import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.FastRates
import Submission.Eleven.Solo.FastRates
import Submission.Eleven.Deals.Menu
import Submission.Eleven.Deals.Balance

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastD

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

theorem cost_pqz (q : Rates) (row : Fin 4) :
    val q row {4, 6, 7} = q row 4 + (q row 6 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_pzd (q : Rates) (row : Fin 4) :
    val q row {4, 7, 8} = q row 4 + (q row 7 + (q row 8)) := by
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

theorem cost_upy (q : Rates) (row : Fin 4) :
    val q row {0, 4, 5} = q row 0 + (q row 4 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uv (q : Rates) (row : Fin 4) :
    val q row {0, 1} = q row 0 + (q row 1) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uve (q : Rates) (row : Fin 4) :
    val q row {0, 1, 9} = q row 0 + (q row 1 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvg (q : Rates) (row : Fin 4) :
    val q row {0, 1, 10} = q row 0 + (q row 1 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvx (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2} = q row 0 + (q row 1 + (q row 2)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvxz (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 7} = q row 0 + (q row 1 + (q row 2 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvz (q : Rates) (row : Fin 4) :
    val q row {0, 1, 7} = q row 0 + (q row 1 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uw (q : Rates) (row : Fin 4) :
    val q row {0, 3} = q row 0 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_uxz (q : Rates) (row : Fin 4) :
    val q row {0, 2, 7} = q row 0 + (q row 2 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uy (q : Rates) (row : Fin 4) :
    val q row {0, 5} = q row 0 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_vpg (q : Rates) (row : Fin 4) :
    val q row {1, 4, 10} = q row 1 + (q row 4 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vpq (q : Rates) (row : Fin 4) :
    val q row {1, 4, 6} = q row 1 + (q row 4 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vpy (q : Rates) (row : Fin 4) :
    val q row {1, 4, 5} = q row 1 + (q row 4 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vpyg (q : Rates) (row : Fin 4) :
    val q row {1, 4, 5, 10} = q row 1 + (q row 4 + (q row 5 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vpyz (q : Rates) (row : Fin 4) :
    val q row {1, 4, 5, 7} = q row 1 + (q row 4 + (q row 5 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vpz (q : Rates) (row : Fin 4) :
    val q row {1, 4, 7} = q row 1 + (q row 4 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vq (q : Rates) (row : Fin 4) :
    val q row {1, 6} = q row 1 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vqg (q : Rates) (row : Fin 4) :
    val q row {1, 6, 10} = q row 1 + (q row 6 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vqz (q : Rates) (row : Fin 4) :
    val q row {1, 6, 7} = q row 1 + (q row 6 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vw (q : Rates) (row : Fin 4) :
    val q row {1, 3} = q row 1 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vwg (q : Rates) (row : Fin 4) :
    val q row {1, 3, 10} = q row 1 + (q row 3 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vwp (q : Rates) (row : Fin 4) :
    val q row {1, 3, 4} = q row 1 + (q row 3 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vwpg (q : Rates) (row : Fin 4) :
    val q row {1, 3, 4, 10} = q row 1 + (q row 3 + (q row 4 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vwpy (q : Rates) (row : Fin 4) :
    val q row {1, 3, 4, 5} = q row 1 + (q row 3 + (q row 4 + (q row 5))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vwpz (q : Rates) (row : Fin 4) :
    val q row {1, 3, 4, 7} = q row 1 + (q row 3 + (q row 4 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vwy (q : Rates) (row : Fin 4) :
    val q row {1, 3, 5} = q row 1 + (q row 3 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vwyz (q : Rates) (row : Fin 4) :
    val q row {1, 3, 5, 7} = q row 1 + (q row 3 + (q row 5 + (q row 7))) := by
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

theorem cost_vxpz (q : Rates) (row : Fin 4) :
    val q row {1, 2, 4, 7} = q row 1 + (q row 2 + (q row 4 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vxq (q : Rates) (row : Fin 4) :
    val q row {1, 2, 6} = q row 1 + (q row 2 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vxqz (q : Rates) (row : Fin 4) :
    val q row {1, 2, 6, 7} = q row 1 + (q row 2 + (q row 6 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vxw (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3} = q row 1 + (q row 2 + (q row 3)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vxy (q : Rates) (row : Fin 4) :
    val q row {1, 2, 5} = q row 1 + (q row 2 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vxyz (q : Rates) (row : Fin 4) :
    val q row {1, 2, 5, 7} = q row 1 + (q row 2 + (q row 5 + (q row 7))) := by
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

theorem cost_vyz (q : Rates) (row : Fin 4) :
    val q row {1, 5, 7} = q row 1 + (q row 5 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vz (q : Rates) (row : Fin 4) :
    val q row {1, 7} = q row 1 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vzd (q : Rates) (row : Fin 4) :
    val q row {1, 7, 8} = q row 1 + (q row 7 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vze (q : Rates) (row : Fin 4) :
    val q row {1, 7, 9} = q row 1 + (q row 7 + (q row 9)) := by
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

theorem cost_wyg (q : Rates) (row : Fin 4) :
    val q row {3, 5, 10} = q row 3 + (q row 5 + (q row 10)) := by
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

theorem cost_xdg (q : Rates) (row : Fin 4) :
    val q row {2, 8, 10} = q row 2 + (q row 8 + (q row 10)) := by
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

theorem cost_xpyg (q : Rates) (row : Fin 4) :
    val q row {2, 4, 5, 10} = q row 2 + (q row 4 + (q row 5 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xpyz (q : Rates) (row : Fin 4) :
    val q row {2, 4, 5, 7} = q row 2 + (q row 4 + (q row 5 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xpz (q : Rates) (row : Fin 4) :
    val q row {2, 4, 7} = q row 2 + (q row 4 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xq (q : Rates) (row : Fin 4) :
    val q row {2, 6} = q row 2 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xqg (q : Rates) (row : Fin 4) :
    val q row {2, 6, 10} = q row 2 + (q row 6 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xqz (q : Rates) (row : Fin 4) :
    val q row {2, 6, 7} = q row 2 + (q row 6 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xw (q : Rates) (row : Fin 4) :
    val q row {2, 3} = q row 2 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xwg (q : Rates) (row : Fin 4) :
    val q row {2, 3, 10} = q row 2 + (q row 3 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xwp (q : Rates) (row : Fin 4) :
    val q row {2, 3, 4} = q row 2 + (q row 3 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xwpy (q : Rates) (row : Fin 4) :
    val q row {2, 3, 4, 5} = q row 2 + (q row 3 + (q row 4 + (q row 5))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xwpz (q : Rates) (row : Fin 4) :
    val q row {2, 3, 4, 7} = q row 2 + (q row 3 + (q row 4 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xwy (q : Rates) (row : Fin 4) :
    val q row {2, 3, 5} = q row 2 + (q row 3 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xwyz (q : Rates) (row : Fin 4) :
    val q row {2, 3, 5, 7} = q row 2 + (q row 3 + (q row 5 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xwz (q : Rates) (row : Fin 4) :
    val q row {2, 3, 7} = q row 2 + (q row 3 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xy (q : Rates) (row : Fin 4) :
    val q row {2, 5} = q row 2 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xyg (q : Rates) (row : Fin 4) :
    val q row {2, 5, 10} = q row 2 + (q row 5 + (q row 10)) := by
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

theorem cost_ye (q : Rates) (row : Fin 4) :
    val q row {5, 9} = q row 5 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_yg (q : Rates) (row : Fin 4) :
    val q row {5, 10} = q row 5 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_yq (q : Rates) (row : Fin 4) :
    val q row {5, 6} = q row 5 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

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
  val q 0 {8, 9} < val q 0 {4, 10}

def hit4 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {4, 5}

def hit5 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {4, 5, 7}

def hit6 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {6}

def hit7 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {6, 7}

def hit8 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {0}

def hit9 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {0, 10}

def hit10 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {0, 1}

def hit11 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {0, 1, 2}

def hit12 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {1}

def hit13 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {1, 10}

def hit14 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {1, 4}

def hit15 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {1, 4, 5}

def hit16 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {1, 6}

def hit17 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {1, 3}

def hit18 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {1, 3, 4}

def hit19 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {1, 3, 5}

def hit20 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {1, 2}

def hit21 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {1, 5}

def hit22 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {1, 7}

def hit23 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {3}

def hit24 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {3, 4}

def hit25 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {3, 4, 5}

def hit26 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {3, 4, 7}

def hit27 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {3, 5}

def hit28 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {3, 5, 7}

def hit29 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {2}

def hit30 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {2, 4, 5}

def hit31 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {2, 6}

def hit32 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {2, 3}

def hit33 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {2, 3, 4}

def hit34 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {2, 3, 5}

def hit35 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {2, 5}

def hit36 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {2, 7}

def hit37 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {5}

def hit38 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {5, 10}

def hit39 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {7}

def hit40 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {9}

def hit41 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {4}

def hit42 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {4, 5}

def hit43 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {6}

def hit44 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {6, 7}

def hit45 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {0}

def hit46 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {0, 9}

def hit47 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {0, 1}

def hit48 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {0, 1, 2}

def hit49 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {0, 1, 7}

def hit50 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {0, 2}

def hit51 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {0, 2, 7}

def hit52 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {1}

def hit53 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {1, 9}

def hit54 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {1, 4, 5}

def hit55 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {1, 6}

def hit56 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {1, 3, 4}

def hit57 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {1, 3, 5}

def hit58 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {1, 2}

def hit59 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {1, 2, 7}

def hit60 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {1, 7}

def hit61 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {3}

def hit62 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {3, 4}

def hit63 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {3, 4, 5}

def hit64 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {3, 5}

def hit65 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {2}

def hit66 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {2, 9}

def hit67 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {2, 4, 5}

def hit68 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {2, 6}

def hit69 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {2, 3, 4}

def hit70 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {2, 3, 5}

def hit71 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {2, 7}

def hit72 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {5}

def hit73 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {7}

def hit74 (q : Rates) : Prop :=
  val q 0 {9, 10} < val q 0 {8}

def hit75 (q : Rates) : Prop :=
  val q 0 {9, 10} < val q 0 {4}

def hit76 (q : Rates) : Prop :=
  val q 0 {9, 10} < val q 0 {4, 5}

def hit77 (q : Rates) : Prop :=
  val q 0 {9, 10} < val q 0 {6}

def hit78 (q : Rates) : Prop :=
  val q 0 {9, 10} < val q 0 {0}

def hit79 (q : Rates) : Prop :=
  val q 0 {9, 10} < val q 0 {0, 1, 2}

def hit80 (q : Rates) : Prop :=
  val q 0 {9, 10} < val q 0 {1}

def hit81 (q : Rates) : Prop :=
  val q 0 {9, 10} < val q 0 {1, 6, 7}

def hit82 (q : Rates) : Prop :=
  val q 0 {9, 10} < val q 0 {1, 2, 6}

def hit83 (q : Rates) : Prop :=
  val q 0 {9, 10} < val q 0 {1, 2, 7}

def hit84 (q : Rates) : Prop :=
  val q 0 {9, 10} < val q 0 {3}

def hit85 (q : Rates) : Prop :=
  val q 0 {9, 10} < val q 0 {3, 4}

def hit86 (q : Rates) : Prop :=
  val q 0 {9, 10} < val q 0 {3, 5}

def hit87 (q : Rates) : Prop :=
  val q 0 {9, 10} < val q 0 {2}

def hit88 (q : Rates) : Prop :=
  val q 0 {9, 10} < val q 0 {2, 8}

def hit89 (q : Rates) : Prop :=
  val q 0 {9, 10} < val q 0 {2, 6, 7}

def hit90 (q : Rates) : Prop :=
  val q 0 {9, 10} < val q 0 {2, 7}

def hit91 (q : Rates) : Prop :=
  val q 0 {9, 10} < val q 0 {5}

def hit92 (q : Rates) : Prop :=
  val q 0 {9, 10} < val q 0 {7}

def hit93 (q : Rates) : Prop :=
  val q 0 {9, 10} < val q 0 {7, 8}

def hit94 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {9}

def hit95 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {10}

def hit96 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {6}

def hit97 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {0}

def hit98 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {1}

def hit99 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {3}

def hit100 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {2}

def hit101 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {5}

def hit102 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {7}

def hit103 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {0, 1, 2}

def hit104 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {0, 1, 2}

def hit105 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {3, 5}

def hit106 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {3, 7}

def hit107 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {5, 7}

def hit108 (q : Rates) : Prop :=
  val q 0 {4, 6, 7} < val q 0 {0, 1, 2}

def hit109 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {0, 1, 2}

def hit110 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {4, 5}

def hit111 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {4, 7}

def hit112 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {0, 10}

def hit113 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {0, 1}

def hit114 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {0, 1, 2}

def hit115 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {1, 9}

def hit116 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {1, 10}

def hit117 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {1, 7}

def hit118 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {3, 4}

def hit119 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {3, 5}

def hit120 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {3, 7}

def hit121 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {2, 9}

def hit122 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {2, 7}

def hit123 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {7, 9}

def hit124 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {8}

def hit125 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {10}

def hit126 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {4, 5}

def hit127 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {4, 5, 7}

def hit128 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {0}

def hit129 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {0, 10}

def hit130 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {0, 1}

def hit131 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {0, 1, 2}

def hit132 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {0, 2}

def hit133 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {1}

def hit134 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {1, 8}

def hit135 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {1, 10}

def hit136 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {1, 4, 5}

def hit137 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {1, 3, 4}

def hit138 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {1, 3, 5}

def hit139 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {1, 7}

def hit140 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {3, 4}

def hit141 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {3, 4, 5}

def hit142 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {3, 4, 7}

def hit143 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {3, 5}

def hit144 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {3, 5, 7}

def hit145 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {2}

def hit146 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {2, 8}

def hit147 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {2, 10}

def hit148 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {2, 4}

def hit149 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {2, 4, 5}

def hit150 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {2, 3}

def hit151 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {2, 3, 4}

def hit152 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {2, 3, 5}

def hit153 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {2, 5}

def hit154 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {2, 7}

def hit155 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {7, 8}

def hit156 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {8}

def hit157 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {8, 9}

def hit158 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {9}

def hit159 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {4}

def hit160 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {4, 8}

def hit161 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {4, 5}

def hit162 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {4, 5, 7}

def hit163 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {4, 7}

def hit164 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0}

def hit165 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 4}

def hit166 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 1}

def hit167 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 1, 2}

def hit168 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 1, 7}

def hit169 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 2}

def hit170 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 2, 7}

def hit171 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 5}

def hit172 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 7}

def hit173 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1}

def hit174 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1, 8}

def hit175 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1, 4}

def hit176 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1, 4, 7}

def hit177 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1, 3}

def hit178 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1, 3, 5}

def hit179 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1, 3, 7}

def hit180 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1, 2}

def hit181 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1, 2, 4}

def hit182 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1, 2, 5}

def hit183 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1, 2, 7}

def hit184 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1, 5}

def hit185 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1, 5, 7}

def hit186 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1, 7}

def hit187 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {3}

def hit188 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {3, 4}

def hit189 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {3, 5}

def hit190 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {3, 5, 7}

def hit191 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {3, 7}

def hit192 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {2}

def hit193 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {2, 8}

def hit194 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {2, 4}

def hit195 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {2, 4, 5}

def hit196 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {2, 4, 7}

def hit197 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {2, 3}

def hit198 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {2, 5}

def hit199 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {2, 5, 7}

def hit200 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {2, 7}

def hit201 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {5}

def hit202 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {5, 7}

def hit203 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {7}

def hit204 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {7, 8}

def hit205 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {7, 9}

def hit206 (q : Rates) : Prop :=
  val q 0 {6, 7, 10} < val q 0 {8}

def hit207 (q : Rates) : Prop :=
  val q 0 {6, 7, 10} < val q 0 {9}

def hit208 (q : Rates) : Prop :=
  val q 0 {6, 7, 10} < val q 0 {4, 5}

def hit209 (q : Rates) : Prop :=
  val q 0 {6, 7, 10} < val q 0 {0}

def hit210 (q : Rates) : Prop :=
  val q 0 {6, 7, 10} < val q 0 {0, 9}

def hit211 (q : Rates) : Prop :=
  val q 0 {6, 7, 10} < val q 0 {0, 2}

def hit212 (q : Rates) : Prop :=
  val q 0 {6, 7, 10} < val q 0 {1}

def hit213 (q : Rates) : Prop :=
  val q 0 {6, 7, 10} < val q 0 {3, 4}

def hit214 (q : Rates) : Prop :=
  val q 0 {6, 7, 10} < val q 0 {3, 4, 5}

def hit215 (q : Rates) : Prop :=
  val q 0 {6, 7, 10} < val q 0 {3, 5}

def hit216 (q : Rates) : Prop :=
  val q 0 {6, 7, 10} < val q 0 {2, 9}

def hit217 (q : Rates) : Prop :=
  val q 0 {6, 7, 10} < val q 0 {2, 4, 5}

def hit218 (q : Rates) : Prop :=
  val q 0 {6, 7, 10} < val q 0 {2, 3, 4}

def hit219 (q : Rates) : Prop :=
  val q 0 {6, 7, 10} < val q 0 {2, 3, 5}

def hit220 (q : Rates) : Prop :=
  val q 0 {0, 9} < val q 0 {8, 10}

def hit221 (q : Rates) : Prop :=
  val q 0 {0, 9} < val q 0 {4, 5}

def hit222 (q : Rates) : Prop :=
  val q 0 {0, 9} < val q 0 {4, 5, 10}

def hit223 (q : Rates) : Prop :=
  val q 0 {0, 9} < val q 0 {6, 7}

def hit224 (q : Rates) : Prop :=
  val q 0 {0, 9} < val q 0 {0, 1, 2}

def hit225 (q : Rates) : Prop :=
  val q 0 {0, 9} < val q 0 {1, 10}

def hit226 (q : Rates) : Prop :=
  val q 0 {0, 9} < val q 0 {1, 4, 10}

def hit227 (q : Rates) : Prop :=
  val q 0 {0, 9} < val q 0 {1, 4, 5}

def hit228 (q : Rates) : Prop :=
  val q 0 {0, 9} < val q 0 {1, 6}

def hit229 (q : Rates) : Prop :=
  val q 0 {0, 9} < val q 0 {1, 3}

def hit230 (q : Rates) : Prop :=
  val q 0 {0, 9} < val q 0 {1, 5, 10}

def hit231 (q : Rates) : Prop :=
  val q 0 {0, 9} < val q 0 {1, 7}

def hit232 (q : Rates) : Prop :=
  val q 0 {0, 9} < val q 0 {3, 10}

def hit233 (q : Rates) : Prop :=
  val q 0 {0, 9} < val q 0 {3, 4}

def hit234 (q : Rates) : Prop :=
  val q 0 {0, 9} < val q 0 {3, 5}

def hit235 (q : Rates) : Prop :=
  val q 0 {0, 9} < val q 0 {2, 8}

def hit236 (q : Rates) : Prop :=
  val q 0 {0, 9} < val q 0 {2, 10}

def hit237 (q : Rates) : Prop :=
  val q 0 {0, 9} < val q 0 {2, 4, 10}

def hit238 (q : Rates) : Prop :=
  val q 0 {0, 9} < val q 0 {2, 4, 5}

def hit239 (q : Rates) : Prop :=
  val q 0 {0, 9} < val q 0 {2, 3}

def hit240 (q : Rates) : Prop :=
  val q 0 {0, 9} < val q 0 {2, 5, 10}

def hit241 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {8}

def hit242 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {8, 9}

def hit243 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {9}

def hit244 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {4}

def hit245 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {4, 5}

def hit246 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {4, 5, 7}

def hit247 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {6}

def hit248 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {6, 7}

def hit249 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {1}

def hit250 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {1, 8}

def hit251 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {1, 9}

def hit252 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {1, 4, 5}

def hit253 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {1, 6}

def hit254 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {1, 3, 4}

def hit255 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {1, 3, 5}

def hit256 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {1, 2}

def hit257 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {1, 7}

def hit258 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {3}

def hit259 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {3, 4}

def hit260 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {3, 4, 5}

def hit261 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {3, 4, 7}

def hit262 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {3, 5}

def hit263 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {3, 5, 7}

def hit264 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {2}

def hit265 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {2, 4, 5}

def hit266 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {2, 6}

def hit267 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {2, 3, 4}

def hit268 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {2, 3, 5}

def hit269 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {2, 7}

def hit270 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {5}

def hit271 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {7}

def hit272 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {8}

def hit273 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {9}

def hit274 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {10}

def hit275 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {4}

def hit276 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {6}

def hit277 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {3}

def hit278 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {2}

def hit279 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {5}

def hit280 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {7}

def hit281 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {4, 5}

def hit282 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {4, 5, 7}

def hit283 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {0, 1, 2}

def hit284 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {3, 4}

def hit285 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {3, 4, 5}

def hit286 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {3, 4, 7}

def hit287 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {3, 5}

def hit288 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {3, 5, 7}

def hit289 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {2, 4}

def hit290 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {2, 3}

def hit291 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {8}

def hit292 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {8, 9}

def hit293 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {8, 10}

def hit294 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {9}

def hit295 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {9, 10}

def hit296 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {10}

def hit297 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4}

def hit298 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 9}

def hit299 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 10}

def hit300 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 5}

def hit301 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 5, 7}

def hit302 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {6}

def hit303 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {6, 9}

def hit304 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {6, 7}

def hit305 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3}

def hit306 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 9}

def hit307 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 10}

def hit308 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 4}

def hit309 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 4, 5}

def hit310 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 4, 7}

def hit311 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 5}

def hit312 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 5, 7}

def hit313 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5}

def hit314 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5, 10}

def hit315 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {7}

def hit316 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {7, 8}

def hit317 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {7, 9}

def hit318 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 7} < val q 0 {8}

def hit319 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 7} < val q 0 {9}

def hit320 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 7} < val q 0 {10}

def hit321 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 7} < val q 0 {4, 5}

def hit322 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 7} < val q 0 {6}

def hit323 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 7} < val q 0 {3, 4}

def hit324 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 7} < val q 0 {3, 5}

def hit325 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {8}

def hit326 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {8, 9}

def hit327 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {8, 10}

def hit328 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {9}

def hit329 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {9, 10}

def hit330 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {4, 5}

def hit331 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {6}

def hit332 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {6, 10}

def hit333 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {0, 1, 2}

def hit334 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {3, 4}

def hit335 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {3, 5}

def hit336 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {2}

def hit337 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {2, 10}

def hit338 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {2, 6}

def hit339 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {4, 5, 7}

def hit340 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {0, 1, 2}

def hit341 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {1, 4}

def hit342 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {1, 3}

def hit343 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {3, 4}

def hit344 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {3, 4, 5}

def hit345 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {3, 4, 7}

def hit346 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {3, 5, 7}

def hit347 (q : Rates) : Prop :=
  val q 0 {0, 2, 7} < val q 0 {8, 9}

def hit348 (q : Rates) : Prop :=
  val q 0 {0, 2, 7} < val q 0 {8, 10}

def hit349 (q : Rates) : Prop :=
  val q 0 {0, 2, 7} < val q 0 {9, 10}

def hit350 (q : Rates) : Prop :=
  val q 0 {0, 2, 7} < val q 0 {4, 5}

def hit351 (q : Rates) : Prop :=
  val q 0 {0, 2, 7} < val q 0 {6}

def hit352 (q : Rates) : Prop :=
  val q 0 {0, 2, 7} < val q 0 {1}

def hit353 (q : Rates) : Prop :=
  val q 0 {0, 2, 7} < val q 0 {3, 4}

def hit354 (q : Rates) : Prop :=
  val q 0 {0, 2, 7} < val q 0 {3, 5}

def hit355 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {9}

def hit356 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {10}

def hit357 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {4}

def hit358 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {4, 5}

def hit359 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {4, 5, 7}

def hit360 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {6}

def hit361 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {6, 9}

def hit362 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {6, 7}

def hit363 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {0}

def hit364 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {0, 10}

def hit365 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {0, 1, 2}

def hit366 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {0, 2}

def hit367 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {3}

def hit368 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {3, 4}

def hit369 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {3, 4, 5}

def hit370 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {3, 4, 7}

def hit371 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {3, 5}

def hit372 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {3, 5, 7}

def hit373 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {3, 7}

def hit374 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {2}

def hit375 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {2, 10}

def hit376 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {2, 4}

def hit377 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {2, 4, 5}

def hit378 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {2, 4, 7}

def hit379 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {2, 3}

def hit380 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {2, 3, 4}

def hit381 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {2, 3, 5}

def hit382 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {2, 3, 7}

def hit383 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {2, 5}

def hit384 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {2, 5, 7}

def hit385 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {5}

def hit386 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {5, 7}

def hit387 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {7}

def hit388 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {7, 9}

def hit389 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {8}

def hit390 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {10}

def hit391 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {4}

def hit392 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {4, 5}

def hit393 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {6}

def hit394 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {0}

def hit395 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {0, 1, 2}

def hit396 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {3}

def hit397 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {3, 4}

def hit398 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {3, 5}

def hit399 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {2}

def hit400 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {2, 8}

def hit401 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {2, 7}

def hit402 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {5}

def hit403 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {7}

def hit404 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {7, 8}

def hit405 (q : Rates) : Prop :=
  val q 0 {1, 9, 10} < val q 0 {8}

def hit406 (q : Rates) : Prop :=
  val q 0 {1, 9, 10} < val q 0 {4, 5}

def hit407 (q : Rates) : Prop :=
  val q 0 {1, 9, 10} < val q 0 {6, 7}

def hit408 (q : Rates) : Prop :=
  val q 0 {1, 9, 10} < val q 0 {0}

def hit409 (q : Rates) : Prop :=
  val q 0 {1, 9, 10} < val q 0 {3, 4}

def hit410 (q : Rates) : Prop :=
  val q 0 {1, 9, 10} < val q 0 {3, 5}

def hit411 (q : Rates) : Prop :=
  val q 0 {1, 9, 10} < val q 0 {2, 6}

def hit412 (q : Rates) : Prop :=
  val q 0 {1, 9, 10} < val q 0 {2, 7}

def hit413 (q : Rates) : Prop :=
  val q 0 {1, 4, 10} < val q 0 {0, 1, 2}

def hit414 (q : Rates) : Prop :=
  val q 0 {1, 4, 6} < val q 0 {0, 1, 2}

def hit415 (q : Rates) : Prop :=
  val q 0 {1, 4, 5} < val q 0 {0, 1, 2}

def hit416 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {8}

def hit417 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {8, 9}

def hit418 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {9}

def hit419 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {10}

def hit420 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {4}

def hit421 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {4, 5}

def hit422 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {4, 5, 7}

def hit423 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {0}

def hit424 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {0, 10}

def hit425 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {0, 2}

def hit426 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {0, 7}

def hit427 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {3}

def hit428 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {3, 4}

def hit429 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {3, 4, 5}

def hit430 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {3, 4, 7}

def hit431 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {3, 5}

def hit432 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {3, 5, 7}

def hit433 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {2}

def hit434 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {2, 8}

def hit435 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {2, 9}

def hit436 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {2, 10}

def hit437 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {2, 4, 5}

def hit438 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {2, 3, 4}

def hit439 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {2, 3, 5}

def hit440 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {5}

def hit441 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {7}

def hit442 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {7, 8}

def hit443 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {7, 9}

def hit444 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {7, 10}

def hit445 (q : Rates) : Prop :=
  val q 0 {1, 6, 10} < val q 0 {8}

def hit446 (q : Rates) : Prop :=
  val q 0 {1, 6, 10} < val q 0 {9}

def hit447 (q : Rates) : Prop :=
  val q 0 {1, 6, 10} < val q 0 {0}

def hit448 (q : Rates) : Prop :=
  val q 0 {1, 6, 10} < val q 0 {3, 4, 5}

def hit449 (q : Rates) : Prop :=
  val q 0 {1, 6, 10} < val q 0 {2, 4, 5}

def hit450 (q : Rates) : Prop :=
  val q 0 {1, 6, 10} < val q 0 {2, 3, 4}

def hit451 (q : Rates) : Prop :=
  val q 0 {1, 6, 10} < val q 0 {2, 3, 5}

def hit452 (q : Rates) : Prop :=
  val q 0 {1, 6, 10} < val q 0 {7}

def hit453 (q : Rates) : Prop :=
  val q 0 {1, 6, 7} < val q 0 {8}

def hit454 (q : Rates) : Prop :=
  val q 0 {1, 6, 7} < val q 0 {9}

def hit455 (q : Rates) : Prop :=
  val q 0 {1, 6, 7} < val q 0 {10}

def hit456 (q : Rates) : Prop :=
  val q 0 {1, 6, 7} < val q 0 {4, 5}

def hit457 (q : Rates) : Prop :=
  val q 0 {1, 6, 7} < val q 0 {0}

def hit458 (q : Rates) : Prop :=
  val q 0 {1, 6, 7} < val q 0 {0, 10}

def hit459 (q : Rates) : Prop :=
  val q 0 {1, 6, 7} < val q 0 {0, 1, 2}

def hit460 (q : Rates) : Prop :=
  val q 0 {1, 6, 7} < val q 0 {0, 2}

def hit461 (q : Rates) : Prop :=
  val q 0 {1, 6, 7} < val q 0 {3, 4}

def hit462 (q : Rates) : Prop :=
  val q 0 {1, 6, 7} < val q 0 {3, 4, 5}

def hit463 (q : Rates) : Prop :=
  val q 0 {1, 6, 7} < val q 0 {3, 5}

def hit464 (q : Rates) : Prop :=
  val q 0 {1, 6, 7} < val q 0 {2, 10}

def hit465 (q : Rates) : Prop :=
  val q 0 {1, 6, 7} < val q 0 {2, 4}

def hit466 (q : Rates) : Prop :=
  val q 0 {1, 6, 7} < val q 0 {2, 4, 5}

def hit467 (q : Rates) : Prop :=
  val q 0 {1, 6, 7} < val q 0 {2, 3}

def hit468 (q : Rates) : Prop :=
  val q 0 {1, 6, 7} < val q 0 {2, 3, 4}

def hit469 (q : Rates) : Prop :=
  val q 0 {1, 6, 7} < val q 0 {2, 3, 5}

def hit470 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {0, 1, 2}

def hit471 (q : Rates) : Prop :=
  val q 0 {1, 3, 4, 10} < val q 0 {0, 1, 2}

def hit472 (q : Rates) : Prop :=
  val q 0 {1, 3, 5} < val q 0 {0, 1, 2}

def hit473 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {0, 1, 2}

def hit474 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {0, 1, 2}

def hit475 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {4, 5}

def hit476 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {4, 5, 7}

def hit477 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {4, 7}

def hit478 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {0, 1, 2}

def hit479 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {3, 4}

def hit480 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {3, 4, 5}

def hit481 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {3, 4, 7}

def hit482 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {3, 5}

def hit483 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {3, 5, 7}

def hit484 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {3, 7}

def hit485 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {5, 7}

def hit486 (q : Rates) : Prop :=
  val q 0 {1, 2, 3} < val q 0 {0, 1, 2}

def hit487 (q : Rates) : Prop :=
  val q 0 {1, 2, 5} < val q 0 {0, 1, 2}

def hit488 (q : Rates) : Prop :=
  val q 0 {1, 5, 10} < val q 0 {0, 1, 2}

def hit489 (q : Rates) : Prop :=
  val q 0 {3, 9} < val q 0 {0, 1, 2}

def hit490 (q : Rates) : Prop :=
  val q 0 {3, 10} < val q 0 {8}

def hit491 (q : Rates) : Prop :=
  val q 0 {3, 10} < val q 0 {9}

def hit492 (q : Rates) : Prop :=
  val q 0 {3, 10} < val q 0 {4}

def hit493 (q : Rates) : Prop :=
  val q 0 {3, 10} < val q 0 {6}

def hit494 (q : Rates) : Prop :=
  val q 0 {3, 10} < val q 0 {0}

def hit495 (q : Rates) : Prop :=
  val q 0 {3, 10} < val q 0 {0, 1, 2}

def hit496 (q : Rates) : Prop :=
  val q 0 {3, 10} < val q 0 {1}

def hit497 (q : Rates) : Prop :=
  val q 0 {3, 10} < val q 0 {2}

def hit498 (q : Rates) : Prop :=
  val q 0 {3, 10} < val q 0 {5}

def hit499 (q : Rates) : Prop :=
  val q 0 {3, 10} < val q 0 {7}

def hit500 (q : Rates) : Prop :=
  val q 0 {3, 4, 10} < val q 0 {0, 1, 2}

def hit501 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {8}

def hit502 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {8, 9}

def hit503 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {9}

def hit504 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {10}

def hit505 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {6}

def hit506 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {6, 7}

def hit507 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0}

def hit508 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0, 10}

def hit509 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0, 2}

def hit510 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {1}

def hit511 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {1, 6}

def hit512 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {1, 7}

def hit513 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {2}

def hit514 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {2, 8}

def hit515 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {2, 9}

def hit516 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {2, 10}

def hit517 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {7}

def hit518 (q : Rates) : Prop :=
  val q 0 {3, 5, 10} < val q 0 {0, 1, 2}

def hit519 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {4, 10}

def hit520 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {4, 5, 7}

def hit521 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {0, 1, 2}

def hit522 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {1, 10}

def hit523 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {1, 4}

def hit524 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {1, 4, 5}

def hit525 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {1, 4, 7}

def hit526 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {1, 3}

def hit527 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {1, 3, 4}

def hit528 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {1, 3, 5}

def hit529 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {1, 3, 7}

def hit530 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {1, 5}

def hit531 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {1, 5, 7}

def hit532 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {3, 10}

def hit533 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {3, 4, 7}

def hit534 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {3, 5}

def hit535 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {3, 5, 7}

def hit536 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {0, 1, 2}

def hit537 (q : Rates) : Prop :=
  val q 0 {2, 6, 10} < val q 0 {8}

def hit538 (q : Rates) : Prop :=
  val q 0 {2, 6, 10} < val q 0 {9}

def hit539 (q : Rates) : Prop :=
  val q 0 {2, 6, 10} < val q 0 {4, 5}

def hit540 (q : Rates) : Prop :=
  val q 0 {2, 6, 10} < val q 0 {0, 1}

def hit541 (q : Rates) : Prop :=
  val q 0 {2, 6, 10} < val q 0 {0, 7}

def hit542 (q : Rates) : Prop :=
  val q 0 {2, 6, 10} < val q 0 {1, 7}

def hit543 (q : Rates) : Prop :=
  val q 0 {2, 6, 10} < val q 0 {3, 4}

def hit544 (q : Rates) : Prop :=
  val q 0 {2, 6, 10} < val q 0 {3, 5}

def hit545 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {8}

def hit546 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {9}

def hit547 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {10}

def hit548 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {4, 5}

def hit549 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {0}

def hit550 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {0, 1, 2}

def hit551 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {1, 4}

def hit552 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {1, 4, 5}

def hit553 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {1, 3}

def hit554 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {1, 3, 4}

def hit555 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {1, 3, 5}

def hit556 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {3, 4}

def hit557 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {3, 4, 5}

def hit558 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {3, 5}

def hit559 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {0, 1, 2}

def hit560 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5} < val q 0 {8}

def hit561 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5} < val q 0 {9}

def hit562 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5} < val q 0 {10}

def hit563 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5} < val q 0 {6, 7}

def hit564 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5} < val q 0 {0}

def hit565 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5} < val q 0 {1, 6}

def hit566 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5} < val q 0 {1, 7}

def hit567 (q : Rates) : Prop :=
  val q 0 {2, 3, 5} < val q 0 {0, 1, 2}

def hit568 (q : Rates) : Prop :=
  val q 0 {5, 10} < val q 0 {8}

def hit569 (q : Rates) : Prop :=
  val q 0 {5, 10} < val q 0 {9}

def hit570 (q : Rates) : Prop :=
  val q 0 {5, 10} < val q 0 {4}

def hit571 (q : Rates) : Prop :=
  val q 0 {5, 10} < val q 0 {6}

def hit572 (q : Rates) : Prop :=
  val q 0 {5, 10} < val q 0 {0}

def hit573 (q : Rates) : Prop :=
  val q 0 {5, 10} < val q 0 {0, 1, 2}

def hit574 (q : Rates) : Prop :=
  val q 0 {5, 10} < val q 0 {1}

def hit575 (q : Rates) : Prop :=
  val q 0 {5, 10} < val q 0 {3}

def hit576 (q : Rates) : Prop :=
  val q 0 {5, 10} < val q 0 {2}

def hit577 (q : Rates) : Prop :=
  val q 0 {5, 10} < val q 0 {7}

def hit578 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {4, 7}

def hit579 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {0, 1, 2}

def hit580 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {1, 4}

def hit581 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {1, 3}

def hit582 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {3, 4}

def hit583 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {3, 7}

def hit584 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {10}

def hit585 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {4}

def hit586 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {4, 5}

def hit587 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {6}

def hit588 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0}

def hit589 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 10}

def hit590 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 1}

def hit591 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 1, 2}

def hit592 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 1, 7}

def hit593 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 2}

def hit594 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 2, 7}

def hit595 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 7}

def hit596 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1}

def hit597 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 10}

def hit598 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 2}

def hit599 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 2, 7}

def hit600 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 7}

def hit601 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3}

def hit602 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 4}

def hit603 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 4, 5}

def hit604 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 5}

def hit605 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {2}

def hit606 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {2, 10}

def hit607 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {2, 7}

def hit608 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {5}

def hit609 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {7}

def hit610 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {9}

def hit611 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {4, 5}

def hit612 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {4, 5, 7}

def hit613 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {6}

def hit614 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {0, 1}

def hit615 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {0, 1, 2}

def hit616 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {0, 1, 7}

def hit617 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {0, 2}

def hit618 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {0, 2, 7}

def hit619 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {1, 2}

def hit620 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {1, 2, 7}

def hit621 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {3, 4}

def hit622 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {3, 4, 5}

def hit623 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {3, 4, 7}

def hit624 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {3, 5}

def hit625 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {3, 5, 7}

def hit626 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {8}

def hit627 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {4, 5}

def hit628 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {4, 5, 7}

def hit629 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {6}

def hit630 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {0, 1}

def hit631 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {0, 2}

def hit632 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {1, 2}

def hit633 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {3, 4}

def hit634 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {3, 4, 5}

def hit635 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {3, 4, 7}

def hit636 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {3, 5}

def hit637 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {3, 5, 7}

def hit638 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {0, 1}

def hit639 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {0, 2}

def hit640 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {0, 7}

def hit641 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {1, 7}

def hit642 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {3, 10}

def hit643 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {3, 4, 5}

def hit644 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {2, 10}

def hit645 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {2, 3}

def hit646 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {2, 7}

def hit647 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {8}

def hit648 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {10}

def hit649 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {6}

def hit650 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {0}

def hit651 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {1}

def hit652 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {3}

def hit653 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {3, 4, 5}

def hit654 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {2}

def hit655 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {5}

def hit656 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {7}

def hit657 (q : Rates) : Prop :=
  val q 1 {4, 10} < val q 1 {8}

def hit658 (q : Rates) : Prop :=
  val q 1 {4, 10} < val q 1 {9}

def hit659 (q : Rates) : Prop :=
  val q 1 {4, 10} < val q 1 {6}

def hit660 (q : Rates) : Prop :=
  val q 1 {4, 10} < val q 1 {0}

def hit661 (q : Rates) : Prop :=
  val q 1 {4, 10} < val q 1 {1}

def hit662 (q : Rates) : Prop :=
  val q 1 {4, 10} < val q 1 {3}

def hit663 (q : Rates) : Prop :=
  val q 1 {4, 10} < val q 1 {2}

def hit664 (q : Rates) : Prop :=
  val q 1 {4, 10} < val q 1 {5}

def hit665 (q : Rates) : Prop :=
  val q 1 {4, 10} < val q 1 {7}

def hit666 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {4, 5}

def hit667 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {1, 2}

def hit668 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {1, 7}

def hit669 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {3, 4}

def hit670 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {3, 4, 5}

def hit671 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {3, 5}

def hit672 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {2, 7}

def hit673 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {8}

def hit674 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {10}

def hit675 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {4}

def hit676 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {4, 5}

def hit677 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {6}

def hit678 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {6, 10}

def hit679 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {6, 7}

def hit680 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {1}

def hit681 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {1, 8}

def hit682 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {1, 10}

def hit683 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {1, 6}

def hit684 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {1, 7}

def hit685 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {3}

def hit686 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {3, 4}

def hit687 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {3, 4, 5}

def hit688 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {3, 5}

def hit689 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {2}

def hit690 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {2, 8}

def hit691 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {2, 4, 5}

def hit692 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {2, 3, 4}

def hit693 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {2, 3, 5}

def hit694 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {2, 7}

def hit695 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {5}

def hit696 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {7}

def hit697 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {7, 8}

def hit698 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {7, 10}

def hit699 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {8}

def hit700 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {8, 9}

def hit701 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {9}

def hit702 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {4}

def hit703 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {4, 6}

def hit704 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {4, 5}

def hit705 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {4, 5, 7}

def hit706 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {4, 7}

def hit707 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {6}

def hit708 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {6, 9}

def hit709 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {6, 7}

def hit710 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1}

def hit711 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 8}

def hit712 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 9}

def hit713 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 4}

def hit714 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 4, 5}

def hit715 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 4, 7}

def hit716 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 6}

def hit717 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 3}

def hit718 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 3, 4}

def hit719 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 3, 5}

def hit720 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 3, 7}

def hit721 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 2}

def hit722 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 5}

def hit723 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 5, 7}

def hit724 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 7}

def hit725 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {3}

def hit726 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {3, 4}

def hit727 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {3, 4, 5}

def hit728 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {3, 4, 7}

def hit729 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {3, 5}

def hit730 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {3, 5, 7}

def hit731 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {3, 7}

def hit732 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2}

def hit733 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 8}

def hit734 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 9}

def hit735 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 4}

def hit736 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 4, 5}

def hit737 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 4, 7}

def hit738 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 6}

def hit739 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 3}

def hit740 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 3, 4}

def hit741 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 3, 5}

def hit742 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 3, 7}

def hit743 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 5}

def hit744 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 5, 7}

def hit745 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 7}

def hit746 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {5}

def hit747 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {5, 7}

def hit748 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {7}

def hit749 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {7, 8}

def hit750 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {7, 9}

def hit751 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {8}

def hit752 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {9}

def hit753 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {10}

def hit754 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {6}

def hit755 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1}

def hit756 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1, 10}

def hit757 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1, 3}

def hit758 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1, 3, 5}

def hit759 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1, 3, 7}

def hit760 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1, 5}

def hit761 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1, 5, 7}

def hit762 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {3}

def hit763 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {3, 10}

def hit764 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {3, 4, 5}

def hit765 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {3, 5}

def hit766 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {3, 5, 7}

def hit767 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {3, 7}

def hit768 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {2}

def hit769 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {2, 3}

def hit770 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {2, 5}

def hit771 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {5}

def hit772 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {5, 10}

def hit773 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {5, 7}

def hit774 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {7}

def hit775 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {3, 4, 5}

def hit776 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {8}

def hit777 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {9}

def hit778 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4, 5}

def hit779 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4, 5, 7}

def hit780 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {6}

def hit781 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {6, 7}

def hit782 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 4}

def hit783 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 4, 5}

def hit784 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 4, 7}

def hit785 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 5}

def hit786 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 5, 7}

def hit787 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2}

def hit788 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 9}

def hit789 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 6}

def hit790 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 7}

def hit791 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {7, 9}

def hit792 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 7} < val q 1 {8}

def hit793 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 7} < val q 1 {9}

def hit794 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 7} < val q 1 {10}

def hit795 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 7} < val q 1 {4, 5}

def hit796 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 7} < val q 1 {6}

def hit797 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 7} < val q 1 {3, 4}

def hit798 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 7} < val q 1 {3, 5}

def hit799 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {4, 5}

def hit800 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {3, 4}

def hit801 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {3, 4, 5}

def hit802 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {3, 5}

def hit803 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {8}

def hit804 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {9}

def hit805 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {10}

def hit806 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {4}

def hit807 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {4, 8}

def hit808 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {4, 10}

def hit809 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {4, 5}

def hit810 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {4, 5, 7}

def hit811 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {4, 7}

def hit812 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {6}

def hit813 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {1}

def hit814 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {1, 9}

def hit815 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {1, 10}

def hit816 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {1, 4}

def hit817 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {1, 4, 7}

def hit818 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {1, 2}

def hit819 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {1, 2, 4}

def hit820 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {1, 2, 5}

def hit821 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {1, 2, 7}

def hit822 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {1, 5}

def hit823 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {1, 5, 7}

def hit824 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {3, 4, 5}

def hit825 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {2}

def hit826 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {2, 8}

def hit827 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {2, 9}

def hit828 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {2, 10}

def hit829 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {2, 4}

def hit830 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {2, 4, 5}

def hit831 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {2, 4, 7}

def hit832 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {2, 5}

def hit833 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {2, 5, 7}

def hit834 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {2, 7}

def hit835 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {5}

def hit836 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {5, 10}

def hit837 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {5, 7}

def hit838 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {7}

def hit839 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {7, 8}

def hit840 (q : Rates) : Prop :=
  val q 1 {0, 2, 9} < val q 1 {8}

def hit841 (q : Rates) : Prop :=
  val q 1 {0, 2, 9} < val q 1 {4, 5}

def hit842 (q : Rates) : Prop :=
  val q 1 {0, 2, 9} < val q 1 {6, 10}

def hit843 (q : Rates) : Prop :=
  val q 1 {0, 2, 9} < val q 1 {6, 7}

def hit844 (q : Rates) : Prop :=
  val q 1 {0, 2, 9} < val q 1 {1}

def hit845 (q : Rates) : Prop :=
  val q 1 {0, 2, 9} < val q 1 {3, 4}

def hit846 (q : Rates) : Prop :=
  val q 1 {0, 2, 9} < val q 1 {3, 5}

def hit847 (q : Rates) : Prop :=
  val q 1 {0, 2, 9} < val q 1 {7, 10}

def hit848 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {8}

def hit849 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {9}

def hit850 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {4, 5}

def hit851 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {4, 5, 7}

def hit852 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {6}

def hit853 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {6, 7}

def hit854 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {1}

def hit855 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {1, 6}

def hit856 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {1, 7}

def hit857 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {3, 4}

def hit858 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {3, 4, 5}

def hit859 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {3, 4, 7}

def hit860 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {3, 5}

def hit861 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {3, 5, 7}

def hit862 (q : Rates) : Prop :=
  val q 1 {0, 2, 4} < val q 1 {3, 4, 5}

def hit863 (q : Rates) : Prop :=
  val q 1 {0, 2, 4} < val q 1 {3, 5}

def hit864 (q : Rates) : Prop :=
  val q 1 {0, 2, 4} < val q 1 {3, 7}

def hit865 (q : Rates) : Prop :=
  val q 1 {0, 2, 4} < val q 1 {5, 7}

def hit866 (q : Rates) : Prop :=
  val q 1 {0, 2, 7} < val q 1 {4, 5}

def hit867 (q : Rates) : Prop :=
  val q 1 {0, 2, 7} < val q 1 {3, 4}

def hit868 (q : Rates) : Prop :=
  val q 1 {0, 2, 7} < val q 1 {3, 4, 5}

def hit869 (q : Rates) : Prop :=
  val q 1 {0, 2, 7} < val q 1 {3, 5}

def hit870 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {8}

def hit871 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {9}

def hit872 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {10}

def hit873 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {4}

def hit874 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {4, 10}

def hit875 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {4, 7}

def hit876 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {6}

def hit877 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {1}

def hit878 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {1, 4}

def hit879 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {1, 4, 10}

def hit880 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {1, 3}

def hit881 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {1, 3, 10}

def hit882 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {1, 3, 4}

def hit883 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {3}

def hit884 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {3, 10}

def hit885 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {3, 4}

def hit886 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {3, 4, 10}

def hit887 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {3, 4, 5}

def hit888 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {3, 7}

def hit889 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {2}

def hit890 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {2, 4}

def hit891 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {2, 3}

def hit892 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {7}

def hit893 (q : Rates) : Prop :=
  val q 1 {0, 7, 10} < val q 1 {8}

def hit894 (q : Rates) : Prop :=
  val q 1 {0, 7, 10} < val q 1 {9}

def hit895 (q : Rates) : Prop :=
  val q 1 {0, 7, 10} < val q 1 {6}

def hit896 (q : Rates) : Prop :=
  val q 1 {0, 7, 10} < val q 1 {1}

def hit897 (q : Rates) : Prop :=
  val q 1 {0, 7, 10} < val q 1 {3, 4, 5}

def hit898 (q : Rates) : Prop :=
  val q 1 {0, 7, 10} < val q 1 {2, 4, 5}

def hit899 (q : Rates) : Prop :=
  val q 1 {0, 7, 10} < val q 1 {2, 3, 4}

def hit900 (q : Rates) : Prop :=
  val q 1 {0, 7, 10} < val q 1 {2, 3, 5}

def hit901 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 5} < val q 1 {8}

def hit902 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 5} < val q 1 {9}

def hit903 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 5} < val q 1 {10}

def hit904 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 5} < val q 1 {6, 7}

def hit905 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 5} < val q 1 {0}

def hit906 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 5} < val q 1 {2, 6}

def hit907 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 5} < val q 1 {2, 7}

def hit908 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {4, 5, 10}

def hit909 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {0, 1}

def hit910 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {0, 2}

def hit911 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {1, 4, 10}

def hit912 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {1, 4, 5}

def hit913 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {1, 2}

def hit914 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {1, 5, 10}

def hit915 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {3, 4, 5}

def hit916 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {2, 4, 10}

def hit917 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {2, 4, 5}

def hit918 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {2, 5, 10}

def hit919 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {0, 1}

def hit920 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {0, 2}

def hit921 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {1, 2}

def hit922 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {3, 4, 5}

def hit923 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {8}

def hit924 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {9}

def hit925 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {4}

def hit926 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {6}

def hit927 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {0}

def hit928 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {1}

def hit929 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {2}

def hit930 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {5}

def hit931 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {7}

def hit932 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {8}

def hit933 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {9}

def hit934 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {10}

def hit935 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {6}

def hit936 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {0}

def hit937 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {1}

def hit938 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {2}

def hit939 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {5}

def hit940 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {7}

def hit941 (q : Rates) : Prop :=
  val q 1 {3, 4, 9} < val q 1 {0, 1}

def hit942 (q : Rates) : Prop :=
  val q 1 {3, 4, 9} < val q 1 {0, 2}

def hit943 (q : Rates) : Prop :=
  val q 1 {3, 4, 9} < val q 1 {1, 2}

def hit944 (q : Rates) : Prop :=
  val q 1 {3, 4, 9} < val q 1 {3, 4, 5}

def hit945 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {0, 1}

def hit946 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {0, 2}

def hit947 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {1, 2}

def hit948 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {3, 4, 5}

def hit949 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {8}

def hit950 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {8, 9}

def hit951 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {8, 10}

def hit952 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {9}

def hit953 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {9, 10}

def hit954 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {10}

def hit955 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {6}

def hit956 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {6, 9}

def hit957 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {6, 10}

def hit958 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {6, 7}

def hit959 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0}

def hit960 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 9}

def hit961 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 1}

def hit962 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 1, 2}

def hit963 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 1, 7}

def hit964 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 2}

def hit965 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 2, 7}

def hit966 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 7}

def hit967 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1}

def hit968 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 8}

def hit969 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 9}

def hit970 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 10}

def hit971 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 6}

def hit972 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 6, 7}

def hit973 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 2}

def hit974 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 2, 6}

def hit975 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 2, 7}

def hit976 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 7}

def hit977 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2}

def hit978 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2, 8}

def hit979 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2, 9}

def hit980 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2, 10}

def hit981 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2, 6}

def hit982 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2, 6, 7}

def hit983 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2, 7}

def hit984 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {7}

def hit985 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {7, 8}

def hit986 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {7, 9}

def hit987 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 7} < val q 1 {8}

def hit988 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 7} < val q 1 {9}

def hit989 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 7} < val q 1 {10}

def hit990 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 7} < val q 1 {6}

def hit991 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 7} < val q 1 {0}

def hit992 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 7} < val q 1 {0, 10}

def hit993 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 7} < val q 1 {0, 1}

def hit994 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 7} < val q 1 {0, 2}

def hit995 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 7} < val q 1 {1, 10}

def hit996 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 7} < val q 1 {1, 6}

def hit997 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 7} < val q 1 {1, 2}

def hit998 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 7} < val q 1 {2, 10}

def hit999 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 7} < val q 1 {2, 6}

def hit1000 (q : Rates) : Prop :=
  val q 1 {3, 5} < val q 1 {8}

def hit1001 (q : Rates) : Prop :=
  val q 1 {3, 5} < val q 1 {9}

def hit1002 (q : Rates) : Prop :=
  val q 1 {3, 5} < val q 1 {10}

def hit1003 (q : Rates) : Prop :=
  val q 1 {3, 5} < val q 1 {4}

def hit1004 (q : Rates) : Prop :=
  val q 1 {3, 5} < val q 1 {6}

def hit1005 (q : Rates) : Prop :=
  val q 1 {3, 5} < val q 1 {0}

def hit1006 (q : Rates) : Prop :=
  val q 1 {3, 5} < val q 1 {1}

def hit1007 (q : Rates) : Prop :=
  val q 1 {3, 5} < val q 1 {2}

def hit1008 (q : Rates) : Prop :=
  val q 1 {3, 5} < val q 1 {7}

def hit1009 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {0, 1}

def hit1010 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {0, 2}

def hit1011 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {1, 2}

def hit1012 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {3, 4, 5}

def hit1013 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {4, 5}

def hit1014 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {3, 4}

def hit1015 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {3, 4, 5}

def hit1016 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {3, 5}

def hit1017 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {8}

def hit1018 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {9}

def hit1019 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {10}

def hit1020 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {6, 7}

def hit1021 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {0}

def hit1022 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {1, 6}

def hit1023 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {1, 7}

def hit1024 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {0, 10}

def hit1025 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {0, 1}

def hit1026 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {0, 2}

def hit1027 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {1, 10}

def hit1028 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {1, 4}

def hit1029 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {1, 3}

def hit1030 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {3, 10}

def hit1031 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {3, 4}

def hit1032 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {3, 4, 5}

def hit1033 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {2, 10}

def hit1034 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {2, 4}

def hit1035 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {2, 3}

def hit1036 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {4, 5}

def hit1037 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {3, 4}

def hit1038 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {3, 4, 5}

def hit1039 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {3, 5}

def hit1040 (q : Rates) : Prop :=
  val q 1 {7, 9} < val q 1 {8}

def hit1041 (q : Rates) : Prop :=
  val q 1 {7, 9} < val q 1 {10}

def hit1042 (q : Rates) : Prop :=
  val q 1 {7, 9} < val q 1 {4}

def hit1043 (q : Rates) : Prop :=
  val q 1 {7, 9} < val q 1 {4, 5}

def hit1044 (q : Rates) : Prop :=
  val q 1 {7, 9} < val q 1 {6}

def hit1045 (q : Rates) : Prop :=
  val q 1 {7, 9} < val q 1 {0}

def hit1046 (q : Rates) : Prop :=
  val q 1 {7, 9} < val q 1 {1}

def hit1047 (q : Rates) : Prop :=
  val q 1 {7, 9} < val q 1 {3}

def hit1048 (q : Rates) : Prop :=
  val q 1 {7, 9} < val q 1 {3, 4}

def hit1049 (q : Rates) : Prop :=
  val q 1 {7, 9} < val q 1 {3, 5}

def hit1050 (q : Rates) : Prop :=
  val q 1 {7, 9} < val q 1 {2}

def hit1051 (q : Rates) : Prop :=
  val q 1 {7, 9} < val q 1 {5}

def hit1052 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {10}

def hit1053 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {4}

def hit1054 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {4, 5}

def hit1055 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {4, 7}

def hit1056 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {6}

def hit1057 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {6, 10}

def hit1058 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {6, 7}

def hit1059 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0}

def hit1060 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 1}

def hit1061 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 2}

def hit1062 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 7}

def hit1063 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {1}

def hit1064 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {1, 4, 7}

def hit1065 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {1, 6}

def hit1066 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {1, 3}

def hit1067 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {1, 2}

def hit1068 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {1, 2, 4}

def hit1069 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {1, 2, 7}

def hit1070 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {1, 5}

def hit1071 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {1, 7}

def hit1072 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {3}

def hit1073 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {3, 4}

def hit1074 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {3, 5}

def hit1075 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {3, 7}

def hit1076 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {2}

def hit1077 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {2, 10}

def hit1078 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {2, 4}

def hit1079 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {2, 4, 7}

def hit1080 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {2, 6}

def hit1081 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {2, 3}

def hit1082 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {2, 5}

def hit1083 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {2, 7}

def hit1084 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {5}

def hit1085 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {5, 7}

def hit1086 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {7}

def hit1087 (q : Rates) : Prop :=
  val q 2 {4, 8} < val q 2 {6, 7}

def hit1088 (q : Rates) : Prop :=
  val q 2 {4, 8} < val q 2 {1, 2, 5}

def hit1089 (q : Rates) : Prop :=
  val q 2 {4, 8} < val q 2 {1, 2, 7}

def hit1090 (q : Rates) : Prop :=
  val q 2 {4, 8} < val q 2 {1, 5, 7}

def hit1091 (q : Rates) : Prop :=
  val q 2 {4, 8} < val q 2 {3, 5}

def hit1092 (q : Rates) : Prop :=
  val q 2 {4, 8} < val q 2 {2, 3}

def hit1093 (q : Rates) : Prop :=
  val q 2 {4, 8} < val q 2 {2, 5}

def hit1094 (q : Rates) : Prop :=
  val q 2 {4, 8} < val q 2 {2, 5, 7}

def hit1095 (q : Rates) : Prop :=
  val q 2 {4, 9} < val q 2 {8}

def hit1096 (q : Rates) : Prop :=
  val q 2 {4, 9} < val q 2 {10}

def hit1097 (q : Rates) : Prop :=
  val q 2 {4, 9} < val q 2 {6}

def hit1098 (q : Rates) : Prop :=
  val q 2 {4, 9} < val q 2 {6, 7}

def hit1099 (q : Rates) : Prop :=
  val q 2 {4, 9} < val q 2 {0}

def hit1100 (q : Rates) : Prop :=
  val q 2 {4, 9} < val q 2 {1}

def hit1101 (q : Rates) : Prop :=
  val q 2 {4, 9} < val q 2 {3}

def hit1102 (q : Rates) : Prop :=
  val q 2 {4, 9} < val q 2 {2}

def hit1103 (q : Rates) : Prop :=
  val q 2 {4, 9} < val q 2 {5}

def hit1104 (q : Rates) : Prop :=
  val q 2 {4, 9} < val q 2 {7}

def hit1105 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {6, 7}

def hit1106 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {1, 9}

def hit1107 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {1, 3, 5}

def hit1108 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {1, 3, 7}

def hit1109 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {1, 2}

def hit1110 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {1, 5, 7}

def hit1111 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {3, 5}

def hit1112 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {3, 5, 7}

def hit1113 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {3, 7}

def hit1114 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {2, 8}

def hit1115 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {2, 9}

def hit1116 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {2, 3, 5}

def hit1117 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {2, 3, 7}

def hit1118 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {2, 5, 7}

def hit1119 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {2, 7}

def hit1120 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {5, 7}

def hit1121 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {7, 8}

def hit1122 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {6, 7}

def hit1123 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {6, 7}

def hit1124 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {8}

def hit1125 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {10}

def hit1126 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {4, 5}

def hit1127 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {4, 5, 7}

def hit1128 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {6, 7}

def hit1129 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {0, 1}

def hit1130 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {0, 1, 2}

def hit1131 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {0, 1, 7}

def hit1132 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {0, 2}

def hit1133 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {0, 2, 7}

def hit1134 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {1, 2}

def hit1135 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {1, 2, 7}

def hit1136 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {3, 4}

def hit1137 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {3, 4, 5}

def hit1138 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {3, 4, 7}

def hit1139 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {3, 5}

def hit1140 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {3, 5, 7}

def hit1141 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {8}

def hit1142 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {8, 9}

def hit1143 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {9}

def hit1144 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {4, 5}

def hit1145 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 1}

def hit1146 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 1, 2}

def hit1147 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 1, 7}

def hit1148 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 2}

def hit1149 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 2, 7}

def hit1150 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {1, 2}

def hit1151 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {1, 2, 7}

def hit1152 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {3, 4}

def hit1153 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {3, 5}

def hit1154 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {7, 8}

def hit1155 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {7, 9}

def hit1156 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {8}

def hit1157 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {8, 9}

def hit1158 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {8, 10}

def hit1159 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {9}

def hit1160 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {9, 10}

def hit1161 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {10}

def hit1162 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4}

def hit1163 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 9}

def hit1164 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 10}

def hit1165 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 5}

def hit1166 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 5, 10}

def hit1167 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0}

def hit1168 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 9}

def hit1169 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 10}

def hit1170 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1}

def hit1171 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2}

def hit1172 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1}

def hit1173 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 8}

def hit1174 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 9}

def hit1175 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 10}

def hit1176 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 4}

def hit1177 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 4, 10}

def hit1178 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 4, 5}

def hit1179 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 3}

def hit1180 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 3, 10}

def hit1181 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 3, 4}

def hit1182 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2}

def hit1183 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 5}

def hit1184 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 5, 10}

def hit1185 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3}

def hit1186 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 9}

def hit1187 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 10}

def hit1188 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 4}

def hit1189 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 4, 10}

def hit1190 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 5}

def hit1191 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2}

def hit1192 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 8}

def hit1193 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 9}

def hit1194 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 10}

def hit1195 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 4}

def hit1196 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 4, 10}

def hit1197 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 4, 5}

def hit1198 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 3}

def hit1199 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 5}

def hit1200 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 5, 10}

def hit1201 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5}

def hit1202 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5, 10}

def hit1203 (q : Rates) : Prop :=
  val q 2 {6, 7, 9} < val q 2 {8}

def hit1204 (q : Rates) : Prop :=
  val q 2 {6, 7, 9} < val q 2 {10}

def hit1205 (q : Rates) : Prop :=
  val q 2 {6, 7, 9} < val q 2 {4, 5}

def hit1206 (q : Rates) : Prop :=
  val q 2 {6, 7, 9} < val q 2 {0, 1}

def hit1207 (q : Rates) : Prop :=
  val q 2 {6, 7, 9} < val q 2 {0, 2}

def hit1208 (q : Rates) : Prop :=
  val q 2 {6, 7, 9} < val q 2 {1, 2}

def hit1209 (q : Rates) : Prop :=
  val q 2 {6, 7, 9} < val q 2 {3, 4}

def hit1210 (q : Rates) : Prop :=
  val q 2 {6, 7, 9} < val q 2 {3, 5}

def hit1211 (q : Rates) : Prop :=
  val q 2 {0, 9} < val q 2 {4, 5}

def hit1212 (q : Rates) : Prop :=
  val q 2 {0, 9} < val q 2 {6, 7}

def hit1213 (q : Rates) : Prop :=
  val q 2 {0, 9} < val q 2 {3, 4}

def hit1214 (q : Rates) : Prop :=
  val q 2 {0, 9} < val q 2 {3, 5}

def hit1215 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {8, 9}

def hit1216 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {10}

def hit1217 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {4, 5}

def hit1218 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {6}

def hit1219 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {3, 4}

def hit1220 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {3, 5}

def hit1221 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {7, 8}

def hit1222 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {7, 9}

def hit1223 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 7} < val q 2 {8}

def hit1224 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 7} < val q 2 {9}

def hit1225 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 7} < val q 2 {10}

def hit1226 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 7} < val q 2 {4, 5}

def hit1227 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 7} < val q 2 {6}

def hit1228 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 7} < val q 2 {3, 4}

def hit1229 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 7} < val q 2 {3, 5}

def hit1230 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {8}

def hit1231 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {9}

def hit1232 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {4, 5}

def hit1233 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {6, 10}

def hit1234 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {3, 4}

def hit1235 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {3, 5}

def hit1236 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {2, 10}

def hit1237 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {2, 6}

def hit1238 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {4, 5}

def hit1239 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {4, 7}

def hit1240 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {6, 7}

def hit1241 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {0, 2}

def hit1242 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {0, 7}

def hit1243 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {3, 4}

def hit1244 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {3, 5}

def hit1245 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {2, 7}

def hit1246 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {5, 7}

def hit1247 (q : Rates) : Prop :=
  val q 2 {1, 9} < val q 2 {4, 5}

def hit1248 (q : Rates) : Prop :=
  val q 2 {1, 9} < val q 2 {4, 7}

def hit1249 (q : Rates) : Prop :=
  val q 2 {1, 9} < val q 2 {6, 7}

def hit1250 (q : Rates) : Prop :=
  val q 2 {1, 9} < val q 2 {3, 4}

def hit1251 (q : Rates) : Prop :=
  val q 2 {1, 9} < val q 2 {3, 5}

def hit1252 (q : Rates) : Prop :=
  val q 2 {1, 9} < val q 2 {5, 7}

def hit1253 (q : Rates) : Prop :=
  val q 2 {1, 4} < val q 2 {6, 7}

def hit1254 (q : Rates) : Prop :=
  val q 2 {1, 4, 5} < val q 2 {6, 7}

def hit1255 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {8, 9}

def hit1256 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {8, 10}

def hit1257 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {9, 10}

def hit1258 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {4, 5}

def hit1259 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {4, 5, 7}

def hit1260 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {6, 7}

def hit1261 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {0, 10}

def hit1262 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {0, 2}

def hit1263 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {0, 7}

def hit1264 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {3, 4}

def hit1265 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {3, 4, 5}

def hit1266 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {3, 4, 7}

def hit1267 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {3, 5}

def hit1268 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {3, 5, 7}

def hit1269 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {2, 10}

def hit1270 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {2, 7}

def hit1271 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {8}

def hit1272 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {8, 10}

def hit1273 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {9}

def hit1274 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {10}

def hit1275 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {4, 5}

def hit1276 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {0}

def hit1277 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {0, 10}

def hit1278 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {0, 2}

def hit1279 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {3, 4}

def hit1280 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {3, 4, 5}

def hit1281 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {3, 5}

def hit1282 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {2, 8}

def hit1283 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {2, 10}

def hit1284 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {2, 4, 5}

def hit1285 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {2, 3, 4}

def hit1286 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {2, 3, 5}

def hit1287 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {4, 5}

def hit1288 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {6, 7}

def hit1289 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {0, 4}

def hit1290 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {0, 5}

def hit1291 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {6, 7}

def hit1292 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {2, 6}

def hit1293 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {2, 7}

def hit1294 (q : Rates) : Prop :=
  val q 2 {1, 3, 4, 5} < val q 2 {8}

def hit1295 (q : Rates) : Prop :=
  val q 2 {1, 3, 4, 5} < val q 2 {9}

def hit1296 (q : Rates) : Prop :=
  val q 2 {1, 3, 4, 5} < val q 2 {10}

def hit1297 (q : Rates) : Prop :=
  val q 2 {1, 3, 4, 5} < val q 2 {6}

def hit1298 (q : Rates) : Prop :=
  val q 2 {1, 3, 4, 5} < val q 2 {6, 7}

def hit1299 (q : Rates) : Prop :=
  val q 2 {1, 3, 4, 5} < val q 2 {0}

def hit1300 (q : Rates) : Prop :=
  val q 2 {1, 3, 4, 5} < val q 2 {2, 8}

def hit1301 (q : Rates) : Prop :=
  val q 2 {1, 3, 4, 5} < val q 2 {2, 6}

def hit1302 (q : Rates) : Prop :=
  val q 2 {1, 3, 4, 5} < val q 2 {2, 7}

def hit1303 (q : Rates) : Prop :=
  val q 2 {1, 3, 4, 5} < val q 2 {7, 8}

def hit1304 (q : Rates) : Prop :=
  val q 2 {1, 3, 5} < val q 2 {6, 7}

def hit1305 (q : Rates) : Prop :=
  val q 2 {1, 3, 5, 7} < val q 2 {6, 7}

def hit1306 (q : Rates) : Prop :=
  val q 2 {1, 2, 6} < val q 2 {8}

def hit1307 (q : Rates) : Prop :=
  val q 2 {1, 2, 6} < val q 2 {9}

def hit1308 (q : Rates) : Prop :=
  val q 2 {1, 2, 6} < val q 2 {10}

def hit1309 (q : Rates) : Prop :=
  val q 2 {1, 2, 6} < val q 2 {4, 5, 7}

def hit1310 (q : Rates) : Prop :=
  val q 2 {1, 2, 6} < val q 2 {0}

def hit1311 (q : Rates) : Prop :=
  val q 2 {1, 2, 6} < val q 2 {3, 4, 5}

def hit1312 (q : Rates) : Prop :=
  val q 2 {1, 2, 6} < val q 2 {3, 4, 7}

def hit1313 (q : Rates) : Prop :=
  val q 2 {1, 2, 6} < val q 2 {3, 5, 7}

def hit1314 (q : Rates) : Prop :=
  val q 2 {1, 2, 6, 7} < val q 2 {8}

def hit1315 (q : Rates) : Prop :=
  val q 2 {1, 2, 6, 7} < val q 2 {9}

def hit1316 (q : Rates) : Prop :=
  val q 2 {1, 2, 6, 7} < val q 2 {10}

def hit1317 (q : Rates) : Prop :=
  val q 2 {1, 2, 6, 7} < val q 2 {4, 5}

def hit1318 (q : Rates) : Prop :=
  val q 2 {1, 2, 6, 7} < val q 2 {0}

def hit1319 (q : Rates) : Prop :=
  val q 2 {1, 2, 6, 7} < val q 2 {3, 4}

def hit1320 (q : Rates) : Prop :=
  val q 2 {1, 2, 6, 7} < val q 2 {3, 5}

def hit1321 (q : Rates) : Prop :=
  val q 2 {1, 5} < val q 2 {6, 7}

def hit1322 (q : Rates) : Prop :=
  val q 2 {3, 9} < val q 2 {6, 7}

def hit1323 (q : Rates) : Prop :=
  val q 2 {3, 9} < val q 2 {0, 1}

def hit1324 (q : Rates) : Prop :=
  val q 2 {3, 9} < val q 2 {0, 2}

def hit1325 (q : Rates) : Prop :=
  val q 2 {3, 9} < val q 2 {0, 7}

def hit1326 (q : Rates) : Prop :=
  val q 2 {3, 9} < val q 2 {1, 7}

def hit1327 (q : Rates) : Prop :=
  val q 2 {3, 9} < val q 2 {2, 7}

def hit1328 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {8}

def hit1329 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {8, 9}

def hit1330 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {9}

def hit1331 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {10}

def hit1332 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {6}

def hit1333 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {6, 9}

def hit1334 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {6, 10}

def hit1335 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {6, 7}

def hit1336 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {0}

def hit1337 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {0, 9}

def hit1338 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {0, 10}

def hit1339 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {0, 1}

def hit1340 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {0, 1, 2}

def hit1341 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {0, 1, 7}

def hit1342 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {0, 2}

def hit1343 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {0, 2, 7}

def hit1344 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {0, 7}

def hit1345 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {1}

def hit1346 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {1, 8}

def hit1347 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {1, 9}

def hit1348 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {1, 10}

def hit1349 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {1, 6}

def hit1350 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {1, 2}

def hit1351 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {1, 2, 7}

def hit1352 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {1, 7}

def hit1353 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {2}

def hit1354 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {2, 8}

def hit1355 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {2, 9}

def hit1356 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {2, 10}

def hit1357 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {2, 6}

def hit1358 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {2, 7}

def hit1359 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {7}

def hit1360 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {7, 8}

def hit1361 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {7, 9}

def hit1362 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {7, 10}

def hit1363 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 7} < val q 2 {8}

def hit1364 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 7} < val q 2 {9}

def hit1365 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 7} < val q 2 {10}

def hit1366 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 7} < val q 2 {6}

def hit1367 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 7} < val q 2 {6, 7}

def hit1368 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 7} < val q 2 {0, 10}

def hit1369 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 7} < val q 2 {0, 1}

def hit1370 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 7} < val q 2 {0, 2}

def hit1371 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 7} < val q 2 {1}

def hit1372 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 7} < val q 2 {1, 10}

def hit1373 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 7} < val q 2 {1, 6}

def hit1374 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 7} < val q 2 {1, 2}

def hit1375 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 7} < val q 2 {2}

def hit1376 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 7} < val q 2 {2, 10}

def hit1377 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 7} < val q 2 {2, 6}

def hit1378 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {6, 7}

def hit1379 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {1, 6}

def hit1380 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {1, 2}

def hit1381 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {2, 6}

def hit1382 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {4, 5, 7}

def hit1383 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {6, 7}

def hit1384 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {1, 4, 5}

def hit1385 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {1, 4, 7}

def hit1386 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {1, 5, 7}

def hit1387 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {2, 8}

def hit1388 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {2, 4, 5}

def hit1389 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {2, 4, 7}

def hit1390 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {2, 5, 7}

def hit1391 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {2, 7}

def hit1392 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {7, 8}

def hit1393 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {6, 7}

def hit1394 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {0, 4}

def hit1395 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {0, 2}

def hit1396 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {1, 6}

def hit1397 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {1, 2}

def hit1398 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {2, 4}

def hit1399 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {2, 6}

def hit1400 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {4, 6}

def hit1401 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {4, 5}

def hit1402 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {6, 7}

def hit1403 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {0, 4}

def hit1404 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {0, 5}

def hit1405 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {1, 4}

def hit1406 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {1, 6}

def hit1407 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {9}

def hit1408 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {10}

def hit1409 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {4}

def hit1410 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {4, 5}

def hit1411 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {4, 7}

def hit1412 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {6}

def hit1413 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {6, 7}

def hit1414 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {0}

def hit1415 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {0, 1}

def hit1416 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {0, 7}

def hit1417 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {1}

def hit1418 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {1, 7}

def hit1419 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {3}

def hit1420 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {3, 4}

def hit1421 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {3, 5}

def hit1422 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {5}

def hit1423 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {5, 7}

def hit1424 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {7}

def hit1425 (q : Rates) : Prop :=
  val q 2 {2, 9} < val q 2 {4, 5}

def hit1426 (q : Rates) : Prop :=
  val q 2 {2, 9} < val q 2 {6, 7}

def hit1427 (q : Rates) : Prop :=
  val q 2 {2, 9} < val q 2 {3, 4}

def hit1428 (q : Rates) : Prop :=
  val q 2 {2, 9} < val q 2 {3, 5}

def hit1429 (q : Rates) : Prop :=
  val q 2 {2, 4} < val q 2 {6, 7}

def hit1430 (q : Rates) : Prop :=
  val q 2 {2, 4, 5} < val q 2 {6, 7}

def hit1431 (q : Rates) : Prop :=
  val q 2 {2, 4, 5, 7} < val q 2 {6, 7}

def hit1432 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {8, 9}

def hit1433 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {8, 10}

def hit1434 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {9, 10}

def hit1435 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {4, 5}

def hit1436 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {4, 5, 7}

def hit1437 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {6, 7}

def hit1438 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {0, 10}

def hit1439 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {0, 1}

def hit1440 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {0, 7}

def hit1441 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {1, 10}

def hit1442 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {1, 7}

def hit1443 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {3, 4}

def hit1444 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {3, 4, 5}

def hit1445 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {3, 4, 7}

def hit1446 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {3, 5}

def hit1447 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {3, 5, 7}

def hit1448 (q : Rates) : Prop :=
  val q 2 {2, 6, 10} < val q 2 {8}

def hit1449 (q : Rates) : Prop :=
  val q 2 {2, 6, 10} < val q 2 {9}

def hit1450 (q : Rates) : Prop :=
  val q 2 {2, 6, 10} < val q 2 {4, 5}

def hit1451 (q : Rates) : Prop :=
  val q 2 {2, 6, 10} < val q 2 {0, 1}

def hit1452 (q : Rates) : Prop :=
  val q 2 {2, 6, 10} < val q 2 {0, 7}

def hit1453 (q : Rates) : Prop :=
  val q 2 {2, 6, 10} < val q 2 {1, 7}

def hit1454 (q : Rates) : Prop :=
  val q 2 {2, 6, 10} < val q 2 {3, 4}

def hit1455 (q : Rates) : Prop :=
  val q 2 {2, 6, 10} < val q 2 {3, 5}

def hit1456 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {8}

def hit1457 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {9}

def hit1458 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {9, 10}

def hit1459 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {10}

def hit1460 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {4, 5}

def hit1461 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {0}

def hit1462 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {0, 10}

def hit1463 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {0, 1}

def hit1464 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {1, 9}

def hit1465 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {1, 10}

def hit1466 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {1, 4, 5}

def hit1467 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {1, 3, 4}

def hit1468 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {1, 3, 5}

def hit1469 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {3, 4}

def hit1470 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {3, 4, 5}

def hit1471 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {3, 5}

def hit1472 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {4, 6}

def hit1473 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {4, 5}

def hit1474 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {4, 7}

def hit1475 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {6, 7}

def hit1476 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {0, 4}

def hit1477 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {0, 5}

def hit1478 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {6, 7}

def hit1479 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {1, 6}

def hit1480 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {1, 7}

def hit1481 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5} < val q 2 {8}

def hit1482 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5} < val q 2 {9}

def hit1483 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5} < val q 2 {10}

def hit1484 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5} < val q 2 {6}

def hit1485 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5} < val q 2 {6, 10}

def hit1486 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5} < val q 2 {6, 7}

def hit1487 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5} < val q 2 {0}

def hit1488 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5} < val q 2 {0, 10}

def hit1489 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5} < val q 2 {0, 7}

def hit1490 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5} < val q 2 {1}

def hit1491 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5} < val q 2 {1, 8}

def hit1492 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5} < val q 2 {1, 10}

def hit1493 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5} < val q 2 {1, 6}

def hit1494 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5} < val q 2 {1, 7}

def hit1495 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5} < val q 2 {7}

def hit1496 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5} < val q 2 {7, 8}

def hit1497 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5} < val q 2 {7, 10}

def hit1498 (q : Rates) : Prop :=
  val q 2 {2, 3, 5} < val q 2 {6, 7}

def hit1499 (q : Rates) : Prop :=
  val q 2 {5, 8} < val q 2 {4, 7}

def hit1500 (q : Rates) : Prop :=
  val q 2 {5, 8} < val q 2 {6, 7}

def hit1501 (q : Rates) : Prop :=
  val q 2 {5, 8} < val q 2 {1, 4, 7}

def hit1502 (q : Rates) : Prop :=
  val q 2 {5, 8} < val q 2 {1, 6}

def hit1503 (q : Rates) : Prop :=
  val q 2 {5, 8} < val q 2 {1, 2}

def hit1504 (q : Rates) : Prop :=
  val q 2 {5, 8} < val q 2 {1, 2, 4}

def hit1505 (q : Rates) : Prop :=
  val q 2 {5, 8} < val q 2 {1, 2, 7}

def hit1506 (q : Rates) : Prop :=
  val q 2 {5, 8} < val q 2 {3, 4}

def hit1507 (q : Rates) : Prop :=
  val q 2 {5, 8} < val q 2 {3, 7}

def hit1508 (q : Rates) : Prop :=
  val q 2 {5, 8} < val q 2 {2, 4}

def hit1509 (q : Rates) : Prop :=
  val q 2 {5, 8} < val q 2 {2, 4, 7}

def hit1510 (q : Rates) : Prop :=
  val q 2 {5, 8} < val q 2 {2, 6}

def hit1511 (q : Rates) : Prop :=
  val q 2 {5, 8} < val q 2 {2, 3}

def hit1512 (q : Rates) : Prop :=
  val q 2 {5, 9} < val q 2 {8}

def hit1513 (q : Rates) : Prop :=
  val q 2 {5, 9} < val q 2 {10}

def hit1514 (q : Rates) : Prop :=
  val q 2 {5, 9} < val q 2 {4}

def hit1515 (q : Rates) : Prop :=
  val q 2 {5, 9} < val q 2 {4, 8}

def hit1516 (q : Rates) : Prop :=
  val q 2 {5, 9} < val q 2 {4, 7}

def hit1517 (q : Rates) : Prop :=
  val q 2 {5, 9} < val q 2 {6}

def hit1518 (q : Rates) : Prop :=
  val q 2 {5, 9} < val q 2 {6, 7}

def hit1519 (q : Rates) : Prop :=
  val q 2 {5, 9} < val q 2 {0}

def hit1520 (q : Rates) : Prop :=
  val q 2 {5, 9} < val q 2 {1}

def hit1521 (q : Rates) : Prop :=
  val q 2 {5, 9} < val q 2 {3}

def hit1522 (q : Rates) : Prop :=
  val q 2 {5, 9} < val q 2 {3, 4}

def hit1523 (q : Rates) : Prop :=
  val q 2 {5, 9} < val q 2 {3, 7}

def hit1524 (q : Rates) : Prop :=
  val q 2 {5, 9} < val q 2 {2}

def hit1525 (q : Rates) : Prop :=
  val q 2 {5, 9} < val q 2 {7}

def hit1526 (q : Rates) : Prop :=
  val q 2 {5, 9} < val q 2 {7, 8}

def hit1527 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {6, 7}

def hit1528 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {1, 4, 7}

def hit1529 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {1, 3, 4}

def hit1530 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {1, 3, 7}

def hit1531 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {3, 4, 7}

def hit1532 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {2, 4, 7}

def hit1533 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {2, 3, 4}

def hit1534 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {2, 3, 7}

def hit1535 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4, 5}

def hit1536 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {6, 7}

def hit1537 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 1}

def hit1538 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 2}

def hit1539 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 2}

def hit1540 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 4}

def hit1541 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 5}

def hit1542 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {4, 5}

def hit1543 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {6, 7}

def hit1544 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {0, 1}

def hit1545 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {0, 2}

def hit1546 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {1, 4}

def hit1547 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {1, 2}

def hit1548 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {1, 5}

def hit1549 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {3, 4}

def hit1550 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {3, 5}

def hit1551 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {10}

def hit1552 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 10}

def hit1553 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 6}

def hit1554 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 5}

def hit1555 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 5, 7}

def hit1556 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 7}

def hit1557 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {6}

def hit1558 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {6, 10}

def hit1559 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {6, 7}

def hit1560 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0}

def hit1561 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 10}

def hit1562 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 4}

def hit1563 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1}

def hit1564 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1, 2}

def hit1565 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1, 7}

def hit1566 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 2}

def hit1567 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 2, 7}

def hit1568 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 5}

def hit1569 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 7}

def hit1570 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1}

def hit1571 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 10}

def hit1572 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 4}

def hit1573 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 4, 10}

def hit1574 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 4, 5}

def hit1575 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 6}

def hit1576 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 3}

def hit1577 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 3, 10}

def hit1578 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 3, 4}

def hit1579 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 3, 5}

def hit1580 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 3, 7}

def hit1581 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 2}

def hit1582 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 2, 7}

def hit1583 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 5}

def hit1584 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 5, 7}

def hit1585 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 7}

def hit1586 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 10}

def hit1587 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 4}

def hit1588 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 4, 10}

def hit1589 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 4, 5}

def hit1590 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 4, 7}

def hit1591 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 5}

def hit1592 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 5, 7}

def hit1593 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 7}

def hit1594 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 10}

def hit1595 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 4}

def hit1596 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 4, 5}

def hit1597 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 4, 7}

def hit1598 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 6}

def hit1599 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 3}

def hit1600 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 3, 4}

def hit1601 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 3, 5}

def hit1602 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 5}

def hit1603 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 5, 7}

def hit1604 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 7}

def hit1605 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5, 10}

def hit1606 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5, 7}

def hit1607 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {7, 10}

def hit1608 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {4, 5}

def hit1609 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {6}

def hit1610 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {0, 1}

def hit1611 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {0, 2}

def hit1612 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {0, 7}

def hit1613 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {1}

def hit1614 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {1, 2}

def hit1615 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {1, 7}

def hit1616 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {3, 4}

def hit1617 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {3, 5}

def hit1618 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {2}

def hit1619 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {2, 7}

def hit1620 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {9}

def hit1621 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {4, 5}

def hit1622 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {4, 5, 7}

def hit1623 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {6}

def hit1624 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {6, 9}

def hit1625 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {6, 7}

def hit1626 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {0, 1}

def hit1627 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {0, 2}

def hit1628 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {1, 2}

def hit1629 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {3, 4}

def hit1630 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {3, 4, 5}

def hit1631 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {3, 4, 7}

def hit1632 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {3, 5}

def hit1633 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {3, 5, 7}

def hit1634 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {7, 9}

def hit1635 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {8, 9}

def hit1636 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {0, 1}

def hit1637 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {0, 2}

def hit1638 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {1, 2}

def hit1639 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {8, 9}

def hit1640 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {0, 1}

def hit1641 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {0, 2}

def hit1642 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {1, 2}

def hit1643 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {8, 9}

def hit1644 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 1}

def hit1645 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 2}

def hit1646 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {1, 2}

def hit1647 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {8, 9}

def hit1648 (q : Rates) : Prop :=
  val q 3 {4, 5, 7} < val q 3 {8, 9}

def hit1649 (q : Rates) : Prop :=
  val q 3 {4, 7, 8} < val q 3 {8, 9}

def hit1650 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {8, 9}

def hit1651 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {9}

def hit1652 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {10}

def hit1653 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {4, 5}

def hit1654 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {4, 5, 7}

def hit1655 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {0, 1}

def hit1656 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {0, 2}

def hit1657 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {1, 2}

def hit1658 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {3, 4}

def hit1659 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {3, 4, 5}

def hit1660 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {3, 4, 7}

def hit1661 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {3, 5}

def hit1662 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {3, 5, 7}

def hit1663 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {8}

def hit1664 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {8, 9}

def hit1665 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {10}

def hit1666 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {4, 5}

def hit1667 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {4, 5, 7}

def hit1668 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {0, 10}

def hit1669 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {0, 1}

def hit1670 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {0, 1, 2}

def hit1671 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {0, 1, 7}

def hit1672 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {0, 2}

def hit1673 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {0, 2, 7}

def hit1674 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {1}

def hit1675 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {1, 2}

def hit1676 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {1, 2, 7}

def hit1677 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {3, 4}

def hit1678 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {3, 4, 5}

def hit1679 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {3, 4, 7}

def hit1680 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {3, 5}

def hit1681 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {3, 5, 7}

def hit1682 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {2, 10}

def hit1683 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {8, 9}

def hit1684 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {4, 5}

def hit1685 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 1}

def hit1686 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 2}

def hit1687 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 2}

def hit1688 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3, 4}

def hit1689 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3, 5}

def hit1690 (q : Rates) : Prop :=
  val q 3 {6, 7, 9} < val q 3 {8, 9}

def hit1691 (q : Rates) : Prop :=
  val q 3 {6, 7, 9} < val q 3 {4, 5}

def hit1692 (q : Rates) : Prop :=
  val q 3 {6, 7, 9} < val q 3 {3, 4}

def hit1693 (q : Rates) : Prop :=
  val q 3 {6, 7, 9} < val q 3 {3, 5}

def hit1694 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {8, 9}

def hit1695 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {9}

def hit1696 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {9, 10}

def hit1697 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {10}

def hit1698 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {4, 5}

def hit1699 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {6, 7}

def hit1700 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {1, 9}

def hit1701 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {1, 10}

def hit1702 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {1, 6, 7}

def hit1703 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {1, 2, 6}

def hit1704 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {1, 2, 7}

def hit1705 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3, 4}

def hit1706 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3, 5}

def hit1707 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {2, 6}

def hit1708 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {2, 6, 7}

def hit1709 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {2, 7}

def hit1710 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {8}

def hit1711 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {8, 9}

def hit1712 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {10}

def hit1713 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {4, 5}

def hit1714 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {6, 7}

def hit1715 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {1, 4, 5}

def hit1716 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {1, 6}

def hit1717 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {1, 3, 4}

def hit1718 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {1, 3, 5}

def hit1719 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {1, 7}

def hit1720 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {3, 4}

def hit1721 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {3, 4, 5}

def hit1722 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {3, 5}

def hit1723 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {2, 4, 5}

def hit1724 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {2, 6}

def hit1725 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {2, 3, 4}

def hit1726 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {2, 3, 5}

def hit1727 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {2, 7}

def hit1728 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {8, 9}

def hit1729 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {4, 5}

def hit1730 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {1, 6}

def hit1731 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {1, 2}

def hit1732 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {3, 4}

def hit1733 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {3, 5}

def hit1734 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {2, 6}

def hit1735 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {8, 9}

def hit1736 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {8, 9}

def hit1737 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {4, 5}

def hit1738 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {3, 4}

def hit1739 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {3, 5}

def hit1740 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 7} < val q 3 {8}

def hit1741 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 7} < val q 3 {8, 9}

def hit1742 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 7} < val q 3 {9}

def hit1743 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 7} < val q 3 {10}

def hit1744 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 7} < val q 3 {4, 5}

def hit1745 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 7} < val q 3 {6}

def hit1746 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 7} < val q 3 {3, 4}

def hit1747 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 7} < val q 3 {3, 5}

def hit1748 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {8}

def hit1749 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {8, 9}

def hit1750 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {9}

def hit1751 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {4, 5}

def hit1752 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {6, 10}

def hit1753 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {3, 4}

def hit1754 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {3, 5}

def hit1755 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {2, 10}

def hit1756 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {2, 6}

def hit1757 (q : Rates) : Prop :=
  val q 3 {0, 2, 9} < val q 3 {8, 9}

def hit1758 (q : Rates) : Prop :=
  val q 3 {0, 2, 9} < val q 3 {4, 5}

def hit1759 (q : Rates) : Prop :=
  val q 3 {0, 2, 9} < val q 3 {3, 4}

def hit1760 (q : Rates) : Prop :=
  val q 3 {0, 2, 9} < val q 3 {3, 5}

def hit1761 (q : Rates) : Prop :=
  val q 3 {0, 2, 7} < val q 3 {8, 9}

def hit1762 (q : Rates) : Prop :=
  val q 3 {0, 2, 7} < val q 3 {4, 5}

def hit1763 (q : Rates) : Prop :=
  val q 3 {0, 2, 7} < val q 3 {3, 4}

def hit1764 (q : Rates) : Prop :=
  val q 3 {0, 2, 7} < val q 3 {3, 5}

def hit1765 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {8, 9}

def hit1766 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {8, 9}

def hit1767 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {9}

def hit1768 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {4, 5}

def hit1769 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {4, 5, 7}

def hit1770 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {6}

def hit1771 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {6, 10}

def hit1772 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {6, 7}

def hit1773 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {0}

def hit1774 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {0, 9}

def hit1775 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {0, 10}

def hit1776 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {0, 2}

def hit1777 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {3, 4}

def hit1778 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {3, 4, 5}

def hit1779 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {3, 4, 7}

def hit1780 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {3, 5}

def hit1781 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {3, 5, 7}

def hit1782 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {2, 9}

def hit1783 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {2, 10}

def hit1784 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {2, 4, 5}

def hit1785 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {2, 3, 4}

def hit1786 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {2, 3, 5}

def hit1787 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {7, 10}

def hit1788 (q : Rates) : Prop :=
  val q 3 {1, 8, 9} < val q 3 {4, 5}

def hit1789 (q : Rates) : Prop :=
  val q 3 {1, 8, 9} < val q 3 {3, 4}

def hit1790 (q : Rates) : Prop :=
  val q 3 {1, 8, 9} < val q 3 {3, 5}

def hit1791 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {8, 9}

def hit1792 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {0, 10}

def hit1793 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {0, 2}

def hit1794 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {2, 10}

def hit1795 (q : Rates) : Prop :=
  val q 3 {1, 4, 10} < val q 3 {8, 9}

def hit1796 (q : Rates) : Prop :=
  val q 3 {1, 4, 5} < val q 3 {8, 9}

def hit1797 (q : Rates) : Prop :=
  val q 3 {1, 4, 5, 10} < val q 3 {8, 9}

def hit1798 (q : Rates) : Prop :=
  val q 3 {1, 4, 5, 7} < val q 3 {8, 9}

def hit1799 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {8, 9}

def hit1800 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {4, 5}

def hit1801 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {3, 4}

def hit1802 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {3, 5}

def hit1803 (q : Rates) : Prop :=
  val q 3 {1, 3} < val q 3 {8, 9}

def hit1804 (q : Rates) : Prop :=
  val q 3 {1, 3} < val q 3 {0, 10}

def hit1805 (q : Rates) : Prop :=
  val q 3 {1, 3} < val q 3 {0, 2}

def hit1806 (q : Rates) : Prop :=
  val q 3 {1, 3} < val q 3 {2, 10}

def hit1807 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {8, 9}

def hit1808 (q : Rates) : Prop :=
  val q 3 {1, 3, 4} < val q 3 {8, 9}

def hit1809 (q : Rates) : Prop :=
  val q 3 {1, 3, 4} < val q 3 {0, 10}

def hit1810 (q : Rates) : Prop :=
  val q 3 {1, 3, 4} < val q 3 {0, 2}

def hit1811 (q : Rates) : Prop :=
  val q 3 {1, 3, 4} < val q 3 {2, 10}

def hit1812 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 7} < val q 3 {8, 9}

def hit1813 (q : Rates) : Prop :=
  val q 3 {1, 3, 5} < val q 3 {8, 9}

def hit1814 (q : Rates) : Prop :=
  val q 3 {1, 3, 5, 7} < val q 3 {8, 9}

def hit1815 (q : Rates) : Prop :=
  val q 3 {1, 2, 9} < val q 3 {8, 9}

def hit1816 (q : Rates) : Prop :=
  val q 3 {1, 2, 4, 7} < val q 3 {8, 9}

def hit1817 (q : Rates) : Prop :=
  val q 3 {1, 2, 5, 7} < val q 3 {8, 9}

def hit1818 (q : Rates) : Prop :=
  val q 3 {1, 2, 7} < val q 3 {8, 9}

def hit1819 (q : Rates) : Prop :=
  val q 3 {1, 2, 7} < val q 3 {4, 5}

def hit1820 (q : Rates) : Prop :=
  val q 3 {1, 2, 7} < val q 3 {3, 4}

def hit1821 (q : Rates) : Prop :=
  val q 3 {1, 2, 7} < val q 3 {3, 5}

def hit1822 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {8, 9}

def hit1823 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {8, 9}

def hit1824 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {9}

def hit1825 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {10}

def hit1826 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {4, 5}

def hit1827 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {6}

def hit1828 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {0}

def hit1829 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {3, 4}

def hit1830 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {3, 4, 5}

def hit1831 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {3, 5}

def hit1832 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {2, 4, 5}

def hit1833 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {2, 3, 4}

def hit1834 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {2, 3, 5}

def hit1835 (q : Rates) : Prop :=
  val q 3 {1, 7, 9} < val q 3 {8, 9}

def hit1836 (q : Rates) : Prop :=
  val q 3 {1, 7, 9} < val q 3 {4, 5}

def hit1837 (q : Rates) : Prop :=
  val q 3 {1, 7, 9} < val q 3 {3, 4}

def hit1838 (q : Rates) : Prop :=
  val q 3 {1, 7, 9} < val q 3 {3, 5}

def hit1839 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {8, 9}

def hit1840 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {0, 1}

def hit1841 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {0, 2}

def hit1842 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {1, 2}

def hit1843 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {8, 9}

def hit1844 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {0, 1}

def hit1845 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {0, 2}

def hit1846 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {1, 2}

def hit1847 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {8, 9}

def hit1848 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {0, 1}

def hit1849 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {0, 2}

def hit1850 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {1, 2}

def hit1851 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {8}

def hit1852 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {8, 9}

def hit1853 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {9}

def hit1854 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {6, 7}

def hit1855 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {0, 10}

def hit1856 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {0, 1}

def hit1857 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {0, 2}

def hit1858 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {1, 10}

def hit1859 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {1, 2}

def hit1860 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {2, 6}

def hit1861 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {2, 7}

def hit1862 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 7} < val q 3 {8}

def hit1863 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 7} < val q 3 {9}

def hit1864 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 7} < val q 3 {10}

def hit1865 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 7} < val q 3 {0}

def hit1866 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 7} < val q 3 {1, 6}

def hit1867 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 7} < val q 3 {1, 2}

def hit1868 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 7} < val q 3 {2, 6}

def hit1869 (q : Rates) : Prop :=
  val q 3 {3, 4, 7} < val q 3 {8, 9}

def hit1870 (q : Rates) : Prop :=
  val q 3 {3, 4, 7} < val q 3 {1, 6}

def hit1871 (q : Rates) : Prop :=
  val q 3 {3, 4, 7} < val q 3 {1, 2}

def hit1872 (q : Rates) : Prop :=
  val q 3 {3, 4, 7} < val q 3 {2, 6}

def hit1873 (q : Rates) : Prop :=
  val q 3 {3, 5, 7} < val q 3 {8, 9}

def hit1874 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {8, 9}

def hit1875 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {9}

def hit1876 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {4, 5}

def hit1877 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {4, 5, 7}

def hit1878 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {6}

def hit1879 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {0, 10}

def hit1880 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {0, 1}

def hit1881 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {1, 10}

def hit1882 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {3, 4}

def hit1883 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {3, 4, 5}

def hit1884 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {3, 4, 7}

def hit1885 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {3, 5}

def hit1886 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {3, 5, 7}

def hit1887 (q : Rates) : Prop :=
  val q 3 {2, 8, 9} < val q 3 {4, 5}

def hit1888 (q : Rates) : Prop :=
  val q 3 {2, 8, 9} < val q 3 {3, 4}

def hit1889 (q : Rates) : Prop :=
  val q 3 {2, 8, 9} < val q 3 {3, 5}

def hit1890 (q : Rates) : Prop :=
  val q 3 {2, 8, 10} < val q 3 {9}

def hit1891 (q : Rates) : Prop :=
  val q 3 {2, 8, 10} < val q 3 {4, 5}

def hit1892 (q : Rates) : Prop :=
  val q 3 {2, 8, 10} < val q 3 {6, 7}

def hit1893 (q : Rates) : Prop :=
  val q 3 {2, 8, 10} < val q 3 {0}

def hit1894 (q : Rates) : Prop :=
  val q 3 {2, 8, 10} < val q 3 {1, 6}

def hit1895 (q : Rates) : Prop :=
  val q 3 {2, 8, 10} < val q 3 {1, 7}

def hit1896 (q : Rates) : Prop :=
  val q 3 {2, 8, 10} < val q 3 {3, 4}

def hit1897 (q : Rates) : Prop :=
  val q 3 {2, 8, 10} < val q 3 {3, 5}

def hit1898 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 10} < val q 3 {8, 9}

def hit1899 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 7} < val q 3 {8, 9}

def hit1900 (q : Rates) : Prop :=
  val q 3 {2, 4, 7} < val q 3 {8, 9}

def hit1901 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {8, 9}

def hit1902 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {4, 5}

def hit1903 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {0, 10}

def hit1904 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {0, 1}

def hit1905 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {0, 7}

def hit1906 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {1, 10}

def hit1907 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {1, 7}

def hit1908 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {3, 4}

def hit1909 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {3, 5}

def hit1910 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {8}

def hit1911 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {9}

def hit1912 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {10}

def hit1913 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {0}

def hit1914 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {1, 4, 5}

def hit1915 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {1, 3, 4}

def hit1916 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {1, 3, 5}

def hit1917 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {3, 4, 5}

def hit1918 (q : Rates) : Prop :=
  val q 3 {2, 3} < val q 3 {8, 9}

def hit1919 (q : Rates) : Prop :=
  val q 3 {2, 3} < val q 3 {0, 10}

def hit1920 (q : Rates) : Prop :=
  val q 3 {2, 3} < val q 3 {0, 1}

def hit1921 (q : Rates) : Prop :=
  val q 3 {2, 3} < val q 3 {1, 10}

def hit1922 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {8, 9}

def hit1923 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {8, 9}

def hit1924 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {6, 7}

def hit1925 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {0, 10}

def hit1926 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {0, 1}

def hit1927 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {1, 10}

def hit1928 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {1, 6}

def hit1929 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {1, 7}

def hit1930 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {8}

def hit1931 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {9}

def hit1932 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {10}

def hit1933 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {6, 7}

def hit1934 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {0}

def hit1935 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {1, 6}

def hit1936 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {1, 7}

def hit1937 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 7} < val q 3 {8, 9}

def hit1938 (q : Rates) : Prop :=
  val q 3 {2, 3, 5} < val q 3 {8, 9}

def hit1939 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 7} < val q 3 {8, 9}

def hit1940 (q : Rates) : Prop :=
  val q 3 {2, 5} < val q 3 {8, 9}

def hit1941 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {8, 9}

def hit1942 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {9}

def hit1943 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {10}

def hit1944 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {4, 5}

def hit1945 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {6}

def hit1946 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {0}

def hit1947 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {1, 4, 5}

def hit1948 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {1, 3, 4}

def hit1949 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {1, 3, 5}

def hit1950 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {3, 4}

def hit1951 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {3, 4, 5}

def hit1952 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {3, 5}

def hit1953 (q : Rates) : Prop :=
  val q 3 {2, 7, 9} < val q 3 {8}

def hit1954 (q : Rates) : Prop :=
  val q 3 {2, 7, 9} < val q 3 {4, 5}

def hit1955 (q : Rates) : Prop :=
  val q 3 {2, 7, 9} < val q 3 {6}

def hit1956 (q : Rates) : Prop :=
  val q 3 {2, 7, 9} < val q 3 {0, 10}

def hit1957 (q : Rates) : Prop :=
  val q 3 {2, 7, 9} < val q 3 {0, 1}

def hit1958 (q : Rates) : Prop :=
  val q 3 {2, 7, 9} < val q 3 {1, 10}

def hit1959 (q : Rates) : Prop :=
  val q 3 {2, 7, 9} < val q 3 {3, 4}

def hit1960 (q : Rates) : Prop :=
  val q 3 {2, 7, 9} < val q 3 {3, 5}

def hit1961 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {8, 9}

def hit1962 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {4, 9}

def hit1963 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {0, 1}

def hit1964 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {0, 2}

def hit1965 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {1, 2}

def hit1966 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {3, 9}

def hit1967 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {3, 4}

def hit1968 (q : Rates) : Prop :=
  val q 3 {5, 9} < val q 3 {8, 9}

def hit1969 (q : Rates) : Prop :=
  val q 3 {5, 9} < val q 3 {0, 1}

def hit1970 (q : Rates) : Prop :=
  val q 3 {5, 9} < val q 3 {0, 2}

def hit1971 (q : Rates) : Prop :=
  val q 3 {5, 9} < val q 3 {1, 2}

def hit1972 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {8, 9}

def hit1973 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {9}

def hit1974 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {4, 5}

def hit1975 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {6, 10}

def hit1976 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0}

def hit1977 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0, 1}

def hit1978 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0, 2}

def hit1979 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {1, 10}

def hit1980 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {1, 6}

def hit1981 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {1, 2}

def hit1982 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {3, 4}

def hit1983 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {3, 4, 5}

def hit1984 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {3, 5}

def hit1985 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {2, 4, 5}

def hit1986 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {2, 3, 4}

def hit1987 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {2, 3, 5}

def hit1988 (q : Rates) : Prop :=
  val q 3 {7, 8, 9} < val q 3 {10}

def hit1989 (q : Rates) : Prop :=
  val q 3 {7, 8, 9} < val q 3 {4, 5}

def hit1990 (q : Rates) : Prop :=
  val q 3 {7, 8, 9} < val q 3 {6}

def hit1991 (q : Rates) : Prop :=
  val q 3 {7, 8, 9} < val q 3 {0, 1}

def hit1992 (q : Rates) : Prop :=
  val q 3 {7, 8, 9} < val q 3 {0, 2}

def hit1993 (q : Rates) : Prop :=
  val q 3 {7, 8, 9} < val q 3 {1, 2}

def hit1994 (q : Rates) : Prop :=
  val q 3 {7, 8, 9} < val q 3 {3, 4}

def hit1995 (q : Rates) : Prop :=
  val q 3 {7, 8, 9} < val q 3 {3, 5}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit94 q → ¬ hit95 q → ¬ hit96 q → ¬ hit97 q → ¬ hit98 q → ¬ hit99 q → ¬ hit100 q → ¬ hit101 q → ¬ hit102 q → ¬ hit1968 q → False
  offer1 : ¬ hit627 q → ¬ hit630 q → ¬ hit631 q → ¬ hit633 q → ¬ hit634 q → ¬ hit636 q → ¬ hit1852 q → ¬ hit1856 q → ¬ hit1857 q → ¬ hit1859 q → False
  offer2 : ¬ hit1036 q → ¬ hit1037 q → ¬ hit1038 q → ¬ hit1039 q → ¬ hit1711 q → ¬ hit1713 q → ¬ hit1720 q → ¬ hit1722 q → False
  offer3 : ¬ hit272 q → ¬ hit273 q → ¬ hit275 q → ¬ hit277 q → ¬ hit279 q → ¬ hit657 q → ¬ hit658 q → ¬ hit659 q → ¬ hit660 q → ¬ hit662 q → ¬ hit1839 q → False
  offer4 : ¬ hit568 q → ¬ hit569 q → ¬ hit570 q → ¬ hit571 q → ¬ hit572 q → ¬ hit575 q → ¬ hit803 q → ¬ hit804 q → ¬ hit1635 q → False
  offer5 : ¬ hit194 q → ¬ hit197 q → ¬ hit885 q → ¬ hit887 q → ¬ hit890 q → ¬ hit891 q → ¬ hit1478 q → ¬ hit1595 q → ¬ hit1599 q → False
  offer6 : ¬ hit4 q → ¬ hit11 q → ¬ hit24 q → ¬ hit27 q → ¬ hit1728 q → ¬ hit1729 q → ¬ hit1732 q → ¬ hit1733 q → False
  offer7 : ¬ hit415 q → ¬ hit1176 q → ¬ hit1183 q → ¬ hit1572 q → ¬ hit1583 q → False
  offer8 : ¬ hit980 q → ¬ hit1230 q → ¬ hit1231 q → ¬ hit1232 q → ¬ hit1233 q → ¬ hit1234 q → ¬ hit1235 q → ¬ hit1236 q → ¬ hit1237 q → ¬ hit1558 q → ¬ hit1569 q → ¬ hit1585 q → ¬ hit1594 q → ¬ hit1598 q → False
  offer9 : ¬ hit536 q → ¬ hit1195 q → ¬ hit1199 q → ¬ hit1595 q → ¬ hit1602 q → False
  offer10 : ¬ hit1 q → ¬ hit2 q → ¬ hit6 q → ¬ hit8 q → ¬ hit12 q → ¬ hit23 q → ¬ hit29 q → ¬ hit37 q → ¬ hit39 q → ¬ hit923 q → ¬ hit924 q → ¬ hit926 q → ¬ hit927 q → ¬ hit1735 q → False
  offer11 : ¬ hit1 q → ¬ hit2 q → ¬ hit6 q → ¬ hit8 q → ¬ hit12 q → ¬ hit23 q → ¬ hit29 q → ¬ hit37 q → ¬ hit39 q → ¬ hit1918 q → False
  offer12 : ¬ hit1 q → ¬ hit2 q → ¬ hit6 q → ¬ hit8 q → ¬ hit12 q → ¬ hit17 q → ¬ hit21 q → ¬ hit23 q → ¬ hit27 q → ¬ hit29 q → ¬ hit37 q → ¬ hit39 q → ¬ hit1179 q → ¬ hit1183 q → ¬ hit1813 q → False
  offer13 : ¬ hit495 q → ¬ hit603 q → ¬ hit1765 q → False
  offer14 : ¬ hit751 q → ¬ hit752 q → ¬ hit1052 q → ¬ hit1053 q → ¬ hit1056 q → ¬ hit1059 q → ¬ hit1063 q → ¬ hit1072 q → ¬ hit1076 q → ¬ hit1084 q → ¬ hit1086 q → ¬ hit1803 q → False
  offer15 : ¬ hit638 q → ¬ hit640 q → ¬ hit641 q → ¬ hit643 q → ¬ hit1322 q → ¬ hit1323 q → ¬ hit1325 q → ¬ hit1326 q → ¬ hit1749 q → False
  offer16 : ¬ hit1032 q → ¬ hit1475 q → ¬ hit1735 q → False
  offer17 : ¬ hit603 q → ¬ hit1402 q → ¬ hit1765 q → False
  offer18 : ¬ hit292 q → ¬ hit293 q → ¬ hit295 q → ¬ hit950 q → ¬ hit951 q → ¬ hit953 q → ¬ hit1157 q → ¬ hit1158 q → ¬ hit1160 q → False
  offer19 : ¬ hit241 q → ¬ hit243 q → ¬ hit244 q → ¬ hit245 q → ¬ hit258 q → ¬ hit259 q → ¬ hit262 q → ¬ hit270 q → ¬ hit1874 q → ¬ hit1876 q → ¬ hit1882 q → ¬ hit1885 q → False
  offer20 : ¬ hit614 q → ¬ hit617 q → ¬ hit622 q → ¬ hit1639 q → ¬ hit1640 q → ¬ hit1641 q → ¬ hit1642 q → False
  offer21 : ¬ hit474 q → ¬ hit1176 q → ¬ hit1195 q → ¬ hit1572 q → ¬ hit1595 q → False
  offer22 : ¬ hit484 q → ¬ hit485 q → ¬ hit1393 q → ¬ hit1396 q → ¬ hit1397 q → ¬ hit1399 q → ¬ hit1575 q → ¬ hit1593 q → ¬ hit1598 q → ¬ hit1606 q → False
  offer23 : ¬ hit666 q → ¬ hit667 q → ¬ hit668 q → ¬ hit669 q → ¬ hit670 q → ¬ hit671 q → ¬ hit672 q → ¬ hit1818 q → ¬ hit1819 q → ¬ hit1820 q → ¬ hit1821 q → False
  offer24 : ¬ hit74 q → ¬ hit75 q → ¬ hit77 q → ¬ hit78 q → ¬ hit84 q → ¬ hit91 q → ¬ hit803 q → ¬ hit804 q → ¬ hit1635 q → False
  offer25 : ¬ hit1054 q → ¬ hit1058 q → ¬ hit1060 q → ¬ hit1061 q → ¬ hit1067 q → ¬ hit1073 q → ¬ hit1074 q → ¬ hit1683 q → ¬ hit1684 q → ¬ hit1685 q → ¬ hit1686 q → ¬ hit1687 q → ¬ hit1688 q → ¬ hit1689 q → False
  offer26 : ¬ hit168 q → ¬ hit170 q → ¬ hit183 q → ¬ hit792 q → ¬ hit793 q → ¬ hit794 q → ¬ hit795 q → ¬ hit797 q → ¬ hit798 q → ¬ hit1341 q → ¬ hit1343 q → ¬ hit1351 q → ¬ hit1565 q → ¬ hit1567 q → ¬ hit1582 q → False
  offer27 : ¬ hit630 q → ¬ hit631 q → ¬ hit634 q → ¬ hit1839 q → ¬ hit1840 q → ¬ hit1841 q → ¬ hit1842 q → False
  offer28 : ¬ hit178 q → ¬ hit179 q → ¬ hit185 q → ¬ hit190 q → ¬ hit758 q → ¬ hit759 q → ¬ hit761 q → ¬ hit764 q → ¬ hit766 q → ¬ hit1305 q → ¬ hit1579 q → ¬ hit1580 q → ¬ hit1584 q → ¬ hit1592 q → False
  offer29 : ¬ hit165 q → ¬ hit171 q → ¬ hit1401 q → ¬ hit1402 q → ¬ hit1403 q → ¬ hit1404 q → ¬ hit1562 q → ¬ hit1568 q → False
  offer30 : ¬ hit1238 q → ¬ hit1240 q → ¬ hit1243 q → ¬ hit1244 q → ¬ hit1711 q → ¬ hit1713 q → ¬ hit1720 q → ¬ hit1722 q → False
  offer31 : ¬ hit573 q → ¬ hit824 q → False
  offer32 : ¬ hit1542 q → ¬ hit1543 q → ¬ hit1544 q → ¬ hit1545 q → ¬ hit1547 q → ¬ hit1549 q → ¬ hit1550 q → ¬ hit1650 q → ¬ hit1653 q → ¬ hit1655 q → ¬ hit1656 q → ¬ hit1657 q → ¬ hit1658 q → ¬ hit1661 q → False
  offer33 : ¬ hit175 q → ¬ hit177 q → ¬ hit878 q → ¬ hit880 q → ¬ hit885 q → ¬ hit887 q → ¬ hit1291 q → ¬ hit1572 q → ¬ hit1576 q → False
  offer34 : ¬ hit416 q → ¬ hit418 q → ¬ hit420 q → ¬ hit421 q → ¬ hit427 q → ¬ hit428 q → ¬ hit431 q → ¬ hit440 q → ¬ hit1972 q → ¬ hit1974 q → ¬ hit1982 q → ¬ hit1984 q → False
  offer35 : ¬ hit614 q → ¬ hit617 q → ¬ hit622 q → ¬ hit1843 q → ¬ hit1844 q → ¬ hit1845 q → ¬ hit1846 q → False
  offer36 : ¬ hit74 q → ¬ hit75 q → ¬ hit77 q → ¬ hit78 q → ¬ hit84 q → ¬ hit91 q → ¬ hit751 q → ¬ hit752 q → ¬ hit1961 q → False
  offer37 : ¬ hit501 q → ¬ hit503 q → ¬ hit504 q → ¬ hit505 q → ¬ hit507 q → ¬ hit510 q → ¬ hit513 q → ¬ hit517 q → ¬ hit1766 q → ¬ hit1768 q → ¬ hit1777 q → ¬ hit1780 q → False
  offer38 : ¬ hit579 q → ¬ hit1402 q → False
  offer39 : ¬ hit472 q → ¬ hit1179 q → ¬ hit1183 q → ¬ hit1576 q → ¬ hit1583 q → False
  offer40 : ¬ hit579 q → ¬ hit580 q → ¬ hit581 q → ¬ hit582 q → ¬ hit1291 q → ¬ hit1572 q → ¬ hit1576 q → False
  offer41 : ¬ hit1 q → ¬ hit2 q → ¬ hit6 q → ¬ hit8 q → ¬ hit12 q → ¬ hit23 q → ¬ hit29 q → ¬ hit37 q → ¬ hit39 q → ¬ hit751 q → ¬ hit752 q → ¬ hit1847 q → False
  offer42 : ¬ hit1 q → ¬ hit2 q → ¬ hit4 q → ¬ hit6 q → ¬ hit8 q → ¬ hit12 q → ¬ hit23 q → ¬ hit24 q → ¬ hit27 q → ¬ hit29 q → ¬ hit37 q → ¬ hit39 q → ¬ hit1799 q → ¬ hit1800 q → ¬ hit1801 q → ¬ hit1802 q → False
  offer43 : ¬ hit416 q → ¬ hit418 q → ¬ hit422 q → ¬ hit424 q → ¬ hit429 q → ¬ hit430 q → ¬ hit432 q → ¬ hit436 q → ¬ hit851 q → ¬ hit859 q → ¬ hit861 q → ¬ hit1555 q → ¬ hit1561 q → ¬ hit1589 q → ¬ hit1590 q → ¬ hit1592 q → ¬ hit1594 q → False
  offer44 : ¬ hit1349 q → ¬ hit1357 q → ¬ hit1575 q → ¬ hit1598 q → False
  offer45 : ¬ hit630 q → ¬ hit631 q → ¬ hit634 q → ¬ hit1635 q → ¬ hit1636 q → ¬ hit1637 q → ¬ hit1638 q → False
  offer46 : ¬ hit299 q → ¬ hit307 q → ¬ hit945 q → ¬ hit946 q → ¬ hit948 q → ¬ hit1164 q → ¬ hit1187 q → ¬ hit1552 q → ¬ hit1586 q → False
  offer47 : ¬ hit589 q → ¬ hit590 q → ¬ hit597 q → ¬ hit603 q → ¬ hit1918 q → ¬ hit1919 q → ¬ hit1920 q → ¬ hit1921 q → False
  offer48 : ¬ hit104 q → ¬ hit1288 q → False
  offer49 : ¬ hit870 q → ¬ hit871 q → ¬ hit1095 q → ¬ hit1096 q → ¬ hit1097 q → ¬ hit1099 q → ¬ hit1100 q → ¬ hit1101 q → ¬ hit1102 q → ¬ hit1103 q → ¬ hit1104 q → ¬ hit1839 q → False
  offer50 : ¬ hit586 q → ¬ hit590 q → ¬ hit593 q → ¬ hit598 q → ¬ hit602 q → ¬ hit603 q → ¬ hit604 q → ¬ hit1683 q → ¬ hit1684 q → ¬ hit1685 q → ¬ hit1686 q → ¬ hit1687 q → ¬ hit1688 q → ¬ hit1689 q → False
  offer51 : ¬ hit1 q → ¬ hit2 q → ¬ hit6 q → ¬ hit8 q → ¬ hit12 q → ¬ hit23 q → ¬ hit27 q → ¬ hit29 q → ¬ hit32 q → ¬ hit35 q → ¬ hit37 q → ¬ hit39 q → ¬ hit1198 q → ¬ hit1199 q → ¬ hit1938 q → False
  offer52 : ¬ hit578 q → ¬ hit579 q → ¬ hit582 q → ¬ hit583 q → ¬ hit1378 q → ¬ hit1556 q → ¬ hit1593 q → False
  offer53 : ¬ hit488 q → ¬ hit815 q → ¬ hit822 q → ¬ hit824 q → ¬ hit836 q → ¬ hit1183 q → ¬ hit1202 q → ¬ hit1571 q → ¬ hit1583 q → ¬ hit1605 q → False
  offer54 : ¬ hit803 q → ¬ hit804 q → ¬ hit1095 q → ¬ hit1096 q → ¬ hit1097 q → ¬ hit1099 q → ¬ hit1100 q → ¬ hit1101 q → ¬ hit1102 q → ¬ hit1103 q → ¬ hit1104 q → ¬ hit1961 q → False
  offer55 : ¬ hit330 q → ¬ hit333 q → ¬ hit334 q → ¬ hit335 q → ¬ hit1435 q → ¬ hit1437 q → ¬ hit1439 q → ¬ hit1440 q → ¬ hit1442 q → ¬ hit1443 q → ¬ hit1446 q → ¬ hit1569 q → ¬ hit1585 q → False
  offer56 : ¬ hit453 q → ¬ hit454 q → ¬ hit456 q → ¬ hit458 q → ¬ hit461 q → ¬ hit463 q → ¬ hit464 q → ¬ hit1349 q → ¬ hit1561 q → ¬ hit1575 q → ¬ hit1585 q → ¬ hit1594 q → False
  offer57 : ¬ hit751 q → ¬ hit752 q → ¬ hit1512 q → ¬ hit1513 q → ¬ hit1514 q → ¬ hit1517 q → ¬ hit1519 q → ¬ hit1520 q → ¬ hit1521 q → ¬ hit1524 q → ¬ hit1525 q → ¬ hit1839 q → False
  offer58 : ¬ hit799 q → ¬ hit800 q → ¬ hit801 q → ¬ hit802 q → ¬ hit1569 q → ¬ hit1585 q → False
  offer59 : ¬ hit764 q → ¬ hit1322 q → ¬ hit1961 q → False
  offer60 : ¬ hit109 q → ¬ hit808 q → ¬ hit824 q → ¬ hit836 q → ¬ hit1164 q → ¬ hit1202 q → ¬ hit1552 q → ¬ hit1605 q → False
  offer61 : ¬ hit168 q → ¬ hit170 q → ¬ hit183 q → ¬ hit963 q → ¬ hit965 q → ¬ hit1223 q → ¬ hit1224 q → ¬ hit1226 q → ¬ hit1227 q → ¬ hit1228 q → ¬ hit1229 q → ¬ hit1565 q → ¬ hit1567 q → ¬ hit1582 q → False
  offer62 : ¬ hit163 q → ¬ hit202 q → ¬ hit824 q → ¬ hit1122 q → ¬ hit1556 q → ¬ hit1606 q → False
  offer63 : ¬ hit548 q → ¬ hit550 q → ¬ hit556 q → ¬ hit558 q → ¬ hit1357 q → ¬ hit1598 q → ¬ hit1604 q → False
  offer64 : ¬ hit191 q → ¬ hit202 q → ¬ hit764 q → ¬ hit767 q → ¬ hit1393 q → ¬ hit1593 q → ¬ hit1606 q → False
  offer65 : ¬ hit470 q → ¬ hit1176 q → ¬ hit1179 q → ¬ hit1572 q → ¬ hit1576 q → False
  offer66 : ¬ hit1 q → ¬ hit2 q → ¬ hit6 q → ¬ hit8 q → ¬ hit12 q → ¬ hit23 q → ¬ hit29 q → ¬ hit37 q → ¬ hit39 q → ¬ hit1803 q → False
  offer67 : ¬ hit197 q → ¬ hit198 q → ¬ hit764 q → ¬ hit769 q → ¬ hit770 q → ¬ hit1498 q → ¬ hit1599 q → ¬ hit1602 q → False
  offer68 : ¬ hit307 q → ¬ hit314 q → ¬ hit1009 q → ¬ hit1010 q → ¬ hit1012 q → ¬ hit1187 q → ¬ hit1202 q → ¬ hit1586 q → ¬ hit1605 q → False
  offer69 : ¬ hit824 q → ¬ hit1321 q → False
  offer70 : ¬ hit175 q → ¬ hit184 q → ¬ hit816 q → ¬ hit822 q → ¬ hit824 q → ¬ hit1542 q → ¬ hit1543 q → ¬ hit1546 q → ¬ hit1548 q → ¬ hit1796 q → False
  offer71 : ¬ hit824 q → ¬ hit1429 q → False
  offer72 : ¬ hit1 q → ¬ hit2 q → ¬ hit4 q → ¬ hit6 q → ¬ hit8 q → ¬ hit12 q → ¬ hit23 q → ¬ hit24 q → ¬ hit27 q → ¬ hit29 q → ¬ hit37 q → ¬ hit39 q → ¬ hit1852 q → False
  offer73 : ¬ hit611 q → ¬ hit614 q → ¬ hit617 q → ¬ hit621 q → ¬ hit622 q → ¬ hit624 q → ¬ hit1664 q → ¬ hit1666 q → ¬ hit1669 q → ¬ hit1672 q → ¬ hit1675 q → ¬ hit1677 q → ¬ hit1680 q → False
  offer74 : ¬ hit824 q → ¬ hit1413 q → ¬ hit1822 q → False
  offer75 : ¬ hit751 q → ¬ hit752 q → ¬ hit1052 q → ¬ hit1053 q → ¬ hit1056 q → ¬ hit1059 q → ¬ hit1063 q → ¬ hit1072 q → ¬ hit1076 q → ¬ hit1084 q → ¬ hit1086 q → ¬ hit1918 q → False
  offer76 : ¬ hit40 q → ¬ hit41 q → ¬ hit43 q → ¬ hit45 q → ¬ hit61 q → ¬ hit72 q → ¬ hit751 q → ¬ hit752 q → ¬ hit1843 q → False
  offer77 : ¬ hit963 q → ¬ hit965 q → ¬ hit1141 q → ¬ hit1143 q → ¬ hit1144 q → ¬ hit1146 q → ¬ hit1147 q → ¬ hit1149 q → ¬ hit1151 q → ¬ hit1152 q → ¬ hit1153 q → ¬ hit1565 q → ¬ hit1567 q → ¬ hit1582 q → False
  offer78 : ¬ hit194 q → ¬ hit198 q → ¬ hit824 q → ¬ hit829 q → ¬ hit832 q → ¬ hit1430 q → ¬ hit1595 q → ¬ hit1602 q → False
  offer79 : ¬ hit1410 q → ¬ hit1413 q → ¬ hit1415 q → ¬ hit1416 q → ¬ hit1418 q → ¬ hit1420 q → ¬ hit1421 q → ¬ hit1749 q → ¬ hit1751 q → ¬ hit1753 q → ¬ hit1754 q → False
  offer80 : ¬ hit175 q → ¬ hit184 q → ¬ hit816 q → ¬ hit822 q → ¬ hit824 q → ¬ hit1254 q → ¬ hit1572 q → ¬ hit1583 q → False
  offer81 : ¬ hit174 q → ¬ hit204 q → ¬ hit676 q → ¬ hit681 q → ¬ hit684 q → ¬ hit686 q → ¬ hit687 q → ¬ hit688 q → ¬ hit697 q → ¬ hit1346 q → ¬ hit1360 q → ¬ hit1823 q → ¬ hit1826 q → ¬ hit1829 q → ¬ hit1831 q → False
  offer82 : ¬ hit413 q → ¬ hit808 q → ¬ hit815 q → ¬ hit816 q → ¬ hit824 q → ¬ hit1164 q → ¬ hit1176 q → ¬ hit1552 q → ¬ hit1571 q → ¬ hit1572 q → False
  offer83 : ¬ hit162 q → ¬ hit195 q → ¬ hit196 q → ¬ hit199 q → ¬ hit810 q → ¬ hit824 q → ¬ hit830 q → ¬ hit831 q → ¬ hit833 q → ¬ hit1431 q → ¬ hit1555 q → ¬ hit1596 q → ¬ hit1597 q → ¬ hit1603 q → False
  offer84 : ¬ hit104 q → ¬ hit105 q → ¬ hit106 q → ¬ hit107 q → ¬ hit1393 q → ¬ hit1593 q → ¬ hit1606 q → False
  offer85 : ¬ hit241 q → ¬ hit243 q → ¬ hit244 q → ¬ hit245 q → ¬ hit258 q → ¬ hit259 q → ¬ hit262 q → ¬ hit270 q → ¬ hit1766 q → ¬ hit1768 q → ¬ hit1777 q → ¬ hit1780 q → False
  offer86 : ¬ hit909 q → ¬ hit910 q → ¬ hit913 q → ¬ hit915 q → ¬ hit1968 q → ¬ hit1969 q → ¬ hit1970 q → ¬ hit1971 q → False
  offer87 : ¬ hit487 q → ¬ hit1183 q → ¬ hit1199 q → ¬ hit1583 q → ¬ hit1602 q → False
  offer88 : ¬ hit303 q → ¬ hit317 q → ¬ hit956 q → ¬ hit986 q → ¬ hit1621 q → ¬ hit1624 q → ¬ hit1625 q → ¬ hit1626 q → ¬ hit1627 q → ¬ hit1628 q → ¬ hit1629 q → ¬ hit1632 q → ¬ hit1634 q → False
  offer89 : ¬ hit365 q → ¬ hit371 q → ¬ hit373 q → ¬ hit386 q → ¬ hit1105 q → ¬ hit1111 q → ¬ hit1113 q → ¬ hit1120 q → ¬ hit1873 q → False
  offer90 : ¬ hit1247 q → ¬ hit1249 q → ¬ hit1250 q → ¬ hit1251 q → ¬ hit1694 q → ¬ hit1698 q → ¬ hit1705 q → ¬ hit1706 q → False
  offer91 : ¬ hit163 q → ¬ hit202 q → ¬ hit824 q → ¬ hit1247 q → ¬ hit1248 q → ¬ hit1249 q → ¬ hit1252 q → ¬ hit1648 q → False
  offer92 : ¬ hit272 q → ¬ hit273 q → ¬ hit275 q → ¬ hit277 q → ¬ hit279 q → ¬ hit923 q → ¬ hit924 q → ¬ hit926 q → ¬ hit927 q → ¬ hit1635 q → False
  offer93 : ¬ hit866 q → ¬ hit867 q → ¬ hit868 q → ¬ hit869 q → ¬ hit1569 q → ¬ hit1604 q → False
  offer94 : ¬ hit416 q → ¬ hit417 q → ¬ hit418 q → ¬ hit420 q → ¬ hit421 q → ¬ hit427 q → ¬ hit428 q → ¬ hit431 q → ¬ hit440 q → ¬ hit442 q → ¬ hit443 q → ¬ hit700 q → ¬ hit749 q → ¬ hit750 q → ¬ hit1329 q → ¬ hit1360 q → ¬ hit1361 q → False
  offer95 : ¬ hit495 q → ¬ hit603 q → ¬ hit1735 q → False
  offer96 : ¬ hit1 q → ¬ hit2 q → ¬ hit4 q → ¬ hit6 q → ¬ hit8 q → ¬ hit12 q → ¬ hit14 q → ¬ hit21 q → ¬ hit23 q → ¬ hit29 q → ¬ hit37 q → ¬ hit39 q → ¬ hit1176 q → ¬ hit1183 q → ¬ hit1796 q → False
  offer97 : ¬ hit1535 q → ¬ hit1536 q → ¬ hit1537 q → ¬ hit1538 q → ¬ hit1539 q → ¬ hit1540 q → ¬ hit1541 q → ¬ hit1664 q → ¬ hit1666 q → ¬ hit1669 q → ¬ hit1672 q → ¬ hit1675 q → ¬ hit1677 q → ¬ hit1680 q → False
  offer98 : ¬ hit165 q → ¬ hit191 q → ¬ hit194 q → ¬ hit202 q → ¬ hit862 q → ¬ hit864 q → ¬ hit1393 q → ¬ hit1394 q → ¬ hit1395 q → ¬ hit1398 q → ¬ hit1562 q → ¬ hit1593 q → ¬ hit1595 q → ¬ hit1606 q → False
  offer99 : ¬ hit76 q → ¬ hit79 q → ¬ hit85 q → ¬ hit86 q → ¬ hit1694 q → ¬ hit1698 q → ¬ hit1705 q → ¬ hit1706 q → False
  offer100 : ¬ hit453 q → ¬ hit454 q → ¬ hit462 q → ¬ hit466 q → ¬ hit468 q → ¬ hit469 q → ¬ hit736 q → ¬ hit740 q → ¬ hit741 q → ¬ hit1493 q → ¬ hit1575 q → ¬ hit1585 q → ¬ hit1589 q → ¬ hit1596 q → ¬ hit1600 q → ¬ hit1601 q → False
  offer101 : ¬ hit476 q → ¬ hit481 q → ¬ hit483 q → ¬ hit705 q → ¬ hit728 q → ¬ hit730 q → ¬ hit1373 q → ¬ hit1377 q → ¬ hit1555 q → ¬ hit1575 q → ¬ hit1589 q → ¬ hit1590 q → ¬ hit1592 q → ¬ hit1598 q → False
  offer102 : ¬ hit1238 q → ¬ hit1240 q → ¬ hit1241 q → ¬ hit1242 q → ¬ hit1243 q → ¬ hit1244 q → ¬ hit1245 q → ¬ hit1761 q → ¬ hit1762 q → ¬ hit1763 q → ¬ hit1764 q → False
  offer103 : ¬ hit643 q → ¬ hit1288 q → ¬ hit1765 q → False
  offer104 : ¬ hit126 q → ¬ hit131 q → ¬ hit140 q → ¬ hit143 q → ¬ hit1874 q → ¬ hit1876 q → ¬ hit1882 q → ¬ hit1885 q → False
  offer105 : ¬ hit74 q → ¬ hit75 q → ¬ hit77 q → ¬ hit78 q → ¬ hit84 q → ¬ hit91 q → ¬ hit751 q → ¬ hit752 q → ¬ hit1839 q → False
  offer106 : ¬ hit567 q → ¬ hit1198 q → ¬ hit1199 q → ¬ hit1599 q → ¬ hit1602 q → False
  offer107 : ¬ hit501 q → ¬ hit503 q → ¬ hit506 q → ¬ hit508 q → ¬ hit509 q → ¬ hit511 q → ¬ hit512 q → ¬ hit516 q → ¬ hit1561 q → ¬ hit1575 q → ¬ hit1585 q → ¬ hit1594 q → False
  offer108 : ¬ hit495 q → ¬ hit643 q → ¬ hit1711 q → False
  offer109 : ¬ hit590 q → ¬ hit593 q → ¬ hit598 q → ¬ hit603 q → ¬ hit1847 q → ¬ hit1848 q → ¬ hit1849 q → ¬ hit1850 q → False
  offer110 : ¬ hit1 q → ¬ hit2 q → ¬ hit6 q → ¬ hit8 q → ¬ hit12 q → ¬ hit23 q → ¬ hit29 q → ¬ hit37 q → ¬ hit39 q → ¬ hit1791 q → False
  offer111 : ¬ hit611 q → ¬ hit614 q → ¬ hit617 q → ¬ hit621 q → ¬ hit622 q → ¬ hit624 q → ¬ hit1852 q → ¬ hit1856 q → ¬ hit1857 q → ¬ hit1859 q → False
  offer112 : ¬ hit627 q → ¬ hit630 q → ¬ hit631 q → ¬ hit633 q → ¬ hit634 q → ¬ hit636 q → ¬ hit1650 q → ¬ hit1653 q → ¬ hit1655 q → ¬ hit1656 q → ¬ hit1657 q → ¬ hit1658 q → ¬ hit1661 q → False
  offer113 : ¬ hit500 q → ¬ hit874 q → ¬ hit884 q → ¬ hit885 q → ¬ hit887 q → ¬ hit1164 q → ¬ hit1187 q → ¬ hit1552 q → ¬ hit1586 q → False
  offer114 : ¬ hit241 q → ¬ hit243 q → ¬ hit244 q → ¬ hit258 q → ¬ hit270 q → ¬ hit932 q → ¬ hit933 q → ¬ hit935 q → ¬ hit936 q → ¬ hit1961 q → False
  offer115 : ¬ hit177 q → ¬ hit184 q → ¬ hit757 q → ¬ hit760 q → ¬ hit764 q → ¬ hit1304 q → ¬ hit1576 q → ¬ hit1583 q → False
  offer116 : ¬ hit1211 q → ¬ hit1212 q → ¬ hit1213 q → ¬ hit1214 q → ¬ hit1874 q → ¬ hit1876 q → ¬ hit1882 q → ¬ hit1885 q → False
  offer117 : ¬ hit489 q → ¬ hit1961 q → False
  offer118 : ¬ hit163 q → ¬ hit191 q → ¬ hit875 q → ¬ hit885 q → ¬ hit887 q → ¬ hit888 q → ¬ hit1378 q → ¬ hit1556 q → ¬ hit1593 q → False
  offer119 : ¬ hit486 q → ¬ hit1179 q → ¬ hit1198 q → ¬ hit1576 q → ¬ hit1599 q → False
  offer120 : ¬ hit473 q → ¬ hit815 q → ¬ hit824 q → ¬ hit828 q → ¬ hit1571 q → ¬ hit1594 q → False
  offer121 : ¬ hit456 q → ¬ hit459 q → ¬ hit461 q → ¬ hit463 q → ¬ hit1349 q → ¬ hit1575 q → ¬ hit1585 q → False
  offer122 : ¬ hit803 q → ¬ hit804 q → ¬ hit1052 q → ¬ hit1053 q → ¬ hit1056 q → ¬ hit1059 q → ¬ hit1063 q → ¬ hit1072 q → ¬ hit1076 q → ¬ hit1084 q → ¬ hit1086 q → ¬ hit1791 q → False
  offer123 : ¬ hit764 q → ¬ hit1402 q → False
  offer124 : ¬ hit824 q → ¬ hit1123 q → False
  offer125 : ¬ hit673 q → ¬ hit674 q → ¬ hit676 q → ¬ hit680 q → ¬ hit686 q → ¬ hit688 q → ¬ hit689 q → ¬ hit1874 q → ¬ hit1876 q → ¬ hit1882 q → ¬ hit1885 q → False
  offer126 : ¬ hit126 q → ¬ hit131 q → ¬ hit140 q → ¬ hit143 q → ¬ hit1766 q → ¬ hit1768 q → ¬ hit1777 q → ¬ hit1780 q → False
  offer127 : ¬ hit519 q → ¬ hit521 q → ¬ hit522 q → ¬ hit523 q → ¬ hit808 q → ¬ hit815 q → ¬ hit816 q → ¬ hit824 q → ¬ hit1164 q → ¬ hit1176 q → ¬ hit1795 q → False
  offer128 : ¬ hit1 q → ¬ hit2 q → ¬ hit6 q → ¬ hit8 q → ¬ hit12 q → ¬ hit23 q → ¬ hit29 q → ¬ hit37 q → ¬ hit39 q → ¬ hit1940 q → False
  offer129 : ¬ hit165 q → ¬ hit171 q → ¬ hit1287 q → ¬ hit1288 q → ¬ hit1289 q → ¬ hit1290 q → ¬ hit1562 q → ¬ hit1568 q → False
  offer130 : ¬ hit590 q → ¬ hit593 q → ¬ hit598 q → ¬ hit603 q → ¬ hit1643 q → ¬ hit1644 q → ¬ hit1645 q → ¬ hit1646 q → False
  offer131 : ¬ hit559 q → False
  offer132 : ¬ hit1410 q → ¬ hit1413 q → ¬ hit1420 q → ¬ hit1421 q → ¬ hit1711 q → ¬ hit1713 q → ¬ hit1720 q → ¬ hit1722 q → False
  offer133 : ¬ hit126 q → ¬ hit131 q → ¬ hit134 q → ¬ hit139 q → ¬ hit140 q → ¬ hit143 q → ¬ hit155 q → ¬ hit711 q → ¬ hit749 q → ¬ hit1346 q → ¬ hit1360 q → ¬ hit1823 q → ¬ hit1826 q → ¬ hit1829 q → ¬ hit1831 q → False
  offer134 : ¬ hit824 q → ¬ hit1098 q → ¬ hit1874 q → False
  offer135 : ¬ hit518 q → ¬ hit763 q → ¬ hit764 q → ¬ hit772 q → ¬ hit1187 q → ¬ hit1202 q → ¬ hit1586 q → ¬ hit1605 q → False
  offer136 : ¬ hit477 q → ¬ hit484 q → ¬ hit1378 q → ¬ hit1379 q → ¬ hit1380 q → ¬ hit1381 q → ¬ hit1556 q → ¬ hit1575 q → ¬ hit1593 q → ¬ hit1598 q → False
  offer137 : ¬ hit1425 q → ¬ hit1426 q → ¬ hit1427 q → ¬ hit1428 q → ¬ hit1694 q → ¬ hit1698 q → ¬ hit1705 q → ¬ hit1706 q → False
  offer138 : ¬ hit42 q → ¬ hit48 q → ¬ hit62 q → ¬ hit64 q → ¬ hit1711 q → ¬ hit1713 q → ¬ hit1720 q → ¬ hit1722 q → False
  offer139 : ¬ hit501 q → ¬ hit503 q → ¬ hit504 q → ¬ hit505 q → ¬ hit507 q → ¬ hit510 q → ¬ hit513 q → ¬ hit517 q → ¬ hit1874 q → ¬ hit1876 q → ¬ hit1882 q → ¬ hit1885 q → False
  offer140 : ¬ hit1 q → ¬ hit2 q → ¬ hit4 q → ¬ hit6 q → ¬ hit8 q → ¬ hit12 q → ¬ hit23 q → ¬ hit24 q → ¬ hit27 q → ¬ hit29 q → ¬ hit37 q → ¬ hit39 q → ¬ hit1901 q → ¬ hit1902 q → ¬ hit1908 q → ¬ hit1909 q → False
  offer141 : ¬ hit919 q → ¬ hit920 q → ¬ hit921 q → ¬ hit922 q → ¬ hit1961 q → ¬ hit1963 q → ¬ hit1964 q → ¬ hit1965 q → False
  offer142 : ¬ hit521 q → ¬ hit526 q → ¬ hit530 q → ¬ hit534 q → ¬ hit1179 q → ¬ hit1183 q → ¬ hit1813 q → False
  offer143 : ¬ hit764 q → ¬ hit1288 q → False
  offer144 : ¬ hit339 q → ¬ hit345 q → ¬ hit346 q → ¬ hit992 q → ¬ hit998 q → ¬ hit1259 q → ¬ hit1260 q → ¬ hit1261 q → ¬ hit1262 q → ¬ hit1265 q → ¬ hit1266 q → ¬ hit1268 q → ¬ hit1269 q → ¬ hit1555 q → ¬ hit1561 q → ¬ hit1589 q → ¬ hit1590 q → ¬ hit1592 q → ¬ hit1594 q → False
  offer145 : ¬ hit1032 q → ¬ hit1288 q → ¬ hit1735 q → False
  offer146 : ¬ hit870 q → ¬ hit871 q → ¬ hit1407 q → ¬ hit1408 q → ¬ hit1409 q → ¬ hit1412 q → ¬ hit1414 q → ¬ hit1417 q → ¬ hit1419 q → ¬ hit1422 q → ¬ hit1424 q → ¬ hit1843 q → False
  offer147 : ¬ hit176 q → ¬ hit181 q → ¬ hit183 q → ¬ hit196 q → ¬ hit817 q → ¬ hit819 q → ¬ hit821 q → ¬ hit824 q → ¬ hit831 q → ¬ hit1058 q → ¬ hit1064 q → ¬ hit1068 q → ¬ hit1069 q → ¬ hit1079 q → ¬ hit1816 q → False
  offer148 : ¬ hit389 q → ¬ hit390 q → ¬ hit391 q → ¬ hit392 q → ¬ hit393 q → ¬ hit394 q → ¬ hit396 q → ¬ hit397 q → ¬ hit398 q → ¬ hit402 q → ¬ hit403 q → ¬ hit1650 q → ¬ hit1653 q → ¬ hit1658 q → ¬ hit1661 q → False
  offer149 : ¬ hit643 q → ¬ hit1475 q → ¬ hit1765 q → False
  offer150 : ¬ hit4 q → ¬ hit7 q → ¬ hit9 q → ¬ hit10 q → ¬ hit13 q → ¬ hit24 q → ¬ hit27 q → ¬ hit31 q → ¬ hit36 q → ¬ hit1851 q → ¬ hit1853 q → ¬ hit1854 q → ¬ hit1855 q → ¬ hit1856 q → ¬ hit1858 q → ¬ hit1860 q → ¬ hit1861 q → False
  offer151 : ¬ hit191 q → ¬ hit202 q → ¬ hit751 q → ¬ hit752 q → ¬ hit767 q → ¬ hit1052 q → ¬ hit1053 q → ¬ hit1056 q → ¬ hit1059 q → ¬ hit1063 q → ¬ hit1072 q → ¬ hit1074 q → ¬ hit1075 q → ¬ hit1076 q → ¬ hit1084 q → ¬ hit1085 q → ¬ hit1086 q → ¬ hit1873 q → False
  offer152 : ¬ hit157 q → ¬ hit204 q → ¬ hit205 q → ¬ hit950 q → ¬ hit985 q → ¬ hit986 q → ¬ hit1215 q → ¬ hit1216 q → ¬ hit1217 q → ¬ hit1218 q → ¬ hit1219 q → ¬ hit1220 q → ¬ hit1221 q → ¬ hit1222 q → False
  offer153 : ¬ hit980 q → ¬ hit1054 q → ¬ hit1057 q → ¬ hit1060 q → ¬ hit1062 q → ¬ hit1071 q → ¬ hit1073 q → ¬ hit1074 q → ¬ hit1077 q → ¬ hit1080 q → ¬ hit1748 q → ¬ hit1750 q → ¬ hit1751 q → ¬ hit1752 q → ¬ hit1753 q → ¬ hit1754 q → ¬ hit1755 q → ¬ hit1756 q → False
  offer154 : ¬ hit584 q → ¬ hit585 q → ¬ hit586 q → ¬ hit587 q → ¬ hit588 q → ¬ hit590 q → ¬ hit595 q → ¬ hit596 q → ¬ hit600 q → ¬ hit601 q → ¬ hit602 q → ¬ hit604 q → ¬ hit605 q → ¬ hit608 q → ¬ hit609 q → ¬ hit1749 q → ¬ hit1751 q → ¬ hit1753 q → ¬ hit1754 q → False
  offer155 : ¬ hit1 q → ¬ hit2 q → ¬ hit6 q → ¬ hit8 q → ¬ hit12 q → ¬ hit14 q → ¬ hit17 q → ¬ hit23 q → ¬ hit24 q → ¬ hit29 q → ¬ hit37 q → ¬ hit39 q → ¬ hit1176 q → ¬ hit1179 q → ¬ hit1808 q → False
  offer156 : ¬ hit42 q → ¬ hit46 q → ¬ hit47 q → ¬ hit48 q → ¬ hit53 q → ¬ hit62 q → ¬ hit64 q → ¬ hit960 q → ¬ hit969 q → ¬ hit1168 q → ¬ hit1174 q → ¬ hit1736 q → ¬ hit1737 q → ¬ hit1738 q → ¬ hit1739 q → False
  offer157 : ¬ hit520 q → ¬ hit521 q → ¬ hit524 q → ¬ hit525 q → ¬ hit531 q → ¬ hit705 q → ¬ hit714 q → ¬ hit715 q → ¬ hit723 q → ¬ hit1382 q → ¬ hit1383 q → ¬ hit1384 q → ¬ hit1385 q → ¬ hit1386 q → ¬ hit1798 q → False
  offer158 : ¬ hit1013 q → ¬ hit1014 q → ¬ hit1015 q → ¬ hit1016 q → ¬ hit1711 q → ¬ hit1713 q → ¬ hit1720 q → ¬ hit1722 q → False
  offer159 : ¬ hit193 q → ¬ hit204 q → ¬ hit676 q → ¬ hit686 q → ¬ hit687 q → ¬ hit688 q → ¬ hit690 q → ¬ hit694 q → ¬ hit697 q → ¬ hit1354 q → ¬ hit1360 q → ¬ hit1941 q → ¬ hit1944 q → ¬ hit1950 q → ¬ hit1952 q → False
  offer160 : ¬ hit477 q → ¬ hit484 q → ¬ hit1055 q → ¬ hit1058 q → ¬ hit1065 q → ¬ hit1067 q → ¬ hit1073 q → ¬ hit1075 q → ¬ hit1080 q → ¬ hit1869 q → ¬ hit1870 q → ¬ hit1871 q → ¬ hit1872 q → False
  offer161 : ¬ hit160 q → ¬ hit163 q → ¬ hit204 q → ¬ hit807 q → ¬ hit824 q → ¬ hit839 q → ¬ hit1515 q → ¬ hit1516 q → ¬ hit1518 q → ¬ hit1526 q → ¬ hit1649 q → False
  offer162 : ¬ hit359 q → ¬ hit365 q → ¬ hit377 q → ¬ hit378 q → ¬ hit384 q → ¬ hit705 q → ¬ hit736 q → ¬ hit737 q → ¬ hit744 q → ¬ hit1382 q → ¬ hit1383 q → ¬ hit1388 q → ¬ hit1389 q → ¬ hit1390 q → ¬ hit1899 q → False
  offer163 : ¬ hit168 q → ¬ hit170 q → ¬ hit183 q → ¬ hit584 q → ¬ hit586 q → ¬ hit587 q → ¬ hit591 q → ¬ hit592 q → ¬ hit594 q → ¬ hit599 q → ¬ hit602 q → ¬ hit604 q → ¬ hit1341 q → ¬ hit1343 q → ¬ hit1351 q → ¬ hit1740 q → ¬ hit1742 q → ¬ hit1743 q → ¬ hit1744 q → ¬ hit1745 q → ¬ hit1746 q → ¬ hit1747 q → False
  offer164 : ¬ hit1126 q → ¬ hit1128 q → ¬ hit1129 q → ¬ hit1132 q → ¬ hit1134 q → ¬ hit1136 q → ¬ hit1139 q → ¬ hit1972 q → ¬ hit1974 q → ¬ hit1977 q → ¬ hit1978 q → ¬ hit1981 q → ¬ hit1982 q → ¬ hit1984 q → False
  offer165 : ¬ hit459 q → ¬ hit461 q → ¬ hit465 q → ¬ hit467 q → ¬ hit1478 q → ¬ hit1479 q → ¬ hit1480 q → ¬ hit1575 q → ¬ hit1585 q → ¬ hit1595 q → ¬ hit1599 q → False
  offer166 : ¬ hit545 q → ¬ hit546 q → ¬ hit552 q → ¬ hit554 q → ¬ hit555 q → ¬ hit557 q → ¬ hit714 q → ¬ hit718 q → ¬ hit719 q → ¬ hit1301 q → ¬ hit1574 q → ¬ hit1578 q → ¬ hit1579 q → ¬ hit1589 q → ¬ hit1598 q → ¬ hit1604 q → False
  offer167 : ¬ hit197 q → ¬ hit198 q → ¬ hit751 q → ¬ hit752 q → ¬ hit769 q → ¬ hit770 q → ¬ hit1052 q → ¬ hit1053 q → ¬ hit1056 q → ¬ hit1059 q → ¬ hit1063 q → ¬ hit1072 q → ¬ hit1074 q → ¬ hit1076 q → ¬ hit1081 q → ¬ hit1082 q → ¬ hit1084 q → ¬ hit1086 q → ¬ hit1938 q → False
  offer168 : ¬ hit1052 q → ¬ hit1053 q → ¬ hit1054 q → ¬ hit1056 q → ¬ hit1059 q → ¬ hit1060 q → ¬ hit1062 q → ¬ hit1063 q → ¬ hit1071 q → ¬ hit1072 q → ¬ hit1073 q → ¬ hit1074 q → ¬ hit1076 q → ¬ hit1084 q → ¬ hit1086 q → ¬ hit1749 q → ¬ hit1751 q → ¬ hit1753 q → ¬ hit1754 q → False
  offer169 : ¬ hit1 q → ¬ hit2 q → ¬ hit6 q → ¬ hit8 q → ¬ hit12 q → ¬ hit23 q → ¬ hit29 q → ¬ hit37 q → ¬ hit39 q → ¬ hit923 q → ¬ hit924 q → ¬ hit926 q → ¬ hit927 q → ¬ hit1765 q → False
  offer170 : ¬ hit292 q → ¬ hit316 q → ¬ hit317 q → ¬ hit950 q → ¬ hit985 q → ¬ hit986 q → ¬ hit1142 q → ¬ hit1144 q → ¬ hit1145 q → ¬ hit1148 q → ¬ hit1150 q → ¬ hit1152 q → ¬ hit1153 q → ¬ hit1154 q → ¬ hit1155 q → False
  offer171 : ¬ hit182 q → ¬ hit183 q → ¬ hit185 q → ¬ hit199 q → ¬ hit820 q → ¬ hit821 q → ¬ hit823 q → ¬ hit824 q → ¬ hit833 q → ¬ hit1087 q → ¬ hit1088 q → ¬ hit1089 q → ¬ hit1090 q → ¬ hit1094 q → ¬ hit1817 q → False
  offer172 : ¬ hit176 q → ¬ hit181 q → ¬ hit183 q → ¬ hit196 q → ¬ hit817 q → ¬ hit819 q → ¬ hit821 q → ¬ hit824 q → ¬ hit831 q → ¬ hit1500 q → ¬ hit1501 q → ¬ hit1504 q → ¬ hit1505 q → ¬ hit1509 q → ¬ hit1816 q → False
  offer173 : ¬ hit355 q → ¬ hit356 q → ¬ hit357 q → ¬ hit360 q → ¬ hit363 q → ¬ hit367 q → ¬ hit368 q → ¬ hit376 q → ¬ hit379 q → ¬ hit385 q → ¬ hit387 q → ¬ hit1195 q → ¬ hit1198 q → ¬ hit1923 q → False
  offer174 : ¬ hit131 q → ¬ hit140 q → ¬ hit148 q → ¬ hit150 q → ¬ hit1500 q → ¬ hit1506 q → ¬ hit1508 q → ¬ hit1511 q → ¬ hit1923 q → False
  offer175 : ¬ hit42 q → ¬ hit46 q → ¬ hit48 q → ¬ hit50 q → ¬ hit62 q → ¬ hit64 q → ¬ hit66 q → ¬ hit960 q → ¬ hit979 q → ¬ hit1168 q → ¬ hit1193 q → ¬ hit1757 q → ¬ hit1758 q → ¬ hit1759 q → ¬ hit1760 q → False
  offer176 : ¬ hit610 q → ¬ hit611 q → ¬ hit613 q → ¬ hit615 q → ¬ hit616 q → ¬ hit618 q → ¬ hit620 q → ¬ hit621 q → ¬ hit624 q → ¬ hit1341 q → ¬ hit1343 q → ¬ hit1351 q → ¬ hit1663 q → ¬ hit1666 q → ¬ hit1670 q → ¬ hit1671 q → ¬ hit1673 q → ¬ hit1676 q → ¬ hit1677 q → ¬ hit1680 q → False
  offer177 : ¬ hit1000 q → ¬ hit1001 q → ¬ hit1004 q → ¬ hit1005 q → ¬ hit1052 q → ¬ hit1053 q → ¬ hit1056 q → ¬ hit1059 q → ¬ hit1063 q → ¬ hit1072 q → ¬ hit1076 q → ¬ hit1084 q → ¬ hit1086 q → ¬ hit1735 q → False
  offer178 : ¬ hit405 q → ¬ hit406 q → ¬ hit407 q → ¬ hit408 q → ¬ hit409 q → ¬ hit410 q → ¬ hit411 q → ¬ hit953 q → ¬ hit969 q → ¬ hit970 q → ¬ hit1458 q → ¬ hit1464 q → ¬ hit1696 q → ¬ hit1698 q → ¬ hit1699 q → ¬ hit1700 q → ¬ hit1701 q → ¬ hit1705 q → ¬ hit1706 q → ¬ hit1707 q → ¬ hit1709 q → False
  offer179 : ¬ hit301 q → ¬ hit310 q → ¬ hit312 q → ¬ hit610 q → ¬ hit612 q → ¬ hit613 q → ¬ hit614 q → ¬ hit617 q → ¬ hit622 q → ¬ hit623 q → ¬ hit625 q → ¬ hit1663 q → ¬ hit1667 q → ¬ hit1669 q → ¬ hit1672 q → ¬ hit1675 q → ¬ hit1678 q → ¬ hit1679 q → ¬ hit1681 q → False
  offer180 : ¬ hit471 q → ¬ hit879 q → ¬ hit881 q → ¬ hit882 q → ¬ hit886 q → ¬ hit887 q → ¬ hit1177 q → ¬ hit1180 q → ¬ hit1181 q → ¬ hit1189 q → ¬ hit1573 q → ¬ hit1577 q → ¬ hit1578 q → ¬ hit1588 q → False
  offer181 : ¬ hit289 q → ¬ hit290 q → ¬ hit1024 q → ¬ hit1025 q → ¬ hit1027 q → ¬ hit1031 q → ¬ hit1032 q → ¬ hit1034 q → ¬ hit1035 q → ¬ hit1195 q → ¬ hit1198 q → ¬ hit1923 q → ¬ hit1925 q → ¬ hit1926 q → ¬ hit1927 q → False
  offer182 : ¬ hit341 q → ¬ hit342 q → ¬ hit1024 q → ¬ hit1026 q → ¬ hit1028 q → ¬ hit1029 q → ¬ hit1031 q → ¬ hit1032 q → ¬ hit1033 q → ¬ hit1176 q → ¬ hit1179 q → ¬ hit1808 q → ¬ hit1809 q → ¬ hit1810 q → ¬ hit1811 q → False
  offer183 : ¬ hit298 q → ¬ hit306 q → ¬ hit941 q → ¬ hit942 q → ¬ hit944 q → ¬ hit1163 q → ¬ hit1186 q → ¬ hit1961 q → ¬ hit1962 q → ¬ hit1963 q → ¬ hit1964 q → ¬ hit1965 q → ¬ hit1966 q → ¬ hit1967 q → False
  offer184 : ¬ hit673 q → ¬ hit678 q → ¬ hit682 q → ¬ hit683 q → ¬ hit687 q → ¬ hit691 q → ¬ hit692 q → ¬ hit693 q → ¬ hit1493 q → ¬ hit1975 q → ¬ hit1976 q → ¬ hit1979 q → ¬ hit1980 q → ¬ hit1983 q → ¬ hit1985 q → ¬ hit1986 q → ¬ hit1987 q → False
  offer185 : ¬ hit1 q → ¬ hit7 q → ¬ hit8 q → ¬ hit15 q → ¬ hit18 q → ¬ hit19 q → ¬ hit25 q → ¬ hit31 q → ¬ hit36 q → ¬ hit714 q → ¬ hit718 q → ¬ hit719 q → ¬ hit1301 q → ¬ hit1910 q → ¬ hit1911 q → ¬ hit1912 q → ¬ hit1913 q → ¬ hit1914 q → ¬ hit1915 q → ¬ hit1916 q → ¬ hit1917 q → False
  offer186 : ¬ hit111 q → ¬ hit114 q → ¬ hit118 q → ¬ hit120 q → ¬ hit1516 q → ¬ hit1518 q → ¬ hit1522 q → ¬ hit1523 q → ¬ hit1869 q → False
  offer187 : ¬ hit108 q → ¬ hit703 q → ¬ hit1472 q → ¬ hit1474 q → ¬ hit1475 q → ¬ hit1553 q → ¬ hit1556 q → False
  offer188 : ¬ hit414 q → ¬ hit703 q → ¬ hit1400 q → ¬ hit1402 q → ¬ hit1405 q → ¬ hit1406 q → ¬ hit1553 q → ¬ hit1572 q → ¬ hit1575 q → False
  offer189 : ¬ hit643 q → ¬ hit1402 q → ¬ hit1711 q → False
  offer190 : ¬ hit40 q → ¬ hit41 q → ¬ hit43 q → ¬ hit45 q → ¬ hit61 q → ¬ hit72 q → ¬ hit870 q → ¬ hit871 q → ¬ hit1639 q → False
  offer191 : ¬ hit603 q → ¬ hit1402 q → ¬ hit1735 q → False
  offer192 : ¬ hit365 q → ¬ hit372 q → ¬ hit381 q → ¬ hit382 q → ¬ hit384 q → ¬ hit730 q → ¬ hit741 q → ¬ hit742 q → ¬ hit744 q → ¬ hit1105 q → ¬ hit1112 q → ¬ hit1116 q → ¬ hit1117 q → ¬ hit1118 q → ¬ hit1939 q → False
  offer193 : ¬ hit589 q → ¬ hit593 q → ¬ hit603 q → ¬ hit606 q → ¬ hit1803 q → ¬ hit1804 q → ¬ hit1805 q → ¬ hit1806 q → False
  offer194 : ¬ hit241 q → ¬ hit243 q → ¬ hit248 q → ¬ hit252 q → ¬ hit254 q → ¬ hit255 q → ¬ hit260 q → ¬ hit266 q → ¬ hit269 q → ¬ hit1466 q → ¬ hit1467 q → ¬ hit1468 q → ¬ hit1470 q → ¬ hit1574 q → ¬ hit1578 q → ¬ hit1579 q → ¬ hit1589 q → ¬ hit1598 q → ¬ hit1604 q → False
  offer195 : ¬ hit110 q → ¬ hit114 q → ¬ hit115 q → ¬ hit117 q → ¬ hit118 q → ¬ hit119 q → ¬ hit123 q → ¬ hit712 q → ¬ hit750 q → ¬ hit1347 q → ¬ hit1361 q → ¬ hit1835 q → ¬ hit1836 q → ¬ hit1837 q → ¬ hit1838 q → False
  offer196 : ¬ hit501 q → ¬ hit502 q → ¬ hit503 q → ¬ hit504 q → ¬ hit505 q → ¬ hit507 q → ¬ hit510 q → ¬ hit513 q → ¬ hit514 q → ¬ hit515 q → ¬ hit517 q → ¬ hit700 q → ¬ hit733 q → ¬ hit734 q → ¬ hit1157 q → ¬ hit1192 q → ¬ hit1193 q → False
  offer197 : ¬ hit282 q → ¬ hit286 q → ¬ hit288 q → ¬ hit992 q → ¬ hit995 q → ¬ hit1436 q → ¬ hit1437 q → ¬ hit1438 q → ¬ hit1439 q → ¬ hit1441 q → ¬ hit1444 q → ¬ hit1445 q → ¬ hit1447 q → ¬ hit1555 q → ¬ hit1561 q → ¬ hit1571 q → ¬ hit1589 q → ¬ hit1590 q → ¬ hit1592 q → False
  offer198 : ¬ hit932 q → ¬ hit933 q → ¬ hit935 q → ¬ hit936 q → ¬ hit1052 q → ¬ hit1053 q → ¬ hit1056 q → ¬ hit1059 q → ¬ hit1063 q → ¬ hit1072 q → ¬ hit1076 q → ¬ hit1084 q → ¬ hit1086 q → ¬ hit1765 q → False
  offer199 : ¬ hit560 q → ¬ hit561 q → ¬ hit562 q → ¬ hit563 q → ¬ hit564 q → ¬ hit565 q → ¬ hit566 q → ¬ hit736 q → ¬ hit740 q → ¬ hit741 q → ¬ hit1280 q → ¬ hit1284 q → ¬ hit1285 q → ¬ hit1286 q → ¬ hit1575 q → ¬ hit1585 q → ¬ hit1589 q → ¬ hit1596 q → ¬ hit1600 q → ¬ hit1601 q → False
  offer200 : ¬ hit477 q → ¬ hit484 q → ¬ hit1499 q → ¬ hit1500 q → ¬ hit1502 q → ¬ hit1503 q → ¬ hit1506 q → ¬ hit1507 q → ¬ hit1510 q → ¬ hit1869 q → ¬ hit1870 q → ¬ hit1871 q → ¬ hit1872 q → False
  offer201 : ¬ hit416 q → ¬ hit417 q → ¬ hit418 q → ¬ hit420 q → ¬ hit421 q → ¬ hit427 q → ¬ hit428 q → ¬ hit431 q → ¬ hit434 q → ¬ hit435 q → ¬ hit440 q → ¬ hit700 q → ¬ hit733 q → ¬ hit734 q → ¬ hit1329 q → ¬ hit1354 q → ¬ hit1355 q → False
  offer202 : ¬ hit490 q → ¬ hit491 q → ¬ hit492 q → ¬ hit493 q → ¬ hit494 q → ¬ hit498 q → ¬ hit647 q → ¬ hit648 q → ¬ hit649 q → ¬ hit650 q → ¬ hit651 q → ¬ hit652 q → ¬ hit654 q → ¬ hit656 q → ¬ hit1694 q → False
  offer203 : ¬ hit365 q → ¬ hit370 q → ¬ hit378 q → ¬ hit380 q → ¬ hit382 q → ¬ hit728 q → ¬ hit737 q → ¬ hit740 q → ¬ hit742 q → ¬ hit1527 q → ¬ hit1531 q → ¬ hit1532 q → ¬ hit1533 q → ¬ hit1534 q → ¬ hit1937 q → False
  offer204 : ¬ hit1052 q → ¬ hit1053 q → ¬ hit1054 q → ¬ hit1056 q → ¬ hit1059 q → ¬ hit1061 q → ¬ hit1062 q → ¬ hit1063 q → ¬ hit1072 q → ¬ hit1073 q → ¬ hit1074 q → ¬ hit1076 q → ¬ hit1083 q → ¬ hit1084 q → ¬ hit1086 q → ¬ hit1761 q → ¬ hit1762 q → ¬ hit1763 q → ¬ hit1764 q → False
  offer205 : ¬ hit584 q → ¬ hit585 q → ¬ hit586 q → ¬ hit587 q → ¬ hit588 q → ¬ hit593 q → ¬ hit595 q → ¬ hit596 q → ¬ hit601 q → ¬ hit602 q → ¬ hit604 q → ¬ hit605 q → ¬ hit607 q → ¬ hit608 q → ¬ hit609 q → ¬ hit1761 q → ¬ hit1762 q → ¬ hit1763 q → ¬ hit1764 q → False
  offer206 : ¬ hit358 q → ¬ hit361 q → ¬ hit362 q → ¬ hit365 q → ¬ hit368 q → ¬ hit371 q → ¬ hit388 q → ¬ hit708 q → ¬ hit750 q → ¬ hit1333 q → ¬ hit1361 q → ¬ hit1690 q → ¬ hit1691 q → ¬ hit1692 q → ¬ hit1693 q → False
  offer207 : ¬ hit325 q → ¬ hit328 q → ¬ hit330 q → ¬ hit332 q → ¬ hit334 q → ¬ hit335 q → ¬ hit337 q → ¬ hit338 q → ¬ hit980 q → ¬ hit1448 q → ¬ hit1449 q → ¬ hit1450 q → ¬ hit1451 q → ¬ hit1452 q → ¬ hit1453 q → ¬ hit1454 q → ¬ hit1455 q → ¬ hit1558 q → ¬ hit1569 q → ¬ hit1585 q → ¬ hit1594 q → ¬ hit1598 q → False
  offer208 : ¬ hit589 q → ¬ hit593 q → ¬ hit603 q → ¬ hit606 q → ¬ hit1791 q → ¬ hit1792 q → ¬ hit1793 q → ¬ hit1794 q → False
  offer209 : ¬ hit824 q → ¬ hit1253 q → False
  offer210 : ¬ hit241 q → ¬ hit243 q → ¬ hit248 q → ¬ hit253 q → ¬ hit257 q → ¬ hit260 q → ¬ hit265 q → ¬ hit267 q → ¬ hit268 q → ¬ hit1280 q → ¬ hit1284 q → ¬ hit1285 q → ¬ hit1286 q → ¬ hit1575 q → ¬ hit1585 q → ¬ hit1589 q → ¬ hit1596 q → ¬ hit1600 q → ¬ hit1601 q → False
  offer211 : ¬ hit163 q → ¬ hit202 q → ¬ hit824 q → ¬ hit1238 q → ¬ hit1239 q → ¬ hit1240 q → ¬ hit1246 q → ¬ hit1648 q → False
  offer212 : ¬ hit1 q → ¬ hit7 q → ¬ hit8 q → ¬ hit16 q → ¬ hit22 q → ¬ hit25 q → ¬ hit30 q → ¬ hit33 q → ¬ hit34 q → ¬ hit736 q → ¬ hit740 q → ¬ hit741 q → ¬ hit1280 q → ¬ hit1284 q → ¬ hit1285 q → ¬ hit1286 q → ¬ hit1930 q → ¬ hit1931 q → ¬ hit1932 q → ¬ hit1933 q → ¬ hit1934 q → ¬ hit1935 q → ¬ hit1936 q → False
  offer213 : ¬ hit653 q → ¬ hit1402 q → ¬ hit1694 q → False
  offer214 : ¬ hit48 q → ¬ hit53 q → ¬ hit58 q → ¬ hit66 q → ¬ hit814 q → ¬ hit824 q → ¬ hit827 q → ¬ hit1105 q → ¬ hit1106 q → ¬ hit1109 q → ¬ hit1115 q → ¬ hit1815 q → False
  offer215 : ¬ hit586 q → ¬ hit589 q → ¬ hit590 q → ¬ hit597 q → ¬ hit602 q → ¬ hit603 q → ¬ hit604 q → ¬ hit1901 q → ¬ hit1902 q → ¬ hit1903 q → ¬ hit1904 q → ¬ hit1906 q → ¬ hit1908 q → ¬ hit1909 q → False
  offer216 : ¬ hit1040 q → ¬ hit1041 q → ¬ hit1042 q → ¬ hit1043 q → ¬ hit1044 q → ¬ hit1045 q → ¬ hit1046 q → ¬ hit1047 q → ¬ hit1048 q → ¬ hit1049 q → ¬ hit1050 q → ¬ hit1051 q → ¬ hit1694 q → ¬ hit1698 q → ¬ hit1705 q → ¬ hit1706 q → False
  offer217 : ¬ hit416 q → ¬ hit418 q → ¬ hit424 q → ¬ hit426 q → ¬ hit429 q → ¬ hit437 q → ¬ hit438 q → ¬ hit439 q → ¬ hit444 q → ¬ hit898 q → ¬ hit899 q → ¬ hit900 q → ¬ hit1561 q → ¬ hit1569 q → ¬ hit1589 q → ¬ hit1596 q → ¬ hit1600 q → ¬ hit1601 q → ¬ hit1607 q → False
  offer218 : ¬ hit1 q → ¬ hit2 q → ¬ hit6 q → ¬ hit8 q → ¬ hit12 q → ¬ hit23 q → ¬ hit29 q → ¬ hit37 q → ¬ hit39 q → ¬ hit803 q → ¬ hit804 q → ¬ hit1643 q → False
  offer219 : ¬ hit165 q → ¬ hit171 q → ¬ hit1473 q → ¬ hit1475 q → ¬ hit1476 q → ¬ hit1477 q → ¬ hit1562 q → ¬ hit1568 q → False
  offer220 : ¬ hit177 q → ¬ hit184 q → ¬ hit751 q → ¬ hit752 q → ¬ hit757 q → ¬ hit760 q → ¬ hit1052 q → ¬ hit1053 q → ¬ hit1056 q → ¬ hit1059 q → ¬ hit1063 q → ¬ hit1066 q → ¬ hit1070 q → ¬ hit1072 q → ¬ hit1074 q → ¬ hit1076 q → ¬ hit1084 q → ¬ hit1086 q → ¬ hit1813 q → False
  offer221 : ¬ hit355 q → ¬ hit356 q → ¬ hit357 q → ¬ hit360 q → ¬ hit363 q → ¬ hit367 q → ¬ hit371 q → ¬ hit379 q → ¬ hit383 q → ¬ hit385 q → ¬ hit387 q → ¬ hit1198 q → ¬ hit1199 q → ¬ hit1938 q → False
  offer222 : ¬ hit521 q → ¬ hit522 q → ¬ hit526 q → ¬ hit532 q → ¬ hit756 q → ¬ hit757 q → ¬ hit763 q → ¬ hit764 q → ¬ hit1179 q → ¬ hit1187 q → ¬ hit1807 q → False
  offer223 : ¬ hit103 q → ¬ hit1961 q → False
  offer224 : ¬ hit521 q → ¬ hit525 q → ¬ hit527 q → ¬ hit529 q → ¬ hit533 q → ¬ hit715 q → ¬ hit718 q → ¬ hit720 q → ¬ hit728 q → ¬ hit1527 q → ¬ hit1528 q → ¬ hit1529 q → ¬ hit1530 q → ¬ hit1531 q → ¬ hit1812 q → False
  offer225 : ¬ hit416 q → ¬ hit418 q → ¬ hit420 q → ¬ hit427 q → ¬ hit440 q → ¬ hit803 q → ¬ hit804 q → ¬ hit1052 q → ¬ hit1053 q → ¬ hit1056 q → ¬ hit1059 q → ¬ hit1063 q → ¬ hit1072 q → ¬ hit1076 q → ¬ hit1084 q → ¬ hit1086 q → ¬ hit1643 q → False
  offer226 : ¬ hit521 q → ¬ hit528 q → ¬ hit529 q → ¬ hit531 q → ¬ hit535 q → ¬ hit719 q → ¬ hit720 q → ¬ hit723 q → ¬ hit730 q → ¬ hit1105 q → ¬ hit1107 q → ¬ hit1108 q → ¬ hit1110 q → ¬ hit1112 q → ¬ hit1814 q → False
  offer227 : ¬ hit241 q → ¬ hit242 q → ¬ hit243 q → ¬ hit244 q → ¬ hit245 q → ¬ hit250 q → ¬ hit251 q → ¬ hit258 q → ¬ hit259 q → ¬ hit262 q → ¬ hit270 q → ¬ hit950 q → ¬ hit968 q → ¬ hit969 q → ¬ hit1157 q → ¬ hit1173 q → ¬ hit1174 q → False
  offer228 : ¬ hit395 q → ¬ hit400 q → ¬ hit401 q → ¬ hit404 q → ¬ hit733 q → ¬ hit749 q → ¬ hit1383 q → ¬ hit1387 q → ¬ hit1391 q → ¬ hit1392 q → ¬ hit1941 q → False
  offer229 : ¬ hit110 q → ¬ hit112 q → ¬ hit113 q → ¬ hit116 q → ¬ hit118 q → ¬ hit119 q → ¬ hit121 q → ¬ hit122 q → ¬ hit123 q → ¬ hit788 q → ¬ hit791 q → ¬ hit1355 q → ¬ hit1361 q → ¬ hit1953 q → ¬ hit1954 q → ¬ hit1955 q → ¬ hit1956 q → ¬ hit1957 q → ¬ hit1958 q → ¬ hit1959 q → ¬ hit1960 q → False
  offer230 : ¬ hit224 q → ¬ hit225 q → ¬ hit229 q → ¬ hit232 q → ¬ hit1027 q → ¬ hit1029 q → ¬ hit1030 q → ¬ hit1032 q → ¬ hit1179 q → ¬ hit1187 q → ¬ hit1807 q → False
  offer231 : ¬ hit1 q → ¬ hit2 q → ¬ hit3 q → ¬ hit4 q → ¬ hit6 q → ¬ hit8 q → ¬ hit12 q → ¬ hit23 q → ¬ hit29 q → ¬ hit37 q → ¬ hit38 q → ¬ hit39 q → ¬ hit803 q → ¬ hit804 q → ¬ hit808 q → ¬ hit836 q → ¬ hit1164 q → ¬ hit1202 q → ¬ hit1647 q → False
  offer232 : ¬ hit241 q → ¬ hit243 q → ¬ hit246 q → ¬ hit253 q → ¬ hit256 q → ¬ hit260 q → ¬ hit261 q → ¬ hit263 q → ¬ hit266 q → ¬ hit1306 q → ¬ hit1307 q → ¬ hit1309 q → ¬ hit1311 q → ¬ hit1312 q → ¬ hit1313 q → ¬ hit1555 q → ¬ hit1575 q → ¬ hit1589 q → ¬ hit1590 q → ¬ hit1592 q → ¬ hit1598 q → False
  offer233 : ¬ hit163 q → ¬ hit194 q → ¬ hit824 q → ¬ hit829 q → ¬ hit834 q → ¬ hit1055 q → ¬ hit1058 q → ¬ hit1078 q → ¬ hit1083 q → ¬ hit1900 q → False
  offer234 : ¬ hit326 q → ¬ hit327 q → ¬ hit329 q → ¬ hit330 q → ¬ hit334 q → ¬ hit335 q → ¬ hit950 q → ¬ hit951 q → ¬ hit953 q → ¬ hit1432 q → ¬ hit1433 q → ¬ hit1434 q → ¬ hit1435 q → ¬ hit1439 q → ¬ hit1440 q → ¬ hit1442 q → ¬ hit1443 q → ¬ hit1446 q → ¬ hit1612 q → ¬ hit1615 q → False
  offer235 : ¬ hit1 q → ¬ hit5 q → ¬ hit8 q → ¬ hit16 q → ¬ hit20 q → ¬ hit25 q → ¬ hit26 q → ¬ hit28 q → ¬ hit31 q → ¬ hit705 q → ¬ hit728 q → ¬ hit730 q → ¬ hit1306 q → ¬ hit1307 q → ¬ hit1309 q → ¬ hit1311 q → ¬ hit1312 q → ¬ hit1313 q → ¬ hit1862 q → ¬ hit1863 q → ¬ hit1864 q → ¬ hit1865 q → ¬ hit1866 q → ¬ hit1867 q → ¬ hit1868 q → False
  offer236 : ¬ hit124 q → ¬ hit127 q → ¬ hit129 q → ¬ hit132 q → ¬ hit141 q → ¬ hit142 q → ¬ hit144 q → ¬ hit147 q → ¬ hit851 q → ¬ hit859 q → ¬ hit861 q → ¬ hit1769 q → ¬ hit1770 q → ¬ hit1775 q → ¬ hit1776 q → ¬ hit1778 q → ¬ hit1779 q → ¬ hit1781 q → ¬ hit1783 q → False
  offer237 : ¬ hit459 q → ¬ hit461 q → ¬ hit465 q → ¬ hit467 q → ¬ hit1058 q → ¬ hit1065 q → ¬ hit1071 q → ¬ hit1073 q → ¬ hit1078 q → ¬ hit1081 q → ¬ hit1923 q → ¬ hit1924 q → ¬ hit1928 q → ¬ hit1929 q → False
  offer238 : ¬ hit163 q → ¬ hit202 q → ¬ hit824 q → ¬ hit1410 q → ¬ hit1411 q → ¬ hit1413 q → ¬ hit1423 q → ¬ hit1648 q → False
  offer239 : ¬ hit550 q → ¬ hit551 q → ¬ hit553 q → ¬ hit556 q → ¬ hit1291 q → ¬ hit1292 q → ¬ hit1293 q → ¬ hit1572 q → ¬ hit1576 q → ¬ hit1598 q → ¬ hit1604 q → False
  offer240 : ¬ hit124 q → ¬ hit127 q → ¬ hit129 q → ¬ hit130 q → ¬ hit135 q → ¬ hit141 q → ¬ hit142 q → ¬ hit144 q → ¬ hit779 q → ¬ hit784 q → ¬ hit786 q → ¬ hit1877 q → ¬ hit1878 q → ¬ hit1879 q → ¬ hit1880 q → ¬ hit1881 q → ¬ hit1883 q → ¬ hit1884 q → ¬ hit1886 q → False
  offer241 : ¬ hit217 q → ¬ hit218 q → ¬ hit219 q → ¬ hit673 q → ¬ hit678 q → ¬ hit679 q → ¬ hit680 q → ¬ hit687 q → ¬ hit691 q → ¬ hit692 q → ¬ hit693 q → ¬ hit698 q → ¬ hit1771 q → ¬ hit1772 q → ¬ hit1773 q → ¬ hit1778 q → ¬ hit1784 q → ¬ hit1785 q → ¬ hit1786 q → ¬ hit1787 q → False
  offer242 : ¬ hit210 q → ¬ hit216 q → ¬ hit840 q → ¬ hit841 q → ¬ hit842 q → ¬ hit843 q → ¬ hit844 q → ¬ hit845 q → ¬ hit846 q → ¬ hit847 q → ¬ hit1337 q → ¬ hit1355 q → ¬ hit1768 q → ¬ hit1771 q → ¬ hit1772 q → ¬ hit1774 q → ¬ hit1776 q → ¬ hit1777 q → ¬ hit1780 q → ¬ hit1782 q → ¬ hit1787 q → False
  offer243 : ¬ hit125 q → ¬ hit136 q → ¬ hit137 q → ¬ hit138 q → ¬ hit141 q → ¬ hit146 q → ¬ hit154 q → ¬ hit155 q → ¬ hit714 q → ¬ hit718 q → ¬ hit719 q → ¬ hit733 q → ¬ hit749 q → ¬ hit1300 q → ¬ hit1303 q → ¬ hit1945 q → ¬ hit1946 q → ¬ hit1947 q → ¬ hit1948 q → ¬ hit1949 q → ¬ hit1951 q → False
  offer244 : ¬ hit416 q → ¬ hit418 q → ¬ hit420 q → ¬ hit421 q → ¬ hit427 q → ¬ hit428 q → ¬ hit431 q → ¬ hit440 q → ¬ hit1052 q → ¬ hit1053 q → ¬ hit1054 q → ¬ hit1056 q → ¬ hit1059 q → ¬ hit1063 q → ¬ hit1072 q → ¬ hit1073 q → ¬ hit1074 q → ¬ hit1076 q → ¬ hit1084 q → ¬ hit1086 q → ¬ hit1852 q → False
  offer245 : ¬ hit347 q → ¬ hit348 q → ¬ hit349 q → ¬ hit350 q → ¬ hit353 q → ¬ hit354 q → ¬ hit950 q → ¬ hit951 q → ¬ hit953 q → ¬ hit1255 q → ¬ hit1256 q → ¬ hit1257 q → ¬ hit1258 q → ¬ hit1262 q → ¬ hit1263 q → ¬ hit1264 q → ¬ hit1267 q → ¬ hit1270 q → ¬ hit1612 q → ¬ hit1619 q → False
  offer246 : ¬ hit1054 q → ¬ hit1058 q → ¬ hit1065 q → ¬ hit1067 q → ¬ hit1073 q → ¬ hit1074 q → ¬ hit1080 q → ¬ hit1728 q → ¬ hit1729 q → ¬ hit1730 q → ¬ hit1731 q → ¬ hit1732 q → ¬ hit1733 q → ¬ hit1734 q → False
  offer247 : ¬ hit301 q → ¬ hit310 q → ¬ hit312 q → ¬ hit626 q → ¬ hit628 q → ¬ hit629 q → ¬ hit630 q → ¬ hit631 q → ¬ hit634 q → ¬ hit635 q → ¬ hit637 q → ¬ hit1654 q → ¬ hit1655 q → ¬ hit1656 q → ¬ hit1657 q → ¬ hit1659 q → ¬ hit1660 q → ¬ hit1662 q → False
  offer248 : ¬ hit125 q → ¬ hit134 q → ¬ hit139 q → ¬ hit141 q → ¬ hit149 q → ¬ hit151 q → ¬ hit152 q → ¬ hit155 q → ¬ hit711 q → ¬ hit736 q → ¬ hit740 q → ¬ hit741 q → ¬ hit749 q → ¬ hit1491 q → ¬ hit1496 q → ¬ hit1827 q → ¬ hit1828 q → ¬ hit1830 q → ¬ hit1832 q → ¬ hit1833 q → ¬ hit1834 q → False
  offer249 : ¬ hit40 q → ¬ hit44 q → ¬ hit45 q → ¬ hit54 q → ¬ hit56 q → ¬ hit57 q → ¬ hit63 q → ¬ hit68 q → ¬ hit71 q → ¬ hit1466 q → ¬ hit1467 q → ¬ hit1468 q → ¬ hit1470 q → ¬ hit1710 q → ¬ hit1714 q → ¬ hit1715 q → ¬ hit1717 q → ¬ hit1718 q → ¬ hit1721 q → ¬ hit1724 q → ¬ hit1727 q → False
  offer250 : ¬ hit74 q → ¬ hit76 q → ¬ hit78 q → ¬ hit81 q → ¬ hit82 q → ¬ hit83 q → ¬ hit85 q → ¬ hit86 q → ¬ hit89 q → ¬ hit972 q → ¬ hit982 q → ¬ hit1698 q → ¬ hit1702 q → ¬ hit1703 q → ¬ hit1704 q → ¬ hit1705 q → ¬ hit1706 q → ¬ hit1708 q → False
  offer251 : ¬ hit220 q → ¬ hit221 q → ¬ hit223 q → ¬ hit228 q → ¬ hit231 q → ¬ hit233 q → ¬ hit234 q → ¬ hit235 q → ¬ hit236 q → ¬ hit951 q → ¬ hit978 q → ¬ hit980 q → ¬ hit1272 q → ¬ hit1282 q → ¬ hit1891 q → ¬ hit1892 q → ¬ hit1893 q → ¬ hit1894 q → ¬ hit1895 q → ¬ hit1896 q → ¬ hit1897 q → False
  offer252 : ¬ hit131 q → ¬ hit143 q → ¬ hit150 q → ¬ hit153 q → ¬ hit1087 q → ¬ hit1091 q → ¬ hit1092 q → ¬ hit1093 q → ¬ hit1938 q → False
  offer253 : ¬ hit355 q → ¬ hit359 q → ¬ hit360 q → ¬ hit364 q → ¬ hit366 q → ¬ hit369 q → ¬ hit370 q → ¬ hit372 q → ¬ hit375 q → ¬ hit851 q → ¬ hit859 q → ¬ hit861 q → ¬ hit1663 q → ¬ hit1667 q → ¬ hit1668 q → ¬ hit1672 q → ¬ hit1674 q → ¬ hit1678 q → ¬ hit1679 q → ¬ hit1681 q → ¬ hit1682 q → False
  offer254 : ¬ hit301 q → ¬ hit310 q → ¬ hit312 q → ¬ hit1124 q → ¬ hit1127 q → ¬ hit1129 q → ¬ hit1132 q → ¬ hit1134 q → ¬ hit1137 q → ¬ hit1138 q → ¬ hit1140 q → ¬ hit1622 q → ¬ hit1623 q → ¬ hit1626 q → ¬ hit1627 q → ¬ hit1628 q → ¬ hit1630 q → ¬ hit1631 q → ¬ hit1633 q → False
  offer255 : ¬ hit79 q → ¬ hit88 q → ¬ hit90 q → ¬ hit93 q → ¬ hit824 q → ¬ hit826 q → ¬ hit834 q → ¬ hit839 q → ¬ hit1105 q → ¬ hit1114 q → ¬ hit1119 q → ¬ hit1121 q → ¬ hit1941 q → False
  offer256 : ¬ hit224 q → ¬ hit232 q → ¬ hit236 q → ¬ hit239 q → ¬ hit642 q → ¬ hit643 q → ¬ hit644 q → ¬ hit645 q → ¬ hit1187 q → ¬ hit1198 q → ¬ hit1922 q → False
  offer257 : ¬ hit222 q → ¬ hit224 q → ¬ hit237 q → ¬ hit238 q → ¬ hit240 q → ¬ hit908 q → ¬ hit915 q → ¬ hit916 q → ¬ hit917 q → ¬ hit918 q → ¬ hit1166 q → ¬ hit1196 q → ¬ hit1197 q → ¬ hit1200 q → ¬ hit1898 q → False
  offer258 : ¬ hit330 q → ¬ hit333 q → ¬ hit334 q → ¬ hit335 q → ¬ hit1054 q → ¬ hit1058 q → ¬ hit1060 q → ¬ hit1062 q → ¬ hit1071 q → ¬ hit1073 q → ¬ hit1074 q → ¬ hit1901 q → ¬ hit1902 q → ¬ hit1904 q → ¬ hit1905 q → ¬ hit1907 q → ¬ hit1908 q → ¬ hit1909 q → False
  offer259 : ¬ hit639 q → ¬ hit640 q → ¬ hit643 q → ¬ hit646 q → ¬ hit1322 q → ¬ hit1324 q → ¬ hit1325 q → ¬ hit1327 q → ¬ hit1761 q → False
  offer260 : ¬ hit222 q → ¬ hit224 q → ¬ hit226 q → ¬ hit227 q → ¬ hit230 q → ¬ hit908 q → ¬ hit911 q → ¬ hit912 q → ¬ hit914 q → ¬ hit915 q → ¬ hit1166 q → ¬ hit1177 q → ¬ hit1178 q → ¬ hit1184 q → ¬ hit1797 q → False
  offer261 : ¬ hit40 q → ¬ hit44 q → ¬ hit45 q → ¬ hit55 q → ¬ hit60 q → ¬ hit63 q → ¬ hit67 q → ¬ hit69 q → ¬ hit70 q → ¬ hit1280 q → ¬ hit1284 q → ¬ hit1285 q → ¬ hit1286 q → ¬ hit1710 q → ¬ hit1714 q → ¬ hit1716 q → ¬ hit1719 q → ¬ hit1721 q → ¬ hit1723 q → ¬ hit1725 q → ¬ hit1726 q → False
  offer262 : ¬ hit42 q → ¬ hit48 q → ¬ hit49 q → ¬ hit51 q → ¬ hit59 q → ¬ hit62 q → ¬ hit64 q → ¬ hit963 q → ¬ hit965 q → ¬ hit1126 q → ¬ hit1128 q → ¬ hit1130 q → ¬ hit1131 q → ¬ hit1133 q → ¬ hit1135 q → ¬ hit1136 q → ¬ hit1139 q → ¬ hit1741 q → ¬ hit1744 q → ¬ hit1746 q → ¬ hit1747 q → False

end Submission.Eleven.Solo.WestFastD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastD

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

theorem weigh_pqz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,0,1,1,0,0,0⟩ = rates 4 + (rates 6 + (rates 7)) := by
  simp [mass]
  ac_rfl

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

theorem weigh_pzd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,0,0,1,1,0,0⟩ = rates 4 + (rates 7 + (rates 8)) := by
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

theorem weigh_upy (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,1,1,0,0,0,0,0⟩ = rates 0 + (rates 4 + (rates 5)) := by
  simp [mass]
  ac_rfl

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

theorem weigh_uvx (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,1,0,0,0,0,0,0,0,0⟩ = rates 0 + (rates 1 + (rates 2)) := by
  simp [mass]
  ac_rfl

theorem weigh_uvxz (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,1,0,0,0,0,1,0,0,0⟩ = rates 0 + (rates 1 + (rates 2 + (rates 7))) := by
  simp [mass]
  ac_rfl

theorem weigh_uvz (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,0,0,0,0,1,0,0,0⟩ = rates 0 + (rates 1 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_uw (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,1,0,0,0,0,0,0,0⟩ = rates 0 + (rates 3) := by
  simp [mass]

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

theorem weigh_uxz (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,1,0,0,0,0,1,0,0,0⟩ = rates 0 + (rates 2 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_uy (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,1,0,0,0,0,0⟩ = rates 0 + (rates 5) := by
  simp [mass]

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

theorem weigh_vpg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,1,0,0,0,0,0,1⟩ = rates 1 + (rates 4 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_vpq (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,1,0,1,0,0,0,0⟩ = rates 1 + (rates 4 + (rates 6)) := by
  simp [mass]
  ac_rfl

theorem weigh_vpy (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,1,1,0,0,0,0,0⟩ = rates 1 + (rates 4 + (rates 5)) := by
  simp [mass]
  ac_rfl

theorem weigh_vpyg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,1,1,0,0,0,0,1⟩ = rates 1 + (rates 4 + (rates 5 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_vpyz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,1,1,0,1,0,0,0⟩ = rates 1 + (rates 4 + (rates 5 + (rates 7))) := by
  simp [mass]
  ac_rfl

theorem weigh_vpz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,1,0,0,1,0,0,0⟩ = rates 1 + (rates 4 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_vq (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,1,0,0,0,0⟩ = rates 1 + (rates 6) := by
  simp [mass]

theorem weigh_vqg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,1,0,0,0,1⟩ = rates 1 + (rates 6 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_vqz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,1,1,0,0,0⟩ = rates 1 + (rates 6 + (rates 7)) := by
  simp [mass]
  ac_rfl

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

theorem weigh_vwpg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,1,0,0,0,0,0,1⟩ = rates 1 + (rates 3 + (rates 4 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_vwpy (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,1,1,0,0,0,0,0⟩ = rates 1 + (rates 3 + (rates 4 + (rates 5))) := by
  simp [mass]
  ac_rfl

theorem weigh_vwpz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,1,0,0,1,0,0,0⟩ = rates 1 + (rates 3 + (rates 4 + (rates 7))) := by
  simp [mass]
  ac_rfl

theorem weigh_vwy (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,0,1,0,0,0,0,0⟩ = rates 1 + (rates 3 + (rates 5)) := by
  simp [mass]
  ac_rfl

theorem weigh_vwyz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,0,1,0,1,0,0,0⟩ = rates 1 + (rates 3 + (rates 5 + (rates 7))) := by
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

theorem weigh_vxpz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,1,0,0,1,0,0,0⟩ = rates 1 + (rates 2 + (rates 4 + (rates 7))) := by
  simp [mass]
  ac_rfl

theorem weigh_vxq (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,0,1,0,0,0,0⟩ = rates 1 + (rates 2 + (rates 6)) := by
  simp [mass]
  ac_rfl

theorem weigh_vxqz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,0,1,1,0,0,0⟩ = rates 1 + (rates 2 + (rates 6 + (rates 7))) := by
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

theorem weigh_vxyz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,1,0,1,0,0,0⟩ = rates 1 + (rates 2 + (rates 5 + (rates 7))) := by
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

theorem weigh_vyz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,1,0,1,0,0,0⟩ = rates 1 + (rates 5 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_vz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,1,0,0,0⟩ = rates 1 + (rates 7) := by
  simp [mass]

theorem weigh_vzd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,1,1,0,0⟩ = rates 1 + (rates 7 + (rates 8)) := by
  simp [mass]
  ac_rfl

theorem weigh_vze (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,1,0,1,0⟩ = rates 1 + (rates 7 + (rates 9)) := by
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

theorem weigh_wy (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,1,0,0,0,0,0⟩ = rates 3 + (rates 5) := by
  simp [mass]

theorem weigh_wyg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,1,0,0,0,0,1⟩ = rates 3 + (rates 5 + (rates 10)) := by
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

theorem weigh_xdg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,0,0,1,0,1⟩ = rates 2 + (rates 8 + (rates 10)) := by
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

theorem weigh_xpyg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,1,1,0,0,0,0,1⟩ = rates 2 + (rates 4 + (rates 5 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_xpyz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,1,1,0,1,0,0,0⟩ = rates 2 + (rates 4 + (rates 5 + (rates 7))) := by
  simp [mass]
  ac_rfl

theorem weigh_xpz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,1,0,0,1,0,0,0⟩ = rates 2 + (rates 4 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_xq (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,1,0,0,0,0⟩ = rates 2 + (rates 6) := by
  simp [mass]

theorem weigh_xqg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,1,0,0,0,1⟩ = rates 2 + (rates 6 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_xqz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,1,1,0,0,0⟩ = rates 2 + (rates 6 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_xw (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,0,0,0,0,0,0,0⟩ = rates 2 + (rates 3) := by
  simp [mass]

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

theorem weigh_xwpz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,1,0,0,1,0,0,0⟩ = rates 2 + (rates 3 + (rates 4 + (rates 7))) := by
  simp [mass]
  ac_rfl

theorem weigh_xwy (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,0,1,0,0,0,0,0⟩ = rates 2 + (rates 3 + (rates 5)) := by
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

theorem weigh_xyg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,1,0,0,0,0,1⟩ = rates 2 + (rates 5 + (rates 10)) := by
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

theorem weigh_ye (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,0,0,0,1,0⟩ = rates 5 + (rates 9) := by
  simp [mass]

theorem weigh_yg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,0,0,0,0,1⟩ = rates 5 + (rates 10) := by
  simp [mass]

theorem weigh_yq (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,1,0,0,0,0⟩ = rates 5 + (rates 6) := by
  simp [mass]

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

theorem weigh_zu (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,0,0,1,0,0,0⟩ = rates 7 + (rates 0) := by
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

end Submission.Eleven.Solo.WestFastD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up1995 (term : hit1995 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1995, cost_zde, cost_wy] at term
  exact strict_of (weigh_zde _) (weigh_wy _) (term)

theorem up1994 (term : hit1994 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1994, cost_zde, cost_wp] at term
  exact strict_of (weigh_zde _) (weigh_wp _) (term)

theorem up1993 (term : hit1993 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1993, cost_zde, cost_vx] at term
  exact strict_of (weigh_zde _) (weigh_vx _) (term)

theorem up1992 (term : hit1992 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1992, cost_zde, cost_ux] at term
  exact strict_of (weigh_zde _) (weigh_ux _) (term)

theorem up1991 (term : hit1991 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1991, cost_zde, cost_uv] at term
  exact strict_of (weigh_zde _) (weigh_uv _) (term)

theorem up1990 (term : hit1990 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1990, cost_zde, cost_q] at term
  exact strict_of (weigh_zde _) (weigh_q _) (term)

theorem up1989 (term : hit1989 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1989, cost_zde, cost_py] at term
  exact strict_of (weigh_zde _) (weigh_py _) (term)

theorem up1988 (term : hit1988 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1988, cost_zde, cost_g] at term
  exact strict_of (weigh_zde _) (weigh_g _) (term)

theorem up1987 (term : hit1987 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1987, cost_zd, cost_xwy] at term
  exact strict_of (weigh_zd _) (weigh_xwy _) (term)

theorem up1986 (term : hit1986 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1986, cost_zd, cost_xwp] at term
  exact strict_of (weigh_zd _) (weigh_xwp _) (term)

theorem up1985 (term : hit1985 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1985, cost_zd, cost_xpy] at term
  exact strict_of (weigh_zd _) (weigh_xpy _) (term)

theorem up1984 (term : hit1984 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1984, cost_zd, cost_wy] at term
  exact strict_of (weigh_zd _) (weigh_wy _) (term)

theorem up1983 (term : hit1983 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1983, cost_zd, cost_wpy] at term
  exact strict_of (weigh_zd _) (weigh_wpy _) (term)

theorem up1982 (term : hit1982 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1982, cost_zd, cost_wp] at term
  exact strict_of (weigh_zd _) (weigh_wp _) (term)

theorem up1981 (term : hit1981 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1981, cost_zd, cost_vx] at term
  exact strict_of (weigh_zd _) (weigh_vx _) (term)

theorem up1980 (term : hit1980 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1980, cost_zd, cost_vq] at term
  exact strict_of (weigh_zd _) (weigh_vq _) (term)

theorem up1979 (term : hit1979 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1979, cost_zd, cost_vg] at term
  exact strict_of (weigh_zd _) (weigh_vg _) (term)

theorem up1978 (term : hit1978 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1978, cost_zd, cost_ux] at term
  exact strict_of (weigh_zd _) (weigh_ux _) (term)

theorem up1977 (term : hit1977 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1977, cost_zd, cost_uv] at term
  exact strict_of (weigh_zd _) (weigh_uv _) (term)

theorem up1976 (term : hit1976 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1976, cost_zd, cost_u] at term
  exact strict_of (weigh_zd _) (weigh_u _) (term)

theorem up1975 (term : hit1975 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1975, cost_zd, cost_qg] at term
  exact strict_of (weigh_zd _) (weigh_qg _) (term)

theorem up1974 (term : hit1974 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1974, cost_zd, cost_py] at term
  exact strict_of (weigh_zd _) (weigh_py _) (term)

theorem up1973 (term : hit1973 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1973, cost_zd, cost_e] at term
  exact strict_of (weigh_zd _) (weigh_e _) (term)

theorem up1972 (term : hit1972 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1972, cost_zd, cost_de] at term
  exact strict_of (weigh_zd _) (weigh_de _) (term)

theorem up1971 (term : hit1971 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1971, cost_ye, cost_vx] at term
  exact strict_of (weigh_ye _) (weigh_vx _) (term)

theorem up1970 (term : hit1970 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1970, cost_ye, cost_ux] at term
  exact strict_of (weigh_ye _) (weigh_ux _) (term)

theorem up1969 (term : hit1969 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1969, cost_ye, cost_uv] at term
  exact strict_of (weigh_ye _) (weigh_uv _) (term)

theorem up1968 (term : hit1968 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1968, cost_ye, cost_de] at term
  exact strict_of (weigh_ye _) (weigh_de _) (term)

theorem up1967 (term : hit1967 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1967, cost_yd, cost_wp] at term
  exact strict_of (weigh_yd _) (weigh_wp _) (term)

theorem up1966 (term : hit1966 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit1966, cost_yd, cost_we] at term
  exact strict_of (weigh_yd _) (weigh_we _) (term)

theorem up1965 (term : hit1965 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1965, cost_yd, cost_vx] at term
  exact strict_of (weigh_yd _) (weigh_vx _) (term)

theorem up1964 (term : hit1964 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1964, cost_yd, cost_ux] at term
  exact strict_of (weigh_yd _) (weigh_ux _) (term)

theorem up1963 (term : hit1963 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1963, cost_yd, cost_uv] at term
  exact strict_of (weigh_yd _) (weigh_uv _) (term)

theorem up1962 (term : hit1962 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit1962, cost_yd, cost_pe] at term
  exact strict_of (weigh_yd _) (weigh_pe _) (term)

theorem up1961 (term : hit1961 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1961, cost_yd, cost_de] at term
  exact strict_of (weigh_yd _) (weigh_de _) (term)

theorem up1960 (term : hit1960 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1960, cost_xze, cost_wy] at term
  exact strict_of (weigh_xze _) (weigh_wy _) (term)

theorem up1959 (term : hit1959 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1959, cost_xze, cost_wp] at term
  exact strict_of (weigh_xze _) (weigh_wp _) (term)

theorem up1958 (term : hit1958 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1958, cost_xze, cost_vg] at term
  exact strict_of (weigh_xze _) (weigh_vg _) (term)

theorem up1957 (term : hit1957 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1957, cost_xze, cost_uv] at term
  exact strict_of (weigh_xze _) (weigh_uv _) (term)

theorem up1956 (term : hit1956 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1956, cost_xze, cost_ug] at term
  exact strict_of (weigh_xze _) (weigh_ug _) (term)

theorem up1955 (term : hit1955 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1955, cost_xze, cost_q] at term
  exact strict_of (weigh_xze _) (weigh_q _) (term)

theorem up1954 (term : hit1954 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1954, cost_xze, cost_py] at term
  exact strict_of (weigh_xze _) (weigh_py _) (term)

theorem up1953 (term : hit1953 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1953, cost_xze, cost_d] at term
  exact strict_of (weigh_xze _) (weigh_d _) (term)

theorem up1952 (term : hit1952 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1952, cost_xzd, cost_wy] at term
  exact strict_of (weigh_xzd _) (weigh_wy _) (term)

theorem up1951 (term : hit1951 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1951, cost_xzd, cost_wpy] at term
  exact strict_of (weigh_xzd _) (weigh_wpy _) (term)

theorem up1950 (term : hit1950 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1950, cost_xzd, cost_wp] at term
  exact strict_of (weigh_xzd _) (weigh_wp _) (term)

theorem up1949 (term : hit1949 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1949, cost_xzd, cost_vwy] at term
  exact strict_of (weigh_xzd _) (weigh_vwy _) (term)

theorem up1948 (term : hit1948 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1948, cost_xzd, cost_vwp] at term
  exact strict_of (weigh_xzd _) (weigh_vwp _) (term)

theorem up1947 (term : hit1947 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1947, cost_xzd, cost_vpy] at term
  exact strict_of (weigh_xzd _) (weigh_vpy _) (term)

theorem up1946 (term : hit1946 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1946, cost_xzd, cost_u] at term
  exact strict_of (weigh_xzd _) (weigh_u _) (term)

theorem up1945 (term : hit1945 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1945, cost_xzd, cost_q] at term
  exact strict_of (weigh_xzd _) (weigh_q _) (term)

theorem up1944 (term : hit1944 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1944, cost_xzd, cost_py] at term
  exact strict_of (weigh_xzd _) (weigh_py _) (term)

theorem up1943 (term : hit1943 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1943, cost_xzd, cost_g] at term
  exact strict_of (weigh_xzd _) (weigh_g _) (term)

theorem up1942 (term : hit1942 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1942, cost_xzd, cost_e] at term
  exact strict_of (weigh_xzd _) (weigh_e _) (term)

theorem up1941 (term : hit1941 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1941, cost_xzd, cost_de] at term
  exact strict_of (weigh_xzd _) (weigh_de _) (term)

theorem up1940 (term : hit1940 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1940, cost_xy, cost_de] at term
  exact strict_of (weigh_xy _) (weigh_de _) (term)

theorem up1939 (term : hit1939 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1939, cost_xwyz, cost_de] at term
  exact strict_of (weigh_xwyz _) (weigh_de _) (term)

theorem up1938 (term : hit1938 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1938, cost_xwy, cost_de] at term
  exact strict_of (weigh_xwy _) (weigh_de _) (term)

theorem up1937 (term : hit1937 q) :
    Strict (q 3) ⟨0,0,1,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1937, cost_xwpz, cost_de] at term
  exact strict_of (weigh_xwpz _) (weigh_de _) (term)

theorem up1936 (term : hit1936 q) :
    Strict (q 3) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1936, cost_xwpy, cost_vz] at term
  exact strict_of (weigh_xwpy _) (weigh_vz _) (term)

theorem up1935 (term : hit1935 q) :
    Strict (q 3) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1935, cost_xwpy, cost_vq] at term
  exact strict_of (weigh_xwpy _) (weigh_vq _) (term)

theorem up1934 (term : hit1934 q) :
    Strict (q 3) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1934, cost_xwpy, cost_u] at term
  exact strict_of (weigh_xwpy _) (weigh_u _) (term)

theorem up1933 (term : hit1933 q) :
    Strict (q 3) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1933, cost_xwpy, cost_qz] at term
  exact strict_of (weigh_xwpy _) (weigh_qz _) (term)

theorem up1932 (term : hit1932 q) :
    Strict (q 3) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1932, cost_xwpy, cost_g] at term
  exact strict_of (weigh_xwpy _) (weigh_g _) (term)

theorem up1931 (term : hit1931 q) :
    Strict (q 3) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1931, cost_xwpy, cost_e] at term
  exact strict_of (weigh_xwpy _) (weigh_e _) (term)

theorem up1930 (term : hit1930 q) :
    Strict (q 3) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1930, cost_xwpy, cost_d] at term
  exact strict_of (weigh_xwpy _) (weigh_d _) (term)

theorem up1929 (term : hit1929 q) :
    Strict (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1929, cost_xwp, cost_vz] at term
  exact strict_of (weigh_xwp _) (weigh_vz _) (term)

theorem up1928 (term : hit1928 q) :
    Strict (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1928, cost_xwp, cost_vq] at term
  exact strict_of (weigh_xwp _) (weigh_vq _) (term)

theorem up1927 (term : hit1927 q) :
    Strict (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1927, cost_xwp, cost_vg] at term
  exact strict_of (weigh_xwp _) (weigh_vg _) (term)

theorem up1926 (term : hit1926 q) :
    Strict (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1926, cost_xwp, cost_uv] at term
  exact strict_of (weigh_xwp _) (weigh_uv _) (term)

theorem up1925 (term : hit1925 q) :
    Strict (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1925, cost_xwp, cost_ug] at term
  exact strict_of (weigh_xwp _) (weigh_ug _) (term)

theorem up1924 (term : hit1924 q) :
    Strict (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1924, cost_xwp, cost_qz] at term
  exact strict_of (weigh_xwp _) (weigh_qz _) (term)

theorem up1923 (term : hit1923 q) :
    Strict (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1923, cost_xwp, cost_de] at term
  exact strict_of (weigh_xwp _) (weigh_de _) (term)

theorem up1922 (term : hit1922 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1922, cost_xwg, cost_de] at term
  exact strict_of (weigh_xwg _) (weigh_de _) (term)

theorem up1921 (term : hit1921 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1921, cost_xw, cost_vg] at term
  exact strict_of (weigh_xw _) (weigh_vg _) (term)

theorem up1920 (term : hit1920 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1920, cost_xw, cost_uv] at term
  exact strict_of (weigh_xw _) (weigh_uv _) (term)

theorem up1919 (term : hit1919 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1919, cost_xw, cost_ug] at term
  exact strict_of (weigh_xw _) (weigh_ug _) (term)

theorem up1918 (term : hit1918 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1918, cost_xw, cost_de] at term
  exact strict_of (weigh_xw _) (weigh_de _) (term)

theorem up1917 (term : hit1917 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1917, cost_xqz, cost_wpy] at term
  exact strict_of (weigh_xqz _) (weigh_wpy _) (term)

theorem up1916 (term : hit1916 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1916, cost_xqz, cost_vwy] at term
  exact strict_of (weigh_xqz _) (weigh_vwy _) (term)

theorem up1915 (term : hit1915 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1915, cost_xqz, cost_vwp] at term
  exact strict_of (weigh_xqz _) (weigh_vwp _) (term)

theorem up1914 (term : hit1914 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1914, cost_xqz, cost_vpy] at term
  exact strict_of (weigh_xqz _) (weigh_vpy _) (term)

theorem up1913 (term : hit1913 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1913, cost_xqz, cost_u] at term
  exact strict_of (weigh_xqz _) (weigh_u _) (term)

theorem up1912 (term : hit1912 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1912, cost_xqz, cost_g] at term
  exact strict_of (weigh_xqz _) (weigh_g _) (term)

theorem up1911 (term : hit1911 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1911, cost_xqz, cost_e] at term
  exact strict_of (weigh_xqz _) (weigh_e _) (term)

theorem up1910 (term : hit1910 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1910, cost_xqz, cost_d] at term
  exact strict_of (weigh_xqz _) (weigh_d _) (term)

theorem up1909 (term : hit1909 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1909, cost_xq, cost_wy] at term
  exact strict_of (weigh_xq _) (weigh_wy _) (term)

theorem up1908 (term : hit1908 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1908, cost_xq, cost_wp] at term
  exact strict_of (weigh_xq _) (weigh_wp _) (term)

theorem up1907 (term : hit1907 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1907, cost_xq, cost_vz] at term
  exact strict_of (weigh_xq _) (weigh_vz _) (term)

theorem up1906 (term : hit1906 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1906, cost_xq, cost_vg] at term
  exact strict_of (weigh_xq _) (weigh_vg _) (term)

theorem up1905 (term : hit1905 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1905, cost_xq, cost_uz] at term
  exact strict_of (weigh_xq _) (weigh_uz _) (term)

theorem up1904 (term : hit1904 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1904, cost_xq, cost_uv] at term
  exact strict_of (weigh_xq _) (weigh_uv _) (term)

theorem up1903 (term : hit1903 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1903, cost_xq, cost_ug] at term
  exact strict_of (weigh_xq _) (weigh_ug _) (term)

theorem up1902 (term : hit1902 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1902, cost_xq, cost_py] at term
  exact strict_of (weigh_xq _) (weigh_py _) (term)

theorem up1901 (term : hit1901 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1901, cost_xq, cost_de] at term
  exact strict_of (weigh_xq _) (weigh_de _) (term)

theorem up1900 (term : hit1900 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1900, cost_xpz, cost_de] at term
  exact strict_of (weigh_xpz _) (weigh_de _) (term)

theorem up1899 (term : hit1899 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1899, cost_xpyz, cost_de] at term
  exact strict_of (weigh_xpyz _) (weigh_de _) (term)

theorem up1898 (term : hit1898 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1898, cost_xpyg, cost_de] at term
  exact strict_of (weigh_xpyg _) (weigh_de _) (term)

theorem up1897 (term : hit1897 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1897, cost_xdg, cost_wy] at term
  exact strict_of (weigh_xdg _) (weigh_wy _) (term)

theorem up1896 (term : hit1896 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1896, cost_xdg, cost_wp] at term
  exact strict_of (weigh_xdg _) (weigh_wp _) (term)

theorem up1895 (term : hit1895 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1895, cost_xdg, cost_vz] at term
  exact strict_of (weigh_xdg _) (weigh_vz _) (term)

theorem up1894 (term : hit1894 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1894, cost_xdg, cost_vq] at term
  exact strict_of (weigh_xdg _) (weigh_vq _) (term)

theorem up1893 (term : hit1893 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1893, cost_xdg, cost_u] at term
  exact strict_of (weigh_xdg _) (weigh_u _) (term)

theorem up1892 (term : hit1892 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1892, cost_xdg, cost_qz] at term
  exact strict_of (weigh_xdg _) (weigh_qz _) (term)

theorem up1891 (term : hit1891 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1891, cost_xdg, cost_py] at term
  exact strict_of (weigh_xdg _) (weigh_py _) (term)

theorem up1890 (term : hit1890 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1890, cost_xdg, cost_e] at term
  exact strict_of (weigh_xdg _) (weigh_e _) (term)

theorem up1889 (term : hit1889 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1889, cost_xde, cost_wy] at term
  exact strict_of (weigh_xde _) (weigh_wy _) (term)

theorem up1888 (term : hit1888 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1888, cost_xde, cost_wp] at term
  exact strict_of (weigh_xde _) (weigh_wp _) (term)

theorem up1887 (term : hit1887 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1887, cost_xde, cost_py] at term
  exact strict_of (weigh_xde _) (weigh_py _) (term)

theorem up1886 (term : hit1886 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit1886, cost_xd, cost_wyz] at term
  exact strict_of (weigh_xd _) (weigh_wyz _) (term)

theorem up1885 (term : hit1885 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1885, cost_xd, cost_wy] at term
  exact strict_of (weigh_xd _) (weigh_wy _) (term)

theorem up1884 (term : hit1884 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit1884, cost_xd, cost_wpz] at term
  exact strict_of (weigh_xd _) (weigh_wpz _) (term)

theorem up1883 (term : hit1883 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1883, cost_xd, cost_wpy] at term
  exact strict_of (weigh_xd _) (weigh_wpy _) (term)

theorem up1882 (term : hit1882 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1882, cost_xd, cost_wp] at term
  exact strict_of (weigh_xd _) (weigh_wp _) (term)

theorem up1881 (term : hit1881 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1881, cost_xd, cost_vg] at term
  exact strict_of (weigh_xd _) (weigh_vg _) (term)

theorem up1880 (term : hit1880 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1880, cost_xd, cost_uv] at term
  exact strict_of (weigh_xd _) (weigh_uv _) (term)

theorem up1879 (term : hit1879 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1879, cost_xd, cost_ug] at term
  exact strict_of (weigh_xd _) (weigh_ug _) (term)

theorem up1878 (term : hit1878 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1878, cost_xd, cost_q] at term
  exact strict_of (weigh_xd _) (weigh_q _) (term)

theorem up1877 (term : hit1877 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit1877, cost_xd, cost_pyz] at term
  exact strict_of (weigh_xd _) (weigh_pyz _) (term)

theorem up1876 (term : hit1876 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1876, cost_xd, cost_py] at term
  exact strict_of (weigh_xd _) (weigh_py _) (term)

theorem up1875 (term : hit1875 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1875, cost_xd, cost_e] at term
  exact strict_of (weigh_xd _) (weigh_e _) (term)

theorem up1874 (term : hit1874 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1874, cost_xd, cost_de] at term
  exact strict_of (weigh_xd _) (weigh_de _) (term)

theorem up1873 (term : hit1873 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1873, cost_wyz, cost_de] at term
  exact strict_of (weigh_wyz _) (weigh_de _) (term)

theorem up1872 (term : hit1872 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1872, cost_wpz, cost_xq] at term
  exact strict_of (weigh_wpz _) (weigh_xq _) (term)

theorem up1871 (term : hit1871 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1871, cost_wpz, cost_vx] at term
  exact strict_of (weigh_wpz _) (weigh_vx _) (term)

theorem up1870 (term : hit1870 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1870, cost_wpz, cost_vq] at term
  exact strict_of (weigh_wpz _) (weigh_vq _) (term)

theorem up1869 (term : hit1869 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1869, cost_wpz, cost_de] at term
  exact strict_of (weigh_wpz _) (weigh_de _) (term)

theorem up1868 (term : hit1868 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1868, cost_wpyz, cost_xq] at term
  exact strict_of (weigh_wpyz _) (weigh_xq _) (term)

theorem up1867 (term : hit1867 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1867, cost_wpyz, cost_vx] at term
  exact strict_of (weigh_wpyz _) (weigh_vx _) (term)

theorem up1866 (term : hit1866 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1866, cost_wpyz, cost_vq] at term
  exact strict_of (weigh_wpyz _) (weigh_vq _) (term)

theorem up1865 (term : hit1865 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1865, cost_wpyz, cost_u] at term
  exact strict_of (weigh_wpyz _) (weigh_u _) (term)

theorem up1864 (term : hit1864 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1864, cost_wpyz, cost_g] at term
  exact strict_of (weigh_wpyz _) (weigh_g _) (term)

theorem up1863 (term : hit1863 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1863, cost_wpyz, cost_e] at term
  exact strict_of (weigh_wpyz _) (weigh_e _) (term)

theorem up1862 (term : hit1862 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1862, cost_wpyz, cost_d] at term
  exact strict_of (weigh_wpyz _) (weigh_d _) (term)

theorem up1861 (term : hit1861 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1861, cost_wpy, cost_xz] at term
  exact strict_of (weigh_wpy _) (weigh_xz _) (term)

theorem up1860 (term : hit1860 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1860, cost_wpy, cost_xq] at term
  exact strict_of (weigh_wpy _) (weigh_xq _) (term)

theorem up1859 (term : hit1859 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1859, cost_wpy, cost_vx] at term
  exact strict_of (weigh_wpy _) (weigh_vx _) (term)

theorem up1858 (term : hit1858 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1858, cost_wpy, cost_vg] at term
  exact strict_of (weigh_wpy _) (weigh_vg _) (term)

theorem up1857 (term : hit1857 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1857, cost_wpy, cost_ux] at term
  exact strict_of (weigh_wpy _) (weigh_ux _) (term)

theorem up1856 (term : hit1856 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1856, cost_wpy, cost_uv] at term
  exact strict_of (weigh_wpy _) (weigh_uv _) (term)

theorem up1855 (term : hit1855 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1855, cost_wpy, cost_ug] at term
  exact strict_of (weigh_wpy _) (weigh_ug _) (term)

theorem up1854 (term : hit1854 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1854, cost_wpy, cost_qz] at term
  exact strict_of (weigh_wpy _) (weigh_qz _) (term)

theorem up1853 (term : hit1853 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1853, cost_wpy, cost_e] at term
  exact strict_of (weigh_wpy _) (weigh_e _) (term)

theorem up1852 (term : hit1852 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1852, cost_wpy, cost_de] at term
  exact strict_of (weigh_wpy _) (weigh_de _) (term)

theorem up1851 (term : hit1851 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1851, cost_wpy, cost_d] at term
  exact strict_of (weigh_wpy _) (weigh_d _) (term)

theorem up1850 (term : hit1850 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1850, cost_wg, cost_vx] at term
  exact strict_of (weigh_wg _) (weigh_vx _) (term)

theorem up1849 (term : hit1849 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1849, cost_wg, cost_ux] at term
  exact strict_of (weigh_wg _) (weigh_ux _) (term)

theorem up1848 (term : hit1848 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1848, cost_wg, cost_uv] at term
  exact strict_of (weigh_wg _) (weigh_uv _) (term)

theorem up1847 (term : hit1847 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1847, cost_wg, cost_de] at term
  exact strict_of (weigh_wg _) (weigh_de _) (term)

theorem up1846 (term : hit1846 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1846, cost_we, cost_vx] at term
  exact strict_of (weigh_we _) (weigh_vx _) (term)

theorem up1845 (term : hit1845 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1845, cost_we, cost_ux] at term
  exact strict_of (weigh_we _) (weigh_ux _) (term)

theorem up1844 (term : hit1844 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1844, cost_we, cost_uv] at term
  exact strict_of (weigh_we _) (weigh_uv _) (term)

theorem up1843 (term : hit1843 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1843, cost_we, cost_de] at term
  exact strict_of (weigh_we _) (weigh_de _) (term)

theorem up1842 (term : hit1842 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1842, cost_wd, cost_vx] at term
  exact strict_of (weigh_wd _) (weigh_vx _) (term)

theorem up1841 (term : hit1841 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1841, cost_wd, cost_ux] at term
  exact strict_of (weigh_wd _) (weigh_ux _) (term)

theorem up1840 (term : hit1840 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1840, cost_wd, cost_uv] at term
  exact strict_of (weigh_wd _) (weigh_uv _) (term)

theorem up1839 (term : hit1839 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1839, cost_wd, cost_de] at term
  exact strict_of (weigh_wd _) (weigh_de _) (term)

theorem up1838 (term : hit1838 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1838, cost_vze, cost_wy] at term
  exact strict_of (weigh_vze _) (weigh_wy _) (term)

theorem up1837 (term : hit1837 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1837, cost_vze, cost_wp] at term
  exact strict_of (weigh_vze _) (weigh_wp _) (term)

theorem up1836 (term : hit1836 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1836, cost_vze, cost_py] at term
  exact strict_of (weigh_vze _) (weigh_py _) (term)

theorem up1835 (term : hit1835 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1835, cost_vze, cost_de] at term
  exact strict_of (weigh_vze _) (weigh_de _) (term)

theorem up1834 (term : hit1834 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1834, cost_vzd, cost_xwy] at term
  exact strict_of (weigh_vzd _) (weigh_xwy _) (term)

theorem up1833 (term : hit1833 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1833, cost_vzd, cost_xwp] at term
  exact strict_of (weigh_vzd _) (weigh_xwp _) (term)

theorem up1832 (term : hit1832 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1832, cost_vzd, cost_xpy] at term
  exact strict_of (weigh_vzd _) (weigh_xpy _) (term)

theorem up1831 (term : hit1831 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1831, cost_vzd, cost_wy] at term
  exact strict_of (weigh_vzd _) (weigh_wy _) (term)

theorem up1830 (term : hit1830 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1830, cost_vzd, cost_wpy] at term
  exact strict_of (weigh_vzd _) (weigh_wpy _) (term)

theorem up1829 (term : hit1829 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1829, cost_vzd, cost_wp] at term
  exact strict_of (weigh_vzd _) (weigh_wp _) (term)

theorem up1828 (term : hit1828 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1828, cost_vzd, cost_u] at term
  exact strict_of (weigh_vzd _) (weigh_u _) (term)

theorem up1827 (term : hit1827 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1827, cost_vzd, cost_q] at term
  exact strict_of (weigh_vzd _) (weigh_q _) (term)

theorem up1826 (term : hit1826 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1826, cost_vzd, cost_py] at term
  exact strict_of (weigh_vzd _) (weigh_py _) (term)

theorem up1825 (term : hit1825 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1825, cost_vzd, cost_g] at term
  exact strict_of (weigh_vzd _) (weigh_g _) (term)

theorem up1824 (term : hit1824 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1824, cost_vzd, cost_e] at term
  exact strict_of (weigh_vzd _) (weigh_e _) (term)

theorem up1823 (term : hit1823 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1823, cost_vzd, cost_de] at term
  exact strict_of (weigh_vzd _) (weigh_de _) (term)

theorem up1822 (term : hit1822 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1822, cost_vy, cost_de] at term
  exact strict_of (weigh_vy _) (weigh_de _) (term)

theorem up1821 (term : hit1821 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1821, cost_vxz, cost_wy] at term
  exact strict_of (weigh_vxz _) (weigh_wy _) (term)

theorem up1820 (term : hit1820 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1820, cost_vxz, cost_wp] at term
  exact strict_of (weigh_vxz _) (weigh_wp _) (term)

theorem up1819 (term : hit1819 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1819, cost_vxz, cost_py] at term
  exact strict_of (weigh_vxz _) (weigh_py _) (term)

theorem up1818 (term : hit1818 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1818, cost_vxz, cost_de] at term
  exact strict_of (weigh_vxz _) (weigh_de _) (term)

theorem up1817 (term : hit1817 q) :
    Strict (q 3) ⟨0,1,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1817, cost_vxyz, cost_de] at term
  exact strict_of (weigh_vxyz _) (weigh_de _) (term)

theorem up1816 (term : hit1816 q) :
    Strict (q 3) ⟨0,1,1,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1816, cost_vxpz, cost_de] at term
  exact strict_of (weigh_vxpz _) (weigh_de _) (term)

theorem up1815 (term : hit1815 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1815, cost_vxe, cost_de] at term
  exact strict_of (weigh_vxe _) (weigh_de _) (term)

theorem up1814 (term : hit1814 q) :
    Strict (q 3) ⟨0,1,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1814, cost_vwyz, cost_de] at term
  exact strict_of (weigh_vwyz _) (weigh_de _) (term)

theorem up1813 (term : hit1813 q) :
    Strict (q 3) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1813, cost_vwy, cost_de] at term
  exact strict_of (weigh_vwy _) (weigh_de _) (term)

theorem up1812 (term : hit1812 q) :
    Strict (q 3) ⟨0,1,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1812, cost_vwpz, cost_de] at term
  exact strict_of (weigh_vwpz _) (weigh_de _) (term)

theorem up1811 (term : hit1811 q) :
    Strict (q 3) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1811, cost_vwp, cost_xg] at term
  exact strict_of (weigh_vwp _) (weigh_xg _) (term)

theorem up1810 (term : hit1810 q) :
    Strict (q 3) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1810, cost_vwp, cost_ux] at term
  exact strict_of (weigh_vwp _) (weigh_ux _) (term)

theorem up1809 (term : hit1809 q) :
    Strict (q 3) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1809, cost_vwp, cost_ug] at term
  exact strict_of (weigh_vwp _) (weigh_ug _) (term)

theorem up1808 (term : hit1808 q) :
    Strict (q 3) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1808, cost_vwp, cost_de] at term
  exact strict_of (weigh_vwp _) (weigh_de _) (term)

theorem up1807 (term : hit1807 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1807, cost_vwg, cost_de] at term
  exact strict_of (weigh_vwg _) (weigh_de _) (term)

theorem up1806 (term : hit1806 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1806, cost_vw, cost_xg] at term
  exact strict_of (weigh_vw _) (weigh_xg _) (term)

theorem up1805 (term : hit1805 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1805, cost_vw, cost_ux] at term
  exact strict_of (weigh_vw _) (weigh_ux _) (term)

theorem up1804 (term : hit1804 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1804, cost_vw, cost_ug] at term
  exact strict_of (weigh_vw _) (weigh_ug _) (term)

theorem up1803 (term : hit1803 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1803, cost_vw, cost_de] at term
  exact strict_of (weigh_vw _) (weigh_de _) (term)

theorem up1802 (term : hit1802 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1802, cost_vq, cost_wy] at term
  exact strict_of (weigh_vq _) (weigh_wy _) (term)

theorem up1801 (term : hit1801 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1801, cost_vq, cost_wp] at term
  exact strict_of (weigh_vq _) (weigh_wp _) (term)

theorem up1800 (term : hit1800 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1800, cost_vq, cost_py] at term
  exact strict_of (weigh_vq _) (weigh_py _) (term)

theorem up1799 (term : hit1799 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1799, cost_vq, cost_de] at term
  exact strict_of (weigh_vq _) (weigh_de _) (term)

theorem up1798 (term : hit1798 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1798, cost_vpyz, cost_de] at term
  exact strict_of (weigh_vpyz _) (weigh_de _) (term)

theorem up1797 (term : hit1797 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1797, cost_vpyg, cost_de] at term
  exact strict_of (weigh_vpyg _) (weigh_de _) (term)

theorem up1796 (term : hit1796 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1796, cost_vpy, cost_de] at term
  exact strict_of (weigh_vpy _) (weigh_de _) (term)

theorem up1795 (term : hit1795 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1795, cost_vpg, cost_de] at term
  exact strict_of (weigh_vpg _) (weigh_de _) (term)

theorem up1794 (term : hit1794 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1794, cost_vp, cost_xg] at term
  exact strict_of (weigh_vp _) (weigh_xg _) (term)

theorem up1793 (term : hit1793 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1793, cost_vp, cost_ux] at term
  exact strict_of (weigh_vp _) (weigh_ux _) (term)

theorem up1792 (term : hit1792 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1792, cost_vp, cost_ug] at term
  exact strict_of (weigh_vp _) (weigh_ug _) (term)

theorem up1791 (term : hit1791 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1791, cost_vp, cost_de] at term
  exact strict_of (weigh_vp _) (weigh_de _) (term)

theorem up1790 (term : hit1790 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1790, cost_vde, cost_wy] at term
  exact strict_of (weigh_vde _) (weigh_wy _) (term)

theorem up1789 (term : hit1789 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1789, cost_vde, cost_wp] at term
  exact strict_of (weigh_vde _) (weigh_wp _) (term)

theorem up1788 (term : hit1788 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1788, cost_vde, cost_py] at term
  exact strict_of (weigh_vde _) (weigh_py _) (term)

theorem up1787 (term : hit1787 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1787, cost_vd, cost_zg] at term
  exact strict_of (weigh_vd _) (weigh_zg _) (term)

theorem up1786 (term : hit1786 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1786, cost_vd, cost_xwy] at term
  exact strict_of (weigh_vd _) (weigh_xwy _) (term)

theorem up1785 (term : hit1785 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1785, cost_vd, cost_xwp] at term
  exact strict_of (weigh_vd _) (weigh_xwp _) (term)

theorem up1784 (term : hit1784 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1784, cost_vd, cost_xpy] at term
  exact strict_of (weigh_vd _) (weigh_xpy _) (term)

theorem up1783 (term : hit1783 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1783, cost_vd, cost_xg] at term
  exact strict_of (weigh_vd _) (weigh_xg _) (term)

theorem up1782 (term : hit1782 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1782, cost_vd, cost_xe] at term
  exact strict_of (weigh_vd _) (weigh_xe _) (term)

theorem up1781 (term : hit1781 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit1781, cost_vd, cost_wyz] at term
  exact strict_of (weigh_vd _) (weigh_wyz _) (term)

theorem up1780 (term : hit1780 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1780, cost_vd, cost_wy] at term
  exact strict_of (weigh_vd _) (weigh_wy _) (term)

theorem up1779 (term : hit1779 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit1779, cost_vd, cost_wpz] at term
  exact strict_of (weigh_vd _) (weigh_wpz _) (term)

theorem up1778 (term : hit1778 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1778, cost_vd, cost_wpy] at term
  exact strict_of (weigh_vd _) (weigh_wpy _) (term)

theorem up1777 (term : hit1777 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1777, cost_vd, cost_wp] at term
  exact strict_of (weigh_vd _) (weigh_wp _) (term)

theorem up1776 (term : hit1776 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1776, cost_vd, cost_ux] at term
  exact strict_of (weigh_vd _) (weigh_ux _) (term)

theorem up1775 (term : hit1775 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1775, cost_vd, cost_ug] at term
  exact strict_of (weigh_vd _) (weigh_ug _) (term)

theorem up1774 (term : hit1774 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1774, cost_vd, cost_ue] at term
  exact strict_of (weigh_vd _) (weigh_ue _) (term)

theorem up1773 (term : hit1773 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1773, cost_vd, cost_u] at term
  exact strict_of (weigh_vd _) (weigh_u _) (term)

theorem up1772 (term : hit1772 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1772, cost_vd, cost_qz] at term
  exact strict_of (weigh_vd _) (weigh_qz _) (term)

theorem up1771 (term : hit1771 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1771, cost_vd, cost_qg] at term
  exact strict_of (weigh_vd _) (weigh_qg _) (term)

theorem up1770 (term : hit1770 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1770, cost_vd, cost_q] at term
  exact strict_of (weigh_vd _) (weigh_q _) (term)

theorem up1769 (term : hit1769 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit1769, cost_vd, cost_pyz] at term
  exact strict_of (weigh_vd _) (weigh_pyz _) (term)

theorem up1768 (term : hit1768 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1768, cost_vd, cost_py] at term
  exact strict_of (weigh_vd _) (weigh_py _) (term)

theorem up1767 (term : hit1767 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1767, cost_vd, cost_e] at term
  exact strict_of (weigh_vd _) (weigh_e _) (term)

theorem up1766 (term : hit1766 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1766, cost_vd, cost_de] at term
  exact strict_of (weigh_vd _) (weigh_de _) (term)

theorem up1765 (term : hit1765 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1765, cost_uy, cost_de] at term
  exact strict_of (weigh_uy _) (weigh_de _) (term)

theorem up1764 (term : hit1764 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1764, cost_uxz, cost_wy] at term
  exact strict_of (weigh_uxz _) (weigh_wy _) (term)

theorem up1763 (term : hit1763 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1763, cost_uxz, cost_wp] at term
  exact strict_of (weigh_uxz _) (weigh_wp _) (term)

theorem up1762 (term : hit1762 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1762, cost_uxz, cost_py] at term
  exact strict_of (weigh_uxz _) (weigh_py _) (term)

theorem up1761 (term : hit1761 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1761, cost_uxz, cost_de] at term
  exact strict_of (weigh_uxz _) (weigh_de _) (term)

theorem up1760 (term : hit1760 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1760, cost_uxe, cost_wy] at term
  exact strict_of (weigh_uxe _) (weigh_wy _) (term)

theorem up1759 (term : hit1759 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1759, cost_uxe, cost_wp] at term
  exact strict_of (weigh_uxe _) (weigh_wp _) (term)

theorem up1758 (term : hit1758 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1758, cost_uxe, cost_py] at term
  exact strict_of (weigh_uxe _) (weigh_py _) (term)

theorem up1757 (term : hit1757 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1757, cost_uxe, cost_de] at term
  exact strict_of (weigh_uxe _) (weigh_de _) (term)

theorem up1756 (term : hit1756 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1756, cost_uvz, cost_xq] at term
  exact strict_of (weigh_uvz _) (weigh_xq _) (term)

theorem up1755 (term : hit1755 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1755, cost_uvz, cost_xg] at term
  exact strict_of (weigh_uvz _) (weigh_xg _) (term)

theorem up1754 (term : hit1754 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1754, cost_uvz, cost_wy] at term
  exact strict_of (weigh_uvz _) (weigh_wy _) (term)

theorem up1753 (term : hit1753 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1753, cost_uvz, cost_wp] at term
  exact strict_of (weigh_uvz _) (weigh_wp _) (term)

theorem up1752 (term : hit1752 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1752, cost_uvz, cost_qg] at term
  exact strict_of (weigh_uvz _) (weigh_qg _) (term)

theorem up1751 (term : hit1751 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1751, cost_uvz, cost_py] at term
  exact strict_of (weigh_uvz _) (weigh_py _) (term)

theorem up1750 (term : hit1750 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1750, cost_uvz, cost_e] at term
  exact strict_of (weigh_uvz _) (weigh_e _) (term)

theorem up1749 (term : hit1749 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1749, cost_uvz, cost_de] at term
  exact strict_of (weigh_uvz _) (weigh_de _) (term)

theorem up1748 (term : hit1748 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1748, cost_uvz, cost_d] at term
  exact strict_of (weigh_uvz _) (weigh_d _) (term)

theorem up1747 (term : hit1747 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1747, cost_uvxz, cost_wy] at term
  exact strict_of (weigh_uvxz _) (weigh_wy _) (term)

theorem up1746 (term : hit1746 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1746, cost_uvxz, cost_wp] at term
  exact strict_of (weigh_uvxz _) (weigh_wp _) (term)

theorem up1745 (term : hit1745 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1745, cost_uvxz, cost_q] at term
  exact strict_of (weigh_uvxz _) (weigh_q _) (term)

theorem up1744 (term : hit1744 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1744, cost_uvxz, cost_py] at term
  exact strict_of (weigh_uvxz _) (weigh_py _) (term)

theorem up1743 (term : hit1743 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1743, cost_uvxz, cost_g] at term
  exact strict_of (weigh_uvxz _) (weigh_g _) (term)

theorem up1742 (term : hit1742 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1742, cost_uvxz, cost_e] at term
  exact strict_of (weigh_uvxz _) (weigh_e _) (term)

theorem up1741 (term : hit1741 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1741, cost_uvxz, cost_de] at term
  exact strict_of (weigh_uvxz _) (weigh_de _) (term)

theorem up1740 (term : hit1740 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1740, cost_uvxz, cost_d] at term
  exact strict_of (weigh_uvxz _) (weigh_d _) (term)

theorem up1739 (term : hit1739 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1739, cost_uve, cost_wy] at term
  exact strict_of (weigh_uve _) (weigh_wy _) (term)

theorem up1738 (term : hit1738 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1738, cost_uve, cost_wp] at term
  exact strict_of (weigh_uve _) (weigh_wp _) (term)

theorem up1737 (term : hit1737 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1737, cost_uve, cost_py] at term
  exact strict_of (weigh_uve _) (weigh_py _) (term)

theorem up1736 (term : hit1736 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1736, cost_uve, cost_de] at term
  exact strict_of (weigh_uve _) (weigh_de _) (term)

theorem up1735 (term : hit1735 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1735, cost_up, cost_de] at term
  exact strict_of (weigh_up _) (weigh_de _) (term)

theorem up1734 (term : hit1734 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1734, cost_ug, cost_xq] at term
  exact strict_of (weigh_ug _) (weigh_xq _) (term)

theorem up1733 (term : hit1733 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1733, cost_ug, cost_wy] at term
  exact strict_of (weigh_ug _) (weigh_wy _) (term)

theorem up1732 (term : hit1732 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1732, cost_ug, cost_wp] at term
  exact strict_of (weigh_ug _) (weigh_wp _) (term)

theorem up1731 (term : hit1731 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1731, cost_ug, cost_vx] at term
  exact strict_of (weigh_ug _) (weigh_vx _) (term)

theorem up1730 (term : hit1730 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1730, cost_ug, cost_vq] at term
  exact strict_of (weigh_ug _) (weigh_vq _) (term)

theorem up1729 (term : hit1729 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1729, cost_ug, cost_py] at term
  exact strict_of (weigh_ug _) (weigh_py _) (term)

theorem up1728 (term : hit1728 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1728, cost_ug, cost_de] at term
  exact strict_of (weigh_ug _) (weigh_de _) (term)

theorem up1727 (term : hit1727 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1727, cost_ue, cost_xz] at term
  exact strict_of (weigh_ue _) (weigh_xz _) (term)

theorem up1726 (term : hit1726 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1726, cost_ue, cost_xwy] at term
  exact strict_of (weigh_ue _) (weigh_xwy _) (term)

theorem up1725 (term : hit1725 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1725, cost_ue, cost_xwp] at term
  exact strict_of (weigh_ue _) (weigh_xwp _) (term)

theorem up1724 (term : hit1724 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1724, cost_ue, cost_xq] at term
  exact strict_of (weigh_ue _) (weigh_xq _) (term)

theorem up1723 (term : hit1723 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1723, cost_ue, cost_xpy] at term
  exact strict_of (weigh_ue _) (weigh_xpy _) (term)

theorem up1722 (term : hit1722 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1722, cost_ue, cost_wy] at term
  exact strict_of (weigh_ue _) (weigh_wy _) (term)

theorem up1721 (term : hit1721 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1721, cost_ue, cost_wpy] at term
  exact strict_of (weigh_ue _) (weigh_wpy _) (term)

theorem up1720 (term : hit1720 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1720, cost_ue, cost_wp] at term
  exact strict_of (weigh_ue _) (weigh_wp _) (term)

theorem up1719 (term : hit1719 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1719, cost_ue, cost_vz] at term
  exact strict_of (weigh_ue _) (weigh_vz _) (term)

theorem up1718 (term : hit1718 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1718, cost_ue, cost_vwy] at term
  exact strict_of (weigh_ue _) (weigh_vwy _) (term)

theorem up1717 (term : hit1717 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1717, cost_ue, cost_vwp] at term
  exact strict_of (weigh_ue _) (weigh_vwp _) (term)

theorem up1716 (term : hit1716 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1716, cost_ue, cost_vq] at term
  exact strict_of (weigh_ue _) (weigh_vq _) (term)

theorem up1715 (term : hit1715 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1715, cost_ue, cost_vpy] at term
  exact strict_of (weigh_ue _) (weigh_vpy _) (term)

theorem up1714 (term : hit1714 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1714, cost_ue, cost_qz] at term
  exact strict_of (weigh_ue _) (weigh_qz _) (term)

theorem up1713 (term : hit1713 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1713, cost_ue, cost_py] at term
  exact strict_of (weigh_ue _) (weigh_py _) (term)

theorem up1712 (term : hit1712 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1712, cost_ue, cost_g] at term
  exact strict_of (weigh_ue _) (weigh_g _) (term)

theorem up1711 (term : hit1711 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1711, cost_ue, cost_de] at term
  exact strict_of (weigh_ue _) (weigh_de _) (term)

theorem up1710 (term : hit1710 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1710, cost_ue, cost_d] at term
  exact strict_of (weigh_ue _) (weigh_d _) (term)

theorem up1709 (term : hit1709 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1709, cost_ud, cost_xz] at term
  exact strict_of (weigh_ud _) (weigh_xz _) (term)

theorem up1708 (term : hit1708 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1708, cost_ud, cost_xqz] at term
  exact strict_of (weigh_ud _) (weigh_xqz _) (term)

theorem up1707 (term : hit1707 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1707, cost_ud, cost_xq] at term
  exact strict_of (weigh_ud _) (weigh_xq _) (term)

theorem up1706 (term : hit1706 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1706, cost_ud, cost_wy] at term
  exact strict_of (weigh_ud _) (weigh_wy _) (term)

theorem up1705 (term : hit1705 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1705, cost_ud, cost_wp] at term
  exact strict_of (weigh_ud _) (weigh_wp _) (term)

theorem up1704 (term : hit1704 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1704, cost_ud, cost_vxz] at term
  exact strict_of (weigh_ud _) (weigh_vxz _) (term)

theorem up1703 (term : hit1703 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1703, cost_ud, cost_vxq] at term
  exact strict_of (weigh_ud _) (weigh_vxq _) (term)

theorem up1702 (term : hit1702 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1702, cost_ud, cost_vqz] at term
  exact strict_of (weigh_ud _) (weigh_vqz _) (term)

theorem up1701 (term : hit1701 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1701, cost_ud, cost_vg] at term
  exact strict_of (weigh_ud _) (weigh_vg _) (term)

theorem up1700 (term : hit1700 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1700, cost_ud, cost_ve] at term
  exact strict_of (weigh_ud _) (weigh_ve _) (term)

theorem up1699 (term : hit1699 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1699, cost_ud, cost_qz] at term
  exact strict_of (weigh_ud _) (weigh_qz _) (term)

theorem up1698 (term : hit1698 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1698, cost_ud, cost_py] at term
  exact strict_of (weigh_ud _) (weigh_py _) (term)

theorem up1697 (term : hit1697 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1697, cost_ud, cost_g] at term
  exact strict_of (weigh_ud _) (weigh_g _) (term)

theorem up1696 (term : hit1696 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit1696, cost_ud, cost_eg] at term
  exact strict_of (weigh_ud _) (weigh_eg _) (term)

theorem up1695 (term : hit1695 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1695, cost_ud, cost_e] at term
  exact strict_of (weigh_ud _) (weigh_e _) (term)

theorem up1694 (term : hit1694 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1694, cost_ud, cost_de] at term
  exact strict_of (weigh_ud _) (weigh_de _) (term)

theorem up1693 (term : hit1693 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1693, cost_qze, cost_wy] at term
  exact strict_of (weigh_qze _) (weigh_wy _) (term)

theorem up1692 (term : hit1692 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1692, cost_qze, cost_wp] at term
  exact strict_of (weigh_qze _) (weigh_wp _) (term)

theorem up1691 (term : hit1691 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1691, cost_qze, cost_py] at term
  exact strict_of (weigh_qze _) (weigh_py _) (term)

theorem up1690 (term : hit1690 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1690, cost_qze, cost_de] at term
  exact strict_of (weigh_qze _) (weigh_de _) (term)

theorem up1689 (term : hit1689 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1689, cost_qg, cost_wy] at term
  exact strict_of (weigh_qg _) (weigh_wy _) (term)

theorem up1688 (term : hit1688 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1688, cost_qg, cost_wp] at term
  exact strict_of (weigh_qg _) (weigh_wp _) (term)

theorem up1687 (term : hit1687 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1687, cost_qg, cost_vx] at term
  exact strict_of (weigh_qg _) (weigh_vx _) (term)

theorem up1686 (term : hit1686 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1686, cost_qg, cost_ux] at term
  exact strict_of (weigh_qg _) (weigh_ux _) (term)

theorem up1685 (term : hit1685 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1685, cost_qg, cost_uv] at term
  exact strict_of (weigh_qg _) (weigh_uv _) (term)

theorem up1684 (term : hit1684 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1684, cost_qg, cost_py] at term
  exact strict_of (weigh_qg _) (weigh_py _) (term)

theorem up1683 (term : hit1683 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1683, cost_qg, cost_de] at term
  exact strict_of (weigh_qg _) (weigh_de _) (term)

theorem up1682 (term : hit1682 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1682, cost_qe, cost_xg] at term
  exact strict_of (weigh_qe _) (weigh_xg _) (term)

theorem up1681 (term : hit1681 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit1681, cost_qe, cost_wyz] at term
  exact strict_of (weigh_qe _) (weigh_wyz _) (term)

theorem up1680 (term : hit1680 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1680, cost_qe, cost_wy] at term
  exact strict_of (weigh_qe _) (weigh_wy _) (term)

theorem up1679 (term : hit1679 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit1679, cost_qe, cost_wpz] at term
  exact strict_of (weigh_qe _) (weigh_wpz _) (term)

theorem up1678 (term : hit1678 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1678, cost_qe, cost_wpy] at term
  exact strict_of (weigh_qe _) (weigh_wpy _) (term)

theorem up1677 (term : hit1677 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1677, cost_qe, cost_wp] at term
  exact strict_of (weigh_qe _) (weigh_wp _) (term)

theorem up1676 (term : hit1676 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1676, cost_qe, cost_vxz] at term
  exact strict_of (weigh_qe _) (weigh_vxz _) (term)

theorem up1675 (term : hit1675 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1675, cost_qe, cost_vx] at term
  exact strict_of (weigh_qe _) (weigh_vx _) (term)

theorem up1674 (term : hit1674 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1674, cost_qe, cost_v] at term
  exact strict_of (weigh_qe _) (weigh_v _) (term)

theorem up1673 (term : hit1673 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1673, cost_qe, cost_uxz] at term
  exact strict_of (weigh_qe _) (weigh_uxz _) (term)

theorem up1672 (term : hit1672 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1672, cost_qe, cost_ux] at term
  exact strict_of (weigh_qe _) (weigh_ux _) (term)

theorem up1671 (term : hit1671 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1671, cost_qe, cost_uvz] at term
  exact strict_of (weigh_qe _) (weigh_uvz _) (term)

theorem up1670 (term : hit1670 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1670, cost_qe, cost_uvx] at term
  exact strict_of (weigh_qe _) (weigh_uvx _) (term)

theorem up1669 (term : hit1669 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1669, cost_qe, cost_uv] at term
  exact strict_of (weigh_qe _) (weigh_uv _) (term)

theorem up1668 (term : hit1668 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1668, cost_qe, cost_ug] at term
  exact strict_of (weigh_qe _) (weigh_ug _) (term)

theorem up1667 (term : hit1667 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit1667, cost_qe, cost_pyz] at term
  exact strict_of (weigh_qe _) (weigh_pyz _) (term)

theorem up1666 (term : hit1666 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1666, cost_qe, cost_py] at term
  exact strict_of (weigh_qe _) (weigh_py _) (term)

theorem up1665 (term : hit1665 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1665, cost_qe, cost_g] at term
  exact strict_of (weigh_qe _) (weigh_g _) (term)

theorem up1664 (term : hit1664 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1664, cost_qe, cost_de] at term
  exact strict_of (weigh_qe _) (weigh_de _) (term)

theorem up1663 (term : hit1663 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1663, cost_qe, cost_d] at term
  exact strict_of (weigh_qe _) (weigh_d _) (term)

theorem up1662 (term : hit1662 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit1662, cost_qd, cost_wyz] at term
  exact strict_of (weigh_qd _) (weigh_wyz _) (term)

theorem up1661 (term : hit1661 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1661, cost_qd, cost_wy] at term
  exact strict_of (weigh_qd _) (weigh_wy _) (term)

theorem up1660 (term : hit1660 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit1660, cost_qd, cost_wpz] at term
  exact strict_of (weigh_qd _) (weigh_wpz _) (term)

theorem up1659 (term : hit1659 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1659, cost_qd, cost_wpy] at term
  exact strict_of (weigh_qd _) (weigh_wpy _) (term)

theorem up1658 (term : hit1658 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1658, cost_qd, cost_wp] at term
  exact strict_of (weigh_qd _) (weigh_wp _) (term)

theorem up1657 (term : hit1657 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1657, cost_qd, cost_vx] at term
  exact strict_of (weigh_qd _) (weigh_vx _) (term)

theorem up1656 (term : hit1656 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1656, cost_qd, cost_ux] at term
  exact strict_of (weigh_qd _) (weigh_ux _) (term)

theorem up1655 (term : hit1655 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1655, cost_qd, cost_uv] at term
  exact strict_of (weigh_qd _) (weigh_uv _) (term)

theorem up1654 (term : hit1654 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit1654, cost_qd, cost_pyz] at term
  exact strict_of (weigh_qd _) (weigh_pyz _) (term)

theorem up1653 (term : hit1653 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1653, cost_qd, cost_py] at term
  exact strict_of (weigh_qd _) (weigh_py _) (term)

theorem up1652 (term : hit1652 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1652, cost_qd, cost_g] at term
  exact strict_of (weigh_qd _) (weigh_g _) (term)

theorem up1651 (term : hit1651 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1651, cost_qd, cost_e] at term
  exact strict_of (weigh_qd _) (weigh_e _) (term)

theorem up1650 (term : hit1650 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1650, cost_qd, cost_de] at term
  exact strict_of (weigh_qd _) (weigh_de _) (term)

theorem up1649 (term : hit1649 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1649, cost_pzd, cost_de] at term
  exact strict_of (weigh_pzd _) (weigh_de _) (term)

theorem up1648 (term : hit1648 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1648, cost_pyz, cost_de] at term
  exact strict_of (weigh_pyz _) (weigh_de _) (term)

theorem up1647 (term : hit1647 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1647, cost_pyg, cost_de] at term
  exact strict_of (weigh_pyg _) (weigh_de _) (term)

theorem up1646 (term : hit1646 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1646, cost_pg, cost_vx] at term
  exact strict_of (weigh_pg _) (weigh_vx _) (term)

theorem up1645 (term : hit1645 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1645, cost_pg, cost_ux] at term
  exact strict_of (weigh_pg _) (weigh_ux _) (term)

theorem up1644 (term : hit1644 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1644, cost_pg, cost_uv] at term
  exact strict_of (weigh_pg _) (weigh_uv _) (term)

theorem up1643 (term : hit1643 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1643, cost_pg, cost_de] at term
  exact strict_of (weigh_pg _) (weigh_de _) (term)

theorem up1642 (term : hit1642 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1642, cost_pe, cost_vx] at term
  exact strict_of (weigh_pe _) (weigh_vx _) (term)

theorem up1641 (term : hit1641 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1641, cost_pe, cost_ux] at term
  exact strict_of (weigh_pe _) (weigh_ux _) (term)

theorem up1640 (term : hit1640 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1640, cost_pe, cost_uv] at term
  exact strict_of (weigh_pe _) (weigh_uv _) (term)

theorem up1639 (term : hit1639 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1639, cost_pe, cost_de] at term
  exact strict_of (weigh_pe _) (weigh_de _) (term)

theorem up1638 (term : hit1638 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1638, cost_pd, cost_vx] at term
  exact strict_of (weigh_pd _) (weigh_vx _) (term)

theorem up1637 (term : hit1637 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1637, cost_pd, cost_ux] at term
  exact strict_of (weigh_pd _) (weigh_ux _) (term)

theorem up1636 (term : hit1636 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1636, cost_pd, cost_uv] at term
  exact strict_of (weigh_pd _) (weigh_uv _) (term)

theorem up1635 (term : hit1635 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1635, cost_pd, cost_de] at term
  exact strict_of (weigh_pd _) (weigh_de _) (term)

theorem up1634 (term : hit1634 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit1634, cost_dg, cost_ze] at term
  exact strict_of (weigh_dg _) (weigh_ze _) (term)

theorem up1633 (term : hit1633 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit1633, cost_dg, cost_wyz] at term
  exact strict_of (weigh_dg _) (weigh_wyz _) (term)

theorem up1632 (term : hit1632 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1632, cost_dg, cost_wy] at term
  exact strict_of (weigh_dg _) (weigh_wy _) (term)

theorem up1631 (term : hit1631 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit1631, cost_dg, cost_wpz] at term
  exact strict_of (weigh_dg _) (weigh_wpz _) (term)

theorem up1630 (term : hit1630 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1630, cost_dg, cost_wpy] at term
  exact strict_of (weigh_dg _) (weigh_wpy _) (term)

theorem up1629 (term : hit1629 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1629, cost_dg, cost_wp] at term
  exact strict_of (weigh_dg _) (weigh_wp _) (term)

theorem up1628 (term : hit1628 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1628, cost_dg, cost_vx] at term
  exact strict_of (weigh_dg _) (weigh_vx _) (term)

theorem up1627 (term : hit1627 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1627, cost_dg, cost_ux] at term
  exact strict_of (weigh_dg _) (weigh_ux _) (term)

theorem up1626 (term : hit1626 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1626, cost_dg, cost_uv] at term
  exact strict_of (weigh_dg _) (weigh_uv _) (term)

theorem up1625 (term : hit1625 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1625, cost_dg, cost_qz] at term
  exact strict_of (weigh_dg _) (weigh_qz _) (term)

theorem up1624 (term : hit1624 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit1624, cost_dg, cost_qe] at term
  exact strict_of (weigh_dg _) (weigh_qe _) (term)

theorem up1623 (term : hit1623 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1623, cost_dg, cost_q] at term
  exact strict_of (weigh_dg _) (weigh_q _) (term)

theorem up1622 (term : hit1622 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit1622, cost_dg, cost_pyz] at term
  exact strict_of (weigh_dg _) (weigh_pyz _) (term)

theorem up1621 (term : hit1621 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1621, cost_dg, cost_py] at term
  exact strict_of (weigh_dg _) (weigh_py _) (term)

theorem up1620 (term : hit1620 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1620, cost_dg, cost_e] at term
  exact strict_of (weigh_dg _) (weigh_e _) (term)

theorem up1619 (term : hit1619 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1619, cost_deg, cost_xz] at term
  exact strict_of (weigh_deg _) (weigh_xz _) (term)

theorem up1618 (term : hit1618 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1618, cost_deg, cost_x] at term
  exact strict_of (weigh_deg _) (weigh_x _) (term)

theorem up1617 (term : hit1617 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1617, cost_deg, cost_wy] at term
  exact strict_of (weigh_deg _) (weigh_wy _) (term)

theorem up1616 (term : hit1616 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1616, cost_deg, cost_wp] at term
  exact strict_of (weigh_deg _) (weigh_wp _) (term)

theorem up1615 (term : hit1615 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1615, cost_deg, cost_vz] at term
  exact strict_of (weigh_deg _) (weigh_vz _) (term)

theorem up1614 (term : hit1614 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1614, cost_deg, cost_vx] at term
  exact strict_of (weigh_deg _) (weigh_vx _) (term)

theorem up1613 (term : hit1613 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1613, cost_deg, cost_v] at term
  exact strict_of (weigh_deg _) (weigh_v _) (term)

theorem up1612 (term : hit1612 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1612, cost_deg, cost_uz] at term
  exact strict_of (weigh_deg _) (weigh_uz _) (term)

theorem up1611 (term : hit1611 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1611, cost_deg, cost_ux] at term
  exact strict_of (weigh_deg _) (weigh_ux _) (term)

theorem up1610 (term : hit1610 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1610, cost_deg, cost_uv] at term
  exact strict_of (weigh_deg _) (weigh_uv _) (term)

theorem up1609 (term : hit1609 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1609, cost_deg, cost_q] at term
  exact strict_of (weigh_deg _) (weigh_q _) (term)

theorem up1608 (term : hit1608 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1608, cost_deg, cost_py] at term
  exact strict_of (weigh_deg _) (weigh_py _) (term)

theorem up1607 (term : hit1607 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1607, cost_de, cost_zg] at term
  exact strict_of (weigh_de _) (weigh_zg _) (term)

theorem up1606 (term : hit1606 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1606, cost_de, cost_yz] at term
  exact strict_of (weigh_de _) (weigh_yz _) (term)

theorem up1605 (term : hit1605 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1605, cost_de, cost_yg] at term
  exact strict_of (weigh_de _) (weigh_yg _) (term)

theorem up1604 (term : hit1604 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1604, cost_de, cost_xz] at term
  exact strict_of (weigh_de _) (weigh_xz _) (term)

theorem up1603 (term : hit1603 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1603, cost_de, cost_xyz] at term
  exact strict_of (weigh_de _) (weigh_xyz _) (term)

theorem up1602 (term : hit1602 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1602, cost_de, cost_xy] at term
  exact strict_of (weigh_de _) (weigh_xy _) (term)

theorem up1601 (term : hit1601 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1601, cost_de, cost_xwy] at term
  exact strict_of (weigh_de _) (weigh_xwy _) (term)

theorem up1600 (term : hit1600 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1600, cost_de, cost_xwp] at term
  exact strict_of (weigh_de _) (weigh_xwp _) (term)

theorem up1599 (term : hit1599 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1599, cost_de, cost_xw] at term
  exact strict_of (weigh_de _) (weigh_xw _) (term)

theorem up1598 (term : hit1598 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1598, cost_de, cost_xq] at term
  exact strict_of (weigh_de _) (weigh_xq _) (term)

theorem up1597 (term : hit1597 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1597, cost_de, cost_xpz] at term
  exact strict_of (weigh_de _) (weigh_xpz _) (term)

theorem up1596 (term : hit1596 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1596, cost_de, cost_xpy] at term
  exact strict_of (weigh_de _) (weigh_xpy _) (term)

end Submission.Eleven.Solo.WestFastD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up1595 (term : hit1595 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1595, cost_de, cost_xp] at term
  exact strict_of (weigh_de _) (weigh_xp _) (term)

theorem up1594 (term : hit1594 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1594, cost_de, cost_xg] at term
  exact strict_of (weigh_de _) (weigh_xg _) (term)

theorem up1593 (term : hit1593 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1593, cost_de, cost_wz] at term
  exact strict_of (weigh_de _) (weigh_wz _) (term)

theorem up1592 (term : hit1592 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit1592, cost_de, cost_wyz] at term
  exact strict_of (weigh_de _) (weigh_wyz _) (term)

theorem up1591 (term : hit1591 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1591, cost_de, cost_wy] at term
  exact strict_of (weigh_de _) (weigh_wy _) (term)

theorem up1590 (term : hit1590 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit1590, cost_de, cost_wpz] at term
  exact strict_of (weigh_de _) (weigh_wpz _) (term)

theorem up1589 (term : hit1589 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1589, cost_de, cost_wpy] at term
  exact strict_of (weigh_de _) (weigh_wpy _) (term)

theorem up1588 (term : hit1588 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1588, cost_de, cost_wpg] at term
  exact strict_of (weigh_de _) (weigh_wpg _) (term)

theorem up1587 (term : hit1587 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1587, cost_de, cost_wp] at term
  exact strict_of (weigh_de _) (weigh_wp _) (term)

theorem up1586 (term : hit1586 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1586, cost_de, cost_wg] at term
  exact strict_of (weigh_de _) (weigh_wg _) (term)

theorem up1585 (term : hit1585 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1585, cost_de, cost_vz] at term
  exact strict_of (weigh_de _) (weigh_vz _) (term)

theorem up1584 (term : hit1584 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1584, cost_de, cost_vyz] at term
  exact strict_of (weigh_de _) (weigh_vyz _) (term)

theorem up1583 (term : hit1583 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1583, cost_de, cost_vy] at term
  exact strict_of (weigh_de _) (weigh_vy _) (term)

theorem up1582 (term : hit1582 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1582, cost_de, cost_vxz] at term
  exact strict_of (weigh_de _) (weigh_vxz _) (term)

theorem up1581 (term : hit1581 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1581, cost_de, cost_vx] at term
  exact strict_of (weigh_de _) (weigh_vx _) (term)

theorem up1580 (term : hit1580 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1580, cost_de, cost_vwz] at term
  exact strict_of (weigh_de _) (weigh_vwz _) (term)

theorem up1579 (term : hit1579 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1579, cost_de, cost_vwy] at term
  exact strict_of (weigh_de _) (weigh_vwy _) (term)

theorem up1578 (term : hit1578 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1578, cost_de, cost_vwp] at term
  exact strict_of (weigh_de _) (weigh_vwp _) (term)

theorem up1577 (term : hit1577 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1577, cost_de, cost_vwg] at term
  exact strict_of (weigh_de _) (weigh_vwg _) (term)

theorem up1576 (term : hit1576 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1576, cost_de, cost_vw] at term
  exact strict_of (weigh_de _) (weigh_vw _) (term)

theorem up1575 (term : hit1575 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1575, cost_de, cost_vq] at term
  exact strict_of (weigh_de _) (weigh_vq _) (term)

theorem up1574 (term : hit1574 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1574, cost_de, cost_vpy] at term
  exact strict_of (weigh_de _) (weigh_vpy _) (term)

theorem up1573 (term : hit1573 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1573, cost_de, cost_vpg] at term
  exact strict_of (weigh_de _) (weigh_vpg _) (term)

theorem up1572 (term : hit1572 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1572, cost_de, cost_vp] at term
  exact strict_of (weigh_de _) (weigh_vp _) (term)

theorem up1571 (term : hit1571 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1571, cost_de, cost_vg] at term
  exact strict_of (weigh_de _) (weigh_vg _) (term)

theorem up1570 (term : hit1570 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1570, cost_de, cost_v] at term
  exact strict_of (weigh_de _) (weigh_v _) (term)

theorem up1569 (term : hit1569 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1569, cost_de, cost_uz] at term
  exact strict_of (weigh_de _) (weigh_uz _) (term)

theorem up1568 (term : hit1568 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1568, cost_de, cost_uy] at term
  exact strict_of (weigh_de _) (weigh_uy _) (term)

theorem up1567 (term : hit1567 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1567, cost_de, cost_uxz] at term
  exact strict_of (weigh_de _) (weigh_uxz _) (term)

theorem up1566 (term : hit1566 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1566, cost_de, cost_ux] at term
  exact strict_of (weigh_de _) (weigh_ux _) (term)

theorem up1565 (term : hit1565 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1565, cost_de, cost_uvz] at term
  exact strict_of (weigh_de _) (weigh_uvz _) (term)

theorem up1564 (term : hit1564 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1564, cost_de, cost_uvx] at term
  exact strict_of (weigh_de _) (weigh_uvx _) (term)

theorem up1563 (term : hit1563 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1563, cost_de, cost_uv] at term
  exact strict_of (weigh_de _) (weigh_uv _) (term)

theorem up1562 (term : hit1562 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1562, cost_de, cost_up] at term
  exact strict_of (weigh_de _) (weigh_up _) (term)

theorem up1561 (term : hit1561 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1561, cost_de, cost_ug] at term
  exact strict_of (weigh_de _) (weigh_ug _) (term)

theorem up1560 (term : hit1560 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1560, cost_de, cost_u] at term
  exact strict_of (weigh_de _) (weigh_u _) (term)

theorem up1559 (term : hit1559 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1559, cost_de, cost_qz] at term
  exact strict_of (weigh_de _) (weigh_qz _) (term)

theorem up1558 (term : hit1558 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1558, cost_de, cost_qg] at term
  exact strict_of (weigh_de _) (weigh_qg _) (term)

theorem up1557 (term : hit1557 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1557, cost_de, cost_q] at term
  exact strict_of (weigh_de _) (weigh_q _) (term)

theorem up1556 (term : hit1556 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1556, cost_de, cost_pz] at term
  exact strict_of (weigh_de _) (weigh_pz _) (term)

theorem up1555 (term : hit1555 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit1555, cost_de, cost_pyz] at term
  exact strict_of (weigh_de _) (weigh_pyz _) (term)

theorem up1554 (term : hit1554 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1554, cost_de, cost_py] at term
  exact strict_of (weigh_de _) (weigh_py _) (term)

theorem up1553 (term : hit1553 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1553, cost_de, cost_pq] at term
  exact strict_of (weigh_de _) (weigh_pq _) (term)

theorem up1552 (term : hit1552 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1552, cost_de, cost_pg] at term
  exact strict_of (weigh_de _) (weigh_pg _) (term)

theorem up1551 (term : hit1551 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1551, cost_de, cost_g] at term
  exact strict_of (weigh_de _) (weigh_g _) (term)

theorem up1550 (term : hit1550 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1550, cost_ze, cost_wy] at term
  exact strict_of (weigh_ze _) (weigh_wy _) (term)

theorem up1549 (term : hit1549 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1549, cost_ze, cost_wp] at term
  exact strict_of (weigh_ze _) (weigh_wp _) (term)

theorem up1548 (term : hit1548 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1548, cost_ze, cost_vy] at term
  exact strict_of (weigh_ze _) (weigh_vy _) (term)

theorem up1547 (term : hit1547 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1547, cost_ze, cost_vx] at term
  exact strict_of (weigh_ze _) (weigh_vx _) (term)

theorem up1546 (term : hit1546 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1546, cost_ze, cost_vp] at term
  exact strict_of (weigh_ze _) (weigh_vp _) (term)

theorem up1545 (term : hit1545 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1545, cost_ze, cost_ux] at term
  exact strict_of (weigh_ze _) (weigh_ux _) (term)

theorem up1544 (term : hit1544 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1544, cost_ze, cost_uv] at term
  exact strict_of (weigh_ze _) (weigh_uv _) (term)

theorem up1543 (term : hit1543 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1543, cost_ze, cost_qz] at term
  exact strict_of (weigh_ze _) (weigh_qz _) (term)

theorem up1542 (term : hit1542 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1542, cost_ze, cost_py] at term
  exact strict_of (weigh_ze _) (weigh_py _) (term)

theorem up1541 (term : hit1541 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1541, cost_zd, cost_wy] at term
  exact strict_of (weigh_zd _) (weigh_wy _) (term)

theorem up1540 (term : hit1540 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1540, cost_zd, cost_wp] at term
  exact strict_of (weigh_zd _) (weigh_wp _) (term)

theorem up1539 (term : hit1539 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1539, cost_zd, cost_vx] at term
  exact strict_of (weigh_zd _) (weigh_vx _) (term)

theorem up1538 (term : hit1538 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1538, cost_zd, cost_ux] at term
  exact strict_of (weigh_zd _) (weigh_ux _) (term)

theorem up1537 (term : hit1537 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1537, cost_zd, cost_uv] at term
  exact strict_of (weigh_zd _) (weigh_uv _) (term)

theorem up1536 (term : hit1536 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1536, cost_zd, cost_qz] at term
  exact strict_of (weigh_zd _) (weigh_qz _) (term)

theorem up1535 (term : hit1535 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1535, cost_zd, cost_py] at term
  exact strict_of (weigh_zd _) (weigh_py _) (term)

theorem up1534 (term : hit1534 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1534, cost_yq, cost_xwz] at term
  exact strict_of (weigh_yq _) (weigh_xwz _) (term)

theorem up1533 (term : hit1533 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1533, cost_yq, cost_xwp] at term
  exact strict_of (weigh_yq _) (weigh_xwp _) (term)

theorem up1532 (term : hit1532 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1532, cost_yq, cost_xpz] at term
  exact strict_of (weigh_yq _) (weigh_xpz _) (term)

theorem up1531 (term : hit1531 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit1531, cost_yq, cost_wpz] at term
  exact strict_of (weigh_yq _) (weigh_wpz _) (term)

theorem up1530 (term : hit1530 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1530, cost_yq, cost_vwz] at term
  exact strict_of (weigh_yq _) (weigh_vwz _) (term)

theorem up1529 (term : hit1529 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1529, cost_yq, cost_vwp] at term
  exact strict_of (weigh_yq _) (weigh_vwp _) (term)

theorem up1528 (term : hit1528 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1528, cost_yq, cost_vpz] at term
  exact strict_of (weigh_yq _) (weigh_vpz _) (term)

theorem up1527 (term : hit1527 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1527, cost_yq, cost_qz] at term
  exact strict_of (weigh_yq _) (weigh_qz _) (term)

theorem up1526 (term : hit1526 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1526, cost_ye, cost_zd] at term
  exact strict_of (weigh_ye _) (weigh_zd _) (term)

theorem up1525 (term : hit1525 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1525, cost_ye, cost_z] at term
  exact strict_of (weigh_ye _) (weigh_z _) (term)

theorem up1524 (term : hit1524 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1524, cost_ye, cost_x] at term
  exact strict_of (weigh_ye _) (weigh_x _) (term)

theorem up1523 (term : hit1523 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1523, cost_ye, cost_wz] at term
  exact strict_of (weigh_ye _) (weigh_wz _) (term)

theorem up1522 (term : hit1522 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1522, cost_ye, cost_wp] at term
  exact strict_of (weigh_ye _) (weigh_wp _) (term)

theorem up1521 (term : hit1521 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1521, cost_ye, cost_w] at term
  exact strict_of (weigh_ye _) (weigh_w _) (term)

theorem up1520 (term : hit1520 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1520, cost_ye, cost_v] at term
  exact strict_of (weigh_ye _) (weigh_v _) (term)

theorem up1519 (term : hit1519 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1519, cost_ye, cost_u] at term
  exact strict_of (weigh_ye _) (weigh_u _) (term)

theorem up1518 (term : hit1518 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1518, cost_ye, cost_qz] at term
  exact strict_of (weigh_ye _) (weigh_qz _) (term)

theorem up1517 (term : hit1517 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1517, cost_ye, cost_q] at term
  exact strict_of (weigh_ye _) (weigh_q _) (term)

theorem up1516 (term : hit1516 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1516, cost_ye, cost_pz] at term
  exact strict_of (weigh_ye _) (weigh_pz _) (term)

theorem up1515 (term : hit1515 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1515, cost_ye, cost_pd] at term
  exact strict_of (weigh_ye _) (weigh_pd _) (term)

theorem up1514 (term : hit1514 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1514, cost_ye, cost_p] at term
  exact strict_of (weigh_ye _) (weigh_p _) (term)

theorem up1513 (term : hit1513 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1513, cost_ye, cost_g] at term
  exact strict_of (weigh_ye _) (weigh_g _) (term)

theorem up1512 (term : hit1512 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1512, cost_ye, cost_d] at term
  exact strict_of (weigh_ye _) (weigh_d _) (term)

theorem up1511 (term : hit1511 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1511, cost_yd, cost_xw] at term
  exact strict_of (weigh_yd _) (weigh_xw _) (term)

theorem up1510 (term : hit1510 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1510, cost_yd, cost_xq] at term
  exact strict_of (weigh_yd _) (weigh_xq _) (term)

theorem up1509 (term : hit1509 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1509, cost_yd, cost_xpz] at term
  exact strict_of (weigh_yd _) (weigh_xpz _) (term)

theorem up1508 (term : hit1508 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1508, cost_yd, cost_xp] at term
  exact strict_of (weigh_yd _) (weigh_xp _) (term)

theorem up1507 (term : hit1507 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1507, cost_yd, cost_wz] at term
  exact strict_of (weigh_yd _) (weigh_wz _) (term)

theorem up1506 (term : hit1506 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1506, cost_yd, cost_wp] at term
  exact strict_of (weigh_yd _) (weigh_wp _) (term)

theorem up1505 (term : hit1505 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1505, cost_yd, cost_vxz] at term
  exact strict_of (weigh_yd _) (weigh_vxz _) (term)

theorem up1504 (term : hit1504 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1504, cost_yd, cost_vxp] at term
  exact strict_of (weigh_yd _) (weigh_vxp _) (term)

theorem up1503 (term : hit1503 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1503, cost_yd, cost_vx] at term
  exact strict_of (weigh_yd _) (weigh_vx _) (term)

theorem up1502 (term : hit1502 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1502, cost_yd, cost_vq] at term
  exact strict_of (weigh_yd _) (weigh_vq _) (term)

theorem up1501 (term : hit1501 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1501, cost_yd, cost_vpz] at term
  exact strict_of (weigh_yd _) (weigh_vpz _) (term)

theorem up1500 (term : hit1500 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1500, cost_yd, cost_qz] at term
  exact strict_of (weigh_yd _) (weigh_qz _) (term)

theorem up1499 (term : hit1499 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1499, cost_yd, cost_pz] at term
  exact strict_of (weigh_yd _) (weigh_pz _) (term)

theorem up1498 (term : hit1498 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1498, cost_xwy, cost_qz] at term
  exact strict_of (weigh_xwy _) (weigh_qz _) (term)

theorem up1497 (term : hit1497 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1497, cost_xwpy, cost_zg] at term
  exact strict_of (weigh_xwpy _) (weigh_zg _) (term)

theorem up1496 (term : hit1496 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1496, cost_xwpy, cost_zd] at term
  exact strict_of (weigh_xwpy _) (weigh_zd _) (term)

theorem up1495 (term : hit1495 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1495, cost_xwpy, cost_z] at term
  exact strict_of (weigh_xwpy _) (weigh_z _) (term)

theorem up1494 (term : hit1494 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1494, cost_xwpy, cost_vz] at term
  exact strict_of (weigh_xwpy _) (weigh_vz _) (term)

theorem up1493 (term : hit1493 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1493, cost_xwpy, cost_vq] at term
  exact strict_of (weigh_xwpy _) (weigh_vq _) (term)

theorem up1492 (term : hit1492 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1492, cost_xwpy, cost_vg] at term
  exact strict_of (weigh_xwpy _) (weigh_vg _) (term)

theorem up1491 (term : hit1491 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1491, cost_xwpy, cost_vd] at term
  exact strict_of (weigh_xwpy _) (weigh_vd _) (term)

theorem up1490 (term : hit1490 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1490, cost_xwpy, cost_v] at term
  exact strict_of (weigh_xwpy _) (weigh_v _) (term)

theorem up1489 (term : hit1489 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1489, cost_xwpy, cost_uz] at term
  exact strict_of (weigh_xwpy _) (weigh_uz _) (term)

theorem up1488 (term : hit1488 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1488, cost_xwpy, cost_ug] at term
  exact strict_of (weigh_xwpy _) (weigh_ug _) (term)

theorem up1487 (term : hit1487 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1487, cost_xwpy, cost_u] at term
  exact strict_of (weigh_xwpy _) (weigh_u _) (term)

theorem up1486 (term : hit1486 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1486, cost_xwpy, cost_qz] at term
  exact strict_of (weigh_xwpy _) (weigh_qz _) (term)

theorem up1485 (term : hit1485 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1485, cost_xwpy, cost_qg] at term
  exact strict_of (weigh_xwpy _) (weigh_qg _) (term)

theorem up1484 (term : hit1484 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1484, cost_xwpy, cost_q] at term
  exact strict_of (weigh_xwpy _) (weigh_q _) (term)

theorem up1483 (term : hit1483 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1483, cost_xwpy, cost_g] at term
  exact strict_of (weigh_xwpy _) (weigh_g _) (term)

theorem up1482 (term : hit1482 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1482, cost_xwpy, cost_e] at term
  exact strict_of (weigh_xwpy _) (weigh_e _) (term)

theorem up1481 (term : hit1481 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1481, cost_xwpy, cost_d] at term
  exact strict_of (weigh_xwpy _) (weigh_d _) (term)

theorem up1480 (term : hit1480 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1480, cost_xwp, cost_vz] at term
  exact strict_of (weigh_xwp _) (weigh_vz _) (term)

theorem up1479 (term : hit1479 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1479, cost_xwp, cost_vq] at term
  exact strict_of (weigh_xwp _) (weigh_vq _) (term)

theorem up1478 (term : hit1478 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1478, cost_xwp, cost_qz] at term
  exact strict_of (weigh_xwp _) (weigh_qz _) (term)

theorem up1477 (term : hit1477 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1477, cost_xw, cost_uy] at term
  exact strict_of (weigh_xw _) (weigh_uy _) (term)

theorem up1476 (term : hit1476 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1476, cost_xw, cost_up] at term
  exact strict_of (weigh_xw _) (weigh_up _) (term)

theorem up1475 (term : hit1475 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1475, cost_xw, cost_qz] at term
  exact strict_of (weigh_xw _) (weigh_qz _) (term)

theorem up1474 (term : hit1474 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1474, cost_xw, cost_pz] at term
  exact strict_of (weigh_xw _) (weigh_pz _) (term)

theorem up1473 (term : hit1473 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1473, cost_xw, cost_py] at term
  exact strict_of (weigh_xw _) (weigh_py _) (term)

theorem up1472 (term : hit1472 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1472, cost_xw, cost_pq] at term
  exact strict_of (weigh_xw _) (weigh_pq _) (term)

theorem up1471 (term : hit1471 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1471, cost_xqz, cost_wy] at term
  exact strict_of (weigh_xqz _) (weigh_wy _) (term)

theorem up1470 (term : hit1470 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1470, cost_xqz, cost_wpy] at term
  exact strict_of (weigh_xqz _) (weigh_wpy _) (term)

theorem up1469 (term : hit1469 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1469, cost_xqz, cost_wp] at term
  exact strict_of (weigh_xqz _) (weigh_wp _) (term)

theorem up1468 (term : hit1468 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1468, cost_xqz, cost_vwy] at term
  exact strict_of (weigh_xqz _) (weigh_vwy _) (term)

theorem up1467 (term : hit1467 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1467, cost_xqz, cost_vwp] at term
  exact strict_of (weigh_xqz _) (weigh_vwp _) (term)

theorem up1466 (term : hit1466 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1466, cost_xqz, cost_vpy] at term
  exact strict_of (weigh_xqz _) (weigh_vpy _) (term)

theorem up1465 (term : hit1465 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1465, cost_xqz, cost_vg] at term
  exact strict_of (weigh_xqz _) (weigh_vg _) (term)

theorem up1464 (term : hit1464 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1464, cost_xqz, cost_ve] at term
  exact strict_of (weigh_xqz _) (weigh_ve _) (term)

theorem up1463 (term : hit1463 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1463, cost_xqz, cost_uv] at term
  exact strict_of (weigh_xqz _) (weigh_uv _) (term)

theorem up1462 (term : hit1462 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1462, cost_xqz, cost_ug] at term
  exact strict_of (weigh_xqz _) (weigh_ug _) (term)

theorem up1461 (term : hit1461 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1461, cost_xqz, cost_u] at term
  exact strict_of (weigh_xqz _) (weigh_u _) (term)

theorem up1460 (term : hit1460 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1460, cost_xqz, cost_py] at term
  exact strict_of (weigh_xqz _) (weigh_py _) (term)

theorem up1459 (term : hit1459 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1459, cost_xqz, cost_g] at term
  exact strict_of (weigh_xqz _) (weigh_g _) (term)

theorem up1458 (term : hit1458 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit1458, cost_xqz, cost_eg] at term
  exact strict_of (weigh_xqz _) (weigh_eg _) (term)

theorem up1457 (term : hit1457 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1457, cost_xqz, cost_e] at term
  exact strict_of (weigh_xqz _) (weigh_e _) (term)

theorem up1456 (term : hit1456 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1456, cost_xqz, cost_d] at term
  exact strict_of (weigh_xqz _) (weigh_d _) (term)

theorem up1455 (term : hit1455 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1455, cost_xqg, cost_wy] at term
  exact strict_of (weigh_xqg _) (weigh_wy _) (term)

theorem up1454 (term : hit1454 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1454, cost_xqg, cost_wp] at term
  exact strict_of (weigh_xqg _) (weigh_wp _) (term)

theorem up1453 (term : hit1453 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1453, cost_xqg, cost_vz] at term
  exact strict_of (weigh_xqg _) (weigh_vz _) (term)

theorem up1452 (term : hit1452 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1452, cost_xqg, cost_uz] at term
  exact strict_of (weigh_xqg _) (weigh_uz _) (term)

theorem up1451 (term : hit1451 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1451, cost_xqg, cost_uv] at term
  exact strict_of (weigh_xqg _) (weigh_uv _) (term)

theorem up1450 (term : hit1450 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1450, cost_xqg, cost_py] at term
  exact strict_of (weigh_xqg _) (weigh_py _) (term)

theorem up1449 (term : hit1449 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1449, cost_xqg, cost_e] at term
  exact strict_of (weigh_xqg _) (weigh_e _) (term)

theorem up1448 (term : hit1448 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1448, cost_xqg, cost_d] at term
  exact strict_of (weigh_xqg _) (weigh_d _) (term)

theorem up1447 (term : hit1447 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit1447, cost_xq, cost_wyz] at term
  exact strict_of (weigh_xq _) (weigh_wyz _) (term)

theorem up1446 (term : hit1446 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1446, cost_xq, cost_wy] at term
  exact strict_of (weigh_xq _) (weigh_wy _) (term)

theorem up1445 (term : hit1445 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit1445, cost_xq, cost_wpz] at term
  exact strict_of (weigh_xq _) (weigh_wpz _) (term)

theorem up1444 (term : hit1444 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1444, cost_xq, cost_wpy] at term
  exact strict_of (weigh_xq _) (weigh_wpy _) (term)

theorem up1443 (term : hit1443 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1443, cost_xq, cost_wp] at term
  exact strict_of (weigh_xq _) (weigh_wp _) (term)

theorem up1442 (term : hit1442 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1442, cost_xq, cost_vz] at term
  exact strict_of (weigh_xq _) (weigh_vz _) (term)

theorem up1441 (term : hit1441 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1441, cost_xq, cost_vg] at term
  exact strict_of (weigh_xq _) (weigh_vg _) (term)

theorem up1440 (term : hit1440 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1440, cost_xq, cost_uz] at term
  exact strict_of (weigh_xq _) (weigh_uz _) (term)

theorem up1439 (term : hit1439 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1439, cost_xq, cost_uv] at term
  exact strict_of (weigh_xq _) (weigh_uv _) (term)

theorem up1438 (term : hit1438 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1438, cost_xq, cost_ug] at term
  exact strict_of (weigh_xq _) (weigh_ug _) (term)

theorem up1437 (term : hit1437 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1437, cost_xq, cost_qz] at term
  exact strict_of (weigh_xq _) (weigh_qz _) (term)

theorem up1436 (term : hit1436 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit1436, cost_xq, cost_pyz] at term
  exact strict_of (weigh_xq _) (weigh_pyz _) (term)

theorem up1435 (term : hit1435 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1435, cost_xq, cost_py] at term
  exact strict_of (weigh_xq _) (weigh_py _) (term)

theorem up1434 (term : hit1434 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit1434, cost_xq, cost_eg] at term
  exact strict_of (weigh_xq _) (weigh_eg _) (term)

theorem up1433 (term : hit1433 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1433, cost_xq, cost_dg] at term
  exact strict_of (weigh_xq _) (weigh_dg _) (term)

theorem up1432 (term : hit1432 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1432, cost_xq, cost_de] at term
  exact strict_of (weigh_xq _) (weigh_de _) (term)

theorem up1431 (term : hit1431 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1431, cost_xpyz, cost_qz] at term
  exact strict_of (weigh_xpyz _) (weigh_qz _) (term)

theorem up1430 (term : hit1430 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1430, cost_xpy, cost_qz] at term
  exact strict_of (weigh_xpy _) (weigh_qz _) (term)

theorem up1429 (term : hit1429 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1429, cost_xp, cost_qz] at term
  exact strict_of (weigh_xp _) (weigh_qz _) (term)

theorem up1428 (term : hit1428 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1428, cost_xe, cost_wy] at term
  exact strict_of (weigh_xe _) (weigh_wy _) (term)

theorem up1427 (term : hit1427 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1427, cost_xe, cost_wp] at term
  exact strict_of (weigh_xe _) (weigh_wp _) (term)

theorem up1426 (term : hit1426 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1426, cost_xe, cost_qz] at term
  exact strict_of (weigh_xe _) (weigh_qz _) (term)

theorem up1425 (term : hit1425 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1425, cost_xe, cost_py] at term
  exact strict_of (weigh_xe _) (weigh_py _) (term)

theorem up1424 (term : hit1424 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1424, cost_xd, cost_z] at term
  exact strict_of (weigh_xd _) (weigh_z _) (term)

theorem up1423 (term : hit1423 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1423, cost_xd, cost_yz] at term
  exact strict_of (weigh_xd _) (weigh_yz _) (term)

theorem up1422 (term : hit1422 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1422, cost_xd, cost_y] at term
  exact strict_of (weigh_xd _) (weigh_y _) (term)

theorem up1421 (term : hit1421 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1421, cost_xd, cost_wy] at term
  exact strict_of (weigh_xd _) (weigh_wy _) (term)

theorem up1420 (term : hit1420 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1420, cost_xd, cost_wp] at term
  exact strict_of (weigh_xd _) (weigh_wp _) (term)

theorem up1419 (term : hit1419 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1419, cost_xd, cost_w] at term
  exact strict_of (weigh_xd _) (weigh_w _) (term)

theorem up1418 (term : hit1418 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1418, cost_xd, cost_vz] at term
  exact strict_of (weigh_xd _) (weigh_vz _) (term)

theorem up1417 (term : hit1417 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1417, cost_xd, cost_v] at term
  exact strict_of (weigh_xd _) (weigh_v _) (term)

theorem up1416 (term : hit1416 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1416, cost_xd, cost_uz] at term
  exact strict_of (weigh_xd _) (weigh_uz _) (term)

theorem up1415 (term : hit1415 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1415, cost_xd, cost_uv] at term
  exact strict_of (weigh_xd _) (weigh_uv _) (term)

theorem up1414 (term : hit1414 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1414, cost_xd, cost_u] at term
  exact strict_of (weigh_xd _) (weigh_u _) (term)

theorem up1413 (term : hit1413 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1413, cost_xd, cost_qz] at term
  exact strict_of (weigh_xd _) (weigh_qz _) (term)

theorem up1412 (term : hit1412 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1412, cost_xd, cost_q] at term
  exact strict_of (weigh_xd _) (weigh_q _) (term)

theorem up1411 (term : hit1411 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1411, cost_xd, cost_pz] at term
  exact strict_of (weigh_xd _) (weigh_pz _) (term)

theorem up1410 (term : hit1410 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1410, cost_xd, cost_py] at term
  exact strict_of (weigh_xd _) (weigh_py _) (term)

theorem up1409 (term : hit1409 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1409, cost_xd, cost_p] at term
  exact strict_of (weigh_xd _) (weigh_p _) (term)

theorem up1408 (term : hit1408 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1408, cost_xd, cost_g] at term
  exact strict_of (weigh_xd _) (weigh_g _) (term)

theorem up1407 (term : hit1407 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1407, cost_xd, cost_e] at term
  exact strict_of (weigh_xd _) (weigh_e _) (term)

theorem up1406 (term : hit1406 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1406, cost_wz, cost_vq] at term
  exact strict_of (weigh_wz _) (weigh_vq _) (term)

theorem up1405 (term : hit1405 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1405, cost_wz, cost_vp] at term
  exact strict_of (weigh_wz _) (weigh_vp _) (term)

theorem up1404 (term : hit1404 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1404, cost_wz, cost_uy] at term
  exact strict_of (weigh_wz _) (weigh_uy _) (term)

theorem up1403 (term : hit1403 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1403, cost_wz, cost_up] at term
  exact strict_of (weigh_wz _) (weigh_up _) (term)

theorem up1402 (term : hit1402 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1402, cost_wz, cost_qz] at term
  exact strict_of (weigh_wz _) (weigh_qz _) (term)

theorem up1401 (term : hit1401 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1401, cost_wz, cost_py] at term
  exact strict_of (weigh_wz _) (weigh_py _) (term)

theorem up1400 (term : hit1400 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1400, cost_wz, cost_pq] at term
  exact strict_of (weigh_wz _) (weigh_pq _) (term)

theorem up1399 (term : hit1399 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1399, cost_wyz, cost_xq] at term
  exact strict_of (weigh_wyz _) (weigh_xq _) (term)

theorem up1398 (term : hit1398 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1398, cost_wyz, cost_xp] at term
  exact strict_of (weigh_wyz _) (weigh_xp _) (term)

theorem up1397 (term : hit1397 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1397, cost_wyz, cost_vx] at term
  exact strict_of (weigh_wyz _) (weigh_vx _) (term)

theorem up1396 (term : hit1396 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1396, cost_wyz, cost_vq] at term
  exact strict_of (weigh_wyz _) (weigh_vq _) (term)

theorem up1395 (term : hit1395 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1395, cost_wyz, cost_ux] at term
  exact strict_of (weigh_wyz _) (weigh_ux _) (term)

theorem up1394 (term : hit1394 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1394, cost_wyz, cost_up] at term
  exact strict_of (weigh_wyz _) (weigh_up _) (term)

theorem up1393 (term : hit1393 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1393, cost_wyz, cost_qz] at term
  exact strict_of (weigh_wyz _) (weigh_qz _) (term)

theorem up1392 (term : hit1392 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1392, cost_wq, cost_zd] at term
  exact strict_of (weigh_wq _) (weigh_zd _) (term)

theorem up1391 (term : hit1391 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1391, cost_wq, cost_xz] at term
  exact strict_of (weigh_wq _) (weigh_xz _) (term)

theorem up1390 (term : hit1390 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1390, cost_wq, cost_xyz] at term
  exact strict_of (weigh_wq _) (weigh_xyz _) (term)

theorem up1389 (term : hit1389 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1389, cost_wq, cost_xpz] at term
  exact strict_of (weigh_wq _) (weigh_xpz _) (term)

theorem up1388 (term : hit1388 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1388, cost_wq, cost_xpy] at term
  exact strict_of (weigh_wq _) (weigh_xpy _) (term)

theorem up1387 (term : hit1387 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1387, cost_wq, cost_xd] at term
  exact strict_of (weigh_wq _) (weigh_xd _) (term)

theorem up1386 (term : hit1386 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1386, cost_wq, cost_vyz] at term
  exact strict_of (weigh_wq _) (weigh_vyz _) (term)

theorem up1385 (term : hit1385 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1385, cost_wq, cost_vpz] at term
  exact strict_of (weigh_wq _) (weigh_vpz _) (term)

theorem up1384 (term : hit1384 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1384, cost_wq, cost_vpy] at term
  exact strict_of (weigh_wq _) (weigh_vpy _) (term)

theorem up1383 (term : hit1383 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1383, cost_wq, cost_qz] at term
  exact strict_of (weigh_wq _) (weigh_qz _) (term)

theorem up1382 (term : hit1382 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit1382, cost_wq, cost_pyz] at term
  exact strict_of (weigh_wq _) (weigh_pyz _) (term)

theorem up1381 (term : hit1381 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1381, cost_wpz, cost_xq] at term
  exact strict_of (weigh_wpz _) (weigh_xq _) (term)

theorem up1380 (term : hit1380 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1380, cost_wpz, cost_vx] at term
  exact strict_of (weigh_wpz _) (weigh_vx _) (term)

theorem up1379 (term : hit1379 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1379, cost_wpz, cost_vq] at term
  exact strict_of (weigh_wpz _) (weigh_vq _) (term)

theorem up1378 (term : hit1378 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1378, cost_wpz, cost_qz] at term
  exact strict_of (weigh_wpz _) (weigh_qz _) (term)

theorem up1377 (term : hit1377 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1377, cost_wpyz, cost_xq] at term
  exact strict_of (weigh_wpyz _) (weigh_xq _) (term)

theorem up1376 (term : hit1376 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1376, cost_wpyz, cost_xg] at term
  exact strict_of (weigh_wpyz _) (weigh_xg _) (term)

theorem up1375 (term : hit1375 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1375, cost_wpyz, cost_x] at term
  exact strict_of (weigh_wpyz _) (weigh_x _) (term)

theorem up1374 (term : hit1374 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1374, cost_wpyz, cost_vx] at term
  exact strict_of (weigh_wpyz _) (weigh_vx _) (term)

theorem up1373 (term : hit1373 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1373, cost_wpyz, cost_vq] at term
  exact strict_of (weigh_wpyz _) (weigh_vq _) (term)

theorem up1372 (term : hit1372 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1372, cost_wpyz, cost_vg] at term
  exact strict_of (weigh_wpyz _) (weigh_vg _) (term)

theorem up1371 (term : hit1371 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1371, cost_wpyz, cost_v] at term
  exact strict_of (weigh_wpyz _) (weigh_v _) (term)

theorem up1370 (term : hit1370 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1370, cost_wpyz, cost_ux] at term
  exact strict_of (weigh_wpyz _) (weigh_ux _) (term)

theorem up1369 (term : hit1369 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1369, cost_wpyz, cost_uv] at term
  exact strict_of (weigh_wpyz _) (weigh_uv _) (term)

theorem up1368 (term : hit1368 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1368, cost_wpyz, cost_ug] at term
  exact strict_of (weigh_wpyz _) (weigh_ug _) (term)

theorem up1367 (term : hit1367 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1367, cost_wpyz, cost_qz] at term
  exact strict_of (weigh_wpyz _) (weigh_qz _) (term)

theorem up1366 (term : hit1366 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1366, cost_wpyz, cost_q] at term
  exact strict_of (weigh_wpyz _) (weigh_q _) (term)

theorem up1365 (term : hit1365 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1365, cost_wpyz, cost_g] at term
  exact strict_of (weigh_wpyz _) (weigh_g _) (term)

theorem up1364 (term : hit1364 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1364, cost_wpyz, cost_e] at term
  exact strict_of (weigh_wpyz _) (weigh_e _) (term)

theorem up1363 (term : hit1363 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1363, cost_wpyz, cost_d] at term
  exact strict_of (weigh_wpyz _) (weigh_d _) (term)

theorem up1362 (term : hit1362 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1362, cost_wpy, cost_zg] at term
  exact strict_of (weigh_wpy _) (weigh_zg _) (term)

theorem up1361 (term : hit1361 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit1361, cost_wpy, cost_ze] at term
  exact strict_of (weigh_wpy _) (weigh_ze _) (term)

theorem up1360 (term : hit1360 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1360, cost_wpy, cost_zd] at term
  exact strict_of (weigh_wpy _) (weigh_zd _) (term)

theorem up1359 (term : hit1359 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1359, cost_wpy, cost_z] at term
  exact strict_of (weigh_wpy _) (weigh_z _) (term)

theorem up1358 (term : hit1358 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1358, cost_wpy, cost_xz] at term
  exact strict_of (weigh_wpy _) (weigh_xz _) (term)

theorem up1357 (term : hit1357 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1357, cost_wpy, cost_xq] at term
  exact strict_of (weigh_wpy _) (weigh_xq _) (term)

theorem up1356 (term : hit1356 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1356, cost_wpy, cost_xg] at term
  exact strict_of (weigh_wpy _) (weigh_xg _) (term)

theorem up1355 (term : hit1355 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1355, cost_wpy, cost_xe] at term
  exact strict_of (weigh_wpy _) (weigh_xe _) (term)

theorem up1354 (term : hit1354 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1354, cost_wpy, cost_xd] at term
  exact strict_of (weigh_wpy _) (weigh_xd _) (term)

theorem up1353 (term : hit1353 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1353, cost_wpy, cost_x] at term
  exact strict_of (weigh_wpy _) (weigh_x _) (term)

theorem up1352 (term : hit1352 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1352, cost_wpy, cost_vz] at term
  exact strict_of (weigh_wpy _) (weigh_vz _) (term)

theorem up1351 (term : hit1351 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1351, cost_wpy, cost_vxz] at term
  exact strict_of (weigh_wpy _) (weigh_vxz _) (term)

theorem up1350 (term : hit1350 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1350, cost_wpy, cost_vx] at term
  exact strict_of (weigh_wpy _) (weigh_vx _) (term)

theorem up1349 (term : hit1349 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1349, cost_wpy, cost_vq] at term
  exact strict_of (weigh_wpy _) (weigh_vq _) (term)

theorem up1348 (term : hit1348 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1348, cost_wpy, cost_vg] at term
  exact strict_of (weigh_wpy _) (weigh_vg _) (term)

theorem up1347 (term : hit1347 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1347, cost_wpy, cost_ve] at term
  exact strict_of (weigh_wpy _) (weigh_ve _) (term)

theorem up1346 (term : hit1346 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1346, cost_wpy, cost_vd] at term
  exact strict_of (weigh_wpy _) (weigh_vd _) (term)

theorem up1345 (term : hit1345 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1345, cost_wpy, cost_v] at term
  exact strict_of (weigh_wpy _) (weigh_v _) (term)

theorem up1344 (term : hit1344 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1344, cost_wpy, cost_uz] at term
  exact strict_of (weigh_wpy _) (weigh_uz _) (term)

theorem up1343 (term : hit1343 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1343, cost_wpy, cost_uxz] at term
  exact strict_of (weigh_wpy _) (weigh_uxz _) (term)

theorem up1342 (term : hit1342 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1342, cost_wpy, cost_ux] at term
  exact strict_of (weigh_wpy _) (weigh_ux _) (term)

theorem up1341 (term : hit1341 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1341, cost_wpy, cost_uvz] at term
  exact strict_of (weigh_wpy _) (weigh_uvz _) (term)

theorem up1340 (term : hit1340 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1340, cost_wpy, cost_uvx] at term
  exact strict_of (weigh_wpy _) (weigh_uvx _) (term)

theorem up1339 (term : hit1339 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1339, cost_wpy, cost_uv] at term
  exact strict_of (weigh_wpy _) (weigh_uv _) (term)

theorem up1338 (term : hit1338 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1338, cost_wpy, cost_ug] at term
  exact strict_of (weigh_wpy _) (weigh_ug _) (term)

theorem up1337 (term : hit1337 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1337, cost_wpy, cost_ue] at term
  exact strict_of (weigh_wpy _) (weigh_ue _) (term)

theorem up1336 (term : hit1336 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1336, cost_wpy, cost_u] at term
  exact strict_of (weigh_wpy _) (weigh_u _) (term)

theorem up1335 (term : hit1335 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1335, cost_wpy, cost_qz] at term
  exact strict_of (weigh_wpy _) (weigh_qz _) (term)

theorem up1334 (term : hit1334 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1334, cost_wpy, cost_qg] at term
  exact strict_of (weigh_wpy _) (weigh_qg _) (term)

theorem up1333 (term : hit1333 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit1333, cost_wpy, cost_qe] at term
  exact strict_of (weigh_wpy _) (weigh_qe _) (term)

theorem up1332 (term : hit1332 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1332, cost_wpy, cost_q] at term
  exact strict_of (weigh_wpy _) (weigh_q _) (term)

theorem up1331 (term : hit1331 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1331, cost_wpy, cost_g] at term
  exact strict_of (weigh_wpy _) (weigh_g _) (term)

theorem up1330 (term : hit1330 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1330, cost_wpy, cost_e] at term
  exact strict_of (weigh_wpy _) (weigh_e _) (term)

theorem up1329 (term : hit1329 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1329, cost_wpy, cost_de] at term
  exact strict_of (weigh_wpy _) (weigh_de _) (term)

theorem up1328 (term : hit1328 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1328, cost_wpy, cost_d] at term
  exact strict_of (weigh_wpy _) (weigh_d _) (term)

theorem up1327 (term : hit1327 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1327, cost_we, cost_xz] at term
  exact strict_of (weigh_we _) (weigh_xz _) (term)

theorem up1326 (term : hit1326 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1326, cost_we, cost_vz] at term
  exact strict_of (weigh_we _) (weigh_vz _) (term)

theorem up1325 (term : hit1325 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1325, cost_we, cost_uz] at term
  exact strict_of (weigh_we _) (weigh_uz _) (term)

theorem up1324 (term : hit1324 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1324, cost_we, cost_ux] at term
  exact strict_of (weigh_we _) (weigh_ux _) (term)

theorem up1323 (term : hit1323 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1323, cost_we, cost_uv] at term
  exact strict_of (weigh_we _) (weigh_uv _) (term)

theorem up1322 (term : hit1322 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1322, cost_we, cost_qz] at term
  exact strict_of (weigh_we _) (weigh_qz _) (term)

theorem up1321 (term : hit1321 q) :
    Strict (q 2) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1321, cost_vy, cost_qz] at term
  exact strict_of (weigh_vy _) (weigh_qz _) (term)

theorem up1320 (term : hit1320 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1320, cost_vxqz, cost_wy] at term
  exact strict_of (weigh_vxqz _) (weigh_wy _) (term)

theorem up1319 (term : hit1319 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1319, cost_vxqz, cost_wp] at term
  exact strict_of (weigh_vxqz _) (weigh_wp _) (term)

theorem up1318 (term : hit1318 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1318, cost_vxqz, cost_u] at term
  exact strict_of (weigh_vxqz _) (weigh_u _) (term)

theorem up1317 (term : hit1317 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1317, cost_vxqz, cost_py] at term
  exact strict_of (weigh_vxqz _) (weigh_py _) (term)

theorem up1316 (term : hit1316 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1316, cost_vxqz, cost_g] at term
  exact strict_of (weigh_vxqz _) (weigh_g _) (term)

theorem up1315 (term : hit1315 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1315, cost_vxqz, cost_e] at term
  exact strict_of (weigh_vxqz _) (weigh_e _) (term)

theorem up1314 (term : hit1314 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1314, cost_vxqz, cost_d] at term
  exact strict_of (weigh_vxqz _) (weigh_d _) (term)

theorem up1313 (term : hit1313 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit1313, cost_vxq, cost_wyz] at term
  exact strict_of (weigh_vxq _) (weigh_wyz _) (term)

theorem up1312 (term : hit1312 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit1312, cost_vxq, cost_wpz] at term
  exact strict_of (weigh_vxq _) (weigh_wpz _) (term)

theorem up1311 (term : hit1311 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1311, cost_vxq, cost_wpy] at term
  exact strict_of (weigh_vxq _) (weigh_wpy _) (term)

theorem up1310 (term : hit1310 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1310, cost_vxq, cost_u] at term
  exact strict_of (weigh_vxq _) (weigh_u _) (term)

theorem up1309 (term : hit1309 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit1309, cost_vxq, cost_pyz] at term
  exact strict_of (weigh_vxq _) (weigh_pyz _) (term)

theorem up1308 (term : hit1308 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1308, cost_vxq, cost_g] at term
  exact strict_of (weigh_vxq _) (weigh_g _) (term)

theorem up1307 (term : hit1307 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1307, cost_vxq, cost_e] at term
  exact strict_of (weigh_vxq _) (weigh_e _) (term)

theorem up1306 (term : hit1306 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1306, cost_vxq, cost_d] at term
  exact strict_of (weigh_vxq _) (weigh_d _) (term)

theorem up1305 (term : hit1305 q) :
    Strict (q 2) ⟨0,1,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1305, cost_vwyz, cost_qz] at term
  exact strict_of (weigh_vwyz _) (weigh_qz _) (term)

theorem up1304 (term : hit1304 q) :
    Strict (q 2) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1304, cost_vwy, cost_qz] at term
  exact strict_of (weigh_vwy _) (weigh_qz _) (term)

theorem up1303 (term : hit1303 q) :
    Strict (q 2) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1303, cost_vwpy, cost_zd] at term
  exact strict_of (weigh_vwpy _) (weigh_zd _) (term)

theorem up1302 (term : hit1302 q) :
    Strict (q 2) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1302, cost_vwpy, cost_xz] at term
  exact strict_of (weigh_vwpy _) (weigh_xz _) (term)

theorem up1301 (term : hit1301 q) :
    Strict (q 2) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1301, cost_vwpy, cost_xq] at term
  exact strict_of (weigh_vwpy _) (weigh_xq _) (term)

theorem up1300 (term : hit1300 q) :
    Strict (q 2) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1300, cost_vwpy, cost_xd] at term
  exact strict_of (weigh_vwpy _) (weigh_xd _) (term)

theorem up1299 (term : hit1299 q) :
    Strict (q 2) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1299, cost_vwpy, cost_u] at term
  exact strict_of (weigh_vwpy _) (weigh_u _) (term)

theorem up1298 (term : hit1298 q) :
    Strict (q 2) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1298, cost_vwpy, cost_qz] at term
  exact strict_of (weigh_vwpy _) (weigh_qz _) (term)

theorem up1297 (term : hit1297 q) :
    Strict (q 2) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1297, cost_vwpy, cost_q] at term
  exact strict_of (weigh_vwpy _) (weigh_q _) (term)

theorem up1296 (term : hit1296 q) :
    Strict (q 2) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1296, cost_vwpy, cost_g] at term
  exact strict_of (weigh_vwpy _) (weigh_g _) (term)

theorem up1295 (term : hit1295 q) :
    Strict (q 2) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1295, cost_vwpy, cost_e] at term
  exact strict_of (weigh_vwpy _) (weigh_e _) (term)

theorem up1294 (term : hit1294 q) :
    Strict (q 2) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1294, cost_vwpy, cost_d] at term
  exact strict_of (weigh_vwpy _) (weigh_d _) (term)

theorem up1293 (term : hit1293 q) :
    Strict (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1293, cost_vwp, cost_xz] at term
  exact strict_of (weigh_vwp _) (weigh_xz _) (term)

theorem up1292 (term : hit1292 q) :
    Strict (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1292, cost_vwp, cost_xq] at term
  exact strict_of (weigh_vwp _) (weigh_xq _) (term)

theorem up1291 (term : hit1291 q) :
    Strict (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1291, cost_vwp, cost_qz] at term
  exact strict_of (weigh_vwp _) (weigh_qz _) (term)

theorem up1290 (term : hit1290 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1290, cost_vw, cost_uy] at term
  exact strict_of (weigh_vw _) (weigh_uy _) (term)

theorem up1289 (term : hit1289 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1289, cost_vw, cost_up] at term
  exact strict_of (weigh_vw _) (weigh_up _) (term)

theorem up1288 (term : hit1288 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1288, cost_vw, cost_qz] at term
  exact strict_of (weigh_vw _) (weigh_qz _) (term)

theorem up1287 (term : hit1287 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1287, cost_vw, cost_py] at term
  exact strict_of (weigh_vw _) (weigh_py _) (term)

theorem up1286 (term : hit1286 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1286, cost_vqz, cost_xwy] at term
  exact strict_of (weigh_vqz _) (weigh_xwy _) (term)

theorem up1285 (term : hit1285 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1285, cost_vqz, cost_xwp] at term
  exact strict_of (weigh_vqz _) (weigh_xwp _) (term)

theorem up1284 (term : hit1284 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1284, cost_vqz, cost_xpy] at term
  exact strict_of (weigh_vqz _) (weigh_xpy _) (term)

theorem up1283 (term : hit1283 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1283, cost_vqz, cost_xg] at term
  exact strict_of (weigh_vqz _) (weigh_xg _) (term)

theorem up1282 (term : hit1282 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1282, cost_vqz, cost_xd] at term
  exact strict_of (weigh_vqz _) (weigh_xd _) (term)

theorem up1281 (term : hit1281 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1281, cost_vqz, cost_wy] at term
  exact strict_of (weigh_vqz _) (weigh_wy _) (term)

theorem up1280 (term : hit1280 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1280, cost_vqz, cost_wpy] at term
  exact strict_of (weigh_vqz _) (weigh_wpy _) (term)

theorem up1279 (term : hit1279 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1279, cost_vqz, cost_wp] at term
  exact strict_of (weigh_vqz _) (weigh_wp _) (term)

theorem up1278 (term : hit1278 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1278, cost_vqz, cost_ux] at term
  exact strict_of (weigh_vqz _) (weigh_ux _) (term)

theorem up1277 (term : hit1277 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1277, cost_vqz, cost_ug] at term
  exact strict_of (weigh_vqz _) (weigh_ug _) (term)

theorem up1276 (term : hit1276 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1276, cost_vqz, cost_u] at term
  exact strict_of (weigh_vqz _) (weigh_u _) (term)

theorem up1275 (term : hit1275 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1275, cost_vqz, cost_py] at term
  exact strict_of (weigh_vqz _) (weigh_py _) (term)

theorem up1274 (term : hit1274 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1274, cost_vqz, cost_g] at term
  exact strict_of (weigh_vqz _) (weigh_g _) (term)

theorem up1273 (term : hit1273 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1273, cost_vqz, cost_e] at term
  exact strict_of (weigh_vqz _) (weigh_e _) (term)

theorem up1272 (term : hit1272 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1272, cost_vqz, cost_dg] at term
  exact strict_of (weigh_vqz _) (weigh_dg _) (term)

theorem up1271 (term : hit1271 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1271, cost_vqz, cost_d] at term
  exact strict_of (weigh_vqz _) (weigh_d _) (term)

theorem up1270 (term : hit1270 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1270, cost_vq, cost_xz] at term
  exact strict_of (weigh_vq _) (weigh_xz _) (term)

theorem up1269 (term : hit1269 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1269, cost_vq, cost_xg] at term
  exact strict_of (weigh_vq _) (weigh_xg _) (term)

theorem up1268 (term : hit1268 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit1268, cost_vq, cost_wyz] at term
  exact strict_of (weigh_vq _) (weigh_wyz _) (term)

theorem up1267 (term : hit1267 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1267, cost_vq, cost_wy] at term
  exact strict_of (weigh_vq _) (weigh_wy _) (term)

theorem up1266 (term : hit1266 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit1266, cost_vq, cost_wpz] at term
  exact strict_of (weigh_vq _) (weigh_wpz _) (term)

theorem up1265 (term : hit1265 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1265, cost_vq, cost_wpy] at term
  exact strict_of (weigh_vq _) (weigh_wpy _) (term)

theorem up1264 (term : hit1264 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1264, cost_vq, cost_wp] at term
  exact strict_of (weigh_vq _) (weigh_wp _) (term)

theorem up1263 (term : hit1263 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1263, cost_vq, cost_uz] at term
  exact strict_of (weigh_vq _) (weigh_uz _) (term)

theorem up1262 (term : hit1262 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1262, cost_vq, cost_ux] at term
  exact strict_of (weigh_vq _) (weigh_ux _) (term)

theorem up1261 (term : hit1261 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1261, cost_vq, cost_ug] at term
  exact strict_of (weigh_vq _) (weigh_ug _) (term)

theorem up1260 (term : hit1260 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1260, cost_vq, cost_qz] at term
  exact strict_of (weigh_vq _) (weigh_qz _) (term)

theorem up1259 (term : hit1259 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit1259, cost_vq, cost_pyz] at term
  exact strict_of (weigh_vq _) (weigh_pyz _) (term)

theorem up1258 (term : hit1258 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1258, cost_vq, cost_py] at term
  exact strict_of (weigh_vq _) (weigh_py _) (term)

theorem up1257 (term : hit1257 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit1257, cost_vq, cost_eg] at term
  exact strict_of (weigh_vq _) (weigh_eg _) (term)

theorem up1256 (term : hit1256 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1256, cost_vq, cost_dg] at term
  exact strict_of (weigh_vq _) (weigh_dg _) (term)

theorem up1255 (term : hit1255 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1255, cost_vq, cost_de] at term
  exact strict_of (weigh_vq _) (weigh_de _) (term)

theorem up1254 (term : hit1254 q) :
    Strict (q 2) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1254, cost_vpy, cost_qz] at term
  exact strict_of (weigh_vpy _) (weigh_qz _) (term)

theorem up1253 (term : hit1253 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1253, cost_vp, cost_qz] at term
  exact strict_of (weigh_vp _) (weigh_qz _) (term)

theorem up1252 (term : hit1252 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1252, cost_ve, cost_yz] at term
  exact strict_of (weigh_ve _) (weigh_yz _) (term)

theorem up1251 (term : hit1251 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1251, cost_ve, cost_wy] at term
  exact strict_of (weigh_ve _) (weigh_wy _) (term)

theorem up1250 (term : hit1250 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1250, cost_ve, cost_wp] at term
  exact strict_of (weigh_ve _) (weigh_wp _) (term)

theorem up1249 (term : hit1249 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1249, cost_ve, cost_qz] at term
  exact strict_of (weigh_ve _) (weigh_qz _) (term)

theorem up1248 (term : hit1248 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1248, cost_ve, cost_pz] at term
  exact strict_of (weigh_ve _) (weigh_pz _) (term)

theorem up1247 (term : hit1247 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1247, cost_ve, cost_py] at term
  exact strict_of (weigh_ve _) (weigh_py _) (term)

theorem up1246 (term : hit1246 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1246, cost_vd, cost_yz] at term
  exact strict_of (weigh_vd _) (weigh_yz _) (term)

theorem up1245 (term : hit1245 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1245, cost_vd, cost_xz] at term
  exact strict_of (weigh_vd _) (weigh_xz _) (term)

theorem up1244 (term : hit1244 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1244, cost_vd, cost_wy] at term
  exact strict_of (weigh_vd _) (weigh_wy _) (term)

theorem up1243 (term : hit1243 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1243, cost_vd, cost_wp] at term
  exact strict_of (weigh_vd _) (weigh_wp _) (term)

theorem up1242 (term : hit1242 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1242, cost_vd, cost_uz] at term
  exact strict_of (weigh_vd _) (weigh_uz _) (term)

theorem up1241 (term : hit1241 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1241, cost_vd, cost_ux] at term
  exact strict_of (weigh_vd _) (weigh_ux _) (term)

theorem up1240 (term : hit1240 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1240, cost_vd, cost_qz] at term
  exact strict_of (weigh_vd _) (weigh_qz _) (term)

theorem up1239 (term : hit1239 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1239, cost_vd, cost_pz] at term
  exact strict_of (weigh_vd _) (weigh_pz _) (term)

theorem up1238 (term : hit1238 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1238, cost_vd, cost_py] at term
  exact strict_of (weigh_vd _) (weigh_py _) (term)

theorem up1237 (term : hit1237 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1237, cost_uvz, cost_xq] at term
  exact strict_of (weigh_uvz _) (weigh_xq _) (term)

theorem up1236 (term : hit1236 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1236, cost_uvz, cost_xg] at term
  exact strict_of (weigh_uvz _) (weigh_xg _) (term)

theorem up1235 (term : hit1235 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1235, cost_uvz, cost_wy] at term
  exact strict_of (weigh_uvz _) (weigh_wy _) (term)

theorem up1234 (term : hit1234 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1234, cost_uvz, cost_wp] at term
  exact strict_of (weigh_uvz _) (weigh_wp _) (term)

theorem up1233 (term : hit1233 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1233, cost_uvz, cost_qg] at term
  exact strict_of (weigh_uvz _) (weigh_qg _) (term)

theorem up1232 (term : hit1232 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1232, cost_uvz, cost_py] at term
  exact strict_of (weigh_uvz _) (weigh_py _) (term)

theorem up1231 (term : hit1231 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1231, cost_uvz, cost_e] at term
  exact strict_of (weigh_uvz _) (weigh_e _) (term)

theorem up1230 (term : hit1230 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1230, cost_uvz, cost_d] at term
  exact strict_of (weigh_uvz _) (weigh_d _) (term)

theorem up1229 (term : hit1229 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1229, cost_uvxz, cost_wy] at term
  exact strict_of (weigh_uvxz _) (weigh_wy _) (term)

theorem up1228 (term : hit1228 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1228, cost_uvxz, cost_wp] at term
  exact strict_of (weigh_uvxz _) (weigh_wp _) (term)

theorem up1227 (term : hit1227 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1227, cost_uvxz, cost_q] at term
  exact strict_of (weigh_uvxz _) (weigh_q _) (term)

theorem up1226 (term : hit1226 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1226, cost_uvxz, cost_py] at term
  exact strict_of (weigh_uvxz _) (weigh_py _) (term)

theorem up1225 (term : hit1225 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1225, cost_uvxz, cost_g] at term
  exact strict_of (weigh_uvxz _) (weigh_g _) (term)

theorem up1224 (term : hit1224 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1224, cost_uvxz, cost_e] at term
  exact strict_of (weigh_uvxz _) (weigh_e _) (term)

theorem up1223 (term : hit1223 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1223, cost_uvxz, cost_d] at term
  exact strict_of (weigh_uvxz _) (weigh_d _) (term)

theorem up1222 (term : hit1222 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit1222, cost_uvx, cost_ze] at term
  exact strict_of (weigh_uvx _) (weigh_ze _) (term)

theorem up1221 (term : hit1221 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1221, cost_uvx, cost_zd] at term
  exact strict_of (weigh_uvx _) (weigh_zd _) (term)

theorem up1220 (term : hit1220 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1220, cost_uvx, cost_wy] at term
  exact strict_of (weigh_uvx _) (weigh_wy _) (term)

theorem up1219 (term : hit1219 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1219, cost_uvx, cost_wp] at term
  exact strict_of (weigh_uvx _) (weigh_wp _) (term)

theorem up1218 (term : hit1218 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1218, cost_uvx, cost_q] at term
  exact strict_of (weigh_uvx _) (weigh_q _) (term)

theorem up1217 (term : hit1217 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1217, cost_uvx, cost_py] at term
  exact strict_of (weigh_uvx _) (weigh_py _) (term)

theorem up1216 (term : hit1216 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1216, cost_uvx, cost_g] at term
  exact strict_of (weigh_uvx _) (weigh_g _) (term)

theorem up1215 (term : hit1215 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1215, cost_uvx, cost_de] at term
  exact strict_of (weigh_uvx _) (weigh_de _) (term)

theorem up1214 (term : hit1214 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1214, cost_ue, cost_wy] at term
  exact strict_of (weigh_ue _) (weigh_wy _) (term)

theorem up1213 (term : hit1213 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1213, cost_ue, cost_wp] at term
  exact strict_of (weigh_ue _) (weigh_wp _) (term)

theorem up1212 (term : hit1212 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1212, cost_ue, cost_qz] at term
  exact strict_of (weigh_ue _) (weigh_qz _) (term)

theorem up1211 (term : hit1211 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1211, cost_ue, cost_py] at term
  exact strict_of (weigh_ue _) (weigh_py _) (term)

theorem up1210 (term : hit1210 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1210, cost_qze, cost_wy] at term
  exact strict_of (weigh_qze _) (weigh_wy _) (term)

theorem up1209 (term : hit1209 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1209, cost_qze, cost_wp] at term
  exact strict_of (weigh_qze _) (weigh_wp _) (term)

theorem up1208 (term : hit1208 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1208, cost_qze, cost_vx] at term
  exact strict_of (weigh_qze _) (weigh_vx _) (term)

theorem up1207 (term : hit1207 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1207, cost_qze, cost_ux] at term
  exact strict_of (weigh_qze _) (weigh_ux _) (term)

theorem up1206 (term : hit1206 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1206, cost_qze, cost_uv] at term
  exact strict_of (weigh_qze _) (weigh_uv _) (term)

theorem up1205 (term : hit1205 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1205, cost_qze, cost_py] at term
  exact strict_of (weigh_qze _) (weigh_py _) (term)

theorem up1204 (term : hit1204 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1204, cost_qze, cost_g] at term
  exact strict_of (weigh_qze _) (weigh_g _) (term)

theorem up1203 (term : hit1203 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1203, cost_qze, cost_d] at term
  exact strict_of (weigh_qze _) (weigh_d _) (term)

theorem up1202 (term : hit1202 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1202, cost_qz, cost_yg] at term
  exact strict_of (weigh_qz _) (weigh_yg _) (term)

theorem up1201 (term : hit1201 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1201, cost_qz, cost_y] at term
  exact strict_of (weigh_qz _) (weigh_y _) (term)

theorem up1200 (term : hit1200 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1200, cost_qz, cost_xyg] at term
  exact strict_of (weigh_qz _) (weigh_xyg _) (term)

theorem up1199 (term : hit1199 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1199, cost_qz, cost_xy] at term
  exact strict_of (weigh_qz _) (weigh_xy _) (term)

theorem up1198 (term : hit1198 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1198, cost_qz, cost_xw] at term
  exact strict_of (weigh_qz _) (weigh_xw _) (term)

theorem up1197 (term : hit1197 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1197, cost_qz, cost_xpy] at term
  exact strict_of (weigh_qz _) (weigh_xpy _) (term)

theorem up1196 (term : hit1196 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1196, cost_qz, cost_xpg] at term
  exact strict_of (weigh_qz _) (weigh_xpg _) (term)

end Submission.Eleven.Solo.WestFastD

