import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.FastRates
import Submission.Eleven.Solo.FastRates
import Submission.Eleven.Deals.Menu
import Submission.Eleven.Deals.Balance

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastC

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

theorem cost_pyd (q : Rates) (row : Fin 4) :
    val q row {4, 5, 8} = q row 4 + (q row 5 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_pydg (q : Rates) (row : Fin 4) :
    val q row {4, 5, 8, 10} = q row 4 + (q row 5 + (q row 8 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_pye (q : Rates) (row : Fin 4) :
    val q row {4, 5, 9} = q row 4 + (q row 5 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_pyeg (q : Rates) (row : Fin 4) :
    val q row {4, 5, 9, 10} = q row 4 + (q row 5 + (q row 9 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_pyg (q : Rates) (row : Fin 4) :
    val q row {4, 5, 10} = q row 4 + (q row 5 + (q row 10)) := by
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

theorem cost_upg (q : Rates) (row : Fin 4) :
    val q row {0, 4, 10} = q row 0 + (q row 4 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_uvp (q : Rates) (row : Fin 4) :
    val q row {0, 1, 4} = q row 0 + (q row 1 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvx (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2} = q row 0 + (q row 1 + (q row 2)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvxe (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 9} = q row 0 + (q row 1 + (q row 2 + (q row 9))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvxg (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 10} = q row 0 + (q row 1 + (q row 2 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvxp (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 4} = q row 0 + (q row 1 + (q row 2 + (q row 4))) := by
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

theorem cost_uwy (q : Rates) (row : Fin 4) :
    val q row {0, 3, 5} = q row 0 + (q row 3 + (q row 5)) := by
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

theorem cost_vqz (q : Rates) (row : Fin 4) :
    val q row {1, 6, 7} = q row 1 + (q row 6 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vw (q : Rates) (row : Fin 4) :
    val q row {1, 3} = q row 1 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vwp (q : Rates) (row : Fin 4) :
    val q row {1, 3, 4} = q row 1 + (q row 3 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vwy (q : Rates) (row : Fin 4) :
    val q row {1, 3, 5} = q row 1 + (q row 3 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vx (q : Rates) (row : Fin 4) :
    val q row {1, 2} = q row 1 + (q row 2) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vxd (q : Rates) (row : Fin 4) :
    val q row {1, 2, 8} = q row 1 + (q row 2 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_vxq (q : Rates) (row : Fin 4) :
    val q row {1, 2, 6} = q row 1 + (q row 2 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vxw (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3} = q row 1 + (q row 2 + (q row 3)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_vxz (q : Rates) (row : Fin 4) :
    val q row {1, 2, 7} = q row 1 + (q row 2 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vy (q : Rates) (row : Fin 4) :
    val q row {1, 5} = q row 1 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vyd (q : Rates) (row : Fin 4) :
    val q row {1, 5, 8} = q row 1 + (q row 5 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vye (q : Rates) (row : Fin 4) :
    val q row {1, 5, 9} = q row 1 + (q row 5 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_we (q : Rates) (row : Fin 4) :
    val q row {3, 9} = q row 3 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wg (q : Rates) (row : Fin 4) :
    val q row {3, 10} = q row 3 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wp (q : Rates) (row : Fin 4) :
    val q row {3, 4} = q row 3 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wpd (q : Rates) (row : Fin 4) :
    val q row {3, 4, 8} = q row 3 + (q row 4 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wpe (q : Rates) (row : Fin 4) :
    val q row {3, 4, 9} = q row 3 + (q row 4 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wpg (q : Rates) (row : Fin 4) :
    val q row {3, 4, 10} = q row 3 + (q row 4 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wpy (q : Rates) (row : Fin 4) :
    val q row {3, 4, 5} = q row 3 + (q row 4 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_xeg (q : Rates) (row : Fin 4) :
    val q row {2, 9, 10} = q row 2 + (q row 9 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_xpz (q : Rates) (row : Fin 4) :
    val q row {2, 4, 7} = q row 2 + (q row 4 + (q row 7)) := by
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

theorem cost_xwp (q : Rates) (row : Fin 4) :
    val q row {2, 3, 4} = q row 2 + (q row 3 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xwy (q : Rates) (row : Fin 4) :
    val q row {2, 3, 5} = q row 2 + (q row 3 + (q row 5)) := by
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

theorem cost_xyg (q : Rates) (row : Fin 4) :
    val q row {2, 5, 10} = q row 2 + (q row 5 + (q row 10)) := by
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

theorem cost_z (q : Rates) (row : Fin 4) :
    val q row {7} = q row 7 := by
  rw [val, Finset.sum_singleton]

theorem cost_zd (q : Rates) (row : Fin 4) :
    val q row {7, 8} = q row 7 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ze (q : Rates) (row : Fin 4) :
    val q row {7, 9} = q row 7 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_zg (q : Rates) (row : Fin 4) :
    val q row {7, 10} = q row 7 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

def hit1 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {4, 5}

def hit2 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {0, 1, 2}

def hit3 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {3, 4}

def hit4 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {3, 5}

def hit5 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {9}

def hit6 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {4}

def hit7 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {4, 5}

def hit8 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {6}

def hit9 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {0}

def hit10 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {0, 9}

def hit11 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {0, 1}

def hit12 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {0, 1, 9}

def hit13 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {0, 1, 2}

def hit14 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {0, 2, 9}

def hit15 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {1}

def hit16 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {1, 9}

def hit17 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {1, 2, 9}

def hit18 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {3}

def hit19 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {3, 4}

def hit20 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {3, 5}

def hit21 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {2}

def hit22 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {5}

def hit23 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {7}

def hit24 (q : Rates) : Prop :=
  val q 0 {9, 10} < val q 0 {0, 1, 2}

def hit25 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {0, 1, 2}

def hit26 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {8}

def hit27 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {9}

def hit28 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {6}

def hit29 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0}

def hit30 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0, 1, 2}

def hit31 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0, 3}

def hit32 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0, 5}

def hit33 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {1}

def hit34 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {3}

def hit35 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {3, 5}

def hit36 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {2}

def hit37 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {5}

def hit38 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {7}

def hit39 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {8}

def hit40 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {9}

def hit41 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {10}

def hit42 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {0}

def hit43 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {1}

def hit44 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {3}

def hit45 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {2}

def hit46 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {5}

def hit47 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {7}

def hit48 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {8}

def hit49 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {9}

def hit50 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {10}

def hit51 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {6}

def hit52 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {6, 7}

def hit53 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {0}

def hit54 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {1}

def hit55 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {3}

def hit56 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {3, 6}

def hit57 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {3, 7}

def hit58 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {2}

def hit59 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {7}

def hit60 (q : Rates) : Prop :=
  val q 0 {4, 5, 9} < val q 0 {8, 10}

def hit61 (q : Rates) : Prop :=
  val q 0 {4, 5, 9} < val q 0 {6}

def hit62 (q : Rates) : Prop :=
  val q 0 {4, 5, 9} < val q 0 {0, 8}

def hit63 (q : Rates) : Prop :=
  val q 0 {4, 5, 9} < val q 0 {0, 10}

def hit64 (q : Rates) : Prop :=
  val q 0 {4, 5, 9} < val q 0 {1, 3}

def hit65 (q : Rates) : Prop :=
  val q 0 {4, 5, 9} < val q 0 {1, 2}

def hit66 (q : Rates) : Prop :=
  val q 0 {4, 5, 9} < val q 0 {2, 3}

def hit67 (q : Rates) : Prop :=
  val q 0 {4, 5, 9} < val q 0 {7}

def hit68 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {0, 1, 2}

def hit69 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {8}

def hit70 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {10}

def hit71 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {4}

def hit72 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {4, 5}

def hit73 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {0}

def hit74 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {0, 1, 2}

def hit75 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {1}

def hit76 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {3}

def hit77 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {3, 4}

def hit78 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {3, 5}

def hit79 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {2}

def hit80 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {5}

def hit81 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {7}

def hit82 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {8}

def hit83 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {8, 9}

def hit84 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {9}

def hit85 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {4}

def hit86 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {4, 9}

def hit87 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {4, 5}

def hit88 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {4, 7}

def hit89 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0}

def hit90 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 9}

def hit91 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 4}

def hit92 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 1}

def hit93 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 1, 2}

def hit94 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 2}

def hit95 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 5}

def hit96 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 7}

def hit97 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1}

def hit98 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1, 9}

def hit99 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1, 4}

def hit100 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1, 3}

def hit101 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1, 2}

def hit102 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1, 5}

def hit103 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1, 7}

def hit104 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {3}

def hit105 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {3, 4}

def hit106 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {3, 5}

def hit107 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {3, 7}

def hit108 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {2}

def hit109 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {2, 8}

def hit110 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {2, 9}

def hit111 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {2, 4}

def hit112 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {2, 3}

def hit113 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {2, 5}

def hit114 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {2, 7}

def hit115 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {5}

def hit116 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {5, 9}

def hit117 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {5, 7}

def hit118 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {7}

def hit119 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {8}

def hit120 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {9}

def hit121 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {10}

def hit122 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {4}

def hit123 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {4, 5}

def hit124 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {0}

def hit125 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {1}

def hit126 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {3}

def hit127 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {3, 4}

def hit128 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {3, 5}

def hit129 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {2}

def hit130 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {5}

def hit131 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {4, 5}

def hit132 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {6}

def hit133 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {1, 9, 10}

def hit134 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {1, 2, 9}

def hit135 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {1, 2, 10}

def hit136 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {3, 4}

def hit137 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {3, 5}

def hit138 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {2, 9, 10}

def hit139 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {7}

def hit140 (q : Rates) : Prop :=
  val q 0 {0, 4, 10} < val q 0 {6}

def hit141 (q : Rates) : Prop :=
  val q 0 {0, 4, 10} < val q 0 {1, 8}

def hit142 (q : Rates) : Prop :=
  val q 0 {0, 4, 10} < val q 0 {1, 2}

def hit143 (q : Rates) : Prop :=
  val q 0 {0, 4, 10} < val q 0 {3, 9}

def hit144 (q : Rates) : Prop :=
  val q 0 {0, 4, 10} < val q 0 {3, 5}

def hit145 (q : Rates) : Prop :=
  val q 0 {0, 4, 10} < val q 0 {2, 8}

def hit146 (q : Rates) : Prop :=
  val q 0 {0, 4, 10} < val q 0 {5, 9}

def hit147 (q : Rates) : Prop :=
  val q 0 {0, 4, 10} < val q 0 {7}

def hit148 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {8}

def hit149 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {4, 5, 9}

def hit150 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {6}

def hit151 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {3}

def hit152 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {2, 4, 9}

def hit153 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {2, 4, 5}

def hit154 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {2, 5, 9}

def hit155 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {7}

def hit156 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {8}

def hit157 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {8, 9}

def hit158 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {8, 10}

def hit159 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {9}

def hit160 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {9, 10}

def hit161 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {10}

def hit162 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4}

def hit163 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 8}

def hit164 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 8, 10}

def hit165 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 9}

def hit166 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 9, 10}

def hit167 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 10}

def hit168 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 5}

def hit169 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 5, 8}

def hit170 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 5, 9}

def hit171 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 5, 10}

def hit172 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {6}

def hit173 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {6, 9}

def hit174 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {6, 7}

def hit175 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3}

def hit176 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 8}

def hit177 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 9}

def hit178 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 10}

def hit179 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 4}

def hit180 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 5}

def hit181 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5}

def hit182 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5, 8, 10}

def hit183 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5, 9}

def hit184 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5, 9, 10}

def hit185 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5, 10}

def hit186 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5, 6}

def hit187 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5, 7}

def hit188 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {7}

def hit189 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {7, 9}

def hit190 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 9} < val q 0 {8}

def hit191 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 9} < val q 0 {10}

def hit192 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 9} < val q 0 {4, 5}

def hit193 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 9} < val q 0 {6}

def hit194 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 9} < val q 0 {3, 4}

def hit195 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 9} < val q 0 {3, 5}

def hit196 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 9} < val q 0 {7}

def hit197 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {8}

def hit198 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {4, 9}

def hit199 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {4, 5}

def hit200 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {6}

def hit201 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {3}

def hit202 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {5, 9}

def hit203 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {7}

def hit204 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 4} < val q 0 {8, 10}

def hit205 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 4} < val q 0 {9}

def hit206 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 4} < val q 0 {6}

def hit207 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 4} < val q 0 {3}

def hit208 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 4} < val q 0 {5, 8}

def hit209 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 4} < val q 0 {5, 10}

def hit210 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 4} < val q 0 {7}

def hit211 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {8}

def hit212 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {9}

def hit213 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {9, 10}

def hit214 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {4, 9}

def hit215 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {4, 10}

def hit216 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {6}

def hit217 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {3}

def hit218 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {3, 10}

def hit219 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {3, 4}

def hit220 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {7}

def hit221 (q : Rates) : Prop :=
  val q 0 {0, 3} < val q 0 {0, 1, 2}

def hit222 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {8}

def hit223 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {9}

def hit224 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {10}

def hit225 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {4}

def hit226 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {6}

def hit227 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {1}

def hit228 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {3}

def hit229 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {5}

def hit230 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {7}

def hit231 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {9}

def hit232 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {10}

def hit233 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {4}

def hit234 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {4, 5}

def hit235 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {6}

def hit236 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {0}

def hit237 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {0, 1, 2}

def hit238 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {3}

def hit239 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {3, 9}

def hit240 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {3, 4}

def hit241 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {3, 5}

def hit242 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {2}

def hit243 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {5}

def hit244 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {5, 9}

def hit245 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {7}

def hit246 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {4, 5}

def hit247 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {0, 1, 2}

def hit248 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {3, 4}

def hit249 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {3, 5}

def hit250 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {8}

def hit251 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {9}

def hit252 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {10}

def hit253 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {6}

def hit254 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {0}

def hit255 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {3}

def hit256 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {2}

def hit257 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {5}

def hit258 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {7}

def hit259 (q : Rates) : Prop :=
  val q 0 {1, 4, 10} < val q 0 {8}

def hit260 (q : Rates) : Prop :=
  val q 0 {1, 4, 10} < val q 0 {9}

def hit261 (q : Rates) : Prop :=
  val q 0 {1, 4, 10} < val q 0 {6}

def hit262 (q : Rates) : Prop :=
  val q 0 {1, 4, 10} < val q 0 {0}

def hit263 (q : Rates) : Prop :=
  val q 0 {1, 4, 10} < val q 0 {3}

def hit264 (q : Rates) : Prop :=
  val q 0 {1, 4, 10} < val q 0 {2}

def hit265 (q : Rates) : Prop :=
  val q 0 {1, 4, 10} < val q 0 {5}

def hit266 (q : Rates) : Prop :=
  val q 0 {1, 4, 10} < val q 0 {7}

def hit267 (q : Rates) : Prop :=
  val q 0 {1, 4, 5} < val q 0 {8, 9}

def hit268 (q : Rates) : Prop :=
  val q 0 {1, 4, 5} < val q 0 {6}

def hit269 (q : Rates) : Prop :=
  val q 0 {1, 4, 5} < val q 0 {0, 10}

def hit270 (q : Rates) : Prop :=
  val q 0 {1, 4, 5} < val q 0 {0, 1, 2}

def hit271 (q : Rates) : Prop :=
  val q 0 {1, 4, 5} < val q 0 {0, 3}

def hit272 (q : Rates) : Prop :=
  val q 0 {1, 4, 5} < val q 0 {3, 10}

def hit273 (q : Rates) : Prop :=
  val q 0 {1, 4, 5} < val q 0 {2, 8}

def hit274 (q : Rates) : Prop :=
  val q 0 {1, 4, 5} < val q 0 {2, 9}

def hit275 (q : Rates) : Prop :=
  val q 0 {1, 4, 5} < val q 0 {7}

def hit276 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {8}

def hit277 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {9}

def hit278 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {10}

def hit279 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {4}

def hit280 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {4, 10}

def hit281 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {4, 5}

def hit282 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {4, 7}

def hit283 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {0}

def hit284 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {3}

def hit285 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {3, 4}

def hit286 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {3, 5}

def hit287 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {2}

def hit288 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {5}

def hit289 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {7}

def hit290 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {7, 10}

def hit291 (q : Rates) : Prop :=
  val q 0 {1, 3} < val q 0 {8}

def hit292 (q : Rates) : Prop :=
  val q 0 {1, 3} < val q 0 {9}

def hit293 (q : Rates) : Prop :=
  val q 0 {1, 3} < val q 0 {10}

def hit294 (q : Rates) : Prop :=
  val q 0 {1, 3} < val q 0 {4}

def hit295 (q : Rates) : Prop :=
  val q 0 {1, 3} < val q 0 {6}

def hit296 (q : Rates) : Prop :=
  val q 0 {1, 3} < val q 0 {0}

def hit297 (q : Rates) : Prop :=
  val q 0 {1, 3} < val q 0 {2}

def hit298 (q : Rates) : Prop :=
  val q 0 {1, 3} < val q 0 {5}

def hit299 (q : Rates) : Prop :=
  val q 0 {1, 3} < val q 0 {7}

def hit300 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {8, 9}

def hit301 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {6}

def hit302 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {0, 10}

def hit303 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {0, 1, 2}

def hit304 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {0, 5}

def hit305 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {2, 8}

def hit306 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {2, 9}

def hit307 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {5, 10}

def hit308 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {7}

def hit309 (q : Rates) : Prop :=
  val q 0 {1, 3, 5} < val q 0 {0, 1, 2}

def hit310 (q : Rates) : Prop :=
  val q 0 {1, 2, 9} < val q 0 {0, 1, 2}

def hit311 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {0, 1, 2}

def hit312 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {4, 5}

def hit313 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {0, 1, 2}

def hit314 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {3, 4}

def hit315 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {3, 5}

def hit316 (q : Rates) : Prop :=
  val q 0 {1, 2, 3} < val q 0 {0, 1, 2}

def hit317 (q : Rates) : Prop :=
  val q 0 {1, 2, 5} < val q 0 {8}

def hit318 (q : Rates) : Prop :=
  val q 0 {1, 2, 5} < val q 0 {9}

def hit319 (q : Rates) : Prop :=
  val q 0 {1, 2, 5} < val q 0 {10}

def hit320 (q : Rates) : Prop :=
  val q 0 {1, 2, 5} < val q 0 {4}

def hit321 (q : Rates) : Prop :=
  val q 0 {1, 2, 5} < val q 0 {6}

def hit322 (q : Rates) : Prop :=
  val q 0 {1, 2, 5} < val q 0 {0}

def hit323 (q : Rates) : Prop :=
  val q 0 {1, 2, 5} < val q 0 {3}

def hit324 (q : Rates) : Prop :=
  val q 0 {1, 2, 5} < val q 0 {7}

def hit325 (q : Rates) : Prop :=
  val q 0 {1, 2, 5, 10} < val q 0 {0, 1, 2}

def hit326 (q : Rates) : Prop :=
  val q 0 {3, 9} < val q 0 {0, 1, 2}

def hit327 (q : Rates) : Prop :=
  val q 0 {3, 9} < val q 0 {1, 8}

def hit328 (q : Rates) : Prop :=
  val q 0 {3, 9} < val q 0 {1, 2}

def hit329 (q : Rates) : Prop :=
  val q 0 {3, 9} < val q 0 {2, 8}

def hit330 (q : Rates) : Prop :=
  val q 0 {3, 10} < val q 0 {4, 5}

def hit331 (q : Rates) : Prop :=
  val q 0 {3, 10} < val q 0 {0, 4}

def hit332 (q : Rates) : Prop :=
  val q 0 {3, 10} < val q 0 {0, 1, 2}

def hit333 (q : Rates) : Prop :=
  val q 0 {3, 10} < val q 0 {0, 5}

def hit334 (q : Rates) : Prop :=
  val q 0 {3, 4} < val q 0 {8}

def hit335 (q : Rates) : Prop :=
  val q 0 {3, 4} < val q 0 {9}

def hit336 (q : Rates) : Prop :=
  val q 0 {3, 4} < val q 0 {10}

def hit337 (q : Rates) : Prop :=
  val q 0 {3, 4} < val q 0 {6}

def hit338 (q : Rates) : Prop :=
  val q 0 {3, 4} < val q 0 {0}

def hit339 (q : Rates) : Prop :=
  val q 0 {3, 4} < val q 0 {1}

def hit340 (q : Rates) : Prop :=
  val q 0 {3, 4} < val q 0 {2}

def hit341 (q : Rates) : Prop :=
  val q 0 {3, 4} < val q 0 {5}

def hit342 (q : Rates) : Prop :=
  val q 0 {3, 4} < val q 0 {7}

def hit343 (q : Rates) : Prop :=
  val q 0 {3, 4, 9} < val q 0 {8, 10}

def hit344 (q : Rates) : Prop :=
  val q 0 {3, 4, 9} < val q 0 {6}

def hit345 (q : Rates) : Prop :=
  val q 0 {3, 4, 9} < val q 0 {0, 8}

def hit346 (q : Rates) : Prop :=
  val q 0 {3, 4, 9} < val q 0 {0, 10}

def hit347 (q : Rates) : Prop :=
  val q 0 {3, 4, 9} < val q 0 {1, 2}

def hit348 (q : Rates) : Prop :=
  val q 0 {3, 4, 9} < val q 0 {1, 5}

def hit349 (q : Rates) : Prop :=
  val q 0 {3, 4, 9} < val q 0 {2, 5}

def hit350 (q : Rates) : Prop :=
  val q 0 {3, 4, 9} < val q 0 {7}

def hit351 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {8}

def hit352 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {8, 10}

def hit353 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {9}

def hit354 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {10}

def hit355 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {6}

def hit356 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {6, 7}

def hit357 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0}

def hit358 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0, 8}

def hit359 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0, 10}

def hit360 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {1}

def hit361 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {1, 9}

def hit362 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {1, 6}

def hit363 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {1, 2}

def hit364 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {1, 7}

def hit365 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {2}

def hit366 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {2, 9}

def hit367 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {2, 6}

def hit368 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {2, 7}

def hit369 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {7}

def hit370 (q : Rates) : Prop :=
  val q 0 {3, 4, 7} < val q 0 {8}

def hit371 (q : Rates) : Prop :=
  val q 0 {3, 4, 7} < val q 0 {9}

def hit372 (q : Rates) : Prop :=
  val q 0 {3, 4, 7} < val q 0 {10}

def hit373 (q : Rates) : Prop :=
  val q 0 {3, 4, 7} < val q 0 {6}

def hit374 (q : Rates) : Prop :=
  val q 0 {3, 4, 7} < val q 0 {0}

def hit375 (q : Rates) : Prop :=
  val q 0 {3, 4, 7} < val q 0 {1, 2, 8}

def hit376 (q : Rates) : Prop :=
  val q 0 {3, 4, 7} < val q 0 {1, 2, 9}

def hit377 (q : Rates) : Prop :=
  val q 0 {3, 4, 7} < val q 0 {1, 2, 5}

def hit378 (q : Rates) : Prop :=
  val q 0 {3, 4, 7} < val q 0 {1, 5, 8}

def hit379 (q : Rates) : Prop :=
  val q 0 {3, 4, 7} < val q 0 {1, 5, 9}

def hit380 (q : Rates) : Prop :=
  val q 0 {3, 4, 7} < val q 0 {2, 5, 8}

def hit381 (q : Rates) : Prop :=
  val q 0 {3, 4, 7} < val q 0 {2, 5, 9}

def hit382 (q : Rates) : Prop :=
  val q 0 {3, 5} < val q 0 {8}

def hit383 (q : Rates) : Prop :=
  val q 0 {3, 5} < val q 0 {9}

def hit384 (q : Rates) : Prop :=
  val q 0 {3, 5} < val q 0 {10}

def hit385 (q : Rates) : Prop :=
  val q 0 {3, 5} < val q 0 {4}

def hit386 (q : Rates) : Prop :=
  val q 0 {3, 5} < val q 0 {4, 6}

def hit387 (q : Rates) : Prop :=
  val q 0 {3, 5} < val q 0 {4, 7}

def hit388 (q : Rates) : Prop :=
  val q 0 {3, 5} < val q 0 {6}

def hit389 (q : Rates) : Prop :=
  val q 0 {3, 5} < val q 0 {6, 7}

def hit390 (q : Rates) : Prop :=
  val q 0 {3, 5} < val q 0 {0}

def hit391 (q : Rates) : Prop :=
  val q 0 {3, 5} < val q 0 {1}

def hit392 (q : Rates) : Prop :=
  val q 0 {3, 5} < val q 0 {2}

def hit393 (q : Rates) : Prop :=
  val q 0 {3, 5} < val q 0 {7}

def hit394 (q : Rates) : Prop :=
  val q 0 {3, 5, 9} < val q 0 {4, 10}

def hit395 (q : Rates) : Prop :=
  val q 0 {3, 5, 9} < val q 0 {6}

def hit396 (q : Rates) : Prop :=
  val q 0 {3, 5, 9} < val q 0 {0, 10}

def hit397 (q : Rates) : Prop :=
  val q 0 {3, 5, 9} < val q 0 {0, 4}

def hit398 (q : Rates) : Prop :=
  val q 0 {3, 5, 9} < val q 0 {1, 8}

def hit399 (q : Rates) : Prop :=
  val q 0 {3, 5, 9} < val q 0 {1, 2}

def hit400 (q : Rates) : Prop :=
  val q 0 {3, 5, 9} < val q 0 {2, 8}

def hit401 (q : Rates) : Prop :=
  val q 0 {3, 5, 9} < val q 0 {7}

def hit402 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {4, 5}

def hit403 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {0, 1, 2}

def hit404 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {3, 4}

def hit405 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {3, 5}

def hit406 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {0, 1, 2}

def hit407 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {0, 1, 2}

def hit408 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {8, 9}

def hit409 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {6}

def hit410 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {0, 10}

def hit411 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {0, 1, 2}

def hit412 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {0, 5}

def hit413 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {1, 8}

def hit414 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {1, 9}

def hit415 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {5, 10}

def hit416 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {7}

def hit417 (q : Rates) : Prop :=
  val q 0 {5, 8} < val q 0 {0, 1, 2}

def hit418 (q : Rates) : Prop :=
  val q 0 {5, 9} < val q 0 {8}

def hit419 (q : Rates) : Prop :=
  val q 0 {5, 9} < val q 0 {10}

def hit420 (q : Rates) : Prop :=
  val q 0 {5, 9} < val q 0 {4}

def hit421 (q : Rates) : Prop :=
  val q 0 {5, 9} < val q 0 {6}

def hit422 (q : Rates) : Prop :=
  val q 0 {5, 9} < val q 0 {0}

def hit423 (q : Rates) : Prop :=
  val q 0 {5, 9} < val q 0 {1}

def hit424 (q : Rates) : Prop :=
  val q 0 {5, 9} < val q 0 {3}

def hit425 (q : Rates) : Prop :=
  val q 0 {5, 9} < val q 0 {2}

def hit426 (q : Rates) : Prop :=
  val q 0 {5, 9} < val q 0 {7}

def hit427 (q : Rates) : Prop :=
  val q 0 {5, 10} < val q 0 {0, 1, 2}

def hit428 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {8}

def hit429 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {9}

def hit430 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {10}

def hit431 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {4}

def hit432 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {4, 7}

def hit433 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {0}

def hit434 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {1}

def hit435 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {3}

def hit436 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {3, 4}

def hit437 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {3, 7}

def hit438 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {2}

def hit439 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {7}

def hit440 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {10}

def hit441 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {4}

def hit442 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {4, 10}

def hit443 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {4, 5}

def hit444 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {6}

def hit445 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0}

def hit446 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 1, 2}

def hit447 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 1, 5}

def hit448 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 2, 5}

def hit449 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1}

def hit450 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 2, 5}

def hit451 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3}

def hit452 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 10}

def hit453 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 4}

def hit454 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 4, 5}

def hit455 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 5}

def hit456 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {2}

def hit457 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {5}

def hit458 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {7}

def hit459 (q : Rates) : Prop :=
  val q 1 {8, 9, 10} < val q 1 {4, 5}

def hit460 (q : Rates) : Prop :=
  val q 1 {8, 9, 10} < val q 1 {6}

def hit461 (q : Rates) : Prop :=
  val q 1 {8, 9, 10} < val q 1 {0, 1}

def hit462 (q : Rates) : Prop :=
  val q 1 {8, 9, 10} < val q 1 {0, 2}

def hit463 (q : Rates) : Prop :=
  val q 1 {8, 9, 10} < val q 1 {1, 2}

def hit464 (q : Rates) : Prop :=
  val q 1 {8, 9, 10} < val q 1 {3, 4}

def hit465 (q : Rates) : Prop :=
  val q 1 {8, 9, 10} < val q 1 {3, 5}

def hit466 (q : Rates) : Prop :=
  val q 1 {8, 9, 10} < val q 1 {7}

def hit467 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {0, 1}

def hit468 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {0, 2}

def hit469 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {1, 2}

def hit470 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {3, 4, 5}

def hit471 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {0, 1}

def hit472 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {0, 2}

def hit473 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {1, 2}

def hit474 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {3, 4, 5}

def hit475 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {9}

def hit476 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {10}

def hit477 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {6}

def hit478 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {0}

def hit479 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {0, 1}

def hit480 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {0, 2}

def hit481 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {1}

def hit482 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {1, 2}

def hit483 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {3}

def hit484 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {3, 4, 5}

def hit485 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {2}

def hit486 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {5}

def hit487 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {7}

def hit488 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {0, 1}

def hit489 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {0, 2}

def hit490 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {1, 2}

def hit491 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {3, 4, 5}

def hit492 (q : Rates) : Prop :=
  val q 1 {4, 9, 10} < val q 1 {8}

def hit493 (q : Rates) : Prop :=
  val q 1 {4, 9, 10} < val q 1 {6}

def hit494 (q : Rates) : Prop :=
  val q 1 {4, 9, 10} < val q 1 {0, 1, 2}

def hit495 (q : Rates) : Prop :=
  val q 1 {4, 9, 10} < val q 1 {0, 1, 5}

def hit496 (q : Rates) : Prop :=
  val q 1 {4, 9, 10} < val q 1 {0, 2, 5}

def hit497 (q : Rates) : Prop :=
  val q 1 {4, 9, 10} < val q 1 {1, 2, 5}

def hit498 (q : Rates) : Prop :=
  val q 1 {4, 9, 10} < val q 1 {3}

def hit499 (q : Rates) : Prop :=
  val q 1 {4, 9, 10} < val q 1 {7}

def hit500 (q : Rates) : Prop :=
  val q 1 {4, 5, 9, 10} < val q 1 {8}

def hit501 (q : Rates) : Prop :=
  val q 1 {4, 5, 9, 10} < val q 1 {6}

def hit502 (q : Rates) : Prop :=
  val q 1 {4, 5, 9, 10} < val q 1 {0, 1}

def hit503 (q : Rates) : Prop :=
  val q 1 {4, 5, 9, 10} < val q 1 {0, 2}

def hit504 (q : Rates) : Prop :=
  val q 1 {4, 5, 9, 10} < val q 1 {1, 2}

def hit505 (q : Rates) : Prop :=
  val q 1 {4, 5, 9, 10} < val q 1 {3}

def hit506 (q : Rates) : Prop :=
  val q 1 {4, 5, 9, 10} < val q 1 {7}

def hit507 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {8}

def hit508 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {9}

def hit509 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {6}

def hit510 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0}

def hit511 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0, 1}

def hit512 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0, 2}

def hit513 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {1}

def hit514 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {1, 2}

def hit515 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {3}

def hit516 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {2}

def hit517 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {7}

def hit518 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {8}

def hit519 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {9}

def hit520 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {4}

def hit521 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {4, 5}

def hit522 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0}

def hit523 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 1}

def hit524 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 2}

def hit525 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {1}

def hit526 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {1, 2}

def hit527 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {3}

def hit528 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {3, 4}

def hit529 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {3, 5}

def hit530 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {2}

def hit531 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {5}

def hit532 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {7}

def hit533 (q : Rates) : Prop :=
  val q 1 {0, 8, 10} < val q 1 {4, 9}

def hit534 (q : Rates) : Prop :=
  val q 1 {0, 8, 10} < val q 1 {4, 5}

def hit535 (q : Rates) : Prop :=
  val q 1 {0, 8, 10} < val q 1 {6}

def hit536 (q : Rates) : Prop :=
  val q 1 {0, 8, 10} < val q 1 {1, 9}

def hit537 (q : Rates) : Prop :=
  val q 1 {0, 8, 10} < val q 1 {1, 3}

def hit538 (q : Rates) : Prop :=
  val q 1 {0, 8, 10} < val q 1 {1, 2}

def hit539 (q : Rates) : Prop :=
  val q 1 {0, 8, 10} < val q 1 {1, 5}

def hit540 (q : Rates) : Prop :=
  val q 1 {0, 8, 10} < val q 1 {3, 9}

def hit541 (q : Rates) : Prop :=
  val q 1 {0, 8, 10} < val q 1 {3, 4}

def hit542 (q : Rates) : Prop :=
  val q 1 {0, 8, 10} < val q 1 {3, 5}

def hit543 (q : Rates) : Prop :=
  val q 1 {0, 8, 10} < val q 1 {2, 9}

def hit544 (q : Rates) : Prop :=
  val q 1 {0, 8, 10} < val q 1 {2, 3}

def hit545 (q : Rates) : Prop :=
  val q 1 {0, 8, 10} < val q 1 {2, 5}

def hit546 (q : Rates) : Prop :=
  val q 1 {0, 8, 10} < val q 1 {5, 9}

def hit547 (q : Rates) : Prop :=
  val q 1 {0, 8, 10} < val q 1 {7}

def hit548 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {8}

def hit549 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {10}

def hit550 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {4}

def hit551 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {4, 5}

def hit552 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {6}

def hit553 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {1}

def hit554 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {3}

def hit555 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {3, 4}

def hit556 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {3, 4, 5}

def hit557 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {3, 5}

def hit558 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {2}

def hit559 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {5}

def hit560 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {7}

def hit561 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {8}

def hit562 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {9}

def hit563 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {4}

def hit564 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {4, 6}

def hit565 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {4, 5}

def hit566 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {4, 7}

def hit567 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {6}

def hit568 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {6, 7}

def hit569 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1}

def hit570 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 8}

def hit571 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 9}

def hit572 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 4}

def hit573 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 6}

def hit574 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 3}

def hit575 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 2}

def hit576 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 2, 8}

def hit577 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 2, 9}

def hit578 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 2, 5}

def hit579 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 5}

def hit580 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 5, 8}

def hit581 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 5, 9}

def hit582 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 7}

def hit583 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {3}

def hit584 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {3, 9}

def hit585 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {3, 4}

def hit586 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {3, 4, 5}

def hit587 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {3, 6}

def hit588 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {3, 5}

def hit589 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {3, 7}

def hit590 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2}

def hit591 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 8}

def hit592 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 9}

def hit593 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 4}

def hit594 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 6}

def hit595 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 3}

def hit596 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 5}

def hit597 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 5, 8}

def hit598 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 5, 9}

def hit599 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 7}

def hit600 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {5}

def hit601 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {5, 9}

def hit602 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {7}

def hit603 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {8}

def hit604 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {8, 9}

def hit605 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {9}

def hit606 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {10}

def hit607 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {6}

def hit608 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1}

def hit609 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1, 2, 10}

def hit610 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1, 2, 5}

def hit611 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1, 5, 10}

def hit612 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {3}

def hit613 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {3, 4, 5}

def hit614 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {3, 5}

def hit615 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {3, 7}

def hit616 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {2}

def hit617 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {2, 8}

def hit618 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {2, 9}

def hit619 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {2, 3}

def hit620 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {2, 5}

def hit621 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {2, 5, 10}

def hit622 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {5}

def hit623 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {5, 7}

def hit624 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {7}

def hit625 (q : Rates) : Prop :=
  val q 1 {0, 4, 10} < val q 1 {6}

def hit626 (q : Rates) : Prop :=
  val q 1 {0, 4, 10} < val q 1 {1, 8}

def hit627 (q : Rates) : Prop :=
  val q 1 {0, 4, 10} < val q 1 {1, 2}

def hit628 (q : Rates) : Prop :=
  val q 1 {0, 4, 10} < val q 1 {3, 9}

def hit629 (q : Rates) : Prop :=
  val q 1 {0, 4, 10} < val q 1 {3, 5}

def hit630 (q : Rates) : Prop :=
  val q 1 {0, 4, 10} < val q 1 {2, 8}

def hit631 (q : Rates) : Prop :=
  val q 1 {0, 4, 10} < val q 1 {5, 9}

def hit632 (q : Rates) : Prop :=
  val q 1 {0, 4, 10} < val q 1 {7}

def hit633 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {8}

def hit634 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {9}

def hit635 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {10}

def hit636 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {6}

def hit637 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {1}

def hit638 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {3}

def hit639 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {3, 4, 5}

def hit640 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {2}

def hit641 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {7}

def hit642 (q : Rates) : Prop :=
  val q 1 {0, 1, 9} < val q 1 {8}

def hit643 (q : Rates) : Prop :=
  val q 1 {0, 1, 9} < val q 1 {10}

def hit644 (q : Rates) : Prop :=
  val q 1 {0, 1, 9} < val q 1 {4}

def hit645 (q : Rates) : Prop :=
  val q 1 {0, 1, 9} < val q 1 {4, 5}

def hit646 (q : Rates) : Prop :=
  val q 1 {0, 1, 9} < val q 1 {6}

def hit647 (q : Rates) : Prop :=
  val q 1 {0, 1, 9} < val q 1 {3}

def hit648 (q : Rates) : Prop :=
  val q 1 {0, 1, 9} < val q 1 {3, 4}

def hit649 (q : Rates) : Prop :=
  val q 1 {0, 1, 9} < val q 1 {3, 5}

def hit650 (q : Rates) : Prop :=
  val q 1 {0, 1, 9} < val q 1 {2}

def hit651 (q : Rates) : Prop :=
  val q 1 {0, 1, 9} < val q 1 {5}

def hit652 (q : Rates) : Prop :=
  val q 1 {0, 1, 9} < val q 1 {7}

def hit653 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {8}

def hit654 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {9}

def hit655 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {10}

def hit656 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {4}

def hit657 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {4, 5}

def hit658 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {6}

def hit659 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {3}

def hit660 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {3, 4}

def hit661 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {3, 5}

def hit662 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {5}

def hit663 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {7}

def hit664 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {8}

def hit665 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {9}

def hit666 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {10}

def hit667 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {4}

def hit668 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {4, 5}

def hit669 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {6}

def hit670 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {3}

def hit671 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {3, 4}

def hit672 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {3, 5}

def hit673 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {2}

def hit674 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {5}

def hit675 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {8}

def hit676 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {9}

def hit677 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {10}

def hit678 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {4}

def hit679 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {4, 9}

def hit680 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {4, 10}

def hit681 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {4, 5}

def hit682 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {4, 7}

def hit683 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {6}

def hit684 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {1}

def hit685 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {1, 4}

def hit686 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {1, 5}

def hit687 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {3, 4, 5}

def hit688 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {2}

def hit689 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {2, 4}

def hit690 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {2, 5}

def hit691 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {2, 7}

def hit692 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {5}

def hit693 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {5, 9}

def hit694 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {5, 10}

def hit695 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {5, 7}

def hit696 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {7}

def hit697 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {7, 10}

def hit698 (q : Rates) : Prop :=
  val q 1 {0, 3, 10} < val q 1 {8, 9}

def hit699 (q : Rates) : Prop :=
  val q 1 {0, 3, 10} < val q 1 {4, 5}

def hit700 (q : Rates) : Prop :=
  val q 1 {0, 3, 10} < val q 1 {6}

def hit701 (q : Rates) : Prop :=
  val q 1 {0, 3, 10} < val q 1 {1, 4}

def hit702 (q : Rates) : Prop :=
  val q 1 {0, 3, 10} < val q 1 {1, 5}

def hit703 (q : Rates) : Prop :=
  val q 1 {0, 3, 10} < val q 1 {2, 8}

def hit704 (q : Rates) : Prop :=
  val q 1 {0, 3, 10} < val q 1 {2, 9}

def hit705 (q : Rates) : Prop :=
  val q 1 {0, 3, 10} < val q 1 {7}

def hit706 (q : Rates) : Prop :=
  val q 1 {0, 3, 5} < val q 1 {3, 4, 5}

def hit707 (q : Rates) : Prop :=
  val q 1 {0, 2, 9} < val q 1 {4, 5}

def hit708 (q : Rates) : Prop :=
  val q 1 {0, 2, 9} < val q 1 {3, 4}

def hit709 (q : Rates) : Prop :=
  val q 1 {0, 2, 9} < val q 1 {3, 4, 5}

def hit710 (q : Rates) : Prop :=
  val q 1 {0, 2, 9} < val q 1 {3, 5}

def hit711 (q : Rates) : Prop :=
  val q 1 {0, 2, 4} < val q 1 {8}

def hit712 (q : Rates) : Prop :=
  val q 1 {0, 2, 4} < val q 1 {9}

def hit713 (q : Rates) : Prop :=
  val q 1 {0, 2, 4} < val q 1 {10}

def hit714 (q : Rates) : Prop :=
  val q 1 {0, 2, 4} < val q 1 {6}

def hit715 (q : Rates) : Prop :=
  val q 1 {0, 2, 4} < val q 1 {1}

def hit716 (q : Rates) : Prop :=
  val q 1 {0, 2, 4} < val q 1 {3}

def hit717 (q : Rates) : Prop :=
  val q 1 {0, 2, 4} < val q 1 {5}

def hit718 (q : Rates) : Prop :=
  val q 1 {0, 2, 4} < val q 1 {7}

def hit719 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {8}

def hit720 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {9}

def hit721 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {10}

def hit722 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {4}

def hit723 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {4, 10}

def hit724 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {6}

def hit725 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {1}

def hit726 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {1, 10}

def hit727 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {1, 4}

def hit728 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {1, 3}

def hit729 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {3}

def hit730 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {3, 4}

def hit731 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {2}

def hit732 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {2, 4}

def hit733 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {2, 3}

def hit734 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {7}

def hit735 (q : Rates) : Prop :=
  val q 1 {0, 5, 10} < val q 1 {8, 9}

def hit736 (q : Rates) : Prop :=
  val q 1 {0, 5, 10} < val q 1 {6}

def hit737 (q : Rates) : Prop :=
  val q 1 {0, 5, 10} < val q 1 {1, 8}

def hit738 (q : Rates) : Prop :=
  val q 1 {0, 5, 10} < val q 1 {1, 9}

def hit739 (q : Rates) : Prop :=
  val q 1 {0, 5, 10} < val q 1 {1, 4}

def hit740 (q : Rates) : Prop :=
  val q 1 {0, 5, 10} < val q 1 {1, 3}

def hit741 (q : Rates) : Prop :=
  val q 1 {0, 5, 10} < val q 1 {3, 4}

def hit742 (q : Rates) : Prop :=
  val q 1 {0, 5, 10} < val q 1 {2, 8}

def hit743 (q : Rates) : Prop :=
  val q 1 {0, 5, 10} < val q 1 {2, 9}

def hit744 (q : Rates) : Prop :=
  val q 1 {0, 5, 10} < val q 1 {2, 4}

def hit745 (q : Rates) : Prop :=
  val q 1 {0, 5, 10} < val q 1 {2, 3}

def hit746 (q : Rates) : Prop :=
  val q 1 {0, 5, 10} < val q 1 {7}

def hit747 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {9}

def hit748 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {10}

def hit749 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {4}

def hit750 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {4, 5}

def hit751 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {6}

def hit752 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {0}

def hit753 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {3}

def hit754 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {3, 4}

def hit755 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {3, 5}

def hit756 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {2}

def hit757 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {5}

def hit758 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {7}

def hit759 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {4, 9}

def hit760 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {4, 5}

def hit761 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {4, 5, 9}

def hit762 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {6}

def hit763 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {0, 10}

def hit764 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {0, 1}

def hit765 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {0, 1, 10}

def hit766 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {0, 1, 2}

def hit767 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {0, 2}

def hit768 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {0, 2, 10}

def hit769 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {1, 10}

def hit770 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {1, 2}

def hit771 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {1, 2, 10}

def hit772 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {3, 4, 5}

def hit773 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {2, 4, 9}

def hit774 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {2, 4, 5}

def hit775 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {2, 5, 9}

def hit776 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {5, 9}

def hit777 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {7}

def hit778 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {8, 10}

def hit779 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {4, 8, 10}

def hit780 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {4, 5, 8}

def hit781 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {4, 5, 10}

def hit782 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {6}

def hit783 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {0, 1}

def hit784 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {0, 1, 4}

def hit785 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {0, 1, 2}

def hit786 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {0, 2}

def hit787 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {0, 2, 4}

def hit788 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {1, 2}

def hit789 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {1, 2, 4}

def hit790 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {5, 8}

def hit791 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {5, 8, 10}

def hit792 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {5, 10}

def hit793 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {7}

def hit794 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {8}

def hit795 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {9}

def hit796 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {4}

def hit797 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {6}

def hit798 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {0}

def hit799 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {1}

def hit800 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {2}

def hit801 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {5}

def hit802 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {7}

def hit803 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {8}

def hit804 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {9}

def hit805 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {10}

def hit806 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {6}

def hit807 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {6, 7}

def hit808 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {0}

def hit809 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {0, 1}

def hit810 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {0, 2}

def hit811 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {1}

def hit812 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {1, 2}

def hit813 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {2}

def hit814 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {5}

def hit815 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {5, 6}

def hit816 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {5, 7}

def hit817 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {7}

def hit818 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {9, 10}

def hit819 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {6}

def hit820 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {0, 1}

def hit821 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {0, 2}

def hit822 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {1, 2}

def hit823 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {5, 9}

def hit824 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {5, 10}

def hit825 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {7}

def hit826 (q : Rates) : Prop :=
  val q 1 {3, 4, 9} < val q 1 {0, 1}

def hit827 (q : Rates) : Prop :=
  val q 1 {3, 4, 9} < val q 1 {0, 2}

def hit828 (q : Rates) : Prop :=
  val q 1 {3, 4, 9} < val q 1 {1, 2}

def hit829 (q : Rates) : Prop :=
  val q 1 {3, 4, 9} < val q 1 {3, 4, 5}

def hit830 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {0, 1}

def hit831 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {0, 2}

def hit832 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {1, 2}

def hit833 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {3, 4, 5}

def hit834 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {8}

def hit835 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {8, 9}

def hit836 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {8, 10}

def hit837 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {9}

def hit838 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {9, 10}

def hit839 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {10}

def hit840 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {6}

def hit841 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {6, 9}

def hit842 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {6, 7}

def hit843 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0}

def hit844 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 9}

def hit845 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 1}

def hit846 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 1, 9}

def hit847 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 1, 2}

def hit848 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 2}

def hit849 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 2, 9}

def hit850 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 7}

def hit851 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1}

def hit852 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 9}

def hit853 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 9, 10}

def hit854 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 2}

def hit855 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 2, 9}

def hit856 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 2, 10}

def hit857 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 7}

def hit858 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2}

def hit859 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2, 9}

def hit860 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2, 9, 10}

def hit861 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2, 7}

def hit862 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {7}

def hit863 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {7, 9}

def hit864 (q : Rates) : Prop :=
  val q 1 {3, 5, 9} < val q 1 {4, 10}

def hit865 (q : Rates) : Prop :=
  val q 1 {3, 5, 9} < val q 1 {6}

def hit866 (q : Rates) : Prop :=
  val q 1 {3, 5, 9} < val q 1 {0, 10}

def hit867 (q : Rates) : Prop :=
  val q 1 {3, 5, 9} < val q 1 {0, 4}

def hit868 (q : Rates) : Prop :=
  val q 1 {3, 5, 9} < val q 1 {1, 8}

def hit869 (q : Rates) : Prop :=
  val q 1 {3, 5, 9} < val q 1 {1, 2}

def hit870 (q : Rates) : Prop :=
  val q 1 {3, 5, 9} < val q 1 {2, 8}

def hit871 (q : Rates) : Prop :=
  val q 1 {3, 5, 9} < val q 1 {7}

def hit872 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {0, 1}

def hit873 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {0, 2}

def hit874 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {1, 2}

def hit875 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {3, 4, 5}

def hit876 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {9}

def hit877 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {10}

def hit878 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {4}

def hit879 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {6}

def hit880 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {0}

def hit881 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {1}

def hit882 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {3}

def hit883 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {3, 4, 5}

def hit884 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {2}

def hit885 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {7}

def hit886 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {3, 4, 5}

def hit887 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {6, 7}

def hit888 (q : Rates) : Prop :=
  val q 2 {4, 8} < val q 2 {6, 7}

def hit889 (q : Rates) : Prop :=
  val q 2 {4, 9} < val q 2 {6, 7}

def hit890 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {6, 7}

def hit891 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {1, 2}

def hit892 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {1, 5}

def hit893 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {2, 5}

def hit894 (q : Rates) : Prop :=
  val q 2 {4, 5, 9} < val q 2 {6, 7}

def hit895 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {6, 7}

def hit896 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {6, 7}

def hit897 (q : Rates) : Prop :=
  val q 2 {4, 7, 10} < val q 2 {6, 7}

def hit898 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {10}

def hit899 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {4, 7}

def hit900 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {0}

def hit901 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {1, 2, 9}

def hit902 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {1, 2, 5}

def hit903 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {1, 5, 9}

def hit904 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {3, 4}

def hit905 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {3, 7}

def hit906 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {2, 5, 9}

def hit907 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {10}

def hit908 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {4, 5}

def hit909 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {4, 7}

def hit910 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {6, 7}

def hit911 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {0}

def hit912 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {0, 1}

def hit913 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {0, 2}

def hit914 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {1, 2}

def hit915 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {1, 2, 8}

def hit916 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {1, 2, 5}

def hit917 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {1, 5, 8}

def hit918 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {3, 4}

def hit919 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {3, 5}

def hit920 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {3, 7}

def hit921 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {2, 5, 8}

def hit922 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {8}

def hit923 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {8, 9}

def hit924 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {8, 10}

def hit925 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {9}

def hit926 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {9, 10}

def hit927 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {10}

def hit928 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 8}

def hit929 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 8, 10}

def hit930 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 9}

def hit931 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 9, 10}

def hit932 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 10}

def hit933 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 5}

def hit934 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 5, 8}

def hit935 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 5, 9}

def hit936 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 5, 10}

def hit937 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0}

def hit938 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 8}

def hit939 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 9}

def hit940 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 10}

def hit941 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 4}

def hit942 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1}

def hit943 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1, 9}

def hit944 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1, 10}

def hit945 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1, 4}

def hit946 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1, 2}

def hit947 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1, 5}

def hit948 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 3}

def hit949 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2}

def hit950 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2, 9}

def hit951 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2, 10}

def hit952 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2, 4}

def hit953 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2, 5}

def hit954 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 5}

def hit955 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 8}

def hit956 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 9}

def hit957 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 9, 10}

def hit958 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 10}

def hit959 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 4}

def hit960 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 3}

def hit961 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2}

def hit962 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2, 9}

def hit963 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2, 10}

def hit964 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2, 4}

def hit965 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2, 5}

def hit966 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 5}

def hit967 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 5, 10}

def hit968 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3}

def hit969 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 8}

def hit970 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 9}

def hit971 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 10}

def hit972 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 4}

def hit973 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 5}

def hit974 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 8}

def hit975 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 9}

def hit976 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 9, 10}

def hit977 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 4}

def hit978 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 4, 9}

def hit979 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 4, 5}

def hit980 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 3}

def hit981 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 5}

def hit982 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 5, 9}

def hit983 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 5, 10}

def hit984 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5, 8}

def hit985 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5, 8, 10}

def hit986 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5, 9}

def hit987 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5, 9, 10}

def hit988 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5, 10}

def hit989 (q : Rates) : Prop :=
  val q 2 {6, 7, 9} < val q 2 {4, 5}

def hit990 (q : Rates) : Prop :=
  val q 2 {6, 7, 9} < val q 2 {0, 1}

def hit991 (q : Rates) : Prop :=
  val q 2 {6, 7, 9} < val q 2 {0, 2}

def hit992 (q : Rates) : Prop :=
  val q 2 {6, 7, 9} < val q 2 {1, 2}

def hit993 (q : Rates) : Prop :=
  val q 2 {6, 7, 9} < val q 2 {3, 4}

def hit994 (q : Rates) : Prop :=
  val q 2 {6, 7, 9} < val q 2 {3, 5}

def hit995 (q : Rates) : Prop :=
  val q 2 {0, 9} < val q 2 {4, 5}

def hit996 (q : Rates) : Prop :=
  val q 2 {0, 9} < val q 2 {6, 7}

def hit997 (q : Rates) : Prop :=
  val q 2 {0, 9} < val q 2 {3, 4}

def hit998 (q : Rates) : Prop :=
  val q 2 {0, 9} < val q 2 {3, 5}

def hit999 (q : Rates) : Prop :=
  val q 2 {0, 1, 9} < val q 2 {4, 5}

def hit1000 (q : Rates) : Prop :=
  val q 2 {0, 1, 9} < val q 2 {6, 7}

def hit1001 (q : Rates) : Prop :=
  val q 2 {0, 1, 9} < val q 2 {3, 4}

def hit1002 (q : Rates) : Prop :=
  val q 2 {0, 1, 9} < val q 2 {3, 5}

def hit1003 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {4, 5}

def hit1004 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {6, 7}

def hit1005 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {3, 4}

def hit1006 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {3, 5}

def hit1007 (q : Rates) : Prop :=
  val q 2 {0, 2, 9} < val q 2 {4, 5}

def hit1008 (q : Rates) : Prop :=
  val q 2 {0, 2, 9} < val q 2 {6, 7}

def hit1009 (q : Rates) : Prop :=
  val q 2 {0, 2, 9} < val q 2 {3, 4}

def hit1010 (q : Rates) : Prop :=
  val q 2 {0, 2, 9} < val q 2 {3, 5}

def hit1011 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {4, 5}

def hit1012 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {6, 7}

def hit1013 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {3, 4}

def hit1014 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {3, 5}

def hit1015 (q : Rates) : Prop :=
  val q 2 {1, 4, 5} < val q 2 {6, 7}

def hit1016 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {4, 5}

def hit1017 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {6, 7}

def hit1018 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {3, 4}

def hit1019 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {3, 5}

def hit1020 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {4, 5}

def hit1021 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {3, 4}

def hit1022 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {3, 5}

def hit1023 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {6, 7}

def hit1024 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {6, 7}

def hit1025 (q : Rates) : Prop :=
  val q 2 {1, 2, 7} < val q 2 {4, 5}

def hit1026 (q : Rates) : Prop :=
  val q 2 {1, 2, 7} < val q 2 {6, 7}

def hit1027 (q : Rates) : Prop :=
  val q 2 {1, 2, 7} < val q 2 {3, 4}

def hit1028 (q : Rates) : Prop :=
  val q 2 {1, 2, 7} < val q 2 {3, 5}

def hit1029 (q : Rates) : Prop :=
  val q 2 {3, 9} < val q 2 {6, 7}

def hit1030 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {6, 7}

def hit1031 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {0, 9}

def hit1032 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {0, 1}

def hit1033 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {0, 2}

def hit1034 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {0, 7}

def hit1035 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {1, 9}

def hit1036 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {1, 6}

def hit1037 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {1, 2}

def hit1038 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {1, 7}

def hit1039 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {2, 9}

def hit1040 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {2, 6}

def hit1041 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {6, 7}

def hit1042 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {4, 10}

def hit1043 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {4, 5}

def hit1044 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {6, 7}

def hit1045 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {0, 1}

def hit1046 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {0, 2}

def hit1047 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {1, 10}

def hit1048 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {1, 4}

def hit1049 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {1, 2}

def hit1050 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {1, 5}

def hit1051 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {2, 5}

def hit1052 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {5, 10}

def hit1053 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {8, 9}

def hit1054 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {6, 7}

def hit1055 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {2, 8}

def hit1056 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {2, 9}

def hit1057 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {4, 5}

def hit1058 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {6, 7}

def hit1059 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {0, 4}

def hit1060 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {0, 2}

def hit1061 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {0, 5}

def hit1062 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {2, 4}

def hit1063 (q : Rates) : Prop :=
  val q 2 {2, 4, 5} < val q 2 {6, 7}

def hit1064 (q : Rates) : Prop :=
  val q 2 {2, 4, 7} < val q 2 {6, 7}

def hit1065 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {4, 5}

def hit1066 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {6, 7}

def hit1067 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {3, 4}

def hit1068 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {3, 5}

def hit1069 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {4, 5}

def hit1070 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {3, 4}

def hit1071 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {3, 5}

def hit1072 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {6, 7}

def hit1073 (q : Rates) : Prop :=
  val q 2 {2, 3, 5} < val q 2 {6, 7}

def hit1074 (q : Rates) : Prop :=
  val q 2 {2, 5, 7} < val q 2 {6, 7}

def hit1075 (q : Rates) : Prop :=
  val q 2 {5, 9} < val q 2 {6, 7}

def hit1076 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {6, 7}

def hit1077 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {0, 1}

def hit1078 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {0, 2}

def hit1079 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {1, 2}

def hit1080 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {0, 1}

def hit1081 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {0, 2}

def hit1082 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {1, 2}

def hit1083 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {6, 7}

def hit1084 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {6, 7}

def hit1085 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {10}

def hit1086 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4}

def hit1087 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 10}

def hit1088 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 6}

def hit1089 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 5}

def hit1090 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 7}

def hit1091 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {6}

def hit1092 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {6, 7}

def hit1093 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0}

def hit1094 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 4}

def hit1095 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1}

def hit1096 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 3}

def hit1097 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 2}

def hit1098 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 5}

def hit1099 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 7}

def hit1100 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1}

def hit1101 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 10}

def hit1102 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 4}

def hit1103 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 6}

def hit1104 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 3}

def hit1105 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 2}

def hit1106 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 2, 10}

def hit1107 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 2, 5}

def hit1108 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 5}

def hit1109 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 5, 10}

def hit1110 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 7}

def hit1111 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3}

def hit1112 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 10}

def hit1113 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 4}

def hit1114 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 6}

def hit1115 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 5}

def hit1116 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 7}

def hit1117 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2}

def hit1118 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 4}

def hit1119 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 6}

def hit1120 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 3}

def hit1121 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 5}

def hit1122 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 5, 10}

def hit1123 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 7}

def hit1124 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5}

def hit1125 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5, 10}

def hit1126 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5, 6}

def hit1127 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5, 7}

def hit1128 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {7}

def hit1129 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {7, 10}

def hit1130 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {4, 5}

def hit1131 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {0, 1}

def hit1132 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {0, 2}

def hit1133 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {1, 2}

def hit1134 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {3, 4}

def hit1135 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {3, 5}

def hit1136 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {9}

def hit1137 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {4}

def hit1138 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {4, 5}

def hit1139 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {6}

def hit1140 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {6, 9}

def hit1141 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {6, 7}

def hit1142 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {0}

def hit1143 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {0, 1}

def hit1144 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {0, 1, 9}

def hit1145 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {0, 1, 2}

def hit1146 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {0, 2}

def hit1147 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {0, 2, 9}

def hit1148 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {1}

def hit1149 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {1, 2}

def hit1150 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {1, 2, 9}

def hit1151 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {3}

def hit1152 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {3, 4}

def hit1153 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {3, 5}

def hit1154 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {2}

def hit1155 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {5}

def hit1156 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {7}

def hit1157 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {7, 9}

def hit1158 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {8, 9}

def hit1159 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {0, 1}

def hit1160 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {0, 2}

def hit1161 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {1, 2}

def hit1162 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {8}

def hit1163 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {8, 9}

def hit1164 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {10}

def hit1165 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {6}

def hit1166 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {0}

def hit1167 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {0, 1}

def hit1168 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {0, 2}

def hit1169 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {1}

def hit1170 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {1, 2}

def hit1171 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {3}

def hit1172 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {2}

def hit1173 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {5}

def hit1174 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {7}

def hit1175 (q : Rates) : Prop :=
  val q 3 {4, 5, 8, 10} < val q 3 {9}

def hit1176 (q : Rates) : Prop :=
  val q 3 {4, 5, 8, 10} < val q 3 {6}

def hit1177 (q : Rates) : Prop :=
  val q 3 {4, 5, 8, 10} < val q 3 {0, 1}

def hit1178 (q : Rates) : Prop :=
  val q 3 {4, 5, 8, 10} < val q 3 {0, 2}

def hit1179 (q : Rates) : Prop :=
  val q 3 {4, 5, 8, 10} < val q 3 {1, 2}

def hit1180 (q : Rates) : Prop :=
  val q 3 {4, 5, 8, 10} < val q 3 {3}

def hit1181 (q : Rates) : Prop :=
  val q 3 {4, 5, 8, 10} < val q 3 {7}

def hit1182 (q : Rates) : Prop :=
  val q 3 {4, 5, 9} < val q 3 {8}

def hit1183 (q : Rates) : Prop :=
  val q 3 {4, 5, 9} < val q 3 {6}

def hit1184 (q : Rates) : Prop :=
  val q 3 {4, 5, 9} < val q 3 {0, 1, 10}

def hit1185 (q : Rates) : Prop :=
  val q 3 {4, 5, 9} < val q 3 {0, 1, 2}

def hit1186 (q : Rates) : Prop :=
  val q 3 {4, 5, 9} < val q 3 {0, 2, 10}

def hit1187 (q : Rates) : Prop :=
  val q 3 {4, 5, 9} < val q 3 {1, 2, 10}

def hit1188 (q : Rates) : Prop :=
  val q 3 {4, 5, 9} < val q 3 {3}

def hit1189 (q : Rates) : Prop :=
  val q 3 {4, 5, 9} < val q 3 {7}

def hit1190 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {8, 9}

def hit1191 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {8, 9}

def hit1192 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {4, 5}

def hit1193 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {3, 4}

def hit1194 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {3, 5}

def hit1195 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {8}

def hit1196 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {10}

def hit1197 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {4}

def hit1198 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {4, 5}

def hit1199 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {0}

def hit1200 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {1}

def hit1201 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {3}

def hit1202 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {3, 4}

def hit1203 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {3, 5}

def hit1204 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {2}

def hit1205 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {5}

def hit1206 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {7}

def hit1207 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {8, 9}

def hit1208 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {4, 5}

def hit1209 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3, 4}

def hit1210 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3, 5}

def hit1211 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {8}

def hit1212 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {8, 9}

def hit1213 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {10}

def hit1214 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {4}

def hit1215 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {4, 5}

def hit1216 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {6}

def hit1217 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {1}

def hit1218 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {3}

def hit1219 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {3, 4}

def hit1220 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {3, 5}

def hit1221 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {2}

def hit1222 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {5}

def hit1223 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {7}

def hit1224 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {8}

def hit1225 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {8, 9}

def hit1226 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {9}

def hit1227 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {10}

def hit1228 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {6}

def hit1229 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {1}

def hit1230 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {3}

def hit1231 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {2}

def hit1232 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {5}

def hit1233 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {7}

def hit1234 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {8, 9}

def hit1235 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {4, 5}

def hit1236 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {3, 4}

def hit1237 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {3, 5}

def hit1238 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 9} < val q 3 {8}

def hit1239 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 9} < val q 3 {10}

def hit1240 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 9} < val q 3 {4, 5}

def hit1241 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 9} < val q 3 {6}

def hit1242 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 9} < val q 3 {3, 4}

def hit1243 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 9} < val q 3 {3, 5}

def hit1244 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 9} < val q 3 {7}

def hit1245 (q : Rates) : Prop :=
  val q 3 {0, 2} < val q 3 {8}

def hit1246 (q : Rates) : Prop :=
  val q 3 {0, 2} < val q 3 {9}

def hit1247 (q : Rates) : Prop :=
  val q 3 {0, 2} < val q 3 {10}

def hit1248 (q : Rates) : Prop :=
  val q 3 {0, 2} < val q 3 {4}

def hit1249 (q : Rates) : Prop :=
  val q 3 {0, 2} < val q 3 {4, 5}

def hit1250 (q : Rates) : Prop :=
  val q 3 {0, 2} < val q 3 {6}

def hit1251 (q : Rates) : Prop :=
  val q 3 {0, 2} < val q 3 {1}

def hit1252 (q : Rates) : Prop :=
  val q 3 {0, 2} < val q 3 {3}

def hit1253 (q : Rates) : Prop :=
  val q 3 {0, 2} < val q 3 {3, 4}

def hit1254 (q : Rates) : Prop :=
  val q 3 {0, 2} < val q 3 {3, 5}

def hit1255 (q : Rates) : Prop :=
  val q 3 {0, 2} < val q 3 {5}

def hit1256 (q : Rates) : Prop :=
  val q 3 {0, 2} < val q 3 {7}

def hit1257 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {8}

def hit1258 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {8, 9}

def hit1259 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {9}

def hit1260 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {10}

def hit1261 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {4}

def hit1262 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {6}

def hit1263 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {1}

def hit1264 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {3}

def hit1265 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {2}

def hit1266 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {7}

def hit1267 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {8, 9}

def hit1268 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {9}

def hit1269 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {10}

def hit1270 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {4}

def hit1271 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {4, 5}

def hit1272 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {6}

def hit1273 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {0}

def hit1274 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {0, 9}

def hit1275 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {0, 2}

def hit1276 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {3}

def hit1277 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {3, 4}

def hit1278 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {3, 5}

def hit1279 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {2}

def hit1280 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {2, 9}

def hit1281 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {5}

def hit1282 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {7}

def hit1283 (q : Rates) : Prop :=
  val q 3 {1, 8, 9} < val q 3 {6}

def hit1284 (q : Rates) : Prop :=
  val q 3 {1, 8, 9} < val q 3 {0, 10}

def hit1285 (q : Rates) : Prop :=
  val q 3 {1, 8, 9} < val q 3 {0, 5}

def hit1286 (q : Rates) : Prop :=
  val q 3 {1, 8, 9} < val q 3 {3, 4}

def hit1287 (q : Rates) : Prop :=
  val q 3 {1, 8, 9} < val q 3 {2, 4}

def hit1288 (q : Rates) : Prop :=
  val q 3 {1, 8, 9} < val q 3 {2, 3}

def hit1289 (q : Rates) : Prop :=
  val q 3 {1, 8, 9} < val q 3 {5, 10}

def hit1290 (q : Rates) : Prop :=
  val q 3 {1, 8, 9} < val q 3 {7}

def hit1291 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {8}

def hit1292 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {10}

def hit1293 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {4}

def hit1294 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {6}

def hit1295 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {0}

def hit1296 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {3}

def hit1297 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {2}

def hit1298 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {5}

def hit1299 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {7}

def hit1300 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {8, 9}

def hit1301 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {8, 9}

def hit1302 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {4, 5}

def hit1303 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {3, 4}

def hit1304 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {3, 5}

def hit1305 (q : Rates) : Prop :=
  val q 3 {1, 3} < val q 3 {8, 9}

def hit1306 (q : Rates) : Prop :=
  val q 3 {1, 2, 8} < val q 3 {8, 9}

def hit1307 (q : Rates) : Prop :=
  val q 3 {1, 2, 8} < val q 3 {4, 10}

def hit1308 (q : Rates) : Prop :=
  val q 3 {1, 2, 8} < val q 3 {6}

def hit1309 (q : Rates) : Prop :=
  val q 3 {1, 2, 8} < val q 3 {0, 10}

def hit1310 (q : Rates) : Prop :=
  val q 3 {1, 2, 8} < val q 3 {0, 4}

def hit1311 (q : Rates) : Prop :=
  val q 3 {1, 2, 8} < val q 3 {3, 9}

def hit1312 (q : Rates) : Prop :=
  val q 3 {1, 2, 8} < val q 3 {3, 5}

def hit1313 (q : Rates) : Prop :=
  val q 3 {1, 2, 8} < val q 3 {5, 9}

def hit1314 (q : Rates) : Prop :=
  val q 3 {1, 2, 8} < val q 3 {7}

def hit1315 (q : Rates) : Prop :=
  val q 3 {1, 2, 9} < val q 3 {8, 10}

def hit1316 (q : Rates) : Prop :=
  val q 3 {1, 2, 9} < val q 3 {4, 5}

def hit1317 (q : Rates) : Prop :=
  val q 3 {1, 2, 9} < val q 3 {6}

def hit1318 (q : Rates) : Prop :=
  val q 3 {1, 2, 9} < val q 3 {0, 8}

def hit1319 (q : Rates) : Prop :=
  val q 3 {1, 2, 9} < val q 3 {0, 10}

def hit1320 (q : Rates) : Prop :=
  val q 3 {1, 2, 9} < val q 3 {3, 4}

def hit1321 (q : Rates) : Prop :=
  val q 3 {1, 2, 9} < val q 3 {3, 5}

def hit1322 (q : Rates) : Prop :=
  val q 3 {1, 2, 9} < val q 3 {7}

def hit1323 (q : Rates) : Prop :=
  val q 3 {1, 2, 9, 10} < val q 3 {8}

def hit1324 (q : Rates) : Prop :=
  val q 3 {1, 2, 9, 10} < val q 3 {4, 5}

def hit1325 (q : Rates) : Prop :=
  val q 3 {1, 2, 9, 10} < val q 3 {6}

def hit1326 (q : Rates) : Prop :=
  val q 3 {1, 2, 9, 10} < val q 3 {0}

def hit1327 (q : Rates) : Prop :=
  val q 3 {1, 2, 9, 10} < val q 3 {3, 4}

def hit1328 (q : Rates) : Prop :=
  val q 3 {1, 2, 9, 10} < val q 3 {3, 5}

def hit1329 (q : Rates) : Prop :=
  val q 3 {1, 2, 9, 10} < val q 3 {7}

def hit1330 (q : Rates) : Prop :=
  val q 3 {1, 2, 3} < val q 3 {8, 10}

def hit1331 (q : Rates) : Prop :=
  val q 3 {1, 2, 3} < val q 3 {4, 9}

def hit1332 (q : Rates) : Prop :=
  val q 3 {1, 2, 3} < val q 3 {4, 5}

def hit1333 (q : Rates) : Prop :=
  val q 3 {1, 2, 3} < val q 3 {6}

def hit1334 (q : Rates) : Prop :=
  val q 3 {1, 2, 3} < val q 3 {0, 8}

def hit1335 (q : Rates) : Prop :=
  val q 3 {1, 2, 3} < val q 3 {0, 10}

def hit1336 (q : Rates) : Prop :=
  val q 3 {1, 2, 3} < val q 3 {5, 9}

def hit1337 (q : Rates) : Prop :=
  val q 3 {1, 2, 3} < val q 3 {7}

def hit1338 (q : Rates) : Prop :=
  val q 3 {1, 2, 5} < val q 3 {8, 10}

def hit1339 (q : Rates) : Prop :=
  val q 3 {1, 2, 5} < val q 3 {4, 9}

def hit1340 (q : Rates) : Prop :=
  val q 3 {1, 2, 5} < val q 3 {6}

def hit1341 (q : Rates) : Prop :=
  val q 3 {1, 2, 5} < val q 3 {0, 8}

def hit1342 (q : Rates) : Prop :=
  val q 3 {1, 2, 5} < val q 3 {0, 10}

def hit1343 (q : Rates) : Prop :=
  val q 3 {1, 2, 5} < val q 3 {3, 9}

def hit1344 (q : Rates) : Prop :=
  val q 3 {1, 2, 5} < val q 3 {3, 4}

def hit1345 (q : Rates) : Prop :=
  val q 3 {1, 2, 5} < val q 3 {7}

def hit1346 (q : Rates) : Prop :=
  val q 3 {1, 2, 5, 8} < val q 3 {9}

def hit1347 (q : Rates) : Prop :=
  val q 3 {1, 2, 5, 8} < val q 3 {10}

def hit1348 (q : Rates) : Prop :=
  val q 3 {1, 2, 5, 8} < val q 3 {4, 7}

def hit1349 (q : Rates) : Prop :=
  val q 3 {1, 2, 5, 8} < val q 3 {6}

def hit1350 (q : Rates) : Prop :=
  val q 3 {1, 2, 5, 8} < val q 3 {0}

def hit1351 (q : Rates) : Prop :=
  val q 3 {1, 2, 5, 8} < val q 3 {3, 4}

def hit1352 (q : Rates) : Prop :=
  val q 3 {1, 2, 5, 8} < val q 3 {3, 7}

def hit1353 (q : Rates) : Prop :=
  val q 3 {1, 2, 5, 9} < val q 3 {8}

def hit1354 (q : Rates) : Prop :=
  val q 3 {1, 2, 5, 9} < val q 3 {10}

def hit1355 (q : Rates) : Prop :=
  val q 3 {1, 2, 5, 9} < val q 3 {4, 7}

def hit1356 (q : Rates) : Prop :=
  val q 3 {1, 2, 5, 9} < val q 3 {6}

def hit1357 (q : Rates) : Prop :=
  val q 3 {1, 2, 5, 9} < val q 3 {0}

def hit1358 (q : Rates) : Prop :=
  val q 3 {1, 2, 5, 9} < val q 3 {3, 4}

def hit1359 (q : Rates) : Prop :=
  val q 3 {1, 2, 5, 9} < val q 3 {3, 7}

def hit1360 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {8, 9}

def hit1361 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {8, 9}

def hit1362 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {9}

def hit1363 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {9, 10}

def hit1364 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {10}

def hit1365 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {4}

def hit1366 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {4, 9}

def hit1367 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {4, 9, 10}

def hit1368 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {4, 10}

def hit1369 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {4, 5, 9}

def hit1370 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {4, 5, 10}

def hit1371 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {6}

def hit1372 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {0}

def hit1373 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {0, 1}

def hit1374 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {0, 1, 2}

def hit1375 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {0, 1, 5}

def hit1376 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {0, 2}

def hit1377 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {0, 2, 5}

def hit1378 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {1}

def hit1379 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {1, 9}

def hit1380 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {1, 2}

def hit1381 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {1, 2, 5}

def hit1382 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {2}

def hit1383 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {2, 9}

def hit1384 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {5}

def hit1385 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {5, 9, 10}

def hit1386 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {7}

def hit1387 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {8}

def hit1388 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {8, 9}

def hit1389 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {10}

def hit1390 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {4}

def hit1391 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {6}

def hit1392 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {0}

def hit1393 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {0, 1}

def hit1394 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {0, 2}

def hit1395 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {1}

def hit1396 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {1, 2}

def hit1397 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {2}

def hit1398 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {5}

def hit1399 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {7}

def hit1400 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {8}

def hit1401 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {9}

def hit1402 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {10}

def hit1403 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {6}

def hit1404 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {0}

def hit1405 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {1}

def hit1406 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {2}

def hit1407 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {5}

def hit1408 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {7}

def hit1409 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {8}

def hit1410 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {9}

def hit1411 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {6}

def hit1412 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {0, 1, 2}

def hit1413 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {0, 1, 5}

def hit1414 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {0, 2, 5}

def hit1415 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {1, 2, 5}

def hit1416 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {7}

def hit1417 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {8, 9}

def hit1418 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {8, 10}

def hit1419 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {9, 10}

def hit1420 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {6}

def hit1421 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {0, 1}

def hit1422 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {0, 2}

def hit1423 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {1, 2}

def hit1424 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {7}

def hit1425 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {8}

def hit1426 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {9}

def hit1427 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {10}

def hit1428 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {4}

def hit1429 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {6}

def hit1430 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {0}

def hit1431 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {1}

def hit1432 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {2}

def hit1433 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {7}

def hit1434 (q : Rates) : Prop :=
  val q 3 {3, 5, 9} < val q 3 {8, 9}

def hit1435 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {8, 9}

def hit1436 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {9}

def hit1437 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {10}

def hit1438 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {4}

def hit1439 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {4, 9}

def hit1440 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {4, 5}

def hit1441 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {6}

def hit1442 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {0}

def hit1443 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {1}

def hit1444 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {3}

def hit1445 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {3, 4}

def hit1446 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {3, 5}

def hit1447 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {3, 7}

def hit1448 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {5}

def hit1449 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {5, 9}

def hit1450 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {5, 7}

def hit1451 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {7}

def hit1452 (q : Rates) : Prop :=
  val q 3 {2, 8, 9} < val q 3 {10}

def hit1453 (q : Rates) : Prop :=
  val q 3 {2, 8, 9} < val q 3 {4}

def hit1454 (q : Rates) : Prop :=
  val q 3 {2, 8, 9} < val q 3 {4, 5}

def hit1455 (q : Rates) : Prop :=
  val q 3 {2, 8, 9} < val q 3 {6}

def hit1456 (q : Rates) : Prop :=
  val q 3 {2, 8, 9} < val q 3 {0}

def hit1457 (q : Rates) : Prop :=
  val q 3 {2, 8, 9} < val q 3 {0, 10}

def hit1458 (q : Rates) : Prop :=
  val q 3 {2, 8, 9} < val q 3 {0, 3}

def hit1459 (q : Rates) : Prop :=
  val q 3 {2, 8, 9} < val q 3 {0, 5}

def hit1460 (q : Rates) : Prop :=
  val q 3 {2, 8, 9} < val q 3 {1}

def hit1461 (q : Rates) : Prop :=
  val q 3 {2, 8, 9} < val q 3 {1, 4}

def hit1462 (q : Rates) : Prop :=
  val q 3 {2, 8, 9} < val q 3 {1, 3}

def hit1463 (q : Rates) : Prop :=
  val q 3 {2, 8, 9} < val q 3 {1, 5}

def hit1464 (q : Rates) : Prop :=
  val q 3 {2, 8, 9} < val q 3 {3}

def hit1465 (q : Rates) : Prop :=
  val q 3 {2, 8, 9} < val q 3 {3, 10}

def hit1466 (q : Rates) : Prop :=
  val q 3 {2, 8, 9} < val q 3 {3, 4}

def hit1467 (q : Rates) : Prop :=
  val q 3 {2, 8, 9} < val q 3 {3, 5}

def hit1468 (q : Rates) : Prop :=
  val q 3 {2, 8, 9} < val q 3 {3, 7}

def hit1469 (q : Rates) : Prop :=
  val q 3 {2, 8, 9} < val q 3 {5}

def hit1470 (q : Rates) : Prop :=
  val q 3 {2, 8, 9} < val q 3 {5, 10}

def hit1471 (q : Rates) : Prop :=
  val q 3 {2, 8, 9} < val q 3 {5, 7}

def hit1472 (q : Rates) : Prop :=
  val q 3 {2, 8, 9} < val q 3 {7}

def hit1473 (q : Rates) : Prop :=
  val q 3 {2, 4} < val q 3 {8}

def hit1474 (q : Rates) : Prop :=
  val q 3 {2, 4} < val q 3 {8, 9}

def hit1475 (q : Rates) : Prop :=
  val q 3 {2, 4} < val q 3 {9}

def hit1476 (q : Rates) : Prop :=
  val q 3 {2, 4} < val q 3 {10}

def hit1477 (q : Rates) : Prop :=
  val q 3 {2, 4} < val q 3 {6}

def hit1478 (q : Rates) : Prop :=
  val q 3 {2, 4} < val q 3 {0}

def hit1479 (q : Rates) : Prop :=
  val q 3 {2, 4} < val q 3 {1}

def hit1480 (q : Rates) : Prop :=
  val q 3 {2, 4} < val q 3 {3}

def hit1481 (q : Rates) : Prop :=
  val q 3 {2, 4} < val q 3 {5}

def hit1482 (q : Rates) : Prop :=
  val q 3 {2, 4} < val q 3 {7}

def hit1483 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 9} < val q 3 {8}

def hit1484 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 9} < val q 3 {6}

def hit1485 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 9} < val q 3 {0, 10}

def hit1486 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 9} < val q 3 {0, 1}

def hit1487 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 9} < val q 3 {1, 10}

def hit1488 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 9} < val q 3 {3}

def hit1489 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 9} < val q 3 {7}

def hit1490 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {8, 9}

def hit1491 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {4, 5}

def hit1492 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {3, 4}

def hit1493 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {3, 5}

def hit1494 (q : Rates) : Prop :=
  val q 3 {2, 3} < val q 3 {8}

def hit1495 (q : Rates) : Prop :=
  val q 3 {2, 3} < val q 3 {8, 9}

def hit1496 (q : Rates) : Prop :=
  val q 3 {2, 3} < val q 3 {9}

def hit1497 (q : Rates) : Prop :=
  val q 3 {2, 3} < val q 3 {10}

def hit1498 (q : Rates) : Prop :=
  val q 3 {2, 3} < val q 3 {4}

def hit1499 (q : Rates) : Prop :=
  val q 3 {2, 3} < val q 3 {6}

def hit1500 (q : Rates) : Prop :=
  val q 3 {2, 3} < val q 3 {0}

def hit1501 (q : Rates) : Prop :=
  val q 3 {2, 3} < val q 3 {1}

def hit1502 (q : Rates) : Prop :=
  val q 3 {2, 3} < val q 3 {5}

def hit1503 (q : Rates) : Prop :=
  val q 3 {2, 3} < val q 3 {7}

def hit1504 (q : Rates) : Prop :=
  val q 3 {2, 5} < val q 3 {8, 9}

def hit1505 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {8, 9}

def hit1506 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {9}

def hit1507 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {10}

def hit1508 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {4}

def hit1509 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {4, 9}

def hit1510 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {6}

def hit1511 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {0}

def hit1512 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {0, 1}

def hit1513 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {0, 2}

def hit1514 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {1}

def hit1515 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {1, 2}

def hit1516 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {3}

def hit1517 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {3, 9}

def hit1518 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {3, 4}

def hit1519 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {2}

def hit1520 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {7}

def hit1521 (q : Rates) : Prop :=
  val q 3 {5, 8, 10} < val q 3 {9}

def hit1522 (q : Rates) : Prop :=
  val q 3 {5, 8, 10} < val q 3 {6}

def hit1523 (q : Rates) : Prop :=
  val q 3 {5, 8, 10} < val q 3 {0, 1, 4}

def hit1524 (q : Rates) : Prop :=
  val q 3 {5, 8, 10} < val q 3 {0, 1, 2}

def hit1525 (q : Rates) : Prop :=
  val q 3 {5, 8, 10} < val q 3 {0, 2, 4}

def hit1526 (q : Rates) : Prop :=
  val q 3 {5, 8, 10} < val q 3 {1, 2, 4}

def hit1527 (q : Rates) : Prop :=
  val q 3 {5, 8, 10} < val q 3 {3}

def hit1528 (q : Rates) : Prop :=
  val q 3 {5, 8, 10} < val q 3 {7}

def hit1529 (q : Rates) : Prop :=
  val q 3 {5, 9} < val q 3 {8, 9}

def hit1530 (q : Rates) : Prop :=
  val q 3 {5, 9} < val q 3 {0, 1}

def hit1531 (q : Rates) : Prop :=
  val q 3 {5, 9} < val q 3 {0, 2}

def hit1532 (q : Rates) : Prop :=
  val q 3 {5, 9} < val q 3 {1, 2}

def hit1533 (q : Rates) : Prop :=
  val q 3 {5, 9, 10} < val q 3 {4, 8}

def hit1534 (q : Rates) : Prop :=
  val q 3 {5, 9, 10} < val q 3 {6}

def hit1535 (q : Rates) : Prop :=
  val q 3 {5, 9, 10} < val q 3 {0, 1}

def hit1536 (q : Rates) : Prop :=
  val q 3 {5, 9, 10} < val q 3 {0, 2}

def hit1537 (q : Rates) : Prop :=
  val q 3 {5, 9, 10} < val q 3 {1, 2}

def hit1538 (q : Rates) : Prop :=
  val q 3 {5, 9, 10} < val q 3 {3, 8}

def hit1539 (q : Rates) : Prop :=
  val q 3 {5, 9, 10} < val q 3 {3, 4}

def hit1540 (q : Rates) : Prop :=
  val q 3 {5, 9, 10} < val q 3 {7}

def hit1541 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {8}

def hit1542 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {9}

def hit1543 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {10}

def hit1544 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {4}

def hit1545 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {6}

def hit1546 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {0}

def hit1547 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {1}

def hit1548 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {3}

def hit1549 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {2}

def hit1550 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {8, 9}

def hit1551 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {9}

def hit1552 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {10}

def hit1553 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {4}

def hit1554 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {4, 5}

def hit1555 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {6}

def hit1556 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0}

def hit1557 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0, 9}

def hit1558 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0, 1}

def hit1559 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0, 2}

def hit1560 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {1}

def hit1561 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {1, 9}

def hit1562 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {1, 2}

def hit1563 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {3}

def hit1564 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {3, 4}

def hit1565 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {3, 5}

def hit1566 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {2}

def hit1567 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {2, 9}

def hit1568 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {5}

def hit1569 (q : Rates) : Prop :=
  val q 3 {7, 9} < val q 3 {8}

def hit1570 (q : Rates) : Prop :=
  val q 3 {7, 9} < val q 3 {10}

def hit1571 (q : Rates) : Prop :=
  val q 3 {7, 9} < val q 3 {4}

def hit1572 (q : Rates) : Prop :=
  val q 3 {7, 9} < val q 3 {6}

def hit1573 (q : Rates) : Prop :=
  val q 3 {7, 9} < val q 3 {0}

def hit1574 (q : Rates) : Prop :=
  val q 3 {7, 9} < val q 3 {1}

def hit1575 (q : Rates) : Prop :=
  val q 3 {7, 9} < val q 3 {3}

def hit1576 (q : Rates) : Prop :=
  val q 3 {7, 9} < val q 3 {2}

def hit1577 (q : Rates) : Prop :=
  val q 3 {7, 9} < val q 3 {5}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit178 q → ¬ hit185 q → ¬ hit872 q → ¬ hit873 q → ¬ hit875 q → ¬ hit971 q → ¬ hit988 q → ¬ hit1112 q → ¬ hit1125 q → False
  offer1 : ¬ hit471 q → ¬ hit472 q → ¬ hit474 q → ¬ hit1505 q → ¬ hit1512 q → ¬ hit1513 q → ¬ hit1515 q → False
  offer2 : ¬ hit111 q → ¬ hit113 q → ¬ hit675 q → ¬ hit676 q → ¬ hit689 q → ¬ hit690 q → ¬ hit1063 q → ¬ hit1118 q → ¬ hit1121 q → False
  offer3 : ¬ hit167 q → ¬ hit178 q → ¬ hit830 q → ¬ hit831 q → ¬ hit833 q → ¬ hit932 q → ¬ hit971 q → ¬ hit1087 q → ¬ hit1112 q → False
  offer4 : ¬ hit428 q → ¬ hit429 q → ¬ hit430 q → ¬ hit431 q → ¬ hit432 q → ¬ hit435 q → ¬ hit436 q → ¬ hit437 q → ¬ hit439 q → ¬ hit1041 q → ¬ hit1090 q → ¬ hit1116 q → False
  offer5 : ¬ hit411 q → ¬ hit977 q → ¬ hit980 q → ¬ hit1118 q → ¬ hit1120 q → False
  offer6 : ¬ hit270 q → ¬ hit959 q → ¬ hit966 q → ¬ hit1102 q → ¬ hit1108 q → False
  offer7 : ¬ hit317 q → ¬ hit318 q → ¬ hit320 q → ¬ hit321 q → ¬ hit322 q → ¬ hit323 q → ¬ hit890 q → ¬ hit891 q → ¬ hit892 q → ¬ hit893 q → ¬ hit1108 q → ¬ hit1121 q → False
  offer8 : ¬ hit803 q → ¬ hit804 q → ¬ hit806 q → ¬ hit808 q → ¬ hit809 q → ¬ hit810 q → ¬ hit1076 q → ¬ hit1077 q → ¬ hit1078 q → ¬ hit1079 q → False
  offer9 : ¬ hit603 q → ¬ hit605 q → ¬ hit1023 q → False
  offer10 : ¬ hit237 q → ¬ hit1474 q → False
  offer11 : ¬ hit471 q → ¬ hit472 q → ¬ hit474 q → ¬ hit1158 q → ¬ hit1159 q → ¬ hit1160 q → ¬ hit1161 q → False
  offer12 : ¬ hit247 q → ¬ hit1158 q → False
  offer13 : ¬ hit351 q → ¬ hit353 q → ¬ hit354 q → ¬ hit355 q → ¬ hit357 q → ¬ hit360 q → ¬ hit365 q → ¬ hit369 q → ¬ hit1065 q → ¬ hit1066 q → ¬ hit1067 q → ¬ hit1068 q → False
  offer14 : ¬ hit351 q → ¬ hit353 q → ¬ hit354 q → ¬ hit355 q → ¬ hit357 q → ¬ hit360 q → ¬ hit365 q → ¬ hit369 q → ¬ hit1016 q → ¬ hit1017 q → ¬ hit1018 q → ¬ hit1019 q → False
  offer15 : ¬ hit119 q → ¬ hit120 q → ¬ hit121 q → ¬ hit122 q → ¬ hit123 q → ¬ hit126 q → ¬ hit127 q → ¬ hit128 q → ¬ hit130 q → False
  offer16 : ¬ hit311 q → ¬ hit959 q → ¬ hit977 q → ¬ hit1102 q → ¬ hit1118 q → False
  offer17 : ¬ hit428 q → ¬ hit429 q → ¬ hit430 q → ¬ hit431 q → ¬ hit435 q → ¬ hit439 q → ¬ hit1058 q → False
  offer18 : ¬ hit351 q → ¬ hit353 q → ¬ hit354 q → ¬ hit355 q → ¬ hit356 q → ¬ hit357 q → ¬ hit360 q → ¬ hit365 q → ¬ hit367 q → ¬ hit368 q → ¬ hit369 q → ¬ hit1119 q → ¬ hit1123 q → False
  offer19 : ¬ hit111 q → ¬ hit112 q → ¬ hit719 q → ¬ hit720 q → ¬ hit730 q → ¬ hit732 q → ¬ hit733 q → ¬ hit1072 q → ¬ hit1118 q → ¬ hit1120 q → False
  offer20 : ¬ hit428 q → ¬ hit429 q → ¬ hit430 q → ¬ hit431 q → ¬ hit435 q → ¬ hit439 q → ¬ hit896 q → False
  offer21 : ¬ hit30 q → ¬ hit31 q → ¬ hit32 q → ¬ hit35 q → ¬ hit948 q → ¬ hit954 q → ¬ hit1096 q → ¬ hit1098 q → False
  offer22 : ¬ hit26 q → ¬ hit27 q → ¬ hit28 q → ¬ hit29 q → ¬ hit34 q → ¬ hit37 q → ¬ hit719 q → ¬ hit720 q → ¬ hit1044 q → False
  offer23 : ¬ hit1036 q → ¬ hit1040 q → ¬ hit1103 q → ¬ hit1119 q → False
  offer24 : ¬ hit406 q → ¬ hit1361 q → False
  offer25 : ¬ hit91 q → ¬ hit95 q → ¬ hit1057 q → ¬ hit1058 q → ¬ hit1059 q → ¬ hit1061 q → ¬ hit1094 q → ¬ hit1098 q → False
  offer26 : ¬ hit467 q → ¬ hit468 q → ¬ hit470 q → ¬ hit1529 q → ¬ hit1530 q → ¬ hit1531 q → ¬ hit1532 q → False
  offer27 : ¬ hit157 q → ¬ hit158 q → ¬ hit160 q → ¬ hit835 q → ¬ hit836 q → ¬ hit838 q → ¬ hit923 q → ¬ hit924 q → ¬ hit926 q → False
  offer28 : ¬ hit291 q → ¬ hit292 q → ¬ hit293 q → ¬ hit294 q → ¬ hit295 q → ¬ hit296 q → ¬ hit298 q → ¬ hit299 q → ¬ hit1076 q → False
  offer29 : ¬ hit518 q → ¬ hit519 q → ¬ hit520 q → ¬ hit521 q → ¬ hit522 q → ¬ hit523 q → ¬ hit524 q → ¬ hit527 q → ¬ hit528 q → ¬ hit529 q → ¬ hit531 q → False
  offer30 : ¬ hit664 q → ¬ hit665 q → ¬ hit666 q → ¬ hit668 q → ¬ hit671 q → ¬ hit672 q → ¬ hit673 q → ¬ hit1099 q → ¬ hit1110 q → False
  offer31 : ¬ hit427 q → ¬ hit687 q → False
  offer32 : ¬ hit675 q → ¬ hit676 q → ¬ hit1084 q → ¬ hit1270 q → ¬ hit1272 q → ¬ hit1273 q → ¬ hit1276 q → ¬ hit1279 q → ¬ hit1281 q → ¬ hit1282 q → False
  offer33 : ¬ hit653 q → ¬ hit654 q → ¬ hit655 q → ¬ hit657 q → ¬ hit660 q → ¬ hit661 q → False
  offer34 : ¬ hit406 q → ¬ hit1505 q → False
  offer35 : ¬ hit276 q → ¬ hit277 q → ¬ hit279 q → ¬ hit281 q → ¬ hit284 q → ¬ hit285 q → ¬ hit286 q → ¬ hit288 q → False
  offer36 : ¬ hit25 q → ¬ hit1505 q → False
  offer37 : ¬ hit675 q → ¬ hit676 q → ¬ hit896 q → False
  offer38 : ¬ hit39 q → ¬ hit40 q → ¬ hit41 q → ¬ hit44 q → ¬ hit46 q → ¬ hit47 q → ¬ hit1058 q → False
  offer39 : ¬ hit24 q → ¬ hit687 q → ¬ hit1158 q → False
  offer40 : ¬ hit407 q → ¬ hit977 q → ¬ hit981 q → ¬ hit1118 q → ¬ hit1121 q → False
  offer41 : ¬ hit60 q → ¬ hit61 q → ¬ hit62 q → ¬ hit63 q → ¬ hit64 q → ¬ hit65 q → ¬ hit66 q → ¬ hit67 q → ¬ hit533 q → ¬ hit546 q → ¬ hit924 q → ¬ hit930 q → ¬ hit938 q → ¬ hit960 q → ¬ hit980 q → ¬ hit986 q → ¬ hit1330 q → ¬ hit1331 q → ¬ hit1332 q → ¬ hit1333 q → ¬ hit1334 q → ¬ hit1335 q → ¬ hit1336 q → ¬ hit1337 q → False
  offer42 : ¬ hit343 q → ¬ hit344 q → ¬ hit345 q → ¬ hit346 q → ¬ hit347 q → ¬ hit348 q → ¬ hit349 q → ¬ hit350 q → ¬ hit533 q → ¬ hit540 q → ¬ hit924 q → ¬ hit930 q → ¬ hit938 q → ¬ hit966 q → ¬ hit970 q → ¬ hit981 q → ¬ hit1338 q → ¬ hit1339 q → ¬ hit1340 q → ¬ hit1341 q → ¬ hit1342 q → ¬ hit1343 q → ¬ hit1344 q → ¬ hit1345 q → False
  offer43 : ¬ hit237 q → ¬ hit1504 q → False
  offer44 : ¬ hit317 q → ¬ hit318 q → ¬ hit320 q → ¬ hit321 q → ¬ hit322 q → ¬ hit323 q → ¬ hit1044 q → ¬ hit1049 q → ¬ hit1050 q → ¬ hit1051 q → ¬ hit1108 q → ¬ hit1121 q → False
  offer45 : ¬ hit7 q → ¬ hit8 q → ¬ hit12 q → ¬ hit13 q → ¬ hit14 q → ¬ hit17 q → ¬ hit19 q → ¬ hit20 q → ¬ hit846 q → ¬ hit849 q → ¬ hit855 q → ¬ hit943 q → ¬ hit950 q → ¬ hit962 q → ¬ hit1238 q → ¬ hit1240 q → ¬ hit1241 q → ¬ hit1242 q → ¬ hit1243 q → ¬ hit1244 q → False
  offer46 : ¬ hit675 q → ¬ hit676 q → ¬ hit1075 q → ¬ hit1553 q → ¬ hit1555 q → ¬ hit1556 q → ¬ hit1560 q → ¬ hit1563 q → ¬ hit1566 q → ¬ hit1568 q → False
  offer47 : ¬ hit403 q → ¬ hit1300 q → False
  offer48 : ¬ hit332 q → ¬ hit886 q → ¬ hit1207 q → False
  offer49 : ¬ hit7 q → ¬ hit13 q → ¬ hit19 q → ¬ hit20 q → ¬ hit1212 q → ¬ hit1215 q → ¬ hit1219 q → ¬ hit1220 q → False
  offer50 : ¬ hit334 q → ¬ hit335 q → ¬ hit336 q → ¬ hit337 q → ¬ hit338 q → ¬ hit339 q → ¬ hit340 q → ¬ hit341 q → ¬ hit342 q → ¬ hit1076 q → False
  offer51 : ¬ hit330 q → ¬ hit331 q → ¬ hit332 q → ¬ hit333 q → ¬ hit941 q → ¬ hit954 q → ¬ hit1094 q → ¬ hit1098 q → False
  offer52 : ¬ hit403 q → ¬ hit1305 q → False
  offer53 : ¬ hit267 q → ¬ hit268 q → ¬ hit269 q → ¬ hit271 q → ¬ hit272 q → ¬ hit273 q → ¬ hit274 q → ¬ hit275 q → ¬ hit698 q → ¬ hit703 q → ¬ hit704 q → ¬ hit923 q → ¬ hit948 q → ¬ hit959 q → ¬ hit966 q → ¬ hit971 q → ¬ hit974 q → ¬ hit975 q → ¬ hit1457 q → ¬ hit1458 q → ¬ hit1461 q → ¬ hit1463 q → ¬ hit1465 q → False
  offer54 : ¬ hit107 q → ¬ hit117 q → ¬ hit603 q → ¬ hit605 q → ¬ hit615 q → ¬ hit1054 q → ¬ hit1116 q → ¬ hit1127 q → False
  offer55 : ¬ hit291 q → ¬ hit292 q → ¬ hit293 q → ¬ hit294 q → ¬ hit295 q → ¬ hit296 q → ¬ hit298 q → ¬ hit299 q → ¬ hit890 q → False
  offer56 : ¬ hit204 q → ¬ hit208 q → ¬ hit209 q → ¬ hit778 q → ¬ hit782 q → ¬ hit784 q → ¬ hit785 q → ¬ hit787 q → ¬ hit789 q → ¬ hit790 q → ¬ hit792 q → ¬ hit793 q → ¬ hit924 q → ¬ hit945 q → ¬ hit952 q → ¬ hit964 q → ¬ hit984 q → ¬ hit988 q → ¬ hit1522 q → ¬ hit1523 q → ¬ hit1524 q → ¬ hit1525 q → ¬ hit1526 q → ¬ hit1527 q → ¬ hit1528 q → False
  offer57 : ¬ hit72 q → ¬ hit74 q → ¬ hit77 q → ¬ hit78 q → ¬ hit1550 q → ¬ hit1554 q → ¬ hit1564 q → ¬ hit1565 q → False
  offer58 : ¬ hit382 q → ¬ hit383 q → ¬ hit384 q → ¬ hit385 q → ¬ hit388 q → ¬ hit390 q → ¬ hit391 q → ¬ hit392 q → ¬ hit393 q → ¬ hit890 q → False
  offer59 : ¬ hit250 q → ¬ hit251 q → ¬ hit252 q → ¬ hit253 q → ¬ hit254 q → ¬ hit255 q → ¬ hit257 q → ¬ hit258 q → ¬ hit1076 q → False
  offer60 : ¬ hit403 q → ¬ hit1360 q → False
  offer61 : ¬ hit88 q → ¬ hit117 q → ¬ hit675 q → ¬ hit676 q → ¬ hit895 q → ¬ hit1090 q → ¬ hit1127 q → False
  offer62 : ¬ hit603 q → ¬ hit605 q → ¬ hit887 q → ¬ hit1494 q → ¬ hit1496 q → ¬ hit1497 q → ¬ hit1498 q → ¬ hit1499 q → ¬ hit1500 q → ¬ hit1501 q → ¬ hit1502 q → ¬ hit1503 q → False
  offer63 : ¬ hit131 q → ¬ hit132 q → ¬ hit133 q → ¬ hit134 q → ¬ hit135 q → ¬ hit136 q → ¬ hit137 q → ¬ hit138 q → ¬ hit139 q → ¬ hit853 q → ¬ hit855 q → ¬ hit856 q → ¬ hit860 q → ¬ hit957 q → ¬ hit962 q → ¬ hit963 q → ¬ hit976 q → ¬ hit1323 q → ¬ hit1324 q → ¬ hit1325 q → ¬ hit1326 q → ¬ hit1327 q → ¬ hit1328 q → ¬ hit1329 q → False
  offer64 : ¬ hit237 q → ¬ hit1495 q → False
  offer65 : ¬ hit719 q → ¬ hit720 q → ¬ hit888 q → ¬ hit1494 q → ¬ hit1496 q → ¬ hit1497 q → ¬ hit1498 q → ¬ hit1499 q → ¬ hit1500 q → ¬ hit1501 q → ¬ hit1502 q → ¬ hit1503 q → False
  offer66 : ¬ hit5 q → ¬ hit6 q → ¬ hit8 q → ¬ hit9 q → ¬ hit18 q → ¬ hit22 q → ¬ hit603 q → ¬ hit605 q → ¬ hit1044 q → ¬ hit1569 q → ¬ hit1571 q → ¬ hit1572 q → ¬ hit1573 q → ¬ hit1574 q → ¬ hit1575 q → ¬ hit1576 q → ¬ hit1577 q → False
  offer67 : ¬ hit5 q → ¬ hit6 q → ¬ hit8 q → ¬ hit9 q → ¬ hit18 q → ¬ hit22 q → ¬ hit603 q → ¬ hit605 q → ¬ hit1044 q → ¬ hit1291 q → ¬ hit1293 q → ¬ hit1294 q → ¬ hit1295 q → ¬ hit1296 q → ¬ hit1297 q → ¬ hit1298 q → ¬ hit1299 q → False
  offer68 : ¬ hit1011 q → ¬ hit1012 q → ¬ hit1013 q → ¬ hit1014 q → ¬ hit1099 q → ¬ hit1123 q → False
  offer69 : ¬ hit222 q → ¬ hit223 q → ¬ hit225 q → ¬ hit228 q → ¬ hit229 q → ¬ hit794 q → ¬ hit795 q → ¬ hit797 q → ¬ hit798 q → ¬ hit890 q → False
  offer70 : ¬ hit417 q → ¬ hit1495 q → False
  offer71 : ¬ hit603 q → ¬ hit605 q → ¬ hit1083 q → ¬ hit1387 q → ¬ hit1390 q → ¬ hit1391 q → ¬ hit1392 q → ¬ hit1395 q → ¬ hit1397 q → ¬ hit1398 q → ¬ hit1399 q → False
  offer72 : ¬ hit352 q → ¬ hit355 q → ¬ hit358 q → ¬ hit359 q → ¬ hit361 q → ¬ hit363 q → ¬ hit366 q → ¬ hit369 q → ¬ hit536 q → ¬ hit543 q → ¬ hit924 q → ¬ hit938 q → ¬ hit956 q → ¬ hit975 q → ¬ hit1315 q → ¬ hit1316 q → ¬ hit1317 q → ¬ hit1318 q → ¬ hit1319 q → ¬ hit1320 q → ¬ hit1321 q → ¬ hit1322 q → False
  offer73 : ¬ hit91 q → ¬ hit111 q → ¬ hit711 q → ¬ hit712 q → ¬ hit1058 q → ¬ hit1059 q → ¬ hit1060 q → ¬ hit1062 q → ¬ hit1094 q → ¬ hit1118 q → False
  offer74 : ¬ hit719 q → ¬ hit720 q → ¬ hit889 q → ¬ hit1365 q → ¬ hit1371 q → ¬ hit1372 q → ¬ hit1378 q → ¬ hit1382 q → ¬ hit1384 q → ¬ hit1386 q → False
  offer75 : ¬ hit479 q → ¬ hit480 q → ¬ hit482 q → ¬ hit484 q → ¬ hit1388 q → ¬ hit1393 q → ¬ hit1394 q → ¬ hit1396 q → False
  offer76 : ¬ hit675 q → ¬ hit676 q → ¬ hit887 q → ¬ hit1473 q → ¬ hit1475 q → ¬ hit1476 q → ¬ hit1477 q → ¬ hit1478 q → ¬ hit1479 q → ¬ hit1480 q → ¬ hit1481 q → ¬ hit1482 q → False
  offer77 : ¬ hit309 q → ¬ hit960 q → ¬ hit966 q → ¬ hit1104 q → ¬ hit1108 q → False
  offer78 : ¬ hit1025 q → ¬ hit1026 q → ¬ hit1027 q → ¬ hit1028 q → ¬ hit1110 q → ¬ hit1123 q → False
  offer79 : ¬ hit88 q → ¬ hit111 q → ¬ hit687 q → ¬ hit689 q → ¬ hit691 q → ¬ hit1064 q → ¬ hit1090 q → ¬ hit1118 q → ¬ hit1123 q → False
  offer80 : ¬ hit166 q → ¬ hit170 q → ¬ hit171 q → ¬ hit184 q → ¬ hit500 q → ¬ hit501 q → ¬ hit502 q → ¬ hit503 q → ¬ hit505 q → ¬ hit931 q → ¬ hit935 q → ¬ hit936 q → ¬ hit987 q → ¬ hit1367 q → ¬ hit1369 q → ¬ hit1370 q → ¬ hit1371 q → ¬ hit1373 q → ¬ hit1376 q → ¬ hit1380 q → ¬ hit1385 q → ¬ hit1386 q → False
  offer81 : ¬ hit234 q → ¬ hit237 q → ¬ hit240 q → ¬ hit241 q → ¬ hit1490 q → ¬ hit1491 q → ¬ hit1492 q → ¬ hit1493 q → False
  offer82 : ¬ hit149 q → ¬ hit152 q → ¬ hit153 q → ¬ hit154 q → ¬ hit761 q → ¬ hit762 q → ¬ hit763 q → ¬ hit764 q → ¬ hit769 q → ¬ hit773 q → ¬ hit774 q → ¬ hit775 q → ¬ hit777 q → ¬ hit935 q → ¬ hit978 q → ¬ hit979 q → ¬ hit982 q → ¬ hit1483 q → ¬ hit1484 q → ¬ hit1485 q → ¬ hit1486 q → ¬ hit1487 q → ¬ hit1488 q → ¬ hit1489 q → False
  offer83 : ¬ hit167 q → ¬ hit185 q → ¬ hit507 q → ¬ hit508 q → ¬ hit509 q → ¬ hit510 q → ¬ hit511 q → ¬ hit512 q → ¬ hit515 q → ¬ hit1042 q → ¬ hit1043 q → ¬ hit1044 q → ¬ hit1045 q → ¬ hit1046 q → ¬ hit1049 q → ¬ hit1052 q → ¬ hit1087 q → ¬ hit1125 q → False
  offer84 : ¬ hit164 q → ¬ hit169 q → ¬ hit171 q → ¬ hit182 q → ¬ hit779 q → ¬ hit780 q → ¬ hit781 q → ¬ hit782 q → ¬ hit783 q → ¬ hit786 q → ¬ hit788 q → ¬ hit791 q → ¬ hit793 q → ¬ hit929 q → ¬ hit934 q → ¬ hit936 q → ¬ hit985 q → ¬ hit1176 q → ¬ hit1177 q → ¬ hit1178 q → ¬ hit1179 q → ¬ hit1180 q → ¬ hit1181 q → False
  offer85 : ¬ hit351 q → ¬ hit353 q → ¬ hit354 q → ¬ hit355 q → ¬ hit356 q → ¬ hit357 q → ¬ hit360 q → ¬ hit362 q → ¬ hit364 q → ¬ hit365 q → ¬ hit369 q → ¬ hit1103 q → ¬ hit1110 q → False
  offer86 : ¬ hit382 q → ¬ hit383 q → ¬ hit384 q → ¬ hit385 q → ¬ hit386 q → ¬ hit387 q → ¬ hit388 q → ¬ hit389 q → ¬ hit390 q → ¬ hit391 q → ¬ hit392 q → ¬ hit393 q → ¬ hit564 q → ¬ hit1088 q → ¬ hit1090 q → False
  offer87 : ¬ hit107 q → ¬ hit117 q → ¬ hit603 q → ¬ hit605 q → ¬ hit615 q → ¬ hit1054 q → ¬ hit1438 q → ¬ hit1441 q → ¬ hit1442 q → ¬ hit1443 q → ¬ hit1444 q → ¬ hit1446 q → ¬ hit1447 q → ¬ hit1448 q → ¬ hit1450 q → ¬ hit1451 q → False
  offer88 : ¬ hit1003 q → ¬ hit1004 q → ¬ hit1005 q → ¬ hit1006 q → ¬ hit1099 q → ¬ hit1110 q → False
  offer89 : ¬ hit246 q → ¬ hit247 q → ¬ hit248 q → ¬ hit249 q → ¬ hit1191 q → ¬ hit1192 q → ¬ hit1193 q → ¬ hit1194 q → False
  offer90 : ¬ hit198 q → ¬ hit202 q → ¬ hit759 q → ¬ hit760 q → ¬ hit762 q → ¬ hit765 q → ¬ hit766 q → ¬ hit768 q → ¬ hit771 q → ¬ hit776 q → ¬ hit777 q → ¬ hit930 q → ¬ hit944 q → ¬ hit951 q → ¬ hit963 q → ¬ hit986 q → ¬ hit1182 q → ¬ hit1183 q → ¬ hit1184 q → ¬ hit1185 q → ¬ hit1186 q → ¬ hit1187 q → ¬ hit1188 q → ¬ hit1189 q → False
  offer91 : ¬ hit675 q → ¬ hit676 q → ¬ hit1083 q → ¬ hit1473 q → ¬ hit1475 q → ¬ hit1476 q → ¬ hit1477 q → ¬ hit1478 q → ¬ hit1479 q → ¬ hit1480 q → ¬ hit1481 q → ¬ hit1482 q → False
  offer92 : ¬ hit246 q → ¬ hit247 q → ¬ hit248 q → ¬ hit249 q → ¬ hit1207 q → ¬ hit1208 q → ¬ hit1209 q → ¬ hit1210 q → False
  offer93 : ¬ hit113 q → ¬ hit117 q → ¬ hit675 q → ¬ hit676 q → ¬ hit690 q → ¬ hit691 q → ¬ hit1074 q → ¬ hit1121 q → ¬ hit1123 q → ¬ hit1127 q → False
  offer94 : ¬ hit394 q → ¬ hit395 q → ¬ hit396 q → ¬ hit397 q → ¬ hit398 q → ¬ hit399 q → ¬ hit400 q → ¬ hit401 q → ¬ hit626 q → ¬ hit628 q → ¬ hit630 q → ¬ hit932 q → ¬ hit941 q → ¬ hit955 q → ¬ hit970 q → ¬ hit974 q → ¬ hit986 q → ¬ hit1307 q → ¬ hit1308 q → ¬ hit1309 q → ¬ hit1310 q → ¬ hit1311 q → ¬ hit1312 q → ¬ hit1313 q → ¬ hit1314 q → False
  offer95 : ¬ hit1 q → ¬ hit2 q → ¬ hit3 q → ¬ hit4 q → ¬ hit1301 q → ¬ hit1302 q → ¬ hit1303 q → ¬ hit1304 q → False
  offer96 : ¬ hit141 q → ¬ hit142 q → ¬ hit143 q → ¬ hit144 q → ¬ hit145 q → ¬ hit146 q → ¬ hit864 q → ¬ hit865 q → ¬ hit866 q → ¬ hit867 q → ¬ hit868 q → ¬ hit870 q → ¬ hit932 q → ¬ hit941 q → ¬ hit955 q → ¬ hit970 q → ¬ hit974 q → ¬ hit986 q → ¬ hit1307 q → ¬ hit1308 q → ¬ hit1309 q → ¬ hit1310 q → ¬ hit1311 q → ¬ hit1312 q → ¬ hit1313 q → ¬ hit1314 q → False
  offer97 : ¬ hit846 q → ¬ hit849 q → ¬ hit855 q → ¬ hit943 q → ¬ hit950 q → ¬ hit962 q → ¬ hit1138 q → ¬ hit1139 q → ¬ hit1144 q → ¬ hit1145 q → ¬ hit1147 q → ¬ hit1150 q → ¬ hit1152 q → ¬ hit1153 q → ¬ hit1156 q → False
  offer98 : ¬ hit231 q → ¬ hit232 q → ¬ hit233 q → ¬ hit235 q → ¬ hit236 q → ¬ hit238 q → ¬ hit243 q → ¬ hit245 q → ¬ hit1044 q → ¬ hit1541 q → ¬ hit1542 q → ¬ hit1543 q → ¬ hit1544 q → ¬ hit1545 q → ¬ hit1546 q → ¬ hit1547 q → ¬ hit1548 q → ¬ hit1549 q → False
  offer99 : ¬ hit418 q → ¬ hit419 q → ¬ hit420 q → ¬ hit421 q → ¬ hit422 q → ¬ hit423 q → ¬ hit424 q → ¬ hit425 q → ¬ hit426 q → ¬ hit1044 q → ¬ hit1270 q → ¬ hit1272 q → ¬ hit1273 q → ¬ hit1276 q → ¬ hit1279 q → ¬ hit1281 q → ¬ hit1282 q → False
  offer100 : ¬ hit69 q → ¬ hit70 q → ¬ hit71 q → ¬ hit76 q → ¬ hit80 q → ¬ hit81 q → ¬ hit1058 q → ¬ hit1508 q → ¬ hit1510 q → ¬ hit1511 q → ¬ hit1514 q → ¬ hit1516 q → ¬ hit1519 q → ¬ hit1520 q → False
  offer101 : ¬ hit548 q → ¬ hit549 q → ¬ hit551 q → ¬ hit553 q → ¬ hit555 q → ¬ hit557 q → ¬ hit558 q → ¬ hit1438 q → ¬ hit1440 q → ¬ hit1441 q → ¬ hit1442 q → ¬ hit1443 q → ¬ hit1444 q → ¬ hit1445 q → ¬ hit1446 q → ¬ hit1448 q → ¬ hit1451 q → False
  offer102 : ¬ hit83 q → ¬ hit107 q → ¬ hit109 q → ¬ hit110 q → ¬ hit117 q → ¬ hit603 q → ¬ hit604 q → ¬ hit605 q → ¬ hit615 q → ¬ hit617 q → ¬ hit618 q → ¬ hit1053 q → ¬ hit1054 q → ¬ hit1055 q → ¬ hit1056 q → ¬ hit1468 q → ¬ hit1471 q → False
  offer103 : ¬ hit90 q → ¬ hit110 q → ¬ hit844 q → ¬ hit859 q → ¬ hit1007 q → ¬ hit1008 q → ¬ hit1009 q → ¬ hit1010 q → ¬ hit1553 q → ¬ hit1554 q → ¬ hit1555 q → ¬ hit1556 q → ¬ hit1557 q → ¬ hit1559 q → ¬ hit1560 q → ¬ hit1563 q → ¬ hit1564 q → ¬ hit1565 q → ¬ hit1566 q → ¬ hit1567 q → ¬ hit1568 q → False
  offer104 : ¬ hit213 q → ¬ hit214 q → ¬ hit215 q → ¬ hit492 q → ¬ hit493 q → ¬ hit494 q → ¬ hit495 q → ¬ hit496 q → ¬ hit498 q → ¬ hit926 q → ¬ hit930 q → ¬ hit932 q → ¬ hit947 q → ¬ hit953 q → ¬ hit965 q → ¬ hit1363 q → ¬ hit1366 q → ¬ hit1368 q → ¬ hit1371 q → ¬ hit1374 q → ¬ hit1375 q → ¬ hit1377 q → ¬ hit1381 q → ¬ hit1386 q → False
  offer105 : ¬ hit259 q → ¬ hit260 q → ¬ hit261 q → ¬ hit262 q → ¬ hit263 q → ¬ hit265 q → ¬ hit719 q → ¬ hit720 q → ¬ hit723 q → ¬ hit726 q → ¬ hit727 q → ¬ hit1042 q → ¬ hit1044 q → ¬ hit1047 q → ¬ hit1048 q → ¬ hit1087 q → ¬ hit1101 q → ¬ hit1102 q → False
  offer106 : ¬ hit276 q → ¬ hit277 q → ¬ hit279 q → ¬ hit280 q → ¬ hit282 q → ¬ hit284 q → ¬ hit288 q → ¬ hit290 q → ¬ hit675 q → ¬ hit676 q → ¬ hit680 q → ¬ hit697 q → ¬ hit897 q → ¬ hit1087 q → ¬ hit1090 q → ¬ hit1129 q → False
  offer107 : ¬ hit310 q → ¬ hit571 q → ¬ hit592 q → ¬ hit956 q → ¬ hit975 q → ¬ hit1361 q → ¬ hit1379 q → ¬ hit1380 q → ¬ hit1383 q → False
  offer108 : ¬ hit908 q → ¬ hit910 q → ¬ hit912 q → ¬ hit913 q → ¬ hit914 q → ¬ hit918 q → ¬ hit919 q → ¬ hit1553 q → ¬ hit1554 q → ¬ hit1555 q → ¬ hit1556 q → ¬ hit1558 q → ¬ hit1559 q → ¬ hit1560 q → ¬ hit1562 q → ¬ hit1563 q → ¬ hit1564 q → ¬ hit1565 q → ¬ hit1566 q → ¬ hit1568 q → False
  offer109 : ¬ hit316 q → ¬ hit960 q → ¬ hit980 q → ¬ hit1104 q → ¬ hit1120 q → False
  offer110 : ¬ hit48 q → ¬ hit49 q → ¬ hit50 q → ¬ hit51 q → ¬ hit53 q → ¬ hit54 q → ¬ hit55 q → ¬ hit58 q → ¬ hit59 q → ¬ hit1044 q → False
  offer111 : ¬ hit68 q → ¬ hit680 q → ¬ hit687 q → ¬ hit694 q → ¬ hit932 q → ¬ hit988 q → ¬ hit1087 q → ¬ hit1125 q → False
  offer112 : ¬ hit675 q → ¬ hit676 q → ¬ hit1084 q → ¬ hit1473 q → ¬ hit1475 q → ¬ hit1476 q → ¬ hit1477 q → ¬ hit1478 q → ¬ hit1479 q → ¬ hit1480 q → ¬ hit1481 q → ¬ hit1482 q → False
  offer113 : ¬ hit13 q → ¬ hit687 q → ¬ hit1300 q → False
  offer114 : ¬ hit332 q → ¬ hit484 q → ¬ hit1258 q → False
  offer115 : ¬ hit300 q → ¬ hit301 q → ¬ hit302 q → ¬ hit304 q → ¬ hit305 q → ¬ hit306 q → ¬ hit307 q → ¬ hit308 q → ¬ hit735 q → ¬ hit742 q → ¬ hit743 q → ¬ hit923 q → ¬ hit954 q → ¬ hit959 q → ¬ hit960 q → ¬ hit974 q → ¬ hit975 q → ¬ hit988 q → ¬ hit1457 q → ¬ hit1459 q → ¬ hit1461 q → ¬ hit1462 q → ¬ hit1470 q → False
  offer116 : ¬ hit48 q → ¬ hit49 q → ¬ hit50 q → ¬ hit51 q → ¬ hit52 q → ¬ hit53 q → ¬ hit54 q → ¬ hit55 q → ¬ hit56 q → ¬ hit57 q → ¬ hit58 q → ¬ hit59 q → ¬ hit587 q → ¬ hit1114 q → ¬ hit1116 q → False
  offer117 : ¬ hit332 q → ¬ hit883 q → ¬ hit1225 q → False
  offer118 : ¬ hit237 q → ¬ hit1044 q → ¬ hit1190 q → False
  offer119 : ¬ hit157 q → ¬ hit158 q → ¬ hit160 q → ¬ hit459 q → ¬ hit460 q → ¬ hit461 q → ¬ hit462 q → ¬ hit464 q → ¬ hit465 q → ¬ hit923 q → ¬ hit924 q → ¬ hit926 q → ¬ hit1417 q → ¬ hit1418 q → ¬ hit1419 q → ¬ hit1420 q → ¬ hit1421 q → ¬ hit1422 q → ¬ hit1423 q → ¬ hit1424 q → False
  offer120 : ¬ hit112 q → ¬ hit113 q → ¬ hit603 q → ¬ hit605 q → ¬ hit619 q → ¬ hit620 q → ¬ hit1073 q → ¬ hit1120 q → ¬ hit1121 q → False
  offer121 : ¬ hit475 q → ¬ hit476 q → ¬ hit477 q → ¬ hit478 q → ¬ hit481 q → ¬ hit483 q → ¬ hit485 q → ¬ hit487 q → ¬ hit1029 q → ¬ hit1257 q → ¬ hit1259 q → ¬ hit1260 q → ¬ hit1261 q → ¬ hit1262 q → ¬ hit1263 q → ¬ hit1264 q → ¬ hit1265 q → ¬ hit1266 q → False
  offer122 : ¬ hit99 q → ¬ hit100 q → ¬ hit719 q → ¬ hit720 q → ¬ hit727 q → ¬ hit728 q → ¬ hit730 q → ¬ hit1024 q → ¬ hit1102 q → ¬ hit1104 q → False
  offer123 : ¬ hit86 q → ¬ hit116 q → ¬ hit675 q → ¬ hit676 q → ¬ hit679 q → ¬ hit693 q → ¬ hit894 q → ¬ hit1438 q → ¬ hit1439 q → ¬ hit1440 q → ¬ hit1441 q → ¬ hit1442 q → ¬ hit1443 q → ¬ hit1444 q → ¬ hit1448 q → ¬ hit1449 q → ¬ hit1451 q → False
  offer124 : ¬ hit995 q → ¬ hit996 q → ¬ hit997 q → ¬ hit998 q → ¬ hit1270 q → ¬ hit1271 q → ¬ hit1272 q → ¬ hit1273 q → ¬ hit1276 q → ¬ hit1277 q → ¬ hit1278 q → ¬ hit1279 q → ¬ hit1281 q → ¬ hit1282 q → False
  offer125 : ¬ hit5 q → ¬ hit6 q → ¬ hit8 q → ¬ hit9 q → ¬ hit18 q → ¬ hit22 q → ¬ hit719 q → ¬ hit720 q → ¬ hit1044 q → ¬ hit1162 q → ¬ hit1165 q → ¬ hit1166 q → ¬ hit1169 q → ¬ hit1171 q → ¬ hit1172 q → ¬ hit1173 q → ¬ hit1174 q → False
  offer126 : ¬ hit237 q → ¬ hit239 q → ¬ hit241 q → ¬ hit244 q → ¬ hit584 q → ¬ hit601 q → ¬ hit970 q → ¬ hit986 q → ¬ hit1434 q → False
  offer127 : ¬ hit551 q → ¬ hit555 q → ¬ hit556 q → ¬ hit557 q → ¬ hit1267 q → ¬ hit1271 q → ¬ hit1277 q → ¬ hit1278 q → False
  offer128 : ¬ hit325 q → ¬ hit609 q → ¬ hit610 q → ¬ hit611 q → ¬ hit613 q → ¬ hit621 q → ¬ hit963 q → ¬ hit965 q → ¬ hit967 q → ¬ hit983 q → ¬ hit1106 q → ¬ hit1107 q → ¬ hit1109 q → ¬ hit1122 q → False
  offer129 : ¬ hit165 q → ¬ hit177 q → ¬ hit826 q → ¬ hit827 q → ¬ hit829 q → ¬ hit930 q → ¬ hit970 q → ¬ hit1505 q → ¬ hit1509 q → ¬ hit1512 q → ¬ hit1513 q → ¬ hit1515 q → ¬ hit1517 q → ¬ hit1518 q → False
  offer130 : ¬ hit215 q → ¬ hit218 q → ¬ hit442 q → ¬ hit444 q → ¬ hit446 q → ¬ hit447 q → ¬ hit448 q → ¬ hit450 q → ¬ hit452 q → ¬ hit453 q → ¬ hit458 q → ¬ hit932 q → ¬ hit947 q → ¬ hit953 q → ¬ hit965 q → ¬ hit971 q → ¬ hit1409 q → ¬ hit1410 q → ¬ hit1411 q → ¬ hit1412 q → ¬ hit1413 q → ¬ hit1414 q → ¬ hit1415 q → ¬ hit1416 q → False
  offer131 : ¬ hit488 q → ¬ hit489 q → ¬ hit490 q → ¬ hit491 q → ¬ hit1361 q → ¬ hit1373 q → ¬ hit1376 q → ¬ hit1380 q → False
  offer132 : ¬ hit326 q → ¬ hit327 q → ¬ hit328 q → ¬ hit329 q → ¬ hit570 q → ¬ hit591 q → ¬ hit955 q → ¬ hit974 q → ¬ hit1306 q → False
  offer133 : ¬ hit186 q → ¬ hit187 q → ¬ hit803 q → ¬ hit804 q → ¬ hit806 q → ¬ hit807 q → ¬ hit808 q → ¬ hit809 q → ¬ hit810 q → ¬ hit815 q → ¬ hit816 q → ¬ hit1126 q → ¬ hit1127 q → False
  offer134 : ¬ hit231 q → ¬ hit232 q → ¬ hit233 q → ¬ hit235 q → ¬ hit236 q → ¬ hit238 q → ¬ hit243 q → ¬ hit245 q → ¬ hit1076 q → ¬ hit1400 q → ¬ hit1401 q → ¬ hit1402 q → ¬ hit1403 q → ¬ hit1404 q → ¬ hit1405 q → ¬ hit1406 q → ¬ hit1407 q → ¬ hit1408 q → False
  offer135 : ¬ hit5 q → ¬ hit6 q → ¬ hit8 q → ¬ hit9 q → ¬ hit18 q → ¬ hit22 q → ¬ hit719 q → ¬ hit720 q → ¬ hit890 q → ¬ hit1494 q → ¬ hit1496 q → ¬ hit1497 q → ¬ hit1498 q → ¬ hit1499 q → ¬ hit1500 q → ¬ hit1501 q → ¬ hit1502 q → ¬ hit1503 q → False
  offer136 : ¬ hit90 q → ¬ hit110 q → ¬ hit707 q → ¬ hit708 q → ¬ hit709 q → ¬ hit710 q → ¬ hit1031 q → ¬ hit1039 q → ¬ hit1267 q → ¬ hit1271 q → ¬ hit1274 q → ¬ hit1275 q → ¬ hit1277 q → ¬ hit1278 q → ¬ hit1280 q → False
  offer137 : ¬ hit403 q → ¬ hit1017 q → ¬ hit1435 q → False
  offer138 : ¬ hit90 q → ¬ hit110 q → ¬ hit707 q → ¬ hit708 q → ¬ hit709 q → ¬ hit710 q → ¬ hit1031 q → ¬ hit1039 q → ¬ hit1550 q → ¬ hit1554 q → ¬ hit1557 q → ¬ hit1559 q → ¬ hit1564 q → ¬ hit1565 q → ¬ hit1567 q → False
  offer139 : ¬ hit876 q → ¬ hit877 q → ¬ hit878 q → ¬ hit879 q → ¬ hit880 q → ¬ hit881 q → ¬ hit882 q → ¬ hit884 q → ¬ hit885 q → ¬ hit1023 q → ¬ hit1224 q → ¬ hit1226 q → ¬ hit1227 q → ¬ hit1228 q → ¬ hit1229 q → ¬ hit1230 q → ¬ hit1231 q → ¬ hit1232 q → ¬ hit1233 q → False
  offer140 : ¬ hit303 q → ¬ hit959 q → ¬ hit960 q → ¬ hit1102 q → ¬ hit1104 q → False
  offer141 : ¬ hit231 q → ¬ hit232 q → ¬ hit233 q → ¬ hit235 q → ¬ hit236 q → ¬ hit238 q → ¬ hit243 q → ¬ hit245 q → ¬ hit1066 q → ¬ hit1400 q → ¬ hit1401 q → ¬ hit1402 q → ¬ hit1403 q → ¬ hit1404 q → ¬ hit1405 q → ¬ hit1406 q → ¬ hit1407 q → ¬ hit1408 q → False
  offer142 : ¬ hit90 q → ¬ hit98 q → ¬ hit844 q → ¬ hit852 q → ¬ hit999 q → ¬ hit1000 q → ¬ hit1001 q → ¬ hit1002 q → ¬ hit1553 q → ¬ hit1554 q → ¬ hit1555 q → ¬ hit1556 q → ¬ hit1557 q → ¬ hit1558 q → ¬ hit1560 q → ¬ hit1561 q → ¬ hit1563 q → ¬ hit1564 q → ¬ hit1565 q → ¬ hit1566 q → ¬ hit1568 q → False
  offer143 : ¬ hit408 q → ¬ hit409 q → ¬ hit410 q → ¬ hit412 q → ¬ hit413 q → ¬ hit414 q → ¬ hit415 q → ¬ hit416 q → ¬ hit735 q → ¬ hit737 q → ¬ hit738 q → ¬ hit923 q → ¬ hit954 q → ¬ hit955 q → ¬ hit956 q → ¬ hit977 q → ¬ hit980 q → ¬ hit988 q → ¬ hit1284 q → ¬ hit1285 q → ¬ hit1287 q → ¬ hit1288 q → ¬ hit1289 q → False
  offer144 : ¬ hit221 q → ¬ hit454 q → ¬ hit1300 q → False
  offer145 : ¬ hit99 q → ¬ hit102 q → ¬ hit675 q → ¬ hit676 q → ¬ hit685 q → ¬ hit686 q → ¬ hit1015 q → ¬ hit1102 q → ¬ hit1108 q → False
  offer146 : ¬ hit764 q → ¬ hit767 q → ¬ hit770 q → ¬ hit772 q → ¬ hit1163 q → ¬ hit1167 q → ¬ hit1168 q → ¬ hit1170 q → False
  offer147 : ¬ hit370 q → ¬ hit372 q → ¬ hit373 q → ¬ hit374 q → ¬ hit376 q → ¬ hit377 q → ¬ hit379 q → ¬ hit381 q → ¬ hit577 q → ¬ hit581 q → ¬ hit598 q → ¬ hit899 q → ¬ hit901 q → ¬ hit902 q → ¬ hit903 q → ¬ hit904 q → ¬ hit905 q → ¬ hit906 q → ¬ hit1353 q → ¬ hit1355 q → ¬ hit1356 q → ¬ hit1357 q → ¬ hit1358 q → ¬ hit1359 q → False
  offer148 : ¬ hit371 q → ¬ hit372 q → ¬ hit373 q → ¬ hit374 q → ¬ hit375 q → ¬ hit377 q → ¬ hit378 q → ¬ hit380 q → ¬ hit576 q → ¬ hit580 q → ¬ hit597 q → ¬ hit909 q → ¬ hit915 q → ¬ hit916 q → ¬ hit917 q → ¬ hit918 q → ¬ hit920 q → ¬ hit921 q → ¬ hit1348 q → ¬ hit1349 q → ¬ hit1350 q → ¬ hit1351 q → ¬ hit1352 q → False
  offer149 : ¬ hit160 q → ¬ hit163 q → ¬ hit176 q → ¬ hit183 q → ¬ hit185 q → ¬ hit818 q → ¬ hit819 q → ¬ hit820 q → ¬ hit821 q → ¬ hit823 q → ¬ hit824 q → ¬ hit926 q → ¬ hit928 q → ¬ hit969 q → ¬ hit986 q → ¬ hit988 q → ¬ hit1533 q → ¬ hit1534 q → ¬ hit1535 q → ¬ hit1536 q → ¬ hit1537 q → ¬ hit1538 q → ¬ hit1539 q → ¬ hit1540 q → False
  offer150 : ¬ hit402 q → ¬ hit403 q → ¬ hit404 q → ¬ hit405 q → ¬ hit1301 q → ¬ hit1302 q → ¬ hit1303 q → ¬ hit1304 q → False
  offer151 : ¬ hit69 q → ¬ hit70 q → ¬ hit71 q → ¬ hit72 q → ¬ hit76 q → ¬ hit77 q → ¬ hit78 q → ¬ hit80 q → ¬ hit81 q → ¬ hit1438 q → ¬ hit1440 q → ¬ hit1441 q → ¬ hit1442 q → ¬ hit1443 q → ¬ hit1444 q → ¬ hit1445 q → ¬ hit1446 q → ¬ hit1448 q → ¬ hit1451 q → False
  offer152 : ¬ hit69 q → ¬ hit70 q → ¬ hit71 q → ¬ hit72 q → ¬ hit76 q → ¬ hit77 q → ¬ hit78 q → ¬ hit80 q → ¬ hit81 q → ¬ hit1270 q → ¬ hit1271 q → ¬ hit1272 q → ¬ hit1273 q → ¬ hit1276 q → ¬ hit1277 q → ¬ hit1278 q → ¬ hit1279 q → ¬ hit1281 q → ¬ hit1282 q → False
  offer153 : ¬ hit222 q → ¬ hit223 q → ¬ hit225 q → ¬ hit228 q → ¬ hit229 q → ¬ hit803 q → ¬ hit804 q → ¬ hit806 q → ¬ hit808 q → ¬ hit910 q → ¬ hit1270 q → ¬ hit1272 q → ¬ hit1273 q → ¬ hit1276 q → ¬ hit1279 q → ¬ hit1281 q → ¬ hit1282 q → False
  offer154 : ¬ hit231 q → ¬ hit232 q → ¬ hit233 q → ¬ hit234 q → ¬ hit235 q → ¬ hit236 q → ¬ hit238 q → ¬ hit240 q → ¬ hit241 q → ¬ hit243 q → ¬ hit245 q → ¬ hit1195 q → ¬ hit1197 q → ¬ hit1198 q → ¬ hit1199 q → ¬ hit1200 q → ¬ hit1201 q → ¬ hit1202 q → ¬ hit1203 q → ¬ hit1204 q → ¬ hit1205 q → ¬ hit1206 q → False
  offer155 : ¬ hit440 q → ¬ hit441 q → ¬ hit443 q → ¬ hit444 q → ¬ hit445 q → ¬ hit449 q → ¬ hit451 q → ¬ hit453 q → ¬ hit455 q → ¬ hit456 q → ¬ hit457 q → ¬ hit458 q → ¬ hit1245 q → ¬ hit1246 q → ¬ hit1247 q → ¬ hit1248 q → ¬ hit1249 q → ¬ hit1250 q → ¬ hit1251 q → ¬ hit1252 q → ¬ hit1253 q → ¬ hit1254 q → ¬ hit1255 q → ¬ hit1256 q → False
  offer156 : ¬ hit7 q → ¬ hit10 q → ¬ hit11 q → ¬ hit13 q → ¬ hit16 q → ¬ hit19 q → ¬ hit20 q → ¬ hit844 q → ¬ hit852 q → ¬ hit939 q → ¬ hit956 q → ¬ hit1234 q → ¬ hit1235 q → ¬ hit1236 q → ¬ hit1237 q → False
  offer157 : ¬ hit231 q → ¬ hit232 q → ¬ hit233 q → ¬ hit235 q → ¬ hit236 q → ¬ hit238 q → ¬ hit243 q → ¬ hit245 q → ¬ hit890 q → ¬ hit1425 q → ¬ hit1426 q → ¬ hit1427 q → ¬ hit1428 q → ¬ hit1429 q → ¬ hit1430 q → ¬ hit1431 q → ¬ hit1432 q → ¬ hit1433 q → False
  offer158 : ¬ hit747 q → ¬ hit748 q → ¬ hit749 q → ¬ hit750 q → ¬ hit751 q → ¬ hit752 q → ¬ hit753 q → ¬ hit754 q → ¬ hit755 q → ¬ hit756 q → ¬ hit757 q → ¬ hit758 q → ¬ hit1211 q → ¬ hit1214 q → ¬ hit1215 q → ¬ hit1216 q → ¬ hit1217 q → ¬ hit1218 q → ¬ hit1219 q → ¬ hit1220 q → ¬ hit1221 q → ¬ hit1222 q → ¬ hit1223 q → False
  offer159 : ¬ hit173 q → ¬ hit189 q → ¬ hit841 q → ¬ hit863 q → ¬ hit1137 q → ¬ hit1138 q → ¬ hit1139 q → ¬ hit1140 q → ¬ hit1141 q → ¬ hit1142 q → ¬ hit1143 q → ¬ hit1146 q → ¬ hit1148 q → ¬ hit1149 q → ¬ hit1151 q → ¬ hit1152 q → ¬ hit1153 q → ¬ hit1154 q → ¬ hit1155 q → ¬ hit1156 q → ¬ hit1157 q → False
  offer160 : ¬ hit90 q → ¬ hit98 q → ¬ hit642 q → ¬ hit643 q → ¬ hit645 q → ¬ hit648 q → ¬ hit649 q → ¬ hit650 q → ¬ hit1031 q → ¬ hit1035 q → ¬ hit1553 q → ¬ hit1554 q → ¬ hit1555 q → ¬ hit1556 q → ¬ hit1557 q → ¬ hit1558 q → ¬ hit1560 q → ¬ hit1561 q → ¬ hit1563 q → ¬ hit1564 q → ¬ hit1565 q → ¬ hit1566 q → ¬ hit1568 q → False

end Submission.Eleven.Solo.WestFastC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastC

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

theorem weigh_pyd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,1,0,0,1,0,0⟩ = rates 4 + (rates 5 + (rates 8)) := by
  simp [mass]
  ac_rfl

theorem weigh_pydg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,1,0,0,1,0,1⟩ = rates 4 + (rates 5 + (rates 8 + (rates 10))) := by
  simp [mass]
  ac_rfl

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

theorem weigh_upg (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,1,0,0,0,0,0,1⟩ = rates 0 + (rates 4 + (rates 10)) := by
  simp [mass]
  ac_rfl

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

theorem weigh_uvp (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,0,1,0,0,0,0,0,0⟩ = rates 0 + (rates 1 + (rates 4)) := by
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

theorem weigh_uvxg (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,1,0,0,0,0,0,0,0,1⟩ = rates 0 + (rates 1 + (rates 2 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_uvxp (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,1,0,1,0,0,0,0,0,0⟩ = rates 0 + (rates 1 + (rates 2 + (rates 4))) := by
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

theorem weigh_vqz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,1,1,0,0,0⟩ = rates 1 + (rates 6 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_vw (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,0,0,0,0,0,0,0⟩ = rates 1 + (rates 3) := by
  simp [mass]

theorem weigh_vwp (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,1,0,0,0,0,0,0⟩ = rates 1 + (rates 3 + (rates 4)) := by
  simp [mass]
  ac_rfl

theorem weigh_vwy (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,0,1,0,0,0,0,0⟩ = rates 1 + (rates 3 + (rates 5)) := by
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

theorem weigh_vxq (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,0,1,0,0,0,0⟩ = rates 1 + (rates 2 + (rates 6)) := by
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

theorem weigh_vxz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,0,0,1,0,0,0⟩ = rates 1 + (rates 2 + (rates 7)) := by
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

theorem weigh_we (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,0,0,0,1,0⟩ = rates 3 + (rates 9) := by
  simp [mass]

theorem weigh_wg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,0,0,0,0,1⟩ = rates 3 + (rates 10) := by
  simp [mass]

theorem weigh_wp (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,1,0,0,0,0,0,0⟩ = rates 3 + (rates 4) := by
  simp [mass]

theorem weigh_wpd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,1,0,0,0,1,0,0⟩ = rates 3 + (rates 4 + (rates 8)) := by
  simp [mass]
  ac_rfl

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

theorem weigh_xpz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,1,0,0,1,0,0,0⟩ = rates 2 + (rates 4 + (rates 7)) := by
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

theorem weigh_xwp (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,1,0,0,0,0,0,0⟩ = rates 2 + (rates 3 + (rates 4)) := by
  simp [mass]
  ac_rfl

theorem weigh_xwy (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,0,1,0,0,0,0,0⟩ = rates 2 + (rates 3 + (rates 5)) := by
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

theorem weigh_z (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,1,0,0,0⟩ = rates 7 := by
  simp [mass]

theorem weigh_zd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,1,1,0,0⟩ = rates 7 + (rates 8) := by
  simp [mass]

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

end Submission.Eleven.Solo.WestFastC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up1577 (term : hit1577 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1577, cost_ze, cost_y] at term
  exact strict_of (weigh_ze _) (weigh_y _) (term)

theorem up1576 (term : hit1576 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1576, cost_ze, cost_x] at term
  exact strict_of (weigh_ze _) (weigh_x _) (term)

theorem up1575 (term : hit1575 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1575, cost_ze, cost_w] at term
  exact strict_of (weigh_ze _) (weigh_w _) (term)

theorem up1574 (term : hit1574 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1574, cost_ze, cost_v] at term
  exact strict_of (weigh_ze _) (weigh_v _) (term)

theorem up1573 (term : hit1573 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1573, cost_ze, cost_u] at term
  exact strict_of (weigh_ze _) (weigh_u _) (term)

theorem up1572 (term : hit1572 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1572, cost_ze, cost_q] at term
  exact strict_of (weigh_ze _) (weigh_q _) (term)

theorem up1571 (term : hit1571 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1571, cost_ze, cost_p] at term
  exact strict_of (weigh_ze _) (weigh_p _) (term)

theorem up1570 (term : hit1570 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1570, cost_ze, cost_g] at term
  exact strict_of (weigh_ze _) (weigh_g _) (term)

theorem up1569 (term : hit1569 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1569, cost_ze, cost_d] at term
  exact strict_of (weigh_ze _) (weigh_d _) (term)

theorem up1568 (term : hit1568 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1568, cost_zd, cost_y] at term
  exact strict_of (weigh_zd _) (weigh_y _) (term)

theorem up1567 (term : hit1567 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1567, cost_zd, cost_xe] at term
  exact strict_of (weigh_zd _) (weigh_xe _) (term)

theorem up1566 (term : hit1566 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1566, cost_zd, cost_x] at term
  exact strict_of (weigh_zd _) (weigh_x _) (term)

theorem up1565 (term : hit1565 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1565, cost_zd, cost_wy] at term
  exact strict_of (weigh_zd _) (weigh_wy _) (term)

theorem up1564 (term : hit1564 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1564, cost_zd, cost_wp] at term
  exact strict_of (weigh_zd _) (weigh_wp _) (term)

theorem up1563 (term : hit1563 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1563, cost_zd, cost_w] at term
  exact strict_of (weigh_zd _) (weigh_w _) (term)

theorem up1562 (term : hit1562 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1562, cost_zd, cost_vx] at term
  exact strict_of (weigh_zd _) (weigh_vx _) (term)

theorem up1561 (term : hit1561 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1561, cost_zd, cost_ve] at term
  exact strict_of (weigh_zd _) (weigh_ve _) (term)

theorem up1560 (term : hit1560 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1560, cost_zd, cost_v] at term
  exact strict_of (weigh_zd _) (weigh_v _) (term)

theorem up1559 (term : hit1559 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1559, cost_zd, cost_ux] at term
  exact strict_of (weigh_zd _) (weigh_ux _) (term)

theorem up1558 (term : hit1558 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1558, cost_zd, cost_uv] at term
  exact strict_of (weigh_zd _) (weigh_uv _) (term)

theorem up1557 (term : hit1557 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1557, cost_zd, cost_ue] at term
  exact strict_of (weigh_zd _) (weigh_ue _) (term)

theorem up1556 (term : hit1556 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1556, cost_zd, cost_u] at term
  exact strict_of (weigh_zd _) (weigh_u _) (term)

theorem up1555 (term : hit1555 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1555, cost_zd, cost_q] at term
  exact strict_of (weigh_zd _) (weigh_q _) (term)

theorem up1554 (term : hit1554 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1554, cost_zd, cost_py] at term
  exact strict_of (weigh_zd _) (weigh_py _) (term)

theorem up1553 (term : hit1553 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1553, cost_zd, cost_p] at term
  exact strict_of (weigh_zd _) (weigh_p _) (term)

theorem up1552 (term : hit1552 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1552, cost_zd, cost_g] at term
  exact strict_of (weigh_zd _) (weigh_g _) (term)

theorem up1551 (term : hit1551 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1551, cost_zd, cost_e] at term
  exact strict_of (weigh_zd _) (weigh_e _) (term)

theorem up1550 (term : hit1550 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1550, cost_zd, cost_de] at term
  exact strict_of (weigh_zd _) (weigh_de _) (term)

theorem up1549 (term : hit1549 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1549, cost_yz, cost_x] at term
  exact strict_of (weigh_yz _) (weigh_x _) (term)

theorem up1548 (term : hit1548 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1548, cost_yz, cost_w] at term
  exact strict_of (weigh_yz _) (weigh_w _) (term)

theorem up1547 (term : hit1547 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1547, cost_yz, cost_v] at term
  exact strict_of (weigh_yz _) (weigh_v _) (term)

theorem up1546 (term : hit1546 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1546, cost_yz, cost_u] at term
  exact strict_of (weigh_yz _) (weigh_u _) (term)

theorem up1545 (term : hit1545 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1545, cost_yz, cost_q] at term
  exact strict_of (weigh_yz _) (weigh_q _) (term)

theorem up1544 (term : hit1544 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1544, cost_yz, cost_p] at term
  exact strict_of (weigh_yz _) (weigh_p _) (term)

theorem up1543 (term : hit1543 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1543, cost_yz, cost_g] at term
  exact strict_of (weigh_yz _) (weigh_g _) (term)

theorem up1542 (term : hit1542 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1542, cost_yz, cost_e] at term
  exact strict_of (weigh_yz _) (weigh_e _) (term)

theorem up1541 (term : hit1541 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1541, cost_yz, cost_d] at term
  exact strict_of (weigh_yz _) (weigh_d _) (term)

theorem up1540 (term : hit1540 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,1,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1540, cost_yeg, cost_z] at term
  exact strict_of (weigh_yeg _) (weigh_z _) (term)

theorem up1539 (term : hit1539 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,1,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1539, cost_yeg, cost_wp] at term
  exact strict_of (weigh_yeg _) (weigh_wp _) (term)

theorem up1538 (term : hit1538 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,1,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1538, cost_yeg, cost_wd] at term
  exact strict_of (weigh_yeg _) (weigh_wd _) (term)

theorem up1537 (term : hit1537 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,1,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1537, cost_yeg, cost_vx] at term
  exact strict_of (weigh_yeg _) (weigh_vx _) (term)

theorem up1536 (term : hit1536 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,1,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1536, cost_yeg, cost_ux] at term
  exact strict_of (weigh_yeg _) (weigh_ux _) (term)

theorem up1535 (term : hit1535 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,1,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1535, cost_yeg, cost_uv] at term
  exact strict_of (weigh_yeg _) (weigh_uv _) (term)

theorem up1534 (term : hit1534 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,1,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1534, cost_yeg, cost_q] at term
  exact strict_of (weigh_yeg _) (weigh_q _) (term)

theorem up1533 (term : hit1533 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,1,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1533, cost_yeg, cost_pd] at term
  exact strict_of (weigh_yeg _) (weigh_pd _) (term)

theorem up1532 (term : hit1532 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1532, cost_ye, cost_vx] at term
  exact strict_of (weigh_ye _) (weigh_vx _) (term)

theorem up1531 (term : hit1531 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1531, cost_ye, cost_ux] at term
  exact strict_of (weigh_ye _) (weigh_ux _) (term)

theorem up1530 (term : hit1530 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1530, cost_ye, cost_uv] at term
  exact strict_of (weigh_ye _) (weigh_uv _) (term)

theorem up1529 (term : hit1529 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1529, cost_ye, cost_de] at term
  exact strict_of (weigh_ye _) (weigh_de _) (term)

theorem up1528 (term : hit1528 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1528, cost_ydg, cost_z] at term
  exact strict_of (weigh_ydg _) (weigh_z _) (term)

theorem up1527 (term : hit1527 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1527, cost_ydg, cost_w] at term
  exact strict_of (weigh_ydg _) (weigh_w _) (term)

theorem up1526 (term : hit1526 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1526, cost_ydg, cost_vxp] at term
  exact strict_of (weigh_ydg _) (weigh_vxp _) (term)

theorem up1525 (term : hit1525 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1525, cost_ydg, cost_uxp] at term
  exact strict_of (weigh_ydg _) (weigh_uxp _) (term)

theorem up1524 (term : hit1524 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1524, cost_ydg, cost_uvx] at term
  exact strict_of (weigh_ydg _) (weigh_uvx _) (term)

theorem up1523 (term : hit1523 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1523, cost_ydg, cost_uvp] at term
  exact strict_of (weigh_ydg _) (weigh_uvp _) (term)

theorem up1522 (term : hit1522 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1522, cost_ydg, cost_q] at term
  exact strict_of (weigh_ydg _) (weigh_q _) (term)

theorem up1521 (term : hit1521 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1521, cost_ydg, cost_e] at term
  exact strict_of (weigh_ydg _) (weigh_e _) (term)

theorem up1520 (term : hit1520 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1520, cost_yd, cost_z] at term
  exact strict_of (weigh_yd _) (weigh_z _) (term)

theorem up1519 (term : hit1519 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1519, cost_yd, cost_x] at term
  exact strict_of (weigh_yd _) (weigh_x _) (term)

theorem up1518 (term : hit1518 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1518, cost_yd, cost_wp] at term
  exact strict_of (weigh_yd _) (weigh_wp _) (term)

theorem up1517 (term : hit1517 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit1517, cost_yd, cost_we] at term
  exact strict_of (weigh_yd _) (weigh_we _) (term)

theorem up1516 (term : hit1516 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1516, cost_yd, cost_w] at term
  exact strict_of (weigh_yd _) (weigh_w _) (term)

theorem up1515 (term : hit1515 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1515, cost_yd, cost_vx] at term
  exact strict_of (weigh_yd _) (weigh_vx _) (term)

theorem up1514 (term : hit1514 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1514, cost_yd, cost_v] at term
  exact strict_of (weigh_yd _) (weigh_v _) (term)

theorem up1513 (term : hit1513 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1513, cost_yd, cost_ux] at term
  exact strict_of (weigh_yd _) (weigh_ux _) (term)

theorem up1512 (term : hit1512 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1512, cost_yd, cost_uv] at term
  exact strict_of (weigh_yd _) (weigh_uv _) (term)

theorem up1511 (term : hit1511 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1511, cost_yd, cost_u] at term
  exact strict_of (weigh_yd _) (weigh_u _) (term)

theorem up1510 (term : hit1510 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1510, cost_yd, cost_q] at term
  exact strict_of (weigh_yd _) (weigh_q _) (term)

theorem up1509 (term : hit1509 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit1509, cost_yd, cost_pe] at term
  exact strict_of (weigh_yd _) (weigh_pe _) (term)

theorem up1508 (term : hit1508 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1508, cost_yd, cost_p] at term
  exact strict_of (weigh_yd _) (weigh_p _) (term)

theorem up1507 (term : hit1507 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1507, cost_yd, cost_g] at term
  exact strict_of (weigh_yd _) (weigh_g _) (term)

theorem up1506 (term : hit1506 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1506, cost_yd, cost_e] at term
  exact strict_of (weigh_yd _) (weigh_e _) (term)

theorem up1505 (term : hit1505 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1505, cost_yd, cost_de] at term
  exact strict_of (weigh_yd _) (weigh_de _) (term)

theorem up1504 (term : hit1504 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1504, cost_xy, cost_de] at term
  exact strict_of (weigh_xy _) (weigh_de _) (term)

theorem up1503 (term : hit1503 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1503, cost_xw, cost_z] at term
  exact strict_of (weigh_xw _) (weigh_z _) (term)

theorem up1502 (term : hit1502 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1502, cost_xw, cost_y] at term
  exact strict_of (weigh_xw _) (weigh_y _) (term)

theorem up1501 (term : hit1501 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1501, cost_xw, cost_v] at term
  exact strict_of (weigh_xw _) (weigh_v _) (term)

theorem up1500 (term : hit1500 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1500, cost_xw, cost_u] at term
  exact strict_of (weigh_xw _) (weigh_u _) (term)

theorem up1499 (term : hit1499 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1499, cost_xw, cost_q] at term
  exact strict_of (weigh_xw _) (weigh_q _) (term)

theorem up1498 (term : hit1498 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1498, cost_xw, cost_p] at term
  exact strict_of (weigh_xw _) (weigh_p _) (term)

theorem up1497 (term : hit1497 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1497, cost_xw, cost_g] at term
  exact strict_of (weigh_xw _) (weigh_g _) (term)

theorem up1496 (term : hit1496 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1496, cost_xw, cost_e] at term
  exact strict_of (weigh_xw _) (weigh_e _) (term)

theorem up1495 (term : hit1495 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1495, cost_xw, cost_de] at term
  exact strict_of (weigh_xw _) (weigh_de _) (term)

theorem up1494 (term : hit1494 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1494, cost_xw, cost_d] at term
  exact strict_of (weigh_xw _) (weigh_d _) (term)

theorem up1493 (term : hit1493 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1493, cost_xq, cost_wy] at term
  exact strict_of (weigh_xq _) (weigh_wy _) (term)

theorem up1492 (term : hit1492 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1492, cost_xq, cost_wp] at term
  exact strict_of (weigh_xq _) (weigh_wp _) (term)

theorem up1491 (term : hit1491 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1491, cost_xq, cost_py] at term
  exact strict_of (weigh_xq _) (weigh_py _) (term)

theorem up1490 (term : hit1490 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1490, cost_xq, cost_de] at term
  exact strict_of (weigh_xq _) (weigh_de _) (term)

theorem up1489 (term : hit1489 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1489, cost_xpye, cost_z] at term
  exact strict_of (weigh_xpye _) (weigh_z _) (term)

theorem up1488 (term : hit1488 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1488, cost_xpye, cost_w] at term
  exact strict_of (weigh_xpye _) (weigh_w _) (term)

theorem up1487 (term : hit1487 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1487, cost_xpye, cost_vg] at term
  exact strict_of (weigh_xpye _) (weigh_vg _) (term)

theorem up1486 (term : hit1486 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1486, cost_xpye, cost_uv] at term
  exact strict_of (weigh_xpye _) (weigh_uv _) (term)

theorem up1485 (term : hit1485 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1485, cost_xpye, cost_ug] at term
  exact strict_of (weigh_xpye _) (weigh_ug _) (term)

theorem up1484 (term : hit1484 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1484, cost_xpye, cost_q] at term
  exact strict_of (weigh_xpye _) (weigh_q _) (term)

theorem up1483 (term : hit1483 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1483, cost_xpye, cost_d] at term
  exact strict_of (weigh_xpye _) (weigh_d _) (term)

theorem up1482 (term : hit1482 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1482, cost_xp, cost_z] at term
  exact strict_of (weigh_xp _) (weigh_z _) (term)

theorem up1481 (term : hit1481 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1481, cost_xp, cost_y] at term
  exact strict_of (weigh_xp _) (weigh_y _) (term)

theorem up1480 (term : hit1480 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1480, cost_xp, cost_w] at term
  exact strict_of (weigh_xp _) (weigh_w _) (term)

theorem up1479 (term : hit1479 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1479, cost_xp, cost_v] at term
  exact strict_of (weigh_xp _) (weigh_v _) (term)

theorem up1478 (term : hit1478 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1478, cost_xp, cost_u] at term
  exact strict_of (weigh_xp _) (weigh_u _) (term)

theorem up1477 (term : hit1477 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1477, cost_xp, cost_q] at term
  exact strict_of (weigh_xp _) (weigh_q _) (term)

theorem up1476 (term : hit1476 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1476, cost_xp, cost_g] at term
  exact strict_of (weigh_xp _) (weigh_g _) (term)

theorem up1475 (term : hit1475 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1475, cost_xp, cost_e] at term
  exact strict_of (weigh_xp _) (weigh_e _) (term)

theorem up1474 (term : hit1474 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1474, cost_xp, cost_de] at term
  exact strict_of (weigh_xp _) (weigh_de _) (term)

theorem up1473 (term : hit1473 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1473, cost_xp, cost_d] at term
  exact strict_of (weigh_xp _) (weigh_d _) (term)

theorem up1472 (term : hit1472 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1472, cost_xde, cost_z] at term
  exact strict_of (weigh_xde _) (weigh_z _) (term)

theorem up1471 (term : hit1471 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1471, cost_xde, cost_yz] at term
  exact strict_of (weigh_xde _) (weigh_yz _) (term)

theorem up1470 (term : hit1470 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1470, cost_xde, cost_yg] at term
  exact strict_of (weigh_xde _) (weigh_yg _) (term)

theorem up1469 (term : hit1469 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1469, cost_xde, cost_y] at term
  exact strict_of (weigh_xde _) (weigh_y _) (term)

theorem up1468 (term : hit1468 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1468, cost_xde, cost_wz] at term
  exact strict_of (weigh_xde _) (weigh_wz _) (term)

theorem up1467 (term : hit1467 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1467, cost_xde, cost_wy] at term
  exact strict_of (weigh_xde _) (weigh_wy _) (term)

theorem up1466 (term : hit1466 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1466, cost_xde, cost_wp] at term
  exact strict_of (weigh_xde _) (weigh_wp _) (term)

theorem up1465 (term : hit1465 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1465, cost_xde, cost_wg] at term
  exact strict_of (weigh_xde _) (weigh_wg _) (term)

theorem up1464 (term : hit1464 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1464, cost_xde, cost_w] at term
  exact strict_of (weigh_xde _) (weigh_w _) (term)

theorem up1463 (term : hit1463 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1463, cost_xde, cost_vy] at term
  exact strict_of (weigh_xde _) (weigh_vy _) (term)

theorem up1462 (term : hit1462 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1462, cost_xde, cost_vw] at term
  exact strict_of (weigh_xde _) (weigh_vw _) (term)

theorem up1461 (term : hit1461 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1461, cost_xde, cost_vp] at term
  exact strict_of (weigh_xde _) (weigh_vp _) (term)

theorem up1460 (term : hit1460 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1460, cost_xde, cost_v] at term
  exact strict_of (weigh_xde _) (weigh_v _) (term)

theorem up1459 (term : hit1459 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1459, cost_xde, cost_uy] at term
  exact strict_of (weigh_xde _) (weigh_uy _) (term)

theorem up1458 (term : hit1458 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1458, cost_xde, cost_uw] at term
  exact strict_of (weigh_xde _) (weigh_uw _) (term)

theorem up1457 (term : hit1457 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1457, cost_xde, cost_ug] at term
  exact strict_of (weigh_xde _) (weigh_ug _) (term)

theorem up1456 (term : hit1456 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1456, cost_xde, cost_u] at term
  exact strict_of (weigh_xde _) (weigh_u _) (term)

theorem up1455 (term : hit1455 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1455, cost_xde, cost_q] at term
  exact strict_of (weigh_xde _) (weigh_q _) (term)

theorem up1454 (term : hit1454 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1454, cost_xde, cost_py] at term
  exact strict_of (weigh_xde _) (weigh_py _) (term)

theorem up1453 (term : hit1453 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1453, cost_xde, cost_p] at term
  exact strict_of (weigh_xde _) (weigh_p _) (term)

theorem up1452 (term : hit1452 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1452, cost_xde, cost_g] at term
  exact strict_of (weigh_xde _) (weigh_g _) (term)

theorem up1451 (term : hit1451 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1451, cost_xd, cost_z] at term
  exact strict_of (weigh_xd _) (weigh_z _) (term)

theorem up1450 (term : hit1450 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1450, cost_xd, cost_yz] at term
  exact strict_of (weigh_xd _) (weigh_yz _) (term)

theorem up1449 (term : hit1449 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit1449, cost_xd, cost_ye] at term
  exact strict_of (weigh_xd _) (weigh_ye _) (term)

theorem up1448 (term : hit1448 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1448, cost_xd, cost_y] at term
  exact strict_of (weigh_xd _) (weigh_y _) (term)

theorem up1447 (term : hit1447 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1447, cost_xd, cost_wz] at term
  exact strict_of (weigh_xd _) (weigh_wz _) (term)

theorem up1446 (term : hit1446 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1446, cost_xd, cost_wy] at term
  exact strict_of (weigh_xd _) (weigh_wy _) (term)

theorem up1445 (term : hit1445 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1445, cost_xd, cost_wp] at term
  exact strict_of (weigh_xd _) (weigh_wp _) (term)

theorem up1444 (term : hit1444 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1444, cost_xd, cost_w] at term
  exact strict_of (weigh_xd _) (weigh_w _) (term)

theorem up1443 (term : hit1443 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1443, cost_xd, cost_v] at term
  exact strict_of (weigh_xd _) (weigh_v _) (term)

theorem up1442 (term : hit1442 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1442, cost_xd, cost_u] at term
  exact strict_of (weigh_xd _) (weigh_u _) (term)

theorem up1441 (term : hit1441 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1441, cost_xd, cost_q] at term
  exact strict_of (weigh_xd _) (weigh_q _) (term)

theorem up1440 (term : hit1440 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1440, cost_xd, cost_py] at term
  exact strict_of (weigh_xd _) (weigh_py _) (term)

theorem up1439 (term : hit1439 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit1439, cost_xd, cost_pe] at term
  exact strict_of (weigh_xd _) (weigh_pe _) (term)

theorem up1438 (term : hit1438 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1438, cost_xd, cost_p] at term
  exact strict_of (weigh_xd _) (weigh_p _) (term)

theorem up1437 (term : hit1437 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1437, cost_xd, cost_g] at term
  exact strict_of (weigh_xd _) (weigh_g _) (term)

theorem up1436 (term : hit1436 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1436, cost_xd, cost_e] at term
  exact strict_of (weigh_xd _) (weigh_e _) (term)

theorem up1435 (term : hit1435 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1435, cost_wz, cost_de] at term
  exact strict_of (weigh_wz _) (weigh_de _) (term)

theorem up1434 (term : hit1434 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1434, cost_wye, cost_de] at term
  exact strict_of (weigh_wye _) (weigh_de _) (term)

theorem up1433 (term : hit1433 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1433, cost_wy, cost_z] at term
  exact strict_of (weigh_wy _) (weigh_z _) (term)

theorem up1432 (term : hit1432 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1432, cost_wy, cost_x] at term
  exact strict_of (weigh_wy _) (weigh_x _) (term)

theorem up1431 (term : hit1431 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1431, cost_wy, cost_v] at term
  exact strict_of (weigh_wy _) (weigh_v _) (term)

theorem up1430 (term : hit1430 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1430, cost_wy, cost_u] at term
  exact strict_of (weigh_wy _) (weigh_u _) (term)

theorem up1429 (term : hit1429 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1429, cost_wy, cost_q] at term
  exact strict_of (weigh_wy _) (weigh_q _) (term)

theorem up1428 (term : hit1428 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1428, cost_wy, cost_p] at term
  exact strict_of (weigh_wy _) (weigh_p _) (term)

theorem up1427 (term : hit1427 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1427, cost_wy, cost_g] at term
  exact strict_of (weigh_wy _) (weigh_g _) (term)

theorem up1426 (term : hit1426 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1426, cost_wy, cost_e] at term
  exact strict_of (weigh_wy _) (weigh_e _) (term)

theorem up1425 (term : hit1425 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1425, cost_wy, cost_d] at term
  exact strict_of (weigh_wy _) (weigh_d _) (term)

theorem up1424 (term : hit1424 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1424, cost_wpy, cost_z] at term
  exact strict_of (weigh_wpy _) (weigh_z _) (term)

theorem up1423 (term : hit1423 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1423, cost_wpy, cost_vx] at term
  exact strict_of (weigh_wpy _) (weigh_vx _) (term)

theorem up1422 (term : hit1422 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1422, cost_wpy, cost_ux] at term
  exact strict_of (weigh_wpy _) (weigh_ux _) (term)

theorem up1421 (term : hit1421 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1421, cost_wpy, cost_uv] at term
  exact strict_of (weigh_wpy _) (weigh_uv _) (term)

theorem up1420 (term : hit1420 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1420, cost_wpy, cost_q] at term
  exact strict_of (weigh_wpy _) (weigh_q _) (term)

theorem up1419 (term : hit1419 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit1419, cost_wpy, cost_eg] at term
  exact strict_of (weigh_wpy _) (weigh_eg _) (term)

theorem up1418 (term : hit1418 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1418, cost_wpy, cost_dg] at term
  exact strict_of (weigh_wpy _) (weigh_dg _) (term)

theorem up1417 (term : hit1417 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1417, cost_wpy, cost_de] at term
  exact strict_of (weigh_wpy _) (weigh_de _) (term)

theorem up1416 (term : hit1416 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1416, cost_wpg, cost_z] at term
  exact strict_of (weigh_wpg _) (weigh_z _) (term)

theorem up1415 (term : hit1415 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1415, cost_wpg, cost_vxy] at term
  exact strict_of (weigh_wpg _) (weigh_vxy _) (term)

theorem up1414 (term : hit1414 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1414, cost_wpg, cost_uxy] at term
  exact strict_of (weigh_wpg _) (weigh_uxy _) (term)

theorem up1413 (term : hit1413 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1413, cost_wpg, cost_uvy] at term
  exact strict_of (weigh_wpg _) (weigh_uvy _) (term)

theorem up1412 (term : hit1412 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1412, cost_wpg, cost_uvx] at term
  exact strict_of (weigh_wpg _) (weigh_uvx _) (term)

theorem up1411 (term : hit1411 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1411, cost_wpg, cost_q] at term
  exact strict_of (weigh_wpg _) (weigh_q _) (term)

theorem up1410 (term : hit1410 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1410, cost_wpg, cost_e] at term
  exact strict_of (weigh_wpg _) (weigh_e _) (term)

theorem up1409 (term : hit1409 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1409, cost_wpg, cost_d] at term
  exact strict_of (weigh_wpg _) (weigh_d _) (term)

theorem up1408 (term : hit1408 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1408, cost_wp, cost_z] at term
  exact strict_of (weigh_wp _) (weigh_z _) (term)

theorem up1407 (term : hit1407 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1407, cost_wp, cost_y] at term
  exact strict_of (weigh_wp _) (weigh_y _) (term)

theorem up1406 (term : hit1406 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1406, cost_wp, cost_x] at term
  exact strict_of (weigh_wp _) (weigh_x _) (term)

theorem up1405 (term : hit1405 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1405, cost_wp, cost_v] at term
  exact strict_of (weigh_wp _) (weigh_v _) (term)

theorem up1404 (term : hit1404 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1404, cost_wp, cost_u] at term
  exact strict_of (weigh_wp _) (weigh_u _) (term)

theorem up1403 (term : hit1403 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1403, cost_wp, cost_q] at term
  exact strict_of (weigh_wp _) (weigh_q _) (term)

theorem up1402 (term : hit1402 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1402, cost_wp, cost_g] at term
  exact strict_of (weigh_wp _) (weigh_g _) (term)

theorem up1401 (term : hit1401 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1401, cost_wp, cost_e] at term
  exact strict_of (weigh_wp _) (weigh_e _) (term)

theorem up1400 (term : hit1400 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1400, cost_wp, cost_d] at term
  exact strict_of (weigh_wp _) (weigh_d _) (term)

theorem up1399 (term : hit1399 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1399, cost_we, cost_z] at term
  exact strict_of (weigh_we _) (weigh_z _) (term)

theorem up1398 (term : hit1398 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1398, cost_we, cost_y] at term
  exact strict_of (weigh_we _) (weigh_y _) (term)

theorem up1397 (term : hit1397 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1397, cost_we, cost_x] at term
  exact strict_of (weigh_we _) (weigh_x _) (term)

theorem up1396 (term : hit1396 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1396, cost_we, cost_vx] at term
  exact strict_of (weigh_we _) (weigh_vx _) (term)

theorem up1395 (term : hit1395 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1395, cost_we, cost_v] at term
  exact strict_of (weigh_we _) (weigh_v _) (term)

theorem up1394 (term : hit1394 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1394, cost_we, cost_ux] at term
  exact strict_of (weigh_we _) (weigh_ux _) (term)

theorem up1393 (term : hit1393 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1393, cost_we, cost_uv] at term
  exact strict_of (weigh_we _) (weigh_uv _) (term)

theorem up1392 (term : hit1392 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1392, cost_we, cost_u] at term
  exact strict_of (weigh_we _) (weigh_u _) (term)

theorem up1391 (term : hit1391 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1391, cost_we, cost_q] at term
  exact strict_of (weigh_we _) (weigh_q _) (term)

theorem up1390 (term : hit1390 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1390, cost_we, cost_p] at term
  exact strict_of (weigh_we _) (weigh_p _) (term)

theorem up1389 (term : hit1389 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1389, cost_we, cost_g] at term
  exact strict_of (weigh_we _) (weigh_g _) (term)

theorem up1388 (term : hit1388 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1388, cost_we, cost_de] at term
  exact strict_of (weigh_we _) (weigh_de _) (term)

theorem up1387 (term : hit1387 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1387, cost_we, cost_d] at term
  exact strict_of (weigh_we _) (weigh_d _) (term)

theorem up1386 (term : hit1386 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1386, cost_wd, cost_z] at term
  exact strict_of (weigh_wd _) (weigh_z _) (term)

theorem up1385 (term : hit1385 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,1⟩ := by
  rw [hit1385, cost_wd, cost_yeg] at term
  exact strict_of (weigh_wd _) (weigh_yeg _) (term)

theorem up1384 (term : hit1384 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1384, cost_wd, cost_y] at term
  exact strict_of (weigh_wd _) (weigh_y _) (term)

theorem up1383 (term : hit1383 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1383, cost_wd, cost_xe] at term
  exact strict_of (weigh_wd _) (weigh_xe _) (term)

theorem up1382 (term : hit1382 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1382, cost_wd, cost_x] at term
  exact strict_of (weigh_wd _) (weigh_x _) (term)

theorem up1381 (term : hit1381 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1381, cost_wd, cost_vxy] at term
  exact strict_of (weigh_wd _) (weigh_vxy _) (term)

theorem up1380 (term : hit1380 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1380, cost_wd, cost_vx] at term
  exact strict_of (weigh_wd _) (weigh_vx _) (term)

theorem up1379 (term : hit1379 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1379, cost_wd, cost_ve] at term
  exact strict_of (weigh_wd _) (weigh_ve _) (term)

theorem up1378 (term : hit1378 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1378, cost_wd, cost_v] at term
  exact strict_of (weigh_wd _) (weigh_v _) (term)

theorem up1377 (term : hit1377 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1377, cost_wd, cost_uxy] at term
  exact strict_of (weigh_wd _) (weigh_uxy _) (term)

theorem up1376 (term : hit1376 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1376, cost_wd, cost_ux] at term
  exact strict_of (weigh_wd _) (weigh_ux _) (term)

theorem up1375 (term : hit1375 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1375, cost_wd, cost_uvy] at term
  exact strict_of (weigh_wd _) (weigh_uvy _) (term)

theorem up1374 (term : hit1374 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1374, cost_wd, cost_uvx] at term
  exact strict_of (weigh_wd _) (weigh_uvx _) (term)

theorem up1373 (term : hit1373 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1373, cost_wd, cost_uv] at term
  exact strict_of (weigh_wd _) (weigh_uv _) (term)

theorem up1372 (term : hit1372 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1372, cost_wd, cost_u] at term
  exact strict_of (weigh_wd _) (weigh_u _) (term)

theorem up1371 (term : hit1371 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1371, cost_wd, cost_q] at term
  exact strict_of (weigh_wd _) (weigh_q _) (term)

theorem up1370 (term : hit1370 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1370, cost_wd, cost_pyg] at term
  exact strict_of (weigh_wd _) (weigh_pyg _) (term)

theorem up1369 (term : hit1369 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,1,0⟩ := by
  rw [hit1369, cost_wd, cost_pye] at term
  exact strict_of (weigh_wd _) (weigh_pye _) (term)

theorem up1368 (term : hit1368 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1368, cost_wd, cost_pg] at term
  exact strict_of (weigh_wd _) (weigh_pg _) (term)

theorem up1367 (term : hit1367 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,1⟩ := by
  rw [hit1367, cost_wd, cost_peg] at term
  exact strict_of (weigh_wd _) (weigh_peg _) (term)

theorem up1366 (term : hit1366 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit1366, cost_wd, cost_pe] at term
  exact strict_of (weigh_wd _) (weigh_pe _) (term)

theorem up1365 (term : hit1365 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1365, cost_wd, cost_p] at term
  exact strict_of (weigh_wd _) (weigh_p _) (term)

theorem up1364 (term : hit1364 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1364, cost_wd, cost_g] at term
  exact strict_of (weigh_wd _) (weigh_g _) (term)

theorem up1363 (term : hit1363 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit1363, cost_wd, cost_eg] at term
  exact strict_of (weigh_wd _) (weigh_eg _) (term)

theorem up1362 (term : hit1362 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1362, cost_wd, cost_e] at term
  exact strict_of (weigh_wd _) (weigh_e _) (term)

theorem up1361 (term : hit1361 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1361, cost_wd, cost_de] at term
  exact strict_of (weigh_wd _) (weigh_de _) (term)

theorem up1360 (term : hit1360 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1360, cost_vy, cost_de] at term
  exact strict_of (weigh_vy _) (weigh_de _) (term)

theorem up1359 (term : hit1359 q) :
    Strict (q 3) ⟨0,1,1,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1359, cost_vxye, cost_wz] at term
  exact strict_of (weigh_vxye _) (weigh_wz _) (term)

theorem up1358 (term : hit1358 q) :
    Strict (q 3) ⟨0,1,1,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1358, cost_vxye, cost_wp] at term
  exact strict_of (weigh_vxye _) (weigh_wp _) (term)

theorem up1357 (term : hit1357 q) :
    Strict (q 3) ⟨0,1,1,0,0,1,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1357, cost_vxye, cost_u] at term
  exact strict_of (weigh_vxye _) (weigh_u _) (term)

theorem up1356 (term : hit1356 q) :
    Strict (q 3) ⟨0,1,1,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1356, cost_vxye, cost_q] at term
  exact strict_of (weigh_vxye _) (weigh_q _) (term)

theorem up1355 (term : hit1355 q) :
    Strict (q 3) ⟨0,1,1,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1355, cost_vxye, cost_pz] at term
  exact strict_of (weigh_vxye _) (weigh_pz _) (term)

theorem up1354 (term : hit1354 q) :
    Strict (q 3) ⟨0,1,1,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1354, cost_vxye, cost_g] at term
  exact strict_of (weigh_vxye _) (weigh_g _) (term)

theorem up1353 (term : hit1353 q) :
    Strict (q 3) ⟨0,1,1,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1353, cost_vxye, cost_d] at term
  exact strict_of (weigh_vxye _) (weigh_d _) (term)

theorem up1352 (term : hit1352 q) :
    Strict (q 3) ⟨0,1,1,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1352, cost_vxyd, cost_wz] at term
  exact strict_of (weigh_vxyd _) (weigh_wz _) (term)

theorem up1351 (term : hit1351 q) :
    Strict (q 3) ⟨0,1,1,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1351, cost_vxyd, cost_wp] at term
  exact strict_of (weigh_vxyd _) (weigh_wp _) (term)

theorem up1350 (term : hit1350 q) :
    Strict (q 3) ⟨0,1,1,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1350, cost_vxyd, cost_u] at term
  exact strict_of (weigh_vxyd _) (weigh_u _) (term)

theorem up1349 (term : hit1349 q) :
    Strict (q 3) ⟨0,1,1,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1349, cost_vxyd, cost_q] at term
  exact strict_of (weigh_vxyd _) (weigh_q _) (term)

theorem up1348 (term : hit1348 q) :
    Strict (q 3) ⟨0,1,1,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1348, cost_vxyd, cost_pz] at term
  exact strict_of (weigh_vxyd _) (weigh_pz _) (term)

theorem up1347 (term : hit1347 q) :
    Strict (q 3) ⟨0,1,1,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1347, cost_vxyd, cost_g] at term
  exact strict_of (weigh_vxyd _) (weigh_g _) (term)

theorem up1346 (term : hit1346 q) :
    Strict (q 3) ⟨0,1,1,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1346, cost_vxyd, cost_e] at term
  exact strict_of (weigh_vxyd _) (weigh_e _) (term)

theorem up1345 (term : hit1345 q) :
    Strict (q 3) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1345, cost_vxy, cost_z] at term
  exact strict_of (weigh_vxy _) (weigh_z _) (term)

theorem up1344 (term : hit1344 q) :
    Strict (q 3) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1344, cost_vxy, cost_wp] at term
  exact strict_of (weigh_vxy _) (weigh_wp _) (term)

theorem up1343 (term : hit1343 q) :
    Strict (q 3) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit1343, cost_vxy, cost_we] at term
  exact strict_of (weigh_vxy _) (weigh_we _) (term)

theorem up1342 (term : hit1342 q) :
    Strict (q 3) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1342, cost_vxy, cost_ug] at term
  exact strict_of (weigh_vxy _) (weigh_ug _) (term)

theorem up1341 (term : hit1341 q) :
    Strict (q 3) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1341, cost_vxy, cost_ud] at term
  exact strict_of (weigh_vxy _) (weigh_ud _) (term)

theorem up1340 (term : hit1340 q) :
    Strict (q 3) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1340, cost_vxy, cost_q] at term
  exact strict_of (weigh_vxy _) (weigh_q _) (term)

theorem up1339 (term : hit1339 q) :
    Strict (q 3) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit1339, cost_vxy, cost_pe] at term
  exact strict_of (weigh_vxy _) (weigh_pe _) (term)

theorem up1338 (term : hit1338 q) :
    Strict (q 3) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1338, cost_vxy, cost_dg] at term
  exact strict_of (weigh_vxy _) (weigh_dg _) (term)

theorem up1337 (term : hit1337 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1337, cost_vxw, cost_z] at term
  exact strict_of (weigh_vxw _) (weigh_z _) (term)

theorem up1336 (term : hit1336 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit1336, cost_vxw, cost_ye] at term
  exact strict_of (weigh_vxw _) (weigh_ye _) (term)

theorem up1335 (term : hit1335 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1335, cost_vxw, cost_ug] at term
  exact strict_of (weigh_vxw _) (weigh_ug _) (term)

theorem up1334 (term : hit1334 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1334, cost_vxw, cost_ud] at term
  exact strict_of (weigh_vxw _) (weigh_ud _) (term)

theorem up1333 (term : hit1333 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1333, cost_vxw, cost_q] at term
  exact strict_of (weigh_vxw _) (weigh_q _) (term)

theorem up1332 (term : hit1332 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1332, cost_vxw, cost_py] at term
  exact strict_of (weigh_vxw _) (weigh_py _) (term)

theorem up1331 (term : hit1331 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit1331, cost_vxw, cost_pe] at term
  exact strict_of (weigh_vxw _) (weigh_pe _) (term)

theorem up1330 (term : hit1330 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1330, cost_vxw, cost_dg] at term
  exact strict_of (weigh_vxw _) (weigh_dg _) (term)

theorem up1329 (term : hit1329 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1329, cost_vxeg, cost_z] at term
  exact strict_of (weigh_vxeg _) (weigh_z _) (term)

theorem up1328 (term : hit1328 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1328, cost_vxeg, cost_wy] at term
  exact strict_of (weigh_vxeg _) (weigh_wy _) (term)

theorem up1327 (term : hit1327 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1327, cost_vxeg, cost_wp] at term
  exact strict_of (weigh_vxeg _) (weigh_wp _) (term)

theorem up1326 (term : hit1326 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,1,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1326, cost_vxeg, cost_u] at term
  exact strict_of (weigh_vxeg _) (weigh_u _) (term)

theorem up1325 (term : hit1325 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1325, cost_vxeg, cost_q] at term
  exact strict_of (weigh_vxeg _) (weigh_q _) (term)

theorem up1324 (term : hit1324 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1324, cost_vxeg, cost_py] at term
  exact strict_of (weigh_vxeg _) (weigh_py _) (term)

theorem up1323 (term : hit1323 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1323, cost_vxeg, cost_d] at term
  exact strict_of (weigh_vxeg _) (weigh_d _) (term)

theorem up1322 (term : hit1322 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1322, cost_vxe, cost_z] at term
  exact strict_of (weigh_vxe _) (weigh_z _) (term)

theorem up1321 (term : hit1321 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1321, cost_vxe, cost_wy] at term
  exact strict_of (weigh_vxe _) (weigh_wy _) (term)

theorem up1320 (term : hit1320 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1320, cost_vxe, cost_wp] at term
  exact strict_of (weigh_vxe _) (weigh_wp _) (term)

theorem up1319 (term : hit1319 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1319, cost_vxe, cost_ug] at term
  exact strict_of (weigh_vxe _) (weigh_ug _) (term)

theorem up1318 (term : hit1318 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1318, cost_vxe, cost_ud] at term
  exact strict_of (weigh_vxe _) (weigh_ud _) (term)

theorem up1317 (term : hit1317 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1317, cost_vxe, cost_q] at term
  exact strict_of (weigh_vxe _) (weigh_q _) (term)

theorem up1316 (term : hit1316 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1316, cost_vxe, cost_py] at term
  exact strict_of (weigh_vxe _) (weigh_py _) (term)

theorem up1315 (term : hit1315 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1315, cost_vxe, cost_dg] at term
  exact strict_of (weigh_vxe _) (weigh_dg _) (term)

theorem up1314 (term : hit1314 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1314, cost_vxd, cost_z] at term
  exact strict_of (weigh_vxd _) (weigh_z _) (term)

theorem up1313 (term : hit1313 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit1313, cost_vxd, cost_ye] at term
  exact strict_of (weigh_vxd _) (weigh_ye _) (term)

theorem up1312 (term : hit1312 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1312, cost_vxd, cost_wy] at term
  exact strict_of (weigh_vxd _) (weigh_wy _) (term)

theorem up1311 (term : hit1311 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit1311, cost_vxd, cost_we] at term
  exact strict_of (weigh_vxd _) (weigh_we _) (term)

theorem up1310 (term : hit1310 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1310, cost_vxd, cost_up] at term
  exact strict_of (weigh_vxd _) (weigh_up _) (term)

theorem up1309 (term : hit1309 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1309, cost_vxd, cost_ug] at term
  exact strict_of (weigh_vxd _) (weigh_ug _) (term)

theorem up1308 (term : hit1308 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1308, cost_vxd, cost_q] at term
  exact strict_of (weigh_vxd _) (weigh_q _) (term)

theorem up1307 (term : hit1307 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1307, cost_vxd, cost_pg] at term
  exact strict_of (weigh_vxd _) (weigh_pg _) (term)

theorem up1306 (term : hit1306 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1306, cost_vxd, cost_de] at term
  exact strict_of (weigh_vxd _) (weigh_de _) (term)

theorem up1305 (term : hit1305 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1305, cost_vw, cost_de] at term
  exact strict_of (weigh_vw _) (weigh_de _) (term)

theorem up1304 (term : hit1304 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1304, cost_vq, cost_wy] at term
  exact strict_of (weigh_vq _) (weigh_wy _) (term)

theorem up1303 (term : hit1303 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1303, cost_vq, cost_wp] at term
  exact strict_of (weigh_vq _) (weigh_wp _) (term)

theorem up1302 (term : hit1302 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1302, cost_vq, cost_py] at term
  exact strict_of (weigh_vq _) (weigh_py _) (term)

theorem up1301 (term : hit1301 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1301, cost_vq, cost_de] at term
  exact strict_of (weigh_vq _) (weigh_de _) (term)

theorem up1300 (term : hit1300 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1300, cost_vp, cost_de] at term
  exact strict_of (weigh_vp _) (weigh_de _) (term)

theorem up1299 (term : hit1299 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1299, cost_ve, cost_z] at term
  exact strict_of (weigh_ve _) (weigh_z _) (term)

theorem up1298 (term : hit1298 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1298, cost_ve, cost_y] at term
  exact strict_of (weigh_ve _) (weigh_y _) (term)

theorem up1297 (term : hit1297 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1297, cost_ve, cost_x] at term
  exact strict_of (weigh_ve _) (weigh_x _) (term)

theorem up1296 (term : hit1296 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1296, cost_ve, cost_w] at term
  exact strict_of (weigh_ve _) (weigh_w _) (term)

theorem up1295 (term : hit1295 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1295, cost_ve, cost_u] at term
  exact strict_of (weigh_ve _) (weigh_u _) (term)

theorem up1294 (term : hit1294 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1294, cost_ve, cost_q] at term
  exact strict_of (weigh_ve _) (weigh_q _) (term)

theorem up1293 (term : hit1293 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1293, cost_ve, cost_p] at term
  exact strict_of (weigh_ve _) (weigh_p _) (term)

theorem up1292 (term : hit1292 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1292, cost_ve, cost_g] at term
  exact strict_of (weigh_ve _) (weigh_g _) (term)

theorem up1291 (term : hit1291 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1291, cost_ve, cost_d] at term
  exact strict_of (weigh_ve _) (weigh_d _) (term)

theorem up1290 (term : hit1290 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1290, cost_vde, cost_z] at term
  exact strict_of (weigh_vde _) (weigh_z _) (term)

theorem up1289 (term : hit1289 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1289, cost_vde, cost_yg] at term
  exact strict_of (weigh_vde _) (weigh_yg _) (term)

theorem up1288 (term : hit1288 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1288, cost_vde, cost_xw] at term
  exact strict_of (weigh_vde _) (weigh_xw _) (term)

theorem up1287 (term : hit1287 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1287, cost_vde, cost_xp] at term
  exact strict_of (weigh_vde _) (weigh_xp _) (term)

theorem up1286 (term : hit1286 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1286, cost_vde, cost_wp] at term
  exact strict_of (weigh_vde _) (weigh_wp _) (term)

theorem up1285 (term : hit1285 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1285, cost_vde, cost_uy] at term
  exact strict_of (weigh_vde _) (weigh_uy _) (term)

theorem up1284 (term : hit1284 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1284, cost_vde, cost_ug] at term
  exact strict_of (weigh_vde _) (weigh_ug _) (term)

theorem up1283 (term : hit1283 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1283, cost_vde, cost_q] at term
  exact strict_of (weigh_vde _) (weigh_q _) (term)

theorem up1282 (term : hit1282 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1282, cost_vd, cost_z] at term
  exact strict_of (weigh_vd _) (weigh_z _) (term)

theorem up1281 (term : hit1281 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1281, cost_vd, cost_y] at term
  exact strict_of (weigh_vd _) (weigh_y _) (term)

theorem up1280 (term : hit1280 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1280, cost_vd, cost_xe] at term
  exact strict_of (weigh_vd _) (weigh_xe _) (term)

theorem up1279 (term : hit1279 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1279, cost_vd, cost_x] at term
  exact strict_of (weigh_vd _) (weigh_x _) (term)

theorem up1278 (term : hit1278 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1278, cost_vd, cost_wy] at term
  exact strict_of (weigh_vd _) (weigh_wy _) (term)

theorem up1277 (term : hit1277 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1277, cost_vd, cost_wp] at term
  exact strict_of (weigh_vd _) (weigh_wp _) (term)

theorem up1276 (term : hit1276 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1276, cost_vd, cost_w] at term
  exact strict_of (weigh_vd _) (weigh_w _) (term)

theorem up1275 (term : hit1275 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1275, cost_vd, cost_ux] at term
  exact strict_of (weigh_vd _) (weigh_ux _) (term)

theorem up1274 (term : hit1274 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1274, cost_vd, cost_ue] at term
  exact strict_of (weigh_vd _) (weigh_ue _) (term)

theorem up1273 (term : hit1273 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1273, cost_vd, cost_u] at term
  exact strict_of (weigh_vd _) (weigh_u _) (term)

theorem up1272 (term : hit1272 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1272, cost_vd, cost_q] at term
  exact strict_of (weigh_vd _) (weigh_q _) (term)

theorem up1271 (term : hit1271 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1271, cost_vd, cost_py] at term
  exact strict_of (weigh_vd _) (weigh_py _) (term)

theorem up1270 (term : hit1270 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1270, cost_vd, cost_p] at term
  exact strict_of (weigh_vd _) (weigh_p _) (term)

theorem up1269 (term : hit1269 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1269, cost_vd, cost_g] at term
  exact strict_of (weigh_vd _) (weigh_g _) (term)

theorem up1268 (term : hit1268 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1268, cost_vd, cost_e] at term
  exact strict_of (weigh_vd _) (weigh_e _) (term)

theorem up1267 (term : hit1267 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1267, cost_vd, cost_de] at term
  exact strict_of (weigh_vd _) (weigh_de _) (term)

theorem up1266 (term : hit1266 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1266, cost_uy, cost_z] at term
  exact strict_of (weigh_uy _) (weigh_z _) (term)

theorem up1265 (term : hit1265 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1265, cost_uy, cost_x] at term
  exact strict_of (weigh_uy _) (weigh_x _) (term)

theorem up1264 (term : hit1264 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1264, cost_uy, cost_w] at term
  exact strict_of (weigh_uy _) (weigh_w _) (term)

theorem up1263 (term : hit1263 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1263, cost_uy, cost_v] at term
  exact strict_of (weigh_uy _) (weigh_v _) (term)

theorem up1262 (term : hit1262 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1262, cost_uy, cost_q] at term
  exact strict_of (weigh_uy _) (weigh_q _) (term)

theorem up1261 (term : hit1261 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1261, cost_uy, cost_p] at term
  exact strict_of (weigh_uy _) (weigh_p _) (term)

theorem up1260 (term : hit1260 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1260, cost_uy, cost_g] at term
  exact strict_of (weigh_uy _) (weigh_g _) (term)

theorem up1259 (term : hit1259 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1259, cost_uy, cost_e] at term
  exact strict_of (weigh_uy _) (weigh_e _) (term)

theorem up1258 (term : hit1258 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1258, cost_uy, cost_de] at term
  exact strict_of (weigh_uy _) (weigh_de _) (term)

theorem up1257 (term : hit1257 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1257, cost_uy, cost_d] at term
  exact strict_of (weigh_uy _) (weigh_d _) (term)

theorem up1256 (term : hit1256 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1256, cost_ux, cost_z] at term
  exact strict_of (weigh_ux _) (weigh_z _) (term)

theorem up1255 (term : hit1255 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1255, cost_ux, cost_y] at term
  exact strict_of (weigh_ux _) (weigh_y _) (term)

theorem up1254 (term : hit1254 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1254, cost_ux, cost_wy] at term
  exact strict_of (weigh_ux _) (weigh_wy _) (term)

theorem up1253 (term : hit1253 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1253, cost_ux, cost_wp] at term
  exact strict_of (weigh_ux _) (weigh_wp _) (term)

theorem up1252 (term : hit1252 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1252, cost_ux, cost_w] at term
  exact strict_of (weigh_ux _) (weigh_w _) (term)

theorem up1251 (term : hit1251 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1251, cost_ux, cost_v] at term
  exact strict_of (weigh_ux _) (weigh_v _) (term)

theorem up1250 (term : hit1250 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1250, cost_ux, cost_q] at term
  exact strict_of (weigh_ux _) (weigh_q _) (term)

theorem up1249 (term : hit1249 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1249, cost_ux, cost_py] at term
  exact strict_of (weigh_ux _) (weigh_py _) (term)

theorem up1248 (term : hit1248 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1248, cost_ux, cost_p] at term
  exact strict_of (weigh_ux _) (weigh_p _) (term)

theorem up1247 (term : hit1247 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1247, cost_ux, cost_g] at term
  exact strict_of (weigh_ux _) (weigh_g _) (term)

theorem up1246 (term : hit1246 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1246, cost_ux, cost_e] at term
  exact strict_of (weigh_ux _) (weigh_e _) (term)

theorem up1245 (term : hit1245 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1245, cost_ux, cost_d] at term
  exact strict_of (weigh_ux _) (weigh_d _) (term)

theorem up1244 (term : hit1244 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1244, cost_uvxe, cost_z] at term
  exact strict_of (weigh_uvxe _) (weigh_z _) (term)

theorem up1243 (term : hit1243 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1243, cost_uvxe, cost_wy] at term
  exact strict_of (weigh_uvxe _) (weigh_wy _) (term)

theorem up1242 (term : hit1242 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1242, cost_uvxe, cost_wp] at term
  exact strict_of (weigh_uvxe _) (weigh_wp _) (term)

theorem up1241 (term : hit1241 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1241, cost_uvxe, cost_q] at term
  exact strict_of (weigh_uvxe _) (weigh_q _) (term)

theorem up1240 (term : hit1240 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1240, cost_uvxe, cost_py] at term
  exact strict_of (weigh_uvxe _) (weigh_py _) (term)

theorem up1239 (term : hit1239 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1239, cost_uvxe, cost_g] at term
  exact strict_of (weigh_uvxe _) (weigh_g _) (term)

theorem up1238 (term : hit1238 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1238, cost_uvxe, cost_d] at term
  exact strict_of (weigh_uvxe _) (weigh_d _) (term)

theorem up1237 (term : hit1237 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1237, cost_uve, cost_wy] at term
  exact strict_of (weigh_uve _) (weigh_wy _) (term)

theorem up1236 (term : hit1236 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1236, cost_uve, cost_wp] at term
  exact strict_of (weigh_uve _) (weigh_wp _) (term)

theorem up1235 (term : hit1235 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1235, cost_uve, cost_py] at term
  exact strict_of (weigh_uve _) (weigh_py _) (term)

theorem up1234 (term : hit1234 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1234, cost_uve, cost_de] at term
  exact strict_of (weigh_uve _) (weigh_de _) (term)

theorem up1233 (term : hit1233 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1233, cost_up, cost_z] at term
  exact strict_of (weigh_up _) (weigh_z _) (term)

theorem up1232 (term : hit1232 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1232, cost_up, cost_y] at term
  exact strict_of (weigh_up _) (weigh_y _) (term)

theorem up1231 (term : hit1231 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1231, cost_up, cost_x] at term
  exact strict_of (weigh_up _) (weigh_x _) (term)

theorem up1230 (term : hit1230 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1230, cost_up, cost_w] at term
  exact strict_of (weigh_up _) (weigh_w _) (term)

theorem up1229 (term : hit1229 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1229, cost_up, cost_v] at term
  exact strict_of (weigh_up _) (weigh_v _) (term)

theorem up1228 (term : hit1228 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1228, cost_up, cost_q] at term
  exact strict_of (weigh_up _) (weigh_q _) (term)

theorem up1227 (term : hit1227 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1227, cost_up, cost_g] at term
  exact strict_of (weigh_up _) (weigh_g _) (term)

theorem up1226 (term : hit1226 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1226, cost_up, cost_e] at term
  exact strict_of (weigh_up _) (weigh_e _) (term)

theorem up1225 (term : hit1225 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1225, cost_up, cost_de] at term
  exact strict_of (weigh_up _) (weigh_de _) (term)

theorem up1224 (term : hit1224 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1224, cost_up, cost_d] at term
  exact strict_of (weigh_up _) (weigh_d _) (term)

theorem up1223 (term : hit1223 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1223, cost_ue, cost_z] at term
  exact strict_of (weigh_ue _) (weigh_z _) (term)

theorem up1222 (term : hit1222 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1222, cost_ue, cost_y] at term
  exact strict_of (weigh_ue _) (weigh_y _) (term)

theorem up1221 (term : hit1221 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1221, cost_ue, cost_x] at term
  exact strict_of (weigh_ue _) (weigh_x _) (term)

theorem up1220 (term : hit1220 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1220, cost_ue, cost_wy] at term
  exact strict_of (weigh_ue _) (weigh_wy _) (term)

theorem up1219 (term : hit1219 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1219, cost_ue, cost_wp] at term
  exact strict_of (weigh_ue _) (weigh_wp _) (term)

theorem up1218 (term : hit1218 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1218, cost_ue, cost_w] at term
  exact strict_of (weigh_ue _) (weigh_w _) (term)

theorem up1217 (term : hit1217 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1217, cost_ue, cost_v] at term
  exact strict_of (weigh_ue _) (weigh_v _) (term)

theorem up1216 (term : hit1216 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1216, cost_ue, cost_q] at term
  exact strict_of (weigh_ue _) (weigh_q _) (term)

theorem up1215 (term : hit1215 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1215, cost_ue, cost_py] at term
  exact strict_of (weigh_ue _) (weigh_py _) (term)

theorem up1214 (term : hit1214 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1214, cost_ue, cost_p] at term
  exact strict_of (weigh_ue _) (weigh_p _) (term)

theorem up1213 (term : hit1213 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1213, cost_ue, cost_g] at term
  exact strict_of (weigh_ue _) (weigh_g _) (term)

theorem up1212 (term : hit1212 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1212, cost_ue, cost_de] at term
  exact strict_of (weigh_ue _) (weigh_de _) (term)

theorem up1211 (term : hit1211 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1211, cost_ue, cost_d] at term
  exact strict_of (weigh_ue _) (weigh_d _) (term)

theorem up1210 (term : hit1210 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1210, cost_ud, cost_wy] at term
  exact strict_of (weigh_ud _) (weigh_wy _) (term)

theorem up1209 (term : hit1209 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1209, cost_ud, cost_wp] at term
  exact strict_of (weigh_ud _) (weigh_wp _) (term)

theorem up1208 (term : hit1208 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1208, cost_ud, cost_py] at term
  exact strict_of (weigh_ud _) (weigh_py _) (term)

theorem up1207 (term : hit1207 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1207, cost_ud, cost_de] at term
  exact strict_of (weigh_ud _) (weigh_de _) (term)

theorem up1206 (term : hit1206 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1206, cost_qe, cost_z] at term
  exact strict_of (weigh_qe _) (weigh_z _) (term)

theorem up1205 (term : hit1205 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1205, cost_qe, cost_y] at term
  exact strict_of (weigh_qe _) (weigh_y _) (term)

theorem up1204 (term : hit1204 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1204, cost_qe, cost_x] at term
  exact strict_of (weigh_qe _) (weigh_x _) (term)

theorem up1203 (term : hit1203 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1203, cost_qe, cost_wy] at term
  exact strict_of (weigh_qe _) (weigh_wy _) (term)

theorem up1202 (term : hit1202 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1202, cost_qe, cost_wp] at term
  exact strict_of (weigh_qe _) (weigh_wp _) (term)

theorem up1201 (term : hit1201 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1201, cost_qe, cost_w] at term
  exact strict_of (weigh_qe _) (weigh_w _) (term)

theorem up1200 (term : hit1200 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1200, cost_qe, cost_v] at term
  exact strict_of (weigh_qe _) (weigh_v _) (term)

theorem up1199 (term : hit1199 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1199, cost_qe, cost_u] at term
  exact strict_of (weigh_qe _) (weigh_u _) (term)

theorem up1198 (term : hit1198 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1198, cost_qe, cost_py] at term
  exact strict_of (weigh_qe _) (weigh_py _) (term)

theorem up1197 (term : hit1197 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1197, cost_qe, cost_p] at term
  exact strict_of (weigh_qe _) (weigh_p _) (term)

theorem up1196 (term : hit1196 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1196, cost_qe, cost_g] at term
  exact strict_of (weigh_qe _) (weigh_g _) (term)

theorem up1195 (term : hit1195 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1195, cost_qe, cost_d] at term
  exact strict_of (weigh_qe _) (weigh_d _) (term)

theorem up1194 (term : hit1194 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1194, cost_qd, cost_wy] at term
  exact strict_of (weigh_qd _) (weigh_wy _) (term)

theorem up1193 (term : hit1193 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1193, cost_qd, cost_wp] at term
  exact strict_of (weigh_qd _) (weigh_wp _) (term)

theorem up1192 (term : hit1192 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1192, cost_qd, cost_py] at term
  exact strict_of (weigh_qd _) (weigh_py _) (term)

theorem up1191 (term : hit1191 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1191, cost_qd, cost_de] at term
  exact strict_of (weigh_qd _) (weigh_de _) (term)

theorem up1190 (term : hit1190 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1190, cost_pz, cost_de] at term
  exact strict_of (weigh_pz _) (weigh_de _) (term)

theorem up1189 (term : hit1189 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1189, cost_pye, cost_z] at term
  exact strict_of (weigh_pye _) (weigh_z _) (term)

theorem up1188 (term : hit1188 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1188, cost_pye, cost_w] at term
  exact strict_of (weigh_pye _) (weigh_w _) (term)

theorem up1187 (term : hit1187 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1187, cost_pye, cost_vxg] at term
  exact strict_of (weigh_pye _) (weigh_vxg _) (term)

theorem up1186 (term : hit1186 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1186, cost_pye, cost_uxg] at term
  exact strict_of (weigh_pye _) (weigh_uxg _) (term)

theorem up1185 (term : hit1185 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1185, cost_pye, cost_uvx] at term
  exact strict_of (weigh_pye _) (weigh_uvx _) (term)

theorem up1184 (term : hit1184 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1184, cost_pye, cost_uvg] at term
  exact strict_of (weigh_pye _) (weigh_uvg _) (term)

theorem up1183 (term : hit1183 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1183, cost_pye, cost_q] at term
  exact strict_of (weigh_pye _) (weigh_q _) (term)

theorem up1182 (term : hit1182 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1182, cost_pye, cost_d] at term
  exact strict_of (weigh_pye _) (weigh_d _) (term)

theorem up1181 (term : hit1181 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1181, cost_pydg, cost_z] at term
  exact strict_of (weigh_pydg _) (weigh_z _) (term)

theorem up1180 (term : hit1180 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1180, cost_pydg, cost_w] at term
  exact strict_of (weigh_pydg _) (weigh_w _) (term)

theorem up1179 (term : hit1179 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,1,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1179, cost_pydg, cost_vx] at term
  exact strict_of (weigh_pydg _) (weigh_vx _) (term)

theorem up1178 (term : hit1178 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,1,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1178, cost_pydg, cost_ux] at term
  exact strict_of (weigh_pydg _) (weigh_ux _) (term)

end Submission.Eleven.Solo.WestFastC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up1177 (term : hit1177 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,1,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1177, cost_pydg, cost_uv] at term
  exact strict_of (weigh_pydg _) (weigh_uv _) (term)

theorem up1176 (term : hit1176 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1176, cost_pydg, cost_q] at term
  exact strict_of (weigh_pydg _) (weigh_q _) (term)

theorem up1175 (term : hit1175 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1175, cost_pydg, cost_e] at term
  exact strict_of (weigh_pydg _) (weigh_e _) (term)

theorem up1174 (term : hit1174 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1174, cost_pe, cost_z] at term
  exact strict_of (weigh_pe _) (weigh_z _) (term)

theorem up1173 (term : hit1173 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1173, cost_pe, cost_y] at term
  exact strict_of (weigh_pe _) (weigh_y _) (term)

theorem up1172 (term : hit1172 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1172, cost_pe, cost_x] at term
  exact strict_of (weigh_pe _) (weigh_x _) (term)

theorem up1171 (term : hit1171 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1171, cost_pe, cost_w] at term
  exact strict_of (weigh_pe _) (weigh_w _) (term)

theorem up1170 (term : hit1170 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1170, cost_pe, cost_vx] at term
  exact strict_of (weigh_pe _) (weigh_vx _) (term)

theorem up1169 (term : hit1169 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1169, cost_pe, cost_v] at term
  exact strict_of (weigh_pe _) (weigh_v _) (term)

theorem up1168 (term : hit1168 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1168, cost_pe, cost_ux] at term
  exact strict_of (weigh_pe _) (weigh_ux _) (term)

theorem up1167 (term : hit1167 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1167, cost_pe, cost_uv] at term
  exact strict_of (weigh_pe _) (weigh_uv _) (term)

theorem up1166 (term : hit1166 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1166, cost_pe, cost_u] at term
  exact strict_of (weigh_pe _) (weigh_u _) (term)

theorem up1165 (term : hit1165 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1165, cost_pe, cost_q] at term
  exact strict_of (weigh_pe _) (weigh_q _) (term)

theorem up1164 (term : hit1164 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1164, cost_pe, cost_g] at term
  exact strict_of (weigh_pe _) (weigh_g _) (term)

theorem up1163 (term : hit1163 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1163, cost_pe, cost_de] at term
  exact strict_of (weigh_pe _) (weigh_de _) (term)

theorem up1162 (term : hit1162 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1162, cost_pe, cost_d] at term
  exact strict_of (weigh_pe _) (weigh_d _) (term)

theorem up1161 (term : hit1161 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1161, cost_pd, cost_vx] at term
  exact strict_of (weigh_pd _) (weigh_vx _) (term)

theorem up1160 (term : hit1160 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1160, cost_pd, cost_ux] at term
  exact strict_of (weigh_pd _) (weigh_ux _) (term)

theorem up1159 (term : hit1159 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1159, cost_pd, cost_uv] at term
  exact strict_of (weigh_pd _) (weigh_uv _) (term)

theorem up1158 (term : hit1158 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1158, cost_pd, cost_de] at term
  exact strict_of (weigh_pd _) (weigh_de _) (term)

theorem up1157 (term : hit1157 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit1157, cost_dg, cost_ze] at term
  exact strict_of (weigh_dg _) (weigh_ze _) (term)

theorem up1156 (term : hit1156 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1156, cost_dg, cost_z] at term
  exact strict_of (weigh_dg _) (weigh_z _) (term)

theorem up1155 (term : hit1155 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1155, cost_dg, cost_y] at term
  exact strict_of (weigh_dg _) (weigh_y _) (term)

theorem up1154 (term : hit1154 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1154, cost_dg, cost_x] at term
  exact strict_of (weigh_dg _) (weigh_x _) (term)

theorem up1153 (term : hit1153 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1153, cost_dg, cost_wy] at term
  exact strict_of (weigh_dg _) (weigh_wy _) (term)

theorem up1152 (term : hit1152 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1152, cost_dg, cost_wp] at term
  exact strict_of (weigh_dg _) (weigh_wp _) (term)

theorem up1151 (term : hit1151 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1151, cost_dg, cost_w] at term
  exact strict_of (weigh_dg _) (weigh_w _) (term)

theorem up1150 (term : hit1150 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1150, cost_dg, cost_vxe] at term
  exact strict_of (weigh_dg _) (weigh_vxe _) (term)

theorem up1149 (term : hit1149 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1149, cost_dg, cost_vx] at term
  exact strict_of (weigh_dg _) (weigh_vx _) (term)

theorem up1148 (term : hit1148 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1148, cost_dg, cost_v] at term
  exact strict_of (weigh_dg _) (weigh_v _) (term)

theorem up1147 (term : hit1147 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1147, cost_dg, cost_uxe] at term
  exact strict_of (weigh_dg _) (weigh_uxe _) (term)

theorem up1146 (term : hit1146 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1146, cost_dg, cost_ux] at term
  exact strict_of (weigh_dg _) (weigh_ux _) (term)

theorem up1145 (term : hit1145 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1145, cost_dg, cost_uvx] at term
  exact strict_of (weigh_dg _) (weigh_uvx _) (term)

theorem up1144 (term : hit1144 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1144, cost_dg, cost_uve] at term
  exact strict_of (weigh_dg _) (weigh_uve _) (term)

theorem up1143 (term : hit1143 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1143, cost_dg, cost_uv] at term
  exact strict_of (weigh_dg _) (weigh_uv _) (term)

theorem up1142 (term : hit1142 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1142, cost_dg, cost_u] at term
  exact strict_of (weigh_dg _) (weigh_u _) (term)

theorem up1141 (term : hit1141 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1141, cost_dg, cost_qz] at term
  exact strict_of (weigh_dg _) (weigh_qz _) (term)

theorem up1140 (term : hit1140 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit1140, cost_dg, cost_qe] at term
  exact strict_of (weigh_dg _) (weigh_qe _) (term)

theorem up1139 (term : hit1139 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1139, cost_dg, cost_q] at term
  exact strict_of (weigh_dg _) (weigh_q _) (term)

theorem up1138 (term : hit1138 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1138, cost_dg, cost_py] at term
  exact strict_of (weigh_dg _) (weigh_py _) (term)

theorem up1137 (term : hit1137 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1137, cost_dg, cost_p] at term
  exact strict_of (weigh_dg _) (weigh_p _) (term)

theorem up1136 (term : hit1136 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1136, cost_dg, cost_e] at term
  exact strict_of (weigh_dg _) (weigh_e _) (term)

theorem up1135 (term : hit1135 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1135, cost_deg, cost_wy] at term
  exact strict_of (weigh_deg _) (weigh_wy _) (term)

theorem up1134 (term : hit1134 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1134, cost_deg, cost_wp] at term
  exact strict_of (weigh_deg _) (weigh_wp _) (term)

theorem up1133 (term : hit1133 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1133, cost_deg, cost_vx] at term
  exact strict_of (weigh_deg _) (weigh_vx _) (term)

theorem up1132 (term : hit1132 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1132, cost_deg, cost_ux] at term
  exact strict_of (weigh_deg _) (weigh_ux _) (term)

theorem up1131 (term : hit1131 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1131, cost_deg, cost_uv] at term
  exact strict_of (weigh_deg _) (weigh_uv _) (term)

theorem up1130 (term : hit1130 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1130, cost_deg, cost_py] at term
  exact strict_of (weigh_deg _) (weigh_py _) (term)

theorem up1129 (term : hit1129 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1129, cost_de, cost_zg] at term
  exact strict_of (weigh_de _) (weigh_zg _) (term)

theorem up1128 (term : hit1128 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1128, cost_de, cost_z] at term
  exact strict_of (weigh_de _) (weigh_z _) (term)

theorem up1127 (term : hit1127 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1127, cost_de, cost_yz] at term
  exact strict_of (weigh_de _) (weigh_yz _) (term)

theorem up1126 (term : hit1126 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1126, cost_de, cost_yq] at term
  exact strict_of (weigh_de _) (weigh_yq _) (term)

theorem up1125 (term : hit1125 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1125, cost_de, cost_yg] at term
  exact strict_of (weigh_de _) (weigh_yg _) (term)

theorem up1124 (term : hit1124 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1124, cost_de, cost_y] at term
  exact strict_of (weigh_de _) (weigh_y _) (term)

theorem up1123 (term : hit1123 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1123, cost_de, cost_xz] at term
  exact strict_of (weigh_de _) (weigh_xz _) (term)

theorem up1122 (term : hit1122 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1122, cost_de, cost_xyg] at term
  exact strict_of (weigh_de _) (weigh_xyg _) (term)

theorem up1121 (term : hit1121 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1121, cost_de, cost_xy] at term
  exact strict_of (weigh_de _) (weigh_xy _) (term)

theorem up1120 (term : hit1120 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1120, cost_de, cost_xw] at term
  exact strict_of (weigh_de _) (weigh_xw _) (term)

theorem up1119 (term : hit1119 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1119, cost_de, cost_xq] at term
  exact strict_of (weigh_de _) (weigh_xq _) (term)

theorem up1118 (term : hit1118 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1118, cost_de, cost_xp] at term
  exact strict_of (weigh_de _) (weigh_xp _) (term)

theorem up1117 (term : hit1117 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1117, cost_de, cost_x] at term
  exact strict_of (weigh_de _) (weigh_x _) (term)

theorem up1116 (term : hit1116 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1116, cost_de, cost_wz] at term
  exact strict_of (weigh_de _) (weigh_wz _) (term)

theorem up1115 (term : hit1115 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1115, cost_de, cost_wy] at term
  exact strict_of (weigh_de _) (weigh_wy _) (term)

theorem up1114 (term : hit1114 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1114, cost_de, cost_wq] at term
  exact strict_of (weigh_de _) (weigh_wq _) (term)

theorem up1113 (term : hit1113 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1113, cost_de, cost_wp] at term
  exact strict_of (weigh_de _) (weigh_wp _) (term)

theorem up1112 (term : hit1112 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1112, cost_de, cost_wg] at term
  exact strict_of (weigh_de _) (weigh_wg _) (term)

theorem up1111 (term : hit1111 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1111, cost_de, cost_w] at term
  exact strict_of (weigh_de _) (weigh_w _) (term)

theorem up1110 (term : hit1110 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1110, cost_de, cost_vz] at term
  exact strict_of (weigh_de _) (weigh_vz _) (term)

theorem up1109 (term : hit1109 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1109, cost_de, cost_vyg] at term
  exact strict_of (weigh_de _) (weigh_vyg _) (term)

theorem up1108 (term : hit1108 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1108, cost_de, cost_vy] at term
  exact strict_of (weigh_de _) (weigh_vy _) (term)

theorem up1107 (term : hit1107 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1107, cost_de, cost_vxy] at term
  exact strict_of (weigh_de _) (weigh_vxy _) (term)

theorem up1106 (term : hit1106 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1106, cost_de, cost_vxg] at term
  exact strict_of (weigh_de _) (weigh_vxg _) (term)

theorem up1105 (term : hit1105 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1105, cost_de, cost_vx] at term
  exact strict_of (weigh_de _) (weigh_vx _) (term)

theorem up1104 (term : hit1104 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1104, cost_de, cost_vw] at term
  exact strict_of (weigh_de _) (weigh_vw _) (term)

theorem up1103 (term : hit1103 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1103, cost_de, cost_vq] at term
  exact strict_of (weigh_de _) (weigh_vq _) (term)

theorem up1102 (term : hit1102 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1102, cost_de, cost_vp] at term
  exact strict_of (weigh_de _) (weigh_vp _) (term)

theorem up1101 (term : hit1101 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1101, cost_de, cost_vg] at term
  exact strict_of (weigh_de _) (weigh_vg _) (term)

theorem up1100 (term : hit1100 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1100, cost_de, cost_v] at term
  exact strict_of (weigh_de _) (weigh_v _) (term)

theorem up1099 (term : hit1099 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1099, cost_de, cost_uz] at term
  exact strict_of (weigh_de _) (weigh_uz _) (term)

theorem up1098 (term : hit1098 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1098, cost_de, cost_uy] at term
  exact strict_of (weigh_de _) (weigh_uy _) (term)

theorem up1097 (term : hit1097 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1097, cost_de, cost_ux] at term
  exact strict_of (weigh_de _) (weigh_ux _) (term)

theorem up1096 (term : hit1096 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1096, cost_de, cost_uw] at term
  exact strict_of (weigh_de _) (weigh_uw _) (term)

theorem up1095 (term : hit1095 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1095, cost_de, cost_uv] at term
  exact strict_of (weigh_de _) (weigh_uv _) (term)

theorem up1094 (term : hit1094 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1094, cost_de, cost_up] at term
  exact strict_of (weigh_de _) (weigh_up _) (term)

theorem up1093 (term : hit1093 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1093, cost_de, cost_u] at term
  exact strict_of (weigh_de _) (weigh_u _) (term)

theorem up1092 (term : hit1092 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1092, cost_de, cost_qz] at term
  exact strict_of (weigh_de _) (weigh_qz _) (term)

theorem up1091 (term : hit1091 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1091, cost_de, cost_q] at term
  exact strict_of (weigh_de _) (weigh_q _) (term)

theorem up1090 (term : hit1090 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1090, cost_de, cost_pz] at term
  exact strict_of (weigh_de _) (weigh_pz _) (term)

theorem up1089 (term : hit1089 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1089, cost_de, cost_py] at term
  exact strict_of (weigh_de _) (weigh_py _) (term)

theorem up1088 (term : hit1088 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1088, cost_de, cost_pq] at term
  exact strict_of (weigh_de _) (weigh_pq _) (term)

theorem up1087 (term : hit1087 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1087, cost_de, cost_pg] at term
  exact strict_of (weigh_de _) (weigh_pg _) (term)

theorem up1086 (term : hit1086 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1086, cost_de, cost_p] at term
  exact strict_of (weigh_de _) (weigh_p _) (term)

theorem up1085 (term : hit1085 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1085, cost_de, cost_g] at term
  exact strict_of (weigh_de _) (weigh_g _) (term)

theorem up1084 (term : hit1084 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1084, cost_ze, cost_qz] at term
  exact strict_of (weigh_ze _) (weigh_qz _) (term)

theorem up1083 (term : hit1083 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1083, cost_zd, cost_qz] at term
  exact strict_of (weigh_zd _) (weigh_qz _) (term)

theorem up1082 (term : hit1082 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1082, cost_yqz, cost_vx] at term
  exact strict_of (weigh_yqz _) (weigh_vx _) (term)

theorem up1081 (term : hit1081 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1081, cost_yqz, cost_ux] at term
  exact strict_of (weigh_yqz _) (weigh_ux _) (term)

theorem up1080 (term : hit1080 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1080, cost_yqz, cost_uv] at term
  exact strict_of (weigh_yqz _) (weigh_uv _) (term)

theorem up1079 (term : hit1079 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1079, cost_yq, cost_vx] at term
  exact strict_of (weigh_yq _) (weigh_vx _) (term)

theorem up1078 (term : hit1078 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1078, cost_yq, cost_ux] at term
  exact strict_of (weigh_yq _) (weigh_ux _) (term)

theorem up1077 (term : hit1077 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1077, cost_yq, cost_uv] at term
  exact strict_of (weigh_yq _) (weigh_uv _) (term)

theorem up1076 (term : hit1076 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1076, cost_yq, cost_qz] at term
  exact strict_of (weigh_yq _) (weigh_qz _) (term)

theorem up1075 (term : hit1075 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1075, cost_ye, cost_qz] at term
  exact strict_of (weigh_ye _) (weigh_qz _) (term)

theorem up1074 (term : hit1074 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1074, cost_xyz, cost_qz] at term
  exact strict_of (weigh_xyz _) (weigh_qz _) (term)

theorem up1073 (term : hit1073 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1073, cost_xwy, cost_qz] at term
  exact strict_of (weigh_xwy _) (weigh_qz _) (term)

theorem up1072 (term : hit1072 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1072, cost_xwp, cost_qz] at term
  exact strict_of (weigh_xwp _) (weigh_qz _) (term)

theorem up1071 (term : hit1071 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1071, cost_xqz, cost_wy] at term
  exact strict_of (weigh_xqz _) (weigh_wy _) (term)

theorem up1070 (term : hit1070 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1070, cost_xqz, cost_wp] at term
  exact strict_of (weigh_xqz _) (weigh_wp _) (term)

theorem up1069 (term : hit1069 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1069, cost_xqz, cost_py] at term
  exact strict_of (weigh_xqz _) (weigh_py _) (term)

theorem up1068 (term : hit1068 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1068, cost_xq, cost_wy] at term
  exact strict_of (weigh_xq _) (weigh_wy _) (term)

theorem up1067 (term : hit1067 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1067, cost_xq, cost_wp] at term
  exact strict_of (weigh_xq _) (weigh_wp _) (term)

theorem up1066 (term : hit1066 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1066, cost_xq, cost_qz] at term
  exact strict_of (weigh_xq _) (weigh_qz _) (term)

theorem up1065 (term : hit1065 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1065, cost_xq, cost_py] at term
  exact strict_of (weigh_xq _) (weigh_py _) (term)

theorem up1064 (term : hit1064 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1064, cost_xpz, cost_qz] at term
  exact strict_of (weigh_xpz _) (weigh_qz _) (term)

theorem up1063 (term : hit1063 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1063, cost_xpy, cost_qz] at term
  exact strict_of (weigh_xpy _) (weigh_qz _) (term)

theorem up1062 (term : hit1062 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1062, cost_wz, cost_xp] at term
  exact strict_of (weigh_wz _) (weigh_xp _) (term)

theorem up1061 (term : hit1061 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1061, cost_wz, cost_uy] at term
  exact strict_of (weigh_wz _) (weigh_uy _) (term)

theorem up1060 (term : hit1060 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1060, cost_wz, cost_ux] at term
  exact strict_of (weigh_wz _) (weigh_ux _) (term)

theorem up1059 (term : hit1059 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1059, cost_wz, cost_up] at term
  exact strict_of (weigh_wz _) (weigh_up _) (term)

theorem up1058 (term : hit1058 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1058, cost_wz, cost_qz] at term
  exact strict_of (weigh_wz _) (weigh_qz _) (term)

theorem up1057 (term : hit1057 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1057, cost_wz, cost_py] at term
  exact strict_of (weigh_wz _) (weigh_py _) (term)

theorem up1056 (term : hit1056 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1056, cost_wyz, cost_xe] at term
  exact strict_of (weigh_wyz _) (weigh_xe _) (term)

theorem up1055 (term : hit1055 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1055, cost_wyz, cost_xd] at term
  exact strict_of (weigh_wyz _) (weigh_xd _) (term)

theorem up1054 (term : hit1054 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1054, cost_wyz, cost_qz] at term
  exact strict_of (weigh_wyz _) (weigh_qz _) (term)

theorem up1053 (term : hit1053 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1053, cost_wyz, cost_de] at term
  exact strict_of (weigh_wyz _) (weigh_de _) (term)

theorem up1052 (term : hit1052 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1052, cost_wq, cost_yg] at term
  exact strict_of (weigh_wq _) (weigh_yg _) (term)

theorem up1051 (term : hit1051 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1051, cost_wq, cost_xy] at term
  exact strict_of (weigh_wq _) (weigh_xy _) (term)

theorem up1050 (term : hit1050 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1050, cost_wq, cost_vy] at term
  exact strict_of (weigh_wq _) (weigh_vy _) (term)

theorem up1049 (term : hit1049 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1049, cost_wq, cost_vx] at term
  exact strict_of (weigh_wq _) (weigh_vx _) (term)

theorem up1048 (term : hit1048 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1048, cost_wq, cost_vp] at term
  exact strict_of (weigh_wq _) (weigh_vp _) (term)

theorem up1047 (term : hit1047 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1047, cost_wq, cost_vg] at term
  exact strict_of (weigh_wq _) (weigh_vg _) (term)

theorem up1046 (term : hit1046 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1046, cost_wq, cost_ux] at term
  exact strict_of (weigh_wq _) (weigh_ux _) (term)

theorem up1045 (term : hit1045 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1045, cost_wq, cost_uv] at term
  exact strict_of (weigh_wq _) (weigh_uv _) (term)

theorem up1044 (term : hit1044 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1044, cost_wq, cost_qz] at term
  exact strict_of (weigh_wq _) (weigh_qz _) (term)

theorem up1043 (term : hit1043 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1043, cost_wq, cost_py] at term
  exact strict_of (weigh_wq _) (weigh_py _) (term)

theorem up1042 (term : hit1042 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1042, cost_wq, cost_pg] at term
  exact strict_of (weigh_wq _) (weigh_pg _) (term)

theorem up1041 (term : hit1041 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1041, cost_wpz, cost_qz] at term
  exact strict_of (weigh_wpz _) (weigh_qz _) (term)

theorem up1040 (term : hit1040 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1040, cost_wpy, cost_xq] at term
  exact strict_of (weigh_wpy _) (weigh_xq _) (term)

theorem up1039 (term : hit1039 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1039, cost_wpy, cost_xe] at term
  exact strict_of (weigh_wpy _) (weigh_xe _) (term)

theorem up1038 (term : hit1038 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1038, cost_wpy, cost_vz] at term
  exact strict_of (weigh_wpy _) (weigh_vz _) (term)

theorem up1037 (term : hit1037 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1037, cost_wpy, cost_vx] at term
  exact strict_of (weigh_wpy _) (weigh_vx _) (term)

theorem up1036 (term : hit1036 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1036, cost_wpy, cost_vq] at term
  exact strict_of (weigh_wpy _) (weigh_vq _) (term)

theorem up1035 (term : hit1035 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1035, cost_wpy, cost_ve] at term
  exact strict_of (weigh_wpy _) (weigh_ve _) (term)

theorem up1034 (term : hit1034 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1034, cost_wpy, cost_uz] at term
  exact strict_of (weigh_wpy _) (weigh_uz _) (term)

theorem up1033 (term : hit1033 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1033, cost_wpy, cost_ux] at term
  exact strict_of (weigh_wpy _) (weigh_ux _) (term)

theorem up1032 (term : hit1032 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1032, cost_wpy, cost_uv] at term
  exact strict_of (weigh_wpy _) (weigh_uv _) (term)

theorem up1031 (term : hit1031 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1031, cost_wpy, cost_ue] at term
  exact strict_of (weigh_wpy _) (weigh_ue _) (term)

theorem up1030 (term : hit1030 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1030, cost_wpy, cost_qz] at term
  exact strict_of (weigh_wpy _) (weigh_qz _) (term)

theorem up1029 (term : hit1029 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1029, cost_we, cost_qz] at term
  exact strict_of (weigh_we _) (weigh_qz _) (term)

theorem up1028 (term : hit1028 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1028, cost_vxz, cost_wy] at term
  exact strict_of (weigh_vxz _) (weigh_wy _) (term)

theorem up1027 (term : hit1027 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1027, cost_vxz, cost_wp] at term
  exact strict_of (weigh_vxz _) (weigh_wp _) (term)

theorem up1026 (term : hit1026 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1026, cost_vxz, cost_qz] at term
  exact strict_of (weigh_vxz _) (weigh_qz _) (term)

theorem up1025 (term : hit1025 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1025, cost_vxz, cost_py] at term
  exact strict_of (weigh_vxz _) (weigh_py _) (term)

theorem up1024 (term : hit1024 q) :
    Strict (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1024, cost_vwp, cost_qz] at term
  exact strict_of (weigh_vwp _) (weigh_qz _) (term)

theorem up1023 (term : hit1023 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1023, cost_vw, cost_qz] at term
  exact strict_of (weigh_vw _) (weigh_qz _) (term)

theorem up1022 (term : hit1022 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1022, cost_vqz, cost_wy] at term
  exact strict_of (weigh_vqz _) (weigh_wy _) (term)

theorem up1021 (term : hit1021 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1021, cost_vqz, cost_wp] at term
  exact strict_of (weigh_vqz _) (weigh_wp _) (term)

theorem up1020 (term : hit1020 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1020, cost_vqz, cost_py] at term
  exact strict_of (weigh_vqz _) (weigh_py _) (term)

theorem up1019 (term : hit1019 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1019, cost_vq, cost_wy] at term
  exact strict_of (weigh_vq _) (weigh_wy _) (term)

theorem up1018 (term : hit1018 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1018, cost_vq, cost_wp] at term
  exact strict_of (weigh_vq _) (weigh_wp _) (term)

theorem up1017 (term : hit1017 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1017, cost_vq, cost_qz] at term
  exact strict_of (weigh_vq _) (weigh_qz _) (term)

theorem up1016 (term : hit1016 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1016, cost_vq, cost_py] at term
  exact strict_of (weigh_vq _) (weigh_py _) (term)

theorem up1015 (term : hit1015 q) :
    Strict (q 2) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1015, cost_vpy, cost_qz] at term
  exact strict_of (weigh_vpy _) (weigh_qz _) (term)

theorem up1014 (term : hit1014 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1014, cost_uxz, cost_wy] at term
  exact strict_of (weigh_uxz _) (weigh_wy _) (term)

theorem up1013 (term : hit1013 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1013, cost_uxz, cost_wp] at term
  exact strict_of (weigh_uxz _) (weigh_wp _) (term)

theorem up1012 (term : hit1012 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1012, cost_uxz, cost_qz] at term
  exact strict_of (weigh_uxz _) (weigh_qz _) (term)

theorem up1011 (term : hit1011 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1011, cost_uxz, cost_py] at term
  exact strict_of (weigh_uxz _) (weigh_py _) (term)

theorem up1010 (term : hit1010 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1010, cost_uxe, cost_wy] at term
  exact strict_of (weigh_uxe _) (weigh_wy _) (term)

theorem up1009 (term : hit1009 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1009, cost_uxe, cost_wp] at term
  exact strict_of (weigh_uxe _) (weigh_wp _) (term)

theorem up1008 (term : hit1008 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1008, cost_uxe, cost_qz] at term
  exact strict_of (weigh_uxe _) (weigh_qz _) (term)

theorem up1007 (term : hit1007 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1007, cost_uxe, cost_py] at term
  exact strict_of (weigh_uxe _) (weigh_py _) (term)

theorem up1006 (term : hit1006 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1006, cost_uvz, cost_wy] at term
  exact strict_of (weigh_uvz _) (weigh_wy _) (term)

theorem up1005 (term : hit1005 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1005, cost_uvz, cost_wp] at term
  exact strict_of (weigh_uvz _) (weigh_wp _) (term)

theorem up1004 (term : hit1004 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1004, cost_uvz, cost_qz] at term
  exact strict_of (weigh_uvz _) (weigh_qz _) (term)

theorem up1003 (term : hit1003 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1003, cost_uvz, cost_py] at term
  exact strict_of (weigh_uvz _) (weigh_py _) (term)

theorem up1002 (term : hit1002 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1002, cost_uve, cost_wy] at term
  exact strict_of (weigh_uve _) (weigh_wy _) (term)

theorem up1001 (term : hit1001 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1001, cost_uve, cost_wp] at term
  exact strict_of (weigh_uve _) (weigh_wp _) (term)

theorem up1000 (term : hit1000 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1000, cost_uve, cost_qz] at term
  exact strict_of (weigh_uve _) (weigh_qz _) (term)

theorem up999 (term : hit999 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit999, cost_uve, cost_py] at term
  exact strict_of (weigh_uve _) (weigh_py _) (term)

theorem up998 (term : hit998 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit998, cost_ue, cost_wy] at term
  exact strict_of (weigh_ue _) (weigh_wy _) (term)

theorem up997 (term : hit997 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit997, cost_ue, cost_wp] at term
  exact strict_of (weigh_ue _) (weigh_wp _) (term)

theorem up996 (term : hit996 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit996, cost_ue, cost_qz] at term
  exact strict_of (weigh_ue _) (weigh_qz _) (term)

theorem up995 (term : hit995 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit995, cost_ue, cost_py] at term
  exact strict_of (weigh_ue _) (weigh_py _) (term)

theorem up994 (term : hit994 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit994, cost_qze, cost_wy] at term
  exact strict_of (weigh_qze _) (weigh_wy _) (term)

theorem up993 (term : hit993 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit993, cost_qze, cost_wp] at term
  exact strict_of (weigh_qze _) (weigh_wp _) (term)

theorem up992 (term : hit992 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit992, cost_qze, cost_vx] at term
  exact strict_of (weigh_qze _) (weigh_vx _) (term)

theorem up991 (term : hit991 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit991, cost_qze, cost_ux] at term
  exact strict_of (weigh_qze _) (weigh_ux _) (term)

theorem up990 (term : hit990 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit990, cost_qze, cost_uv] at term
  exact strict_of (weigh_qze _) (weigh_uv _) (term)

theorem up989 (term : hit989 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit989, cost_qze, cost_py] at term
  exact strict_of (weigh_qze _) (weigh_py _) (term)

theorem up988 (term : hit988 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit988, cost_qz, cost_yg] at term
  exact strict_of (weigh_qz _) (weigh_yg _) (term)

theorem up987 (term : hit987 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,1⟩ := by
  rw [hit987, cost_qz, cost_yeg] at term
  exact strict_of (weigh_qz _) (weigh_yeg _) (term)

theorem up986 (term : hit986 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit986, cost_qz, cost_ye] at term
  exact strict_of (weigh_qz _) (weigh_ye _) (term)

theorem up985 (term : hit985 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,1⟩ := by
  rw [hit985, cost_qz, cost_ydg] at term
  exact strict_of (weigh_qz _) (weigh_ydg _) (term)

theorem up984 (term : hit984 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit984, cost_qz, cost_yd] at term
  exact strict_of (weigh_qz _) (weigh_yd _) (term)

theorem up983 (term : hit983 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit983, cost_qz, cost_xyg] at term
  exact strict_of (weigh_qz _) (weigh_xyg _) (term)

theorem up982 (term : hit982 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,1,0⟩ := by
  rw [hit982, cost_qz, cost_xye] at term
  exact strict_of (weigh_qz _) (weigh_xye _) (term)

theorem up981 (term : hit981 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit981, cost_qz, cost_xy] at term
  exact strict_of (weigh_qz _) (weigh_xy _) (term)

theorem up980 (term : hit980 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit980, cost_qz, cost_xw] at term
  exact strict_of (weigh_qz _) (weigh_xw _) (term)

theorem up979 (term : hit979 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit979, cost_qz, cost_xpy] at term
  exact strict_of (weigh_qz _) (weigh_xpy _) (term)

theorem up978 (term : hit978 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,1,0⟩ := by
  rw [hit978, cost_qz, cost_xpe] at term
  exact strict_of (weigh_qz _) (weigh_xpe _) (term)

theorem up977 (term : hit977 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit977, cost_qz, cost_xp] at term
  exact strict_of (weigh_qz _) (weigh_xp _) (term)

theorem up976 (term : hit976 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,1⟩ := by
  rw [hit976, cost_qz, cost_xeg] at term
  exact strict_of (weigh_qz _) (weigh_xeg _) (term)

theorem up975 (term : hit975 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit975, cost_qz, cost_xe] at term
  exact strict_of (weigh_qz _) (weigh_xe _) (term)

theorem up974 (term : hit974 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit974, cost_qz, cost_xd] at term
  exact strict_of (weigh_qz _) (weigh_xd _) (term)

theorem up973 (term : hit973 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit973, cost_qz, cost_wy] at term
  exact strict_of (weigh_qz _) (weigh_wy _) (term)

theorem up972 (term : hit972 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit972, cost_qz, cost_wp] at term
  exact strict_of (weigh_qz _) (weigh_wp _) (term)

theorem up971 (term : hit971 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit971, cost_qz, cost_wg] at term
  exact strict_of (weigh_qz _) (weigh_wg _) (term)

theorem up970 (term : hit970 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit970, cost_qz, cost_we] at term
  exact strict_of (weigh_qz _) (weigh_we _) (term)

theorem up969 (term : hit969 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit969, cost_qz, cost_wd] at term
  exact strict_of (weigh_qz _) (weigh_wd _) (term)

theorem up968 (term : hit968 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit968, cost_qz, cost_w] at term
  exact strict_of (weigh_qz _) (weigh_w _) (term)

theorem up967 (term : hit967 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit967, cost_qz, cost_vyg] at term
  exact strict_of (weigh_qz _) (weigh_vyg _) (term)

theorem up966 (term : hit966 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit966, cost_qz, cost_vy] at term
  exact strict_of (weigh_qz _) (weigh_vy _) (term)

theorem up965 (term : hit965 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit965, cost_qz, cost_vxy] at term
  exact strict_of (weigh_qz _) (weigh_vxy _) (term)

theorem up964 (term : hit964 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit964, cost_qz, cost_vxp] at term
  exact strict_of (weigh_qz _) (weigh_vxp _) (term)

theorem up963 (term : hit963 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit963, cost_qz, cost_vxg] at term
  exact strict_of (weigh_qz _) (weigh_vxg _) (term)

theorem up962 (term : hit962 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit962, cost_qz, cost_vxe] at term
  exact strict_of (weigh_qz _) (weigh_vxe _) (term)

theorem up961 (term : hit961 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit961, cost_qz, cost_vx] at term
  exact strict_of (weigh_qz _) (weigh_vx _) (term)

theorem up960 (term : hit960 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit960, cost_qz, cost_vw] at term
  exact strict_of (weigh_qz _) (weigh_vw _) (term)

theorem up959 (term : hit959 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit959, cost_qz, cost_vp] at term
  exact strict_of (weigh_qz _) (weigh_vp _) (term)

theorem up958 (term : hit958 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit958, cost_qz, cost_vg] at term
  exact strict_of (weigh_qz _) (weigh_vg _) (term)

theorem up957 (term : hit957 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit957, cost_qz, cost_veg] at term
  exact strict_of (weigh_qz _) (weigh_veg _) (term)

theorem up956 (term : hit956 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit956, cost_qz, cost_ve] at term
  exact strict_of (weigh_qz _) (weigh_ve _) (term)

theorem up955 (term : hit955 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit955, cost_qz, cost_vd] at term
  exact strict_of (weigh_qz _) (weigh_vd _) (term)

theorem up954 (term : hit954 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit954, cost_qz, cost_uy] at term
  exact strict_of (weigh_qz _) (weigh_uy _) (term)

theorem up953 (term : hit953 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit953, cost_qz, cost_uxy] at term
  exact strict_of (weigh_qz _) (weigh_uxy _) (term)

theorem up952 (term : hit952 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit952, cost_qz, cost_uxp] at term
  exact strict_of (weigh_qz _) (weigh_uxp _) (term)

theorem up951 (term : hit951 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit951, cost_qz, cost_uxg] at term
  exact strict_of (weigh_qz _) (weigh_uxg _) (term)

theorem up950 (term : hit950 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit950, cost_qz, cost_uxe] at term
  exact strict_of (weigh_qz _) (weigh_uxe _) (term)

theorem up949 (term : hit949 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit949, cost_qz, cost_ux] at term
  exact strict_of (weigh_qz _) (weigh_ux _) (term)

theorem up948 (term : hit948 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit948, cost_qz, cost_uw] at term
  exact strict_of (weigh_qz _) (weigh_uw _) (term)

theorem up947 (term : hit947 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit947, cost_qz, cost_uvy] at term
  exact strict_of (weigh_qz _) (weigh_uvy _) (term)

theorem up946 (term : hit946 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit946, cost_qz, cost_uvx] at term
  exact strict_of (weigh_qz _) (weigh_uvx _) (term)

theorem up945 (term : hit945 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit945, cost_qz, cost_uvp] at term
  exact strict_of (weigh_qz _) (weigh_uvp _) (term)

theorem up944 (term : hit944 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit944, cost_qz, cost_uvg] at term
  exact strict_of (weigh_qz _) (weigh_uvg _) (term)

theorem up943 (term : hit943 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit943, cost_qz, cost_uve] at term
  exact strict_of (weigh_qz _) (weigh_uve _) (term)

theorem up942 (term : hit942 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit942, cost_qz, cost_uv] at term
  exact strict_of (weigh_qz _) (weigh_uv _) (term)

theorem up941 (term : hit941 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit941, cost_qz, cost_up] at term
  exact strict_of (weigh_qz _) (weigh_up _) (term)

theorem up940 (term : hit940 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit940, cost_qz, cost_ug] at term
  exact strict_of (weigh_qz _) (weigh_ug _) (term)

theorem up939 (term : hit939 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit939, cost_qz, cost_ue] at term
  exact strict_of (weigh_qz _) (weigh_ue _) (term)

theorem up938 (term : hit938 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit938, cost_qz, cost_ud] at term
  exact strict_of (weigh_qz _) (weigh_ud _) (term)

theorem up937 (term : hit937 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit937, cost_qz, cost_u] at term
  exact strict_of (weigh_qz _) (weigh_u _) (term)

theorem up936 (term : hit936 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit936, cost_qz, cost_pyg] at term
  exact strict_of (weigh_qz _) (weigh_pyg _) (term)

theorem up935 (term : hit935 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,1,0⟩ := by
  rw [hit935, cost_qz, cost_pye] at term
  exact strict_of (weigh_qz _) (weigh_pye _) (term)

theorem up934 (term : hit934 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit934, cost_qz, cost_pyd] at term
  exact strict_of (weigh_qz _) (weigh_pyd _) (term)

theorem up933 (term : hit933 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit933, cost_qz, cost_py] at term
  exact strict_of (weigh_qz _) (weigh_py _) (term)

theorem up932 (term : hit932 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit932, cost_qz, cost_pg] at term
  exact strict_of (weigh_qz _) (weigh_pg _) (term)

theorem up931 (term : hit931 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,1⟩ := by
  rw [hit931, cost_qz, cost_peg] at term
  exact strict_of (weigh_qz _) (weigh_peg _) (term)

theorem up930 (term : hit930 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit930, cost_qz, cost_pe] at term
  exact strict_of (weigh_qz _) (weigh_pe _) (term)

theorem up929 (term : hit929 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,1⟩ := by
  rw [hit929, cost_qz, cost_pdg] at term
  exact strict_of (weigh_qz _) (weigh_pdg _) (term)

theorem up928 (term : hit928 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit928, cost_qz, cost_pd] at term
  exact strict_of (weigh_qz _) (weigh_pd _) (term)

theorem up927 (term : hit927 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit927, cost_qz, cost_g] at term
  exact strict_of (weigh_qz _) (weigh_g _) (term)

theorem up926 (term : hit926 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit926, cost_qz, cost_eg] at term
  exact strict_of (weigh_qz _) (weigh_eg _) (term)

theorem up925 (term : hit925 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit925, cost_qz, cost_e] at term
  exact strict_of (weigh_qz _) (weigh_e _) (term)

theorem up924 (term : hit924 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit924, cost_qz, cost_dg] at term
  exact strict_of (weigh_qz _) (weigh_dg _) (term)

theorem up923 (term : hit923 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit923, cost_qz, cost_de] at term
  exact strict_of (weigh_qz _) (weigh_de _) (term)

theorem up922 (term : hit922 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit922, cost_qz, cost_d] at term
  exact strict_of (weigh_qz _) (weigh_d _) (term)

theorem up921 (term : hit921 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit921, cost_qe, cost_xyd] at term
  exact strict_of (weigh_qe _) (weigh_xyd _) (term)

theorem up920 (term : hit920 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit920, cost_qe, cost_wz] at term
  exact strict_of (weigh_qe _) (weigh_wz _) (term)

theorem up919 (term : hit919 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit919, cost_qe, cost_wy] at term
  exact strict_of (weigh_qe _) (weigh_wy _) (term)

theorem up918 (term : hit918 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit918, cost_qe, cost_wp] at term
  exact strict_of (weigh_qe _) (weigh_wp _) (term)

theorem up917 (term : hit917 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit917, cost_qe, cost_vyd] at term
  exact strict_of (weigh_qe _) (weigh_vyd _) (term)

theorem up916 (term : hit916 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit916, cost_qe, cost_vxy] at term
  exact strict_of (weigh_qe _) (weigh_vxy _) (term)

theorem up915 (term : hit915 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit915, cost_qe, cost_vxd] at term
  exact strict_of (weigh_qe _) (weigh_vxd _) (term)

theorem up914 (term : hit914 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit914, cost_qe, cost_vx] at term
  exact strict_of (weigh_qe _) (weigh_vx _) (term)

theorem up913 (term : hit913 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit913, cost_qe, cost_ux] at term
  exact strict_of (weigh_qe _) (weigh_ux _) (term)

theorem up912 (term : hit912 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit912, cost_qe, cost_uv] at term
  exact strict_of (weigh_qe _) (weigh_uv _) (term)

theorem up911 (term : hit911 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit911, cost_qe, cost_u] at term
  exact strict_of (weigh_qe _) (weigh_u _) (term)

theorem up910 (term : hit910 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit910, cost_qe, cost_qz] at term
  exact strict_of (weigh_qe _) (weigh_qz _) (term)

theorem up909 (term : hit909 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit909, cost_qe, cost_pz] at term
  exact strict_of (weigh_qe _) (weigh_pz _) (term)

theorem up908 (term : hit908 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit908, cost_qe, cost_py] at term
  exact strict_of (weigh_qe _) (weigh_py _) (term)

theorem up907 (term : hit907 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit907, cost_qe, cost_g] at term
  exact strict_of (weigh_qe _) (weigh_g _) (term)

theorem up906 (term : hit906 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,1,0⟩ := by
  rw [hit906, cost_qd, cost_xye] at term
  exact strict_of (weigh_qd _) (weigh_xye _) (term)

theorem up905 (term : hit905 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit905, cost_qd, cost_wz] at term
  exact strict_of (weigh_qd _) (weigh_wz _) (term)

theorem up904 (term : hit904 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit904, cost_qd, cost_wp] at term
  exact strict_of (weigh_qd _) (weigh_wp _) (term)

theorem up903 (term : hit903 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit903, cost_qd, cost_vye] at term
  exact strict_of (weigh_qd _) (weigh_vye _) (term)

theorem up902 (term : hit902 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit902, cost_qd, cost_vxy] at term
  exact strict_of (weigh_qd _) (weigh_vxy _) (term)

theorem up901 (term : hit901 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit901, cost_qd, cost_vxe] at term
  exact strict_of (weigh_qd _) (weigh_vxe _) (term)

theorem up900 (term : hit900 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit900, cost_qd, cost_u] at term
  exact strict_of (weigh_qd _) (weigh_u _) (term)

theorem up899 (term : hit899 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit899, cost_qd, cost_pz] at term
  exact strict_of (weigh_qd _) (weigh_pz _) (term)

theorem up898 (term : hit898 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit898, cost_qd, cost_g] at term
  exact strict_of (weigh_qd _) (weigh_g _) (term)

theorem up897 (term : hit897 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit897, cost_pzg, cost_qz] at term
  exact strict_of (weigh_pzg _) (weigh_qz _) (term)

theorem up896 (term : hit896 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit896, cost_pz, cost_qz] at term
  exact strict_of (weigh_pz _) (weigh_qz _) (term)

theorem up895 (term : hit895 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit895, cost_pyz, cost_qz] at term
  exact strict_of (weigh_pyz _) (weigh_qz _) (term)

theorem up894 (term : hit894 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit894, cost_pye, cost_qz] at term
  exact strict_of (weigh_pye _) (weigh_qz _) (term)

theorem up893 (term : hit893 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit893, cost_pq, cost_xy] at term
  exact strict_of (weigh_pq _) (weigh_xy _) (term)

theorem up892 (term : hit892 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit892, cost_pq, cost_vy] at term
  exact strict_of (weigh_pq _) (weigh_vy _) (term)

theorem up891 (term : hit891 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit891, cost_pq, cost_vx] at term
  exact strict_of (weigh_pq _) (weigh_vx _) (term)

theorem up890 (term : hit890 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit890, cost_pq, cost_qz] at term
  exact strict_of (weigh_pq _) (weigh_qz _) (term)

theorem up889 (term : hit889 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit889, cost_pe, cost_qz] at term
  exact strict_of (weigh_pe _) (weigh_qz _) (term)

theorem up888 (term : hit888 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit888, cost_pd, cost_qz] at term
  exact strict_of (weigh_pd _) (weigh_qz _) (term)

theorem up887 (term : hit887 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit887, cost_de, cost_qz] at term
  exact strict_of (weigh_de _) (weigh_qz _) (term)

theorem up886 (term : hit886 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit886, cost_ye, cost_wpy] at term
  exact strict_of (weigh_ye _) (weigh_wpy _) (term)

theorem up885 (term : hit885 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit885, cost_yd, cost_z] at term
  exact strict_of (weigh_yd _) (weigh_z _) (term)

theorem up884 (term : hit884 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit884, cost_yd, cost_x] at term
  exact strict_of (weigh_yd _) (weigh_x _) (term)

theorem up883 (term : hit883 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit883, cost_yd, cost_wpy] at term
  exact strict_of (weigh_yd _) (weigh_wpy _) (term)

theorem up882 (term : hit882 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit882, cost_yd, cost_w] at term
  exact strict_of (weigh_yd _) (weigh_w _) (term)

theorem up881 (term : hit881 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit881, cost_yd, cost_v] at term
  exact strict_of (weigh_yd _) (weigh_v _) (term)

theorem up880 (term : hit880 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit880, cost_yd, cost_u] at term
  exact strict_of (weigh_yd _) (weigh_u _) (term)

theorem up879 (term : hit879 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit879, cost_yd, cost_q] at term
  exact strict_of (weigh_yd _) (weigh_q _) (term)

theorem up878 (term : hit878 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit878, cost_yd, cost_p] at term
  exact strict_of (weigh_yd _) (weigh_p _) (term)

theorem up877 (term : hit877 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit877, cost_yd, cost_g] at term
  exact strict_of (weigh_yd _) (weigh_g _) (term)

theorem up876 (term : hit876 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit876, cost_yd, cost_e] at term
  exact strict_of (weigh_yd _) (weigh_e _) (term)

theorem up875 (term : hit875 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit875, cost_wyg, cost_wpy] at term
  exact strict_of (weigh_wyg _) (weigh_wpy _) (term)

theorem up874 (term : hit874 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit874, cost_wyg, cost_vx] at term
  exact strict_of (weigh_wyg _) (weigh_vx _) (term)

theorem up873 (term : hit873 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit873, cost_wyg, cost_ux] at term
  exact strict_of (weigh_wyg _) (weigh_ux _) (term)

theorem up872 (term : hit872 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit872, cost_wyg, cost_uv] at term
  exact strict_of (weigh_wyg _) (weigh_uv _) (term)

theorem up871 (term : hit871 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit871, cost_wye, cost_z] at term
  exact strict_of (weigh_wye _) (weigh_z _) (term)

theorem up870 (term : hit870 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit870, cost_wye, cost_xd] at term
  exact strict_of (weigh_wye _) (weigh_xd _) (term)

theorem up869 (term : hit869 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit869, cost_wye, cost_vx] at term
  exact strict_of (weigh_wye _) (weigh_vx _) (term)

theorem up868 (term : hit868 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit868, cost_wye, cost_vd] at term
  exact strict_of (weigh_wye _) (weigh_vd _) (term)

theorem up867 (term : hit867 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,1,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit867, cost_wye, cost_up] at term
  exact strict_of (weigh_wye _) (weigh_up _) (term)

theorem up866 (term : hit866 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit866, cost_wye, cost_ug] at term
  exact strict_of (weigh_wye _) (weigh_ug _) (term)

theorem up865 (term : hit865 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit865, cost_wye, cost_q] at term
  exact strict_of (weigh_wye _) (weigh_q _) (term)

theorem up864 (term : hit864 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit864, cost_wye, cost_pg] at term
  exact strict_of (weigh_wye _) (weigh_pg _) (term)

theorem up863 (term : hit863 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit863, cost_wpy, cost_ze] at term
  exact strict_of (weigh_wpy _) (weigh_ze _) (term)

theorem up862 (term : hit862 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit862, cost_wpy, cost_z] at term
  exact strict_of (weigh_wpy _) (weigh_z _) (term)

theorem up861 (term : hit861 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit861, cost_wpy, cost_xz] at term
  exact strict_of (weigh_wpy _) (weigh_xz _) (term)

theorem up860 (term : hit860 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,1⟩ := by
  rw [hit860, cost_wpy, cost_xeg] at term
  exact strict_of (weigh_wpy _) (weigh_xeg _) (term)

theorem up859 (term : hit859 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit859, cost_wpy, cost_xe] at term
  exact strict_of (weigh_wpy _) (weigh_xe _) (term)

theorem up858 (term : hit858 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit858, cost_wpy, cost_x] at term
  exact strict_of (weigh_wpy _) (weigh_x _) (term)

theorem up857 (term : hit857 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit857, cost_wpy, cost_vz] at term
  exact strict_of (weigh_wpy _) (weigh_vz _) (term)

theorem up856 (term : hit856 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit856, cost_wpy, cost_vxg] at term
  exact strict_of (weigh_wpy _) (weigh_vxg _) (term)

theorem up855 (term : hit855 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit855, cost_wpy, cost_vxe] at term
  exact strict_of (weigh_wpy _) (weigh_vxe _) (term)

theorem up854 (term : hit854 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit854, cost_wpy, cost_vx] at term
  exact strict_of (weigh_wpy _) (weigh_vx _) (term)

theorem up853 (term : hit853 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit853, cost_wpy, cost_veg] at term
  exact strict_of (weigh_wpy _) (weigh_veg _) (term)

theorem up852 (term : hit852 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit852, cost_wpy, cost_ve] at term
  exact strict_of (weigh_wpy _) (weigh_ve _) (term)

theorem up851 (term : hit851 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit851, cost_wpy, cost_v] at term
  exact strict_of (weigh_wpy _) (weigh_v _) (term)

theorem up850 (term : hit850 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit850, cost_wpy, cost_uz] at term
  exact strict_of (weigh_wpy _) (weigh_uz _) (term)

theorem up849 (term : hit849 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit849, cost_wpy, cost_uxe] at term
  exact strict_of (weigh_wpy _) (weigh_uxe _) (term)

theorem up848 (term : hit848 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit848, cost_wpy, cost_ux] at term
  exact strict_of (weigh_wpy _) (weigh_ux _) (term)

theorem up847 (term : hit847 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit847, cost_wpy, cost_uvx] at term
  exact strict_of (weigh_wpy _) (weigh_uvx _) (term)

theorem up846 (term : hit846 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit846, cost_wpy, cost_uve] at term
  exact strict_of (weigh_wpy _) (weigh_uve _) (term)

theorem up845 (term : hit845 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit845, cost_wpy, cost_uv] at term
  exact strict_of (weigh_wpy _) (weigh_uv _) (term)

theorem up844 (term : hit844 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit844, cost_wpy, cost_ue] at term
  exact strict_of (weigh_wpy _) (weigh_ue _) (term)

theorem up843 (term : hit843 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit843, cost_wpy, cost_u] at term
  exact strict_of (weigh_wpy _) (weigh_u _) (term)

theorem up842 (term : hit842 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit842, cost_wpy, cost_qz] at term
  exact strict_of (weigh_wpy _) (weigh_qz _) (term)

theorem up841 (term : hit841 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit841, cost_wpy, cost_qe] at term
  exact strict_of (weigh_wpy _) (weigh_qe _) (term)

theorem up840 (term : hit840 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit840, cost_wpy, cost_q] at term
  exact strict_of (weigh_wpy _) (weigh_q _) (term)

theorem up839 (term : hit839 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit839, cost_wpy, cost_g] at term
  exact strict_of (weigh_wpy _) (weigh_g _) (term)

theorem up838 (term : hit838 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit838, cost_wpy, cost_eg] at term
  exact strict_of (weigh_wpy _) (weigh_eg _) (term)

theorem up837 (term : hit837 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit837, cost_wpy, cost_e] at term
  exact strict_of (weigh_wpy _) (weigh_e _) (term)

theorem up836 (term : hit836 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit836, cost_wpy, cost_dg] at term
  exact strict_of (weigh_wpy _) (weigh_dg _) (term)

theorem up835 (term : hit835 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit835, cost_wpy, cost_de] at term
  exact strict_of (weigh_wpy _) (weigh_de _) (term)

theorem up834 (term : hit834 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit834, cost_wpy, cost_d] at term
  exact strict_of (weigh_wpy _) (weigh_d _) (term)

theorem up833 (term : hit833 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit833, cost_wpg, cost_wpy] at term
  exact strict_of (weigh_wpg _) (weigh_wpy _) (term)

theorem up832 (term : hit832 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit832, cost_wpg, cost_vx] at term
  exact strict_of (weigh_wpg _) (weigh_vx _) (term)

theorem up831 (term : hit831 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit831, cost_wpg, cost_ux] at term
  exact strict_of (weigh_wpg _) (weigh_ux _) (term)

theorem up830 (term : hit830 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit830, cost_wpg, cost_uv] at term
  exact strict_of (weigh_wpg _) (weigh_uv _) (term)

theorem up829 (term : hit829 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit829, cost_wpe, cost_wpy] at term
  exact strict_of (weigh_wpe _) (weigh_wpy _) (term)

theorem up828 (term : hit828 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit828, cost_wpe, cost_vx] at term
  exact strict_of (weigh_wpe _) (weigh_vx _) (term)

theorem up827 (term : hit827 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit827, cost_wpe, cost_ux] at term
  exact strict_of (weigh_wpe _) (weigh_ux _) (term)

theorem up826 (term : hit826 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit826, cost_wpe, cost_uv] at term
  exact strict_of (weigh_wpe _) (weigh_uv _) (term)

theorem up825 (term : hit825 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit825, cost_wpd, cost_z] at term
  exact strict_of (weigh_wpd _) (weigh_z _) (term)

theorem up824 (term : hit824 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit824, cost_wpd, cost_yg] at term
  exact strict_of (weigh_wpd _) (weigh_yg _) (term)

theorem up823 (term : hit823 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit823, cost_wpd, cost_ye] at term
  exact strict_of (weigh_wpd _) (weigh_ye _) (term)

theorem up822 (term : hit822 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit822, cost_wpd, cost_vx] at term
  exact strict_of (weigh_wpd _) (weigh_vx _) (term)

theorem up821 (term : hit821 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit821, cost_wpd, cost_ux] at term
  exact strict_of (weigh_wpd _) (weigh_ux _) (term)

theorem up820 (term : hit820 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit820, cost_wpd, cost_uv] at term
  exact strict_of (weigh_wpd _) (weigh_uv _) (term)

theorem up819 (term : hit819 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit819, cost_wpd, cost_q] at term
  exact strict_of (weigh_wpd _) (weigh_q _) (term)

theorem up818 (term : hit818 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit818, cost_wpd, cost_eg] at term
  exact strict_of (weigh_wpd _) (weigh_eg _) (term)

theorem up817 (term : hit817 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit817, cost_wp, cost_z] at term
  exact strict_of (weigh_wp _) (weigh_z _) (term)

theorem up816 (term : hit816 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit816, cost_wp, cost_yz] at term
  exact strict_of (weigh_wp _) (weigh_yz _) (term)

theorem up815 (term : hit815 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit815, cost_wp, cost_yq] at term
  exact strict_of (weigh_wp _) (weigh_yq _) (term)

theorem up814 (term : hit814 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit814, cost_wp, cost_y] at term
  exact strict_of (weigh_wp _) (weigh_y _) (term)

theorem up813 (term : hit813 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit813, cost_wp, cost_x] at term
  exact strict_of (weigh_wp _) (weigh_x _) (term)

theorem up812 (term : hit812 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit812, cost_wp, cost_vx] at term
  exact strict_of (weigh_wp _) (weigh_vx _) (term)

theorem up811 (term : hit811 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit811, cost_wp, cost_v] at term
  exact strict_of (weigh_wp _) (weigh_v _) (term)

theorem up810 (term : hit810 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit810, cost_wp, cost_ux] at term
  exact strict_of (weigh_wp _) (weigh_ux _) (term)

theorem up809 (term : hit809 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit809, cost_wp, cost_uv] at term
  exact strict_of (weigh_wp _) (weigh_uv _) (term)

theorem up808 (term : hit808 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit808, cost_wp, cost_u] at term
  exact strict_of (weigh_wp _) (weigh_u _) (term)

theorem up807 (term : hit807 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit807, cost_wp, cost_qz] at term
  exact strict_of (weigh_wp _) (weigh_qz _) (term)

theorem up806 (term : hit806 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit806, cost_wp, cost_q] at term
  exact strict_of (weigh_wp _) (weigh_q _) (term)

theorem up805 (term : hit805 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit805, cost_wp, cost_g] at term
  exact strict_of (weigh_wp _) (weigh_g _) (term)

theorem up804 (term : hit804 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit804, cost_wp, cost_e] at term
  exact strict_of (weigh_wp _) (weigh_e _) (term)

theorem up803 (term : hit803 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit803, cost_wp, cost_d] at term
  exact strict_of (weigh_wp _) (weigh_d _) (term)

theorem up802 (term : hit802 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit802, cost_wg, cost_z] at term
  exact strict_of (weigh_wg _) (weigh_z _) (term)

theorem up801 (term : hit801 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit801, cost_wg, cost_y] at term
  exact strict_of (weigh_wg _) (weigh_y _) (term)

theorem up800 (term : hit800 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit800, cost_wg, cost_x] at term
  exact strict_of (weigh_wg _) (weigh_x _) (term)

theorem up799 (term : hit799 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit799, cost_wg, cost_v] at term
  exact strict_of (weigh_wg _) (weigh_v _) (term)

theorem up798 (term : hit798 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit798, cost_wg, cost_u] at term
  exact strict_of (weigh_wg _) (weigh_u _) (term)

theorem up797 (term : hit797 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit797, cost_wg, cost_q] at term
  exact strict_of (weigh_wg _) (weigh_q _) (term)

theorem up796 (term : hit796 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit796, cost_wg, cost_p] at term
  exact strict_of (weigh_wg _) (weigh_p _) (term)

theorem up795 (term : hit795 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit795, cost_wg, cost_e] at term
  exact strict_of (weigh_wg _) (weigh_e _) (term)

theorem up794 (term : hit794 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit794, cost_wg, cost_d] at term
  exact strict_of (weigh_wg _) (weigh_d _) (term)

theorem up793 (term : hit793 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit793, cost_we, cost_z] at term
  exact strict_of (weigh_we _) (weigh_z _) (term)

theorem up792 (term : hit792 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit792, cost_we, cost_yg] at term
  exact strict_of (weigh_we _) (weigh_yg _) (term)

theorem up791 (term : hit791 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,1⟩ := by
  rw [hit791, cost_we, cost_ydg] at term
  exact strict_of (weigh_we _) (weigh_ydg _) (term)

theorem up790 (term : hit790 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit790, cost_we, cost_yd] at term
  exact strict_of (weigh_we _) (weigh_yd _) (term)

theorem up789 (term : hit789 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit789, cost_we, cost_vxp] at term
  exact strict_of (weigh_we _) (weigh_vxp _) (term)

theorem up788 (term : hit788 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit788, cost_we, cost_vx] at term
  exact strict_of (weigh_we _) (weigh_vx _) (term)

theorem up787 (term : hit787 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit787, cost_we, cost_uxp] at term
  exact strict_of (weigh_we _) (weigh_uxp _) (term)

theorem up786 (term : hit786 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit786, cost_we, cost_ux] at term
  exact strict_of (weigh_we _) (weigh_ux _) (term)

theorem up785 (term : hit785 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit785, cost_we, cost_uvx] at term
  exact strict_of (weigh_we _) (weigh_uvx _) (term)

theorem up784 (term : hit784 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit784, cost_we, cost_uvp] at term
  exact strict_of (weigh_we _) (weigh_uvp _) (term)

theorem up783 (term : hit783 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit783, cost_we, cost_uv] at term
  exact strict_of (weigh_we _) (weigh_uv _) (term)

theorem up782 (term : hit782 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit782, cost_we, cost_q] at term
  exact strict_of (weigh_we _) (weigh_q _) (term)

theorem up781 (term : hit781 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit781, cost_we, cost_pyg] at term
  exact strict_of (weigh_we _) (weigh_pyg _) (term)

theorem up780 (term : hit780 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit780, cost_we, cost_pyd] at term
  exact strict_of (weigh_we _) (weigh_pyd _) (term)

theorem up779 (term : hit779 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,1⟩ := by
  rw [hit779, cost_we, cost_pdg] at term
  exact strict_of (weigh_we _) (weigh_pdg _) (term)

theorem up778 (term : hit778 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit778, cost_we, cost_dg] at term
  exact strict_of (weigh_we _) (weigh_dg _) (term)

end Submission.Eleven.Solo.WestFastC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up777 (term : hit777 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit777, cost_wd, cost_z] at term
  exact strict_of (weigh_wd _) (weigh_z _) (term)

theorem up776 (term : hit776 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit776, cost_wd, cost_ye] at term
  exact strict_of (weigh_wd _) (weigh_ye _) (term)

theorem up775 (term : hit775 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,1,0⟩ := by
  rw [hit775, cost_wd, cost_xye] at term
  exact strict_of (weigh_wd _) (weigh_xye _) (term)

theorem up774 (term : hit774 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit774, cost_wd, cost_xpy] at term
  exact strict_of (weigh_wd _) (weigh_xpy _) (term)

theorem up773 (term : hit773 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,1,0⟩ := by
  rw [hit773, cost_wd, cost_xpe] at term
  exact strict_of (weigh_wd _) (weigh_xpe _) (term)

theorem up772 (term : hit772 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit772, cost_wd, cost_wpy] at term
  exact strict_of (weigh_wd _) (weigh_wpy _) (term)

theorem up771 (term : hit771 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit771, cost_wd, cost_vxg] at term
  exact strict_of (weigh_wd _) (weigh_vxg _) (term)

theorem up770 (term : hit770 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit770, cost_wd, cost_vx] at term
  exact strict_of (weigh_wd _) (weigh_vx _) (term)

theorem up769 (term : hit769 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit769, cost_wd, cost_vg] at term
  exact strict_of (weigh_wd _) (weigh_vg _) (term)

theorem up768 (term : hit768 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit768, cost_wd, cost_uxg] at term
  exact strict_of (weigh_wd _) (weigh_uxg _) (term)

theorem up767 (term : hit767 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit767, cost_wd, cost_ux] at term
  exact strict_of (weigh_wd _) (weigh_ux _) (term)

theorem up766 (term : hit766 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit766, cost_wd, cost_uvx] at term
  exact strict_of (weigh_wd _) (weigh_uvx _) (term)

theorem up765 (term : hit765 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit765, cost_wd, cost_uvg] at term
  exact strict_of (weigh_wd _) (weigh_uvg _) (term)

theorem up764 (term : hit764 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit764, cost_wd, cost_uv] at term
  exact strict_of (weigh_wd _) (weigh_uv _) (term)

theorem up763 (term : hit763 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit763, cost_wd, cost_ug] at term
  exact strict_of (weigh_wd _) (weigh_ug _) (term)

theorem up762 (term : hit762 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit762, cost_wd, cost_q] at term
  exact strict_of (weigh_wd _) (weigh_q _) (term)

theorem up761 (term : hit761 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,1,0⟩ := by
  rw [hit761, cost_wd, cost_pye] at term
  exact strict_of (weigh_wd _) (weigh_pye _) (term)

theorem up760 (term : hit760 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit760, cost_wd, cost_py] at term
  exact strict_of (weigh_wd _) (weigh_py _) (term)

theorem up759 (term : hit759 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit759, cost_wd, cost_pe] at term
  exact strict_of (weigh_wd _) (weigh_pe _) (term)

theorem up758 (term : hit758 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit758, cost_vd, cost_z] at term
  exact strict_of (weigh_vd _) (weigh_z _) (term)

theorem up757 (term : hit757 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit757, cost_vd, cost_y] at term
  exact strict_of (weigh_vd _) (weigh_y _) (term)

theorem up756 (term : hit756 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit756, cost_vd, cost_x] at term
  exact strict_of (weigh_vd _) (weigh_x _) (term)

theorem up755 (term : hit755 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit755, cost_vd, cost_wy] at term
  exact strict_of (weigh_vd _) (weigh_wy _) (term)

theorem up754 (term : hit754 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit754, cost_vd, cost_wp] at term
  exact strict_of (weigh_vd _) (weigh_wp _) (term)

theorem up753 (term : hit753 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit753, cost_vd, cost_w] at term
  exact strict_of (weigh_vd _) (weigh_w _) (term)

theorem up752 (term : hit752 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit752, cost_vd, cost_u] at term
  exact strict_of (weigh_vd _) (weigh_u _) (term)

theorem up751 (term : hit751 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit751, cost_vd, cost_q] at term
  exact strict_of (weigh_vd _) (weigh_q _) (term)

theorem up750 (term : hit750 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit750, cost_vd, cost_py] at term
  exact strict_of (weigh_vd _) (weigh_py _) (term)

theorem up749 (term : hit749 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit749, cost_vd, cost_p] at term
  exact strict_of (weigh_vd _) (weigh_p _) (term)

theorem up748 (term : hit748 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit748, cost_vd, cost_g] at term
  exact strict_of (weigh_vd _) (weigh_g _) (term)

theorem up747 (term : hit747 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit747, cost_vd, cost_e] at term
  exact strict_of (weigh_vd _) (weigh_e _) (term)

theorem up746 (term : hit746 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit746, cost_uyg, cost_z] at term
  exact strict_of (weigh_uyg _) (weigh_z _) (term)

theorem up745 (term : hit745 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit745, cost_uyg, cost_xw] at term
  exact strict_of (weigh_uyg _) (weigh_xw _) (term)

theorem up744 (term : hit744 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit744, cost_uyg, cost_xp] at term
  exact strict_of (weigh_uyg _) (weigh_xp _) (term)

theorem up743 (term : hit743 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit743, cost_uyg, cost_xe] at term
  exact strict_of (weigh_uyg _) (weigh_xe _) (term)

theorem up742 (term : hit742 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit742, cost_uyg, cost_xd] at term
  exact strict_of (weigh_uyg _) (weigh_xd _) (term)

theorem up741 (term : hit741 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit741, cost_uyg, cost_wp] at term
  exact strict_of (weigh_uyg _) (weigh_wp _) (term)

theorem up740 (term : hit740 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit740, cost_uyg, cost_vw] at term
  exact strict_of (weigh_uyg _) (weigh_vw _) (term)

theorem up739 (term : hit739 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit739, cost_uyg, cost_vp] at term
  exact strict_of (weigh_uyg _) (weigh_vp _) (term)

theorem up738 (term : hit738 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit738, cost_uyg, cost_ve] at term
  exact strict_of (weigh_uyg _) (weigh_ve _) (term)

theorem up737 (term : hit737 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit737, cost_uyg, cost_vd] at term
  exact strict_of (weigh_uyg _) (weigh_vd _) (term)

theorem up736 (term : hit736 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit736, cost_uyg, cost_q] at term
  exact strict_of (weigh_uyg _) (weigh_q _) (term)

theorem up735 (term : hit735 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit735, cost_uyg, cost_de] at term
  exact strict_of (weigh_uyg _) (weigh_de _) (term)

theorem up734 (term : hit734 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit734, cost_uy, cost_z] at term
  exact strict_of (weigh_uy _) (weigh_z _) (term)

theorem up733 (term : hit733 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit733, cost_uy, cost_xw] at term
  exact strict_of (weigh_uy _) (weigh_xw _) (term)

theorem up732 (term : hit732 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit732, cost_uy, cost_xp] at term
  exact strict_of (weigh_uy _) (weigh_xp _) (term)

theorem up731 (term : hit731 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit731, cost_uy, cost_x] at term
  exact strict_of (weigh_uy _) (weigh_x _) (term)

theorem up730 (term : hit730 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit730, cost_uy, cost_wp] at term
  exact strict_of (weigh_uy _) (weigh_wp _) (term)

theorem up729 (term : hit729 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit729, cost_uy, cost_w] at term
  exact strict_of (weigh_uy _) (weigh_w _) (term)

theorem up728 (term : hit728 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit728, cost_uy, cost_vw] at term
  exact strict_of (weigh_uy _) (weigh_vw _) (term)

theorem up727 (term : hit727 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit727, cost_uy, cost_vp] at term
  exact strict_of (weigh_uy _) (weigh_vp _) (term)

theorem up726 (term : hit726 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit726, cost_uy, cost_vg] at term
  exact strict_of (weigh_uy _) (weigh_vg _) (term)

theorem up725 (term : hit725 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit725, cost_uy, cost_v] at term
  exact strict_of (weigh_uy _) (weigh_v _) (term)

theorem up724 (term : hit724 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit724, cost_uy, cost_q] at term
  exact strict_of (weigh_uy _) (weigh_q _) (term)

theorem up723 (term : hit723 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit723, cost_uy, cost_pg] at term
  exact strict_of (weigh_uy _) (weigh_pg _) (term)

theorem up722 (term : hit722 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit722, cost_uy, cost_p] at term
  exact strict_of (weigh_uy _) (weigh_p _) (term)

theorem up721 (term : hit721 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit721, cost_uy, cost_g] at term
  exact strict_of (weigh_uy _) (weigh_g _) (term)

theorem up720 (term : hit720 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit720, cost_uy, cost_e] at term
  exact strict_of (weigh_uy _) (weigh_e _) (term)

theorem up719 (term : hit719 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit719, cost_uy, cost_d] at term
  exact strict_of (weigh_uy _) (weigh_d _) (term)

theorem up718 (term : hit718 q) :
    Strict (q 1) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit718, cost_uxp, cost_z] at term
  exact strict_of (weigh_uxp _) (weigh_z _) (term)

theorem up717 (term : hit717 q) :
    Strict (q 1) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit717, cost_uxp, cost_y] at term
  exact strict_of (weigh_uxp _) (weigh_y _) (term)

theorem up716 (term : hit716 q) :
    Strict (q 1) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit716, cost_uxp, cost_w] at term
  exact strict_of (weigh_uxp _) (weigh_w _) (term)

theorem up715 (term : hit715 q) :
    Strict (q 1) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit715, cost_uxp, cost_v] at term
  exact strict_of (weigh_uxp _) (weigh_v _) (term)

theorem up714 (term : hit714 q) :
    Strict (q 1) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit714, cost_uxp, cost_q] at term
  exact strict_of (weigh_uxp _) (weigh_q _) (term)

theorem up713 (term : hit713 q) :
    Strict (q 1) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit713, cost_uxp, cost_g] at term
  exact strict_of (weigh_uxp _) (weigh_g _) (term)

theorem up712 (term : hit712 q) :
    Strict (q 1) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit712, cost_uxp, cost_e] at term
  exact strict_of (weigh_uxp _) (weigh_e _) (term)

theorem up711 (term : hit711 q) :
    Strict (q 1) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit711, cost_uxp, cost_d] at term
  exact strict_of (weigh_uxp _) (weigh_d _) (term)

theorem up710 (term : hit710 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit710, cost_uxe, cost_wy] at term
  exact strict_of (weigh_uxe _) (weigh_wy _) (term)

theorem up709 (term : hit709 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit709, cost_uxe, cost_wpy] at term
  exact strict_of (weigh_uxe _) (weigh_wpy _) (term)

theorem up708 (term : hit708 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit708, cost_uxe, cost_wp] at term
  exact strict_of (weigh_uxe _) (weigh_wp _) (term)

theorem up707 (term : hit707 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit707, cost_uxe, cost_py] at term
  exact strict_of (weigh_uxe _) (weigh_py _) (term)

theorem up706 (term : hit706 q) :
    Strict (q 1) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit706, cost_uwy, cost_wpy] at term
  exact strict_of (weigh_uwy _) (weigh_wpy _) (term)

theorem up705 (term : hit705 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit705, cost_uwg, cost_z] at term
  exact strict_of (weigh_uwg _) (weigh_z _) (term)

theorem up704 (term : hit704 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit704, cost_uwg, cost_xe] at term
  exact strict_of (weigh_uwg _) (weigh_xe _) (term)

theorem up703 (term : hit703 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit703, cost_uwg, cost_xd] at term
  exact strict_of (weigh_uwg _) (weigh_xd _) (term)

theorem up702 (term : hit702 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit702, cost_uwg, cost_vy] at term
  exact strict_of (weigh_uwg _) (weigh_vy _) (term)

theorem up701 (term : hit701 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit701, cost_uwg, cost_vp] at term
  exact strict_of (weigh_uwg _) (weigh_vp _) (term)

theorem up700 (term : hit700 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit700, cost_uwg, cost_q] at term
  exact strict_of (weigh_uwg _) (weigh_q _) (term)

theorem up699 (term : hit699 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit699, cost_uwg, cost_py] at term
  exact strict_of (weigh_uwg _) (weigh_py _) (term)

theorem up698 (term : hit698 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit698, cost_uwg, cost_de] at term
  exact strict_of (weigh_uwg _) (weigh_de _) (term)

theorem up697 (term : hit697 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit697, cost_uw, cost_zg] at term
  exact strict_of (weigh_uw _) (weigh_zg _) (term)

theorem up696 (term : hit696 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit696, cost_uw, cost_z] at term
  exact strict_of (weigh_uw _) (weigh_z _) (term)

theorem up695 (term : hit695 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit695, cost_uw, cost_yz] at term
  exact strict_of (weigh_uw _) (weigh_yz _) (term)

theorem up694 (term : hit694 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit694, cost_uw, cost_yg] at term
  exact strict_of (weigh_uw _) (weigh_yg _) (term)

theorem up693 (term : hit693 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit693, cost_uw, cost_ye] at term
  exact strict_of (weigh_uw _) (weigh_ye _) (term)

theorem up692 (term : hit692 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit692, cost_uw, cost_y] at term
  exact strict_of (weigh_uw _) (weigh_y _) (term)

theorem up691 (term : hit691 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit691, cost_uw, cost_xz] at term
  exact strict_of (weigh_uw _) (weigh_xz _) (term)

theorem up690 (term : hit690 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit690, cost_uw, cost_xy] at term
  exact strict_of (weigh_uw _) (weigh_xy _) (term)

theorem up689 (term : hit689 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit689, cost_uw, cost_xp] at term
  exact strict_of (weigh_uw _) (weigh_xp _) (term)

theorem up688 (term : hit688 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit688, cost_uw, cost_x] at term
  exact strict_of (weigh_uw _) (weigh_x _) (term)

theorem up687 (term : hit687 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit687, cost_uw, cost_wpy] at term
  exact strict_of (weigh_uw _) (weigh_wpy _) (term)

theorem up686 (term : hit686 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit686, cost_uw, cost_vy] at term
  exact strict_of (weigh_uw _) (weigh_vy _) (term)

theorem up685 (term : hit685 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit685, cost_uw, cost_vp] at term
  exact strict_of (weigh_uw _) (weigh_vp _) (term)

theorem up684 (term : hit684 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit684, cost_uw, cost_v] at term
  exact strict_of (weigh_uw _) (weigh_v _) (term)

theorem up683 (term : hit683 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit683, cost_uw, cost_q] at term
  exact strict_of (weigh_uw _) (weigh_q _) (term)

theorem up682 (term : hit682 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit682, cost_uw, cost_pz] at term
  exact strict_of (weigh_uw _) (weigh_pz _) (term)

theorem up681 (term : hit681 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit681, cost_uw, cost_py] at term
  exact strict_of (weigh_uw _) (weigh_py _) (term)

theorem up680 (term : hit680 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit680, cost_uw, cost_pg] at term
  exact strict_of (weigh_uw _) (weigh_pg _) (term)

theorem up679 (term : hit679 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit679, cost_uw, cost_pe] at term
  exact strict_of (weigh_uw _) (weigh_pe _) (term)

theorem up678 (term : hit678 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit678, cost_uw, cost_p] at term
  exact strict_of (weigh_uw _) (weigh_p _) (term)

theorem up677 (term : hit677 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit677, cost_uw, cost_g] at term
  exact strict_of (weigh_uw _) (weigh_g _) (term)

theorem up676 (term : hit676 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit676, cost_uw, cost_e] at term
  exact strict_of (weigh_uw _) (weigh_e _) (term)

theorem up675 (term : hit675 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit675, cost_uw, cost_d] at term
  exact strict_of (weigh_uw _) (weigh_d _) (term)

theorem up674 (term : hit674 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit674, cost_uvz, cost_y] at term
  exact strict_of (weigh_uvz _) (weigh_y _) (term)

theorem up673 (term : hit673 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit673, cost_uvz, cost_x] at term
  exact strict_of (weigh_uvz _) (weigh_x _) (term)

theorem up672 (term : hit672 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit672, cost_uvz, cost_wy] at term
  exact strict_of (weigh_uvz _) (weigh_wy _) (term)

theorem up671 (term : hit671 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit671, cost_uvz, cost_wp] at term
  exact strict_of (weigh_uvz _) (weigh_wp _) (term)

theorem up670 (term : hit670 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit670, cost_uvz, cost_w] at term
  exact strict_of (weigh_uvz _) (weigh_w _) (term)

theorem up669 (term : hit669 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit669, cost_uvz, cost_q] at term
  exact strict_of (weigh_uvz _) (weigh_q _) (term)

theorem up668 (term : hit668 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit668, cost_uvz, cost_py] at term
  exact strict_of (weigh_uvz _) (weigh_py _) (term)

theorem up667 (term : hit667 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit667, cost_uvz, cost_p] at term
  exact strict_of (weigh_uvz _) (weigh_p _) (term)

theorem up666 (term : hit666 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit666, cost_uvz, cost_g] at term
  exact strict_of (weigh_uvz _) (weigh_g _) (term)

theorem up665 (term : hit665 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit665, cost_uvz, cost_e] at term
  exact strict_of (weigh_uvz _) (weigh_e _) (term)

theorem up664 (term : hit664 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit664, cost_uvz, cost_d] at term
  exact strict_of (weigh_uvz _) (weigh_d _) (term)

theorem up663 (term : hit663 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit663, cost_uvx, cost_z] at term
  exact strict_of (weigh_uvx _) (weigh_z _) (term)

theorem up662 (term : hit662 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit662, cost_uvx, cost_y] at term
  exact strict_of (weigh_uvx _) (weigh_y _) (term)

theorem up661 (term : hit661 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit661, cost_uvx, cost_wy] at term
  exact strict_of (weigh_uvx _) (weigh_wy _) (term)

theorem up660 (term : hit660 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit660, cost_uvx, cost_wp] at term
  exact strict_of (weigh_uvx _) (weigh_wp _) (term)

theorem up659 (term : hit659 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit659, cost_uvx, cost_w] at term
  exact strict_of (weigh_uvx _) (weigh_w _) (term)

theorem up658 (term : hit658 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit658, cost_uvx, cost_q] at term
  exact strict_of (weigh_uvx _) (weigh_q _) (term)

theorem up657 (term : hit657 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit657, cost_uvx, cost_py] at term
  exact strict_of (weigh_uvx _) (weigh_py _) (term)

theorem up656 (term : hit656 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit656, cost_uvx, cost_p] at term
  exact strict_of (weigh_uvx _) (weigh_p _) (term)

theorem up655 (term : hit655 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit655, cost_uvx, cost_g] at term
  exact strict_of (weigh_uvx _) (weigh_g _) (term)

theorem up654 (term : hit654 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit654, cost_uvx, cost_e] at term
  exact strict_of (weigh_uvx _) (weigh_e _) (term)

theorem up653 (term : hit653 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit653, cost_uvx, cost_d] at term
  exact strict_of (weigh_uvx _) (weigh_d _) (term)

theorem up652 (term : hit652 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit652, cost_uve, cost_z] at term
  exact strict_of (weigh_uve _) (weigh_z _) (term)

theorem up651 (term : hit651 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit651, cost_uve, cost_y] at term
  exact strict_of (weigh_uve _) (weigh_y _) (term)

theorem up650 (term : hit650 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit650, cost_uve, cost_x] at term
  exact strict_of (weigh_uve _) (weigh_x _) (term)

theorem up649 (term : hit649 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit649, cost_uve, cost_wy] at term
  exact strict_of (weigh_uve _) (weigh_wy _) (term)

theorem up648 (term : hit648 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit648, cost_uve, cost_wp] at term
  exact strict_of (weigh_uve _) (weigh_wp _) (term)

theorem up647 (term : hit647 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit647, cost_uve, cost_w] at term
  exact strict_of (weigh_uve _) (weigh_w _) (term)

theorem up646 (term : hit646 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit646, cost_uve, cost_q] at term
  exact strict_of (weigh_uve _) (weigh_q _) (term)

theorem up645 (term : hit645 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit645, cost_uve, cost_py] at term
  exact strict_of (weigh_uve _) (weigh_py _) (term)

theorem up644 (term : hit644 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit644, cost_uve, cost_p] at term
  exact strict_of (weigh_uve _) (weigh_p _) (term)

theorem up643 (term : hit643 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit643, cost_uve, cost_g] at term
  exact strict_of (weigh_uve _) (weigh_g _) (term)

theorem up642 (term : hit642 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit642, cost_uve, cost_d] at term
  exact strict_of (weigh_uve _) (weigh_d _) (term)

theorem up641 (term : hit641 q) :
    Strict (q 1) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit641, cost_upy, cost_z] at term
  exact strict_of (weigh_upy _) (weigh_z _) (term)

theorem up640 (term : hit640 q) :
    Strict (q 1) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit640, cost_upy, cost_x] at term
  exact strict_of (weigh_upy _) (weigh_x _) (term)

theorem up639 (term : hit639 q) :
    Strict (q 1) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit639, cost_upy, cost_wpy] at term
  exact strict_of (weigh_upy _) (weigh_wpy _) (term)

theorem up638 (term : hit638 q) :
    Strict (q 1) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit638, cost_upy, cost_w] at term
  exact strict_of (weigh_upy _) (weigh_w _) (term)

theorem up637 (term : hit637 q) :
    Strict (q 1) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit637, cost_upy, cost_v] at term
  exact strict_of (weigh_upy _) (weigh_v _) (term)

theorem up636 (term : hit636 q) :
    Strict (q 1) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit636, cost_upy, cost_q] at term
  exact strict_of (weigh_upy _) (weigh_q _) (term)

theorem up635 (term : hit635 q) :
    Strict (q 1) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit635, cost_upy, cost_g] at term
  exact strict_of (weigh_upy _) (weigh_g _) (term)

theorem up634 (term : hit634 q) :
    Strict (q 1) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit634, cost_upy, cost_e] at term
  exact strict_of (weigh_upy _) (weigh_e _) (term)

theorem up633 (term : hit633 q) :
    Strict (q 1) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit633, cost_upy, cost_d] at term
  exact strict_of (weigh_upy _) (weigh_d _) (term)

theorem up632 (term : hit632 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit632, cost_upg, cost_z] at term
  exact strict_of (weigh_upg _) (weigh_z _) (term)

theorem up631 (term : hit631 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit631, cost_upg, cost_ye] at term
  exact strict_of (weigh_upg _) (weigh_ye _) (term)

theorem up630 (term : hit630 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit630, cost_upg, cost_xd] at term
  exact strict_of (weigh_upg _) (weigh_xd _) (term)

theorem up629 (term : hit629 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit629, cost_upg, cost_wy] at term
  exact strict_of (weigh_upg _) (weigh_wy _) (term)

theorem up628 (term : hit628 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit628, cost_upg, cost_we] at term
  exact strict_of (weigh_upg _) (weigh_we _) (term)

theorem up627 (term : hit627 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit627, cost_upg, cost_vx] at term
  exact strict_of (weigh_upg _) (weigh_vx _) (term)

theorem up626 (term : hit626 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit626, cost_upg, cost_vd] at term
  exact strict_of (weigh_upg _) (weigh_vd _) (term)

theorem up625 (term : hit625 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit625, cost_upg, cost_q] at term
  exact strict_of (weigh_upg _) (weigh_q _) (term)

theorem up624 (term : hit624 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit624, cost_up, cost_z] at term
  exact strict_of (weigh_up _) (weigh_z _) (term)

theorem up623 (term : hit623 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit623, cost_up, cost_yz] at term
  exact strict_of (weigh_up _) (weigh_yz _) (term)

theorem up622 (term : hit622 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit622, cost_up, cost_y] at term
  exact strict_of (weigh_up _) (weigh_y _) (term)

theorem up621 (term : hit621 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit621, cost_up, cost_xyg] at term
  exact strict_of (weigh_up _) (weigh_xyg _) (term)

theorem up620 (term : hit620 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit620, cost_up, cost_xy] at term
  exact strict_of (weigh_up _) (weigh_xy _) (term)

theorem up619 (term : hit619 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit619, cost_up, cost_xw] at term
  exact strict_of (weigh_up _) (weigh_xw _) (term)

theorem up618 (term : hit618 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit618, cost_up, cost_xe] at term
  exact strict_of (weigh_up _) (weigh_xe _) (term)

theorem up617 (term : hit617 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit617, cost_up, cost_xd] at term
  exact strict_of (weigh_up _) (weigh_xd _) (term)

theorem up616 (term : hit616 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit616, cost_up, cost_x] at term
  exact strict_of (weigh_up _) (weigh_x _) (term)

theorem up615 (term : hit615 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit615, cost_up, cost_wz] at term
  exact strict_of (weigh_up _) (weigh_wz _) (term)

theorem up614 (term : hit614 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit614, cost_up, cost_wy] at term
  exact strict_of (weigh_up _) (weigh_wy _) (term)

theorem up613 (term : hit613 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit613, cost_up, cost_wpy] at term
  exact strict_of (weigh_up _) (weigh_wpy _) (term)

theorem up612 (term : hit612 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit612, cost_up, cost_w] at term
  exact strict_of (weigh_up _) (weigh_w _) (term)

theorem up611 (term : hit611 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit611, cost_up, cost_vyg] at term
  exact strict_of (weigh_up _) (weigh_vyg _) (term)

theorem up610 (term : hit610 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit610, cost_up, cost_vxy] at term
  exact strict_of (weigh_up _) (weigh_vxy _) (term)

theorem up609 (term : hit609 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit609, cost_up, cost_vxg] at term
  exact strict_of (weigh_up _) (weigh_vxg _) (term)

theorem up608 (term : hit608 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit608, cost_up, cost_v] at term
  exact strict_of (weigh_up _) (weigh_v _) (term)

theorem up607 (term : hit607 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit607, cost_up, cost_q] at term
  exact strict_of (weigh_up _) (weigh_q _) (term)

theorem up606 (term : hit606 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit606, cost_up, cost_g] at term
  exact strict_of (weigh_up _) (weigh_g _) (term)

theorem up605 (term : hit605 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit605, cost_up, cost_e] at term
  exact strict_of (weigh_up _) (weigh_e _) (term)

theorem up604 (term : hit604 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit604, cost_up, cost_de] at term
  exact strict_of (weigh_up _) (weigh_de _) (term)

theorem up603 (term : hit603 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit603, cost_up, cost_d] at term
  exact strict_of (weigh_up _) (weigh_d _) (term)

theorem up602 (term : hit602 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit602, cost_ug, cost_z] at term
  exact strict_of (weigh_ug _) (weigh_z _) (term)

theorem up601 (term : hit601 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit601, cost_ug, cost_ye] at term
  exact strict_of (weigh_ug _) (weigh_ye _) (term)

theorem up600 (term : hit600 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit600, cost_ug, cost_y] at term
  exact strict_of (weigh_ug _) (weigh_y _) (term)

theorem up599 (term : hit599 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit599, cost_ug, cost_xz] at term
  exact strict_of (weigh_ug _) (weigh_xz _) (term)

theorem up598 (term : hit598 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,1,0⟩ := by
  rw [hit598, cost_ug, cost_xye] at term
  exact strict_of (weigh_ug _) (weigh_xye _) (term)

theorem up597 (term : hit597 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit597, cost_ug, cost_xyd] at term
  exact strict_of (weigh_ug _) (weigh_xyd _) (term)

theorem up596 (term : hit596 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit596, cost_ug, cost_xy] at term
  exact strict_of (weigh_ug _) (weigh_xy _) (term)

theorem up595 (term : hit595 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit595, cost_ug, cost_xw] at term
  exact strict_of (weigh_ug _) (weigh_xw _) (term)

theorem up594 (term : hit594 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit594, cost_ug, cost_xq] at term
  exact strict_of (weigh_ug _) (weigh_xq _) (term)

theorem up593 (term : hit593 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit593, cost_ug, cost_xp] at term
  exact strict_of (weigh_ug _) (weigh_xp _) (term)

theorem up592 (term : hit592 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit592, cost_ug, cost_xe] at term
  exact strict_of (weigh_ug _) (weigh_xe _) (term)

theorem up591 (term : hit591 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit591, cost_ug, cost_xd] at term
  exact strict_of (weigh_ug _) (weigh_xd _) (term)

theorem up590 (term : hit590 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit590, cost_ug, cost_x] at term
  exact strict_of (weigh_ug _) (weigh_x _) (term)

theorem up589 (term : hit589 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit589, cost_ug, cost_wz] at term
  exact strict_of (weigh_ug _) (weigh_wz _) (term)

theorem up588 (term : hit588 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit588, cost_ug, cost_wy] at term
  exact strict_of (weigh_ug _) (weigh_wy _) (term)

theorem up587 (term : hit587 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit587, cost_ug, cost_wq] at term
  exact strict_of (weigh_ug _) (weigh_wq _) (term)

theorem up586 (term : hit586 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit586, cost_ug, cost_wpy] at term
  exact strict_of (weigh_ug _) (weigh_wpy _) (term)

theorem up585 (term : hit585 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit585, cost_ug, cost_wp] at term
  exact strict_of (weigh_ug _) (weigh_wp _) (term)

theorem up584 (term : hit584 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit584, cost_ug, cost_we] at term
  exact strict_of (weigh_ug _) (weigh_we _) (term)

theorem up583 (term : hit583 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit583, cost_ug, cost_w] at term
  exact strict_of (weigh_ug _) (weigh_w _) (term)

theorem up582 (term : hit582 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit582, cost_ug, cost_vz] at term
  exact strict_of (weigh_ug _) (weigh_vz _) (term)

theorem up581 (term : hit581 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit581, cost_ug, cost_vye] at term
  exact strict_of (weigh_ug _) (weigh_vye _) (term)

theorem up580 (term : hit580 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit580, cost_ug, cost_vyd] at term
  exact strict_of (weigh_ug _) (weigh_vyd _) (term)

theorem up579 (term : hit579 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit579, cost_ug, cost_vy] at term
  exact strict_of (weigh_ug _) (weigh_vy _) (term)

theorem up578 (term : hit578 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit578, cost_ug, cost_vxy] at term
  exact strict_of (weigh_ug _) (weigh_vxy _) (term)

theorem up577 (term : hit577 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit577, cost_ug, cost_vxe] at term
  exact strict_of (weigh_ug _) (weigh_vxe _) (term)

theorem up576 (term : hit576 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit576, cost_ug, cost_vxd] at term
  exact strict_of (weigh_ug _) (weigh_vxd _) (term)

theorem up575 (term : hit575 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit575, cost_ug, cost_vx] at term
  exact strict_of (weigh_ug _) (weigh_vx _) (term)

theorem up574 (term : hit574 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit574, cost_ug, cost_vw] at term
  exact strict_of (weigh_ug _) (weigh_vw _) (term)

theorem up573 (term : hit573 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit573, cost_ug, cost_vq] at term
  exact strict_of (weigh_ug _) (weigh_vq _) (term)

theorem up572 (term : hit572 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit572, cost_ug, cost_vp] at term
  exact strict_of (weigh_ug _) (weigh_vp _) (term)

theorem up571 (term : hit571 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit571, cost_ug, cost_ve] at term
  exact strict_of (weigh_ug _) (weigh_ve _) (term)

theorem up570 (term : hit570 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit570, cost_ug, cost_vd] at term
  exact strict_of (weigh_ug _) (weigh_vd _) (term)

theorem up569 (term : hit569 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit569, cost_ug, cost_v] at term
  exact strict_of (weigh_ug _) (weigh_v _) (term)

theorem up568 (term : hit568 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit568, cost_ug, cost_qz] at term
  exact strict_of (weigh_ug _) (weigh_qz _) (term)

theorem up567 (term : hit567 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit567, cost_ug, cost_q] at term
  exact strict_of (weigh_ug _) (weigh_q _) (term)

theorem up566 (term : hit566 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit566, cost_ug, cost_pz] at term
  exact strict_of (weigh_ug _) (weigh_pz _) (term)

theorem up565 (term : hit565 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit565, cost_ug, cost_py] at term
  exact strict_of (weigh_ug _) (weigh_py _) (term)

theorem up564 (term : hit564 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit564, cost_ug, cost_pq] at term
  exact strict_of (weigh_ug _) (weigh_pq _) (term)

theorem up563 (term : hit563 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit563, cost_ug, cost_p] at term
  exact strict_of (weigh_ug _) (weigh_p _) (term)

theorem up562 (term : hit562 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit562, cost_ug, cost_e] at term
  exact strict_of (weigh_ug _) (weigh_e _) (term)

theorem up561 (term : hit561 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit561, cost_ug, cost_d] at term
  exact strict_of (weigh_ug _) (weigh_d _) (term)

theorem up560 (term : hit560 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit560, cost_ue, cost_z] at term
  exact strict_of (weigh_ue _) (weigh_z _) (term)

theorem up559 (term : hit559 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit559, cost_ue, cost_y] at term
  exact strict_of (weigh_ue _) (weigh_y _) (term)

theorem up558 (term : hit558 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit558, cost_ue, cost_x] at term
  exact strict_of (weigh_ue _) (weigh_x _) (term)

theorem up557 (term : hit557 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit557, cost_ue, cost_wy] at term
  exact strict_of (weigh_ue _) (weigh_wy _) (term)

theorem up556 (term : hit556 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit556, cost_ue, cost_wpy] at term
  exact strict_of (weigh_ue _) (weigh_wpy _) (term)

theorem up555 (term : hit555 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit555, cost_ue, cost_wp] at term
  exact strict_of (weigh_ue _) (weigh_wp _) (term)

theorem up554 (term : hit554 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit554, cost_ue, cost_w] at term
  exact strict_of (weigh_ue _) (weigh_w _) (term)

theorem up553 (term : hit553 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit553, cost_ue, cost_v] at term
  exact strict_of (weigh_ue _) (weigh_v _) (term)

theorem up552 (term : hit552 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit552, cost_ue, cost_q] at term
  exact strict_of (weigh_ue _) (weigh_q _) (term)

theorem up551 (term : hit551 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit551, cost_ue, cost_py] at term
  exact strict_of (weigh_ue _) (weigh_py _) (term)

theorem up550 (term : hit550 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit550, cost_ue, cost_p] at term
  exact strict_of (weigh_ue _) (weigh_p _) (term)

theorem up549 (term : hit549 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit549, cost_ue, cost_g] at term
  exact strict_of (weigh_ue _) (weigh_g _) (term)

theorem up548 (term : hit548 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit548, cost_ue, cost_d] at term
  exact strict_of (weigh_ue _) (weigh_d _) (term)

theorem up547 (term : hit547 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit547, cost_udg, cost_z] at term
  exact strict_of (weigh_udg _) (weigh_z _) (term)

theorem up546 (term : hit546 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit546, cost_udg, cost_ye] at term
  exact strict_of (weigh_udg _) (weigh_ye _) (term)

theorem up545 (term : hit545 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit545, cost_udg, cost_xy] at term
  exact strict_of (weigh_udg _) (weigh_xy _) (term)

theorem up544 (term : hit544 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit544, cost_udg, cost_xw] at term
  exact strict_of (weigh_udg _) (weigh_xw _) (term)

theorem up543 (term : hit543 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit543, cost_udg, cost_xe] at term
  exact strict_of (weigh_udg _) (weigh_xe _) (term)

theorem up542 (term : hit542 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit542, cost_udg, cost_wy] at term
  exact strict_of (weigh_udg _) (weigh_wy _) (term)

theorem up541 (term : hit541 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit541, cost_udg, cost_wp] at term
  exact strict_of (weigh_udg _) (weigh_wp _) (term)

theorem up540 (term : hit540 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit540, cost_udg, cost_we] at term
  exact strict_of (weigh_udg _) (weigh_we _) (term)

theorem up539 (term : hit539 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit539, cost_udg, cost_vy] at term
  exact strict_of (weigh_udg _) (weigh_vy _) (term)

theorem up538 (term : hit538 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit538, cost_udg, cost_vx] at term
  exact strict_of (weigh_udg _) (weigh_vx _) (term)

theorem up537 (term : hit537 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit537, cost_udg, cost_vw] at term
  exact strict_of (weigh_udg _) (weigh_vw _) (term)

theorem up536 (term : hit536 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit536, cost_udg, cost_ve] at term
  exact strict_of (weigh_udg _) (weigh_ve _) (term)

theorem up535 (term : hit535 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit535, cost_udg, cost_q] at term
  exact strict_of (weigh_udg _) (weigh_q _) (term)

theorem up534 (term : hit534 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit534, cost_udg, cost_py] at term
  exact strict_of (weigh_udg _) (weigh_py _) (term)

theorem up533 (term : hit533 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit533, cost_udg, cost_pe] at term
  exact strict_of (weigh_udg _) (weigh_pe _) (term)

theorem up532 (term : hit532 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit532, cost_qg, cost_z] at term
  exact strict_of (weigh_qg _) (weigh_z _) (term)

theorem up531 (term : hit531 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit531, cost_qg, cost_y] at term
  exact strict_of (weigh_qg _) (weigh_y _) (term)

theorem up530 (term : hit530 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit530, cost_qg, cost_x] at term
  exact strict_of (weigh_qg _) (weigh_x _) (term)

theorem up529 (term : hit529 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit529, cost_qg, cost_wy] at term
  exact strict_of (weigh_qg _) (weigh_wy _) (term)

theorem up528 (term : hit528 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit528, cost_qg, cost_wp] at term
  exact strict_of (weigh_qg _) (weigh_wp _) (term)

theorem up527 (term : hit527 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit527, cost_qg, cost_w] at term
  exact strict_of (weigh_qg _) (weigh_w _) (term)

theorem up526 (term : hit526 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit526, cost_qg, cost_vx] at term
  exact strict_of (weigh_qg _) (weigh_vx _) (term)

theorem up525 (term : hit525 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit525, cost_qg, cost_v] at term
  exact strict_of (weigh_qg _) (weigh_v _) (term)

theorem up524 (term : hit524 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit524, cost_qg, cost_ux] at term
  exact strict_of (weigh_qg _) (weigh_ux _) (term)

theorem up523 (term : hit523 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit523, cost_qg, cost_uv] at term
  exact strict_of (weigh_qg _) (weigh_uv _) (term)

theorem up522 (term : hit522 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit522, cost_qg, cost_u] at term
  exact strict_of (weigh_qg _) (weigh_u _) (term)

theorem up521 (term : hit521 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit521, cost_qg, cost_py] at term
  exact strict_of (weigh_qg _) (weigh_py _) (term)

theorem up520 (term : hit520 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit520, cost_qg, cost_p] at term
  exact strict_of (weigh_qg _) (weigh_p _) (term)

theorem up519 (term : hit519 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit519, cost_qg, cost_e] at term
  exact strict_of (weigh_qg _) (weigh_e _) (term)

theorem up518 (term : hit518 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit518, cost_qg, cost_d] at term
  exact strict_of (weigh_qg _) (weigh_d _) (term)

theorem up517 (term : hit517 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit517, cost_pyg, cost_z] at term
  exact strict_of (weigh_pyg _) (weigh_z _) (term)

theorem up516 (term : hit516 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit516, cost_pyg, cost_x] at term
  exact strict_of (weigh_pyg _) (weigh_x _) (term)

theorem up515 (term : hit515 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit515, cost_pyg, cost_w] at term
  exact strict_of (weigh_pyg _) (weigh_w _) (term)

theorem up514 (term : hit514 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit514, cost_pyg, cost_vx] at term
  exact strict_of (weigh_pyg _) (weigh_vx _) (term)

theorem up513 (term : hit513 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit513, cost_pyg, cost_v] at term
  exact strict_of (weigh_pyg _) (weigh_v _) (term)

theorem up512 (term : hit512 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit512, cost_pyg, cost_ux] at term
  exact strict_of (weigh_pyg _) (weigh_ux _) (term)

theorem up511 (term : hit511 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit511, cost_pyg, cost_uv] at term
  exact strict_of (weigh_pyg _) (weigh_uv _) (term)

theorem up510 (term : hit510 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit510, cost_pyg, cost_u] at term
  exact strict_of (weigh_pyg _) (weigh_u _) (term)

theorem up509 (term : hit509 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit509, cost_pyg, cost_q] at term
  exact strict_of (weigh_pyg _) (weigh_q _) (term)

theorem up508 (term : hit508 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit508, cost_pyg, cost_e] at term
  exact strict_of (weigh_pyg _) (weigh_e _) (term)

theorem up507 (term : hit507 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit507, cost_pyg, cost_d] at term
  exact strict_of (weigh_pyg _) (weigh_d _) (term)

theorem up506 (term : hit506 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,1,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit506, cost_pyeg, cost_z] at term
  exact strict_of (weigh_pyeg _) (weigh_z _) (term)

theorem up505 (term : hit505 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,1,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit505, cost_pyeg, cost_w] at term
  exact strict_of (weigh_pyeg _) (weigh_w _) (term)

theorem up504 (term : hit504 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,1,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit504, cost_pyeg, cost_vx] at term
  exact strict_of (weigh_pyeg _) (weigh_vx _) (term)

theorem up503 (term : hit503 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,1,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit503, cost_pyeg, cost_ux] at term
  exact strict_of (weigh_pyeg _) (weigh_ux _) (term)

theorem up502 (term : hit502 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,1,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit502, cost_pyeg, cost_uv] at term
  exact strict_of (weigh_pyeg _) (weigh_uv _) (term)

theorem up501 (term : hit501 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,1,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit501, cost_pyeg, cost_q] at term
  exact strict_of (weigh_pyeg _) (weigh_q _) (term)

theorem up500 (term : hit500 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,1,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit500, cost_pyeg, cost_d] at term
  exact strict_of (weigh_pyeg _) (weigh_d _) (term)

theorem up499 (term : hit499 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit499, cost_peg, cost_z] at term
  exact strict_of (weigh_peg _) (weigh_z _) (term)

theorem up498 (term : hit498 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit498, cost_peg, cost_w] at term
  exact strict_of (weigh_peg _) (weigh_w _) (term)

theorem up497 (term : hit497 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,1⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit497, cost_peg, cost_vxy] at term
  exact strict_of (weigh_peg _) (weigh_vxy _) (term)

theorem up496 (term : hit496 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,1⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit496, cost_peg, cost_uxy] at term
  exact strict_of (weigh_peg _) (weigh_uxy _) (term)

theorem up495 (term : hit495 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit495, cost_peg, cost_uvy] at term
  exact strict_of (weigh_peg _) (weigh_uvy _) (term)

theorem up494 (term : hit494 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit494, cost_peg, cost_uvx] at term
  exact strict_of (weigh_peg _) (weigh_uvx _) (term)

theorem up493 (term : hit493 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit493, cost_peg, cost_q] at term
  exact strict_of (weigh_peg _) (weigh_q _) (term)

theorem up492 (term : hit492 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit492, cost_peg, cost_d] at term
  exact strict_of (weigh_peg _) (weigh_d _) (term)

theorem up491 (term : hit491 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit491, cost_pe, cost_wpy] at term
  exact strict_of (weigh_pe _) (weigh_wpy _) (term)

theorem up490 (term : hit490 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit490, cost_pe, cost_vx] at term
  exact strict_of (weigh_pe _) (weigh_vx _) (term)

theorem up489 (term : hit489 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit489, cost_pe, cost_ux] at term
  exact strict_of (weigh_pe _) (weigh_ux _) (term)

theorem up488 (term : hit488 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit488, cost_pe, cost_uv] at term
  exact strict_of (weigh_pe _) (weigh_uv _) (term)

theorem up487 (term : hit487 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit487, cost_pd, cost_z] at term
  exact strict_of (weigh_pd _) (weigh_z _) (term)

theorem up486 (term : hit486 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit486, cost_pd, cost_y] at term
  exact strict_of (weigh_pd _) (weigh_y _) (term)

theorem up485 (term : hit485 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit485, cost_pd, cost_x] at term
  exact strict_of (weigh_pd _) (weigh_x _) (term)

theorem up484 (term : hit484 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit484, cost_pd, cost_wpy] at term
  exact strict_of (weigh_pd _) (weigh_wpy _) (term)

theorem up483 (term : hit483 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit483, cost_pd, cost_w] at term
  exact strict_of (weigh_pd _) (weigh_w _) (term)

theorem up482 (term : hit482 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit482, cost_pd, cost_vx] at term
  exact strict_of (weigh_pd _) (weigh_vx _) (term)

theorem up481 (term : hit481 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit481, cost_pd, cost_v] at term
  exact strict_of (weigh_pd _) (weigh_v _) (term)

theorem up480 (term : hit480 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit480, cost_pd, cost_ux] at term
  exact strict_of (weigh_pd _) (weigh_ux _) (term)

theorem up479 (term : hit479 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit479, cost_pd, cost_uv] at term
  exact strict_of (weigh_pd _) (weigh_uv _) (term)

theorem up478 (term : hit478 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit478, cost_pd, cost_u] at term
  exact strict_of (weigh_pd _) (weigh_u _) (term)

theorem up477 (term : hit477 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit477, cost_pd, cost_q] at term
  exact strict_of (weigh_pd _) (weigh_q _) (term)

theorem up476 (term : hit476 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit476, cost_pd, cost_g] at term
  exact strict_of (weigh_pd _) (weigh_g _) (term)

theorem up475 (term : hit475 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit475, cost_pd, cost_e] at term
  exact strict_of (weigh_pd _) (weigh_e _) (term)

theorem up474 (term : hit474 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit474, cost_eg, cost_wpy] at term
  exact strict_of (weigh_eg _) (weigh_wpy _) (term)

theorem up473 (term : hit473 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit473, cost_eg, cost_vx] at term
  exact strict_of (weigh_eg _) (weigh_vx _) (term)

theorem up472 (term : hit472 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit472, cost_eg, cost_ux] at term
  exact strict_of (weigh_eg _) (weigh_ux _) (term)

theorem up471 (term : hit471 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit471, cost_eg, cost_uv] at term
  exact strict_of (weigh_eg _) (weigh_uv _) (term)

theorem up470 (term : hit470 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit470, cost_dg, cost_wpy] at term
  exact strict_of (weigh_dg _) (weigh_wpy _) (term)

theorem up469 (term : hit469 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit469, cost_dg, cost_vx] at term
  exact strict_of (weigh_dg _) (weigh_vx _) (term)

theorem up468 (term : hit468 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit468, cost_dg, cost_ux] at term
  exact strict_of (weigh_dg _) (weigh_ux _) (term)

theorem up467 (term : hit467 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit467, cost_dg, cost_uv] at term
  exact strict_of (weigh_dg _) (weigh_uv _) (term)

theorem up466 (term : hit466 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit466, cost_deg, cost_z] at term
  exact strict_of (weigh_deg _) (weigh_z _) (term)

theorem up465 (term : hit465 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit465, cost_deg, cost_wy] at term
  exact strict_of (weigh_deg _) (weigh_wy _) (term)

theorem up464 (term : hit464 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit464, cost_deg, cost_wp] at term
  exact strict_of (weigh_deg _) (weigh_wp _) (term)

theorem up463 (term : hit463 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit463, cost_deg, cost_vx] at term
  exact strict_of (weigh_deg _) (weigh_vx _) (term)

theorem up462 (term : hit462 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit462, cost_deg, cost_ux] at term
  exact strict_of (weigh_deg _) (weigh_ux _) (term)

theorem up461 (term : hit461 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit461, cost_deg, cost_uv] at term
  exact strict_of (weigh_deg _) (weigh_uv _) (term)

theorem up460 (term : hit460 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit460, cost_deg, cost_q] at term
  exact strict_of (weigh_deg _) (weigh_q _) (term)

theorem up459 (term : hit459 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit459, cost_deg, cost_py] at term
  exact strict_of (weigh_deg _) (weigh_py _) (term)

theorem up458 (term : hit458 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit458, cost_de, cost_z] at term
  exact strict_of (weigh_de _) (weigh_z _) (term)

theorem up457 (term : hit457 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit457, cost_de, cost_y] at term
  exact strict_of (weigh_de _) (weigh_y _) (term)

theorem up456 (term : hit456 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit456, cost_de, cost_x] at term
  exact strict_of (weigh_de _) (weigh_x _) (term)

theorem up455 (term : hit455 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit455, cost_de, cost_wy] at term
  exact strict_of (weigh_de _) (weigh_wy _) (term)

theorem up454 (term : hit454 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit454, cost_de, cost_wpy] at term
  exact strict_of (weigh_de _) (weigh_wpy _) (term)

theorem up453 (term : hit453 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit453, cost_de, cost_wp] at term
  exact strict_of (weigh_de _) (weigh_wp _) (term)

theorem up452 (term : hit452 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit452, cost_de, cost_wg] at term
  exact strict_of (weigh_de _) (weigh_wg _) (term)

theorem up451 (term : hit451 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit451, cost_de, cost_w] at term
  exact strict_of (weigh_de _) (weigh_w _) (term)

theorem up450 (term : hit450 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit450, cost_de, cost_vxy] at term
  exact strict_of (weigh_de _) (weigh_vxy _) (term)

theorem up449 (term : hit449 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit449, cost_de, cost_v] at term
  exact strict_of (weigh_de _) (weigh_v _) (term)

theorem up448 (term : hit448 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit448, cost_de, cost_uxy] at term
  exact strict_of (weigh_de _) (weigh_uxy _) (term)

theorem up447 (term : hit447 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit447, cost_de, cost_uvy] at term
  exact strict_of (weigh_de _) (weigh_uvy _) (term)

theorem up446 (term : hit446 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit446, cost_de, cost_uvx] at term
  exact strict_of (weigh_de _) (weigh_uvx _) (term)

theorem up445 (term : hit445 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit445, cost_de, cost_u] at term
  exact strict_of (weigh_de _) (weigh_u _) (term)

theorem up444 (term : hit444 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit444, cost_de, cost_q] at term
  exact strict_of (weigh_de _) (weigh_q _) (term)

theorem up443 (term : hit443 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit443, cost_de, cost_py] at term
  exact strict_of (weigh_de _) (weigh_py _) (term)

theorem up442 (term : hit442 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit442, cost_de, cost_pg] at term
  exact strict_of (weigh_de _) (weigh_pg _) (term)

theorem up441 (term : hit441 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit441, cost_de, cost_p] at term
  exact strict_of (weigh_de _) (weigh_p _) (term)

theorem up440 (term : hit440 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit440, cost_de, cost_g] at term
  exact strict_of (weigh_de _) (weigh_g _) (term)

theorem up439 (term : hit439 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit439, cost_yq, cost_z] at term
  exact strict_of (weigh_yq _) (weigh_z _) (term)

theorem up438 (term : hit438 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit438, cost_yq, cost_x] at term
  exact strict_of (weigh_yq _) (weigh_x _) (term)

theorem up437 (term : hit437 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit437, cost_yq, cost_wz] at term
  exact strict_of (weigh_yq _) (weigh_wz _) (term)

theorem up436 (term : hit436 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit436, cost_yq, cost_wp] at term
  exact strict_of (weigh_yq _) (weigh_wp _) (term)

theorem up435 (term : hit435 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit435, cost_yq, cost_w] at term
  exact strict_of (weigh_yq _) (weigh_w _) (term)

theorem up434 (term : hit434 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit434, cost_yq, cost_v] at term
  exact strict_of (weigh_yq _) (weigh_v _) (term)

theorem up433 (term : hit433 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit433, cost_yq, cost_u] at term
  exact strict_of (weigh_yq _) (weigh_u _) (term)

theorem up432 (term : hit432 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit432, cost_yq, cost_pz] at term
  exact strict_of (weigh_yq _) (weigh_pz _) (term)

theorem up431 (term : hit431 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit431, cost_yq, cost_p] at term
  exact strict_of (weigh_yq _) (weigh_p _) (term)

theorem up430 (term : hit430 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit430, cost_yq, cost_g] at term
  exact strict_of (weigh_yq _) (weigh_g _) (term)

theorem up429 (term : hit429 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit429, cost_yq, cost_e] at term
  exact strict_of (weigh_yq _) (weigh_e _) (term)

theorem up428 (term : hit428 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit428, cost_yq, cost_d] at term
  exact strict_of (weigh_yq _) (weigh_d _) (term)

theorem up427 (term : hit427 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit427, cost_yg, cost_uvx] at term
  exact strict_of (weigh_yg _) (weigh_uvx _) (term)

theorem up426 (term : hit426 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit426, cost_ye, cost_z] at term
  exact strict_of (weigh_ye _) (weigh_z _) (term)

theorem up425 (term : hit425 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit425, cost_ye, cost_x] at term
  exact strict_of (weigh_ye _) (weigh_x _) (term)

theorem up424 (term : hit424 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit424, cost_ye, cost_w] at term
  exact strict_of (weigh_ye _) (weigh_w _) (term)

theorem up423 (term : hit423 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit423, cost_ye, cost_v] at term
  exact strict_of (weigh_ye _) (weigh_v _) (term)

theorem up422 (term : hit422 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit422, cost_ye, cost_u] at term
  exact strict_of (weigh_ye _) (weigh_u _) (term)

theorem up421 (term : hit421 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit421, cost_ye, cost_q] at term
  exact strict_of (weigh_ye _) (weigh_q _) (term)

theorem up420 (term : hit420 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit420, cost_ye, cost_p] at term
  exact strict_of (weigh_ye _) (weigh_p _) (term)

theorem up419 (term : hit419 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit419, cost_ye, cost_g] at term
  exact strict_of (weigh_ye _) (weigh_g _) (term)

theorem up418 (term : hit418 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit418, cost_ye, cost_d] at term
  exact strict_of (weigh_ye _) (weigh_d _) (term)

theorem up417 (term : hit417 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit417, cost_yd, cost_uvx] at term
  exact strict_of (weigh_yd _) (weigh_uvx _) (term)

theorem up416 (term : hit416 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit416, cost_xwp, cost_z] at term
  exact strict_of (weigh_xwp _) (weigh_z _) (term)

theorem up415 (term : hit415 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit415, cost_xwp, cost_yg] at term
  exact strict_of (weigh_xwp _) (weigh_yg _) (term)

theorem up414 (term : hit414 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit414, cost_xwp, cost_ve] at term
  exact strict_of (weigh_xwp _) (weigh_ve _) (term)

theorem up413 (term : hit413 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit413, cost_xwp, cost_vd] at term
  exact strict_of (weigh_xwp _) (weigh_vd _) (term)

theorem up412 (term : hit412 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit412, cost_xwp, cost_uy] at term
  exact strict_of (weigh_xwp _) (weigh_uy _) (term)

theorem up411 (term : hit411 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit411, cost_xwp, cost_uvx] at term
  exact strict_of (weigh_xwp _) (weigh_uvx _) (term)

theorem up410 (term : hit410 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit410, cost_xwp, cost_ug] at term
  exact strict_of (weigh_xwp _) (weigh_ug _) (term)

theorem up409 (term : hit409 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit409, cost_xwp, cost_q] at term
  exact strict_of (weigh_xwp _) (weigh_q _) (term)

theorem up408 (term : hit408 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit408, cost_xwp, cost_de] at term
  exact strict_of (weigh_xwp _) (weigh_de _) (term)

theorem up407 (term : hit407 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit407, cost_xpy, cost_uvx] at term
  exact strict_of (weigh_xpy _) (weigh_uvx _) (term)

theorem up406 (term : hit406 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit406, cost_xe, cost_uvx] at term
  exact strict_of (weigh_xe _) (weigh_uvx _) (term)

theorem up405 (term : hit405 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit405, cost_xd, cost_wy] at term
  exact strict_of (weigh_xd _) (weigh_wy _) (term)

theorem up404 (term : hit404 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit404, cost_xd, cost_wp] at term
  exact strict_of (weigh_xd _) (weigh_wp _) (term)

theorem up403 (term : hit403 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit403, cost_xd, cost_uvx] at term
  exact strict_of (weigh_xd _) (weigh_uvx _) (term)

theorem up402 (term : hit402 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit402, cost_xd, cost_py] at term
  exact strict_of (weigh_xd _) (weigh_py _) (term)

theorem up401 (term : hit401 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit401, cost_wye, cost_z] at term
  exact strict_of (weigh_wye _) (weigh_z _) (term)

theorem up400 (term : hit400 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit400, cost_wye, cost_xd] at term
  exact strict_of (weigh_wye _) (weigh_xd _) (term)

theorem up399 (term : hit399 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit399, cost_wye, cost_vx] at term
  exact strict_of (weigh_wye _) (weigh_vx _) (term)

theorem up398 (term : hit398 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit398, cost_wye, cost_vd] at term
  exact strict_of (weigh_wye _) (weigh_vd _) (term)

theorem up397 (term : hit397 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,1,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit397, cost_wye, cost_up] at term
  exact strict_of (weigh_wye _) (weigh_up _) (term)

theorem up396 (term : hit396 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit396, cost_wye, cost_ug] at term
  exact strict_of (weigh_wye _) (weigh_ug _) (term)

theorem up395 (term : hit395 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit395, cost_wye, cost_q] at term
  exact strict_of (weigh_wye _) (weigh_q _) (term)

theorem up394 (term : hit394 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit394, cost_wye, cost_pg] at term
  exact strict_of (weigh_wye _) (weigh_pg _) (term)

theorem up393 (term : hit393 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit393, cost_wy, cost_z] at term
  exact strict_of (weigh_wy _) (weigh_z _) (term)

theorem up392 (term : hit392 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit392, cost_wy, cost_x] at term
  exact strict_of (weigh_wy _) (weigh_x _) (term)

theorem up391 (term : hit391 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit391, cost_wy, cost_v] at term
  exact strict_of (weigh_wy _) (weigh_v _) (term)

theorem up390 (term : hit390 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit390, cost_wy, cost_u] at term
  exact strict_of (weigh_wy _) (weigh_u _) (term)

theorem up389 (term : hit389 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit389, cost_wy, cost_qz] at term
  exact strict_of (weigh_wy _) (weigh_qz _) (term)

theorem up388 (term : hit388 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit388, cost_wy, cost_q] at term
  exact strict_of (weigh_wy _) (weigh_q _) (term)

theorem up387 (term : hit387 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit387, cost_wy, cost_pz] at term
  exact strict_of (weigh_wy _) (weigh_pz _) (term)

theorem up386 (term : hit386 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit386, cost_wy, cost_pq] at term
  exact strict_of (weigh_wy _) (weigh_pq _) (term)

theorem up385 (term : hit385 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit385, cost_wy, cost_p] at term
  exact strict_of (weigh_wy _) (weigh_p _) (term)

theorem up384 (term : hit384 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit384, cost_wy, cost_g] at term
  exact strict_of (weigh_wy _) (weigh_g _) (term)

theorem up383 (term : hit383 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit383, cost_wy, cost_e] at term
  exact strict_of (weigh_wy _) (weigh_e _) (term)

theorem up382 (term : hit382 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit382, cost_wy, cost_d] at term
  exact strict_of (weigh_wy _) (weigh_d _) (term)

theorem up381 (term : hit381 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,1,0⟩ := by
  rw [hit381, cost_wpz, cost_xye] at term
  exact strict_of (weigh_wpz _) (weigh_xye _) (term)

theorem up380 (term : hit380 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit380, cost_wpz, cost_xyd] at term
  exact strict_of (weigh_wpz _) (weigh_xyd _) (term)

theorem up379 (term : hit379 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit379, cost_wpz, cost_vye] at term
  exact strict_of (weigh_wpz _) (weigh_vye _) (term)

theorem up378 (term : hit378 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit378, cost_wpz, cost_vyd] at term
  exact strict_of (weigh_wpz _) (weigh_vyd _) (term)

end Submission.Eleven.Solo.WestFastC

