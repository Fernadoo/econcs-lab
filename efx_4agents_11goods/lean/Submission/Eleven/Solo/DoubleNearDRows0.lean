import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.FastRates
import Submission.Eleven.Solo.Rates
import Submission.Eleven.Deals.Menu
import Submission.Eleven.Deals.Balance

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearD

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

theorem cost_pyg (q : Rates) (row : Fin 4) :
    val q row {4, 5, 10} = q row 4 + (q row 5 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_pyz (q : Rates) (row : Fin 4) :
    val q row {4, 5, 7} = q row 4 + (q row 5 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_pyzg (q : Rates) (row : Fin 4) :
    val q row {4, 5, 7, 10} = q row 4 + (q row 5 + (q row 7 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_qzg (q : Rates) (row : Fin 4) :
    val q row {6, 7, 10} = q row 6 + (q row 7 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_u (q : Rates) (row : Fin 4) :
    val q row {0} = q row 0 := by
  rw [val, Finset.sum_singleton]

theorem cost_ud (q : Rates) (row : Fin 4) :
    val q row {0, 8} = q row 0 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ude (q : Rates) (row : Fin 4) :
    val q row {0, 8, 9} = q row 0 + (q row 8 + (q row 9)) := by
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

theorem cost_upz (q : Rates) (row : Fin 4) :
    val q row {0, 4, 7} = q row 0 + (q row 4 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uq (q : Rates) (row : Fin 4) :
    val q row {0, 6} = q row 0 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uqg (q : Rates) (row : Fin 4) :
    val q row {0, 6, 10} = q row 0 + (q row 6 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uqz (q : Rates) (row : Fin 4) :
    val q row {0, 6, 7} = q row 0 + (q row 6 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_uvwy (q : Rates) (row : Fin 4) :
    val q row {0, 1, 3, 5} = q row 0 + (q row 1 + (q row 3 + (q row 5))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvwz (q : Rates) (row : Fin 4) :
    val q row {0, 1, 3, 7} = q row 0 + (q row 1 + (q row 3 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvx (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2} = q row 0 + (q row 1 + (q row 2)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_uwy (q : Rates) (row : Fin 4) :
    val q row {0, 3, 5} = q row 0 + (q row 3 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uwyz (q : Rates) (row : Fin 4) :
    val q row {0, 3, 5, 7} = q row 0 + (q row 3 + (q row 5 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uwz (q : Rates) (row : Fin 4) :
    val q row {0, 3, 7} = q row 0 + (q row 3 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ux (q : Rates) (row : Fin 4) :
    val q row {0, 2} = q row 0 + (q row 2) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uxd (q : Rates) (row : Fin 4) :
    val q row {0, 2, 8} = q row 0 + (q row 2 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uxg (q : Rates) (row : Fin 4) :
    val q row {0, 2, 10} = q row 0 + (q row 2 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uxp (q : Rates) (row : Fin 4) :
    val q row {0, 2, 4} = q row 0 + (q row 2 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uxq (q : Rates) (row : Fin 4) :
    val q row {0, 2, 6} = q row 0 + (q row 2 + (q row 6)) := by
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

theorem cost_ve (q : Rates) (row : Fin 4) :
    val q row {1, 9} = q row 1 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_vwpy (q : Rates) (row : Fin 4) :
    val q row {1, 3, 4, 5} = q row 1 + (q row 3 + (q row 4 + (q row 5))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vwq (q : Rates) (row : Fin 4) :
    val q row {1, 3, 6} = q row 1 + (q row 3 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vwy (q : Rates) (row : Fin 4) :
    val q row {1, 3, 5} = q row 1 + (q row 3 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vwyg (q : Rates) (row : Fin 4) :
    val q row {1, 3, 5, 10} = q row 1 + (q row 3 + (q row 5 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vwyz (q : Rates) (row : Fin 4) :
    val q row {1, 3, 5, 7} = q row 1 + (q row 3 + (q row 5 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vwz (q : Rates) (row : Fin 4) :
    val q row {1, 3, 7} = q row 1 + (q row 3 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vx (q : Rates) (row : Fin 4) :
    val q row {1, 2} = q row 1 + (q row 2) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vxg (q : Rates) (row : Fin 4) :
    val q row {1, 2, 10} = q row 1 + (q row 2 + (q row 10)) := by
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

theorem cost_vzg (q : Rates) (row : Fin 4) :
    val q row {1, 7, 10} = q row 1 + (q row 7 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_wpq (q : Rates) (row : Fin 4) :
    val q row {3, 4, 6} = q row 3 + (q row 4 + (q row 6)) := by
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

theorem cost_wqg (q : Rates) (row : Fin 4) :
    val q row {3, 6, 10} = q row 3 + (q row 6 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wqz (q : Rates) (row : Fin 4) :
    val q row {3, 6, 7} = q row 3 + (q row 6 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wy (q : Rates) (row : Fin 4) :
    val q row {3, 5} = q row 3 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wyg (q : Rates) (row : Fin 4) :
    val q row {3, 5, 10} = q row 3 + (q row 5 + (q row 10)) := by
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

theorem cost_xpz (q : Rates) (row : Fin 4) :
    val q row {2, 4, 7} = q row 2 + (q row 4 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xq (q : Rates) (row : Fin 4) :
    val q row {2, 6} = q row 2 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xw (q : Rates) (row : Fin 4) :
    val q row {2, 3} = q row 2 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_xwyg (q : Rates) (row : Fin 4) :
    val q row {2, 3, 5, 10} = q row 2 + (q row 3 + (q row 5 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_zg (q : Rates) (row : Fin 4) :
    val q row {7, 10} = q row 7 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

def hit1 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {9}

def hit2 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {10}

def hit3 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {6}

def hit4 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {0}

def hit5 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {0, 10}

def hit6 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {0, 1}

def hit7 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {1}

def hit8 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {1, 10}

def hit9 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {3}

def hit10 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {2}

def hit11 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {5}

def hit12 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {7}

def hit13 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {8}

def hit14 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {10}

def hit15 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {6}

def hit16 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {0}

def hit17 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {0, 10}

def hit18 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {0, 1}

def hit19 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {0, 1, 2}

def hit20 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {1}

def hit21 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {1, 10}

def hit22 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {3}

def hit23 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {2}

def hit24 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {5}

def hit25 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {7}

def hit26 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {8}

def hit27 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {9}

def hit28 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {10}

def hit29 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {0}

def hit30 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {0, 10}

def hit31 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {0, 1}

def hit32 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {0, 1, 2}

def hit33 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {1}

def hit34 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {1, 10}

def hit35 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {3}

def hit36 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {3, 5}

def hit37 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {3, 7}

def hit38 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {2}

def hit39 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {2, 3}

def hit40 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {2, 5}

def hit41 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {5}

def hit42 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {5, 7}

def hit43 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {7}

def hit44 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {8}

def hit45 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {9}

def hit46 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {10}

def hit47 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {6}

def hit48 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {0}

def hit49 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {1}

def hit50 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {3}

def hit51 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {2}

def hit52 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {7}

def hit53 (q : Rates) : Prop :=
  val q 0 {4, 5, 8} < val q 0 {0, 10}

def hit54 (q : Rates) : Prop :=
  val q 0 {4, 5, 8} < val q 0 {0, 1}

def hit55 (q : Rates) : Prop :=
  val q 0 {4, 5, 8} < val q 0 {0, 1, 2}

def hit56 (q : Rates) : Prop :=
  val q 0 {4, 5, 8} < val q 0 {1, 10}

def hit57 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {8}

def hit58 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {9}

def hit59 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {6}

def hit60 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {6, 7}

def hit61 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {0}

def hit62 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {0, 8}

def hit63 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {0, 9}

def hit64 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {0, 6}

def hit65 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {0, 1}

def hit66 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {0, 1, 3}

def hit67 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {0, 1, 2}

def hit68 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {0, 1, 7}

def hit69 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {0, 3}

def hit70 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {0, 3, 7}

def hit71 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {0, 2}

def hit72 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {0, 2, 3}

def hit73 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {0, 2, 7}

def hit74 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {0, 7}

def hit75 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {1}

def hit76 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {1, 8}

def hit77 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {1, 9}

def hit78 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {1, 6}

def hit79 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {1, 3}

def hit80 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {1, 3, 7}

def hit81 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {1, 2}

def hit82 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {1, 2, 3}

def hit83 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {1, 2, 7}

def hit84 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {1, 7}

def hit85 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {3}

def hit86 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {3, 9}

def hit87 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {3, 6}

def hit88 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {2}

def hit89 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {2, 8}

def hit90 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {2, 9}

def hit91 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {2, 3}

def hit92 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {2, 7}

def hit93 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {7}

def hit94 (q : Rates) : Prop :=
  val q 0 {4, 5, 7} < val q 0 {8}

def hit95 (q : Rates) : Prop :=
  val q 0 {4, 5, 7} < val q 0 {9}

def hit96 (q : Rates) : Prop :=
  val q 0 {4, 5, 7} < val q 0 {10}

def hit97 (q : Rates) : Prop :=
  val q 0 {4, 5, 7} < val q 0 {6}

def hit98 (q : Rates) : Prop :=
  val q 0 {4, 5, 7} < val q 0 {0}

def hit99 (q : Rates) : Prop :=
  val q 0 {4, 5, 7} < val q 0 {0, 10}

def hit100 (q : Rates) : Prop :=
  val q 0 {4, 5, 7} < val q 0 {0, 1}

def hit101 (q : Rates) : Prop :=
  val q 0 {4, 5, 7} < val q 0 {1}

def hit102 (q : Rates) : Prop :=
  val q 0 {4, 5, 7} < val q 0 {1, 10}

def hit103 (q : Rates) : Prop :=
  val q 0 {4, 5, 7} < val q 0 {3}

def hit104 (q : Rates) : Prop :=
  val q 0 {4, 5, 7} < val q 0 {2}

def hit105 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {8}

def hit106 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {9}

def hit107 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {10}

def hit108 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {6}

def hit109 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {0}

def hit110 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {0, 10}

def hit111 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {0, 1}

def hit112 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {1}

def hit113 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {1, 10}

def hit114 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {3}

def hit115 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {3, 6}

def hit116 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {2}

def hit117 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {2, 6}

def hit118 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {2, 3}

def hit119 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {5}

def hit120 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {8}

def hit121 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {9}

def hit122 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {4}

def hit123 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {4, 5}

def hit124 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0}

def hit125 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 1}

def hit126 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 1, 2}

def hit127 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 1, 7}

def hit128 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 3}

def hit129 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 2, 7}

def hit130 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1}

def hit131 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1, 3}

def hit132 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1, 2, 7}

def hit133 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {3}

def hit134 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {3, 4}

def hit135 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {3, 5}

def hit136 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {2}

def hit137 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {5}

def hit138 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {7}

def hit139 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {8}

def hit140 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {9}

def hit141 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {10}

def hit142 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {4}

def hit143 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {4, 10}

def hit144 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {4, 5}

def hit145 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {4, 5, 10}

def hit146 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {0}

def hit147 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {0, 10}

def hit148 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {0, 1}

def hit149 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {0, 1, 3}

def hit150 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {0, 1, 2}

def hit151 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {0, 1, 5}

def hit152 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {0, 3, 5}

def hit153 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {0, 2}

def hit154 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {0, 2, 3}

def hit155 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {1}

def hit156 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {1, 10}

def hit157 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {1, 3, 5}

def hit158 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {1, 2}

def hit159 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {1, 2, 3}

def hit160 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {3}

def hit161 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {3, 4, 10}

def hit162 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {3, 4, 5}

def hit163 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {3, 5, 10}

def hit164 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {2}

def hit165 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {2, 10}

def hit166 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {2, 4}

def hit167 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {2, 4, 5}

def hit168 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {2, 3, 4}

def hit169 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {2, 3, 5}

def hit170 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {5}

def hit171 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {5, 10}

def hit172 (q : Rates) : Prop :=
  val q 0 {6, 7, 10} < val q 0 {8}

def hit173 (q : Rates) : Prop :=
  val q 0 {6, 7, 10} < val q 0 {9}

def hit174 (q : Rates) : Prop :=
  val q 0 {6, 7, 10} < val q 0 {4, 5}

def hit175 (q : Rates) : Prop :=
  val q 0 {6, 7, 10} < val q 0 {0, 1}

def hit176 (q : Rates) : Prop :=
  val q 0 {6, 7, 10} < val q 0 {0, 3}

def hit177 (q : Rates) : Prop :=
  val q 0 {6, 7, 10} < val q 0 {1, 3}

def hit178 (q : Rates) : Prop :=
  val q 0 {6, 7, 10} < val q 0 {2, 4}

def hit179 (q : Rates) : Prop :=
  val q 0 {6, 7, 10} < val q 0 {2, 5}

def hit180 (q : Rates) : Prop :=
  val q 0 {0, 9} < val q 0 {8}

def hit181 (q : Rates) : Prop :=
  val q 0 {0, 9} < val q 0 {10}

def hit182 (q : Rates) : Prop :=
  val q 0 {0, 9} < val q 0 {4}

def hit183 (q : Rates) : Prop :=
  val q 0 {0, 9} < val q 0 {6}

def hit184 (q : Rates) : Prop :=
  val q 0 {0, 9} < val q 0 {0, 1, 2}

def hit185 (q : Rates) : Prop :=
  val q 0 {0, 9} < val q 0 {1}

def hit186 (q : Rates) : Prop :=
  val q 0 {0, 9} < val q 0 {3}

def hit187 (q : Rates) : Prop :=
  val q 0 {0, 9} < val q 0 {2}

def hit188 (q : Rates) : Prop :=
  val q 0 {0, 9} < val q 0 {5}

def hit189 (q : Rates) : Prop :=
  val q 0 {0, 9} < val q 0 {7}

def hit190 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {8}

def hit191 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {9}

def hit192 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {10}

def hit193 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {6}

def hit194 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {0, 1, 2}

def hit195 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {1}

def hit196 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {1, 10}

def hit197 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {1, 2}

def hit198 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {1, 5}

def hit199 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {3}

def hit200 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {2}

def hit201 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {2, 10}

def hit202 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {2, 5}

def hit203 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {5}

def hit204 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {7}

def hit205 (q : Rates) : Prop :=
  val q 0 {0, 4, 10} < val q 0 {0, 1, 2}

def hit206 (q : Rates) : Prop :=
  val q 0 {0, 4, 5} < val q 0 {8}

def hit207 (q : Rates) : Prop :=
  val q 0 {0, 4, 5} < val q 0 {9}

def hit208 (q : Rates) : Prop :=
  val q 0 {0, 4, 5} < val q 0 {10}

def hit209 (q : Rates) : Prop :=
  val q 0 {0, 4, 5} < val q 0 {6}

def hit210 (q : Rates) : Prop :=
  val q 0 {0, 4, 5} < val q 0 {6, 7}

def hit211 (q : Rates) : Prop :=
  val q 0 {0, 4, 5} < val q 0 {1}

def hit212 (q : Rates) : Prop :=
  val q 0 {0, 4, 5} < val q 0 {1, 10}

def hit213 (q : Rates) : Prop :=
  val q 0 {0, 4, 5} < val q 0 {1, 2}

def hit214 (q : Rates) : Prop :=
  val q 0 {0, 4, 5} < val q 0 {3}

def hit215 (q : Rates) : Prop :=
  val q 0 {0, 4, 5} < val q 0 {3, 6}

def hit216 (q : Rates) : Prop :=
  val q 0 {0, 4, 5} < val q 0 {3, 7}

def hit217 (q : Rates) : Prop :=
  val q 0 {0, 4, 5} < val q 0 {2}

def hit218 (q : Rates) : Prop :=
  val q 0 {0, 4, 5} < val q 0 {2, 10}

def hit219 (q : Rates) : Prop :=
  val q 0 {0, 4, 5} < val q 0 {7}

def hit220 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {8}

def hit221 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {9}

def hit222 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {4, 10}

def hit223 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {4, 5}

def hit224 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {4, 5, 10}

def hit225 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {4, 5, 7}

def hit226 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {4, 7, 10}

def hit227 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {0, 1, 2}

def hit228 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {1, 10}

def hit229 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {1, 3}

def hit230 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {1, 3, 5}

def hit231 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {1, 3, 7}

def hit232 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {1, 2}

def hit233 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {1, 5, 7}

def hit234 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {1, 7}

def hit235 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {3, 4}

def hit236 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {3, 4, 10}

def hit237 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {3, 4, 5}

def hit238 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {3, 4, 7}

def hit239 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {3, 5}

def hit240 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {3, 5, 10}

def hit241 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {3, 5, 7}

def hit242 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {2, 10}

def hit243 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {2, 4}

def hit244 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {2, 4, 5}

def hit245 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {2, 3}

def hit246 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {2, 3, 4}

def hit247 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {2, 3, 5}

def hit248 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {2, 7}

def hit249 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {5, 7, 10}

def hit250 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {7, 10}

def hit251 (q : Rates) : Prop :=
  val q 0 {0, 6, 10} < val q 0 {8}

def hit252 (q : Rates) : Prop :=
  val q 0 {0, 6, 10} < val q 0 {9}

def hit253 (q : Rates) : Prop :=
  val q 0 {0, 6, 10} < val q 0 {4, 5}

def hit254 (q : Rates) : Prop :=
  val q 0 {0, 6, 10} < val q 0 {0, 1, 2}

def hit255 (q : Rates) : Prop :=
  val q 0 {0, 6, 10} < val q 0 {1, 4, 5}

def hit256 (q : Rates) : Prop :=
  val q 0 {0, 6, 10} < val q 0 {1, 3, 4}

def hit257 (q : Rates) : Prop :=
  val q 0 {0, 6, 10} < val q 0 {1, 3, 5}

def hit258 (q : Rates) : Prop :=
  val q 0 {0, 6, 10} < val q 0 {1, 2}

def hit259 (q : Rates) : Prop :=
  val q 0 {0, 6, 10} < val q 0 {1, 7}

def hit260 (q : Rates) : Prop :=
  val q 0 {0, 6, 10} < val q 0 {3, 4}

def hit261 (q : Rates) : Prop :=
  val q 0 {0, 6, 10} < val q 0 {3, 4, 5}

def hit262 (q : Rates) : Prop :=
  val q 0 {0, 6, 10} < val q 0 {3, 5}

def hit263 (q : Rates) : Prop :=
  val q 0 {0, 6, 10} < val q 0 {2}

def hit264 (q : Rates) : Prop :=
  val q 0 {0, 6, 10} < val q 0 {2, 7}

def hit265 (q : Rates) : Prop :=
  val q 0 {0, 6, 10} < val q 0 {7}

def hit266 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {8}

def hit267 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {9}

def hit268 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {4, 5, 7}

def hit269 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {6}

def hit270 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {3, 4, 5}

def hit271 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {3, 4, 7}

def hit272 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {3, 5, 7}

def hit273 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {2}

def hit274 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {0, 1, 2}

def hit275 (q : Rates) : Prop :=
  val q 0 {0, 1, 6} < val q 0 {8}

def hit276 (q : Rates) : Prop :=
  val q 0 {0, 1, 6} < val q 0 {9}

def hit277 (q : Rates) : Prop :=
  val q 0 {0, 1, 6} < val q 0 {4, 7}

def hit278 (q : Rates) : Prop :=
  val q 0 {0, 1, 6} < val q 0 {3, 4}

def hit279 (q : Rates) : Prop :=
  val q 0 {0, 1, 6} < val q 0 {3, 7}

def hit280 (q : Rates) : Prop :=
  val q 0 {0, 1, 6} < val q 0 {2, 10}

def hit281 (q : Rates) : Prop :=
  val q 0 {0, 1, 6} < val q 0 {2, 5}

def hit282 (q : Rates) : Prop :=
  val q 0 {0, 1, 6} < val q 0 {5, 10}

def hit283 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {8}

def hit284 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {8, 10}

def hit285 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {9}

def hit286 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {9, 10}

def hit287 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {10}

def hit288 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4}

def hit289 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 9}

def hit290 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 10}

def hit291 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 6}

def hit292 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 5}

def hit293 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 7}

def hit294 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {6}

def hit295 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {6, 10}

def hit296 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {6, 7}

def hit297 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3}

def hit298 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 8}

def hit299 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 10}

def hit300 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 4}

def hit301 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 6}

def hit302 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 5}

def hit303 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 5, 10}

def hit304 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 5, 7}

def hit305 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 7}

def hit306 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 7, 10}

def hit307 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5}

def hit308 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5, 8}

def hit309 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5, 10}

def hit310 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5, 7}

def hit311 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5, 7, 10}

def hit312 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {7}

def hit313 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {7, 8}

def hit314 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {7, 10}

def hit315 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {8}

def hit316 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {9}

def hit317 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {10}

def hit318 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {4, 10}

def hit319 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {4, 5}

def hit320 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {4, 7}

def hit321 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {6}

def hit322 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {5, 10}

def hit323 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {5, 7}

def hit324 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {7}

def hit325 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 7} < val q 0 {8}

def hit326 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 7} < val q 0 {9}

def hit327 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 7} < val q 0 {10}

def hit328 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 7} < val q 0 {4, 5}

def hit329 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 7} < val q 0 {6}

def hit330 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 7} < val q 0 {3, 4}

def hit331 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 7} < val q 0 {3, 5}

def hit332 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {0, 1, 2}

def hit333 (q : Rates) : Prop :=
  val q 0 {0, 1, 5, 10} < val q 0 {8, 9}

def hit334 (q : Rates) : Prop :=
  val q 0 {0, 1, 5, 10} < val q 0 {0, 1, 2}

def hit335 (q : Rates) : Prop :=
  val q 0 {0, 1, 5, 10} < val q 0 {3, 8}

def hit336 (q : Rates) : Prop :=
  val q 0 {0, 1, 5, 10} < val q 0 {3, 9}

def hit337 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {8}

def hit338 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {9}

def hit339 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {10}

def hit340 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {4}

def hit341 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {4, 5}

def hit342 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {6}

def hit343 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {0, 1, 2}

def hit344 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {3, 4}

def hit345 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {3, 4, 5}

def hit346 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {3, 5}

def hit347 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {3, 5, 10}

def hit348 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {2, 4, 5}

def hit349 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {2, 3, 10}

def hit350 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {2, 3, 4}

def hit351 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {2, 3, 5}

def hit352 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {2, 5, 10}

def hit353 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {8}

def hit354 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {9}

def hit355 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {10}

def hit356 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {4}

def hit357 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {4, 10}

def hit358 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {6}

def hit359 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {1}

def hit360 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {1, 10}

def hit361 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {1, 4}

def hit362 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {1, 3}

def hit363 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {1, 5}

def hit364 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {3}

def hit365 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {3, 10}

def hit366 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {5}

def hit367 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {5, 10}

def hit368 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {7}

def hit369 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {4, 5}

def hit370 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {0, 1, 2}

def hit371 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {3, 4}

def hit372 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {3, 5}

def hit373 (q : Rates) : Prop :=
  val q 0 {0, 2, 4} < val q 0 {8}

def hit374 (q : Rates) : Prop :=
  val q 0 {0, 2, 4} < val q 0 {8, 9}

def hit375 (q : Rates) : Prop :=
  val q 0 {0, 2, 4} < val q 0 {9}

def hit376 (q : Rates) : Prop :=
  val q 0 {0, 2, 4} < val q 0 {10}

def hit377 (q : Rates) : Prop :=
  val q 0 {0, 2, 4} < val q 0 {6}

def hit378 (q : Rates) : Prop :=
  val q 0 {0, 2, 4} < val q 0 {0, 1, 2}

def hit379 (q : Rates) : Prop :=
  val q 0 {0, 2, 4} < val q 0 {1}

def hit380 (q : Rates) : Prop :=
  val q 0 {0, 2, 4} < val q 0 {1, 10}

def hit381 (q : Rates) : Prop :=
  val q 0 {0, 2, 4} < val q 0 {1, 3, 10}

def hit382 (q : Rates) : Prop :=
  val q 0 {0, 2, 4} < val q 0 {1, 3, 5}

def hit383 (q : Rates) : Prop :=
  val q 0 {0, 2, 4} < val q 0 {1, 5}

def hit384 (q : Rates) : Prop :=
  val q 0 {0, 2, 4} < val q 0 {1, 5, 10}

def hit385 (q : Rates) : Prop :=
  val q 0 {0, 2, 4} < val q 0 {3}

def hit386 (q : Rates) : Prop :=
  val q 0 {0, 2, 4} < val q 0 {3, 5, 10}

def hit387 (q : Rates) : Prop :=
  val q 0 {0, 2, 4} < val q 0 {5}

def hit388 (q : Rates) : Prop :=
  val q 0 {0, 2, 4} < val q 0 {5, 8}

def hit389 (q : Rates) : Prop :=
  val q 0 {0, 2, 4} < val q 0 {5, 9}

def hit390 (q : Rates) : Prop :=
  val q 0 {0, 2, 4} < val q 0 {5, 10}

def hit391 (q : Rates) : Prop :=
  val q 0 {0, 2, 4} < val q 0 {7}

def hit392 (q : Rates) : Prop :=
  val q 0 {0, 2, 6} < val q 0 {8}

def hit393 (q : Rates) : Prop :=
  val q 0 {0, 2, 6} < val q 0 {9}

def hit394 (q : Rates) : Prop :=
  val q 0 {0, 2, 6} < val q 0 {4, 5, 10}

def hit395 (q : Rates) : Prop :=
  val q 0 {0, 2, 6} < val q 0 {1}

def hit396 (q : Rates) : Prop :=
  val q 0 {0, 2, 6} < val q 0 {3, 4, 10}

def hit397 (q : Rates) : Prop :=
  val q 0 {0, 2, 6} < val q 0 {3, 4, 5}

def hit398 (q : Rates) : Prop :=
  val q 0 {0, 2, 6} < val q 0 {3, 5, 10}

def hit399 (q : Rates) : Prop :=
  val q 0 {0, 2, 6} < val q 0 {7}

def hit400 (q : Rates) : Prop :=
  val q 0 {0, 2, 5} < val q 0 {8}

def hit401 (q : Rates) : Prop :=
  val q 0 {0, 2, 5} < val q 0 {9}

def hit402 (q : Rates) : Prop :=
  val q 0 {0, 2, 5} < val q 0 {10}

def hit403 (q : Rates) : Prop :=
  val q 0 {0, 2, 5} < val q 0 {4}

def hit404 (q : Rates) : Prop :=
  val q 0 {0, 2, 5} < val q 0 {4, 10}

def hit405 (q : Rates) : Prop :=
  val q 0 {0, 2, 5} < val q 0 {6}

def hit406 (q : Rates) : Prop :=
  val q 0 {0, 2, 5} < val q 0 {0, 1, 2}

def hit407 (q : Rates) : Prop :=
  val q 0 {0, 2, 5} < val q 0 {1}

def hit408 (q : Rates) : Prop :=
  val q 0 {0, 2, 5} < val q 0 {1, 10}

def hit409 (q : Rates) : Prop :=
  val q 0 {0, 2, 5} < val q 0 {1, 4}

def hit410 (q : Rates) : Prop :=
  val q 0 {0, 2, 5} < val q 0 {3}

def hit411 (q : Rates) : Prop :=
  val q 0 {0, 2, 5} < val q 0 {7}

def hit412 (q : Rates) : Prop :=
  val q 0 {0, 2, 7} < val q 0 {4, 5}

def hit413 (q : Rates) : Prop :=
  val q 0 {0, 2, 7} < val q 0 {0, 1, 2}

def hit414 (q : Rates) : Prop :=
  val q 0 {0, 2, 7} < val q 0 {3, 4}

def hit415 (q : Rates) : Prop :=
  val q 0 {0, 2, 7} < val q 0 {3, 5}

def hit416 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {0, 1, 2}

def hit417 (q : Rates) : Prop :=
  val q 0 {0, 5, 10} < val q 0 {0, 1, 2}

def hit418 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {8}

def hit419 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {9}

def hit420 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {4, 5}

def hit421 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {6, 10}

def hit422 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {0, 1, 2}

def hit423 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {1, 10}

def hit424 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {1, 6}

def hit425 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {1, 2}

def hit426 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {3, 4}

def hit427 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {3, 4, 5}

def hit428 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {3, 5}

def hit429 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {2, 10}

def hit430 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {2, 4, 5}

def hit431 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {2, 3, 4}

def hit432 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {2, 3, 5}

def hit433 (q : Rates) : Prop :=
  val q 0 {0, 7, 10} < val q 0 {8}

def hit434 (q : Rates) : Prop :=
  val q 0 {0, 7, 10} < val q 0 {9}

def hit435 (q : Rates) : Prop :=
  val q 0 {0, 7, 10} < val q 0 {4, 5}

def hit436 (q : Rates) : Prop :=
  val q 0 {0, 7, 10} < val q 0 {6}

def hit437 (q : Rates) : Prop :=
  val q 0 {0, 7, 10} < val q 0 {0, 1, 2}

def hit438 (q : Rates) : Prop :=
  val q 0 {0, 7, 10} < val q 0 {1}

def hit439 (q : Rates) : Prop :=
  val q 0 {0, 7, 10} < val q 0 {1, 6}

def hit440 (q : Rates) : Prop :=
  val q 0 {0, 7, 10} < val q 0 {1, 3}

def hit441 (q : Rates) : Prop :=
  val q 0 {0, 7, 10} < val q 0 {1, 2}

def hit442 (q : Rates) : Prop :=
  val q 0 {0, 7, 10} < val q 0 {3, 4}

def hit443 (q : Rates) : Prop :=
  val q 0 {0, 7, 10} < val q 0 {3, 4, 5}

def hit444 (q : Rates) : Prop :=
  val q 0 {0, 7, 10} < val q 0 {3, 6}

def hit445 (q : Rates) : Prop :=
  val q 0 {0, 7, 10} < val q 0 {3, 5}

def hit446 (q : Rates) : Prop :=
  val q 0 {0, 7, 10} < val q 0 {2, 4}

def hit447 (q : Rates) : Prop :=
  val q 0 {0, 7, 10} < val q 0 {2, 4, 5}

def hit448 (q : Rates) : Prop :=
  val q 0 {0, 7, 10} < val q 0 {2, 6}

def hit449 (q : Rates) : Prop :=
  val q 0 {0, 7, 10} < val q 0 {2, 3, 4}

def hit450 (q : Rates) : Prop :=
  val q 0 {0, 7, 10} < val q 0 {2, 3, 5}

def hit451 (q : Rates) : Prop :=
  val q 0 {0, 7, 10} < val q 0 {2, 5}

def hit452 (q : Rates) : Prop :=
  val q 0 {1, 4, 5} < val q 0 {8}

def hit453 (q : Rates) : Prop :=
  val q 0 {1, 4, 5} < val q 0 {9}

def hit454 (q : Rates) : Prop :=
  val q 0 {1, 4, 5} < val q 0 {10}

def hit455 (q : Rates) : Prop :=
  val q 0 {1, 4, 5} < val q 0 {6}

def hit456 (q : Rates) : Prop :=
  val q 0 {1, 4, 5} < val q 0 {0}

def hit457 (q : Rates) : Prop :=
  val q 0 {1, 4, 5} < val q 0 {0, 10}

def hit458 (q : Rates) : Prop :=
  val q 0 {1, 4, 5} < val q 0 {0, 2}

def hit459 (q : Rates) : Prop :=
  val q 0 {1, 4, 5} < val q 0 {0, 7}

def hit460 (q : Rates) : Prop :=
  val q 0 {1, 4, 5} < val q 0 {3}

def hit461 (q : Rates) : Prop :=
  val q 0 {1, 4, 5} < val q 0 {2}

def hit462 (q : Rates) : Prop :=
  val q 0 {1, 4, 5} < val q 0 {2, 10}

def hit463 (q : Rates) : Prop :=
  val q 0 {1, 4, 5} < val q 0 {7}

def hit464 (q : Rates) : Prop :=
  val q 0 {1, 4, 5} < val q 0 {7, 10}

def hit465 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {8}

def hit466 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {9}

def hit467 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {10}

def hit468 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {4}

def hit469 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {4, 10}

def hit470 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {4, 5}

def hit471 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {4, 5, 10}

def hit472 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {4, 5, 7}

def hit473 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {4, 7, 10}

def hit474 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {0}

def hit475 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {0, 10}

def hit476 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {0, 1, 2}

def hit477 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {0, 3}

def hit478 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {0, 3, 5}

def hit479 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {0, 3, 7}

def hit480 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {0, 2}

def hit481 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {0, 5, 7}

def hit482 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {0, 7}

def hit483 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {3}

def hit484 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {3, 4}

def hit485 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {3, 4, 10}

def hit486 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {3, 4, 5}

def hit487 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {3, 4, 7}

def hit488 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {3, 5}

def hit489 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {3, 5, 10}

def hit490 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {3, 5, 7}

def hit491 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {2}

def hit492 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {2, 10}

def hit493 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {2, 4}

def hit494 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {2, 4, 5}

def hit495 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {2, 3}

def hit496 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {2, 3, 4}

def hit497 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {2, 3, 5}

def hit498 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {2, 7}

def hit499 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {5}

def hit500 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {5, 7, 10}

def hit501 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {7}

def hit502 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {7, 10}

def hit503 (q : Rates) : Prop :=
  val q 0 {1, 6, 7} < val q 0 {8}

def hit504 (q : Rates) : Prop :=
  val q 0 {1, 6, 7} < val q 0 {9}

def hit505 (q : Rates) : Prop :=
  val q 0 {1, 6, 7} < val q 0 {4, 5}

def hit506 (q : Rates) : Prop :=
  val q 0 {1, 6, 7} < val q 0 {0, 10}

def hit507 (q : Rates) : Prop :=
  val q 0 {1, 6, 7} < val q 0 {0, 3}

def hit508 (q : Rates) : Prop :=
  val q 0 {1, 6, 7} < val q 0 {3, 10}

def hit509 (q : Rates) : Prop :=
  val q 0 {1, 6, 7} < val q 0 {2, 4}

def hit510 (q : Rates) : Prop :=
  val q 0 {1, 6, 7} < val q 0 {2, 5}

def hit511 (q : Rates) : Prop :=
  val q 0 {1, 3, 4, 5} < val q 0 {8}

def hit512 (q : Rates) : Prop :=
  val q 0 {1, 3, 4, 5} < val q 0 {9}

def hit513 (q : Rates) : Prop :=
  val q 0 {1, 3, 4, 5} < val q 0 {6}

def hit514 (q : Rates) : Prop :=
  val q 0 {1, 3, 4, 5} < val q 0 {0, 10}

def hit515 (q : Rates) : Prop :=
  val q 0 {1, 3, 4, 5} < val q 0 {0, 2}

def hit516 (q : Rates) : Prop :=
  val q 0 {1, 3, 4, 5} < val q 0 {2, 10}

def hit517 (q : Rates) : Prop :=
  val q 0 {1, 3, 4, 5} < val q 0 {7}

def hit518 (q : Rates) : Prop :=
  val q 0 {1, 2, 5} < val q 0 {0, 1, 2}

def hit519 (q : Rates) : Prop :=
  val q 0 {1, 2, 7} < val q 0 {8}

def hit520 (q : Rates) : Prop :=
  val q 0 {1, 2, 7} < val q 0 {9}

def hit521 (q : Rates) : Prop :=
  val q 0 {1, 2, 7} < val q 0 {4, 5, 10}

def hit522 (q : Rates) : Prop :=
  val q 0 {1, 2, 7} < val q 0 {6}

def hit523 (q : Rates) : Prop :=
  val q 0 {1, 2, 7} < val q 0 {0}

def hit524 (q : Rates) : Prop :=
  val q 0 {1, 2, 7} < val q 0 {3, 4, 10}

def hit525 (q : Rates) : Prop :=
  val q 0 {1, 2, 7} < val q 0 {3, 4, 5}

def hit526 (q : Rates) : Prop :=
  val q 0 {1, 2, 7} < val q 0 {3, 5, 10}

def hit527 (q : Rates) : Prop :=
  val q 0 {1, 7, 10} < val q 0 {8}

def hit528 (q : Rates) : Prop :=
  val q 0 {1, 7, 10} < val q 0 {9}

def hit529 (q : Rates) : Prop :=
  val q 0 {1, 7, 10} < val q 0 {6}

def hit530 (q : Rates) : Prop :=
  val q 0 {1, 7, 10} < val q 0 {0}

def hit531 (q : Rates) : Prop :=
  val q 0 {1, 7, 10} < val q 0 {3, 4, 5}

def hit532 (q : Rates) : Prop :=
  val q 0 {1, 7, 10} < val q 0 {2, 4, 5}

def hit533 (q : Rates) : Prop :=
  val q 0 {1, 7, 10} < val q 0 {2, 3, 4}

def hit534 (q : Rates) : Prop :=
  val q 0 {1, 7, 10} < val q 0 {2, 3, 5}

def hit535 (q : Rates) : Prop :=
  val q 0 {3, 4, 10} < val q 0 {0, 1}

def hit536 (q : Rates) : Prop :=
  val q 0 {3, 4, 10} < val q 0 {0, 1, 2}

def hit537 (q : Rates) : Prop :=
  val q 0 {3, 4, 10} < val q 0 {0, 5}

def hit538 (q : Rates) : Prop :=
  val q 0 {3, 4, 10} < val q 0 {1, 5}

def hit539 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {8}

def hit540 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {9}

def hit541 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {10}

def hit542 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {6}

def hit543 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0}

def hit544 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0, 10}

def hit545 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0, 1}

def hit546 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {1}

def hit547 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {1, 10}

def hit548 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {2}

def hit549 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {7}

def hit550 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 10} < val q 0 {8}

def hit551 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 10} < val q 0 {9}

def hit552 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 10} < val q 0 {6}

def hit553 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 10} < val q 0 {0}

def hit554 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 10} < val q 0 {0, 1}

def hit555 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 10} < val q 0 {0, 2}

def hit556 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 10} < val q 0 {0, 7}

def hit557 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 10} < val q 0 {1}

def hit558 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 10} < val q 0 {1, 2}

def hit559 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 10} < val q 0 {1, 7}

def hit560 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 10} < val q 0 {2}

def hit561 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 10} < val q 0 {2, 7}

def hit562 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {9}

def hit563 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {10}

def hit564 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {4}

def hit565 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {4, 5}

def hit566 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {6}

def hit567 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {0}

def hit568 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {0, 10}

def hit569 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {0, 1}

def hit570 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {1}

def hit571 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {1, 10}

def hit572 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {3}

def hit573 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {3, 4}

def hit574 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {3, 5}

def hit575 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {5}

def hit576 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {7}

def hit577 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {8}

def hit578 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {10}

def hit579 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {4}

def hit580 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {4, 5}

def hit581 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {6}

def hit582 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {0}

def hit583 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {0, 10}

def hit584 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {0, 1}

def hit585 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {1}

def hit586 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {1, 10}

def hit587 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {3}

def hit588 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {3, 4}

def hit589 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {3, 5}

def hit590 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {5}

def hit591 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {7}

def hit592 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {8}

def hit593 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {9}

def hit594 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {10}

def hit595 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {6}

def hit596 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {0}

def hit597 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {0, 10}

def hit598 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {0, 1}

def hit599 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {1}

def hit600 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {1, 10}

def hit601 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {3}

def hit602 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {5}

def hit603 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {7}

def hit604 (q : Rates) : Prop :=
  val q 0 {2, 4, 10} < val q 0 {0, 1, 2}

def hit605 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {8}

def hit606 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {8, 9}

def hit607 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {9}

def hit608 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {10}

def hit609 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {6}

def hit610 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {0}

def hit611 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {0, 8}

def hit612 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {0, 9}

def hit613 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {0, 10}

def hit614 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {0, 1}

def hit615 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {0, 1, 2}

def hit616 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {0, 3}

def hit617 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {1}

def hit618 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {1, 10}

def hit619 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {1, 3}

def hit620 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {3}

def hit621 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {3, 8}

def hit622 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {3, 9}

def hit623 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {7}

def hit624 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {7, 8}

def hit625 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {7, 9}

def hit626 (q : Rates) : Prop :=
  val q 0 {2, 4, 7} < val q 0 {8}

def hit627 (q : Rates) : Prop :=
  val q 0 {2, 4, 7} < val q 0 {9}

def hit628 (q : Rates) : Prop :=
  val q 0 {2, 4, 7} < val q 0 {10}

def hit629 (q : Rates) : Prop :=
  val q 0 {2, 4, 7} < val q 0 {6}

def hit630 (q : Rates) : Prop :=
  val q 0 {2, 4, 7} < val q 0 {0}

def hit631 (q : Rates) : Prop :=
  val q 0 {2, 4, 7} < val q 0 {0, 10}

def hit632 (q : Rates) : Prop :=
  val q 0 {2, 4, 7} < val q 0 {0, 1}

def hit633 (q : Rates) : Prop :=
  val q 0 {2, 4, 7} < val q 0 {1}

def hit634 (q : Rates) : Prop :=
  val q 0 {2, 4, 7} < val q 0 {1, 10}

def hit635 (q : Rates) : Prop :=
  val q 0 {2, 4, 7} < val q 0 {3}

def hit636 (q : Rates) : Prop :=
  val q 0 {2, 4, 7} < val q 0 {5}

def hit637 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {8}

def hit638 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {9}

def hit639 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {10}

def hit640 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {4}

def hit641 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {4, 5}

def hit642 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {4, 5, 10}

def hit643 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {4, 7}

def hit644 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {0}

def hit645 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {0, 10}

def hit646 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {0, 4}

def hit647 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {0, 1}

def hit648 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {0, 1, 2}

def hit649 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {0, 7}

def hit650 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {1}

def hit651 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {1, 10}

def hit652 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {1, 7}

def hit653 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {3}

def hit654 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {3, 4}

def hit655 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {3, 4, 10}

def hit656 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {3, 4, 5}

def hit657 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {3, 5}

def hit658 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {3, 5, 10}

def hit659 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {3, 7}

def hit660 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {5}

def hit661 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {5, 7}

def hit662 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {7}

def hit663 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {7, 10}

def hit664 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5} < val q 0 {8}

def hit665 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5} < val q 0 {9}

def hit666 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5} < val q 0 {6}

def hit667 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5} < val q 0 {0, 10}

def hit668 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5} < val q 0 {0, 1}

def hit669 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5} < val q 0 {1, 10}

def hit670 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5} < val q 0 {7}

def hit671 (q : Rates) : Prop :=
  val q 0 {2, 5} < val q 0 {8}

def hit672 (q : Rates) : Prop :=
  val q 0 {2, 5} < val q 0 {9}

def hit673 (q : Rates) : Prop :=
  val q 0 {2, 5} < val q 0 {10}

def hit674 (q : Rates) : Prop :=
  val q 0 {2, 5} < val q 0 {4}

def hit675 (q : Rates) : Prop :=
  val q 0 {2, 5} < val q 0 {6}

def hit676 (q : Rates) : Prop :=
  val q 0 {2, 5} < val q 0 {0}

def hit677 (q : Rates) : Prop :=
  val q 0 {2, 5} < val q 0 {1}

def hit678 (q : Rates) : Prop :=
  val q 0 {2, 5} < val q 0 {3}

def hit679 (q : Rates) : Prop :=
  val q 0 {2, 5} < val q 0 {7}

def hit680 (q : Rates) : Prop :=
  val q 0 {2, 5, 8} < val q 0 {0, 10}

def hit681 (q : Rates) : Prop :=
  val q 0 {2, 5, 8} < val q 0 {0, 1}

def hit682 (q : Rates) : Prop :=
  val q 0 {2, 5, 8} < val q 0 {0, 1, 2}

def hit683 (q : Rates) : Prop :=
  val q 0 {2, 5, 8} < val q 0 {1, 10}

def hit684 (q : Rates) : Prop :=
  val q 0 {2, 5, 9} < val q 0 {0, 10}

def hit685 (q : Rates) : Prop :=
  val q 0 {2, 5, 9} < val q 0 {0, 1}

def hit686 (q : Rates) : Prop :=
  val q 0 {2, 5, 9} < val q 0 {0, 1, 2}

def hit687 (q : Rates) : Prop :=
  val q 0 {2, 5, 9} < val q 0 {1, 10}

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
  val q 0 {2, 7} < val q 0 {4, 5, 10}

def hit694 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {6}

def hit695 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {0}

def hit696 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {0, 10}

def hit697 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {0, 6}

def hit698 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {0, 1}

def hit699 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {1}

def hit700 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {1, 10}

def hit701 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {1, 6}

def hit702 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {3}

def hit703 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {3, 4}

def hit704 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {3, 4, 10}

def hit705 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {3, 4, 5}

def hit706 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {3, 5}

def hit707 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {3, 5, 10}

def hit708 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {5}

def hit709 (q : Rates) : Prop :=
  val q 0 {5, 6, 7} < val q 0 {8}

def hit710 (q : Rates) : Prop :=
  val q 0 {5, 6, 7} < val q 0 {9}

def hit711 (q : Rates) : Prop :=
  val q 0 {5, 6, 7} < val q 0 {4, 10}

def hit712 (q : Rates) : Prop :=
  val q 0 {5, 6, 7} < val q 0 {0, 1}

def hit713 (q : Rates) : Prop :=
  val q 0 {5, 6, 7} < val q 0 {0, 3}

def hit714 (q : Rates) : Prop :=
  val q 0 {5, 6, 7} < val q 0 {1, 3}

def hit715 (q : Rates) : Prop :=
  val q 0 {5, 6, 7} < val q 0 {2, 10}

def hit716 (q : Rates) : Prop :=
  val q 0 {5, 6, 7} < val q 0 {2, 4}

def hit717 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {9}

def hit718 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {10}

def hit719 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {4}

def hit720 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {4, 5}

def hit721 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {6}

def hit722 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {0}

def hit723 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {0, 10}

def hit724 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {0, 1}

def hit725 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {1}

def hit726 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {1, 10}

def hit727 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {3}

def hit728 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {3, 4}

def hit729 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {3, 5}

def hit730 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {2}

def hit731 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {5}

def hit732 (q : Rates) : Prop :=
  val q 0 {7, 10} < val q 0 {4, 5}

def hit733 (q : Rates) : Prop :=
  val q 0 {7, 10} < val q 0 {0, 1, 2}

def hit734 (q : Rates) : Prop :=
  val q 0 {7, 10} < val q 0 {3, 4}

def hit735 (q : Rates) : Prop :=
  val q 0 {7, 10} < val q 0 {3, 5}

def hit736 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {10}

def hit737 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {4}

def hit738 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {4, 10}

def hit739 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {4, 5}

def hit740 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {4, 7}

def hit741 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {6}

def hit742 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0}

def hit743 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 10}

def hit744 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 4}

def hit745 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 1}

def hit746 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 1, 3}

def hit747 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 1, 2}

def hit748 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 1, 7}

def hit749 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 3}

def hit750 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 3, 7}

def hit751 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 2}

def hit752 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 2, 3}

def hit753 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 2, 7}

def hit754 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 5}

def hit755 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 7}

def hit756 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1}

def hit757 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 10}

def hit758 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 4}

def hit759 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 3}

def hit760 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 3, 7}

def hit761 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 2}

def hit762 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 2, 3}

def hit763 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 2, 7}

def hit764 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 5}

def hit765 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 7}

def hit766 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3}

def hit767 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 10}

def hit768 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 4}

def hit769 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 4, 5}

def hit770 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 6}

def hit771 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 5}

def hit772 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 7}

def hit773 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {2}

def hit774 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {2, 10}

def hit775 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {2, 4}

def hit776 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {2, 6}

def hit777 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {2, 3}

def hit778 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {2, 5}

def hit779 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {2, 7}

def hit780 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {5}

def hit781 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {5, 10}

def hit782 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {5, 7}

def hit783 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {7}

def hit784 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {7, 10}

def hit785 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {0, 10}

def hit786 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {0, 1}

def hit787 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {1, 10}

def hit788 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {3, 4, 5}

def hit789 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {2, 9}

def hit790 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {2, 5}

def hit791 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {5, 9}

def hit792 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {8}

def hit793 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {8, 10}

def hit794 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {10}

def hit795 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {6}

def hit796 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {0}

def hit797 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {0, 10}

def hit798 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {0, 1}

def hit799 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {0, 2}

def hit800 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {0, 5}

def hit801 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {1}

def hit802 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {1, 10}

def hit803 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {1, 2}

def hit804 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {3}

def hit805 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {3, 8}

def hit806 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {3, 10}

def hit807 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {3, 4, 5}

def hit808 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {2}

def hit809 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {2, 8}

def hit810 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {2, 5}

def hit811 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {5}

def hit812 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {5, 8}

def hit813 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {5, 10}

def hit814 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {7}

def hit815 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {8}

def hit816 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {9}

def hit817 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {0, 1}

def hit818 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {0, 7}

def hit819 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {1, 7}

def hit820 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {3, 5, 10}

def hit821 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {2, 3, 10}

def hit822 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {2, 3, 5}

def hit823 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {2, 5, 10}

def hit824 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {8}

def hit825 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {9}

def hit826 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {10}

def hit827 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {6}

def hit828 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0}

def hit829 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {1}

def hit830 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {3}

def hit831 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {2}

def hit832 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {7}

def hit833 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {8}

def hit834 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {9}

def hit835 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {6}

def hit836 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0, 1, 3}

def hit837 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0, 1, 2}

def hit838 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0, 2, 3}

def hit839 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {1, 2, 3}

def hit840 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {7}

def hit841 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {8}

def hit842 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {9}

def hit843 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {10}

def hit844 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {6}

def hit845 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {6, 10}

def hit846 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {0, 1}

def hit847 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {0, 1, 3}

def hit848 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {0, 1, 2}

def hit849 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {0, 2}

def hit850 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {0, 2, 3}

def hit851 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {1, 2}

def hit852 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {1, 2, 3}

def hit853 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {3, 10}

def hit854 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {3, 6}

def hit855 (q : Rates) : Prop :=
  val q 1 {4, 5, 7, 10} < val q 1 {8}

def hit856 (q : Rates) : Prop :=
  val q 1 {4, 5, 7, 10} < val q 1 {9}

def hit857 (q : Rates) : Prop :=
  val q 1 {4, 5, 7, 10} < val q 1 {6}

def hit858 (q : Rates) : Prop :=
  val q 1 {4, 5, 7, 10} < val q 1 {0}

def hit859 (q : Rates) : Prop :=
  val q 1 {4, 5, 7, 10} < val q 1 {0, 3}

def hit860 (q : Rates) : Prop :=
  val q 1 {4, 5, 7, 10} < val q 1 {0, 2}

def hit861 (q : Rates) : Prop :=
  val q 1 {4, 5, 7, 10} < val q 1 {1}

def hit862 (q : Rates) : Prop :=
  val q 1 {4, 5, 7, 10} < val q 1 {1, 3}

def hit863 (q : Rates) : Prop :=
  val q 1 {4, 5, 7, 10} < val q 1 {1, 2}

def hit864 (q : Rates) : Prop :=
  val q 1 {4, 5, 7, 10} < val q 1 {2, 3}

def hit865 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0, 1}

def hit866 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0, 2}

def hit867 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {1, 2}

def hit868 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {3, 4, 5}

def hit869 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {8}

def hit870 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {9}

def hit871 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {4, 10}

def hit872 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {4, 5}

def hit873 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 10}

def hit874 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 4}

def hit875 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 1}

def hit876 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 1, 3}

def hit877 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 1, 2}

def hit878 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 3}

def hit879 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 2}

def hit880 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 2, 3}

def hit881 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1, 10}

def hit882 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1, 4, 5}

def hit883 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1, 3}

def hit884 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1, 3, 10}

def hit885 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1, 3, 4}

def hit886 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1, 3, 5}

def hit887 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1, 2, 3}

def hit888 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1, 5, 10}

def hit889 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {3, 4, 5}

def hit890 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {3, 5, 10}

def hit891 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {2, 10}

def hit892 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {2, 4}

def hit893 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {2, 4, 5}

def hit894 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {2, 3, 4}

def hit895 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {2, 3, 5}

def hit896 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {2, 5}

def hit897 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {5, 10}

def hit898 (q : Rates) : Prop :=
  val q 1 {0, 8, 9} < val q 1 {10}

def hit899 (q : Rates) : Prop :=
  val q 1 {0, 8, 9} < val q 1 {4}

def hit900 (q : Rates) : Prop :=
  val q 1 {0, 8, 9} < val q 1 {4, 5}

def hit901 (q : Rates) : Prop :=
  val q 1 {0, 8, 9} < val q 1 {6}

def hit902 (q : Rates) : Prop :=
  val q 1 {0, 8, 9} < val q 1 {1}

def hit903 (q : Rates) : Prop :=
  val q 1 {0, 8, 9} < val q 1 {3}

def hit904 (q : Rates) : Prop :=
  val q 1 {0, 8, 9} < val q 1 {2}

def hit905 (q : Rates) : Prop :=
  val q 1 {0, 8, 9} < val q 1 {2, 4}

def hit906 (q : Rates) : Prop :=
  val q 1 {0, 8, 9} < val q 1 {2, 5}

def hit907 (q : Rates) : Prop :=
  val q 1 {0, 8, 9} < val q 1 {5}

def hit908 (q : Rates) : Prop :=
  val q 1 {0, 8, 9} < val q 1 {7}

def hit909 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1, 2}

def hit910 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1, 5}

def hit911 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {3, 4, 5}

def hit912 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {2, 5}

def hit913 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {4, 10}

def hit914 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {4, 5}

def hit915 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {1, 3}

def hit916 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {1, 2}

def hit917 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {3, 4, 5}

def hit918 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {2, 3}

def hit919 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {5, 10}

def hit920 (q : Rates) : Prop :=
  val q 1 {0, 6, 7} < val q 1 {8}

def hit921 (q : Rates) : Prop :=
  val q 1 {0, 6, 7} < val q 1 {9}

def hit922 (q : Rates) : Prop :=
  val q 1 {0, 6, 7} < val q 1 {4, 10}

def hit923 (q : Rates) : Prop :=
  val q 1 {0, 6, 7} < val q 1 {4, 5}

def hit924 (q : Rates) : Prop :=
  val q 1 {0, 6, 7} < val q 1 {1, 3}

def hit925 (q : Rates) : Prop :=
  val q 1 {0, 6, 7} < val q 1 {1, 2}

def hit926 (q : Rates) : Prop :=
  val q 1 {0, 6, 7} < val q 1 {2, 3}

def hit927 (q : Rates) : Prop :=
  val q 1 {0, 6, 7} < val q 1 {5, 10}

def hit928 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3} < val q 1 {8}

def hit929 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3} < val q 1 {9}

def hit930 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3} < val q 1 {4, 10}

def hit931 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3} < val q 1 {4, 5}

def hit932 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3} < val q 1 {6}

def hit933 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3} < val q 1 {5, 10}

def hit934 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3} < val q 1 {7}

def hit935 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 7} < val q 1 {8}

def hit936 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 7} < val q 1 {9}

def hit937 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 7} < val q 1 {4, 10}

def hit938 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 7} < val q 1 {4, 5}

def hit939 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 7} < val q 1 {6}

def hit940 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 7} < val q 1 {3}

def hit941 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 7} < val q 1 {5, 10}

def hit942 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {8}

def hit943 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {9}

def hit944 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {4, 5, 10}

def hit945 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {6}

def hit946 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {3, 4, 10}

def hit947 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {3, 4, 5}

def hit948 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {3, 5, 10}

def hit949 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {2}

def hit950 (q : Rates) : Prop :=
  val q 1 {0, 2, 8} < val q 1 {9}

def hit951 (q : Rates) : Prop :=
  val q 1 {0, 2, 8} < val q 1 {10}

def hit952 (q : Rates) : Prop :=
  val q 1 {0, 2, 8} < val q 1 {4}

def hit953 (q : Rates) : Prop :=
  val q 1 {0, 2, 8} < val q 1 {4, 10}

def hit954 (q : Rates) : Prop :=
  val q 1 {0, 2, 8} < val q 1 {4, 5}

def hit955 (q : Rates) : Prop :=
  val q 1 {0, 2, 8} < val q 1 {6}

def hit956 (q : Rates) : Prop :=
  val q 1 {0, 2, 8} < val q 1 {1}

def hit957 (q : Rates) : Prop :=
  val q 1 {0, 2, 8} < val q 1 {3}

def hit958 (q : Rates) : Prop :=
  val q 1 {0, 2, 8} < val q 1 {5}

def hit959 (q : Rates) : Prop :=
  val q 1 {0, 2, 8} < val q 1 {5, 10}

def hit960 (q : Rates) : Prop :=
  val q 1 {0, 2, 8} < val q 1 {7}

def hit961 (q : Rates) : Prop :=
  val q 1 {0, 2, 3} < val q 1 {4, 10}

def hit962 (q : Rates) : Prop :=
  val q 1 {0, 2, 3} < val q 1 {4, 5}

def hit963 (q : Rates) : Prop :=
  val q 1 {0, 2, 3} < val q 1 {3, 4, 5}

def hit964 (q : Rates) : Prop :=
  val q 1 {0, 2, 3} < val q 1 {5, 10}

def hit965 (q : Rates) : Prop :=
  val q 1 {0, 2, 7} < val q 1 {8}

def hit966 (q : Rates) : Prop :=
  val q 1 {0, 2, 7} < val q 1 {9}

def hit967 (q : Rates) : Prop :=
  val q 1 {0, 2, 7} < val q 1 {4, 5, 10}

def hit968 (q : Rates) : Prop :=
  val q 1 {0, 2, 7} < val q 1 {6}

def hit969 (q : Rates) : Prop :=
  val q 1 {0, 2, 7} < val q 1 {1}

def hit970 (q : Rates) : Prop :=
  val q 1 {0, 2, 7} < val q 1 {3, 4, 10}

def hit971 (q : Rates) : Prop :=
  val q 1 {0, 2, 7} < val q 1 {3, 4, 5}

def hit972 (q : Rates) : Prop :=
  val q 1 {0, 2, 7} < val q 1 {3, 5, 10}

def hit973 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {4, 10}

def hit974 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {3, 4, 5}

def hit975 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {2, 10}

def hit976 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {2, 4}

def hit977 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {4, 10}

def hit978 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {4, 5}

def hit979 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {3, 4, 5}

def hit980 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {5, 10}

def hit981 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {0, 2}

def hit982 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {0, 5}

def hit983 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {3, 4, 5}

def hit984 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {2, 5}

def hit985 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {4, 10}

def hit986 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {4, 5}

def hit987 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {0, 3}

def hit988 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {0, 2}

def hit989 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {3, 4, 5}

def hit990 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {2, 3}

def hit991 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {5, 10}

def hit992 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 5} < val q 1 {8}

def hit993 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 5} < val q 1 {9}

def hit994 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 5} < val q 1 {6, 10}

def hit995 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 5} < val q 1 {0, 10}

def hit996 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 5} < val q 1 {0, 6}

def hit997 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 5} < val q 1 {2}

def hit998 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 5} < val q 1 {7}

def hit999 (q : Rates) : Prop :=
  val q 1 {1, 3, 6} < val q 1 {4, 10}

def hit1000 (q : Rates) : Prop :=
  val q 1 {1, 3, 6} < val q 1 {4, 5}

def hit1001 (q : Rates) : Prop :=
  val q 1 {1, 3, 6} < val q 1 {3, 4, 5}

def hit1002 (q : Rates) : Prop :=
  val q 1 {1, 3, 6} < val q 1 {5, 10}

def hit1003 (q : Rates) : Prop :=
  val q 1 {1, 2, 3} < val q 1 {4, 10}

def hit1004 (q : Rates) : Prop :=
  val q 1 {1, 2, 3} < val q 1 {4, 5}

def hit1005 (q : Rates) : Prop :=
  val q 1 {1, 2, 3} < val q 1 {3, 4, 5}

def hit1006 (q : Rates) : Prop :=
  val q 1 {1, 2, 3} < val q 1 {5, 10}

def hit1007 (q : Rates) : Prop :=
  val q 1 {1, 2, 5} < val q 1 {3, 4, 5}

def hit1008 (q : Rates) : Prop :=
  val q 1 {1, 2, 7} < val q 1 {8}

def hit1009 (q : Rates) : Prop :=
  val q 1 {1, 2, 7} < val q 1 {9}

def hit1010 (q : Rates) : Prop :=
  val q 1 {1, 2, 7} < val q 1 {4, 5, 10}

def hit1011 (q : Rates) : Prop :=
  val q 1 {1, 2, 7} < val q 1 {6}

def hit1012 (q : Rates) : Prop :=
  val q 1 {1, 2, 7} < val q 1 {0}

def hit1013 (q : Rates) : Prop :=
  val q 1 {1, 2, 7} < val q 1 {3, 4, 10}

def hit1014 (q : Rates) : Prop :=
  val q 1 {1, 2, 7} < val q 1 {3, 4, 5}

def hit1015 (q : Rates) : Prop :=
  val q 1 {1, 2, 7} < val q 1 {3, 5, 10}

def hit1016 (q : Rates) : Prop :=
  val q 1 {1, 5} < val q 1 {0, 4}

def hit1017 (q : Rates) : Prop :=
  val q 1 {1, 5} < val q 1 {0, 2}

def hit1018 (q : Rates) : Prop :=
  val q 1 {1, 5} < val q 1 {3, 4, 5}

def hit1019 (q : Rates) : Prop :=
  val q 1 {1, 5} < val q 1 {2, 4}

def hit1020 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {4, 10}

def hit1021 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {4, 5}

def hit1022 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {3, 4, 5}

def hit1023 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {5, 10}

def hit1024 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {9}

def hit1025 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {9, 10}

def hit1026 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {10}

def hit1027 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {4}

def hit1028 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {4, 9}

def hit1029 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {4, 10}

def hit1030 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {6}

def hit1031 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {0}

def hit1032 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {0, 10}

def hit1033 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {0, 1}

def hit1034 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {0, 2}

def hit1035 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {1}

def hit1036 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {1, 10}

def hit1037 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {1, 2}

def hit1038 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {3, 4, 5}

def hit1039 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {2}

def hit1040 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {5}

def hit1041 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {7}

def hit1042 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {10}

def hit1043 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {4}

def hit1044 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {4, 5}

def hit1045 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {6}

def hit1046 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {0}

def hit1047 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {0, 10}

def hit1048 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {0, 1}

def hit1049 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {1}

def hit1050 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {1, 10}

def hit1051 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {2}

def hit1052 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {2, 4}

def hit1053 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {2, 5}

def hit1054 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {5}

def hit1055 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {7}

def hit1056 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {0, 1}

def hit1057 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {0, 2}

def hit1058 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {1, 2}

def hit1059 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {3, 4, 5}

def hit1060 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {8}

def hit1061 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {9}

def hit1062 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {0, 1}

def hit1063 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {0, 2}

def hit1064 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {1, 2}

def hit1065 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {5, 10}

def hit1066 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {5, 7}

def hit1067 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {7, 10}

def hit1068 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {8}

def hit1069 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {8, 10}

def hit1070 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {9}

def hit1071 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {10}

def hit1072 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {6}

def hit1073 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {6, 10}

def hit1074 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {6, 7}

def hit1075 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0}

def hit1076 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 10}

def hit1077 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 6}

def hit1078 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 1}

def hit1079 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 1, 2}

def hit1080 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 1, 7}

def hit1081 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 2}

def hit1082 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 2, 7}

def hit1083 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 7}

def hit1084 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1}

def hit1085 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 10}

def hit1086 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 6}

def hit1087 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 2}

def hit1088 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 2, 7}

def hit1089 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 7}

def hit1090 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2}

def hit1091 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2, 10}

def hit1092 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2, 6}

def hit1093 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2, 7}

def hit1094 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {7}

def hit1095 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {7, 8}

def hit1096 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {7, 10}

def hit1097 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {8}

def hit1098 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {9}

def hit1099 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {6}

def hit1100 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {0}

def hit1101 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {0, 6}

def hit1102 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {0, 1}

def hit1103 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {0, 2}

def hit1104 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {0, 7}

def hit1105 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {1}

def hit1106 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {1, 6}

def hit1107 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {1, 2}

def hit1108 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {1, 7}

def hit1109 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {2}

def hit1110 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {2, 6}

def hit1111 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {2, 7}

def hit1112 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {7}

def hit1113 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 7} < val q 1 {8}

def hit1114 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 7} < val q 1 {9}

def hit1115 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 7} < val q 1 {6}

def hit1116 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 7} < val q 1 {0}

def hit1117 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 7} < val q 1 {0, 10}

def hit1118 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 7} < val q 1 {0, 1}

def hit1119 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 7} < val q 1 {0, 2}

def hit1120 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 7} < val q 1 {1}

def hit1121 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 7} < val q 1 {1, 10}

def hit1122 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 7} < val q 1 {1, 2}

def hit1123 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 7} < val q 1 {2}

def hit1124 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 7} < val q 1 {2, 10}

def hit1125 (q : Rates) : Prop :=
  val q 1 {3, 4, 7} < val q 1 {8}

def hit1126 (q : Rates) : Prop :=
  val q 1 {3, 4, 7} < val q 1 {9}

def hit1127 (q : Rates) : Prop :=
  val q 1 {3, 4, 7} < val q 1 {0, 6}

def hit1128 (q : Rates) : Prop :=
  val q 1 {3, 4, 7} < val q 1 {0, 1}

def hit1129 (q : Rates) : Prop :=
  val q 1 {3, 4, 7} < val q 1 {1, 6}

def hit1130 (q : Rates) : Prop :=
  val q 1 {3, 4, 7} < val q 1 {2, 10}

def hit1131 (q : Rates) : Prop :=
  val q 1 {3, 4, 7} < val q 1 {2, 5}

def hit1132 (q : Rates) : Prop :=
  val q 1 {3, 4, 7} < val q 1 {5, 10}

def hit1133 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {4, 10}

def hit1134 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {4, 5}

def hit1135 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {3, 4, 5}

def hit1136 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {5, 10}

def hit1137 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {8}

def hit1138 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {9}

def hit1139 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {4, 10}

def hit1140 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {4, 5}

def hit1141 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {0, 4}

def hit1142 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {0, 1}

def hit1143 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {0, 2}

def hit1144 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {0, 5}

def hit1145 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {1, 10}

def hit1146 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {1, 2}

def hit1147 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {2, 10}

def hit1148 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {5, 10}

def hit1149 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {0, 1}

def hit1150 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {0, 2}

def hit1151 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {1, 2}

def hit1152 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {3, 4, 5}

def hit1153 (q : Rates) : Prop :=
  val q 1 {3, 5, 7, 10} < val q 1 {8}

def hit1154 (q : Rates) : Prop :=
  val q 1 {3, 5, 7, 10} < val q 1 {9}

def hit1155 (q : Rates) : Prop :=
  val q 1 {3, 5, 7, 10} < val q 1 {4}

def hit1156 (q : Rates) : Prop :=
  val q 1 {3, 5, 7, 10} < val q 1 {6}

def hit1157 (q : Rates) : Prop :=
  val q 1 {3, 5, 7, 10} < val q 1 {0, 1}

def hit1158 (q : Rates) : Prop :=
  val q 1 {3, 5, 7, 10} < val q 1 {0, 2}

def hit1159 (q : Rates) : Prop :=
  val q 1 {3, 5, 7, 10} < val q 1 {1, 2}

def hit1160 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {4, 10}

def hit1161 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {4, 5}

def hit1162 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {3, 4, 5}

def hit1163 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {5, 10}

def hit1164 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {9}

def hit1165 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {10}

def hit1166 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {4}

def hit1167 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {4, 10}

def hit1168 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {4, 5}

def hit1169 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {6}

def hit1170 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {0}

def hit1171 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {0, 9}

def hit1172 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {0, 10}

def hit1173 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {0, 1}

def hit1174 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {1}

def hit1175 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {1, 9}

def hit1176 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {1, 10}

def hit1177 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {3}

def hit1178 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {3, 4, 5}

def hit1179 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {5}

def hit1180 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {5, 10}

def hit1181 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {7}

def hit1182 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {8}

def hit1183 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {10}

def hit1184 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {4}

def hit1185 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {4, 8}

def hit1186 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {4, 10}

def hit1187 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {4, 5}

def hit1188 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {6}

def hit1189 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {0}

def hit1190 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {0, 8}

def hit1191 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {0, 10}

def hit1192 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {0, 1}

def hit1193 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {1}

def hit1194 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {1, 8}

def hit1195 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {1, 10}

def hit1196 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {3}

def hit1197 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {3, 4, 5}

def hit1198 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {5}

def hit1199 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {5, 8}

def hit1200 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {5, 10}

def hit1201 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {7}

def hit1202 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {8}

def hit1203 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {8, 9}

def hit1204 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {9}

def hit1205 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {10}

def hit1206 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {6}

def hit1207 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {0}

def hit1208 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {0, 10}

def hit1209 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {0, 1}

def hit1210 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {0, 1, 10}

def hit1211 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {0, 1, 5}

def hit1212 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {0, 3}

def hit1213 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {0, 5}

def hit1214 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {0, 5, 10}

def hit1215 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {1}

def hit1216 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {1, 3}

def hit1217 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {1, 5}

def hit1218 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {1, 5, 10}

def hit1219 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {3}

def hit1220 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {3, 8}

def hit1221 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {3, 9}

def hit1222 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {3, 4, 5}

def hit1223 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {5}

def hit1224 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {5, 10}

def hit1225 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {7}

def hit1226 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {8}

def hit1227 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {9}

def hit1228 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {6}

def hit1229 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {6, 7}

def hit1230 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {0}

def hit1231 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {0, 1}

def hit1232 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {0, 1, 3}

def hit1233 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {0, 1, 5}

def hit1234 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {0, 3}

def hit1235 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {0, 3, 5}

def hit1236 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {0, 3, 7}

def hit1237 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {0, 5, 7}

def hit1238 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {1}

def hit1239 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {1, 3}

def hit1240 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {1, 3, 5}

def hit1241 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {1, 3, 7}

def hit1242 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {1, 5, 7}

def hit1243 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {3, 5, 7}

def hit1244 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {5, 6}

def hit1245 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {5, 7}

def hit1246 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {7}

def hit1247 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {8}

def hit1248 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {9}

def hit1249 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {6, 10}

def hit1250 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {6, 7}

def hit1251 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {0, 10}

def hit1252 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {0, 1}

def hit1253 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {0, 3}

def hit1254 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {0, 7}

def hit1255 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {1, 6}

def hit1256 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {1, 3}

def hit1257 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {1, 7}

def hit1258 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {3, 10}

def hit1259 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {3, 6}

def hit1260 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {7, 10}

def hit1261 (q : Rates) : Prop :=
  val q 1 {2, 3, 9} < val q 1 {8}

def hit1262 (q : Rates) : Prop :=
  val q 1 {2, 3, 9} < val q 1 {10}

def hit1263 (q : Rates) : Prop :=
  val q 1 {2, 3, 9} < val q 1 {4}

def hit1264 (q : Rates) : Prop :=
  val q 1 {2, 3, 9} < val q 1 {4, 10}

def hit1265 (q : Rates) : Prop :=
  val q 1 {2, 3, 9} < val q 1 {4, 5}

def hit1266 (q : Rates) : Prop :=
  val q 1 {2, 3, 9} < val q 1 {6}

def hit1267 (q : Rates) : Prop :=
  val q 1 {2, 3, 9} < val q 1 {0}

def hit1268 (q : Rates) : Prop :=
  val q 1 {2, 3, 9} < val q 1 {1}

def hit1269 (q : Rates) : Prop :=
  val q 1 {2, 3, 9} < val q 1 {5}

def hit1270 (q : Rates) : Prop :=
  val q 1 {2, 3, 9} < val q 1 {5, 10}

def hit1271 (q : Rates) : Prop :=
  val q 1 {2, 3, 9} < val q 1 {7}

def hit1272 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {8}

def hit1273 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {9}

def hit1274 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {10}

def hit1275 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {6}

def hit1276 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {6, 10}

def hit1277 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {0}

def hit1278 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {0, 10}

def hit1279 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {0, 1}

def hit1280 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {0, 7}

def hit1281 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {1}

def hit1282 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {1, 10}

def hit1283 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {1, 6}

def hit1284 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {1, 7}

def hit1285 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {7}

def hit1286 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {7, 10}

def hit1287 (q : Rates) : Prop :=
  val q 1 {2, 5} < val q 1 {8}

def hit1288 (q : Rates) : Prop :=
  val q 1 {2, 5} < val q 1 {9}

def hit1289 (q : Rates) : Prop :=
  val q 1 {2, 5} < val q 1 {10}

def hit1290 (q : Rates) : Prop :=
  val q 1 {2, 5} < val q 1 {4}

def hit1291 (q : Rates) : Prop :=
  val q 1 {2, 5} < val q 1 {4, 10}

def hit1292 (q : Rates) : Prop :=
  val q 1 {2, 5} < val q 1 {6}

def hit1293 (q : Rates) : Prop :=
  val q 1 {2, 5} < val q 1 {0}

def hit1294 (q : Rates) : Prop :=
  val q 1 {2, 5} < val q 1 {0, 10}

def hit1295 (q : Rates) : Prop :=
  val q 1 {2, 5} < val q 1 {0, 4}

def hit1296 (q : Rates) : Prop :=
  val q 1 {2, 5} < val q 1 {0, 1}

def hit1297 (q : Rates) : Prop :=
  val q 1 {2, 5} < val q 1 {1}

def hit1298 (q : Rates) : Prop :=
  val q 1 {2, 5} < val q 1 {1, 10}

def hit1299 (q : Rates) : Prop :=
  val q 1 {2, 5} < val q 1 {1, 4}

def hit1300 (q : Rates) : Prop :=
  val q 1 {2, 5} < val q 1 {3}

def hit1301 (q : Rates) : Prop :=
  val q 1 {2, 5} < val q 1 {3, 4, 5}

def hit1302 (q : Rates) : Prop :=
  val q 1 {2, 5} < val q 1 {7}

def hit1303 (q : Rates) : Prop :=
  val q 1 {2, 7} < val q 1 {4, 10}

def hit1304 (q : Rates) : Prop :=
  val q 1 {2, 7} < val q 1 {4, 5}

def hit1305 (q : Rates) : Prop :=
  val q 1 {2, 7} < val q 1 {3, 4, 5}

def hit1306 (q : Rates) : Prop :=
  val q 1 {2, 7} < val q 1 {5, 10}

def hit1307 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {9}

def hit1308 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {9, 10}

def hit1309 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {10}

def hit1310 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {4}

def hit1311 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {4, 9}

def hit1312 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {4, 10}

def hit1313 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {6}

def hit1314 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {0}

def hit1315 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {0, 1}

def hit1316 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {0, 2}

def hit1317 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {1}

def hit1318 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {1, 2}

def hit1319 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {3}

def hit1320 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {2}

def hit1321 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {7}

def hit1322 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {10}

def hit1323 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {4}

def hit1324 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {6}

def hit1325 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {0}

def hit1326 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {0, 4}

def hit1327 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {0, 2}

def hit1328 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {1}

def hit1329 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {3}

def hit1330 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {2}

def hit1331 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {2, 4}

def hit1332 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {7}

def hit1333 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {8}

def hit1334 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {8, 10}

def hit1335 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {10}

def hit1336 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {4}

def hit1337 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {6}

def hit1338 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {0}

def hit1339 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {0, 1}

def hit1340 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {0, 2}

def hit1341 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {1}

def hit1342 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {1, 2}

def hit1343 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {3}

def hit1344 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {3, 8}

def hit1345 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {3, 10}

def hit1346 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {2}

def hit1347 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {7}

def hit1348 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {0, 1}

def hit1349 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {0, 2}

def hit1350 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {1, 2}

def hit1351 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {3, 4, 5}

def hit1352 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {9}

def hit1353 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {10}

def hit1354 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {4}

def hit1355 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {4, 5}

def hit1356 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {6}

def hit1357 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {0}

def hit1358 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {0, 10}

def hit1359 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {0, 1}

def hit1360 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {1}

def hit1361 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {1, 10}

def hit1362 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {3}

def hit1363 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {2}

def hit1364 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {2, 4}

def hit1365 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {2, 5}

def hit1366 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {5}

def hit1367 (q : Rates) : Prop :=
  val q 1 {7, 8, 9} < val q 1 {10}

def hit1368 (q : Rates) : Prop :=
  val q 1 {7, 8, 9} < val q 1 {4}

def hit1369 (q : Rates) : Prop :=
  val q 1 {7, 8, 9} < val q 1 {4, 5}

def hit1370 (q : Rates) : Prop :=
  val q 1 {7, 8, 9} < val q 1 {6}

def hit1371 (q : Rates) : Prop :=
  val q 1 {7, 8, 9} < val q 1 {0}

def hit1372 (q : Rates) : Prop :=
  val q 1 {7, 8, 9} < val q 1 {0, 10}

def hit1373 (q : Rates) : Prop :=
  val q 1 {7, 8, 9} < val q 1 {0, 1}

def hit1374 (q : Rates) : Prop :=
  val q 1 {7, 8, 9} < val q 1 {1}

def hit1375 (q : Rates) : Prop :=
  val q 1 {7, 8, 9} < val q 1 {1, 10}

def hit1376 (q : Rates) : Prop :=
  val q 1 {7, 8, 9} < val q 1 {3}

def hit1377 (q : Rates) : Prop :=
  val q 1 {7, 8, 9} < val q 1 {2}

def hit1378 (q : Rates) : Prop :=
  val q 1 {7, 8, 9} < val q 1 {2, 4}

def hit1379 (q : Rates) : Prop :=
  val q 1 {7, 8, 9} < val q 1 {2, 5}

def hit1380 (q : Rates) : Prop :=
  val q 1 {7, 8, 9} < val q 1 {5}

def hit1381 (q : Rates) : Prop :=
  val q 1 {7, 9} < val q 1 {4, 5}

def hit1382 (q : Rates) : Prop :=
  val q 1 {7, 9} < val q 1 {0, 10}

def hit1383 (q : Rates) : Prop :=
  val q 1 {7, 9} < val q 1 {0, 1}

def hit1384 (q : Rates) : Prop :=
  val q 1 {7, 9} < val q 1 {1, 10}

def hit1385 (q : Rates) : Prop :=
  val q 1 {7, 9} < val q 1 {3, 4, 5}

def hit1386 (q : Rates) : Prop :=
  val q 1 {7, 9} < val q 1 {2, 4}

def hit1387 (q : Rates) : Prop :=
  val q 1 {7, 9} < val q 1 {2, 5}

def hit1388 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {10}

def hit1389 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {4}

def hit1390 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {4, 5}

def hit1391 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {6}

def hit1392 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0}

def hit1393 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 10}

def hit1394 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 1}

def hit1395 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {1}

def hit1396 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {1, 10}

def hit1397 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {3}

def hit1398 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {3, 4}

def hit1399 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {3, 5}

def hit1400 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {2}

def hit1401 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {5}

def hit1402 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {7}

def hit1403 (q : Rates) : Prop :=
  val q 2 {4, 9} < val q 2 {6, 7}

def hit1404 (q : Rates) : Prop :=
  val q 2 {4, 9} < val q 2 {0, 10}

def hit1405 (q : Rates) : Prop :=
  val q 2 {4, 9} < val q 2 {0, 1}

def hit1406 (q : Rates) : Prop :=
  val q 2 {4, 9} < val q 2 {1, 10}

def hit1407 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {8}

def hit1408 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {9}

def hit1409 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {10}

def hit1410 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {0}

def hit1411 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {0, 10}

def hit1412 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {0, 1}

def hit1413 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {0, 2}

def hit1414 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {1}

def hit1415 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {1, 10}

def hit1416 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {1, 2}

def hit1417 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {3}

def hit1418 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {3, 5, 10}

def hit1419 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {3, 5, 7}

def hit1420 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {3, 7, 10}

def hit1421 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {2}

def hit1422 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {5}

def hit1423 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {5, 7, 10}

def hit1424 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {7}

def hit1425 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {8}

def hit1426 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {9}

def hit1427 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {6}

def hit1428 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {6, 7}

def hit1429 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {0, 1}

def hit1430 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {0, 1, 3}

def hit1431 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {0, 1, 2}

def hit1432 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {0, 2}

def hit1433 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {0, 2, 3}

def hit1434 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {1, 2}

def hit1435 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {1, 2, 3}

def hit1436 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {3, 6}

def hit1437 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {3, 7}

def hit1438 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {7}

def hit1439 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {8}

def hit1440 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {9}

def hit1441 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {10}

def hit1442 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {6}

def hit1443 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {0}

def hit1444 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {0, 10}

def hit1445 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {0, 1}

def hit1446 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {1}

def hit1447 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {1, 10}

def hit1448 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {3}

def hit1449 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {2}

def hit1450 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {8}

def hit1451 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {9}

def hit1452 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {10}

def hit1453 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {6}

def hit1454 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0}

def hit1455 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0, 10}

def hit1456 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0, 1}

def hit1457 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {1}

def hit1458 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {1, 10}

def hit1459 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {3}

def hit1460 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {2}

def hit1461 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {5}

def hit1462 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {9}

def hit1463 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {10}

def hit1464 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {4}

def hit1465 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {4, 5}

def hit1466 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {6, 7}

def hit1467 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {0}

def hit1468 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {0, 10}

def hit1469 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {0, 1}

def hit1470 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {1}

def hit1471 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {1, 10}

def hit1472 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {3}

def hit1473 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {3, 4}

def hit1474 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {3, 5}

def hit1475 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {2}

def hit1476 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {2, 4}

def hit1477 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {2, 5}

def hit1478 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {5}

def hit1479 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {7}

def hit1480 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {8}

def hit1481 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {8, 10}

def hit1482 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {10}

def hit1483 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {4}

def hit1484 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {4, 5}

def hit1485 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {0}

def hit1486 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {0, 10}

def hit1487 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {0, 1}

def hit1488 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {0, 2}

def hit1489 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {1}

def hit1490 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {1, 10}

def hit1491 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {1, 2}

def hit1492 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {3}

def hit1493 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {3, 4}

def hit1494 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {3, 5}

def hit1495 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {2}

def hit1496 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {2, 4}

def hit1497 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {2, 5}

def hit1498 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {5}

def hit1499 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {7}

def hit1500 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {7, 8}

def hit1501 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {7, 10}

def hit1502 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {8}

def hit1503 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {9}

def hit1504 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {4}

def hit1505 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {4, 5}

def hit1506 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {4, 7}

def hit1507 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0}

def hit1508 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 1}

def hit1509 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 1, 3}

def hit1510 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 1, 2}

def hit1511 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 1, 7}

def hit1512 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 2}

def hit1513 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 2, 3}

def hit1514 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 2, 7}

def hit1515 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 7}

def hit1516 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {1}

def hit1517 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {1, 2}

def hit1518 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {1, 2, 3}

def hit1519 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {1, 2, 7}

def hit1520 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {1, 7}

def hit1521 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {3}

def hit1522 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {3, 4}

def hit1523 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {3, 4, 5}

def hit1524 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {3, 5}

def hit1525 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {2}

def hit1526 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {2, 4, 5}

def hit1527 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {2, 3, 4}

def hit1528 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {2, 3, 5}

def hit1529 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {5}

def hit1530 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {5, 7}

def hit1531 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {7}

def hit1532 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {8}

def hit1533 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {8, 9}

def hit1534 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {8, 10}

def hit1535 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {9}

def hit1536 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {9, 10}

def hit1537 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {10}

def hit1538 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4}

def hit1539 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 8}

def hit1540 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 9}

def hit1541 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 10}

def hit1542 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 5}

def hit1543 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0}

def hit1544 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 8}

def hit1545 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 9}

def hit1546 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 10}

def hit1547 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 4}

def hit1548 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1}

def hit1549 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1, 10}

def hit1550 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1, 3}

def hit1551 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1, 2}

def hit1552 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1, 5}

def hit1553 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 3}

def hit1554 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2}

def hit1555 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2, 3}

def hit1556 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 5}

def hit1557 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 5, 10}

def hit1558 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1}

def hit1559 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 8}

def hit1560 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 9}

def hit1561 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 10}

def hit1562 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 4}

def hit1563 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 3}

def hit1564 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2}

def hit1565 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2, 3}

def hit1566 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 5}

def hit1567 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 5, 10}

def hit1568 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3}

def hit1569 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 8}

def hit1570 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 9}

def hit1571 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 10}

def hit1572 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 4}

def hit1573 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 5}

def hit1574 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2}

def hit1575 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 8}

def hit1576 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 9}

def hit1577 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 10}

def hit1578 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 4}

def hit1579 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 3}

def hit1580 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 5}

def hit1581 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5}

def hit1582 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5, 8}

def hit1583 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5, 9}

def hit1584 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5, 10}

def hit1585 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {4, 5}

def hit1586 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {0, 1}

def hit1587 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {0, 2}

def hit1588 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {1, 2}

def hit1589 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {3, 4}

def hit1590 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {3, 5}

def hit1591 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {6, 7}

def hit1592 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {8}

def hit1593 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {9}

def hit1594 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {10}

def hit1595 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {4}

def hit1596 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {4, 10}

def hit1597 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {4, 5}

def hit1598 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {4, 5, 10}

def hit1599 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {6, 7}

def hit1600 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1}

def hit1601 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 10}

def hit1602 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 2}

def hit1603 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 7}

def hit1604 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {3}

def hit1605 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {3, 4}

def hit1606 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {3, 4, 10}

def hit1607 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {3, 4, 5}

def hit1608 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {3, 5}

def hit1609 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {3, 5, 10}

def hit1610 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2}

def hit1611 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2, 4, 5}

def hit1612 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2, 3, 4}

def hit1613 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2, 3, 5}

def hit1614 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2, 7}

def hit1615 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {5}

def hit1616 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {5, 10}

def hit1617 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {7}

def hit1618 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {7, 10}

def hit1619 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {8}

def hit1620 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {8, 9}

def hit1621 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {9}

def hit1622 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {10}

def hit1623 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {4}

def hit1624 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {4, 10}

def hit1625 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {4, 5}

def hit1626 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {6}

def hit1627 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {3}

def hit1628 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {2}

def hit1629 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {2, 4}

def hit1630 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {2, 5}

def hit1631 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {5}

def hit1632 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {5, 10}

def hit1633 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {7}

def hit1634 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {7, 8}

def hit1635 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {7, 9}

def hit1636 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {8}

def hit1637 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {9}

def hit1638 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {4, 5}

def hit1639 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {6}

def hit1640 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {6, 7}

def hit1641 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3, 4}

def hit1642 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3, 4, 5}

def hit1643 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3, 5}

def hit1644 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 4, 5}

def hit1645 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 3, 4}

def hit1646 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 3, 5}

def hit1647 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {7}

def hit1648 (q : Rates) : Prop :=
  val q 2 {0, 1, 6} < val q 2 {8}

def hit1649 (q : Rates) : Prop :=
  val q 2 {0, 1, 6} < val q 2 {9}

def hit1650 (q : Rates) : Prop :=
  val q 2 {0, 1, 6} < val q 2 {4, 5, 10}

def hit1651 (q : Rates) : Prop :=
  val q 2 {0, 1, 6} < val q 2 {3, 4, 10}

def hit1652 (q : Rates) : Prop :=
  val q 2 {0, 1, 6} < val q 2 {3, 4, 5}

def hit1653 (q : Rates) : Prop :=
  val q 2 {0, 1, 6} < val q 2 {3, 5, 10}

def hit1654 (q : Rates) : Prop :=
  val q 2 {0, 1, 6} < val q 2 {2}

def hit1655 (q : Rates) : Prop :=
  val q 2 {0, 1, 6} < val q 2 {7}

def hit1656 (q : Rates) : Prop :=
  val q 2 {0, 1, 3} < val q 2 {8}

def hit1657 (q : Rates) : Prop :=
  val q 2 {0, 1, 3} < val q 2 {9}

def hit1658 (q : Rates) : Prop :=
  val q 2 {0, 1, 3} < val q 2 {4, 10}

def hit1659 (q : Rates) : Prop :=
  val q 2 {0, 1, 3} < val q 2 {4, 5}

def hit1660 (q : Rates) : Prop :=
  val q 2 {0, 1, 3} < val q 2 {6, 10}

def hit1661 (q : Rates) : Prop :=
  val q 2 {0, 1, 3} < val q 2 {6, 7}

def hit1662 (q : Rates) : Prop :=
  val q 2 {0, 1, 3} < val q 2 {2, 10}

def hit1663 (q : Rates) : Prop :=
  val q 2 {0, 1, 3} < val q 2 {2, 4}

def hit1664 (q : Rates) : Prop :=
  val q 2 {0, 1, 3} < val q 2 {2, 5}

def hit1665 (q : Rates) : Prop :=
  val q 2 {0, 1, 3} < val q 2 {5, 6}

def hit1666 (q : Rates) : Prop :=
  val q 2 {0, 1, 3} < val q 2 {5, 7}

def hit1667 (q : Rates) : Prop :=
  val q 2 {0, 1, 3} < val q 2 {7, 10}

def hit1668 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 5} < val q 2 {8}

def hit1669 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 5} < val q 2 {9}

def hit1670 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 5} < val q 2 {4, 10}

def hit1671 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 5} < val q 2 {6}

def hit1672 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 5} < val q 2 {2, 10}

def hit1673 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 5} < val q 2 {2, 4}

def hit1674 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 5} < val q 2 {7}

def hit1675 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {8}

def hit1676 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {9}

def hit1677 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {4, 5, 10}

def hit1678 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {6}

def hit1679 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {3, 4, 10}

def hit1680 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {3, 4, 5}

def hit1681 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {3, 5, 10}

def hit1682 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {7}

def hit1683 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {8}

def hit1684 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {9}

def hit1685 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {4, 10}

def hit1686 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {4, 5}

def hit1687 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {6}

def hit1688 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {5, 10}

def hit1689 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {7}

def hit1690 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 7} < val q 2 {8}

def hit1691 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 7} < val q 2 {9}

def hit1692 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 7} < val q 2 {10}

def hit1693 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 7} < val q 2 {4, 5}

def hit1694 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 7} < val q 2 {6}

def hit1695 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 7} < val q 2 {3, 4}

def hit1696 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 7} < val q 2 {3, 5}

def hit1697 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {8}

def hit1698 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {9}

def hit1699 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {4, 5}

def hit1700 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {4, 5, 10}

def hit1701 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {6}

def hit1702 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {6, 7}

def hit1703 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {3, 4}

def hit1704 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {3, 4, 10}

def hit1705 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {3, 4, 5}

def hit1706 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {3, 5}

def hit1707 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {3, 5, 10}

def hit1708 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {2}

def hit1709 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {8}

def hit1710 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {9}

def hit1711 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {10}

def hit1712 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {4}

def hit1713 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {4, 10}

def hit1714 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {4, 5}

def hit1715 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {6}

def hit1716 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {1}

def hit1717 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {2}

def hit1718 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {5}

def hit1719 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {5, 10}

def hit1720 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {7}

def hit1721 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {8}

def hit1722 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {9}

def hit1723 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {4, 5}

def hit1724 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {6, 7}

def hit1725 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {1, 6}

def hit1726 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {1, 7}

def hit1727 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {2, 4}

def hit1728 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {2, 5}

def hit1729 (q : Rates) : Prop :=
  val q 2 {0, 3, 5, 7} < val q 2 {8}

def hit1730 (q : Rates) : Prop :=
  val q 2 {0, 3, 5, 7} < val q 2 {9}

def hit1731 (q : Rates) : Prop :=
  val q 2 {0, 3, 5, 7} < val q 2 {4, 10}

def hit1732 (q : Rates) : Prop :=
  val q 2 {0, 3, 5, 7} < val q 2 {6}

def hit1733 (q : Rates) : Prop :=
  val q 2 {0, 3, 5, 7} < val q 2 {1}

def hit1734 (q : Rates) : Prop :=
  val q 2 {0, 3, 5, 7} < val q 2 {2, 10}

def hit1735 (q : Rates) : Prop :=
  val q 2 {0, 3, 5, 7} < val q 2 {2, 4}

def hit1736 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {8}

def hit1737 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {9}

def hit1738 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {4, 5}

def hit1739 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {4, 5, 7}

def hit1740 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {6}

def hit1741 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {6, 7}

def hit1742 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {1}

def hit1743 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {1, 4, 5}

def hit1744 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {1, 3, 4}

def hit1745 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {1, 3, 5}

def hit1746 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {3, 4}

def hit1747 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {3, 4, 5}

def hit1748 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {3, 4, 7}

def hit1749 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {3, 5}

def hit1750 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {3, 5, 7}

def hit1751 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {7}

def hit1752 (q : Rates) : Prop :=
  val q 2 {0, 2, 3} < val q 2 {8}

def hit1753 (q : Rates) : Prop :=
  val q 2 {0, 2, 3} < val q 2 {9}

def hit1754 (q : Rates) : Prop :=
  val q 2 {0, 2, 3} < val q 2 {10}

def hit1755 (q : Rates) : Prop :=
  val q 2 {0, 2, 3} < val q 2 {4}

def hit1756 (q : Rates) : Prop :=
  val q 2 {0, 2, 3} < val q 2 {4, 10}

def hit1757 (q : Rates) : Prop :=
  val q 2 {0, 2, 3} < val q 2 {4, 5}

def hit1758 (q : Rates) : Prop :=
  val q 2 {0, 2, 3} < val q 2 {4, 5, 10}

def hit1759 (q : Rates) : Prop :=
  val q 2 {0, 2, 3} < val q 2 {4, 5, 7}

def hit1760 (q : Rates) : Prop :=
  val q 2 {0, 2, 3} < val q 2 {4, 7, 10}

def hit1761 (q : Rates) : Prop :=
  val q 2 {0, 2, 3} < val q 2 {6}

def hit1762 (q : Rates) : Prop :=
  val q 2 {0, 2, 3} < val q 2 {6, 7}

def hit1763 (q : Rates) : Prop :=
  val q 2 {0, 2, 3} < val q 2 {1}

def hit1764 (q : Rates) : Prop :=
  val q 2 {0, 2, 3} < val q 2 {5}

def hit1765 (q : Rates) : Prop :=
  val q 2 {0, 2, 3} < val q 2 {5, 10}

def hit1766 (q : Rates) : Prop :=
  val q 2 {0, 2, 3} < val q 2 {5, 7, 10}

def hit1767 (q : Rates) : Prop :=
  val q 2 {0, 2, 3} < val q 2 {7}

def hit1768 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {8}

def hit1769 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {9}

def hit1770 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {4, 5, 10}

def hit1771 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {6}

def hit1772 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {1}

def hit1773 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {3, 4, 10}

def hit1774 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {3, 4, 5}

def hit1775 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {3, 5, 10}

def hit1776 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {8}

def hit1777 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {9}

def hit1778 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {10}

def hit1779 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {4}

def hit1780 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {4, 5}

def hit1781 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {6}

def hit1782 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {6, 7}

def hit1783 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1}

def hit1784 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3}

def hit1785 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3, 4}

def hit1786 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3, 5}

def hit1787 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {2}

def hit1788 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {5}

def hit1789 (q : Rates) : Prop :=
  val q 2 {0, 7, 10} < val q 2 {8}

def hit1790 (q : Rates) : Prop :=
  val q 2 {0, 7, 10} < val q 2 {9}

def hit1791 (q : Rates) : Prop :=
  val q 2 {0, 7, 10} < val q 2 {4, 5}

def hit1792 (q : Rates) : Prop :=
  val q 2 {0, 7, 10} < val q 2 {6}

def hit1793 (q : Rates) : Prop :=
  val q 2 {0, 7, 10} < val q 2 {6, 7}

def hit1794 (q : Rates) : Prop :=
  val q 2 {0, 7, 10} < val q 2 {1}

def hit1795 (q : Rates) : Prop :=
  val q 2 {0, 7, 10} < val q 2 {3, 4}

def hit1796 (q : Rates) : Prop :=
  val q 2 {0, 7, 10} < val q 2 {3, 4, 5}

def hit1797 (q : Rates) : Prop :=
  val q 2 {0, 7, 10} < val q 2 {3, 5}

def hit1798 (q : Rates) : Prop :=
  val q 2 {0, 7, 10} < val q 2 {2, 4, 5}

def hit1799 (q : Rates) : Prop :=
  val q 2 {0, 7, 10} < val q 2 {2, 3, 4}

def hit1800 (q : Rates) : Prop :=
  val q 2 {0, 7, 10} < val q 2 {2, 3, 5}

def hit1801 (q : Rates) : Prop :=
  val q 2 {1, 4} < val q 2 {6, 7}

def hit1802 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {8}

def hit1803 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {8, 9}

def hit1804 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {9}

def hit1805 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {10}

def hit1806 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {4}

def hit1807 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {4, 10}

def hit1808 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {4, 5}

def hit1809 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {4, 5, 10}

def hit1810 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {6, 7}

def hit1811 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {0}

def hit1812 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {0, 8}

def hit1813 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {0, 9}

def hit1814 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {0, 10}

def hit1815 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {0, 4}

def hit1816 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {0, 2}

def hit1817 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {0, 7}

def hit1818 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {3}

def hit1819 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {3, 4}

def hit1820 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {3, 4, 10}

def hit1821 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {3, 4, 5}

def hit1822 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {3, 5}

def hit1823 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {3, 5, 10}

def hit1824 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {2}

def hit1825 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {2, 4}

def hit1826 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {2, 4, 5}

def hit1827 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {2, 3, 4}

def hit1828 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {2, 3, 5}

def hit1829 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {2, 5}

def hit1830 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {2, 7}

def hit1831 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {5}

def hit1832 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {5, 8}

def hit1833 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {5, 9}

def hit1834 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {5, 10}

def hit1835 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {7}

def hit1836 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {7, 10}

def hit1837 (q : Rates) : Prop :=
  val q 2 {1, 6, 10} < val q 2 {8}

def hit1838 (q : Rates) : Prop :=
  val q 2 {1, 6, 10} < val q 2 {9}

def hit1839 (q : Rates) : Prop :=
  val q 2 {1, 6, 10} < val q 2 {0}

def hit1840 (q : Rates) : Prop :=
  val q 2 {1, 6, 10} < val q 2 {3, 4, 5}

def hit1841 (q : Rates) : Prop :=
  val q 2 {1, 6, 10} < val q 2 {2, 4, 5}

def hit1842 (q : Rates) : Prop :=
  val q 2 {1, 6, 10} < val q 2 {2, 3, 4}

def hit1843 (q : Rates) : Prop :=
  val q 2 {1, 6, 10} < val q 2 {2, 3, 5}

def hit1844 (q : Rates) : Prop :=
  val q 2 {1, 6, 10} < val q 2 {7}

def hit1845 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {8}

def hit1846 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {9}

def hit1847 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {10}

def hit1848 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {4}

def hit1849 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {4, 10}

def hit1850 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {4, 5}

def hit1851 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {4, 7}

def hit1852 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {6}

def hit1853 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {0}

def hit1854 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {0, 4}

def hit1855 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {0, 7}

def hit1856 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {2}

def hit1857 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {5}

def hit1858 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {5, 10}

def hit1859 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {7}

def hit1860 (q : Rates) : Prop :=
  val q 2 {1, 3, 6} < val q 2 {8}

def hit1861 (q : Rates) : Prop :=
  val q 2 {1, 3, 6} < val q 2 {9}

def hit1862 (q : Rates) : Prop :=
  val q 2 {1, 3, 6} < val q 2 {4, 5}

def hit1863 (q : Rates) : Prop :=
  val q 2 {1, 3, 6} < val q 2 {0, 10}

def hit1864 (q : Rates) : Prop :=
  val q 2 {1, 3, 6} < val q 2 {0, 7}

def hit1865 (q : Rates) : Prop :=
  val q 2 {1, 3, 6} < val q 2 {2, 4}

def hit1866 (q : Rates) : Prop :=
  val q 2 {1, 3, 6} < val q 2 {2, 5}

def hit1867 (q : Rates) : Prop :=
  val q 2 {1, 3, 6} < val q 2 {7, 10}

def hit1868 (q : Rates) : Prop :=
  val q 2 {1, 3, 5, 10} < val q 2 {8}

def hit1869 (q : Rates) : Prop :=
  val q 2 {1, 3, 5, 10} < val q 2 {9}

def hit1870 (q : Rates) : Prop :=
  val q 2 {1, 3, 5, 10} < val q 2 {6}

def hit1871 (q : Rates) : Prop :=
  val q 2 {1, 3, 5, 10} < val q 2 {0, 4}

def hit1872 (q : Rates) : Prop :=
  val q 2 {1, 3, 5, 10} < val q 2 {0, 2}

def hit1873 (q : Rates) : Prop :=
  val q 2 {1, 3, 5, 10} < val q 2 {2, 4}

def hit1874 (q : Rates) : Prop :=
  val q 2 {1, 3, 5, 10} < val q 2 {7}

def hit1875 (q : Rates) : Prop :=
  val q 2 {1, 3, 5, 7} < val q 2 {8}

def hit1876 (q : Rates) : Prop :=
  val q 2 {1, 3, 5, 7} < val q 2 {9}

def hit1877 (q : Rates) : Prop :=
  val q 2 {1, 3, 5, 7} < val q 2 {4, 10}

def hit1878 (q : Rates) : Prop :=
  val q 2 {1, 3, 5, 7} < val q 2 {6}

def hit1879 (q : Rates) : Prop :=
  val q 2 {1, 3, 5, 7} < val q 2 {0}

def hit1880 (q : Rates) : Prop :=
  val q 2 {1, 3, 5, 7} < val q 2 {2, 10}

def hit1881 (q : Rates) : Prop :=
  val q 2 {1, 3, 5, 7} < val q 2 {2, 4}

def hit1882 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {8}

def hit1883 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {9}

def hit1884 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {4, 5}

def hit1885 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {4, 5, 7}

def hit1886 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {6}

def hit1887 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {6, 7}

def hit1888 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {0}

def hit1889 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {0, 4}

def hit1890 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {0, 5}

def hit1891 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {3, 4}

def hit1892 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {3, 4, 5}

def hit1893 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {3, 4, 7}

def hit1894 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {3, 6}

def hit1895 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {3, 5}

def hit1896 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {3, 5, 7}

def hit1897 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {3, 7}

def hit1898 (q : Rates) : Prop :=
  val q 2 {1, 2, 6} < val q 2 {8}

def hit1899 (q : Rates) : Prop :=
  val q 2 {1, 2, 6} < val q 2 {9}

def hit1900 (q : Rates) : Prop :=
  val q 2 {1, 2, 6} < val q 2 {4, 5}

def hit1901 (q : Rates) : Prop :=
  val q 2 {1, 2, 6} < val q 2 {0, 10}

def hit1902 (q : Rates) : Prop :=
  val q 2 {1, 2, 6} < val q 2 {0, 7}

def hit1903 (q : Rates) : Prop :=
  val q 2 {1, 2, 6} < val q 2 {3, 4}

def hit1904 (q : Rates) : Prop :=
  val q 2 {1, 2, 6} < val q 2 {3, 5}

def hit1905 (q : Rates) : Prop :=
  val q 2 {1, 2, 6} < val q 2 {7, 10}

def hit1906 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {8}

def hit1907 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {9}

def hit1908 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {4, 10}

def hit1909 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {4, 5}

def hit1910 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {4, 5, 10}

def hit1911 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {4, 5, 7}

def hit1912 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {4, 7, 10}

def hit1913 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {6}

def hit1914 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {6, 7}

def hit1915 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {0}

def hit1916 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {0, 6}

def hit1917 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {0, 7}

def hit1918 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {5, 10}

def hit1919 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {5, 7, 10}

def hit1920 (q : Rates) : Prop :=
  val q 2 {1, 2, 7} < val q 2 {8}

def hit1921 (q : Rates) : Prop :=
  val q 2 {1, 2, 7} < val q 2 {9}

def hit1922 (q : Rates) : Prop :=
  val q 2 {1, 2, 7} < val q 2 {4, 5}

def hit1923 (q : Rates) : Prop :=
  val q 2 {1, 2, 7} < val q 2 {4, 5, 10}

def hit1924 (q : Rates) : Prop :=
  val q 2 {1, 2, 7} < val q 2 {6}

def hit1925 (q : Rates) : Prop :=
  val q 2 {1, 2, 7} < val q 2 {6, 10}

def hit1926 (q : Rates) : Prop :=
  val q 2 {1, 2, 7} < val q 2 {0}

def hit1927 (q : Rates) : Prop :=
  val q 2 {1, 2, 7} < val q 2 {0, 10}

def hit1928 (q : Rates) : Prop :=
  val q 2 {1, 2, 7} < val q 2 {0, 6}

def hit1929 (q : Rates) : Prop :=
  val q 2 {1, 2, 7} < val q 2 {3, 4}

def hit1930 (q : Rates) : Prop :=
  val q 2 {1, 2, 7} < val q 2 {3, 4, 10}

def hit1931 (q : Rates) : Prop :=
  val q 2 {1, 2, 7} < val q 2 {3, 4, 5}

def hit1932 (q : Rates) : Prop :=
  val q 2 {1, 2, 7} < val q 2 {3, 5}

def hit1933 (q : Rates) : Prop :=
  val q 2 {1, 2, 7} < val q 2 {3, 5, 10}

def hit1934 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {8}

def hit1935 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {9}

def hit1936 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {10}

def hit1937 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {4}

def hit1938 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {4, 10}

def hit1939 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {4, 5}

def hit1940 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {4, 5, 10}

def hit1941 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {6}

def hit1942 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {6, 7}

def hit1943 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {0}

def hit1944 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {0, 4}

def hit1945 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {0, 6}

def hit1946 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {0, 2}

def hit1947 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {0, 5}

def hit1948 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {3}

def hit1949 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {3, 4}

def hit1950 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {3, 4, 10}

def hit1951 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {3, 4, 5}

def hit1952 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {3, 5}

def hit1953 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {3, 5, 10}

def hit1954 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {2}

def hit1955 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {2, 6}

def hit1956 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {5}

def hit1957 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {5, 10}

def hit1958 (q : Rates) : Prop :=
  val q 2 {1, 7, 10} < val q 2 {8}

def hit1959 (q : Rates) : Prop :=
  val q 2 {1, 7, 10} < val q 2 {9}

def hit1960 (q : Rates) : Prop :=
  val q 2 {1, 7, 10} < val q 2 {4, 5}

def hit1961 (q : Rates) : Prop :=
  val q 2 {1, 7, 10} < val q 2 {6}

def hit1962 (q : Rates) : Prop :=
  val q 2 {1, 7, 10} < val q 2 {6, 7}

def hit1963 (q : Rates) : Prop :=
  val q 2 {1, 7, 10} < val q 2 {0}

def hit1964 (q : Rates) : Prop :=
  val q 2 {1, 7, 10} < val q 2 {3, 4}

def hit1965 (q : Rates) : Prop :=
  val q 2 {1, 7, 10} < val q 2 {3, 4, 5}

def hit1966 (q : Rates) : Prop :=
  val q 2 {1, 7, 10} < val q 2 {3, 5}

def hit1967 (q : Rates) : Prop :=
  val q 2 {1, 7, 10} < val q 2 {2, 4, 5}

def hit1968 (q : Rates) : Prop :=
  val q 2 {1, 7, 10} < val q 2 {2, 3, 4}

def hit1969 (q : Rates) : Prop :=
  val q 2 {1, 7, 10} < val q 2 {2, 3, 5}

def hit1970 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {8}

def hit1971 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {9}

def hit1972 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {10}

def hit1973 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {6}

def hit1974 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {0}

def hit1975 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {0, 10}

def hit1976 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {0, 1}

def hit1977 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {1}

def hit1978 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {1, 10}

def hit1979 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {2}

def hit1980 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {7}

def hit1981 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {8}

def hit1982 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {9}

def hit1983 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {10}

def hit1984 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {6}

def hit1985 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {0}

def hit1986 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {0, 10}

def hit1987 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {0, 1}

def hit1988 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {1}

def hit1989 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {1, 10}

def hit1990 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {2}

def hit1991 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {5}

def hit1992 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {8}

def hit1993 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {8, 9}

def hit1994 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {9}

def hit1995 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {10}

def hit1996 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {4}

def hit1997 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {4, 10}

def hit1998 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {4, 5}

def hit1999 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {4, 7}

def hit2000 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {6, 7}

def hit2001 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {0}

def hit2002 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {0, 10}

def hit2003 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {0, 1}

def hit2004 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {0, 1, 2}

def hit2005 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {0, 1, 7}

def hit2006 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {0, 2}

def hit2007 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {0, 2, 7}

def hit2008 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {0, 7}

def hit2009 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {1}

def hit2010 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {1, 10}

def hit2011 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {1, 2}

def hit2012 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {1, 2, 7}

def hit2013 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {1, 7}

def hit2014 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {2}

def hit2015 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {2, 4}

def hit2016 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {2, 5}

def hit2017 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {2, 7}

def hit2018 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {5}

def hit2019 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {5, 10}

def hit2020 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {5, 7}

def hit2021 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {7}

def hit2022 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {7, 8}

def hit2023 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {7, 9}

def hit2024 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {7, 10}

def hit2025 (q : Rates) : Prop :=
  val q 2 {3, 6, 10} < val q 2 {8}

def hit2026 (q : Rates) : Prop :=
  val q 2 {3, 6, 10} < val q 2 {9}

def hit2027 (q : Rates) : Prop :=
  val q 2 {3, 6, 10} < val q 2 {4, 5}

def hit2028 (q : Rates) : Prop :=
  val q 2 {3, 6, 10} < val q 2 {4, 7}

def hit2029 (q : Rates) : Prop :=
  val q 2 {3, 6, 10} < val q 2 {0, 1}

def hit2030 (q : Rates) : Prop :=
  val q 2 {3, 6, 10} < val q 2 {0, 2}

def hit2031 (q : Rates) : Prop :=
  val q 2 {3, 6, 10} < val q 2 {1, 2}

def hit2032 (q : Rates) : Prop :=
  val q 2 {3, 6, 10} < val q 2 {5, 7}

def hit2033 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {8}

def hit2034 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {9}

def hit2035 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {10}

def hit2036 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {4}

def hit2037 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {6}

def hit2038 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {0}

def hit2039 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {0, 10}

def hit2040 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {0, 1}

def hit2041 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {1}

def hit2042 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {1, 10}

def hit2043 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {2}

def hit2044 (q : Rates) : Prop :=
  val q 2 {2, 4} < val q 2 {8}

def hit2045 (q : Rates) : Prop :=
  val q 2 {2, 4} < val q 2 {9}

def hit2046 (q : Rates) : Prop :=
  val q 2 {2, 4} < val q 2 {10}

def hit2047 (q : Rates) : Prop :=
  val q 2 {2, 4} < val q 2 {6}

def hit2048 (q : Rates) : Prop :=
  val q 2 {2, 4} < val q 2 {0}

def hit2049 (q : Rates) : Prop :=
  val q 2 {2, 4} < val q 2 {0, 10}

def hit2050 (q : Rates) : Prop :=
  val q 2 {2, 4} < val q 2 {0, 1}

def hit2051 (q : Rates) : Prop :=
  val q 2 {2, 4} < val q 2 {1}

def hit2052 (q : Rates) : Prop :=
  val q 2 {2, 4} < val q 2 {1, 10}

def hit2053 (q : Rates) : Prop :=
  val q 2 {2, 4} < val q 2 {3}

def hit2054 (q : Rates) : Prop :=
  val q 2 {2, 4} < val q 2 {5}

def hit2055 (q : Rates) : Prop :=
  val q 2 {2, 4} < val q 2 {7}

def hit2056 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {8}

def hit2057 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {9}

def hit2058 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {10}

def hit2059 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {4}

def hit2060 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {4, 10}

def hit2061 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {4, 5}

def hit2062 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {4, 5, 10}

def hit2063 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {4, 5, 7}

def hit2064 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {4, 7}

def hit2065 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {6, 7}

def hit2066 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {0}

def hit2067 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {0, 10}

def hit2068 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {0, 1}

def hit2069 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {0, 1, 3}

def hit2070 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {0, 1, 7}

def hit2071 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {0, 3, 7}

def hit2072 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {0, 7}

def hit2073 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {1}

def hit2074 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {1, 10}

def hit2075 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {1, 4}

def hit2076 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {1, 3, 7}

def hit2077 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {1, 5}

def hit2078 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {1, 7}

def hit2079 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {3}

def hit2080 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {3, 4}

def hit2081 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {3, 4, 10}

def hit2082 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {3, 4, 5}

def hit2083 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {3, 4, 7}

def hit2084 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {3, 5}

def hit2085 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {3, 5, 10}

def hit2086 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {3, 5, 7}

def hit2087 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {5}

def hit2088 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {5, 10}

def hit2089 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {5, 7}

def hit2090 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {7}

def hit2091 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {7, 10}

def hit2092 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {8}

def hit2093 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {9}

def hit2094 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {10}

def hit2095 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {4}

def hit2096 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {6}

def hit2097 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {0}

def hit2098 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {1}

def hit2099 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {5}

def hit2100 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {7}

def hit2101 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {8}

def hit2102 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {9}

def hit2103 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {10}

def hit2104 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {4}

def hit2105 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {0}

def hit2106 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {0, 10}

def hit2107 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {0, 1}

def hit2108 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {1}

def hit2109 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {1, 10}

def hit2110 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {5}

def hit2111 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {7}

def hit2112 (q : Rates) : Prop :=
  val q 2 {2, 3, 5} < val q 2 {8}

def hit2113 (q : Rates) : Prop :=
  val q 2 {2, 3, 5} < val q 2 {9}

def hit2114 (q : Rates) : Prop :=
  val q 2 {2, 3, 5} < val q 2 {10}

def hit2115 (q : Rates) : Prop :=
  val q 2 {2, 3, 5} < val q 2 {4}

def hit2116 (q : Rates) : Prop :=
  val q 2 {2, 3, 5} < val q 2 {6}

def hit2117 (q : Rates) : Prop :=
  val q 2 {2, 3, 5} < val q 2 {0}

def hit2118 (q : Rates) : Prop :=
  val q 2 {2, 3, 5} < val q 2 {0, 10}

def hit2119 (q : Rates) : Prop :=
  val q 2 {2, 3, 5} < val q 2 {0, 1}

def hit2120 (q : Rates) : Prop :=
  val q 2 {2, 3, 5} < val q 2 {1}

def hit2121 (q : Rates) : Prop :=
  val q 2 {2, 3, 5} < val q 2 {1, 10}

def hit2122 (q : Rates) : Prop :=
  val q 2 {2, 3, 5} < val q 2 {7}

def hit2123 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 10} < val q 2 {8}

def hit2124 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 10} < val q 2 {9}

def hit2125 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 10} < val q 2 {4}

def hit2126 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 10} < val q 2 {6}

def hit2127 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 10} < val q 2 {0, 1}

def hit2128 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 10} < val q 2 {0, 7}

def hit2129 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 10} < val q 2 {1, 7}

def hit2130 (q : Rates) : Prop :=
  val q 2 {2, 5} < val q 2 {6, 7}

def hit2131 (q : Rates) : Prop :=
  val q 2 {2, 5} < val q 2 {0, 10}

def hit2132 (q : Rates) : Prop :=
  val q 2 {2, 5} < val q 2 {0, 1}

def hit2133 (q : Rates) : Prop :=
  val q 2 {2, 5} < val q 2 {1, 10}

def hit2134 (q : Rates) : Prop :=
  val q 2 {2, 5, 10} < val q 2 {8}

def hit2135 (q : Rates) : Prop :=
  val q 2 {2, 5, 10} < val q 2 {9}

def hit2136 (q : Rates) : Prop :=
  val q 2 {2, 5, 10} < val q 2 {4, 7}

def hit2137 (q : Rates) : Prop :=
  val q 2 {2, 5, 10} < val q 2 {0, 6}

def hit2138 (q : Rates) : Prop :=
  val q 2 {2, 5, 10} < val q 2 {0, 1}

def hit2139 (q : Rates) : Prop :=
  val q 2 {2, 5, 10} < val q 2 {1, 6}

def hit2140 (q : Rates) : Prop :=
  val q 2 {2, 5, 10} < val q 2 {3, 4}

def hit2141 (q : Rates) : Prop :=
  val q 2 {2, 5, 10} < val q 2 {3, 7}

def hit2142 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {8}

def hit2143 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {9}

def hit2144 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {10}

def hit2145 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {4}

def hit2146 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {4, 10}

def hit2147 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {4, 5}

def hit2148 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {6}

def hit2149 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {6, 10}

def hit2150 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {6, 7}

def hit2151 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {0}

def hit2152 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {0, 10}

def hit2153 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {0, 6}

def hit2154 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {1}

def hit2155 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {1, 4, 5}

def hit2156 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {1, 6}

def hit2157 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {1, 3}

def hit2158 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {1, 3, 4}

def hit2159 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {1, 3, 5}

def hit2160 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {3}

def hit2161 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {3, 4}

def hit2162 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {3, 4, 5}

def hit2163 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {3, 6}

def hit2164 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {3, 5}

def hit2165 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {5}

def hit2166 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {5, 10}

def hit2167 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {8}

def hit2168 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {9}

def hit2169 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {10}

def hit2170 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {4}

def hit2171 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {4, 10}

def hit2172 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {4, 7}

def hit2173 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {6, 7}

def hit2174 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {0}

def hit2175 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {0, 10}

def hit2176 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {0, 1}

def hit2177 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {0, 2}

def hit2178 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {1}

def hit2179 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {1, 10}

def hit2180 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {1, 2}

def hit2181 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {3}

def hit2182 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {2}

def hit2183 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {2, 4}

def hit2184 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {2, 7}

def hit2185 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {7}

def hit2186 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {7, 10}

def hit2187 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {8}

def hit2188 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {9}

def hit2189 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {10}

def hit2190 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {4}

def hit2191 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {6}

def hit2192 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0}

def hit2193 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 10}

def hit2194 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 1}

def hit2195 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {1}

def hit2196 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {1, 10}

def hit2197 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {3}

def hit2198 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {2}

def hit2199 (q : Rates) : Prop :=
  val q 2 {5, 7, 10} < val q 2 {8}

def hit2200 (q : Rates) : Prop :=
  val q 2 {5, 7, 10} < val q 2 {9}

def hit2201 (q : Rates) : Prop :=
  val q 2 {5, 7, 10} < val q 2 {4, 6}

def hit2202 (q : Rates) : Prop :=
  val q 2 {5, 7, 10} < val q 2 {0, 1}

def hit2203 (q : Rates) : Prop :=
  val q 2 {5, 7, 10} < val q 2 {0, 2}

def hit2204 (q : Rates) : Prop :=
  val q 2 {5, 7, 10} < val q 2 {1, 2}

def hit2205 (q : Rates) : Prop :=
  val q 2 {5, 7, 10} < val q 2 {3, 4}

def hit2206 (q : Rates) : Prop :=
  val q 2 {5, 7, 10} < val q 2 {3, 6}

def hit2207 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {9}

def hit2208 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {10}

def hit2209 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4}

def hit2210 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4, 5}

def hit2211 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {6}

def hit2212 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0}

def hit2213 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 10}

def hit2214 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 1}

def hit2215 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1}

def hit2216 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 10}

def hit2217 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3}

def hit2218 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 4}

def hit2219 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 5}

def hit2220 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2}

def hit2221 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {5}

def hit2222 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {8}

def hit2223 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {10}

def hit2224 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {4}

def hit2225 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {4, 5}

def hit2226 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {6}

def hit2227 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {0}

def hit2228 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {0, 10}

def hit2229 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {0, 1}

def hit2230 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {1}

def hit2231 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {1, 10}

def hit2232 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {3}

def hit2233 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {3, 4}

def hit2234 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {3, 5}

def hit2235 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {2}

def hit2236 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {5}

def hit2237 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {8}

def hit2238 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {9}

def hit2239 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {4}

def hit2240 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {4, 5}

def hit2241 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {6}

def hit2242 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {0}

def hit2243 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {0, 1}

def hit2244 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {0, 2}

def hit2245 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {1}

def hit2246 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {1, 2}

def hit2247 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {3}

def hit2248 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {3, 4}

def hit2249 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {3, 5}

def hit2250 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {2}

def hit2251 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {5}

def hit2252 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {10}

def hit2253 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4}

def hit2254 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 10}

def hit2255 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 6}

def hit2256 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 5}

def hit2257 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 5, 10}

def hit2258 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 5, 7}

def hit2259 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 7}

def hit2260 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 7, 10}

def hit2261 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {6}

def hit2262 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {6, 10}

def hit2263 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {6, 7}

def hit2264 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0}

def hit2265 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 10}

def hit2266 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 4}

def hit2267 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 6}

def hit2268 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1}

def hit2269 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1, 3}

def hit2270 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1, 2}

def hit2271 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1, 5}

def hit2272 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1, 7}

def hit2273 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 3}

def hit2274 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 3, 5}

def hit2275 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 3, 7}

def hit2276 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 2}

def hit2277 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 2, 3}

def hit2278 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 2, 7}

def hit2279 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 5}

def hit2280 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 5, 7}

def hit2281 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 7}

def hit2282 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1}

def hit2283 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 10}

def hit2284 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 4}

def hit2285 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 4, 5}

def hit2286 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 6}

def hit2287 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 3}

def hit2288 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 3, 10}

def hit2289 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 3, 4}

def hit2290 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 3, 5}

def hit2291 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 3, 7}

def hit2292 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 2}

def hit2293 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 2, 3}

def hit2294 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 2, 7}

def hit2295 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 5}

def hit2296 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 5, 10}

def hit2297 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 5, 7}

def hit2298 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 7}

def hit2299 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3}

def hit2300 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 10}

def hit2301 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 4}

def hit2302 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 4, 10}

def hit2303 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 4, 5}

def hit2304 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 4, 7}

def hit2305 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 6}

def hit2306 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 5}

def hit2307 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 5, 10}

def hit2308 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 5, 7}

def hit2309 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 7}

def hit2310 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 7, 10}

def hit2311 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2}

def hit2312 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 10}

def hit2313 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 4}

def hit2314 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 4, 5}

def hit2315 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 6}

def hit2316 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 3}

def hit2317 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 3, 10}

def hit2318 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 3, 4}

def hit2319 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 3, 5}

def hit2320 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 5}

def hit2321 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 5, 10}

def hit2322 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 7}

def hit2323 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5, 10}

def hit2324 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5, 6}

def hit2325 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5, 7}

def hit2326 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5, 7, 10}

def hit2327 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {7}

def hit2328 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {7, 10}

def hit2329 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {8, 9}

def hit2330 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {0, 1}

def hit2331 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {0, 2}

def hit2332 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {1, 2}

def hit2333 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {8, 9}

def hit2334 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {0, 1}

def hit2335 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {0, 2}

def hit2336 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {1, 2}

def hit2337 (q : Rates) : Prop :=
  val q 3 {4, 9, 10} < val q 3 {8, 9}

def hit2338 (q : Rates) : Prop :=
  val q 3 {4, 9, 10} < val q 3 {0, 1}

def hit2339 (q : Rates) : Prop :=
  val q 3 {4, 9, 10} < val q 3 {0, 2}

def hit2340 (q : Rates) : Prop :=
  val q 3 {4, 9, 10} < val q 3 {1, 2}

def hit2341 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {8, 9}

def hit2342 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {0, 1}

def hit2343 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {0, 2}

def hit2344 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {1, 2}

def hit2345 (q : Rates) : Prop :=
  val q 3 {4, 7, 10} < val q 3 {8, 9}

def hit2346 (q : Rates) : Prop :=
  val q 3 {4, 7, 10} < val q 3 {0, 1}

def hit2347 (q : Rates) : Prop :=
  val q 3 {4, 7, 10} < val q 3 {0, 2}

def hit2348 (q : Rates) : Prop :=
  val q 3 {4, 7, 10} < val q 3 {1, 2}

def hit2349 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {8, 9}

def hit2350 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {4, 5}

def hit2351 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {0, 1}

def hit2352 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {0, 2}

def hit2353 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {1, 2}

def hit2354 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {3, 4}

def hit2355 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {3, 5}

def hit2356 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {8, 9}

def hit2357 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {4, 5}

def hit2358 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 4}

def hit2359 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 5}

def hit2360 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {2, 4}

def hit2361 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {2, 5}

def hit2362 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {7, 8}

def hit2363 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {7, 9}

def hit2364 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {8, 9}

def hit2365 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {4, 10}

def hit2366 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {4, 5}

def hit2367 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {5, 10}

def hit2368 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {8, 9}

def hit2369 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {4, 10}

def hit2370 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {4, 5}

def hit2371 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3, 9}

def hit2372 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3, 4}

def hit2373 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3, 5}

def hit2374 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {2, 9}

def hit2375 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {2, 3}

def hit2376 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {5, 10}

def hit2377 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {8, 9}

def hit2378 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {4, 10}

def hit2379 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {4, 5}

def hit2380 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {5, 10}

def hit2381 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {8, 9}

def hit2382 (q : Rates) : Prop :=
  val q 3 {0, 4, 7} < val q 3 {8, 9}

def hit2383 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {8, 9}

def hit2384 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {4, 10}

def hit2385 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {4, 5}

def hit2386 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {5, 10}

def hit2387 (q : Rates) : Prop :=
  val q 3 {0, 1, 8} < val q 3 {8, 9}

def hit2388 (q : Rates) : Prop :=
  val q 3 {0, 1, 8} < val q 3 {4, 10}

def hit2389 (q : Rates) : Prop :=
  val q 3 {0, 1, 8} < val q 3 {4, 5}

def hit2390 (q : Rates) : Prop :=
  val q 3 {0, 1, 8} < val q 3 {5, 10}

def hit2391 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {8, 9}

def hit2392 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {4, 10}

def hit2393 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {4, 5}

def hit2394 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {5, 10}

def hit2395 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {8, 9}

def hit2396 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {4, 8}

def hit2397 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {4, 5}

def hit2398 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {4, 7}

def hit2399 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3, 8}

def hit2400 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3, 9}

def hit2401 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3, 4}

def hit2402 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3, 6}

def hit2403 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3, 5}

def hit2404 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3, 7}

def hit2405 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2, 8}

def hit2406 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2, 9}

def hit2407 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2, 4}

def hit2408 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2, 6}

def hit2409 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2, 3}

def hit2410 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2, 5}

def hit2411 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2, 7}

def hit2412 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {5, 8}

def hit2413 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {5, 9}

def hit2414 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {5, 7}

def hit2415 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {7, 8}

def hit2416 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {7, 9}

def hit2417 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {8, 9}

def hit2418 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {4, 10}

def hit2419 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {4, 5}

def hit2420 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {5, 10}

def hit2421 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 7} < val q 3 {8, 9}

def hit2422 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 7} < val q 3 {4, 10}

def hit2423 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 7} < val q 3 {4, 5}

def hit2424 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 7} < val q 3 {5, 10}

def hit2425 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 3} < val q 3 {8, 9}

def hit2426 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 3} < val q 3 {4, 10}

def hit2427 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 3} < val q 3 {4, 5}

def hit2428 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 3} < val q 3 {5, 10}

def hit2429 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 7} < val q 3 {8, 9}

def hit2430 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 7} < val q 3 {4, 10}

def hit2431 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 7} < val q 3 {4, 5}

def hit2432 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 7} < val q 3 {5, 10}

def hit2433 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {8, 9}

def hit2434 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {4, 10}

def hit2435 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {3, 10}

def hit2436 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {3, 4}

def hit2437 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {8, 9}

def hit2438 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {4, 10}

def hit2439 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {4, 5}

def hit2440 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {5, 10}

def hit2441 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {8, 9}

def hit2442 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {4, 5}

def hit2443 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {1, 4}

def hit2444 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {1, 5}

def hit2445 (q : Rates) : Prop :=
  val q 3 {0, 2, 7} < val q 3 {8, 9}

def hit2446 (q : Rates) : Prop :=
  val q 3 {0, 2, 7} < val q 3 {4, 10}

def hit2447 (q : Rates) : Prop :=
  val q 3 {0, 2, 7} < val q 3 {4, 5}

def hit2448 (q : Rates) : Prop :=
  val q 3 {0, 2, 7} < val q 3 {5, 10}

def hit2449 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {8, 9}

def hit2450 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {8, 9}

def hit2451 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {4, 10}

def hit2452 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {4, 5}

def hit2453 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {5, 10}

def hit2454 (q : Rates) : Prop :=
  val q 3 {0, 7, 10} < val q 3 {8, 9}

def hit2455 (q : Rates) : Prop :=
  val q 3 {0, 7, 10} < val q 3 {4, 5}

def hit2456 (q : Rates) : Prop :=
  val q 3 {0, 7, 10} < val q 3 {1, 4}

def hit2457 (q : Rates) : Prop :=
  val q 3 {0, 7, 10} < val q 3 {1, 5}

def hit2458 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {8, 9}

def hit2459 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {4, 10}

def hit2460 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {4, 5}

def hit2461 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {0, 2}

def hit2462 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {0, 5}

def hit2463 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {3, 4}

def hit2464 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {3, 5}

def hit2465 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {2, 5}

def hit2466 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {5, 10}

def hit2467 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {8, 9}

def hit2468 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {4, 10}

def hit2469 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {4, 5}

def hit2470 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {0, 8}

def hit2471 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {0, 2}

def hit2472 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {2, 8}

def hit2473 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {5, 10}

def hit2474 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {8, 9}

def hit2475 (q : Rates) : Prop :=
  val q 3 {1, 4, 10} < val q 3 {8, 9}

def hit2476 (q : Rates) : Prop :=
  val q 3 {1, 4, 10} < val q 3 {0, 2}

def hit2477 (q : Rates) : Prop :=
  val q 3 {1, 4, 10} < val q 3 {0, 5}

def hit2478 (q : Rates) : Prop :=
  val q 3 {1, 4, 10} < val q 3 {2, 5}

def hit2479 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {8, 9}

def hit2480 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {4, 10}

def hit2481 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {4, 5}

def hit2482 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {0, 3}

def hit2483 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {0, 2}

def hit2484 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {2, 3}

def hit2485 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {5, 10}

def hit2486 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {8, 9}

def hit2487 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {8, 9}

def hit2488 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {4, 5}

def hit2489 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {0, 4}

def hit2490 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {0, 5}

def hit2491 (q : Rates) : Prop :=
  val q 3 {1, 2, 7} < val q 3 {8, 9}

def hit2492 (q : Rates) : Prop :=
  val q 3 {1, 2, 7} < val q 3 {4, 10}

def hit2493 (q : Rates) : Prop :=
  val q 3 {1, 2, 7} < val q 3 {4, 5}

def hit2494 (q : Rates) : Prop :=
  val q 3 {1, 2, 7} < val q 3 {5, 10}

def hit2495 (q : Rates) : Prop :=
  val q 3 {1, 5, 10} < val q 3 {8, 9}

def hit2496 (q : Rates) : Prop :=
  val q 3 {1, 5, 10} < val q 3 {0, 4}

def hit2497 (q : Rates) : Prop :=
  val q 3 {1, 5, 10} < val q 3 {0, 2}

def hit2498 (q : Rates) : Prop :=
  val q 3 {1, 5, 10} < val q 3 {2, 4}

def hit2499 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {8, 9}

def hit2500 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {4, 10}

def hit2501 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {4, 5}

def hit2502 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {3, 4}

def hit2503 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {3, 5}

def hit2504 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {5, 10}

def hit2505 (q : Rates) : Prop :=
  val q 3 {3, 8, 9} < val q 3 {0, 1, 10}

def hit2506 (q : Rates) : Prop :=
  val q 3 {3, 8, 9} < val q 3 {0, 1, 5}

def hit2507 (q : Rates) : Prop :=
  val q 3 {3, 8, 9} < val q 3 {0, 5, 10}

def hit2508 (q : Rates) : Prop :=
  val q 3 {3, 8, 9} < val q 3 {1, 5, 10}

def hit2509 (q : Rates) : Prop :=
  val q 3 {3, 8, 10} < val q 3 {8, 9}

def hit2510 (q : Rates) : Prop :=
  val q 3 {3, 8, 10} < val q 3 {0, 1}

def hit2511 (q : Rates) : Prop :=
  val q 3 {3, 8, 10} < val q 3 {0, 2}

def hit2512 (q : Rates) : Prop :=
  val q 3 {3, 8, 10} < val q 3 {1, 2}

def hit2513 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {8, 9}

def hit2514 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {0, 1}

def hit2515 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {0, 2}

def hit2516 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {1, 2}

def hit2517 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {8, 9}

def hit2518 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {4, 10}

def hit2519 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {4, 5}

def hit2520 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {5, 10}

def hit2521 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {8, 9}

def hit2522 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {0, 1}

def hit2523 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {0, 2}

def hit2524 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {1, 2}

def hit2525 (q : Rates) : Prop :=
  val q 3 {5, 8, 10} < val q 3 {8, 9}

def hit2526 (q : Rates) : Prop :=
  val q 3 {5, 8, 10} < val q 3 {0, 1}

def hit2527 (q : Rates) : Prop :=
  val q 3 {5, 8, 10} < val q 3 {0, 2}

def hit2528 (q : Rates) : Prop :=
  val q 3 {5, 8, 10} < val q 3 {1, 2}

def hit2529 (q : Rates) : Prop :=
  val q 3 {5, 9} < val q 3 {8, 9}

def hit2530 (q : Rates) : Prop :=
  val q 3 {5, 9} < val q 3 {0, 1}

def hit2531 (q : Rates) : Prop :=
  val q 3 {5, 9} < val q 3 {0, 2}

def hit2532 (q : Rates) : Prop :=
  val q 3 {5, 9} < val q 3 {1, 2}

def hit2533 (q : Rates) : Prop :=
  val q 3 {5, 7, 10} < val q 3 {8, 9}

def hit2534 (q : Rates) : Prop :=
  val q 3 {5, 7, 10} < val q 3 {0, 1}

def hit2535 (q : Rates) : Prop :=
  val q 3 {5, 7, 10} < val q 3 {0, 2}

def hit2536 (q : Rates) : Prop :=
  val q 3 {5, 7, 10} < val q 3 {1, 2}

def hit2537 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {8, 9}

def hit2538 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {4, 5}

def hit2539 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0, 1}

def hit2540 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0, 2}

def hit2541 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {1, 2}

def hit2542 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {3, 4}

def hit2543 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {3, 5}

def hit2544 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {8, 9}

def hit2545 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {4, 5}

def hit2546 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {0, 1}

def hit2547 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {0, 2}

def hit2548 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {1, 2}

def hit2549 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {3, 4}

def hit2550 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {3, 5}

def hit2551 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {8, 9}

def hit2552 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {4, 5}

def hit2553 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 8}

def hit2554 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 9}

def hit2555 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 4}

def hit2556 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 2}

def hit2557 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {2, 4}

def hit2558 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {2, 5}

def hit2559 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {5, 8}

def hit2560 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {5, 9}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit1164 q → ¬ hit1165 q → ¬ hit1166 q → ¬ hit1167 q → ¬ hit1168 q → ¬ hit1169 q → ¬ hit1170 q → ¬ hit1174 q → ¬ hit1177 q → ¬ hit1179 q → ¬ hit1180 q → ¬ hit1181 q → ¬ hit2467 q → ¬ hit2468 q → ¬ hit2469 q → ¬ hit2473 q → False
  offer1 : ¬ hit688 q → ¬ hit689 q → ¬ hit691 q → ¬ hit692 q → ¬ hit694 q → ¬ hit695 q → ¬ hit696 q → ¬ hit698 q → ¬ hit699 q → ¬ hit700 q → ¬ hit703 q → ¬ hit706 q → ¬ hit708 q → ¬ hit1462 q → ¬ hit1464 q → ¬ hit1465 q → ¬ hit1467 q → ¬ hit1468 q → ¬ hit1469 q → ¬ hit1470 q → ¬ hit1471 q → ¬ hit1472 q → ¬ hit1473 q → ¬ hit1474 q → ¬ hit1475 q → ¬ hit1478 q → False
  offer2 : ¬ hit865 q → ¬ hit866 q → ¬ hit867 q → ¬ hit868 q → ¬ hit2000 q → ¬ hit2003 q → ¬ hit2006 q → ¬ hit2011 q → False
  offer3 : ¬ hit562 q → ¬ hit564 q → ¬ hit565 q → ¬ hit566 q → ¬ hit567 q → ¬ hit568 q → ¬ hit569 q → ¬ hit570 q → ¬ hit571 q → ¬ hit573 q → ¬ hit574 q → ¬ hit575 q → ¬ hit576 q → False
  offer4 : ¬ hit869 q → ¬ hit870 q → ¬ hit871 q → ¬ hit872 q → ¬ hit876 q → ¬ hit877 q → ¬ hit880 q → ¬ hit887 q → ¬ hit897 q → ¬ hit1425 q → ¬ hit1426 q → ¬ hit1427 q → ¬ hit1430 q → ¬ hit1431 q → ¬ hit1433 q → ¬ hit1435 q → ¬ hit1438 q → ¬ hit2269 q → ¬ hit2277 q → ¬ hit2293 q → False
  offer5 : ¬ hit205 q → ¬ hit1291 q → ¬ hit1294 q → ¬ hit1295 q → ¬ hit1301 q → ¬ hit1547 q → ¬ hit2266 q → False
  offer6 : ¬ hit1133 q → ¬ hit1134 q → ¬ hit1135 q → ¬ hit1136 q → ¬ hit2146 q → ¬ hit2147 q → ¬ hit2150 q → ¬ hit2166 q → False
  offer7 : ¬ hit1020 q → ¬ hit1021 q → ¬ hit1022 q → ¬ hit1023 q → ¬ hit2060 q → ¬ hit2061 q → ¬ hit2065 q → ¬ hit2088 q → False
  offer8 : ¬ hit1553 q → ¬ hit1563 q → ¬ hit2417 q → ¬ hit2418 q → ¬ hit2420 q → False
  offer9 : ¬ hit1502 q → ¬ hit1503 q → ¬ hit1504 q → ¬ hit1505 q → ¬ hit1507 q → ¬ hit1508 q → ¬ hit1512 q → ¬ hit1516 q → ¬ hit1517 q → ¬ hit1521 q → ¬ hit1522 q → ¬ hit1524 q → ¬ hit1525 q → ¬ hit1529 q → ¬ hit2537 q → ¬ hit2538 q → ¬ hit2539 q → ¬ hit2540 q → ¬ hit2541 q → ¬ hit2542 q → ¬ hit2543 q → False
  offer10 : ¬ hit1348 q → ¬ hit1349 q → ¬ hit1350 q → ¬ hit1351 q → ¬ hit2000 q → ¬ hit2003 q → ¬ hit2006 q → ¬ hit2011 q → False
  offer11 : ¬ hit1149 q → ¬ hit1150 q → ¬ hit1151 q → ¬ hit1152 q → ¬ hit1571 q → False
  offer12 : ¬ hit1571 q → ¬ hit2513 q → ¬ hit2514 q → ¬ hit2515 q → ¬ hit2516 q → False
  offer13 : ¬ hit592 q → ¬ hit593 q → ¬ hit595 q → ¬ hit596 q → ¬ hit597 q → ¬ hit598 q → ¬ hit603 q → False
  offer14 : ¬ hit72 q → ¬ hit82 q → ¬ hit928 q → ¬ hit929 q → ¬ hit930 q → ¬ hit931 q → ¬ hit932 q → ¬ hit933 q → ¬ hit934 q → ¬ hit1550 q → ¬ hit1555 q → ¬ hit1565 q → ¬ hit2269 q → ¬ hit2277 q → ¬ hit2293 q → False
  offer15 : ¬ hit1164 q → ¬ hit1165 q → ¬ hit1166 q → ¬ hit1167 q → ¬ hit1168 q → ¬ hit1169 q → ¬ hit1170 q → ¬ hit1174 q → ¬ hit1177 q → ¬ hit1179 q → ¬ hit1180 q → ¬ hit1181 q → ¬ hit2377 q → ¬ hit2378 q → ¬ hit2379 q → ¬ hit2380 q → False
  offer16 : ¬ hit190 q → ¬ hit191 q → ¬ hit193 q → ¬ hit200 q → ¬ hit204 q → ¬ hit2142 q → ¬ hit2143 q → ¬ hit2145 q → ¬ hit2148 q → ¬ hit2151 q → ¬ hit2154 q → ¬ hit2160 q → ¬ hit2165 q → ¬ hit2479 q → False
  offer17 : ¬ hit539 q → ¬ hit540 q → ¬ hit542 q → ¬ hit544 q → ¬ hit547 q → ¬ hit549 q → False
  offer18 : ¬ hit381 q → ¬ hit386 q → ¬ hit869 q → ¬ hit870 q → ¬ hit874 q → ¬ hit879 q → ¬ hit884 q → ¬ hit886 q → ¬ hit888 q → ¬ hit890 q → ¬ hit892 q → ¬ hit1868 q → ¬ hit1869 q → ¬ hit1870 q → ¬ hit1871 q → ¬ hit1872 q → ¬ hit1873 q → ¬ hit1874 q → ¬ hit2266 q → ¬ hit2288 q → ¬ hit2290 q → ¬ hit2296 q → ¬ hit2307 q → False
  offer19 : ¬ hit465 q → ¬ hit466 q → ¬ hit475 q → ¬ hit482 q → ¬ hit486 q → ¬ hit494 q → ¬ hit496 q → ¬ hit497 q → ¬ hit502 q → ¬ hit1280 q → ¬ hit1286 q → ¬ hit1789 q → ¬ hit1790 q → ¬ hit1792 q → ¬ hit1794 q → ¬ hit1796 q → ¬ hit1798 q → ¬ hit1799 q → ¬ hit1800 q → ¬ hit2281 q → ¬ hit2318 q → ¬ hit2319 q → ¬ hit2328 q → False
  offer20 : ¬ hit62 q → ¬ hit76 q → ¬ hit1182 q → ¬ hit1183 q → ¬ hit1184 q → ¬ hit1186 q → ¬ hit1187 q → ¬ hit1188 q → ¬ hit1189 q → ¬ hit1190 q → ¬ hit1192 q → ¬ hit1193 q → ¬ hit1194 q → ¬ hit1196 q → ¬ hit1198 q → ¬ hit1200 q → ¬ hit1201 q → ¬ hit1544 q → ¬ hit1559 q → False
  offer21 : ¬ hit1056 q → ¬ hit1057 q → ¬ hit1058 q → ¬ hit1059 q → ¬ hit1571 q → False
  offer22 : ¬ hit251 q → ¬ hit252 q → ¬ hit253 q → ¬ hit258 q → ¬ hit259 q → ¬ hit260 q → ¬ hit262 q → ¬ hit264 q → ¬ hit1073 q → ¬ hit1077 q → ¬ hit1089 q → ¬ hit1093 q → ¬ hit1920 q → ¬ hit1921 q → ¬ hit1922 q → ¬ hit1925 q → ¬ hit1927 q → ¬ hit1928 q → ¬ hit1929 q → ¬ hit1932 q → ¬ hit2262 q → ¬ hit2267 q → ¬ hit2298 q → ¬ hit2322 q → False
  offer23 : ¬ hit369 q → ¬ hit370 q → ¬ hit371 q → ¬ hit1577 q → False
  offer24 : ¬ hit511 q → ¬ hit512 q → ¬ hit513 q → ¬ hit514 q → ¬ hit515 q → ¬ hit516 q → ¬ hit517 q → ¬ hit869 q → ¬ hit870 q → ¬ hit873 q → ¬ hit879 q → ¬ hit882 q → ¬ hit885 q → ¬ hit886 q → ¬ hit889 q → ¬ hit891 q → ¬ hit1736 q → ¬ hit1737 q → ¬ hit1740 q → ¬ hit1743 q → ¬ hit1744 q → ¬ hit1745 q → ¬ hit1747 q → ¬ hit1751 q → ¬ hit2285 q → ¬ hit2289 q → ¬ hit2290 q → False
  offer25 : ¬ hit337 q → ¬ hit338 q → ¬ hit342 q → ¬ hit347 q → ¬ hit349 q → ¬ hit351 q → ¬ hit352 q → ¬ hit815 q → ¬ hit816 q → ¬ hit817 q → ¬ hit818 q → ¬ hit819 q → ¬ hit820 q → ¬ hit821 q → ¬ hit822 q → ¬ hit823 q → ¬ hit2123 q → ¬ hit2124 q → ¬ hit2125 q → ¬ hit2126 q → ¬ hit2127 q → ¬ hit2128 q → ¬ hit2129 q → ¬ hit2281 q → ¬ hit2298 q → ¬ hit2307 q → ¬ hit2317 q → ¬ hit2319 q → ¬ hit2321 q → False
  offer26 : ¬ hit465 q → ¬ hit466 q → ¬ hit469 q → ¬ hit478 q → ¬ hit479 q → ¬ hit481 q → ¬ hit490 q → ¬ hit492 q → ¬ hit493 q → ¬ hit1226 q → ¬ hit1227 q → ¬ hit1228 q → ¬ hit1235 q → ¬ hit1236 q → ¬ hit1237 q → ¬ hit1238 q → ¬ hit1243 q → ¬ hit1729 q → ¬ hit1730 q → ¬ hit1731 q → ¬ hit1732 q → ¬ hit1733 q → ¬ hit1734 q → ¬ hit1735 q → ¬ hit2274 q → ¬ hit2275 q → ¬ hit2280 q → ¬ hit2308 q → False
  offer27 : ¬ hit72 q → ¬ hit82 q → ¬ hit746 q → ¬ hit752 q → ¬ hit762 q → ¬ hit1550 q → ¬ hit1555 q → ¬ hit1565 q → ¬ hit2425 q → ¬ hit2426 q → ¬ hit2428 q → False
  offer28 : ¬ hit139 q → ¬ hit140 q → ¬ hit143 q → ¬ hit149 q → ¬ hit151 q → ¬ hit152 q → ¬ hit157 q → ¬ hit165 q → ¬ hit166 q → ¬ hit1226 q → ¬ hit1227 q → ¬ hit1228 q → ¬ hit1232 q → ¬ hit1233 q → ¬ hit1235 q → ¬ hit1240 q → ¬ hit1246 q → ¬ hit1668 q → ¬ hit1669 q → ¬ hit1670 q → ¬ hit1671 q → ¬ hit1672 q → ¬ hit1673 q → ¬ hit1674 q → ¬ hit2269 q → ¬ hit2271 q → ¬ hit2274 q → ¬ hit2290 q → False
  offer29 : ¬ hit251 q → ¬ hit252 q → ¬ hit255 q → ¬ hit256 q → ¬ hit257 q → ¬ hit261 q → ¬ hit263 q → ¬ hit265 q → ¬ hit994 q → ¬ hit996 q → ¬ hit2142 q → ¬ hit2143 q → ¬ hit2149 q → ¬ hit2152 q → ¬ hit2153 q → ¬ hit2155 q → ¬ hit2158 q → ¬ hit2159 q → ¬ hit2162 q → ¬ hit2262 q → ¬ hit2267 q → ¬ hit2285 q → ¬ hit2289 q → ¬ hit2290 q → False
  offer30 : ¬ hit637 q → ¬ hit638 q → ¬ hit640 q → ¬ hit641 q → ¬ hit644 q → ¬ hit650 q → ¬ hit654 q → ¬ hit657 q → ¬ hit660 q → ¬ hit662 q → ¬ hit1970 q → ¬ hit1971 q → ¬ hit1972 q → ¬ hit1973 q → ¬ hit1974 q → ¬ hit1977 q → ¬ hit1979 q → ¬ hit1980 q → ¬ hit2499 q → ¬ hit2501 q → ¬ hit2502 q → ¬ hit2503 q → False
  offer31 : ¬ hit1 q → ¬ hit2 q → ¬ hit3 q → ¬ hit4 q → ¬ hit5 q → ¬ hit6 q → ¬ hit8 q → ¬ hit9 q → ¬ hit10 q → ¬ hit12 q → ¬ hit1287 q → ¬ hit1288 q → ¬ hit1289 q → ¬ hit1290 q → ¬ hit1292 q → ¬ hit1293 q → ¬ hit1294 q → ¬ hit1296 q → ¬ hit1297 q → ¬ hit1298 q → ¬ hit1300 q → ¬ hit1302 q → False
  offer32 : ¬ hit1182 q → ¬ hit1183 q → ¬ hit1184 q → ¬ hit1186 q → ¬ hit1187 q → ¬ hit1188 q → ¬ hit1189 q → ¬ hit1193 q → ¬ hit1196 q → ¬ hit1198 q → ¬ hit1200 q → ¬ hit1201 q → ¬ hit2458 q → ¬ hit2459 q → ¬ hit2460 q → ¬ hit2466 q → False
  offer33 : ¬ hit1592 q → ¬ hit1593 q → ¬ hit1595 q → ¬ hit1596 q → ¬ hit1597 q → ¬ hit1600 q → ¬ hit1604 q → ¬ hit1610 q → ¬ hit1615 q → ¬ hit1616 q → ¬ hit2499 q → ¬ hit2500 q → ¬ hit2501 q → ¬ hit2504 q → False
  offer34 : ¬ hit1333 q → ¬ hit1335 q → ¬ hit1336 q → ¬ hit1337 q → ¬ hit1338 q → ¬ hit1339 q → ¬ hit1340 q → ¬ hit1341 q → ¬ hit1342 q → ¬ hit1343 q → ¬ hit1346 q → ¬ hit1347 q → ¬ hit2329 q → ¬ hit2330 q → ¬ hit2331 q → ¬ hit2332 q → False
  offer35 : ¬ hit1003 q → ¬ hit1004 q → ¬ hit1005 q → ¬ hit1006 q → ¬ hit1563 q → ¬ hit1579 q → False
  offer36 : ¬ hit190 q → ¬ hit191 q → ¬ hit193 q → ¬ hit200 q → ¬ hit204 q → ¬ hit2056 q → ¬ hit2057 q → ¬ hit2059 q → ¬ hit2066 q → ¬ hit2073 q → ¬ hit2079 q → ¬ hit2087 q → ¬ hit2551 q → False
  offer37 : ¬ hit139 q → ¬ hit140 q → ¬ hit147 q → ¬ hit148 q → ¬ hit156 q → ¬ hit162 q → ¬ hit167 q → ¬ hit168 q → ¬ hit169 q → ¬ hit1636 q → ¬ hit1637 q → ¬ hit1639 q → ¬ hit1642 q → ¬ hit1644 q → ¬ hit1645 q → ¬ hit1646 q → ¬ hit1647 q → ¬ hit2318 q → ¬ hit2319 q → False
  offer38 : ¬ hit30 q → ¬ hit31 q → ¬ hit32 q → ¬ hit34 q → ¬ hit2130 q → ¬ hit2131 q → ¬ hit2132 q → ¬ hit2133 q → False
  offer39 : ¬ hit295 q → ¬ hit296 q → ¬ hit314 q → ¬ hit1073 q → ¬ hit1074 q → ¬ hit1096 q → ¬ hit2262 q → ¬ hit2263 q → ¬ hit2328 q → False
  offer40 : ¬ hit1024 q → ¬ hit1027 q → ¬ hit1030 q → ¬ hit1031 q → ¬ hit1033 q → ¬ hit1034 q → ¬ hit1035 q → ¬ hit1037 q → ¬ hit1039 q → ¬ hit1040 q → ¬ hit1041 q → ¬ hit2333 q → ¬ hit2334 q → ¬ hit2335 q → ¬ hit2336 q → False
  offer41 : ¬ hit775 q → ¬ hit778 q → ¬ hit1578 q → ¬ hit1580 q → False
  offer42 : ¬ hit274 q → ¬ hit1295 q → ¬ hit1296 q → ¬ hit1299 q → ¬ hit1301 q → ¬ hit1547 q → ¬ hit1562 q → ¬ hit2266 q → ¬ hit2284 q → False
  offer43 : ¬ hit72 q → ¬ hit82 q → ¬ hit869 q → ¬ hit870 q → ¬ hit871 q → ¬ hit872 q → ¬ hit876 q → ¬ hit877 q → ¬ hit880 q → ¬ hit887 q → ¬ hit897 q → ¬ hit1683 q → ¬ hit1684 q → ¬ hit1685 q → ¬ hit1686 q → ¬ hit1687 q → ¬ hit1688 q → ¬ hit1689 q → ¬ hit2269 q → ¬ hit2277 q → ¬ hit2293 q → False
  offer44 : ¬ hit577 q → ¬ hit579 q → ¬ hit580 q → ¬ hit581 q → ¬ hit582 q → ¬ hit583 q → ¬ hit584 q → ¬ hit585 q → ¬ hit586 q → ¬ hit588 q → ¬ hit589 q → ¬ hit590 q → ¬ hit591 q → False
  offer45 : ¬ hit44 q → ¬ hit45 q → ¬ hit47 q → ¬ hit52 q → ¬ hit2142 q → ¬ hit2143 q → ¬ hit2145 q → ¬ hit2148 q → ¬ hit2151 q → ¬ hit2154 q → ¬ hit2160 q → ¬ hit2165 q → ¬ hit2383 q → False
  offer46 : ¬ hit105 q → ¬ hit106 q → ¬ hit107 q → ¬ hit108 q → ¬ hit109 q → ¬ hit110 q → ¬ hit111 q → ¬ hit113 q → ¬ hit114 q → ¬ hit116 q → ¬ hit2167 q → ¬ hit2168 q → ¬ hit2170 q → ¬ hit2174 q → ¬ hit2175 q → ¬ hit2176 q → ¬ hit2178 q → ¬ hit2179 q → ¬ hit2181 q → ¬ hit2182 q → False
  offer47 : ¬ hit1752 q → ¬ hit1753 q → ¬ hit1754 q → ¬ hit1755 q → ¬ hit1756 q → ¬ hit1757 q → ¬ hit1761 q → ¬ hit1763 q → ¬ hit1764 q → ¬ hit1765 q → ¬ hit1767 q → ¬ hit2479 q → ¬ hit2480 q → ¬ hit2481 q → ¬ hit2482 q → ¬ hit2483 q → ¬ hit2484 q → ¬ hit2485 q → False
  offer48 : ¬ hit1303 q → ¬ hit1304 q → ¬ hit1305 q → ¬ hit1306 q → ¬ hit1596 q → ¬ hit1597 q → ¬ hit1599 q → ¬ hit1616 q → False
  offer49 : ¬ hit105 q → ¬ hit106 q → ¬ hit107 q → ¬ hit108 q → ¬ hit109 q → ¬ hit110 q → ¬ hit111 q → ¬ hit113 q → ¬ hit114 q → ¬ hit116 q → ¬ hit1992 q → ¬ hit1994 q → ¬ hit1996 q → ¬ hit2001 q → ¬ hit2002 q → ¬ hit2003 q → ¬ hit2009 q → ¬ hit2010 q → ¬ hit2014 q → ¬ hit2018 q → False
  offer50 : ¬ hit123 q → ¬ hit126 q → ¬ hit134 q → ¬ hit135 q → ¬ hit2147 q → ¬ hit2150 q → ¬ hit2161 q → ¬ hit2164 q → False
  offer51 : ¬ hit194 q → ¬ hit1351 q → ¬ hit2065 q → False
  offer52 : ¬ hit105 q → ¬ hit106 q → ¬ hit107 q → ¬ hit108 q → ¬ hit109 q → ¬ hit110 q → ¬ hit111 q → ¬ hit113 q → ¬ hit114 q → ¬ hit116 q → ¬ hit2056 q → ¬ hit2057 q → ¬ hit2059 q → ¬ hit2066 q → ¬ hit2067 q → ¬ hit2068 q → ¬ hit2073 q → ¬ hit2074 q → ¬ hit2079 q → ¬ hit2087 q → False
  offer53 : ¬ hit961 q → ¬ hit962 q → ¬ hit963 q → ¬ hit964 q → ¬ hit1553 q → ¬ hit1579 q → False
  offer54 : ¬ hit637 q → ¬ hit638 q → ¬ hit640 q → ¬ hit641 q → ¬ hit644 q → ¬ hit645 q → ¬ hit647 q → ¬ hit650 q → ¬ hit651 q → ¬ hit654 q → ¬ hit657 q → ¬ hit660 q → ¬ hit662 q → ¬ hit1970 q → ¬ hit1971 q → ¬ hit1972 q → ¬ hit1973 q → ¬ hit1974 q → ¬ hit1975 q → ¬ hit1976 q → ¬ hit1977 q → ¬ hit1978 q → ¬ hit1979 q → ¬ hit1980 q → False
  offer55 : ¬ hit865 q → ¬ hit866 q → ¬ hit867 q → ¬ hit868 q → ¬ hit2173 q → ¬ hit2176 q → ¬ hit2177 q → ¬ hit2180 q → False
  offer56 : ¬ hit63 q → ¬ hit77 q → ¬ hit1167 q → ¬ hit1168 q → ¬ hit1171 q → ¬ hit1173 q → ¬ hit1175 q → ¬ hit1178 q → ¬ hit1180 q → ¬ hit1545 q → ¬ hit1560 q → False
  offer57 : ¬ hit604 q → ¬ hit973 q → ¬ hit974 q → ¬ hit975 q → ¬ hit976 q → ¬ hit1577 q → ¬ hit1578 q → False
  offer58 : ¬ hit194 q → ¬ hit197 q → ¬ hit202 q → ¬ hit1007 q → ¬ hit1566 q → ¬ hit1580 q → ¬ hit2295 q → False
  offer59 : ¬ hit671 q → ¬ hit672 q → ¬ hit674 q → ¬ hit675 q → ¬ hit676 q → ¬ hit677 q → ¬ hit679 q → ¬ hit2381 q → False
  offer60 : ¬ hit465 q → ¬ hit466 q → ¬ hit472 q → ¬ hit475 q → ¬ hit480 q → ¬ hit486 q → ¬ hit487 q → ¬ hit490 q → ¬ hit492 q → ¬ hit1736 q → ¬ hit1737 q → ¬ hit1739 q → ¬ hit1740 q → ¬ hit1742 q → ¬ hit1747 q → ¬ hit1748 q → ¬ hit1750 q → ¬ hit2258 q → ¬ hit2304 q → ¬ hit2308 q → False
  offer61 : ¬ hit2056 q → ¬ hit2057 q → ¬ hit2059 q → ¬ hit2060 q → ¬ hit2061 q → ¬ hit2066 q → ¬ hit2073 q → ¬ hit2079 q → ¬ hit2087 q → ¬ hit2088 q → ¬ hit2450 q → ¬ hit2451 q → ¬ hit2452 q → ¬ hit2453 q → False
  offer62 : ¬ hit123 q → ¬ hit126 q → ¬ hit134 q → ¬ hit135 q → ¬ hit1939 q → ¬ hit1942 q → ¬ hit1949 q → ¬ hit1952 q → False
  offer63 : ¬ hit180 q → ¬ hit181 q → ¬ hit182 q → ¬ hit183 q → ¬ hit186 q → ¬ hit187 q → ¬ hit188 q → ¬ hit189 q → ¬ hit1202 q → ¬ hit1204 q → ¬ hit1205 q → ¬ hit1206 q → ¬ hit1207 q → ¬ hit1215 q → ¬ hit1219 q → ¬ hit1223 q → ¬ hit1225 q → ¬ hit2521 q → False
  offer64 : ¬ hit286 q → ¬ hit289 q → ¬ hit1024 q → ¬ hit1025 q → ¬ hit1027 q → ¬ hit1028 q → ¬ hit1029 q → ¬ hit1030 q → ¬ hit1031 q → ¬ hit1033 q → ¬ hit1034 q → ¬ hit1035 q → ¬ hit1037 q → ¬ hit1039 q → ¬ hit1040 q → ¬ hit1041 q → ¬ hit1536 q → ¬ hit1540 q → ¬ hit2337 q → ¬ hit2338 q → ¬ hit2339 q → ¬ hit2340 q → False
  offer65 : ¬ hit44 q → ¬ hit45 q → ¬ hit47 q → ¬ hit52 q → ¬ hit2142 q → ¬ hit2143 q → ¬ hit2145 q → ¬ hit2148 q → ¬ hit2151 q → ¬ hit2154 q → ¬ hit2160 q → ¬ hit2165 q → ¬ hit2356 q → False
  offer66 : ¬ hit105 q → ¬ hit106 q → ¬ hit107 q → ¬ hit108 q → ¬ hit109 q → ¬ hit110 q → ¬ hit111 q → ¬ hit113 q → ¬ hit114 q → ¬ hit115 q → ¬ hit116 q → ¬ hit117 q → ¬ hit118 q → ¬ hit770 q → ¬ hit776 q → ¬ hit2101 q → ¬ hit2102 q → ¬ hit2104 q → ¬ hit2105 q → ¬ hit2106 q → ¬ hit2107 q → ¬ hit2108 q → ¬ hit2109 q → ¬ hit2110 q → ¬ hit2402 q → ¬ hit2408 q → False
  offer67 : ¬ hit527 q → ¬ hit528 q → ¬ hit529 q → ¬ hit530 q → ¬ hit531 q → ¬ hit532 q → ¬ hit533 q → ¬ hit534 q → ¬ hit1284 q → ¬ hit1286 q → ¬ hit1592 q → ¬ hit1593 q → ¬ hit1601 q → ¬ hit1603 q → ¬ hit1607 q → ¬ hit1611 q → ¬ hit1612 q → ¬ hit1613 q → ¬ hit1618 q → ¬ hit2298 q → ¬ hit2318 q → ¬ hit2319 q → ¬ hit2328 q → False
  offer68 : ¬ hit353 q → ¬ hit354 q → ¬ hit356 q → ¬ hit358 q → ¬ hit363 q → ¬ hit367 q → ¬ hit368 q → ¬ hit764 q → ¬ hit1566 q → ¬ hit2495 q → False
  offer69 : ¬ hit353 q → ¬ hit354 q → ¬ hit356 q → ¬ hit357 q → ¬ hit358 q → ¬ hit361 q → ¬ hit368 q → ¬ hit758 q → ¬ hit1562 q → ¬ hit2475 q → False
  offer70 : ¬ hit86 q → ¬ hit90 q → ¬ hit1261 q → ¬ hit1263 q → ¬ hit1264 q → ¬ hit1265 q → ¬ hit1266 q → ¬ hit1267 q → ¬ hit1268 q → ¬ hit1269 q → ¬ hit1270 q → ¬ hit1271 q → ¬ hit1570 q → ¬ hit1576 q → ¬ hit1579 q → ¬ hit2368 q → ¬ hit2369 q → ¬ hit2370 q → ¬ hit2371 q → ¬ hit2374 q → ¬ hit2375 q → ¬ hit2376 q → False
  offer71 : ¬ hit833 q → ¬ hit834 q → ¬ hit835 q → ¬ hit836 q → ¬ hit837 q → ¬ hit838 q → ¬ hit839 q → ¬ hit840 q → ¬ hit1550 q → ¬ hit1555 q → ¬ hit1565 q → ¬ hit2269 q → ¬ hit2277 q → ¬ hit2293 q → False
  offer72 : ¬ hit296 q → ¬ hit301 q → ¬ hit305 q → ¬ hit1137 q → ¬ hit1138 q → ¬ hit1139 q → ¬ hit1140 q → ¬ hit1142 q → ¬ hit1143 q → ¬ hit1146 q → ¬ hit1148 q → ¬ hit1425 q → ¬ hit1426 q → ¬ hit1428 q → ¬ hit1429 q → ¬ hit1432 q → ¬ hit1434 q → ¬ hit1436 q → ¬ hit1437 q → ¬ hit2263 q → ¬ hit2305 q → ¬ hit2309 q → False
  offer73 : ¬ hit465 q → ¬ hit466 q → ¬ hit471 q → ¬ hit480 q → ¬ hit482 q → ¬ hit485 q → ¬ hit486 q → ¬ hit489 q → ¬ hit498 q → ¬ hit1104 q → ¬ hit1111 q → ¬ hit1768 q → ¬ hit1769 q → ¬ hit1770 q → ¬ hit1771 q → ¬ hit1772 q → ¬ hit1773 q → ¬ hit1774 q → ¬ hit1775 q → ¬ hit2281 q → ¬ hit2302 q → ¬ hit2307 q → ¬ hit2322 q → False
  offer74 : ¬ hit406 q → ¬ hit981 q → ¬ hit982 q → ¬ hit983 q → ¬ hit984 q → ¬ hit1556 q → ¬ hit1580 q → ¬ hit2279 q → False
  offer75 : ¬ hit732 q → ¬ hit733 q → ¬ hit734 q → ¬ hit735 q → ¬ hit1597 q → ¬ hit1599 q → ¬ hit1605 q → ¬ hit1608 q → False
  offer76 : ¬ hit332 q → ¬ hit1209 q → ¬ hit1213 q → ¬ hit1217 q → ¬ hit1222 q → ¬ hit1556 q → ¬ hit1566 q → ¬ hit2279 q → ¬ hit2295 q → False
  offer77 : ¬ hit353 q → ¬ hit354 q → ¬ hit356 q → ¬ hit358 q → ¬ hit365 q → ¬ hit368 q → ¬ hit1563 q → ¬ hit1571 q → ¬ hit2486 q → False
  offer78 : ¬ hit275 q → ¬ hit276 q → ¬ hit277 q → ¬ hit278 q → ¬ hit279 q → ¬ hit280 q → ¬ hit281 q → ¬ hit282 q → ¬ hit1125 q → ¬ hit1126 q → ¬ hit1127 q → ¬ hit1128 q → ¬ hit1129 q → ¬ hit1130 q → ¬ hit1131 q → ¬ hit1132 q → ¬ hit2134 q → ¬ hit2135 q → ¬ hit2136 q → ¬ hit2137 q → ¬ hit2138 q → ¬ hit2139 q → ¬ hit2140 q → ¬ hit2141 q → ¬ hit2259 q → ¬ hit2267 q → ¬ hit2286 q → ¬ hit2309 q → False
  offer79 : ¬ hit688 q → ¬ hit689 q → ¬ hit693 q → ¬ hit697 q → ¬ hit698 q → ¬ hit701 q → ¬ hit704 q → ¬ hit705 q → ¬ hit707 q → ¬ hit1101 q → ¬ hit1106 q → ¬ hit1648 q → ¬ hit1649 q → ¬ hit1650 q → ¬ hit1651 q → ¬ hit1652 q → ¬ hit1653 q → ¬ hit1654 q → ¬ hit2267 q → ¬ hit2286 q → ¬ hit2302 q → ¬ hit2307 q → False
  offer80 : ¬ hit26 q → ¬ hit27 q → ¬ hit28 q → ¬ hit29 q → ¬ hit30 q → ¬ hit31 q → ¬ hit34 q → ¬ hit35 q → ¬ hit36 q → ¬ hit37 q → ¬ hit38 q → ¬ hit42 q → ¬ hit43 q → ¬ hit772 q → ¬ hit782 q → ¬ hit2033 q → ¬ hit2034 q → ¬ hit2036 q → ¬ hit2037 q → ¬ hit2038 q → ¬ hit2039 q → ¬ hit2040 q → ¬ hit2041 q → ¬ hit2042 q → ¬ hit2043 q → ¬ hit2404 q → ¬ hit2414 q → False
  offer81 : ¬ hit637 q → ¬ hit638 q → ¬ hit640 q → ¬ hit641 q → ¬ hit644 q → ¬ hit645 q → ¬ hit647 q → ¬ hit650 q → ¬ hit651 q → ¬ hit654 q → ¬ hit657 q → ¬ hit660 q → ¬ hit662 q → ¬ hit2207 q → ¬ hit2209 q → ¬ hit2210 q → ¬ hit2211 q → ¬ hit2212 q → ¬ hit2213 q → ¬ hit2214 q → ¬ hit2215 q → ¬ hit2216 q → ¬ hit2217 q → ¬ hit2218 q → ¬ hit2219 q → ¬ hit2220 q → ¬ hit2221 q → False
  offer82 : ¬ hit637 q → ¬ hit638 q → ¬ hit640 q → ¬ hit641 q → ¬ hit644 q → ¬ hit645 q → ¬ hit647 q → ¬ hit650 q → ¬ hit651 q → ¬ hit654 q → ¬ hit657 q → ¬ hit660 q → ¬ hit662 q → ¬ hit2222 q → ¬ hit2224 q → ¬ hit2225 q → ¬ hit2226 q → ¬ hit2227 q → ¬ hit2228 q → ¬ hit2229 q → ¬ hit2230 q → ¬ hit2231 q → ¬ hit2232 q → ¬ hit2233 q → ¬ hit2234 q → ¬ hit2235 q → ¬ hit2236 q → False
  offer83 : ¬ hit266 q → ¬ hit267 q → ¬ hit268 q → ¬ hit269 q → ¬ hit270 q → ¬ hit271 q → ¬ hit272 q → ¬ hit2056 q → ¬ hit2057 q → ¬ hit2063 q → ¬ hit2067 q → ¬ hit2068 q → ¬ hit2074 q → ¬ hit2082 q → ¬ hit2083 q → ¬ hit2086 q → ¬ hit2258 q → ¬ hit2304 q → ¬ hit2308 q → False
  offer84 : ¬ hit1024 q → ¬ hit1027 q → ¬ hit1030 q → ¬ hit1031 q → ¬ hit1033 q → ¬ hit1034 q → ¬ hit1035 q → ¬ hit1037 q → ¬ hit1039 q → ¬ hit1040 q → ¬ hit1041 q → ¬ hit2529 q → ¬ hit2530 q → ¬ hit2531 q → ¬ hit2532 q → False
  offer85 : ¬ hit60 q → ¬ hit64 q → ¬ hit74 q → ¬ hit920 q → ¬ hit921 q → ¬ hit922 q → ¬ hit923 q → ¬ hit924 q → ¬ hit925 q → ¬ hit926 q → ¬ hit927 q → ¬ hit1906 q → ¬ hit1907 q → ¬ hit1908 q → ¬ hit1909 q → ¬ hit1914 q → ¬ hit1916 q → ¬ hit1917 q → ¬ hit1918 q → ¬ hit2263 q → ¬ hit2267 q → ¬ hit2281 q → False
  offer86 : ¬ hit1016 q → ¬ hit1017 q → ¬ hit1018 q → ¬ hit1019 q → ¬ hit1547 q → ¬ hit1578 q → ¬ hit2266 q → False
  offer87 : ¬ hit792 q → ¬ hit794 q → ¬ hit795 q → ¬ hit796 q → ¬ hit798 q → ¬ hit799 q → ¬ hit801 q → ¬ hit803 q → ¬ hit804 q → ¬ hit808 q → ¬ hit811 q → ¬ hit814 q → ¬ hit2521 q → ¬ hit2522 q → ¬ hit2523 q → ¬ hit2524 q → False
  offer88 : ¬ hit435 q → ¬ hit437 q → ¬ hit442 q → ¬ hit445 q → ¬ hit1083 q → ¬ hit1096 q → ¬ hit2061 q → ¬ hit2065 q → ¬ hit2067 q → ¬ hit2072 q → ¬ hit2080 q → ¬ hit2084 q → ¬ hit2091 q → ¬ hit2281 q → ¬ hit2328 q → False
  offer89 : ¬ hit535 q → ¬ hit536 q → ¬ hit537 q → ¬ hit538 q → ¬ hit754 q → ¬ hit764 q → ¬ hit1556 q → ¬ hit1566 q → ¬ hit1571 q → ¬ hit2433 q → ¬ hit2434 q → ¬ hit2435 q → ¬ hit2436 q → False
  offer90 : ¬ hit417 q → ¬ hit1208 q → ¬ hit1213 q → ¬ hit1222 q → ¬ hit1224 q → ¬ hit1556 q → ¬ hit2279 q → False
  offer91 : ¬ hit433 q → ¬ hit434 q → ¬ hit435 q → ¬ hit439 q → ¬ hit441 q → ¬ hit442 q → ¬ hit445 q → ¬ hit448 q → ¬ hit1083 q → ¬ hit1086 q → ¬ hit1092 q → ¬ hit1096 q → ¬ hit1898 q → ¬ hit1899 q → ¬ hit1900 q → ¬ hit1901 q → ¬ hit1902 q → ¬ hit1903 q → ¬ hit1904 q → ¬ hit1905 q → ¬ hit2281 q → ¬ hit2286 q → ¬ hit2315 q → ¬ hit2328 q → False
  offer92 : ¬ hit1160 q → ¬ hit1161 q → ¬ hit1162 q → ¬ hit1163 q → ¬ hit2060 q → ¬ hit2061 q → ¬ hit2065 q → ¬ hit2088 q → False
  offer93 : ¬ hit688 q → ¬ hit689 q → ¬ hit691 q → ¬ hit694 q → ¬ hit695 q → ¬ hit699 q → ¬ hit708 q → ¬ hit824 q → ¬ hit825 q → ¬ hit827 q → ¬ hit830 q → ¬ hit832 q → ¬ hit1480 q → ¬ hit1483 q → ¬ hit1485 q → ¬ hit1489 q → ¬ hit1492 q → ¬ hit1495 q → ¬ hit1498 q → ¬ hit2368 q → False
  offer94 : ¬ hit418 q → ¬ hit419 q → ¬ hit421 q → ¬ hit423 q → ¬ hit424 q → ¬ hit427 q → ¬ hit430 q → ¬ hit431 q → ¬ hit432 q → ¬ hit1276 q → ¬ hit1283 q → ¬ hit1837 q → ¬ hit1838 q → ¬ hit1839 q → ¬ hit1840 q → ¬ hit1841 q → ¬ hit1842 q → ¬ hit1843 q → ¬ hit2262 q → ¬ hit2286 q → ¬ hit2318 q → ¬ hit2319 q → False
  offer95 : ¬ hit341 q → ¬ hit343 q → ¬ hit344 q → ¬ hit346 q → ¬ hit1083 q → ¬ hit1089 q → ¬ hit2061 q → ¬ hit2065 q → ¬ hit2068 q → ¬ hit2072 q → ¬ hit2078 q → ¬ hit2080 q → ¬ hit2084 q → ¬ hit2281 q → ¬ hit2298 q → False
  offer96 : ¬ hit913 q → ¬ hit914 q → ¬ hit917 q → ¬ hit919 q → ¬ hit2146 q → ¬ hit2147 q → ¬ hit2150 q → ¬ hit2166 q → False
  offer97 : ¬ hit68 q → ¬ hit73 q → ¬ hit83 q → ¬ hit935 q → ¬ hit936 q → ¬ hit937 q → ¬ hit938 q → ¬ hit939 q → ¬ hit940 q → ¬ hit941 q → ¬ hit1992 q → ¬ hit1994 q → ¬ hit1997 q → ¬ hit1998 q → ¬ hit2004 q → ¬ hit2005 q → ¬ hit2007 q → ¬ hit2012 q → ¬ hit2019 q → ¬ hit2272 q → ¬ hit2278 q → ¬ hit2294 q → False
  offer98 : ¬ hit641 q → ¬ hit645 q → ¬ hit647 q → ¬ hit648 q → ¬ hit651 q → ¬ hit654 q → ¬ hit657 q → ¬ hit1638 q → ¬ hit1640 q → ¬ hit1641 q → ¬ hit1643 q → False
  offer99 : ¬ hit688 q → ¬ hit689 q → ¬ hit691 q → ¬ hit692 q → ¬ hit694 q → ¬ hit695 q → ¬ hit699 q → ¬ hit703 q → ¬ hit706 q → ¬ hit708 q → ¬ hit1480 q → ¬ hit1483 q → ¬ hit1484 q → ¬ hit1485 q → ¬ hit1489 q → ¬ hit1492 q → ¬ hit1493 q → ¬ hit1494 q → ¬ hit1495 q → ¬ hit1498 q → ¬ hit2458 q → ¬ hit2460 q → ¬ hit2463 q → ¬ hit2464 q → False
  offer100 : ¬ hit13 q → ¬ hit14 q → ¬ hit15 q → ¬ hit16 q → ¬ hit22 q → ¬ hit23 q → ¬ hit25 q → ¬ hit1287 q → ¬ hit1288 q → ¬ hit1289 q → ¬ hit1290 q → ¬ hit1292 q → ¬ hit1293 q → ¬ hit1297 q → ¬ hit1300 q → ¬ hit1302 q → ¬ hit2368 q → False
  offer101 : ¬ hit284 q → ¬ hit298 q → ¬ hit1333 q → ¬ hit1334 q → ¬ hit1335 q → ¬ hit1336 q → ¬ hit1337 q → ¬ hit1338 q → ¬ hit1339 q → ¬ hit1340 q → ¬ hit1341 q → ¬ hit1342 q → ¬ hit1343 q → ¬ hit1344 q → ¬ hit1345 q → ¬ hit1346 q → ¬ hit1347 q → ¬ hit1534 q → ¬ hit1569 q → ¬ hit1571 q → ¬ hit2509 q → ¬ hit2510 q → ¬ hit2511 q → ¬ hit2512 q → False
  offer102 : ¬ hit105 q → ¬ hit106 q → ¬ hit107 q → ¬ hit108 q → ¬ hit109 q → ¬ hit114 q → ¬ hit116 q → ¬ hit1619 q → ¬ hit1621 q → ¬ hit1622 q → ¬ hit1623 q → ¬ hit1626 q → ¬ hit1627 q → ¬ hit1628 q → ¬ hit1631 q → ¬ hit1633 q → ¬ hit2356 q → False
  offer103 : ¬ hit94 q → ¬ hit95 q → ¬ hit97 q → ¬ hit99 q → ¬ hit102 q → ¬ hit740 q → ¬ hit782 q → ¬ hit2056 q → ¬ hit2057 q → ¬ hit2059 q → ¬ hit2061 q → ¬ hit2064 q → ¬ hit2066 q → ¬ hit2067 q → ¬ hit2068 q → ¬ hit2073 q → ¬ hit2074 q → ¬ hit2079 q → ¬ hit2087 q → ¬ hit2089 q → ¬ hit2398 q → ¬ hit2414 q → False
  offer104 : ¬ hit556 q → ¬ hit559 q → ¬ hit942 q → ¬ hit943 q → ¬ hit944 q → ¬ hit945 q → ¬ hit946 q → ¬ hit947 q → ¬ hit948 q → ¬ hit949 q → ¬ hit2056 q → ¬ hit2057 q → ¬ hit2062 q → ¬ hit2068 q → ¬ hit2072 q → ¬ hit2078 q → ¬ hit2081 q → ¬ hit2082 q → ¬ hit2085 q → ¬ hit2281 q → ¬ hit2298 q → ¬ hit2302 q → ¬ hit2307 q → False
  offer105 : ¬ hit293 q → ¬ hit295 q → ¬ hit301 q → ¬ hit310 q → ¬ hit841 q → ¬ hit842 q → ¬ hit845 q → ¬ hit846 q → ¬ hit849 q → ¬ hit851 q → ¬ hit853 q → ¬ hit854 q → ¬ hit2025 q → ¬ hit2026 q → ¬ hit2027 q → ¬ hit2028 q → ¬ hit2029 q → ¬ hit2030 q → ¬ hit2031 q → ¬ hit2032 q → ¬ hit2259 q → ¬ hit2262 q → ¬ hit2305 q → ¬ hit2325 q → False
  offer106 : ¬ hit291 q → ¬ hit301 q → ¬ hit310 q → ¬ hit314 q → ¬ hit1060 q → ¬ hit1061 q → ¬ hit1062 q → ¬ hit1063 q → ¬ hit1064 q → ¬ hit1065 q → ¬ hit1066 q → ¬ hit1067 q → ¬ hit2199 q → ¬ hit2200 q → ¬ hit2201 q → ¬ hit2202 q → ¬ hit2203 q → ¬ hit2204 q → ¬ hit2205 q → ¬ hit2206 q → ¬ hit2255 q → ¬ hit2305 q → ¬ hit2325 q → ¬ hit2328 q → False
  offer107 : ¬ hit621 q → ¬ hit622 q → ¬ hit1052 q → ¬ hit1053 q → ¬ hit1533 q → ¬ hit1569 q → ¬ hit1570 q → ¬ hit1578 q → ¬ hit1580 q → ¬ hit2399 q → ¬ hit2400 q → False
  offer108 : ¬ hit637 q → ¬ hit638 q → ¬ hit640 q → ¬ hit644 q → ¬ hit645 q → ¬ hit647 q → ¬ hit650 q → ¬ hit651 q → ¬ hit660 q → ¬ hit662 q → ¬ hit1450 q → ¬ hit1451 q → ¬ hit1453 q → ¬ hit1454 q → ¬ hit1455 q → ¬ hit1456 q → ¬ hit1457 q → ¬ hit1458 q → ¬ hit1459 q → ¬ hit1460 q → ¬ hit1461 q → False
  offer109 : ¬ hit433 q → ¬ hit434 q → ¬ hit435 q → ¬ hit439 q → ¬ hit444 q → ¬ hit446 q → ¬ hit451 q → ¬ hit1247 q → ¬ hit1248 q → ¬ hit1251 q → ¬ hit1254 q → ¬ hit1255 q → ¬ hit1256 q → ¬ hit1259 q → ¬ hit1260 q → ¬ hit1860 q → ¬ hit1861 q → ¬ hit1862 q → ¬ hit1863 q → ¬ hit1864 q → ¬ hit1865 q → ¬ hit1866 q → ¬ hit1867 q → ¬ hit2281 q → ¬ hit2286 q → ¬ hit2305 q → ¬ hit2328 q → False
  offer110 : ¬ hit637 q → ¬ hit638 q → ¬ hit640 q → ¬ hit641 q → ¬ hit644 q → ¬ hit645 q → ¬ hit647 q → ¬ hit650 q → ¬ hit651 q → ¬ hit654 q → ¬ hit657 q → ¬ hit660 q → ¬ hit662 q → ¬ hit1388 q → ¬ hit1389 q → ¬ hit1390 q → ¬ hit1391 q → ¬ hit1392 q → ¬ hit1393 q → ¬ hit1394 q → ¬ hit1395 q → ¬ hit1396 q → ¬ hit1397 q → ¬ hit1398 q → ¬ hit1399 q → ¬ hit1400 q → ¬ hit1401 q → ¬ hit1402 q → False
  offer111 : ¬ hit452 q → ¬ hit453 q → ¬ hit455 q → ¬ hit457 q → ¬ hit458 q → ¬ hit462 q → ¬ hit463 q → ¬ hit758 q → ¬ hit764 q → ¬ hit1562 q → ¬ hit1566 q → ¬ hit1577 q → ¬ hit2441 q → ¬ hit2442 q → ¬ hit2443 q → ¬ hit2444 q → False
  offer112 : ¬ hit286 q → ¬ hit289 q → ¬ hit1307 q → ¬ hit1308 q → ¬ hit1309 q → ¬ hit1310 q → ¬ hit1311 q → ¬ hit1312 q → ¬ hit1313 q → ¬ hit1314 q → ¬ hit1315 q → ¬ hit1316 q → ¬ hit1317 q → ¬ hit1318 q → ¬ hit1319 q → ¬ hit1320 q → ¬ hit1321 q → ¬ hit1536 q → ¬ hit1540 q → ¬ hit2337 q → ¬ hit2338 q → ¬ hit2339 q → ¬ hit2340 q → False
  offer113 : ¬ hit68 q → ¬ hit73 q → ¬ hit83 q → ¬ hit748 q → ¬ hit753 q → ¬ hit763 q → ¬ hit1997 q → ¬ hit1998 q → ¬ hit2000 q → ¬ hit2004 q → ¬ hit2005 q → ¬ hit2007 q → ¬ hit2012 q → ¬ hit2019 q → ¬ hit2429 q → ¬ hit2430 q → ¬ hit2432 q → False
  offer114 : ¬ hit744 q → ¬ hit764 q → ¬ hit775 q → ¬ hit1547 q → ¬ hit1566 q → ¬ hit1578 q → ¬ hit2495 q → ¬ hit2496 q → ¬ hit2497 q → ¬ hit2498 q → False
  offer115 : ¬ hit688 q → ¬ hit689 q → ¬ hit691 q → ¬ hit694 q → ¬ hit695 q → ¬ hit699 q → ¬ hit708 q → ¬ hit2167 q → ¬ hit2168 q → ¬ hit2170 q → ¬ hit2174 q → ¬ hit2178 q → ¬ hit2181 q → ¬ hit2182 q → ¬ hit2474 q → False
  offer116 : ¬ hit688 q → ¬ hit689 q → ¬ hit691 q → ¬ hit694 q → ¬ hit695 q → ¬ hit699 q → ¬ hit708 q → ¬ hit2167 q → ¬ hit2168 q → ¬ hit2170 q → ¬ hit2174 q → ¬ hit2178 q → ¬ hit2181 q → ¬ hit2182 q → ¬ hit2381 q → False
  offer117 : ¬ hit1080 q → ¬ hit1082 q → ¬ hit1088 q → ¬ hit1502 q → ¬ hit1503 q → ¬ hit1505 q → ¬ hit1510 q → ¬ hit1511 q → ¬ hit1514 q → ¬ hit1519 q → ¬ hit1522 q → ¬ hit1524 q → ¬ hit2272 q → ¬ hit2278 q → ¬ hit2294 q → False
  offer118 : ¬ hit1352 q → ¬ hit1353 q → ¬ hit1354 q → ¬ hit1355 q → ¬ hit1356 q → ¬ hit1357 q → ¬ hit1358 q → ¬ hit1359 q → ¬ hit1360 q → ¬ hit1361 q → ¬ hit1362 q → ¬ hit1363 q → ¬ hit1364 q → ¬ hit1365 q → ¬ hit1366 q → ¬ hit1480 q → ¬ hit1483 q → ¬ hit1484 q → ¬ hit1485 q → ¬ hit1486 q → ¬ hit1487 q → ¬ hit1489 q → ¬ hit1490 q → ¬ hit1492 q → ¬ hit1495 q → ¬ hit1496 q → ¬ hit1497 q → ¬ hit1498 q → False
  offer119 : ¬ hit717 q → ¬ hit718 q → ¬ hit719 q → ¬ hit720 q → ¬ hit721 q → ¬ hit722 q → ¬ hit723 q → ¬ hit724 q → ¬ hit725 q → ¬ hit726 q → ¬ hit727 q → ¬ hit728 q → ¬ hit729 q → ¬ hit730 q → ¬ hit731 q → ¬ hit1480 q → ¬ hit1483 q → ¬ hit1484 q → ¬ hit1485 q → ¬ hit1486 q → ¬ hit1487 q → ¬ hit1489 q → ¬ hit1490 q → ¬ hit1492 q → ¬ hit1493 q → ¬ hit1494 q → ¬ hit1495 q → ¬ hit1498 q → False
  offer120 : ¬ hit641 q → ¬ hit647 q → ¬ hit648 q → ¬ hit649 q → ¬ hit652 q → ¬ hit654 q → ¬ hit657 q → ¬ hit1083 q → ¬ hit1089 q → ¬ hit1699 q → ¬ hit1702 q → ¬ hit1703 q → ¬ hit1706 q → ¬ hit2281 q → ¬ hit2298 q → False
  offer121 : ¬ hit220 q → ¬ hit221 q → ¬ hit225 q → ¬ hit228 q → ¬ hit232 q → ¬ hit237 q → ¬ hit238 q → ¬ hit241 q → ¬ hit242 q → ¬ hit1882 q → ¬ hit1883 q → ¬ hit1885 q → ¬ hit1886 q → ¬ hit1888 q → ¬ hit1892 q → ¬ hit1893 q → ¬ hit1896 q → ¬ hit2258 q → ¬ hit2304 q → ¬ hit2308 q → False
  offer122 : ¬ hit556 q → ¬ hit561 q → ¬ hit965 q → ¬ hit966 q → ¬ hit967 q → ¬ hit968 q → ¬ hit969 q → ¬ hit970 q → ¬ hit971 q → ¬ hit972 q → ¬ hit1802 q → ¬ hit1804 q → ¬ hit1809 q → ¬ hit1816 q → ¬ hit1817 q → ¬ hit1820 q → ¬ hit1821 q → ¬ hit1823 q → ¬ hit1830 q → ¬ hit2281 q → ¬ hit2302 q → ¬ hit2307 q → ¬ hit2322 q → False
  offer123 : ¬ hit284 q → ¬ hit298 q → ¬ hit792 q → ¬ hit793 q → ¬ hit794 q → ¬ hit795 q → ¬ hit796 q → ¬ hit798 q → ¬ hit799 q → ¬ hit801 q → ¬ hit803 q → ¬ hit804 q → ¬ hit805 q → ¬ hit806 q → ¬ hit808 q → ¬ hit811 q → ¬ hit814 q → ¬ hit1534 q → ¬ hit1569 q → ¬ hit1571 q → ¬ hit2509 q → ¬ hit2510 q → ¬ hit2511 q → ¬ hit2512 q → False
  offer124 : ¬ hit518 q → ¬ hit909 q → ¬ hit910 q → ¬ hit911 q → ¬ hit912 q → ¬ hit1566 q → ¬ hit1580 q → ¬ hit2295 q → False
  offer125 : ¬ hit206 q → ¬ hit207 q → ¬ hit209 q → ¬ hit218 q → ¬ hit219 q → ¬ hit744 q → ¬ hit754 q → ¬ hit1547 q → ¬ hit1556 q → ¬ hit1577 q → ¬ hit2487 q → ¬ hit2488 q → ¬ hit2489 q → ¬ hit2490 q → False
  offer126 : ¬ hit1934 q → ¬ hit1935 q → ¬ hit1937 q → ¬ hit1938 q → ¬ hit1939 q → ¬ hit1941 q → ¬ hit1943 q → ¬ hit1948 q → ¬ hit1954 q → ¬ hit1956 q → ¬ hit1957 q → ¬ hit2383 q → ¬ hit2384 q → ¬ hit2385 q → ¬ hit2386 q → False
  offer127 : ¬ hit303 q → ¬ hit304 q → ¬ hit306 q → ¬ hit311 q → ¬ hit1153 q → ¬ hit1154 q → ¬ hit1155 q → ¬ hit1156 q → ¬ hit1157 q → ¬ hit1158 q → ¬ hit1159 q → ¬ hit1407 q → ¬ hit1408 q → ¬ hit1412 q → ¬ hit1413 q → ¬ hit1416 q → ¬ hit1418 q → ¬ hit1419 q → ¬ hit1420 q → ¬ hit1423 q → ¬ hit2307 q → ¬ hit2308 q → ¬ hit2310 q → ¬ hit2326 q → False
  offer128 : ¬ hit1845 q → ¬ hit1846 q → ¬ hit1847 q → ¬ hit1848 q → ¬ hit1849 q → ¬ hit1850 q → ¬ hit1852 q → ¬ hit1853 q → ¬ hit1856 q → ¬ hit1857 q → ¬ hit1858 q → ¬ hit1859 q → ¬ hit2364 q → ¬ hit2365 q → ¬ hit2366 q → ¬ hit2367 q → False
  offer129 : ¬ hit17 q → ¬ hit18 q → ¬ hit19 q → ¬ hit21 q → ¬ hit1172 q → ¬ hit1173 q → ¬ hit1176 q → ¬ hit1178 q → False
  offer130 : ¬ hit688 q → ¬ hit689 q → ¬ hit691 q → ¬ hit694 q → ¬ hit695 q → ¬ hit696 q → ¬ hit698 q → ¬ hit699 q → ¬ hit700 q → ¬ hit708 q → ¬ hit1407 q → ¬ hit1408 q → ¬ hit1410 q → ¬ hit1411 q → ¬ hit1412 q → ¬ hit1414 q → ¬ hit1415 q → ¬ hit1417 q → ¬ hit1421 q → ¬ hit1422 q → False
  offer131 : ¬ hit503 q → ¬ hit504 q → ¬ hit505 q → ¬ hit506 q → ¬ hit507 q → ¬ hit508 q → ¬ hit509 q → ¬ hit510 q → ¬ hit1247 q → ¬ hit1248 q → ¬ hit1250 q → ¬ hit1251 q → ¬ hit1253 q → ¬ hit1255 q → ¬ hit1257 q → ¬ hit1258 q → ¬ hit1721 q → ¬ hit1722 q → ¬ hit1723 q → ¬ hit1724 q → ¬ hit1725 q → ¬ hit1726 q → ¬ hit1727 q → ¬ hit1728 q → ¬ hit2263 q → ¬ hit2286 q → ¬ hit2298 q → False
  offer132 : ¬ hit420 q → ¬ hit422 q → ¬ hit426 q → ¬ hit428 q → ¬ hit1808 q → ¬ hit1810 q → ¬ hit1819 q → ¬ hit1822 q → False
  offer133 : ¬ hit1709 q → ¬ hit1710 q → ¬ hit1711 q → ¬ hit1712 q → ¬ hit1713 q → ¬ hit1714 q → ¬ hit1715 q → ¬ hit1716 q → ¬ hit1717 q → ¬ hit1718 q → ¬ hit1719 q → ¬ hit1720 q → ¬ hit2364 q → ¬ hit2365 q → ¬ hit2366 q → ¬ hit2367 q → False
  offer134 : ¬ hit1619 q → ¬ hit1621 q → ¬ hit1622 q → ¬ hit1623 q → ¬ hit1624 q → ¬ hit1625 q → ¬ hit1626 q → ¬ hit1627 q → ¬ hit1628 q → ¬ hit1631 q → ¬ hit1632 q → ¬ hit1633 q → ¬ hit2364 q → ¬ hit2365 q → ¬ hit2366 q → ¬ hit2367 q → False
  offer135 : ¬ hit637 q → ¬ hit638 q → ¬ hit640 q → ¬ hit644 q → ¬ hit650 q → ¬ hit660 q → ¬ hit662 q → ¬ hit1709 q → ¬ hit1710 q → ¬ hit1711 q → ¬ hit1712 q → ¬ hit1715 q → ¬ hit1716 q → ¬ hit1717 q → ¬ hit1718 q → ¬ hit1720 q → ¬ hit2341 q → False
  offer136 : ¬ hit416 q → ¬ hit1222 q → False
  offer137 : ¬ hit641 q → ¬ hit648 q → ¬ hit654 q → ¬ hit657 q → ¬ hit1780 q → ¬ hit1782 q → ¬ hit1785 q → ¬ hit1786 q → False
  offer138 : ¬ hit139 q → ¬ hit140 q → ¬ hit145 q → ¬ hit148 q → ¬ hit153 q → ¬ hit158 q → ¬ hit161 q → ¬ hit162 q → ¬ hit163 q → ¬ hit1675 q → ¬ hit1676 q → ¬ hit1677 q → ¬ hit1678 q → ¬ hit1679 q → ¬ hit1680 q → ¬ hit1681 q → ¬ hit1682 q → ¬ hit2302 q → ¬ hit2307 q → False
  offer139 : ¬ hit310 q → ¬ hit314 q → ¬ hit782 q → ¬ hit784 q → ¬ hit1992 q → ¬ hit1994 q → ¬ hit1996 q → ¬ hit2001 q → ¬ hit2003 q → ¬ hit2006 q → ¬ hit2009 q → ¬ hit2011 q → ¬ hit2014 q → ¬ hit2018 q → ¬ hit2019 q → ¬ hit2020 q → ¬ hit2024 q → ¬ hit2533 q → ¬ hit2534 q → ¬ hit2535 q → ¬ hit2536 q → False
  offer140 : ¬ hit626 q → ¬ hit627 q → ¬ hit629 q → ¬ hit630 q → ¬ hit631 q → ¬ hit632 q → ¬ hit740 q → ¬ hit775 q → ¬ hit779 q → ¬ hit2167 q → ¬ hit2168 q → ¬ hit2170 q → ¬ hit2172 q → ¬ hit2174 q → ¬ hit2175 q → ¬ hit2176 q → ¬ hit2178 q → ¬ hit2179 q → ¬ hit2181 q → ¬ hit2182 q → ¬ hit2183 q → ¬ hit2184 q → ¬ hit2398 q → ¬ hit2411 q → False
  offer141 : ¬ hit26 q → ¬ hit27 q → ¬ hit28 q → ¬ hit29 q → ¬ hit30 q → ¬ hit31 q → ¬ hit34 q → ¬ hit35 q → ¬ hit38 q → ¬ hit43 q → ¬ hit2187 q → ¬ hit2188 q → ¬ hit2190 q → ¬ hit2191 q → ¬ hit2192 q → ¬ hit2193 q → ¬ hit2194 q → ¬ hit2195 q → ¬ hit2196 q → ¬ hit2197 q → ¬ hit2198 q → False
  offer142 : ¬ hit400 q → ¬ hit401 q → ¬ hit403 q → ¬ hit404 q → ¬ hit405 q → ¬ hit409 q → ¬ hit411 q → ¬ hit754 q → ¬ hit758 q → ¬ hit778 q → ¬ hit1556 q → ¬ hit1562 q → ¬ hit1580 q → ¬ hit2475 q → ¬ hit2476 q → ¬ hit2477 q → ¬ hit2478 q → False
  offer143 : ¬ hit641 q → ¬ hit645 q → ¬ hit648 q → ¬ hit649 q → ¬ hit654 q → ¬ hit657 q → ¬ hit663 q → ¬ hit1083 q → ¬ hit1096 q → ¬ hit1791 q → ¬ hit1793 q → ¬ hit1795 q → ¬ hit1797 q → ¬ hit2281 q → ¬ hit2328 q → False
  offer144 : ¬ hit320 q → ¬ hit323 q → ¬ hit841 q → ¬ hit842 q → ¬ hit844 q → ¬ hit847 q → ¬ hit848 q → ¬ hit850 q → ¬ hit852 q → ¬ hit1502 q → ¬ hit1503 q → ¬ hit1505 q → ¬ hit1506 q → ¬ hit1509 q → ¬ hit1510 q → ¬ hit1513 q → ¬ hit1518 q → ¬ hit1530 q → ¬ hit2259 q → ¬ hit2269 q → ¬ hit2277 q → ¬ hit2293 q → ¬ hit2325 q → False
  offer145 : ¬ hit559 q → ¬ hit561 q → ¬ hit1008 q → ¬ hit1009 q → ¬ hit1010 q → ¬ hit1011 q → ¬ hit1012 q → ¬ hit1013 q → ¬ hit1014 q → ¬ hit1015 q → ¬ hit1592 q → ¬ hit1593 q → ¬ hit1598 q → ¬ hit1602 q → ¬ hit1603 q → ¬ hit1606 q → ¬ hit1607 q → ¬ hit1609 q → ¬ hit1614 q → ¬ hit2298 q → ¬ hit2302 q → ¬ hit2307 q → ¬ hit2322 q → False
  offer146 : ¬ hit465 q → ¬ hit466 q → ¬ hit471 q → ¬ hit472 q → ¬ hit473 q → ¬ hit477 q → ¬ hit480 q → ¬ hit495 q → ¬ hit500 q → ¬ hit855 q → ¬ hit856 q → ¬ hit857 q → ¬ hit859 q → ¬ hit860 q → ¬ hit864 q → ¬ hit1752 q → ¬ hit1753 q → ¬ hit1758 q → ¬ hit1759 q → ¬ hit1760 q → ¬ hit1761 q → ¬ hit1763 q → ¬ hit1766 q → ¬ hit2258 q → ¬ hit2260 q → ¬ hit2326 q → False
  offer147 : ¬ hit220 q → ¬ hit221 q → ¬ hit224 q → ¬ hit225 q → ¬ hit226 q → ¬ hit229 q → ¬ hit232 q → ¬ hit245 q → ¬ hit249 q → ¬ hit855 q → ¬ hit856 q → ¬ hit857 q → ¬ hit862 q → ¬ hit863 q → ¬ hit864 q → ¬ hit1906 q → ¬ hit1907 q → ¬ hit1910 q → ¬ hit1911 q → ¬ hit1912 q → ¬ hit1913 q → ¬ hit1915 q → ¬ hit1919 q → ¬ hit2258 q → ¬ hit2260 q → ¬ hit2326 q → False
  offer148 : ¬ hit433 q → ¬ hit434 q → ¬ hit436 q → ¬ hit443 q → ¬ hit447 q → ¬ hit449 q → ¬ hit450 q → ¬ hit1280 q → ¬ hit1286 q → ¬ hit1802 q → ¬ hit1804 q → ¬ hit1814 q → ¬ hit1817 q → ¬ hit1821 q → ¬ hit1826 q → ¬ hit1827 q → ¬ hit1828 q → ¬ hit1836 q → ¬ hit2281 q → ¬ hit2318 q → ¬ hit2319 q → ¬ hit2328 q → False
  offer149 : ¬ hit392 q → ¬ hit393 q → ¬ hit394 q → ¬ hit396 q → ¬ hit397 q → ¬ hit398 q → ¬ hit399 q → ¬ hit1101 q → ¬ hit1110 q → ¬ hit1934 q → ¬ hit1935 q → ¬ hit1940 q → ¬ hit1945 q → ¬ hit1946 q → ¬ hit1950 q → ¬ hit1951 q → ¬ hit1953 q → ¬ hit1955 q → ¬ hit2267 q → ¬ hit2302 q → ¬ hit2307 q → ¬ hit2315 q → False
  offer150 : ¬ hit624 q → ¬ hit625 q → ¬ hit1378 q → ¬ hit1379 q → ¬ hit1992 q → ¬ hit1993 q → ¬ hit1994 q → ¬ hit1996 q → ¬ hit1998 q → ¬ hit2001 q → ¬ hit2002 q → ¬ hit2003 q → ¬ hit2009 q → ¬ hit2010 q → ¬ hit2014 q → ¬ hit2015 q → ¬ hit2016 q → ¬ hit2018 q → ¬ hit2022 q → ¬ hit2023 q → ¬ hit2415 q → ¬ hit2416 q → False
  offer151 : ¬ hit1303 q → ¬ hit1304 q → ¬ hit1305 q → ¬ hit1306 q → ¬ hit1807 q → ¬ hit1808 q → ¬ hit1810 q → ¬ hit1834 q → False
  offer152 : ¬ hit400 q → ¬ hit401 q → ¬ hit403 q → ¬ hit405 q → ¬ hit411 q → ¬ hit792 q → ¬ hit794 q → ¬ hit795 q → ¬ hit796 q → ¬ hit799 q → ¬ hit800 q → ¬ hit801 q → ¬ hit804 q → ¬ hit808 q → ¬ hit810 q → ¬ hit811 q → ¬ hit814 q → ¬ hit1556 q → ¬ hit1580 q → ¬ hit2458 q → ¬ hit2461 q → ¬ hit2462 q → ¬ hit2465 q → False
  offer153 : ¬ hit592 q → ¬ hit593 q → ¬ hit595 q → ¬ hit596 q → ¬ hit603 q → ¬ hit2449 q → False
  offer154 : ¬ hit2237 q → ¬ hit2238 q → ¬ hit2239 q → ¬ hit2240 q → ¬ hit2241 q → ¬ hit2242 q → ¬ hit2243 q → ¬ hit2244 q → ¬ hit2245 q → ¬ hit2246 q → ¬ hit2247 q → ¬ hit2248 q → ¬ hit2249 q → ¬ hit2250 q → ¬ hit2251 q → ¬ hit2349 q → ¬ hit2350 q → ¬ hit2351 q → ¬ hit2352 q → ¬ hit2353 q → ¬ hit2354 q → ¬ hit2355 q → False
  offer155 : ¬ hit977 q → ¬ hit978 q → ¬ hit979 q → ¬ hit980 q → ¬ hit2060 q → ¬ hit2061 q → ¬ hit2065 q → ¬ hit2088 q → False
  offer156 : ¬ hit337 q → ¬ hit338 q → ¬ hit342 q → ¬ hit345 q → ¬ hit348 q → ¬ hit350 q → ¬ hit351 q → ¬ hit1280 q → ¬ hit1284 q → ¬ hit1502 q → ¬ hit1503 q → ¬ hit1508 q → ¬ hit1515 q → ¬ hit1520 q → ¬ hit1523 q → ¬ hit1526 q → ¬ hit1527 q → ¬ hit1528 q → ¬ hit2281 q → ¬ hit2298 q → ¬ hit2318 q → ¬ hit2319 q → False
  offer157 : ¬ hit519 q → ¬ hit520 q → ¬ hit521 q → ¬ hit522 q → ¬ hit523 q → ¬ hit524 q → ¬ hit525 q → ¬ hit526 q → ¬ hit1108 q → ¬ hit1111 q → ¬ hit1592 q → ¬ hit1593 q → ¬ hit1598 q → ¬ hit1602 q → ¬ hit1603 q → ¬ hit1606 q → ¬ hit1607 q → ¬ hit1609 q → ¬ hit1614 q → ¬ hit2298 q → ¬ hit2302 q → ¬ hit2307 q → ¬ hit2322 q → False
  offer158 : ¬ hit1802 q → ¬ hit1804 q → ¬ hit1806 q → ¬ hit1807 q → ¬ hit1808 q → ¬ hit1811 q → ¬ hit1818 q → ¬ hit1824 q → ¬ hit1831 q → ¬ hit1834 q → ¬ hit2450 q → ¬ hit2451 q → ¬ hit2452 q → ¬ hit2453 q → False
  offer159 : ¬ hit253 q → ¬ hit254 q → ¬ hit260 q → ¬ hit262 q → ¬ hit1073 q → ¬ hit1077 q → ¬ hit2147 q → ¬ hit2149 q → ¬ hit2150 q → ¬ hit2152 q → ¬ hit2153 q → ¬ hit2161 q → ¬ hit2164 q → ¬ hit2262 q → ¬ hit2267 q → False
  offer160 : ¬ hit53 q → ¬ hit55 q → ¬ hit56 q → ¬ hit1185 q → ¬ hit1187 q → ¬ hit1191 q → ¬ hit1192 q → ¬ hit1195 q → ¬ hit1197 q → ¬ hit1199 q → ¬ hit1539 q → ¬ hit1582 q → ¬ hit2396 q → ¬ hit2412 q → False
  offer161 : ¬ hit139 q → ¬ hit140 q → ¬ hit143 q → ¬ hit144 q → ¬ hit149 q → ¬ hit150 q → ¬ hit154 q → ¬ hit159 q → ¬ hit171 q → ¬ hit833 q → ¬ hit834 q → ¬ hit835 q → ¬ hit836 q → ¬ hit837 q → ¬ hit838 q → ¬ hit839 q → ¬ hit840 q → ¬ hit1683 q → ¬ hit1684 q → ¬ hit1685 q → ¬ hit1686 q → ¬ hit1687 q → ¬ hit1688 q → ¬ hit1689 q → ¬ hit2269 q → ¬ hit2277 q → ¬ hit2293 q → False
  offer162 : ¬ hit452 q → ¬ hit453 q → ¬ hit455 q → ¬ hit457 q → ¬ hit459 q → ¬ hit463 q → ¬ hit464 q → ¬ hit755 q → ¬ hit758 q → ¬ hit764 q → ¬ hit784 q → ¬ hit2056 q → ¬ hit2057 q → ¬ hit2059 q → ¬ hit2061 q → ¬ hit2066 q → ¬ hit2067 q → ¬ hit2072 q → ¬ hit2073 q → ¬ hit2075 q → ¬ hit2077 q → ¬ hit2079 q → ¬ hit2087 q → ¬ hit2091 q → ¬ hit2454 q → ¬ hit2455 q → ¬ hit2456 q → ¬ hit2457 q → False
  offer163 : ¬ hit284 q → ¬ hit313 q → ¬ hit314 q → ¬ hit1069 q → ¬ hit1095 q → ¬ hit1096 q → ¬ hit1480 q → ¬ hit1481 q → ¬ hit1483 q → ¬ hit1484 q → ¬ hit1485 q → ¬ hit1487 q → ¬ hit1488 q → ¬ hit1489 q → ¬ hit1491 q → ¬ hit1492 q → ¬ hit1493 q → ¬ hit1494 q → ¬ hit1495 q → ¬ hit1498 q → ¬ hit1500 q → ¬ hit1501 q → ¬ hit2544 q → ¬ hit2545 q → ¬ hit2546 q → ¬ hit2547 q → ¬ hit2548 q → ¬ hit2549 q → ¬ hit2550 q → False
  offer164 : ¬ hit68 q → ¬ hit70 q → ¬ hit80 q → ¬ hit746 q → ¬ hit748 q → ¬ hit750 q → ¬ hit760 q → ¬ hit2060 q → ¬ hit2061 q → ¬ hit2065 q → ¬ hit2069 q → ¬ hit2070 q → ¬ hit2071 q → ¬ hit2076 q → ¬ hit2088 q → ¬ hit2421 q → ¬ hit2422 q → ¬ hit2424 q → False
  offer165 : ¬ hit78 q → ¬ hit87 q → ¬ hit999 q → ¬ hit1000 q → ¬ hit1001 q → ¬ hit1002 q → ¬ hit2146 q → ¬ hit2147 q → ¬ hit2150 q → ¬ hit2156 q → ¬ hit2157 q → ¬ hit2163 q → ¬ hit2166 q → ¬ hit2286 q → ¬ hit2305 q → False
  offer166 : ¬ hit26 q → ¬ hit27 q → ¬ hit28 q → ¬ hit29 q → ¬ hit30 q → ¬ hit31 q → ¬ hit34 q → ¬ hit35 q → ¬ hit36 q → ¬ hit38 q → ¬ hit39 q → ¬ hit40 q → ¬ hit43 q → ¬ hit778 q → ¬ hit2112 q → ¬ hit2113 q → ¬ hit2114 q → ¬ hit2115 q → ¬ hit2116 q → ¬ hit2117 q → ¬ hit2118 q → ¬ hit2119 q → ¬ hit2120 q → ¬ hit2121 q → ¬ hit2122 q → False
  offer167 : ¬ hit637 q → ¬ hit638 q → ¬ hit640 q → ¬ hit644 q → ¬ hit650 q → ¬ hit660 q → ¬ hit662 q → ¬ hit824 q → ¬ hit825 q → ¬ hit827 q → ¬ hit830 q → ¬ hit832 q → ¬ hit1709 q → ¬ hit1710 q → ¬ hit1711 q → ¬ hit1712 q → ¬ hit1715 q → ¬ hit1716 q → ¬ hit1717 q → ¬ hit1718 q → ¬ hit1720 q → ¬ hit2537 q → False
  offer168 : ¬ hit913 q → ¬ hit914 q → ¬ hit915 q → ¬ hit916 q → ¬ hit917 q → ¬ hit918 q → ¬ hit919 q → ¬ hit1908 q → ¬ hit1909 q → ¬ hit1914 q → ¬ hit1918 q → False
  offer169 : ¬ hit206 q → ¬ hit207 q → ¬ hit210 q → ¬ hit215 q → ¬ hit216 q → ¬ hit218 q → ¬ hit1137 q → ¬ hit1138 q → ¬ hit1140 q → ¬ hit1141 q → ¬ hit1144 q → ¬ hit1145 q → ¬ hit1146 q → ¬ hit1147 q → ¬ hit1882 q → ¬ hit1883 q → ¬ hit1884 q → ¬ hit1887 q → ¬ hit1889 q → ¬ hit1890 q → ¬ hit1894 q → ¬ hit1897 q → ¬ hit2263 q → ¬ hit2266 q → ¬ hit2279 q → ¬ hit2305 q → ¬ hit2309 q → False
  offer170 : ¬ hit172 q → ¬ hit173 q → ¬ hit174 q → ¬ hit175 q → ¬ hit176 q → ¬ hit177 q → ¬ hit178 q → ¬ hit179 q → ¬ hit1247 q → ¬ hit1248 q → ¬ hit1249 q → ¬ hit1250 q → ¬ hit1252 q → ¬ hit1253 q → ¬ hit1256 q → ¬ hit1260 q → ¬ hit1656 q → ¬ hit1657 q → ¬ hit1659 q → ¬ hit1660 q → ¬ hit1661 q → ¬ hit1663 q → ¬ hit1664 q → ¬ hit1667 q → ¬ hit2262 q → ¬ hit2263 q → ¬ hit2328 q → False
  offer171 : ¬ hit74 q → ¬ hit84 q → ¬ hit755 q → ¬ hit765 q → ¬ hit2056 q → ¬ hit2057 q → ¬ hit2059 q → ¬ hit2060 q → ¬ hit2061 q → ¬ hit2066 q → ¬ hit2068 q → ¬ hit2072 q → ¬ hit2073 q → ¬ hit2078 q → ¬ hit2079 q → ¬ hit2087 q → ¬ hit2088 q → ¬ hit2437 q → ¬ hit2438 q → ¬ hit2440 q → False
  offer172 : ¬ hit74 q → ¬ hit84 q → ¬ hit755 q → ¬ hit765 q → ¬ hit1992 q → ¬ hit1994 q → ¬ hit1996 q → ¬ hit1997 q → ¬ hit1998 q → ¬ hit2001 q → ¬ hit2003 q → ¬ hit2008 q → ¬ hit2009 q → ¬ hit2013 q → ¬ hit2014 q → ¬ hit2018 q → ¬ hit2019 q → ¬ hit2437 q → ¬ hit2438 q → ¬ hit2440 q → False
  offer173 : ¬ hit412 q → ¬ hit413 q → ¬ hit414 q → ¬ hit1083 q → ¬ hit1093 q → ¬ hit1808 q → ¬ hit1810 q → ¬ hit1816 q → ¬ hit1817 q → ¬ hit1819 q → ¬ hit1822 q → ¬ hit1830 q → ¬ hit2281 q → ¬ hit2322 q → False
  offer174 : ¬ hit872 q → ¬ hit875 q → ¬ hit878 q → ¬ hit883 q → ¬ hit889 q → ¬ hit892 q → ¬ hit896 q → ¬ hit1659 q → ¬ hit1661 q → ¬ hit1663 q → ¬ hit1664 q → False
  offer175 : ¬ hit120 q → ¬ hit121 q → ¬ hit122 q → ¬ hit124 q → ¬ hit130 q → ¬ hit136 q → ¬ hit137 q → ¬ hit138 q → ¬ hit2142 q → ¬ hit2143 q → ¬ hit2145 q → ¬ hit2148 q → ¬ hit2151 q → ¬ hit2154 q → ¬ hit2160 q → ¬ hit2165 q → ¬ hit2474 q → False
  offer176 : ¬ hit223 q → ¬ hit227 q → ¬ hit228 q → ¬ hit232 q → ¬ hit235 q → ¬ hit239 q → ¬ hit242 q → ¬ hit1884 q → ¬ hit1887 q → ¬ hit1891 q → ¬ hit1895 q → False
  offer177 : ¬ hit420 q → ¬ hit422 q → ¬ hit423 q → ¬ hit425 q → ¬ hit426 q → ¬ hit428 q → ¬ hit429 q → ¬ hit1884 q → ¬ hit1887 q → ¬ hit1891 q → ¬ hit1895 q → False
  offer178 : ¬ hit637 q → ¬ hit638 q → ¬ hit640 q → ¬ hit644 q → ¬ hit650 q → ¬ hit660 q → ¬ hit662 q → ¬ hit1845 q → ¬ hit1846 q → ¬ hit1847 q → ¬ hit1848 q → ¬ hit1852 q → ¬ hit1853 q → ¬ hit1856 q → ¬ hit1857 q → ¬ hit1859 q → ¬ hit2341 q → False
  offer179 : ¬ hit985 q → ¬ hit986 q → ¬ hit987 q → ¬ hit988 q → ¬ hit989 q → ¬ hit990 q → ¬ hit991 q → ¬ hit1756 q → ¬ hit1757 q → ¬ hit1762 q → ¬ hit1765 q → False
  offer180 : ¬ hit1502 q → ¬ hit1503 q → ¬ hit1504 q → ¬ hit1507 q → ¬ hit1508 q → ¬ hit1512 q → ¬ hit1516 q → ¬ hit1517 q → ¬ hit1521 q → ¬ hit1525 q → ¬ hit1529 q → ¬ hit2341 q → ¬ hit2342 q → ¬ hit2343 q → ¬ hit2344 q → False
  offer181 : ¬ hit125 q → ¬ hit126 q → ¬ hit128 q → ¬ hit131 q → ¬ hit1209 q → ¬ hit1212 q → ¬ hit1216 q → ¬ hit1222 q → ¬ hit1661 q → False
  offer182 : ¬ hit709 q → ¬ hit710 q → ¬ hit711 q → ¬ hit712 q → ¬ hit713 q → ¬ hit714 q → ¬ hit715 q → ¬ hit716 q → ¬ hit1226 q → ¬ hit1227 q → ¬ hit1229 q → ¬ hit1231 q → ¬ hit1234 q → ¬ hit1239 q → ¬ hit1244 q → ¬ hit1245 q → ¬ hit1656 q → ¬ hit1657 q → ¬ hit1658 q → ¬ hit1661 q → ¬ hit1662 q → ¬ hit1663 q → ¬ hit1665 q → ¬ hit1666 q → ¬ hit2263 q → ¬ hit2324 q → ¬ hit2325 q → False
  offer183 : ¬ hit74 q → ¬ hit92 q → ¬ hit755 q → ¬ hit779 q → ¬ hit1992 q → ¬ hit1994 q → ¬ hit1996 q → ¬ hit1997 q → ¬ hit1998 q → ¬ hit2001 q → ¬ hit2006 q → ¬ hit2008 q → ¬ hit2009 q → ¬ hit2014 q → ¬ hit2017 q → ¬ hit2018 q → ¬ hit2019 q → ¬ hit2445 q → ¬ hit2446 q → ¬ hit2447 q → ¬ hit2448 q → False
  offer184 : ¬ hit624 q → ¬ hit625 q → ¬ hit1378 q → ¬ hit1379 q → ¬ hit1619 q → ¬ hit1620 q → ¬ hit1621 q → ¬ hit1622 q → ¬ hit1623 q → ¬ hit1625 q → ¬ hit1626 q → ¬ hit1627 q → ¬ hit1628 q → ¬ hit1629 q → ¬ hit1630 q → ¬ hit1631 q → ¬ hit1633 q → ¬ hit1634 q → ¬ hit1635 q → ¬ hit2356 q → ¬ hit2357 q → ¬ hit2360 q → ¬ hit2361 q → ¬ hit2362 q → ¬ hit2363 q → False
  offer185 : ¬ hit637 q → ¬ hit638 q → ¬ hit640 q → ¬ hit643 q → ¬ hit644 q → ¬ hit646 q → ¬ hit649 q → ¬ hit650 q → ¬ hit660 q → ¬ hit662 q → ¬ hit740 q → ¬ hit744 q → ¬ hit755 q → ¬ hit1845 q → ¬ hit1846 q → ¬ hit1847 q → ¬ hit1848 q → ¬ hit1851 q → ¬ hit1852 q → ¬ hit1853 q → ¬ hit1854 q → ¬ hit1855 q → ¬ hit1856 q → ¬ hit1857 q → ¬ hit1859 q → ¬ hit2382 q → False
  offer186 : ¬ hit120 q → ¬ hit121 q → ¬ hit122 q → ¬ hit124 q → ¬ hit130 q → ¬ hit136 q → ¬ hit137 q → ¬ hit138 q → ¬ hit1287 q → ¬ hit1288 q → ¬ hit1289 q → ¬ hit1290 q → ¬ hit1292 q → ¬ hit1293 q → ¬ hit1297 q → ¬ hit1300 q → ¬ hit1302 q → ¬ hit1934 q → ¬ hit1935 q → ¬ hit1937 q → ¬ hit1941 q → ¬ hit1943 q → ¬ hit1948 q → ¬ hit1954 q → ¬ hit1956 q → ¬ hit2329 q → False
  offer187 : ¬ hit680 q → ¬ hit681 q → ¬ hit682 q → ¬ hit683 q → ¬ hit797 q → ¬ hit798 q → ¬ hit802 q → ¬ hit807 q → ¬ hit809 q → ¬ hit810 q → ¬ hit812 q → ¬ hit1575 q → ¬ hit1580 q → ¬ hit1582 q → ¬ hit2412 q → False
  offer188 : ¬ hit465 q → ¬ hit466 q → ¬ hit467 q → ¬ hit468 q → ¬ hit474 q → ¬ hit483 q → ¬ hit491 q → ¬ hit499 q → ¬ hit501 q → ¬ hit2092 q → ¬ hit2093 q → ¬ hit2094 q → ¬ hit2095 q → ¬ hit2096 q → ¬ hit2097 q → ¬ hit2098 q → ¬ hit2099 q → ¬ hit2100 q → ¬ hit2381 q → False
  offer189 : ¬ hit284 q → ¬ hit308 q → ¬ hit793 q → ¬ hit798 q → ¬ hit799 q → ¬ hit803 q → ¬ hit807 q → ¬ hit812 q → ¬ hit813 q → ¬ hit1534 q → ¬ hit1582 q → ¬ hit2525 q → ¬ hit2526 q → ¬ hit2527 q → ¬ hit2528 q → False
  offer190 : ¬ hit1381 q → ¬ hit1382 q → ¬ hit1383 q → ¬ hit1384 q → ¬ hit1385 q → ¬ hit1386 q → ¬ hit1387 q → ¬ hit1465 q → ¬ hit1466 q → ¬ hit1468 q → ¬ hit1469 q → ¬ hit1471 q → ¬ hit1476 q → ¬ hit1477 q → False
  offer191 : ¬ hit120 q → ¬ hit121 q → ¬ hit123 q → ¬ hit126 q → ¬ hit127 q → ¬ hit129 q → ¬ hit132 q → ¬ hit134 q → ¬ hit135 q → ¬ hit1080 q → ¬ hit1082 q → ¬ hit1088 q → ¬ hit1690 q → ¬ hit1691 q → ¬ hit1693 q → ¬ hit1694 q → ¬ hit1695 q → ¬ hit1696 q → ¬ hit2272 q → ¬ hit2278 q → ¬ hit2294 q → False
  offer192 : ¬ hit641 q → ¬ hit648 q → ¬ hit651 q → ¬ hit652 q → ¬ hit654 q → ¬ hit657 q → ¬ hit663 q → ¬ hit1089 q → ¬ hit1096 q → ¬ hit1960 q → ¬ hit1962 q → ¬ hit1964 q → ¬ hit1966 q → ¬ hit2298 q → ¬ hit2328 q → False
  offer193 : ¬ hit184 q → ¬ hit1301 q → ¬ hit2329 q → False
  offer194 : ¬ hit684 q → ¬ hit685 q → ¬ hit686 q → ¬ hit687 q → ¬ hit785 q → ¬ hit786 q → ¬ hit787 q → ¬ hit788 q → ¬ hit789 q → ¬ hit790 q → ¬ hit791 q → ¬ hit1576 q → ¬ hit1580 q → ¬ hit1583 q → ¬ hit2413 q → False
  offer195 : ¬ hit220 q → ¬ hit221 q → ¬ hit228 q → ¬ hit234 q → ¬ hit237 q → ¬ hit244 q → ¬ hit246 q → ¬ hit247 q → ¬ hit250 q → ¬ hit1284 q → ¬ hit1286 q → ¬ hit1958 q → ¬ hit1959 q → ¬ hit1961 q → ¬ hit1963 q → ¬ hit1965 q → ¬ hit1967 q → ¬ hit1968 q → ¬ hit1969 q → ¬ hit2298 q → ¬ hit2318 q → ¬ hit2319 q → ¬ hit2328 q → False
  offer196 : ¬ hit637 q → ¬ hit638 q → ¬ hit642 q → ¬ hit647 q → ¬ hit649 q → ¬ hit652 q → ¬ hit655 q → ¬ hit656 q → ¬ hit658 q → ¬ hit1104 q → ¬ hit1108 q → ¬ hit1697 q → ¬ hit1698 q → ¬ hit1700 q → ¬ hit1701 q → ¬ hit1704 q → ¬ hit1705 q → ¬ hit1707 q → ¬ hit1708 q → ¬ hit2281 q → ¬ hit2298 q → ¬ hit2302 q → ¬ hit2307 q → False
  offer197 : ¬ hit220 q → ¬ hit221 q → ¬ hit224 q → ¬ hit232 q → ¬ hit234 q → ¬ hit236 q → ¬ hit237 q → ¬ hit240 q → ¬ hit248 q → ¬ hit1108 q → ¬ hit1111 q → ¬ hit1920 q → ¬ hit1921 q → ¬ hit1923 q → ¬ hit1924 q → ¬ hit1926 q → ¬ hit1930 q → ¬ hit1931 q → ¬ hit1933 q → ¬ hit2298 q → ¬ hit2302 q → ¬ hit2307 q → ¬ hit2322 q → False
  offer198 : ¬ hit637 q → ¬ hit638 q → ¬ hit640 q → ¬ hit641 q → ¬ hit643 q → ¬ hit644 q → ¬ hit645 q → ¬ hit647 q → ¬ hit650 q → ¬ hit651 q → ¬ hit660 q → ¬ hit661 q → ¬ hit662 q → ¬ hit740 q → ¬ hit782 q → ¬ hit1439 q → ¬ hit1440 q → ¬ hit1442 q → ¬ hit1443 q → ¬ hit1444 q → ¬ hit1445 q → ¬ hit1446 q → ¬ hit1447 q → ¬ hit1448 q → ¬ hit1449 q → ¬ hit2398 q → ¬ hit2414 q → False
  offer199 : ¬ hit637 q → ¬ hit638 q → ¬ hit640 q → ¬ hit643 q → ¬ hit644 q → ¬ hit645 q → ¬ hit647 q → ¬ hit650 q → ¬ hit651 q → ¬ hit654 q → ¬ hit659 q → ¬ hit660 q → ¬ hit662 q → ¬ hit740 q → ¬ hit772 q → ¬ hit1981 q → ¬ hit1982 q → ¬ hit1984 q → ¬ hit1985 q → ¬ hit1986 q → ¬ hit1987 q → ¬ hit1988 q → ¬ hit1989 q → ¬ hit1990 q → ¬ hit1991 q → ¬ hit2398 q → ¬ hit2404 q → False
  offer200 : ¬ hit126 q → ¬ hit1301 q → ¬ hit1801 q → False
  offer201 : ¬ hit220 q → ¬ hit221 q → ¬ hit222 q → ¬ hit230 q → ¬ hit231 q → ¬ hit233 q → ¬ hit241 q → ¬ hit242 q → ¬ hit243 q → ¬ hit1226 q → ¬ hit1227 q → ¬ hit1228 q → ¬ hit1230 q → ¬ hit1240 q → ¬ hit1241 q → ¬ hit1242 q → ¬ hit1243 q → ¬ hit1875 q → ¬ hit1876 q → ¬ hit1877 q → ¬ hit1878 q → ¬ hit1879 q → ¬ hit1880 q → ¬ hit1881 q → ¬ hit2290 q → ¬ hit2291 q → ¬ hit2297 q → ¬ hit2308 q → False
  offer202 : ¬ hit611 q → ¬ hit612 q → ¬ hit905 q → ¬ hit906 q → ¬ hit1802 q → ¬ hit1803 q → ¬ hit1804 q → ¬ hit1806 q → ¬ hit1808 q → ¬ hit1811 q → ¬ hit1812 q → ¬ hit1813 q → ¬ hit1818 q → ¬ hit1824 q → ¬ hit1825 q → ¬ hit1829 q → ¬ hit1831 q → ¬ hit2551 q → ¬ hit2552 q → ¬ hit2553 q → ¬ hit2554 q → ¬ hit2557 q → ¬ hit2558 q → False
  offer203 : ¬ hit190 q → ¬ hit191 q → ¬ hit193 q → ¬ hit196 q → ¬ hit197 q → ¬ hit200 q → ¬ hit201 q → ¬ hit204 q → ¬ hit1577 q → ¬ hit2487 q → False
  offer204 : ¬ hit206 q → ¬ hit207 q → ¬ hit209 q → ¬ hit219 q → ¬ hit744 q → ¬ hit754 q → ¬ hit1934 q → ¬ hit1935 q → ¬ hit1937 q → ¬ hit1939 q → ¬ hit1941 q → ¬ hit1943 q → ¬ hit1944 q → ¬ hit1947 q → ¬ hit1948 q → ¬ hit1954 q → ¬ hit1956 q → ¬ hit2356 q → ¬ hit2357 q → ¬ hit2358 q → ¬ hit2359 q → False
  offer205 : ¬ hit470 q → ¬ hit475 q → ¬ hit476 q → ¬ hit480 q → ¬ hit484 q → ¬ hit488 q → ¬ hit492 q → ¬ hit1738 q → ¬ hit1741 q → ¬ hit1746 q → ¬ hit1749 q → False
  offer206 : ¬ hit388 q → ¬ hit389 q → ¬ hit1326 q → ¬ hit1331 q → ¬ hit1802 q → ¬ hit1803 q → ¬ hit1804 q → ¬ hit1806 q → ¬ hit1811 q → ¬ hit1815 q → ¬ hit1816 q → ¬ hit1818 q → ¬ hit1824 q → ¬ hit1825 q → ¬ hit1831 q → ¬ hit1832 q → ¬ hit1833 q → ¬ hit2551 q → ¬ hit2555 q → ¬ hit2556 q → ¬ hit2557 q → ¬ hit2559 q → ¬ hit2560 q → False
  offer207 : ¬ hit126 q → ¬ hit1301 q → ¬ hit1591 q → False
  offer208 : ¬ hit293 q → ¬ hit314 q → ¬ hit740 q → ¬ hit784 q → ¬ hit1992 q → ¬ hit1994 q → ¬ hit1996 q → ¬ hit1997 q → ¬ hit1999 q → ¬ hit2001 q → ¬ hit2003 q → ¬ hit2006 q → ¬ hit2009 q → ¬ hit2011 q → ¬ hit2014 q → ¬ hit2018 q → ¬ hit2024 q → ¬ hit2345 q → ¬ hit2346 q → ¬ hit2347 q → ¬ hit2348 q → False
  offer209 : ¬ hit293 q → ¬ hit314 q → ¬ hit740 q → ¬ hit784 q → ¬ hit2167 q → ¬ hit2168 q → ¬ hit2170 q → ¬ hit2171 q → ¬ hit2172 q → ¬ hit2174 q → ¬ hit2176 q → ¬ hit2177 q → ¬ hit2178 q → ¬ hit2180 q → ¬ hit2181 q → ¬ hit2182 q → ¬ hit2186 q → ¬ hit2345 q → ¬ hit2346 q → ¬ hit2347 q → ¬ hit2348 q → False
  offer210 : ¬ hit1802 q → ¬ hit1804 q → ¬ hit1806 q → ¬ hit1807 q → ¬ hit1808 q → ¬ hit1811 q → ¬ hit1818 q → ¬ hit1824 q → ¬ hit1831 q → ¬ hit1834 q → ¬ hit2517 q → ¬ hit2518 q → ¬ hit2519 q → ¬ hit2520 q → False
  offer211 : ¬ hit62 q → ¬ hit89 q → ¬ hit950 q → ¬ hit951 q → ¬ hit952 q → ¬ hit953 q → ¬ hit954 q → ¬ hit955 q → ¬ hit956 q → ¬ hit957 q → ¬ hit958 q → ¬ hit959 q → ¬ hit960 q → ¬ hit1544 q → ¬ hit1575 q → ¬ hit2467 q → ¬ hit2468 q → ¬ hit2469 q → ¬ hit2470 q → ¬ hit2471 q → ¬ hit2472 q → ¬ hit2473 q → False
  offer212 : ¬ hit637 q → ¬ hit638 q → ¬ hit640 q → ¬ hit641 q → ¬ hit644 q → ¬ hit650 q → ¬ hit654 q → ¬ hit657 q → ¬ hit660 q → ¬ hit662 q → ¬ hit1776 q → ¬ hit1777 q → ¬ hit1779 q → ¬ hit1780 q → ¬ hit1781 q → ¬ hit1783 q → ¬ hit1784 q → ¬ hit1785 q → ¬ hit1786 q → ¬ hit1787 q → ¬ hit1788 q → ¬ hit2458 q → ¬ hit2460 q → ¬ hit2463 q → ¬ hit2464 q → False
  offer213 : ¬ hit139 q → ¬ hit140 q → ¬ hit141 q → ¬ hit142 q → ¬ hit146 q → ¬ hit147 q → ¬ hit148 q → ¬ hit155 q → ¬ hit156 q → ¬ hit160 q → ¬ hit164 q → ¬ hit170 q → ¬ hit2044 q → ¬ hit2045 q → ¬ hit2046 q → ¬ hit2047 q → ¬ hit2048 q → ¬ hit2049 q → ¬ hit2050 q → ¬ hit2051 q → ¬ hit2052 q → ¬ hit2053 q → ¬ hit2054 q → ¬ hit2055 q → False
  offer214 : ¬ hit688 q → ¬ hit689 q → ¬ hit691 q → ¬ hit692 q → ¬ hit694 q → ¬ hit695 q → ¬ hit699 q → ¬ hit703 q → ¬ hit706 q → ¬ hit708 q → ¬ hit1480 q → ¬ hit1483 q → ¬ hit1484 q → ¬ hit1485 q → ¬ hit1489 q → ¬ hit1492 q → ¬ hit1493 q → ¬ hit1494 q → ¬ hit1495 q → ¬ hit1498 q → ¬ hit2368 q → ¬ hit2370 q → ¬ hit2372 q → ¬ hit2373 q → False
  offer215 : ¬ hit869 q → ¬ hit870 q → ¬ hit873 q → ¬ hit875 q → ¬ hit881 q → ¬ hit889 q → ¬ hit893 q → ¬ hit894 q → ¬ hit895 q → ¬ hit1636 q → ¬ hit1637 q → ¬ hit1639 q → ¬ hit1642 q → ¬ hit1644 q → ¬ hit1645 q → ¬ hit1646 q → ¬ hit1647 q → ¬ hit2318 q → ¬ hit2319 q → False
  offer216 : ¬ hit645 q → ¬ hit647 q → ¬ hit648 q → ¬ hit651 q → ¬ hit1032 q → ¬ hit1033 q → ¬ hit1036 q → ¬ hit1038 q → ¬ hit1403 q → ¬ hit1404 q → ¬ hit1405 q → ¬ hit1406 q → False
  offer217 : ¬ hit84 q → ¬ hit92 q → ¬ hit765 q → ¬ hit779 q → ¬ hit1592 q → ¬ hit1593 q → ¬ hit1595 q → ¬ hit1596 q → ¬ hit1597 q → ¬ hit1600 q → ¬ hit1602 q → ¬ hit1603 q → ¬ hit1604 q → ¬ hit1610 q → ¬ hit1614 q → ¬ hit1615 q → ¬ hit1616 q → ¬ hit2491 q → ¬ hit2492 q → ¬ hit2493 q → ¬ hit2494 q → False
  offer218 : ¬ hit335 q → ¬ hit336 q → ¬ hit1203 q → ¬ hit1210 q → ¬ hit1211 q → ¬ hit1214 q → ¬ hit1218 q → ¬ hit1220 q → ¬ hit1221 q → ¬ hit1222 q → ¬ hit1533 q → ¬ hit1549 q → ¬ hit1552 q → ¬ hit1557 q → ¬ hit1567 q → ¬ hit1569 q → ¬ hit1570 q → ¬ hit2505 q → ¬ hit2506 q → ¬ hit2507 q → ¬ hit2508 q → False

end Submission.Eleven.Solo.DoubleNearD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearD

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

theorem weigh_pyg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,1,0,0,0,0,1⟩ = rates 4 + (rates 5 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_pyz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,1,0,1,0,0,0⟩ = rates 4 + (rates 5 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_pyzg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,1,0,1,0,0,1⟩ = rates 4 + (rates 5 + (rates 7 + (rates 10))) := by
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

theorem weigh_ude (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,0,0,0,1,1,0⟩ = rates 0 + (rates 8 + (rates 9)) := by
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

theorem weigh_upz (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,1,0,0,1,0,0,0⟩ = rates 0 + (rates 4 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_uq (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,0,1,0,0,0,0⟩ = rates 0 + (rates 6) := by
  simp [mass]

theorem weigh_uqg (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,0,1,0,0,0,1⟩ = rates 0 + (rates 6 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_uqz (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,0,1,1,0,0,0⟩ = rates 0 + (rates 6 + (rates 7)) := by
  simp [mass]
  ac_rfl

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

theorem weigh_uvwy (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,1,0,1,0,0,0,0,0⟩ = rates 0 + (rates 1 + (rates 3 + (rates 5))) := by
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

theorem weigh_uwy (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,1,0,1,0,0,0,0,0⟩ = rates 0 + (rates 3 + (rates 5)) := by
  simp [mass]
  ac_rfl

theorem weigh_uwyz (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,1,0,1,0,1,0,0,0⟩ = rates 0 + (rates 3 + (rates 5 + (rates 7))) := by
  simp [mass]
  ac_rfl

theorem weigh_uwz (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,1,0,0,0,1,0,0,0⟩ = rates 0 + (rates 3 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_ux (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,1,0,0,0,0,0,0,0,0⟩ = rates 0 + (rates 2) := by
  simp [mass]

theorem weigh_uxd (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,1,0,0,0,0,0,1,0,0⟩ = rates 0 + (rates 2 + (rates 8)) := by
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

theorem weigh_uxq (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,1,0,0,0,1,0,0,0,0⟩ = rates 0 + (rates 2 + (rates 6)) := by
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

theorem weigh_ve (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,0,0,1,0⟩ = rates 1 + (rates 9) := by
  simp [mass]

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

theorem weigh_vwpy (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,1,1,0,0,0,0,0⟩ = rates 1 + (rates 3 + (rates 4 + (rates 5))) := by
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

theorem weigh_vxg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,0,0,0,0,0,1⟩ = rates 1 + (rates 2 + (rates 10)) := by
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

theorem weigh_wqg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,1,0,0,0,1⟩ = rates 3 + (rates 6 + (rates 10)) := by
  simp [mass]
  ac_rfl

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

theorem weigh_xwyg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,0,1,0,0,0,0,1⟩ = rates 2 + (rates 3 + (rates 5 + (rates 10))) := by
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

theorem weigh_zg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,1,0,0,1⟩ = rates 7 + (rates 10) := by
  simp [mass]

end Submission.Eleven.Solo.DoubleNearD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up2560 (term : hit2560 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit2560, cost_zg, cost_ye] at term
  exact strict_of (weigh_zg _) (weigh_ye _) (term)

theorem up2559 (term : hit2559 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2559, cost_zg, cost_yd] at term
  exact strict_of (weigh_zg _) (weigh_yd _) (term)

theorem up2558 (term : hit2558 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2558, cost_zg, cost_xy] at term
  exact strict_of (weigh_zg _) (weigh_xy _) (term)

theorem up2557 (term : hit2557 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2557, cost_zg, cost_xp] at term
  exact strict_of (weigh_zg _) (weigh_xp _) (term)

theorem up2556 (term : hit2556 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2556, cost_zg, cost_ux] at term
  exact strict_of (weigh_zg _) (weigh_ux _) (term)

theorem up2555 (term : hit2555 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2555, cost_zg, cost_up] at term
  exact strict_of (weigh_zg _) (weigh_up _) (term)

theorem up2554 (term : hit2554 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2554, cost_zg, cost_ue] at term
  exact strict_of (weigh_zg _) (weigh_ue _) (term)

theorem up2553 (term : hit2553 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2553, cost_zg, cost_ud] at term
  exact strict_of (weigh_zg _) (weigh_ud _) (term)

theorem up2552 (term : hit2552 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2552, cost_zg, cost_py] at term
  exact strict_of (weigh_zg _) (weigh_py _) (term)

theorem up2551 (term : hit2551 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2551, cost_zg, cost_de] at term
  exact strict_of (weigh_zg _) (weigh_de _) (term)

theorem up2550 (term : hit2550 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2550, cost_zdg, cost_wy] at term
  exact strict_of (weigh_zdg _) (weigh_wy _) (term)

theorem up2549 (term : hit2549 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2549, cost_zdg, cost_wp] at term
  exact strict_of (weigh_zdg _) (weigh_wp _) (term)

theorem up2548 (term : hit2548 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2548, cost_zdg, cost_vx] at term
  exact strict_of (weigh_zdg _) (weigh_vx _) (term)

theorem up2547 (term : hit2547 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2547, cost_zdg, cost_ux] at term
  exact strict_of (weigh_zdg _) (weigh_ux _) (term)

theorem up2546 (term : hit2546 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2546, cost_zdg, cost_uv] at term
  exact strict_of (weigh_zdg _) (weigh_uv _) (term)

theorem up2545 (term : hit2545 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2545, cost_zdg, cost_py] at term
  exact strict_of (weigh_zdg _) (weigh_py _) (term)

theorem up2544 (term : hit2544 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2544, cost_zdg, cost_de] at term
  exact strict_of (weigh_zdg _) (weigh_de _) (term)

theorem up2543 (term : hit2543 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2543, cost_zd, cost_wy] at term
  exact strict_of (weigh_zd _) (weigh_wy _) (term)

theorem up2542 (term : hit2542 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2542, cost_zd, cost_wp] at term
  exact strict_of (weigh_zd _) (weigh_wp _) (term)

theorem up2541 (term : hit2541 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2541, cost_zd, cost_vx] at term
  exact strict_of (weigh_zd _) (weigh_vx _) (term)

theorem up2540 (term : hit2540 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2540, cost_zd, cost_ux] at term
  exact strict_of (weigh_zd _) (weigh_ux _) (term)

theorem up2539 (term : hit2539 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2539, cost_zd, cost_uv] at term
  exact strict_of (weigh_zd _) (weigh_uv _) (term)

theorem up2538 (term : hit2538 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2538, cost_zd, cost_py] at term
  exact strict_of (weigh_zd _) (weigh_py _) (term)

theorem up2537 (term : hit2537 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2537, cost_zd, cost_de] at term
  exact strict_of (weigh_zd _) (weigh_de _) (term)

theorem up2536 (term : hit2536 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2536, cost_yzg, cost_vx] at term
  exact strict_of (weigh_yzg _) (weigh_vx _) (term)

theorem up2535 (term : hit2535 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2535, cost_yzg, cost_ux] at term
  exact strict_of (weigh_yzg _) (weigh_ux _) (term)

theorem up2534 (term : hit2534 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2534, cost_yzg, cost_uv] at term
  exact strict_of (weigh_yzg _) (weigh_uv _) (term)

theorem up2533 (term : hit2533 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2533, cost_yzg, cost_de] at term
  exact strict_of (weigh_yzg _) (weigh_de _) (term)

theorem up2532 (term : hit2532 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2532, cost_ye, cost_vx] at term
  exact strict_of (weigh_ye _) (weigh_vx _) (term)

theorem up2531 (term : hit2531 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2531, cost_ye, cost_ux] at term
  exact strict_of (weigh_ye _) (weigh_ux _) (term)

theorem up2530 (term : hit2530 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2530, cost_ye, cost_uv] at term
  exact strict_of (weigh_ye _) (weigh_uv _) (term)

theorem up2529 (term : hit2529 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2529, cost_ye, cost_de] at term
  exact strict_of (weigh_ye _) (weigh_de _) (term)

theorem up2528 (term : hit2528 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2528, cost_ydg, cost_vx] at term
  exact strict_of (weigh_ydg _) (weigh_vx _) (term)

theorem up2527 (term : hit2527 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2527, cost_ydg, cost_ux] at term
  exact strict_of (weigh_ydg _) (weigh_ux _) (term)

theorem up2526 (term : hit2526 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2526, cost_ydg, cost_uv] at term
  exact strict_of (weigh_ydg _) (weigh_uv _) (term)

theorem up2525 (term : hit2525 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2525, cost_ydg, cost_de] at term
  exact strict_of (weigh_ydg _) (weigh_de _) (term)

theorem up2524 (term : hit2524 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2524, cost_yd, cost_vx] at term
  exact strict_of (weigh_yd _) (weigh_vx _) (term)

theorem up2523 (term : hit2523 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2523, cost_yd, cost_ux] at term
  exact strict_of (weigh_yd _) (weigh_ux _) (term)

theorem up2522 (term : hit2522 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2522, cost_yd, cost_uv] at term
  exact strict_of (weigh_yd _) (weigh_uv _) (term)

theorem up2521 (term : hit2521 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2521, cost_yd, cost_de] at term
  exact strict_of (weigh_yd _) (weigh_de _) (term)

theorem up2520 (term : hit2520 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2520, cost_xz, cost_yg] at term
  exact strict_of (weigh_xz _) (weigh_yg _) (term)

theorem up2519 (term : hit2519 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2519, cost_xz, cost_py] at term
  exact strict_of (weigh_xz _) (weigh_py _) (term)

theorem up2518 (term : hit2518 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2518, cost_xz, cost_pg] at term
  exact strict_of (weigh_xz _) (weigh_pg _) (term)

theorem up2517 (term : hit2517 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2517, cost_xz, cost_de] at term
  exact strict_of (weigh_xz _) (weigh_de _) (term)

theorem up2516 (term : hit2516 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2516, cost_wyg, cost_vx] at term
  exact strict_of (weigh_wyg _) (weigh_vx _) (term)

theorem up2515 (term : hit2515 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2515, cost_wyg, cost_ux] at term
  exact strict_of (weigh_wyg _) (weigh_ux _) (term)

theorem up2514 (term : hit2514 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2514, cost_wyg, cost_uv] at term
  exact strict_of (weigh_wyg _) (weigh_uv _) (term)

theorem up2513 (term : hit2513 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2513, cost_wyg, cost_de] at term
  exact strict_of (weigh_wyg _) (weigh_de _) (term)

theorem up2512 (term : hit2512 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2512, cost_wdg, cost_vx] at term
  exact strict_of (weigh_wdg _) (weigh_vx _) (term)

theorem up2511 (term : hit2511 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2511, cost_wdg, cost_ux] at term
  exact strict_of (weigh_wdg _) (weigh_ux _) (term)

theorem up2510 (term : hit2510 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2510, cost_wdg, cost_uv] at term
  exact strict_of (weigh_wdg _) (weigh_uv _) (term)

theorem up2509 (term : hit2509 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2509, cost_wdg, cost_de] at term
  exact strict_of (weigh_wdg _) (weigh_de _) (term)

theorem up2508 (term : hit2508 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2508, cost_wde, cost_vyg] at term
  exact strict_of (weigh_wde _) (weigh_vyg _) (term)

theorem up2507 (term : hit2507 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2507, cost_wde, cost_uyg] at term
  exact strict_of (weigh_wde _) (weigh_uyg _) (term)

theorem up2506 (term : hit2506 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2506, cost_wde, cost_uvy] at term
  exact strict_of (weigh_wde _) (weigh_uvy _) (term)

theorem up2505 (term : hit2505 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2505, cost_wde, cost_uvg] at term
  exact strict_of (weigh_wde _) (weigh_uvg _) (term)

theorem up2504 (term : hit2504 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2504, cost_vz, cost_yg] at term
  exact strict_of (weigh_vz _) (weigh_yg _) (term)

theorem up2503 (term : hit2503 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2503, cost_vz, cost_wy] at term
  exact strict_of (weigh_vz _) (weigh_wy _) (term)

theorem up2502 (term : hit2502 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2502, cost_vz, cost_wp] at term
  exact strict_of (weigh_vz _) (weigh_wp _) (term)

theorem up2501 (term : hit2501 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2501, cost_vz, cost_py] at term
  exact strict_of (weigh_vz _) (weigh_py _) (term)

theorem up2500 (term : hit2500 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2500, cost_vz, cost_pg] at term
  exact strict_of (weigh_vz _) (weigh_pg _) (term)

theorem up2499 (term : hit2499 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2499, cost_vz, cost_de] at term
  exact strict_of (weigh_vz _) (weigh_de _) (term)

theorem up2498 (term : hit2498 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2498, cost_vyg, cost_xp] at term
  exact strict_of (weigh_vyg _) (weigh_xp _) (term)

theorem up2497 (term : hit2497 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2497, cost_vyg, cost_ux] at term
  exact strict_of (weigh_vyg _) (weigh_ux _) (term)

theorem up2496 (term : hit2496 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2496, cost_vyg, cost_up] at term
  exact strict_of (weigh_vyg _) (weigh_up _) (term)

theorem up2495 (term : hit2495 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2495, cost_vyg, cost_de] at term
  exact strict_of (weigh_vyg _) (weigh_de _) (term)

theorem up2494 (term : hit2494 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2494, cost_vxz, cost_yg] at term
  exact strict_of (weigh_vxz _) (weigh_yg _) (term)

theorem up2493 (term : hit2493 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2493, cost_vxz, cost_py] at term
  exact strict_of (weigh_vxz _) (weigh_py _) (term)

theorem up2492 (term : hit2492 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2492, cost_vxz, cost_pg] at term
  exact strict_of (weigh_vxz _) (weigh_pg _) (term)

theorem up2491 (term : hit2491 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2491, cost_vxz, cost_de] at term
  exact strict_of (weigh_vxz _) (weigh_de _) (term)

theorem up2490 (term : hit2490 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2490, cost_vxg, cost_uy] at term
  exact strict_of (weigh_vxg _) (weigh_uy _) (term)

theorem up2489 (term : hit2489 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2489, cost_vxg, cost_up] at term
  exact strict_of (weigh_vxg _) (weigh_up _) (term)

theorem up2488 (term : hit2488 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2488, cost_vxg, cost_py] at term
  exact strict_of (weigh_vxg _) (weigh_py _) (term)

theorem up2487 (term : hit2487 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2487, cost_vxg, cost_de] at term
  exact strict_of (weigh_vxg _) (weigh_de _) (term)

theorem up2486 (term : hit2486 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2486, cost_vwg, cost_de] at term
  exact strict_of (weigh_vwg _) (weigh_de _) (term)

theorem up2485 (term : hit2485 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2485, cost_vq, cost_yg] at term
  exact strict_of (weigh_vq _) (weigh_yg _) (term)

theorem up2484 (term : hit2484 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2484, cost_vq, cost_xw] at term
  exact strict_of (weigh_vq _) (weigh_xw _) (term)

theorem up2483 (term : hit2483 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2483, cost_vq, cost_ux] at term
  exact strict_of (weigh_vq _) (weigh_ux _) (term)

theorem up2482 (term : hit2482 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2482, cost_vq, cost_uw] at term
  exact strict_of (weigh_vq _) (weigh_uw _) (term)

theorem up2481 (term : hit2481 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2481, cost_vq, cost_py] at term
  exact strict_of (weigh_vq _) (weigh_py _) (term)

theorem up2480 (term : hit2480 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2480, cost_vq, cost_pg] at term
  exact strict_of (weigh_vq _) (weigh_pg _) (term)

theorem up2479 (term : hit2479 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2479, cost_vq, cost_de] at term
  exact strict_of (weigh_vq _) (weigh_de _) (term)

theorem up2478 (term : hit2478 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2478, cost_vpg, cost_xy] at term
  exact strict_of (weigh_vpg _) (weigh_xy _) (term)

theorem up2477 (term : hit2477 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2477, cost_vpg, cost_uy] at term
  exact strict_of (weigh_vpg _) (weigh_uy _) (term)

theorem up2476 (term : hit2476 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2476, cost_vpg, cost_ux] at term
  exact strict_of (weigh_vpg _) (weigh_ux _) (term)

theorem up2475 (term : hit2475 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2475, cost_vpg, cost_de] at term
  exact strict_of (weigh_vpg _) (weigh_de _) (term)

theorem up2474 (term : hit2474 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2474, cost_vp, cost_de] at term
  exact strict_of (weigh_vp _) (weigh_de _) (term)

theorem up2473 (term : hit2473 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2473, cost_ve, cost_yg] at term
  exact strict_of (weigh_ve _) (weigh_yg _) (term)

theorem up2472 (term : hit2472 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2472, cost_ve, cost_xd] at term
  exact strict_of (weigh_ve _) (weigh_xd _) (term)

theorem up2471 (term : hit2471 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2471, cost_ve, cost_ux] at term
  exact strict_of (weigh_ve _) (weigh_ux _) (term)

theorem up2470 (term : hit2470 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2470, cost_ve, cost_ud] at term
  exact strict_of (weigh_ve _) (weigh_ud _) (term)

theorem up2469 (term : hit2469 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2469, cost_ve, cost_py] at term
  exact strict_of (weigh_ve _) (weigh_py _) (term)

theorem up2468 (term : hit2468 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2468, cost_ve, cost_pg] at term
  exact strict_of (weigh_ve _) (weigh_pg _) (term)

theorem up2467 (term : hit2467 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2467, cost_ve, cost_de] at term
  exact strict_of (weigh_ve _) (weigh_de _) (term)

theorem up2466 (term : hit2466 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2466, cost_vd, cost_yg] at term
  exact strict_of (weigh_vd _) (weigh_yg _) (term)

theorem up2465 (term : hit2465 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2465, cost_vd, cost_xy] at term
  exact strict_of (weigh_vd _) (weigh_xy _) (term)

theorem up2464 (term : hit2464 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2464, cost_vd, cost_wy] at term
  exact strict_of (weigh_vd _) (weigh_wy _) (term)

theorem up2463 (term : hit2463 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2463, cost_vd, cost_wp] at term
  exact strict_of (weigh_vd _) (weigh_wp _) (term)

theorem up2462 (term : hit2462 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2462, cost_vd, cost_uy] at term
  exact strict_of (weigh_vd _) (weigh_uy _) (term)

theorem up2461 (term : hit2461 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2461, cost_vd, cost_ux] at term
  exact strict_of (weigh_vd _) (weigh_ux _) (term)

theorem up2460 (term : hit2460 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2460, cost_vd, cost_py] at term
  exact strict_of (weigh_vd _) (weigh_py _) (term)

theorem up2459 (term : hit2459 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2459, cost_vd, cost_pg] at term
  exact strict_of (weigh_vd _) (weigh_pg _) (term)

theorem up2458 (term : hit2458 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2458, cost_vd, cost_de] at term
  exact strict_of (weigh_vd _) (weigh_de _) (term)

theorem up2457 (term : hit2457 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2457, cost_uzg, cost_vy] at term
  exact strict_of (weigh_uzg _) (weigh_vy _) (term)

theorem up2456 (term : hit2456 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2456, cost_uzg, cost_vp] at term
  exact strict_of (weigh_uzg _) (weigh_vp _) (term)

theorem up2455 (term : hit2455 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2455, cost_uzg, cost_py] at term
  exact strict_of (weigh_uzg _) (weigh_py _) (term)

theorem up2454 (term : hit2454 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2454, cost_uzg, cost_de] at term
  exact strict_of (weigh_uzg _) (weigh_de _) (term)

theorem up2453 (term : hit2453 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2453, cost_uz, cost_yg] at term
  exact strict_of (weigh_uz _) (weigh_yg _) (term)

theorem up2452 (term : hit2452 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2452, cost_uz, cost_py] at term
  exact strict_of (weigh_uz _) (weigh_py _) (term)

theorem up2451 (term : hit2451 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2451, cost_uz, cost_pg] at term
  exact strict_of (weigh_uz _) (weigh_pg _) (term)

theorem up2450 (term : hit2450 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2450, cost_uz, cost_de] at term
  exact strict_of (weigh_uz _) (weigh_de _) (term)

theorem up2449 (term : hit2449 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2449, cost_uy, cost_de] at term
  exact strict_of (weigh_uy _) (weigh_de _) (term)

theorem up2448 (term : hit2448 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2448, cost_uxz, cost_yg] at term
  exact strict_of (weigh_uxz _) (weigh_yg _) (term)

theorem up2447 (term : hit2447 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2447, cost_uxz, cost_py] at term
  exact strict_of (weigh_uxz _) (weigh_py _) (term)

theorem up2446 (term : hit2446 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2446, cost_uxz, cost_pg] at term
  exact strict_of (weigh_uxz _) (weigh_pg _) (term)

theorem up2445 (term : hit2445 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2445, cost_uxz, cost_de] at term
  exact strict_of (weigh_uxz _) (weigh_de _) (term)

theorem up2444 (term : hit2444 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2444, cost_uxg, cost_vy] at term
  exact strict_of (weigh_uxg _) (weigh_vy _) (term)

theorem up2443 (term : hit2443 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2443, cost_uxg, cost_vp] at term
  exact strict_of (weigh_uxg _) (weigh_vp _) (term)

theorem up2442 (term : hit2442 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2442, cost_uxg, cost_py] at term
  exact strict_of (weigh_uxg _) (weigh_py _) (term)

theorem up2441 (term : hit2441 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2441, cost_uxg, cost_de] at term
  exact strict_of (weigh_uxg _) (weigh_de _) (term)

theorem up2440 (term : hit2440 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2440, cost_uvz, cost_yg] at term
  exact strict_of (weigh_uvz _) (weigh_yg _) (term)

theorem up2439 (term : hit2439 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2439, cost_uvz, cost_py] at term
  exact strict_of (weigh_uvz _) (weigh_py _) (term)

theorem up2438 (term : hit2438 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2438, cost_uvz, cost_pg] at term
  exact strict_of (weigh_uvz _) (weigh_pg _) (term)

theorem up2437 (term : hit2437 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2437, cost_uvz, cost_de] at term
  exact strict_of (weigh_uvz _) (weigh_de _) (term)

theorem up2436 (term : hit2436 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2436, cost_uvy, cost_wp] at term
  exact strict_of (weigh_uvy _) (weigh_wp _) (term)

theorem up2435 (term : hit2435 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2435, cost_uvy, cost_wg] at term
  exact strict_of (weigh_uvy _) (weigh_wg _) (term)

theorem up2434 (term : hit2434 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2434, cost_uvy, cost_pg] at term
  exact strict_of (weigh_uvy _) (weigh_pg _) (term)

theorem up2433 (term : hit2433 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2433, cost_uvy, cost_de] at term
  exact strict_of (weigh_uvy _) (weigh_de _) (term)

theorem up2432 (term : hit2432 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2432, cost_uvxz, cost_yg] at term
  exact strict_of (weigh_uvxz _) (weigh_yg _) (term)

theorem up2431 (term : hit2431 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2431, cost_uvxz, cost_py] at term
  exact strict_of (weigh_uvxz _) (weigh_py _) (term)

theorem up2430 (term : hit2430 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2430, cost_uvxz, cost_pg] at term
  exact strict_of (weigh_uvxz _) (weigh_pg _) (term)

theorem up2429 (term : hit2429 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2429, cost_uvxz, cost_de] at term
  exact strict_of (weigh_uvxz _) (weigh_de _) (term)

theorem up2428 (term : hit2428 q) :
    Strict (q 3) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2428, cost_uvxw, cost_yg] at term
  exact strict_of (weigh_uvxw _) (weigh_yg _) (term)

theorem up2427 (term : hit2427 q) :
    Strict (q 3) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2427, cost_uvxw, cost_py] at term
  exact strict_of (weigh_uvxw _) (weigh_py _) (term)

theorem up2426 (term : hit2426 q) :
    Strict (q 3) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2426, cost_uvxw, cost_pg] at term
  exact strict_of (weigh_uvxw _) (weigh_pg _) (term)

theorem up2425 (term : hit2425 q) :
    Strict (q 3) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2425, cost_uvxw, cost_de] at term
  exact strict_of (weigh_uvxw _) (weigh_de _) (term)

theorem up2424 (term : hit2424 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2424, cost_uvwz, cost_yg] at term
  exact strict_of (weigh_uvwz _) (weigh_yg _) (term)

theorem up2423 (term : hit2423 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2423, cost_uvwz, cost_py] at term
  exact strict_of (weigh_uvwz _) (weigh_py _) (term)

theorem up2422 (term : hit2422 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2422, cost_uvwz, cost_pg] at term
  exact strict_of (weigh_uvwz _) (weigh_pg _) (term)

theorem up2421 (term : hit2421 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2421, cost_uvwz, cost_de] at term
  exact strict_of (weigh_uvwz _) (weigh_de _) (term)

theorem up2420 (term : hit2420 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2420, cost_uvw, cost_yg] at term
  exact strict_of (weigh_uvw _) (weigh_yg _) (term)

theorem up2419 (term : hit2419 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2419, cost_uvw, cost_py] at term
  exact strict_of (weigh_uvw _) (weigh_py _) (term)

theorem up2418 (term : hit2418 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2418, cost_uvw, cost_pg] at term
  exact strict_of (weigh_uvw _) (weigh_pg _) (term)

theorem up2417 (term : hit2417 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2417, cost_uvw, cost_de] at term
  exact strict_of (weigh_uvw _) (weigh_de _) (term)

theorem up2416 (term : hit2416 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit2416, cost_uvg, cost_ze] at term
  exact strict_of (weigh_uvg _) (weigh_ze _) (term)

theorem up2415 (term : hit2415 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2415, cost_uvg, cost_zd] at term
  exact strict_of (weigh_uvg _) (weigh_zd _) (term)

theorem up2414 (term : hit2414 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2414, cost_uvg, cost_yz] at term
  exact strict_of (weigh_uvg _) (weigh_yz _) (term)

theorem up2413 (term : hit2413 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit2413, cost_uvg, cost_ye] at term
  exact strict_of (weigh_uvg _) (weigh_ye _) (term)

theorem up2412 (term : hit2412 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2412, cost_uvg, cost_yd] at term
  exact strict_of (weigh_uvg _) (weigh_yd _) (term)

theorem up2411 (term : hit2411 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2411, cost_uvg, cost_xz] at term
  exact strict_of (weigh_uvg _) (weigh_xz _) (term)

theorem up2410 (term : hit2410 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2410, cost_uvg, cost_xy] at term
  exact strict_of (weigh_uvg _) (weigh_xy _) (term)

theorem up2409 (term : hit2409 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2409, cost_uvg, cost_xw] at term
  exact strict_of (weigh_uvg _) (weigh_xw _) (term)

theorem up2408 (term : hit2408 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2408, cost_uvg, cost_xq] at term
  exact strict_of (weigh_uvg _) (weigh_xq _) (term)

theorem up2407 (term : hit2407 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2407, cost_uvg, cost_xp] at term
  exact strict_of (weigh_uvg _) (weigh_xp _) (term)

theorem up2406 (term : hit2406 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2406, cost_uvg, cost_xe] at term
  exact strict_of (weigh_uvg _) (weigh_xe _) (term)

theorem up2405 (term : hit2405 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2405, cost_uvg, cost_xd] at term
  exact strict_of (weigh_uvg _) (weigh_xd _) (term)

theorem up2404 (term : hit2404 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2404, cost_uvg, cost_wz] at term
  exact strict_of (weigh_uvg _) (weigh_wz _) (term)

theorem up2403 (term : hit2403 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2403, cost_uvg, cost_wy] at term
  exact strict_of (weigh_uvg _) (weigh_wy _) (term)

theorem up2402 (term : hit2402 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2402, cost_uvg, cost_wq] at term
  exact strict_of (weigh_uvg _) (weigh_wq _) (term)

theorem up2401 (term : hit2401 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2401, cost_uvg, cost_wp] at term
  exact strict_of (weigh_uvg _) (weigh_wp _) (term)

theorem up2400 (term : hit2400 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit2400, cost_uvg, cost_we] at term
  exact strict_of (weigh_uvg _) (weigh_we _) (term)

theorem up2399 (term : hit2399 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2399, cost_uvg, cost_wd] at term
  exact strict_of (weigh_uvg _) (weigh_wd _) (term)

theorem up2398 (term : hit2398 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2398, cost_uvg, cost_pz] at term
  exact strict_of (weigh_uvg _) (weigh_pz _) (term)

theorem up2397 (term : hit2397 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2397, cost_uvg, cost_py] at term
  exact strict_of (weigh_uvg _) (weigh_py _) (term)

theorem up2396 (term : hit2396 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2396, cost_uvg, cost_pd] at term
  exact strict_of (weigh_uvg _) (weigh_pd _) (term)

theorem up2395 (term : hit2395 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2395, cost_uvg, cost_de] at term
  exact strict_of (weigh_uvg _) (weigh_de _) (term)

theorem up2394 (term : hit2394 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2394, cost_uve, cost_yg] at term
  exact strict_of (weigh_uve _) (weigh_yg _) (term)

theorem up2393 (term : hit2393 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2393, cost_uve, cost_py] at term
  exact strict_of (weigh_uve _) (weigh_py _) (term)

theorem up2392 (term : hit2392 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2392, cost_uve, cost_pg] at term
  exact strict_of (weigh_uve _) (weigh_pg _) (term)

theorem up2391 (term : hit2391 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2391, cost_uve, cost_de] at term
  exact strict_of (weigh_uve _) (weigh_de _) (term)

theorem up2390 (term : hit2390 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2390, cost_uvd, cost_yg] at term
  exact strict_of (weigh_uvd _) (weigh_yg _) (term)

theorem up2389 (term : hit2389 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2389, cost_uvd, cost_py] at term
  exact strict_of (weigh_uvd _) (weigh_py _) (term)

theorem up2388 (term : hit2388 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2388, cost_uvd, cost_pg] at term
  exact strict_of (weigh_uvd _) (weigh_pg _) (term)

theorem up2387 (term : hit2387 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2387, cost_uvd, cost_de] at term
  exact strict_of (weigh_uvd _) (weigh_de _) (term)

theorem up2386 (term : hit2386 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2386, cost_uq, cost_yg] at term
  exact strict_of (weigh_uq _) (weigh_yg _) (term)

theorem up2385 (term : hit2385 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2385, cost_uq, cost_py] at term
  exact strict_of (weigh_uq _) (weigh_py _) (term)

theorem up2384 (term : hit2384 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2384, cost_uq, cost_pg] at term
  exact strict_of (weigh_uq _) (weigh_pg _) (term)

theorem up2383 (term : hit2383 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2383, cost_uq, cost_de] at term
  exact strict_of (weigh_uq _) (weigh_de _) (term)

theorem up2382 (term : hit2382 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2382, cost_upz, cost_de] at term
  exact strict_of (weigh_upz _) (weigh_de _) (term)

theorem up2381 (term : hit2381 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2381, cost_up, cost_de] at term
  exact strict_of (weigh_up _) (weigh_de _) (term)

theorem up2380 (term : hit2380 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2380, cost_ue, cost_yg] at term
  exact strict_of (weigh_ue _) (weigh_yg _) (term)

theorem up2379 (term : hit2379 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2379, cost_ue, cost_py] at term
  exact strict_of (weigh_ue _) (weigh_py _) (term)

theorem up2378 (term : hit2378 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2378, cost_ue, cost_pg] at term
  exact strict_of (weigh_ue _) (weigh_pg _) (term)

theorem up2377 (term : hit2377 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2377, cost_ue, cost_de] at term
  exact strict_of (weigh_ue _) (weigh_de _) (term)

theorem up2376 (term : hit2376 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2376, cost_ud, cost_yg] at term
  exact strict_of (weigh_ud _) (weigh_yg _) (term)

theorem up2375 (term : hit2375 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2375, cost_ud, cost_xw] at term
  exact strict_of (weigh_ud _) (weigh_xw _) (term)

theorem up2374 (term : hit2374 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2374, cost_ud, cost_xe] at term
  exact strict_of (weigh_ud _) (weigh_xe _) (term)

theorem up2373 (term : hit2373 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2373, cost_ud, cost_wy] at term
  exact strict_of (weigh_ud _) (weigh_wy _) (term)

theorem up2372 (term : hit2372 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2372, cost_ud, cost_wp] at term
  exact strict_of (weigh_ud _) (weigh_wp _) (term)

theorem up2371 (term : hit2371 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit2371, cost_ud, cost_we] at term
  exact strict_of (weigh_ud _) (weigh_we _) (term)

theorem up2370 (term : hit2370 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2370, cost_ud, cost_py] at term
  exact strict_of (weigh_ud _) (weigh_py _) (term)

theorem up2369 (term : hit2369 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2369, cost_ud, cost_pg] at term
  exact strict_of (weigh_ud _) (weigh_pg _) (term)

theorem up2368 (term : hit2368 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2368, cost_ud, cost_de] at term
  exact strict_of (weigh_ud _) (weigh_de _) (term)

theorem up2367 (term : hit2367 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2367, cost_qz, cost_yg] at term
  exact strict_of (weigh_qz _) (weigh_yg _) (term)

theorem up2366 (term : hit2366 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2366, cost_qz, cost_py] at term
  exact strict_of (weigh_qz _) (weigh_py _) (term)

theorem up2365 (term : hit2365 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2365, cost_qz, cost_pg] at term
  exact strict_of (weigh_qz _) (weigh_pg _) (term)

theorem up2364 (term : hit2364 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2364, cost_qz, cost_de] at term
  exact strict_of (weigh_qz _) (weigh_de _) (term)

theorem up2363 (term : hit2363 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit2363, cost_qg, cost_ze] at term
  exact strict_of (weigh_qg _) (weigh_ze _) (term)

theorem up2362 (term : hit2362 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2362, cost_qg, cost_zd] at term
  exact strict_of (weigh_qg _) (weigh_zd _) (term)

theorem up2361 (term : hit2361 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2361, cost_qg, cost_xy] at term
  exact strict_of (weigh_qg _) (weigh_xy _) (term)

theorem up2360 (term : hit2360 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2360, cost_qg, cost_xp] at term
  exact strict_of (weigh_qg _) (weigh_xp _) (term)

theorem up2359 (term : hit2359 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2359, cost_qg, cost_uy] at term
  exact strict_of (weigh_qg _) (weigh_uy _) (term)

theorem up2358 (term : hit2358 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2358, cost_qg, cost_up] at term
  exact strict_of (weigh_qg _) (weigh_up _) (term)

theorem up2357 (term : hit2357 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2357, cost_qg, cost_py] at term
  exact strict_of (weigh_qg _) (weigh_py _) (term)

theorem up2356 (term : hit2356 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2356, cost_qg, cost_de] at term
  exact strict_of (weigh_qg _) (weigh_de _) (term)

theorem up2355 (term : hit2355 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2355, cost_qd, cost_wy] at term
  exact strict_of (weigh_qd _) (weigh_wy _) (term)

theorem up2354 (term : hit2354 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2354, cost_qd, cost_wp] at term
  exact strict_of (weigh_qd _) (weigh_wp _) (term)

theorem up2353 (term : hit2353 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2353, cost_qd, cost_vx] at term
  exact strict_of (weigh_qd _) (weigh_vx _) (term)

theorem up2352 (term : hit2352 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2352, cost_qd, cost_ux] at term
  exact strict_of (weigh_qd _) (weigh_ux _) (term)

theorem up2351 (term : hit2351 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2351, cost_qd, cost_uv] at term
  exact strict_of (weigh_qd _) (weigh_uv _) (term)

theorem up2350 (term : hit2350 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2350, cost_qd, cost_py] at term
  exact strict_of (weigh_qd _) (weigh_py _) (term)

theorem up2349 (term : hit2349 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2349, cost_qd, cost_de] at term
  exact strict_of (weigh_qd _) (weigh_de _) (term)

theorem up2348 (term : hit2348 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2348, cost_pzg, cost_vx] at term
  exact strict_of (weigh_pzg _) (weigh_vx _) (term)

theorem up2347 (term : hit2347 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2347, cost_pzg, cost_ux] at term
  exact strict_of (weigh_pzg _) (weigh_ux _) (term)

theorem up2346 (term : hit2346 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2346, cost_pzg, cost_uv] at term
  exact strict_of (weigh_pzg _) (weigh_uv _) (term)

theorem up2345 (term : hit2345 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2345, cost_pzg, cost_de] at term
  exact strict_of (weigh_pzg _) (weigh_de _) (term)

theorem up2344 (term : hit2344 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2344, cost_pz, cost_vx] at term
  exact strict_of (weigh_pz _) (weigh_vx _) (term)

theorem up2343 (term : hit2343 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2343, cost_pz, cost_ux] at term
  exact strict_of (weigh_pz _) (weigh_ux _) (term)

theorem up2342 (term : hit2342 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2342, cost_pz, cost_uv] at term
  exact strict_of (weigh_pz _) (weigh_uv _) (term)

theorem up2341 (term : hit2341 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2341, cost_pz, cost_de] at term
  exact strict_of (weigh_pz _) (weigh_de _) (term)

theorem up2340 (term : hit2340 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,1,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2340, cost_peg, cost_vx] at term
  exact strict_of (weigh_peg _) (weigh_vx _) (term)

theorem up2339 (term : hit2339 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,1,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2339, cost_peg, cost_ux] at term
  exact strict_of (weigh_peg _) (weigh_ux _) (term)

theorem up2338 (term : hit2338 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,1,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2338, cost_peg, cost_uv] at term
  exact strict_of (weigh_peg _) (weigh_uv _) (term)

theorem up2337 (term : hit2337 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,1,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2337, cost_peg, cost_de] at term
  exact strict_of (weigh_peg _) (weigh_de _) (term)

theorem up2336 (term : hit2336 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2336, cost_pe, cost_vx] at term
  exact strict_of (weigh_pe _) (weigh_vx _) (term)

theorem up2335 (term : hit2335 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2335, cost_pe, cost_ux] at term
  exact strict_of (weigh_pe _) (weigh_ux _) (term)

theorem up2334 (term : hit2334 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2334, cost_pe, cost_uv] at term
  exact strict_of (weigh_pe _) (weigh_uv _) (term)

theorem up2333 (term : hit2333 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2333, cost_pe, cost_de] at term
  exact strict_of (weigh_pe _) (weigh_de _) (term)

theorem up2332 (term : hit2332 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2332, cost_pd, cost_vx] at term
  exact strict_of (weigh_pd _) (weigh_vx _) (term)

theorem up2331 (term : hit2331 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2331, cost_pd, cost_ux] at term
  exact strict_of (weigh_pd _) (weigh_ux _) (term)

theorem up2330 (term : hit2330 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2330, cost_pd, cost_uv] at term
  exact strict_of (weigh_pd _) (weigh_uv _) (term)

theorem up2329 (term : hit2329 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2329, cost_pd, cost_de] at term
  exact strict_of (weigh_pd _) (weigh_de _) (term)

theorem up2328 (term : hit2328 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2328, cost_de, cost_zg] at term
  exact strict_of (weigh_de _) (weigh_zg _) (term)

theorem up2327 (term : hit2327 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2327, cost_de, cost_z] at term
  exact strict_of (weigh_de _) (weigh_z _) (term)

theorem up2326 (term : hit2326 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit2326, cost_de, cost_yzg] at term
  exact strict_of (weigh_de _) (weigh_yzg _) (term)

theorem up2325 (term : hit2325 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2325, cost_de, cost_yz] at term
  exact strict_of (weigh_de _) (weigh_yz _) (term)

theorem up2324 (term : hit2324 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2324, cost_de, cost_yq] at term
  exact strict_of (weigh_de _) (weigh_yq _) (term)

theorem up2323 (term : hit2323 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2323, cost_de, cost_yg] at term
  exact strict_of (weigh_de _) (weigh_yg _) (term)

theorem up2322 (term : hit2322 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2322, cost_de, cost_xz] at term
  exact strict_of (weigh_de _) (weigh_xz _) (term)

theorem up2321 (term : hit2321 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2321, cost_de, cost_xyg] at term
  exact strict_of (weigh_de _) (weigh_xyg _) (term)

theorem up2320 (term : hit2320 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2320, cost_de, cost_xy] at term
  exact strict_of (weigh_de _) (weigh_xy _) (term)

theorem up2319 (term : hit2319 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2319, cost_de, cost_xwy] at term
  exact strict_of (weigh_de _) (weigh_xwy _) (term)

theorem up2318 (term : hit2318 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2318, cost_de, cost_xwp] at term
  exact strict_of (weigh_de _) (weigh_xwp _) (term)

theorem up2317 (term : hit2317 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2317, cost_de, cost_xwg] at term
  exact strict_of (weigh_de _) (weigh_xwg _) (term)

theorem up2316 (term : hit2316 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2316, cost_de, cost_xw] at term
  exact strict_of (weigh_de _) (weigh_xw _) (term)

theorem up2315 (term : hit2315 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2315, cost_de, cost_xq] at term
  exact strict_of (weigh_de _) (weigh_xq _) (term)

theorem up2314 (term : hit2314 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2314, cost_de, cost_xpy] at term
  exact strict_of (weigh_de _) (weigh_xpy _) (term)

theorem up2313 (term : hit2313 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2313, cost_de, cost_xp] at term
  exact strict_of (weigh_de _) (weigh_xp _) (term)

theorem up2312 (term : hit2312 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2312, cost_de, cost_xg] at term
  exact strict_of (weigh_de _) (weigh_xg _) (term)

theorem up2311 (term : hit2311 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2311, cost_de, cost_x] at term
  exact strict_of (weigh_de _) (weigh_x _) (term)

theorem up2310 (term : hit2310 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,1⟩ := by
  rw [hit2310, cost_de, cost_wzg] at term
  exact strict_of (weigh_de _) (weigh_wzg _) (term)

theorem up2309 (term : hit2309 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2309, cost_de, cost_wz] at term
  exact strict_of (weigh_de _) (weigh_wz _) (term)

theorem up2308 (term : hit2308 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit2308, cost_de, cost_wyz] at term
  exact strict_of (weigh_de _) (weigh_wyz _) (term)

theorem up2307 (term : hit2307 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit2307, cost_de, cost_wyg] at term
  exact strict_of (weigh_de _) (weigh_wyg _) (term)

theorem up2306 (term : hit2306 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2306, cost_de, cost_wy] at term
  exact strict_of (weigh_de _) (weigh_wy _) (term)

theorem up2305 (term : hit2305 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2305, cost_de, cost_wq] at term
  exact strict_of (weigh_de _) (weigh_wq _) (term)

theorem up2304 (term : hit2304 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit2304, cost_de, cost_wpz] at term
  exact strict_of (weigh_de _) (weigh_wpz _) (term)

theorem up2303 (term : hit2303 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2303, cost_de, cost_wpy] at term
  exact strict_of (weigh_de _) (weigh_wpy _) (term)

theorem up2302 (term : hit2302 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2302, cost_de, cost_wpg] at term
  exact strict_of (weigh_de _) (weigh_wpg _) (term)

theorem up2301 (term : hit2301 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2301, cost_de, cost_wp] at term
  exact strict_of (weigh_de _) (weigh_wp _) (term)

theorem up2300 (term : hit2300 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2300, cost_de, cost_wg] at term
  exact strict_of (weigh_de _) (weigh_wg _) (term)

theorem up2299 (term : hit2299 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2299, cost_de, cost_w] at term
  exact strict_of (weigh_de _) (weigh_w _) (term)

theorem up2298 (term : hit2298 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2298, cost_de, cost_vz] at term
  exact strict_of (weigh_de _) (weigh_vz _) (term)

theorem up2297 (term : hit2297 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2297, cost_de, cost_vyz] at term
  exact strict_of (weigh_de _) (weigh_vyz _) (term)

theorem up2296 (term : hit2296 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2296, cost_de, cost_vyg] at term
  exact strict_of (weigh_de _) (weigh_vyg _) (term)

theorem up2295 (term : hit2295 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2295, cost_de, cost_vy] at term
  exact strict_of (weigh_de _) (weigh_vy _) (term)

theorem up2294 (term : hit2294 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2294, cost_de, cost_vxz] at term
  exact strict_of (weigh_de _) (weigh_vxz _) (term)

theorem up2293 (term : hit2293 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2293, cost_de, cost_vxw] at term
  exact strict_of (weigh_de _) (weigh_vxw _) (term)

theorem up2292 (term : hit2292 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2292, cost_de, cost_vx] at term
  exact strict_of (weigh_de _) (weigh_vx _) (term)

theorem up2291 (term : hit2291 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2291, cost_de, cost_vwz] at term
  exact strict_of (weigh_de _) (weigh_vwz _) (term)

theorem up2290 (term : hit2290 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2290, cost_de, cost_vwy] at term
  exact strict_of (weigh_de _) (weigh_vwy _) (term)

theorem up2289 (term : hit2289 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2289, cost_de, cost_vwp] at term
  exact strict_of (weigh_de _) (weigh_vwp _) (term)

theorem up2288 (term : hit2288 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2288, cost_de, cost_vwg] at term
  exact strict_of (weigh_de _) (weigh_vwg _) (term)

theorem up2287 (term : hit2287 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2287, cost_de, cost_vw] at term
  exact strict_of (weigh_de _) (weigh_vw _) (term)

theorem up2286 (term : hit2286 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2286, cost_de, cost_vq] at term
  exact strict_of (weigh_de _) (weigh_vq _) (term)

theorem up2285 (term : hit2285 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2285, cost_de, cost_vpy] at term
  exact strict_of (weigh_de _) (weigh_vpy _) (term)

theorem up2284 (term : hit2284 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2284, cost_de, cost_vp] at term
  exact strict_of (weigh_de _) (weigh_vp _) (term)

theorem up2283 (term : hit2283 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2283, cost_de, cost_vg] at term
  exact strict_of (weigh_de _) (weigh_vg _) (term)

theorem up2282 (term : hit2282 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2282, cost_de, cost_v] at term
  exact strict_of (weigh_de _) (weigh_v _) (term)

theorem up2281 (term : hit2281 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2281, cost_de, cost_uz] at term
  exact strict_of (weigh_de _) (weigh_uz _) (term)

theorem up2280 (term : hit2280 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2280, cost_de, cost_uyz] at term
  exact strict_of (weigh_de _) (weigh_uyz _) (term)

theorem up2279 (term : hit2279 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2279, cost_de, cost_uy] at term
  exact strict_of (weigh_de _) (weigh_uy _) (term)

theorem up2278 (term : hit2278 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2278, cost_de, cost_uxz] at term
  exact strict_of (weigh_de _) (weigh_uxz _) (term)

theorem up2277 (term : hit2277 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2277, cost_de, cost_uxw] at term
  exact strict_of (weigh_de _) (weigh_uxw _) (term)

theorem up2276 (term : hit2276 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2276, cost_de, cost_ux] at term
  exact strict_of (weigh_de _) (weigh_ux _) (term)

theorem up2275 (term : hit2275 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2275, cost_de, cost_uwz] at term
  exact strict_of (weigh_de _) (weigh_uwz _) (term)

theorem up2274 (term : hit2274 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2274, cost_de, cost_uwy] at term
  exact strict_of (weigh_de _) (weigh_uwy _) (term)

theorem up2273 (term : hit2273 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2273, cost_de, cost_uw] at term
  exact strict_of (weigh_de _) (weigh_uw _) (term)

theorem up2272 (term : hit2272 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2272, cost_de, cost_uvz] at term
  exact strict_of (weigh_de _) (weigh_uvz _) (term)

theorem up2271 (term : hit2271 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2271, cost_de, cost_uvy] at term
  exact strict_of (weigh_de _) (weigh_uvy _) (term)

theorem up2270 (term : hit2270 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2270, cost_de, cost_uvx] at term
  exact strict_of (weigh_de _) (weigh_uvx _) (term)

theorem up2269 (term : hit2269 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2269, cost_de, cost_uvw] at term
  exact strict_of (weigh_de _) (weigh_uvw _) (term)

theorem up2268 (term : hit2268 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2268, cost_de, cost_uv] at term
  exact strict_of (weigh_de _) (weigh_uv _) (term)

theorem up2267 (term : hit2267 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2267, cost_de, cost_uq] at term
  exact strict_of (weigh_de _) (weigh_uq _) (term)

theorem up2266 (term : hit2266 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2266, cost_de, cost_up] at term
  exact strict_of (weigh_de _) (weigh_up _) (term)

theorem up2265 (term : hit2265 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2265, cost_de, cost_ug] at term
  exact strict_of (weigh_de _) (weigh_ug _) (term)

theorem up2264 (term : hit2264 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2264, cost_de, cost_u] at term
  exact strict_of (weigh_de _) (weigh_u _) (term)

theorem up2263 (term : hit2263 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2263, cost_de, cost_qz] at term
  exact strict_of (weigh_de _) (weigh_qz _) (term)

theorem up2262 (term : hit2262 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2262, cost_de, cost_qg] at term
  exact strict_of (weigh_de _) (weigh_qg _) (term)

theorem up2261 (term : hit2261 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2261, cost_de, cost_q] at term
  exact strict_of (weigh_de _) (weigh_q _) (term)

theorem up2260 (term : hit2260 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,1⟩ := by
  rw [hit2260, cost_de, cost_pzg] at term
  exact strict_of (weigh_de _) (weigh_pzg _) (term)

theorem up2259 (term : hit2259 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2259, cost_de, cost_pz] at term
  exact strict_of (weigh_de _) (weigh_pz _) (term)

theorem up2258 (term : hit2258 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit2258, cost_de, cost_pyz] at term
  exact strict_of (weigh_de _) (weigh_pyz _) (term)

theorem up2257 (term : hit2257 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit2257, cost_de, cost_pyg] at term
  exact strict_of (weigh_de _) (weigh_pyg _) (term)

theorem up2256 (term : hit2256 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2256, cost_de, cost_py] at term
  exact strict_of (weigh_de _) (weigh_py _) (term)

theorem up2255 (term : hit2255 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2255, cost_de, cost_pq] at term
  exact strict_of (weigh_de _) (weigh_pq _) (term)

theorem up2254 (term : hit2254 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2254, cost_de, cost_pg] at term
  exact strict_of (weigh_de _) (weigh_pg _) (term)

theorem up2253 (term : hit2253 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2253, cost_de, cost_p] at term
  exact strict_of (weigh_de _) (weigh_p _) (term)

theorem up2252 (term : hit2252 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2252, cost_de, cost_g] at term
  exact strict_of (weigh_de _) (weigh_g _) (term)

theorem up2251 (term : hit2251 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2251, cost_zg, cost_y] at term
  exact strict_of (weigh_zg _) (weigh_y _) (term)

theorem up2250 (term : hit2250 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2250, cost_zg, cost_x] at term
  exact strict_of (weigh_zg _) (weigh_x _) (term)

theorem up2249 (term : hit2249 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2249, cost_zg, cost_wy] at term
  exact strict_of (weigh_zg _) (weigh_wy _) (term)

theorem up2248 (term : hit2248 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2248, cost_zg, cost_wp] at term
  exact strict_of (weigh_zg _) (weigh_wp _) (term)

theorem up2247 (term : hit2247 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2247, cost_zg, cost_w] at term
  exact strict_of (weigh_zg _) (weigh_w _) (term)

theorem up2246 (term : hit2246 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2246, cost_zg, cost_vx] at term
  exact strict_of (weigh_zg _) (weigh_vx _) (term)

theorem up2245 (term : hit2245 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2245, cost_zg, cost_v] at term
  exact strict_of (weigh_zg _) (weigh_v _) (term)

theorem up2244 (term : hit2244 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2244, cost_zg, cost_ux] at term
  exact strict_of (weigh_zg _) (weigh_ux _) (term)

theorem up2243 (term : hit2243 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2243, cost_zg, cost_uv] at term
  exact strict_of (weigh_zg _) (weigh_uv _) (term)

theorem up2242 (term : hit2242 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2242, cost_zg, cost_u] at term
  exact strict_of (weigh_zg _) (weigh_u _) (term)

theorem up2241 (term : hit2241 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2241, cost_zg, cost_q] at term
  exact strict_of (weigh_zg _) (weigh_q _) (term)

theorem up2240 (term : hit2240 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2240, cost_zg, cost_py] at term
  exact strict_of (weigh_zg _) (weigh_py _) (term)

theorem up2239 (term : hit2239 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2239, cost_zg, cost_p] at term
  exact strict_of (weigh_zg _) (weigh_p _) (term)

theorem up2238 (term : hit2238 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2238, cost_zg, cost_e] at term
  exact strict_of (weigh_zg _) (weigh_e _) (term)

theorem up2237 (term : hit2237 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2237, cost_zg, cost_d] at term
  exact strict_of (weigh_zg _) (weigh_d _) (term)

theorem up2236 (term : hit2236 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2236, cost_ze, cost_y] at term
  exact strict_of (weigh_ze _) (weigh_y _) (term)

theorem up2235 (term : hit2235 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2235, cost_ze, cost_x] at term
  exact strict_of (weigh_ze _) (weigh_x _) (term)

theorem up2234 (term : hit2234 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2234, cost_ze, cost_wy] at term
  exact strict_of (weigh_ze _) (weigh_wy _) (term)

theorem up2233 (term : hit2233 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2233, cost_ze, cost_wp] at term
  exact strict_of (weigh_ze _) (weigh_wp _) (term)

theorem up2232 (term : hit2232 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2232, cost_ze, cost_w] at term
  exact strict_of (weigh_ze _) (weigh_w _) (term)

theorem up2231 (term : hit2231 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2231, cost_ze, cost_vg] at term
  exact strict_of (weigh_ze _) (weigh_vg _) (term)

theorem up2230 (term : hit2230 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2230, cost_ze, cost_v] at term
  exact strict_of (weigh_ze _) (weigh_v _) (term)

theorem up2229 (term : hit2229 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2229, cost_ze, cost_uv] at term
  exact strict_of (weigh_ze _) (weigh_uv _) (term)

theorem up2228 (term : hit2228 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2228, cost_ze, cost_ug] at term
  exact strict_of (weigh_ze _) (weigh_ug _) (term)

theorem up2227 (term : hit2227 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2227, cost_ze, cost_u] at term
  exact strict_of (weigh_ze _) (weigh_u _) (term)

theorem up2226 (term : hit2226 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2226, cost_ze, cost_q] at term
  exact strict_of (weigh_ze _) (weigh_q _) (term)

theorem up2225 (term : hit2225 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2225, cost_ze, cost_py] at term
  exact strict_of (weigh_ze _) (weigh_py _) (term)

theorem up2224 (term : hit2224 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2224, cost_ze, cost_p] at term
  exact strict_of (weigh_ze _) (weigh_p _) (term)

theorem up2223 (term : hit2223 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2223, cost_ze, cost_g] at term
  exact strict_of (weigh_ze _) (weigh_g _) (term)

theorem up2222 (term : hit2222 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2222, cost_ze, cost_d] at term
  exact strict_of (weigh_ze _) (weigh_d _) (term)

theorem up2221 (term : hit2221 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2221, cost_zd, cost_y] at term
  exact strict_of (weigh_zd _) (weigh_y _) (term)

theorem up2220 (term : hit2220 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2220, cost_zd, cost_x] at term
  exact strict_of (weigh_zd _) (weigh_x _) (term)

theorem up2219 (term : hit2219 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2219, cost_zd, cost_wy] at term
  exact strict_of (weigh_zd _) (weigh_wy _) (term)

theorem up2218 (term : hit2218 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2218, cost_zd, cost_wp] at term
  exact strict_of (weigh_zd _) (weigh_wp _) (term)

theorem up2217 (term : hit2217 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2217, cost_zd, cost_w] at term
  exact strict_of (weigh_zd _) (weigh_w _) (term)

theorem up2216 (term : hit2216 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2216, cost_zd, cost_vg] at term
  exact strict_of (weigh_zd _) (weigh_vg _) (term)

theorem up2215 (term : hit2215 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2215, cost_zd, cost_v] at term
  exact strict_of (weigh_zd _) (weigh_v _) (term)

theorem up2214 (term : hit2214 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2214, cost_zd, cost_uv] at term
  exact strict_of (weigh_zd _) (weigh_uv _) (term)

theorem up2213 (term : hit2213 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2213, cost_zd, cost_ug] at term
  exact strict_of (weigh_zd _) (weigh_ug _) (term)

theorem up2212 (term : hit2212 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2212, cost_zd, cost_u] at term
  exact strict_of (weigh_zd _) (weigh_u _) (term)

theorem up2211 (term : hit2211 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2211, cost_zd, cost_q] at term
  exact strict_of (weigh_zd _) (weigh_q _) (term)

theorem up2210 (term : hit2210 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2210, cost_zd, cost_py] at term
  exact strict_of (weigh_zd _) (weigh_py _) (term)

theorem up2209 (term : hit2209 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2209, cost_zd, cost_p] at term
  exact strict_of (weigh_zd _) (weigh_p _) (term)

theorem up2208 (term : hit2208 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2208, cost_zd, cost_g] at term
  exact strict_of (weigh_zd _) (weigh_g _) (term)

theorem up2207 (term : hit2207 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2207, cost_zd, cost_e] at term
  exact strict_of (weigh_zd _) (weigh_e _) (term)

theorem up2206 (term : hit2206 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2206, cost_yzg, cost_wq] at term
  exact strict_of (weigh_yzg _) (weigh_wq _) (term)

theorem up2205 (term : hit2205 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2205, cost_yzg, cost_wp] at term
  exact strict_of (weigh_yzg _) (weigh_wp _) (term)

theorem up2204 (term : hit2204 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2204, cost_yzg, cost_vx] at term
  exact strict_of (weigh_yzg _) (weigh_vx _) (term)

theorem up2203 (term : hit2203 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2203, cost_yzg, cost_ux] at term
  exact strict_of (weigh_yzg _) (weigh_ux _) (term)

theorem up2202 (term : hit2202 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2202, cost_yzg, cost_uv] at term
  exact strict_of (weigh_yzg _) (weigh_uv _) (term)

theorem up2201 (term : hit2201 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2201, cost_yzg, cost_pq] at term
  exact strict_of (weigh_yzg _) (weigh_pq _) (term)

theorem up2200 (term : hit2200 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2200, cost_yzg, cost_e] at term
  exact strict_of (weigh_yzg _) (weigh_e _) (term)

theorem up2199 (term : hit2199 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2199, cost_yzg, cost_d] at term
  exact strict_of (weigh_yzg _) (weigh_d _) (term)

theorem up2198 (term : hit2198 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2198, cost_yz, cost_x] at term
  exact strict_of (weigh_yz _) (weigh_x _) (term)

theorem up2197 (term : hit2197 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2197, cost_yz, cost_w] at term
  exact strict_of (weigh_yz _) (weigh_w _) (term)

theorem up2196 (term : hit2196 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2196, cost_yz, cost_vg] at term
  exact strict_of (weigh_yz _) (weigh_vg _) (term)

theorem up2195 (term : hit2195 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2195, cost_yz, cost_v] at term
  exact strict_of (weigh_yz _) (weigh_v _) (term)

theorem up2194 (term : hit2194 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2194, cost_yz, cost_uv] at term
  exact strict_of (weigh_yz _) (weigh_uv _) (term)

theorem up2193 (term : hit2193 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2193, cost_yz, cost_ug] at term
  exact strict_of (weigh_yz _) (weigh_ug _) (term)

theorem up2192 (term : hit2192 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2192, cost_yz, cost_u] at term
  exact strict_of (weigh_yz _) (weigh_u _) (term)

theorem up2191 (term : hit2191 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2191, cost_yz, cost_q] at term
  exact strict_of (weigh_yz _) (weigh_q _) (term)

theorem up2190 (term : hit2190 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2190, cost_yz, cost_p] at term
  exact strict_of (weigh_yz _) (weigh_p _) (term)

theorem up2189 (term : hit2189 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2189, cost_yz, cost_g] at term
  exact strict_of (weigh_yz _) (weigh_g _) (term)

theorem up2188 (term : hit2188 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2188, cost_yz, cost_e] at term
  exact strict_of (weigh_yz _) (weigh_e _) (term)

theorem up2187 (term : hit2187 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2187, cost_yz, cost_d] at term
  exact strict_of (weigh_yz _) (weigh_d _) (term)

theorem up2186 (term : hit2186 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2186, cost_yq, cost_zg] at term
  exact strict_of (weigh_yq _) (weigh_zg _) (term)

theorem up2185 (term : hit2185 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2185, cost_yq, cost_z] at term
  exact strict_of (weigh_yq _) (weigh_z _) (term)

theorem up2184 (term : hit2184 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2184, cost_yq, cost_xz] at term
  exact strict_of (weigh_yq _) (weigh_xz _) (term)

theorem up2183 (term : hit2183 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2183, cost_yq, cost_xp] at term
  exact strict_of (weigh_yq _) (weigh_xp _) (term)

theorem up2182 (term : hit2182 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2182, cost_yq, cost_x] at term
  exact strict_of (weigh_yq _) (weigh_x _) (term)

theorem up2181 (term : hit2181 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2181, cost_yq, cost_w] at term
  exact strict_of (weigh_yq _) (weigh_w _) (term)

theorem up2180 (term : hit2180 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2180, cost_yq, cost_vx] at term
  exact strict_of (weigh_yq _) (weigh_vx _) (term)

theorem up2179 (term : hit2179 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2179, cost_yq, cost_vg] at term
  exact strict_of (weigh_yq _) (weigh_vg _) (term)

theorem up2178 (term : hit2178 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2178, cost_yq, cost_v] at term
  exact strict_of (weigh_yq _) (weigh_v _) (term)

theorem up2177 (term : hit2177 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2177, cost_yq, cost_ux] at term
  exact strict_of (weigh_yq _) (weigh_ux _) (term)

theorem up2176 (term : hit2176 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2176, cost_yq, cost_uv] at term
  exact strict_of (weigh_yq _) (weigh_uv _) (term)

theorem up2175 (term : hit2175 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2175, cost_yq, cost_ug] at term
  exact strict_of (weigh_yq _) (weigh_ug _) (term)

theorem up2174 (term : hit2174 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2174, cost_yq, cost_u] at term
  exact strict_of (weigh_yq _) (weigh_u _) (term)

theorem up2173 (term : hit2173 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2173, cost_yq, cost_qz] at term
  exact strict_of (weigh_yq _) (weigh_qz _) (term)

theorem up2172 (term : hit2172 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2172, cost_yq, cost_pz] at term
  exact strict_of (weigh_yq _) (weigh_pz _) (term)

theorem up2171 (term : hit2171 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2171, cost_yq, cost_pg] at term
  exact strict_of (weigh_yq _) (weigh_pg _) (term)

theorem up2170 (term : hit2170 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2170, cost_yq, cost_p] at term
  exact strict_of (weigh_yq _) (weigh_p _) (term)

theorem up2169 (term : hit2169 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2169, cost_yq, cost_g] at term
  exact strict_of (weigh_yq _) (weigh_g _) (term)

theorem up2168 (term : hit2168 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2168, cost_yq, cost_e] at term
  exact strict_of (weigh_yq _) (weigh_e _) (term)

theorem up2167 (term : hit2167 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2167, cost_yq, cost_d] at term
  exact strict_of (weigh_yq _) (weigh_d _) (term)

theorem up2166 (term : hit2166 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2166, cost_xz, cost_yg] at term
  exact strict_of (weigh_xz _) (weigh_yg _) (term)

theorem up2165 (term : hit2165 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2165, cost_xz, cost_y] at term
  exact strict_of (weigh_xz _) (weigh_y _) (term)

theorem up2164 (term : hit2164 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2164, cost_xz, cost_wy] at term
  exact strict_of (weigh_xz _) (weigh_wy _) (term)

theorem up2163 (term : hit2163 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2163, cost_xz, cost_wq] at term
  exact strict_of (weigh_xz _) (weigh_wq _) (term)

theorem up2162 (term : hit2162 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2162, cost_xz, cost_wpy] at term
  exact strict_of (weigh_xz _) (weigh_wpy _) (term)

theorem up2161 (term : hit2161 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2161, cost_xz, cost_wp] at term
  exact strict_of (weigh_xz _) (weigh_wp _) (term)

end Submission.Eleven.Solo.DoubleNearD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up2160 (term : hit2160 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2160, cost_xz, cost_w] at term
  exact strict_of (weigh_xz _) (weigh_w _) (term)

theorem up2159 (term : hit2159 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2159, cost_xz, cost_vwy] at term
  exact strict_of (weigh_xz _) (weigh_vwy _) (term)

theorem up2158 (term : hit2158 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2158, cost_xz, cost_vwp] at term
  exact strict_of (weigh_xz _) (weigh_vwp _) (term)

theorem up2157 (term : hit2157 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2157, cost_xz, cost_vw] at term
  exact strict_of (weigh_xz _) (weigh_vw _) (term)

theorem up2156 (term : hit2156 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2156, cost_xz, cost_vq] at term
  exact strict_of (weigh_xz _) (weigh_vq _) (term)

theorem up2155 (term : hit2155 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2155, cost_xz, cost_vpy] at term
  exact strict_of (weigh_xz _) (weigh_vpy _) (term)

theorem up2154 (term : hit2154 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2154, cost_xz, cost_v] at term
  exact strict_of (weigh_xz _) (weigh_v _) (term)

theorem up2153 (term : hit2153 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2153, cost_xz, cost_uq] at term
  exact strict_of (weigh_xz _) (weigh_uq _) (term)

theorem up2152 (term : hit2152 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2152, cost_xz, cost_ug] at term
  exact strict_of (weigh_xz _) (weigh_ug _) (term)

theorem up2151 (term : hit2151 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2151, cost_xz, cost_u] at term
  exact strict_of (weigh_xz _) (weigh_u _) (term)

theorem up2150 (term : hit2150 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2150, cost_xz, cost_qz] at term
  exact strict_of (weigh_xz _) (weigh_qz _) (term)

theorem up2149 (term : hit2149 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2149, cost_xz, cost_qg] at term
  exact strict_of (weigh_xz _) (weigh_qg _) (term)

theorem up2148 (term : hit2148 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2148, cost_xz, cost_q] at term
  exact strict_of (weigh_xz _) (weigh_q _) (term)

theorem up2147 (term : hit2147 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2147, cost_xz, cost_py] at term
  exact strict_of (weigh_xz _) (weigh_py _) (term)

theorem up2146 (term : hit2146 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2146, cost_xz, cost_pg] at term
  exact strict_of (weigh_xz _) (weigh_pg _) (term)

theorem up2145 (term : hit2145 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2145, cost_xz, cost_p] at term
  exact strict_of (weigh_xz _) (weigh_p _) (term)

theorem up2144 (term : hit2144 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2144, cost_xz, cost_g] at term
  exact strict_of (weigh_xz _) (weigh_g _) (term)

theorem up2143 (term : hit2143 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2143, cost_xz, cost_e] at term
  exact strict_of (weigh_xz _) (weigh_e _) (term)

theorem up2142 (term : hit2142 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2142, cost_xz, cost_d] at term
  exact strict_of (weigh_xz _) (weigh_d _) (term)

theorem up2141 (term : hit2141 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2141, cost_xyg, cost_wz] at term
  exact strict_of (weigh_xyg _) (weigh_wz _) (term)

theorem up2140 (term : hit2140 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2140, cost_xyg, cost_wp] at term
  exact strict_of (weigh_xyg _) (weigh_wp _) (term)

theorem up2139 (term : hit2139 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2139, cost_xyg, cost_vq] at term
  exact strict_of (weigh_xyg _) (weigh_vq _) (term)

theorem up2138 (term : hit2138 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2138, cost_xyg, cost_uv] at term
  exact strict_of (weigh_xyg _) (weigh_uv _) (term)

theorem up2137 (term : hit2137 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2137, cost_xyg, cost_uq] at term
  exact strict_of (weigh_xyg _) (weigh_uq _) (term)

theorem up2136 (term : hit2136 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2136, cost_xyg, cost_pz] at term
  exact strict_of (weigh_xyg _) (weigh_pz _) (term)

theorem up2135 (term : hit2135 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2135, cost_xyg, cost_e] at term
  exact strict_of (weigh_xyg _) (weigh_e _) (term)

theorem up2134 (term : hit2134 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2134, cost_xyg, cost_d] at term
  exact strict_of (weigh_xyg _) (weigh_d _) (term)

theorem up2133 (term : hit2133 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2133, cost_xy, cost_vg] at term
  exact strict_of (weigh_xy _) (weigh_vg _) (term)

theorem up2132 (term : hit2132 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2132, cost_xy, cost_uv] at term
  exact strict_of (weigh_xy _) (weigh_uv _) (term)

theorem up2131 (term : hit2131 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2131, cost_xy, cost_ug] at term
  exact strict_of (weigh_xy _) (weigh_ug _) (term)

theorem up2130 (term : hit2130 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2130, cost_xy, cost_qz] at term
  exact strict_of (weigh_xy _) (weigh_qz _) (term)

theorem up2129 (term : hit2129 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2129, cost_xwyg, cost_vz] at term
  exact strict_of (weigh_xwyg _) (weigh_vz _) (term)

theorem up2128 (term : hit2128 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2128, cost_xwyg, cost_uz] at term
  exact strict_of (weigh_xwyg _) (weigh_uz _) (term)

theorem up2127 (term : hit2127 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2127, cost_xwyg, cost_uv] at term
  exact strict_of (weigh_xwyg _) (weigh_uv _) (term)

theorem up2126 (term : hit2126 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2126, cost_xwyg, cost_q] at term
  exact strict_of (weigh_xwyg _) (weigh_q _) (term)

theorem up2125 (term : hit2125 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2125, cost_xwyg, cost_p] at term
  exact strict_of (weigh_xwyg _) (weigh_p _) (term)

theorem up2124 (term : hit2124 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2124, cost_xwyg, cost_e] at term
  exact strict_of (weigh_xwyg _) (weigh_e _) (term)

theorem up2123 (term : hit2123 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2123, cost_xwyg, cost_d] at term
  exact strict_of (weigh_xwyg _) (weigh_d _) (term)

theorem up2122 (term : hit2122 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2122, cost_xwy, cost_z] at term
  exact strict_of (weigh_xwy _) (weigh_z _) (term)

theorem up2121 (term : hit2121 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2121, cost_xwy, cost_vg] at term
  exact strict_of (weigh_xwy _) (weigh_vg _) (term)

theorem up2120 (term : hit2120 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2120, cost_xwy, cost_v] at term
  exact strict_of (weigh_xwy _) (weigh_v _) (term)

theorem up2119 (term : hit2119 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2119, cost_xwy, cost_uv] at term
  exact strict_of (weigh_xwy _) (weigh_uv _) (term)

theorem up2118 (term : hit2118 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2118, cost_xwy, cost_ug] at term
  exact strict_of (weigh_xwy _) (weigh_ug _) (term)

theorem up2117 (term : hit2117 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2117, cost_xwy, cost_u] at term
  exact strict_of (weigh_xwy _) (weigh_u _) (term)

theorem up2116 (term : hit2116 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2116, cost_xwy, cost_q] at term
  exact strict_of (weigh_xwy _) (weigh_q _) (term)

theorem up2115 (term : hit2115 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2115, cost_xwy, cost_p] at term
  exact strict_of (weigh_xwy _) (weigh_p _) (term)

theorem up2114 (term : hit2114 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2114, cost_xwy, cost_g] at term
  exact strict_of (weigh_xwy _) (weigh_g _) (term)

theorem up2113 (term : hit2113 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2113, cost_xwy, cost_e] at term
  exact strict_of (weigh_xwy _) (weigh_e _) (term)

theorem up2112 (term : hit2112 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2112, cost_xwy, cost_d] at term
  exact strict_of (weigh_xwy _) (weigh_d _) (term)

theorem up2111 (term : hit2111 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2111, cost_xwq, cost_z] at term
  exact strict_of (weigh_xwq _) (weigh_z _) (term)

theorem up2110 (term : hit2110 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2110, cost_xwq, cost_y] at term
  exact strict_of (weigh_xwq _) (weigh_y _) (term)

theorem up2109 (term : hit2109 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2109, cost_xwq, cost_vg] at term
  exact strict_of (weigh_xwq _) (weigh_vg _) (term)

theorem up2108 (term : hit2108 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2108, cost_xwq, cost_v] at term
  exact strict_of (weigh_xwq _) (weigh_v _) (term)

theorem up2107 (term : hit2107 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2107, cost_xwq, cost_uv] at term
  exact strict_of (weigh_xwq _) (weigh_uv _) (term)

theorem up2106 (term : hit2106 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2106, cost_xwq, cost_ug] at term
  exact strict_of (weigh_xwq _) (weigh_ug _) (term)

theorem up2105 (term : hit2105 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2105, cost_xwq, cost_u] at term
  exact strict_of (weigh_xwq _) (weigh_u _) (term)

theorem up2104 (term : hit2104 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2104, cost_xwq, cost_p] at term
  exact strict_of (weigh_xwq _) (weigh_p _) (term)

theorem up2103 (term : hit2103 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2103, cost_xwq, cost_g] at term
  exact strict_of (weigh_xwq _) (weigh_g _) (term)

theorem up2102 (term : hit2102 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2102, cost_xwq, cost_e] at term
  exact strict_of (weigh_xwq _) (weigh_e _) (term)

theorem up2101 (term : hit2101 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2101, cost_xwq, cost_d] at term
  exact strict_of (weigh_xwq _) (weigh_d _) (term)

theorem up2100 (term : hit2100 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2100, cost_xw, cost_z] at term
  exact strict_of (weigh_xw _) (weigh_z _) (term)

theorem up2099 (term : hit2099 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2099, cost_xw, cost_y] at term
  exact strict_of (weigh_xw _) (weigh_y _) (term)

theorem up2098 (term : hit2098 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2098, cost_xw, cost_v] at term
  exact strict_of (weigh_xw _) (weigh_v _) (term)

theorem up2097 (term : hit2097 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2097, cost_xw, cost_u] at term
  exact strict_of (weigh_xw _) (weigh_u _) (term)

theorem up2096 (term : hit2096 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2096, cost_xw, cost_q] at term
  exact strict_of (weigh_xw _) (weigh_q _) (term)

theorem up2095 (term : hit2095 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2095, cost_xw, cost_p] at term
  exact strict_of (weigh_xw _) (weigh_p _) (term)

theorem up2094 (term : hit2094 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2094, cost_xw, cost_g] at term
  exact strict_of (weigh_xw _) (weigh_g _) (term)

theorem up2093 (term : hit2093 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2093, cost_xw, cost_e] at term
  exact strict_of (weigh_xw _) (weigh_e _) (term)

theorem up2092 (term : hit2092 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2092, cost_xw, cost_d] at term
  exact strict_of (weigh_xw _) (weigh_d _) (term)

theorem up2091 (term : hit2091 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2091, cost_xq, cost_zg] at term
  exact strict_of (weigh_xq _) (weigh_zg _) (term)

theorem up2090 (term : hit2090 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2090, cost_xq, cost_z] at term
  exact strict_of (weigh_xq _) (weigh_z _) (term)

theorem up2089 (term : hit2089 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2089, cost_xq, cost_yz] at term
  exact strict_of (weigh_xq _) (weigh_yz _) (term)

theorem up2088 (term : hit2088 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2088, cost_xq, cost_yg] at term
  exact strict_of (weigh_xq _) (weigh_yg _) (term)

theorem up2087 (term : hit2087 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2087, cost_xq, cost_y] at term
  exact strict_of (weigh_xq _) (weigh_y _) (term)

theorem up2086 (term : hit2086 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit2086, cost_xq, cost_wyz] at term
  exact strict_of (weigh_xq _) (weigh_wyz _) (term)

theorem up2085 (term : hit2085 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit2085, cost_xq, cost_wyg] at term
  exact strict_of (weigh_xq _) (weigh_wyg _) (term)

theorem up2084 (term : hit2084 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2084, cost_xq, cost_wy] at term
  exact strict_of (weigh_xq _) (weigh_wy _) (term)

theorem up2083 (term : hit2083 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit2083, cost_xq, cost_wpz] at term
  exact strict_of (weigh_xq _) (weigh_wpz _) (term)

theorem up2082 (term : hit2082 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2082, cost_xq, cost_wpy] at term
  exact strict_of (weigh_xq _) (weigh_wpy _) (term)

theorem up2081 (term : hit2081 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2081, cost_xq, cost_wpg] at term
  exact strict_of (weigh_xq _) (weigh_wpg _) (term)

theorem up2080 (term : hit2080 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2080, cost_xq, cost_wp] at term
  exact strict_of (weigh_xq _) (weigh_wp _) (term)

theorem up2079 (term : hit2079 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2079, cost_xq, cost_w] at term
  exact strict_of (weigh_xq _) (weigh_w _) (term)

theorem up2078 (term : hit2078 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2078, cost_xq, cost_vz] at term
  exact strict_of (weigh_xq _) (weigh_vz _) (term)

theorem up2077 (term : hit2077 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2077, cost_xq, cost_vy] at term
  exact strict_of (weigh_xq _) (weigh_vy _) (term)

theorem up2076 (term : hit2076 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2076, cost_xq, cost_vwz] at term
  exact strict_of (weigh_xq _) (weigh_vwz _) (term)

theorem up2075 (term : hit2075 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2075, cost_xq, cost_vp] at term
  exact strict_of (weigh_xq _) (weigh_vp _) (term)

theorem up2074 (term : hit2074 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2074, cost_xq, cost_vg] at term
  exact strict_of (weigh_xq _) (weigh_vg _) (term)

theorem up2073 (term : hit2073 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2073, cost_xq, cost_v] at term
  exact strict_of (weigh_xq _) (weigh_v _) (term)

theorem up2072 (term : hit2072 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2072, cost_xq, cost_uz] at term
  exact strict_of (weigh_xq _) (weigh_uz _) (term)

theorem up2071 (term : hit2071 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2071, cost_xq, cost_uwz] at term
  exact strict_of (weigh_xq _) (weigh_uwz _) (term)

theorem up2070 (term : hit2070 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2070, cost_xq, cost_uvz] at term
  exact strict_of (weigh_xq _) (weigh_uvz _) (term)

theorem up2069 (term : hit2069 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2069, cost_xq, cost_uvw] at term
  exact strict_of (weigh_xq _) (weigh_uvw _) (term)

theorem up2068 (term : hit2068 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2068, cost_xq, cost_uv] at term
  exact strict_of (weigh_xq _) (weigh_uv _) (term)

theorem up2067 (term : hit2067 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2067, cost_xq, cost_ug] at term
  exact strict_of (weigh_xq _) (weigh_ug _) (term)

theorem up2066 (term : hit2066 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2066, cost_xq, cost_u] at term
  exact strict_of (weigh_xq _) (weigh_u _) (term)

theorem up2065 (term : hit2065 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2065, cost_xq, cost_qz] at term
  exact strict_of (weigh_xq _) (weigh_qz _) (term)

theorem up2064 (term : hit2064 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2064, cost_xq, cost_pz] at term
  exact strict_of (weigh_xq _) (weigh_pz _) (term)

theorem up2063 (term : hit2063 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit2063, cost_xq, cost_pyz] at term
  exact strict_of (weigh_xq _) (weigh_pyz _) (term)

theorem up2062 (term : hit2062 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit2062, cost_xq, cost_pyg] at term
  exact strict_of (weigh_xq _) (weigh_pyg _) (term)

theorem up2061 (term : hit2061 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2061, cost_xq, cost_py] at term
  exact strict_of (weigh_xq _) (weigh_py _) (term)

theorem up2060 (term : hit2060 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2060, cost_xq, cost_pg] at term
  exact strict_of (weigh_xq _) (weigh_pg _) (term)

theorem up2059 (term : hit2059 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2059, cost_xq, cost_p] at term
  exact strict_of (weigh_xq _) (weigh_p _) (term)

theorem up2058 (term : hit2058 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2058, cost_xq, cost_g] at term
  exact strict_of (weigh_xq _) (weigh_g _) (term)

theorem up2057 (term : hit2057 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2057, cost_xq, cost_e] at term
  exact strict_of (weigh_xq _) (weigh_e _) (term)

theorem up2056 (term : hit2056 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2056, cost_xq, cost_d] at term
  exact strict_of (weigh_xq _) (weigh_d _) (term)

theorem up2055 (term : hit2055 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2055, cost_xp, cost_z] at term
  exact strict_of (weigh_xp _) (weigh_z _) (term)

theorem up2054 (term : hit2054 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2054, cost_xp, cost_y] at term
  exact strict_of (weigh_xp _) (weigh_y _) (term)

theorem up2053 (term : hit2053 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2053, cost_xp, cost_w] at term
  exact strict_of (weigh_xp _) (weigh_w _) (term)

theorem up2052 (term : hit2052 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2052, cost_xp, cost_vg] at term
  exact strict_of (weigh_xp _) (weigh_vg _) (term)

theorem up2051 (term : hit2051 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2051, cost_xp, cost_v] at term
  exact strict_of (weigh_xp _) (weigh_v _) (term)

theorem up2050 (term : hit2050 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2050, cost_xp, cost_uv] at term
  exact strict_of (weigh_xp _) (weigh_uv _) (term)

theorem up2049 (term : hit2049 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2049, cost_xp, cost_ug] at term
  exact strict_of (weigh_xp _) (weigh_ug _) (term)

theorem up2048 (term : hit2048 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2048, cost_xp, cost_u] at term
  exact strict_of (weigh_xp _) (weigh_u _) (term)

theorem up2047 (term : hit2047 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2047, cost_xp, cost_q] at term
  exact strict_of (weigh_xp _) (weigh_q _) (term)

theorem up2046 (term : hit2046 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2046, cost_xp, cost_g] at term
  exact strict_of (weigh_xp _) (weigh_g _) (term)

theorem up2045 (term : hit2045 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2045, cost_xp, cost_e] at term
  exact strict_of (weigh_xp _) (weigh_e _) (term)

theorem up2044 (term : hit2044 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2044, cost_xp, cost_d] at term
  exact strict_of (weigh_xp _) (weigh_d _) (term)

theorem up2043 (term : hit2043 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2043, cost_wyz, cost_x] at term
  exact strict_of (weigh_wyz _) (weigh_x _) (term)

theorem up2042 (term : hit2042 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2042, cost_wyz, cost_vg] at term
  exact strict_of (weigh_wyz _) (weigh_vg _) (term)

theorem up2041 (term : hit2041 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2041, cost_wyz, cost_v] at term
  exact strict_of (weigh_wyz _) (weigh_v _) (term)

theorem up2040 (term : hit2040 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2040, cost_wyz, cost_uv] at term
  exact strict_of (weigh_wyz _) (weigh_uv _) (term)

theorem up2039 (term : hit2039 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2039, cost_wyz, cost_ug] at term
  exact strict_of (weigh_wyz _) (weigh_ug _) (term)

theorem up2038 (term : hit2038 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2038, cost_wyz, cost_u] at term
  exact strict_of (weigh_wyz _) (weigh_u _) (term)

theorem up2037 (term : hit2037 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2037, cost_wyz, cost_q] at term
  exact strict_of (weigh_wyz _) (weigh_q _) (term)

theorem up2036 (term : hit2036 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2036, cost_wyz, cost_p] at term
  exact strict_of (weigh_wyz _) (weigh_p _) (term)

theorem up2035 (term : hit2035 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2035, cost_wyz, cost_g] at term
  exact strict_of (weigh_wyz _) (weigh_g _) (term)

theorem up2034 (term : hit2034 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2034, cost_wyz, cost_e] at term
  exact strict_of (weigh_wyz _) (weigh_e _) (term)

theorem up2033 (term : hit2033 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2033, cost_wyz, cost_d] at term
  exact strict_of (weigh_wyz _) (weigh_d _) (term)

theorem up2032 (term : hit2032 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2032, cost_wqg, cost_yz] at term
  exact strict_of (weigh_wqg _) (weigh_yz _) (term)

theorem up2031 (term : hit2031 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2031, cost_wqg, cost_vx] at term
  exact strict_of (weigh_wqg _) (weigh_vx _) (term)

theorem up2030 (term : hit2030 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2030, cost_wqg, cost_ux] at term
  exact strict_of (weigh_wqg _) (weigh_ux _) (term)

theorem up2029 (term : hit2029 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2029, cost_wqg, cost_uv] at term
  exact strict_of (weigh_wqg _) (weigh_uv _) (term)

theorem up2028 (term : hit2028 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2028, cost_wqg, cost_pz] at term
  exact strict_of (weigh_wqg _) (weigh_pz _) (term)

theorem up2027 (term : hit2027 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2027, cost_wqg, cost_py] at term
  exact strict_of (weigh_wqg _) (weigh_py _) (term)

theorem up2026 (term : hit2026 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2026, cost_wqg, cost_e] at term
  exact strict_of (weigh_wqg _) (weigh_e _) (term)

theorem up2025 (term : hit2025 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2025, cost_wqg, cost_d] at term
  exact strict_of (weigh_wqg _) (weigh_d _) (term)

theorem up2024 (term : hit2024 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2024, cost_wq, cost_zg] at term
  exact strict_of (weigh_wq _) (weigh_zg _) (term)

theorem up2023 (term : hit2023 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit2023, cost_wq, cost_ze] at term
  exact strict_of (weigh_wq _) (weigh_ze _) (term)

theorem up2022 (term : hit2022 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2022, cost_wq, cost_zd] at term
  exact strict_of (weigh_wq _) (weigh_zd _) (term)

theorem up2021 (term : hit2021 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2021, cost_wq, cost_z] at term
  exact strict_of (weigh_wq _) (weigh_z _) (term)

theorem up2020 (term : hit2020 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2020, cost_wq, cost_yz] at term
  exact strict_of (weigh_wq _) (weigh_yz _) (term)

theorem up2019 (term : hit2019 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2019, cost_wq, cost_yg] at term
  exact strict_of (weigh_wq _) (weigh_yg _) (term)

theorem up2018 (term : hit2018 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2018, cost_wq, cost_y] at term
  exact strict_of (weigh_wq _) (weigh_y _) (term)

theorem up2017 (term : hit2017 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2017, cost_wq, cost_xz] at term
  exact strict_of (weigh_wq _) (weigh_xz _) (term)

theorem up2016 (term : hit2016 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2016, cost_wq, cost_xy] at term
  exact strict_of (weigh_wq _) (weigh_xy _) (term)

theorem up2015 (term : hit2015 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2015, cost_wq, cost_xp] at term
  exact strict_of (weigh_wq _) (weigh_xp _) (term)

theorem up2014 (term : hit2014 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2014, cost_wq, cost_x] at term
  exact strict_of (weigh_wq _) (weigh_x _) (term)

theorem up2013 (term : hit2013 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2013, cost_wq, cost_vz] at term
  exact strict_of (weigh_wq _) (weigh_vz _) (term)

theorem up2012 (term : hit2012 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2012, cost_wq, cost_vxz] at term
  exact strict_of (weigh_wq _) (weigh_vxz _) (term)

theorem up2011 (term : hit2011 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2011, cost_wq, cost_vx] at term
  exact strict_of (weigh_wq _) (weigh_vx _) (term)

theorem up2010 (term : hit2010 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2010, cost_wq, cost_vg] at term
  exact strict_of (weigh_wq _) (weigh_vg _) (term)

theorem up2009 (term : hit2009 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2009, cost_wq, cost_v] at term
  exact strict_of (weigh_wq _) (weigh_v _) (term)

theorem up2008 (term : hit2008 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2008, cost_wq, cost_uz] at term
  exact strict_of (weigh_wq _) (weigh_uz _) (term)

theorem up2007 (term : hit2007 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2007, cost_wq, cost_uxz] at term
  exact strict_of (weigh_wq _) (weigh_uxz _) (term)

theorem up2006 (term : hit2006 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2006, cost_wq, cost_ux] at term
  exact strict_of (weigh_wq _) (weigh_ux _) (term)

theorem up2005 (term : hit2005 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2005, cost_wq, cost_uvz] at term
  exact strict_of (weigh_wq _) (weigh_uvz _) (term)

theorem up2004 (term : hit2004 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2004, cost_wq, cost_uvx] at term
  exact strict_of (weigh_wq _) (weigh_uvx _) (term)

theorem up2003 (term : hit2003 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2003, cost_wq, cost_uv] at term
  exact strict_of (weigh_wq _) (weigh_uv _) (term)

theorem up2002 (term : hit2002 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2002, cost_wq, cost_ug] at term
  exact strict_of (weigh_wq _) (weigh_ug _) (term)

theorem up2001 (term : hit2001 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2001, cost_wq, cost_u] at term
  exact strict_of (weigh_wq _) (weigh_u _) (term)

theorem up2000 (term : hit2000 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2000, cost_wq, cost_qz] at term
  exact strict_of (weigh_wq _) (weigh_qz _) (term)

theorem up1999 (term : hit1999 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1999, cost_wq, cost_pz] at term
  exact strict_of (weigh_wq _) (weigh_pz _) (term)

theorem up1998 (term : hit1998 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1998, cost_wq, cost_py] at term
  exact strict_of (weigh_wq _) (weigh_py _) (term)

theorem up1997 (term : hit1997 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1997, cost_wq, cost_pg] at term
  exact strict_of (weigh_wq _) (weigh_pg _) (term)

theorem up1996 (term : hit1996 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1996, cost_wq, cost_p] at term
  exact strict_of (weigh_wq _) (weigh_p _) (term)

theorem up1995 (term : hit1995 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1995, cost_wq, cost_g] at term
  exact strict_of (weigh_wq _) (weigh_g _) (term)

theorem up1994 (term : hit1994 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1994, cost_wq, cost_e] at term
  exact strict_of (weigh_wq _) (weigh_e _) (term)

theorem up1993 (term : hit1993 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1993, cost_wq, cost_de] at term
  exact strict_of (weigh_wq _) (weigh_de _) (term)

theorem up1992 (term : hit1992 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1992, cost_wq, cost_d] at term
  exact strict_of (weigh_wq _) (weigh_d _) (term)

theorem up1991 (term : hit1991 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1991, cost_wpz, cost_y] at term
  exact strict_of (weigh_wpz _) (weigh_y _) (term)

theorem up1990 (term : hit1990 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1990, cost_wpz, cost_x] at term
  exact strict_of (weigh_wpz _) (weigh_x _) (term)

theorem up1989 (term : hit1989 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1989, cost_wpz, cost_vg] at term
  exact strict_of (weigh_wpz _) (weigh_vg _) (term)

theorem up1988 (term : hit1988 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1988, cost_wpz, cost_v] at term
  exact strict_of (weigh_wpz _) (weigh_v _) (term)

theorem up1987 (term : hit1987 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1987, cost_wpz, cost_uv] at term
  exact strict_of (weigh_wpz _) (weigh_uv _) (term)

theorem up1986 (term : hit1986 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1986, cost_wpz, cost_ug] at term
  exact strict_of (weigh_wpz _) (weigh_ug _) (term)

theorem up1985 (term : hit1985 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1985, cost_wpz, cost_u] at term
  exact strict_of (weigh_wpz _) (weigh_u _) (term)

theorem up1984 (term : hit1984 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1984, cost_wpz, cost_q] at term
  exact strict_of (weigh_wpz _) (weigh_q _) (term)

theorem up1983 (term : hit1983 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1983, cost_wpz, cost_g] at term
  exact strict_of (weigh_wpz _) (weigh_g _) (term)

theorem up1982 (term : hit1982 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1982, cost_wpz, cost_e] at term
  exact strict_of (weigh_wpz _) (weigh_e _) (term)

theorem up1981 (term : hit1981 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1981, cost_wpz, cost_d] at term
  exact strict_of (weigh_wpz _) (weigh_d _) (term)

theorem up1980 (term : hit1980 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1980, cost_wpy, cost_z] at term
  exact strict_of (weigh_wpy _) (weigh_z _) (term)

theorem up1979 (term : hit1979 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1979, cost_wpy, cost_x] at term
  exact strict_of (weigh_wpy _) (weigh_x _) (term)

theorem up1978 (term : hit1978 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1978, cost_wpy, cost_vg] at term
  exact strict_of (weigh_wpy _) (weigh_vg _) (term)

theorem up1977 (term : hit1977 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1977, cost_wpy, cost_v] at term
  exact strict_of (weigh_wpy _) (weigh_v _) (term)

theorem up1976 (term : hit1976 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1976, cost_wpy, cost_uv] at term
  exact strict_of (weigh_wpy _) (weigh_uv _) (term)

theorem up1975 (term : hit1975 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1975, cost_wpy, cost_ug] at term
  exact strict_of (weigh_wpy _) (weigh_ug _) (term)

theorem up1974 (term : hit1974 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1974, cost_wpy, cost_u] at term
  exact strict_of (weigh_wpy _) (weigh_u _) (term)

theorem up1973 (term : hit1973 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1973, cost_wpy, cost_q] at term
  exact strict_of (weigh_wpy _) (weigh_q _) (term)

theorem up1972 (term : hit1972 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1972, cost_wpy, cost_g] at term
  exact strict_of (weigh_wpy _) (weigh_g _) (term)

theorem up1971 (term : hit1971 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1971, cost_wpy, cost_e] at term
  exact strict_of (weigh_wpy _) (weigh_e _) (term)

theorem up1970 (term : hit1970 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1970, cost_wpy, cost_d] at term
  exact strict_of (weigh_wpy _) (weigh_d _) (term)

theorem up1969 (term : hit1969 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1969, cost_vzg, cost_xwy] at term
  exact strict_of (weigh_vzg _) (weigh_xwy _) (term)

theorem up1968 (term : hit1968 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1968, cost_vzg, cost_xwp] at term
  exact strict_of (weigh_vzg _) (weigh_xwp _) (term)

theorem up1967 (term : hit1967 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1967, cost_vzg, cost_xpy] at term
  exact strict_of (weigh_vzg _) (weigh_xpy _) (term)

theorem up1966 (term : hit1966 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1966, cost_vzg, cost_wy] at term
  exact strict_of (weigh_vzg _) (weigh_wy _) (term)

theorem up1965 (term : hit1965 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1965, cost_vzg, cost_wpy] at term
  exact strict_of (weigh_vzg _) (weigh_wpy _) (term)

theorem up1964 (term : hit1964 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1964, cost_vzg, cost_wp] at term
  exact strict_of (weigh_vzg _) (weigh_wp _) (term)

theorem up1963 (term : hit1963 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1963, cost_vzg, cost_u] at term
  exact strict_of (weigh_vzg _) (weigh_u _) (term)

theorem up1962 (term : hit1962 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1962, cost_vzg, cost_qz] at term
  exact strict_of (weigh_vzg _) (weigh_qz _) (term)

theorem up1961 (term : hit1961 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1961, cost_vzg, cost_q] at term
  exact strict_of (weigh_vzg _) (weigh_q _) (term)

theorem up1960 (term : hit1960 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1960, cost_vzg, cost_py] at term
  exact strict_of (weigh_vzg _) (weigh_py _) (term)

theorem up1959 (term : hit1959 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1959, cost_vzg, cost_e] at term
  exact strict_of (weigh_vzg _) (weigh_e _) (term)

theorem up1958 (term : hit1958 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1958, cost_vzg, cost_d] at term
  exact strict_of (weigh_vzg _) (weigh_d _) (term)

theorem up1957 (term : hit1957 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1957, cost_vz, cost_yg] at term
  exact strict_of (weigh_vz _) (weigh_yg _) (term)

theorem up1956 (term : hit1956 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1956, cost_vz, cost_y] at term
  exact strict_of (weigh_vz _) (weigh_y _) (term)

theorem up1955 (term : hit1955 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1955, cost_vz, cost_xq] at term
  exact strict_of (weigh_vz _) (weigh_xq _) (term)

theorem up1954 (term : hit1954 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1954, cost_vz, cost_x] at term
  exact strict_of (weigh_vz _) (weigh_x _) (term)

theorem up1953 (term : hit1953 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1953, cost_vz, cost_wyg] at term
  exact strict_of (weigh_vz _) (weigh_wyg _) (term)

theorem up1952 (term : hit1952 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1952, cost_vz, cost_wy] at term
  exact strict_of (weigh_vz _) (weigh_wy _) (term)

theorem up1951 (term : hit1951 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1951, cost_vz, cost_wpy] at term
  exact strict_of (weigh_vz _) (weigh_wpy _) (term)

theorem up1950 (term : hit1950 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1950, cost_vz, cost_wpg] at term
  exact strict_of (weigh_vz _) (weigh_wpg _) (term)

theorem up1949 (term : hit1949 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1949, cost_vz, cost_wp] at term
  exact strict_of (weigh_vz _) (weigh_wp _) (term)

theorem up1948 (term : hit1948 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1948, cost_vz, cost_w] at term
  exact strict_of (weigh_vz _) (weigh_w _) (term)

theorem up1947 (term : hit1947 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1947, cost_vz, cost_uy] at term
  exact strict_of (weigh_vz _) (weigh_uy _) (term)

theorem up1946 (term : hit1946 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1946, cost_vz, cost_ux] at term
  exact strict_of (weigh_vz _) (weigh_ux _) (term)

theorem up1945 (term : hit1945 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1945, cost_vz, cost_uq] at term
  exact strict_of (weigh_vz _) (weigh_uq _) (term)

theorem up1944 (term : hit1944 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1944, cost_vz, cost_up] at term
  exact strict_of (weigh_vz _) (weigh_up _) (term)

theorem up1943 (term : hit1943 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1943, cost_vz, cost_u] at term
  exact strict_of (weigh_vz _) (weigh_u _) (term)

theorem up1942 (term : hit1942 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1942, cost_vz, cost_qz] at term
  exact strict_of (weigh_vz _) (weigh_qz _) (term)

theorem up1941 (term : hit1941 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1941, cost_vz, cost_q] at term
  exact strict_of (weigh_vz _) (weigh_q _) (term)

theorem up1940 (term : hit1940 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1940, cost_vz, cost_pyg] at term
  exact strict_of (weigh_vz _) (weigh_pyg _) (term)

theorem up1939 (term : hit1939 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1939, cost_vz, cost_py] at term
  exact strict_of (weigh_vz _) (weigh_py _) (term)

theorem up1938 (term : hit1938 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1938, cost_vz, cost_pg] at term
  exact strict_of (weigh_vz _) (weigh_pg _) (term)

theorem up1937 (term : hit1937 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1937, cost_vz, cost_p] at term
  exact strict_of (weigh_vz _) (weigh_p _) (term)

theorem up1936 (term : hit1936 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1936, cost_vz, cost_g] at term
  exact strict_of (weigh_vz _) (weigh_g _) (term)

theorem up1935 (term : hit1935 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1935, cost_vz, cost_e] at term
  exact strict_of (weigh_vz _) (weigh_e _) (term)

theorem up1934 (term : hit1934 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1934, cost_vz, cost_d] at term
  exact strict_of (weigh_vz _) (weigh_d _) (term)

theorem up1933 (term : hit1933 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1933, cost_vxz, cost_wyg] at term
  exact strict_of (weigh_vxz _) (weigh_wyg _) (term)

theorem up1932 (term : hit1932 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1932, cost_vxz, cost_wy] at term
  exact strict_of (weigh_vxz _) (weigh_wy _) (term)

theorem up1931 (term : hit1931 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1931, cost_vxz, cost_wpy] at term
  exact strict_of (weigh_vxz _) (weigh_wpy _) (term)

theorem up1930 (term : hit1930 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1930, cost_vxz, cost_wpg] at term
  exact strict_of (weigh_vxz _) (weigh_wpg _) (term)

theorem up1929 (term : hit1929 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1929, cost_vxz, cost_wp] at term
  exact strict_of (weigh_vxz _) (weigh_wp _) (term)

theorem up1928 (term : hit1928 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1928, cost_vxz, cost_uq] at term
  exact strict_of (weigh_vxz _) (weigh_uq _) (term)

theorem up1927 (term : hit1927 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1927, cost_vxz, cost_ug] at term
  exact strict_of (weigh_vxz _) (weigh_ug _) (term)

theorem up1926 (term : hit1926 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1926, cost_vxz, cost_u] at term
  exact strict_of (weigh_vxz _) (weigh_u _) (term)

theorem up1925 (term : hit1925 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1925, cost_vxz, cost_qg] at term
  exact strict_of (weigh_vxz _) (weigh_qg _) (term)

theorem up1924 (term : hit1924 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1924, cost_vxz, cost_q] at term
  exact strict_of (weigh_vxz _) (weigh_q _) (term)

theorem up1923 (term : hit1923 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1923, cost_vxz, cost_pyg] at term
  exact strict_of (weigh_vxz _) (weigh_pyg _) (term)

theorem up1922 (term : hit1922 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1922, cost_vxz, cost_py] at term
  exact strict_of (weigh_vxz _) (weigh_py _) (term)

theorem up1921 (term : hit1921 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1921, cost_vxz, cost_e] at term
  exact strict_of (weigh_vxz _) (weigh_e _) (term)

theorem up1920 (term : hit1920 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1920, cost_vxz, cost_d] at term
  exact strict_of (weigh_vxz _) (weigh_d _) (term)

theorem up1919 (term : hit1919 q) :
    Strict (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit1919, cost_vxw, cost_yzg] at term
  exact strict_of (weigh_vxw _) (weigh_yzg _) (term)

theorem up1918 (term : hit1918 q) :
    Strict (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1918, cost_vxw, cost_yg] at term
  exact strict_of (weigh_vxw _) (weigh_yg _) (term)

theorem up1917 (term : hit1917 q) :
    Strict (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1917, cost_vxw, cost_uz] at term
  exact strict_of (weigh_vxw _) (weigh_uz _) (term)

theorem up1916 (term : hit1916 q) :
    Strict (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1916, cost_vxw, cost_uq] at term
  exact strict_of (weigh_vxw _) (weigh_uq _) (term)

theorem up1915 (term : hit1915 q) :
    Strict (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1915, cost_vxw, cost_u] at term
  exact strict_of (weigh_vxw _) (weigh_u _) (term)

theorem up1914 (term : hit1914 q) :
    Strict (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1914, cost_vxw, cost_qz] at term
  exact strict_of (weigh_vxw _) (weigh_qz _) (term)

theorem up1913 (term : hit1913 q) :
    Strict (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1913, cost_vxw, cost_q] at term
  exact strict_of (weigh_vxw _) (weigh_q _) (term)

theorem up1912 (term : hit1912 q) :
    Strict (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,1⟩ := by
  rw [hit1912, cost_vxw, cost_pzg] at term
  exact strict_of (weigh_vxw _) (weigh_pzg _) (term)

theorem up1911 (term : hit1911 q) :
    Strict (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit1911, cost_vxw, cost_pyz] at term
  exact strict_of (weigh_vxw _) (weigh_pyz _) (term)

theorem up1910 (term : hit1910 q) :
    Strict (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1910, cost_vxw, cost_pyg] at term
  exact strict_of (weigh_vxw _) (weigh_pyg _) (term)

theorem up1909 (term : hit1909 q) :
    Strict (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1909, cost_vxw, cost_py] at term
  exact strict_of (weigh_vxw _) (weigh_py _) (term)

theorem up1908 (term : hit1908 q) :
    Strict (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1908, cost_vxw, cost_pg] at term
  exact strict_of (weigh_vxw _) (weigh_pg _) (term)

theorem up1907 (term : hit1907 q) :
    Strict (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1907, cost_vxw, cost_e] at term
  exact strict_of (weigh_vxw _) (weigh_e _) (term)

theorem up1906 (term : hit1906 q) :
    Strict (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1906, cost_vxw, cost_d] at term
  exact strict_of (weigh_vxw _) (weigh_d _) (term)

theorem up1905 (term : hit1905 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1905, cost_vxq, cost_zg] at term
  exact strict_of (weigh_vxq _) (weigh_zg _) (term)

theorem up1904 (term : hit1904 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1904, cost_vxq, cost_wy] at term
  exact strict_of (weigh_vxq _) (weigh_wy _) (term)

theorem up1903 (term : hit1903 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1903, cost_vxq, cost_wp] at term
  exact strict_of (weigh_vxq _) (weigh_wp _) (term)

theorem up1902 (term : hit1902 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1902, cost_vxq, cost_uz] at term
  exact strict_of (weigh_vxq _) (weigh_uz _) (term)

theorem up1901 (term : hit1901 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1901, cost_vxq, cost_ug] at term
  exact strict_of (weigh_vxq _) (weigh_ug _) (term)

theorem up1900 (term : hit1900 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1900, cost_vxq, cost_py] at term
  exact strict_of (weigh_vxq _) (weigh_py _) (term)

theorem up1899 (term : hit1899 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1899, cost_vxq, cost_e] at term
  exact strict_of (weigh_vxq _) (weigh_e _) (term)

theorem up1898 (term : hit1898 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1898, cost_vxq, cost_d] at term
  exact strict_of (weigh_vxq _) (weigh_d _) (term)

theorem up1897 (term : hit1897 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1897, cost_vxg, cost_wz] at term
  exact strict_of (weigh_vxg _) (weigh_wz _) (term)

theorem up1896 (term : hit1896 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit1896, cost_vxg, cost_wyz] at term
  exact strict_of (weigh_vxg _) (weigh_wyz _) (term)

theorem up1895 (term : hit1895 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1895, cost_vxg, cost_wy] at term
  exact strict_of (weigh_vxg _) (weigh_wy _) (term)

theorem up1894 (term : hit1894 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1894, cost_vxg, cost_wq] at term
  exact strict_of (weigh_vxg _) (weigh_wq _) (term)

theorem up1893 (term : hit1893 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit1893, cost_vxg, cost_wpz] at term
  exact strict_of (weigh_vxg _) (weigh_wpz _) (term)

theorem up1892 (term : hit1892 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1892, cost_vxg, cost_wpy] at term
  exact strict_of (weigh_vxg _) (weigh_wpy _) (term)

theorem up1891 (term : hit1891 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1891, cost_vxg, cost_wp] at term
  exact strict_of (weigh_vxg _) (weigh_wp _) (term)

theorem up1890 (term : hit1890 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1890, cost_vxg, cost_uy] at term
  exact strict_of (weigh_vxg _) (weigh_uy _) (term)

theorem up1889 (term : hit1889 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1889, cost_vxg, cost_up] at term
  exact strict_of (weigh_vxg _) (weigh_up _) (term)

theorem up1888 (term : hit1888 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1888, cost_vxg, cost_u] at term
  exact strict_of (weigh_vxg _) (weigh_u _) (term)

theorem up1887 (term : hit1887 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1887, cost_vxg, cost_qz] at term
  exact strict_of (weigh_vxg _) (weigh_qz _) (term)

theorem up1886 (term : hit1886 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1886, cost_vxg, cost_q] at term
  exact strict_of (weigh_vxg _) (weigh_q _) (term)

theorem up1885 (term : hit1885 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit1885, cost_vxg, cost_pyz] at term
  exact strict_of (weigh_vxg _) (weigh_pyz _) (term)

theorem up1884 (term : hit1884 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1884, cost_vxg, cost_py] at term
  exact strict_of (weigh_vxg _) (weigh_py _) (term)

theorem up1883 (term : hit1883 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1883, cost_vxg, cost_e] at term
  exact strict_of (weigh_vxg _) (weigh_e _) (term)

theorem up1882 (term : hit1882 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1882, cost_vxg, cost_d] at term
  exact strict_of (weigh_vxg _) (weigh_d _) (term)

theorem up1881 (term : hit1881 q) :
    Strict (q 2) ⟨0,1,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1881, cost_vwyz, cost_xp] at term
  exact strict_of (weigh_vwyz _) (weigh_xp _) (term)

theorem up1880 (term : hit1880 q) :
    Strict (q 2) ⟨0,1,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1880, cost_vwyz, cost_xg] at term
  exact strict_of (weigh_vwyz _) (weigh_xg _) (term)

theorem up1879 (term : hit1879 q) :
    Strict (q 2) ⟨0,1,0,1,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1879, cost_vwyz, cost_u] at term
  exact strict_of (weigh_vwyz _) (weigh_u _) (term)

theorem up1878 (term : hit1878 q) :
    Strict (q 2) ⟨0,1,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1878, cost_vwyz, cost_q] at term
  exact strict_of (weigh_vwyz _) (weigh_q _) (term)

theorem up1877 (term : hit1877 q) :
    Strict (q 2) ⟨0,1,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1877, cost_vwyz, cost_pg] at term
  exact strict_of (weigh_vwyz _) (weigh_pg _) (term)

theorem up1876 (term : hit1876 q) :
    Strict (q 2) ⟨0,1,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1876, cost_vwyz, cost_e] at term
  exact strict_of (weigh_vwyz _) (weigh_e _) (term)

theorem up1875 (term : hit1875 q) :
    Strict (q 2) ⟨0,1,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1875, cost_vwyz, cost_d] at term
  exact strict_of (weigh_vwyz _) (weigh_d _) (term)

theorem up1874 (term : hit1874 q) :
    Strict (q 2) ⟨0,1,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1874, cost_vwyg, cost_z] at term
  exact strict_of (weigh_vwyg _) (weigh_z _) (term)

theorem up1873 (term : hit1873 q) :
    Strict (q 2) ⟨0,1,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1873, cost_vwyg, cost_xp] at term
  exact strict_of (weigh_vwyg _) (weigh_xp _) (term)

theorem up1872 (term : hit1872 q) :
    Strict (q 2) ⟨0,1,0,1,0,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1872, cost_vwyg, cost_ux] at term
  exact strict_of (weigh_vwyg _) (weigh_ux _) (term)

theorem up1871 (term : hit1871 q) :
    Strict (q 2) ⟨0,1,0,1,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1871, cost_vwyg, cost_up] at term
  exact strict_of (weigh_vwyg _) (weigh_up _) (term)

theorem up1870 (term : hit1870 q) :
    Strict (q 2) ⟨0,1,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1870, cost_vwyg, cost_q] at term
  exact strict_of (weigh_vwyg _) (weigh_q _) (term)

theorem up1869 (term : hit1869 q) :
    Strict (q 2) ⟨0,1,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1869, cost_vwyg, cost_e] at term
  exact strict_of (weigh_vwyg _) (weigh_e _) (term)

theorem up1868 (term : hit1868 q) :
    Strict (q 2) ⟨0,1,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1868, cost_vwyg, cost_d] at term
  exact strict_of (weigh_vwyg _) (weigh_d _) (term)

theorem up1867 (term : hit1867 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1867, cost_vwq, cost_zg] at term
  exact strict_of (weigh_vwq _) (weigh_zg _) (term)

theorem up1866 (term : hit1866 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1866, cost_vwq, cost_xy] at term
  exact strict_of (weigh_vwq _) (weigh_xy _) (term)

theorem up1865 (term : hit1865 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1865, cost_vwq, cost_xp] at term
  exact strict_of (weigh_vwq _) (weigh_xp _) (term)

theorem up1864 (term : hit1864 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1864, cost_vwq, cost_uz] at term
  exact strict_of (weigh_vwq _) (weigh_uz _) (term)

theorem up1863 (term : hit1863 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1863, cost_vwq, cost_ug] at term
  exact strict_of (weigh_vwq _) (weigh_ug _) (term)

theorem up1862 (term : hit1862 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1862, cost_vwq, cost_py] at term
  exact strict_of (weigh_vwq _) (weigh_py _) (term)

theorem up1861 (term : hit1861 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1861, cost_vwq, cost_e] at term
  exact strict_of (weigh_vwq _) (weigh_e _) (term)

theorem up1860 (term : hit1860 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1860, cost_vwq, cost_d] at term
  exact strict_of (weigh_vwq _) (weigh_d _) (term)

theorem up1859 (term : hit1859 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1859, cost_vw, cost_z] at term
  exact strict_of (weigh_vw _) (weigh_z _) (term)

theorem up1858 (term : hit1858 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1858, cost_vw, cost_yg] at term
  exact strict_of (weigh_vw _) (weigh_yg _) (term)

theorem up1857 (term : hit1857 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1857, cost_vw, cost_y] at term
  exact strict_of (weigh_vw _) (weigh_y _) (term)

theorem up1856 (term : hit1856 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1856, cost_vw, cost_x] at term
  exact strict_of (weigh_vw _) (weigh_x _) (term)

theorem up1855 (term : hit1855 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1855, cost_vw, cost_uz] at term
  exact strict_of (weigh_vw _) (weigh_uz _) (term)

theorem up1854 (term : hit1854 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1854, cost_vw, cost_up] at term
  exact strict_of (weigh_vw _) (weigh_up _) (term)

theorem up1853 (term : hit1853 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1853, cost_vw, cost_u] at term
  exact strict_of (weigh_vw _) (weigh_u _) (term)

theorem up1852 (term : hit1852 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1852, cost_vw, cost_q] at term
  exact strict_of (weigh_vw _) (weigh_q _) (term)

theorem up1851 (term : hit1851 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1851, cost_vw, cost_pz] at term
  exact strict_of (weigh_vw _) (weigh_pz _) (term)

theorem up1850 (term : hit1850 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1850, cost_vw, cost_py] at term
  exact strict_of (weigh_vw _) (weigh_py _) (term)

theorem up1849 (term : hit1849 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1849, cost_vw, cost_pg] at term
  exact strict_of (weigh_vw _) (weigh_pg _) (term)

theorem up1848 (term : hit1848 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1848, cost_vw, cost_p] at term
  exact strict_of (weigh_vw _) (weigh_p _) (term)

theorem up1847 (term : hit1847 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1847, cost_vw, cost_g] at term
  exact strict_of (weigh_vw _) (weigh_g _) (term)

theorem up1846 (term : hit1846 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1846, cost_vw, cost_e] at term
  exact strict_of (weigh_vw _) (weigh_e _) (term)

theorem up1845 (term : hit1845 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1845, cost_vw, cost_d] at term
  exact strict_of (weigh_vw _) (weigh_d _) (term)

theorem up1844 (term : hit1844 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1844, cost_vqg, cost_z] at term
  exact strict_of (weigh_vqg _) (weigh_z _) (term)

theorem up1843 (term : hit1843 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1843, cost_vqg, cost_xwy] at term
  exact strict_of (weigh_vqg _) (weigh_xwy _) (term)

theorem up1842 (term : hit1842 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1842, cost_vqg, cost_xwp] at term
  exact strict_of (weigh_vqg _) (weigh_xwp _) (term)

theorem up1841 (term : hit1841 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1841, cost_vqg, cost_xpy] at term
  exact strict_of (weigh_vqg _) (weigh_xpy _) (term)

theorem up1840 (term : hit1840 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1840, cost_vqg, cost_wpy] at term
  exact strict_of (weigh_vqg _) (weigh_wpy _) (term)

theorem up1839 (term : hit1839 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1839, cost_vqg, cost_u] at term
  exact strict_of (weigh_vqg _) (weigh_u _) (term)

theorem up1838 (term : hit1838 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1838, cost_vqg, cost_e] at term
  exact strict_of (weigh_vqg _) (weigh_e _) (term)

theorem up1837 (term : hit1837 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1837, cost_vqg, cost_d] at term
  exact strict_of (weigh_vqg _) (weigh_d _) (term)

theorem up1836 (term : hit1836 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1836, cost_vq, cost_zg] at term
  exact strict_of (weigh_vq _) (weigh_zg _) (term)

theorem up1835 (term : hit1835 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1835, cost_vq, cost_z] at term
  exact strict_of (weigh_vq _) (weigh_z _) (term)

theorem up1834 (term : hit1834 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1834, cost_vq, cost_yg] at term
  exact strict_of (weigh_vq _) (weigh_yg _) (term)

theorem up1833 (term : hit1833 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit1833, cost_vq, cost_ye] at term
  exact strict_of (weigh_vq _) (weigh_ye _) (term)

theorem up1832 (term : hit1832 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1832, cost_vq, cost_yd] at term
  exact strict_of (weigh_vq _) (weigh_yd _) (term)

theorem up1831 (term : hit1831 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1831, cost_vq, cost_y] at term
  exact strict_of (weigh_vq _) (weigh_y _) (term)

theorem up1830 (term : hit1830 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1830, cost_vq, cost_xz] at term
  exact strict_of (weigh_vq _) (weigh_xz _) (term)

theorem up1829 (term : hit1829 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1829, cost_vq, cost_xy] at term
  exact strict_of (weigh_vq _) (weigh_xy _) (term)

theorem up1828 (term : hit1828 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1828, cost_vq, cost_xwy] at term
  exact strict_of (weigh_vq _) (weigh_xwy _) (term)

theorem up1827 (term : hit1827 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1827, cost_vq, cost_xwp] at term
  exact strict_of (weigh_vq _) (weigh_xwp _) (term)

theorem up1826 (term : hit1826 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1826, cost_vq, cost_xpy] at term
  exact strict_of (weigh_vq _) (weigh_xpy _) (term)

theorem up1825 (term : hit1825 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1825, cost_vq, cost_xp] at term
  exact strict_of (weigh_vq _) (weigh_xp _) (term)

theorem up1824 (term : hit1824 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1824, cost_vq, cost_x] at term
  exact strict_of (weigh_vq _) (weigh_x _) (term)

theorem up1823 (term : hit1823 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1823, cost_vq, cost_wyg] at term
  exact strict_of (weigh_vq _) (weigh_wyg _) (term)

theorem up1822 (term : hit1822 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1822, cost_vq, cost_wy] at term
  exact strict_of (weigh_vq _) (weigh_wy _) (term)

theorem up1821 (term : hit1821 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1821, cost_vq, cost_wpy] at term
  exact strict_of (weigh_vq _) (weigh_wpy _) (term)

theorem up1820 (term : hit1820 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1820, cost_vq, cost_wpg] at term
  exact strict_of (weigh_vq _) (weigh_wpg _) (term)

theorem up1819 (term : hit1819 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1819, cost_vq, cost_wp] at term
  exact strict_of (weigh_vq _) (weigh_wp _) (term)

theorem up1818 (term : hit1818 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1818, cost_vq, cost_w] at term
  exact strict_of (weigh_vq _) (weigh_w _) (term)

theorem up1817 (term : hit1817 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1817, cost_vq, cost_uz] at term
  exact strict_of (weigh_vq _) (weigh_uz _) (term)

theorem up1816 (term : hit1816 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1816, cost_vq, cost_ux] at term
  exact strict_of (weigh_vq _) (weigh_ux _) (term)

theorem up1815 (term : hit1815 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1815, cost_vq, cost_up] at term
  exact strict_of (weigh_vq _) (weigh_up _) (term)

theorem up1814 (term : hit1814 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1814, cost_vq, cost_ug] at term
  exact strict_of (weigh_vq _) (weigh_ug _) (term)

theorem up1813 (term : hit1813 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1813, cost_vq, cost_ue] at term
  exact strict_of (weigh_vq _) (weigh_ue _) (term)

theorem up1812 (term : hit1812 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1812, cost_vq, cost_ud] at term
  exact strict_of (weigh_vq _) (weigh_ud _) (term)

theorem up1811 (term : hit1811 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1811, cost_vq, cost_u] at term
  exact strict_of (weigh_vq _) (weigh_u _) (term)

theorem up1810 (term : hit1810 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1810, cost_vq, cost_qz] at term
  exact strict_of (weigh_vq _) (weigh_qz _) (term)

theorem up1809 (term : hit1809 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1809, cost_vq, cost_pyg] at term
  exact strict_of (weigh_vq _) (weigh_pyg _) (term)

theorem up1808 (term : hit1808 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1808, cost_vq, cost_py] at term
  exact strict_of (weigh_vq _) (weigh_py _) (term)

theorem up1807 (term : hit1807 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1807, cost_vq, cost_pg] at term
  exact strict_of (weigh_vq _) (weigh_pg _) (term)

theorem up1806 (term : hit1806 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1806, cost_vq, cost_p] at term
  exact strict_of (weigh_vq _) (weigh_p _) (term)

theorem up1805 (term : hit1805 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1805, cost_vq, cost_g] at term
  exact strict_of (weigh_vq _) (weigh_g _) (term)

theorem up1804 (term : hit1804 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1804, cost_vq, cost_e] at term
  exact strict_of (weigh_vq _) (weigh_e _) (term)

theorem up1803 (term : hit1803 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1803, cost_vq, cost_de] at term
  exact strict_of (weigh_vq _) (weigh_de _) (term)

theorem up1802 (term : hit1802 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1802, cost_vq, cost_d] at term
  exact strict_of (weigh_vq _) (weigh_d _) (term)

theorem up1801 (term : hit1801 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1801, cost_vp, cost_qz] at term
  exact strict_of (weigh_vp _) (weigh_qz _) (term)

theorem up1800 (term : hit1800 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1800, cost_uzg, cost_xwy] at term
  exact strict_of (weigh_uzg _) (weigh_xwy _) (term)

theorem up1799 (term : hit1799 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1799, cost_uzg, cost_xwp] at term
  exact strict_of (weigh_uzg _) (weigh_xwp _) (term)

theorem up1798 (term : hit1798 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1798, cost_uzg, cost_xpy] at term
  exact strict_of (weigh_uzg _) (weigh_xpy _) (term)

theorem up1797 (term : hit1797 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1797, cost_uzg, cost_wy] at term
  exact strict_of (weigh_uzg _) (weigh_wy _) (term)

theorem up1796 (term : hit1796 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1796, cost_uzg, cost_wpy] at term
  exact strict_of (weigh_uzg _) (weigh_wpy _) (term)

theorem up1795 (term : hit1795 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1795, cost_uzg, cost_wp] at term
  exact strict_of (weigh_uzg _) (weigh_wp _) (term)

theorem up1794 (term : hit1794 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1794, cost_uzg, cost_v] at term
  exact strict_of (weigh_uzg _) (weigh_v _) (term)

theorem up1793 (term : hit1793 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1793, cost_uzg, cost_qz] at term
  exact strict_of (weigh_uzg _) (weigh_qz _) (term)

theorem up1792 (term : hit1792 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1792, cost_uzg, cost_q] at term
  exact strict_of (weigh_uzg _) (weigh_q _) (term)

theorem up1791 (term : hit1791 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1791, cost_uzg, cost_py] at term
  exact strict_of (weigh_uzg _) (weigh_py _) (term)

theorem up1790 (term : hit1790 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1790, cost_uzg, cost_e] at term
  exact strict_of (weigh_uzg _) (weigh_e _) (term)

theorem up1789 (term : hit1789 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1789, cost_uzg, cost_d] at term
  exact strict_of (weigh_uzg _) (weigh_d _) (term)

theorem up1788 (term : hit1788 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1788, cost_uz, cost_y] at term
  exact strict_of (weigh_uz _) (weigh_y _) (term)

theorem up1787 (term : hit1787 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1787, cost_uz, cost_x] at term
  exact strict_of (weigh_uz _) (weigh_x _) (term)

theorem up1786 (term : hit1786 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1786, cost_uz, cost_wy] at term
  exact strict_of (weigh_uz _) (weigh_wy _) (term)

theorem up1785 (term : hit1785 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1785, cost_uz, cost_wp] at term
  exact strict_of (weigh_uz _) (weigh_wp _) (term)

theorem up1784 (term : hit1784 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1784, cost_uz, cost_w] at term
  exact strict_of (weigh_uz _) (weigh_w _) (term)

theorem up1783 (term : hit1783 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1783, cost_uz, cost_v] at term
  exact strict_of (weigh_uz _) (weigh_v _) (term)

theorem up1782 (term : hit1782 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1782, cost_uz, cost_qz] at term
  exact strict_of (weigh_uz _) (weigh_qz _) (term)

theorem up1781 (term : hit1781 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1781, cost_uz, cost_q] at term
  exact strict_of (weigh_uz _) (weigh_q _) (term)

theorem up1780 (term : hit1780 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1780, cost_uz, cost_py] at term
  exact strict_of (weigh_uz _) (weigh_py _) (term)

theorem up1779 (term : hit1779 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1779, cost_uz, cost_p] at term
  exact strict_of (weigh_uz _) (weigh_p _) (term)

theorem up1778 (term : hit1778 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1778, cost_uz, cost_g] at term
  exact strict_of (weigh_uz _) (weigh_g _) (term)

theorem up1777 (term : hit1777 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1777, cost_uz, cost_e] at term
  exact strict_of (weigh_uz _) (weigh_e _) (term)

theorem up1776 (term : hit1776 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1776, cost_uz, cost_d] at term
  exact strict_of (weigh_uz _) (weigh_d _) (term)

theorem up1775 (term : hit1775 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1775, cost_uxz, cost_wyg] at term
  exact strict_of (weigh_uxz _) (weigh_wyg _) (term)

theorem up1774 (term : hit1774 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1774, cost_uxz, cost_wpy] at term
  exact strict_of (weigh_uxz _) (weigh_wpy _) (term)

theorem up1773 (term : hit1773 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1773, cost_uxz, cost_wpg] at term
  exact strict_of (weigh_uxz _) (weigh_wpg _) (term)

theorem up1772 (term : hit1772 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1772, cost_uxz, cost_v] at term
  exact strict_of (weigh_uxz _) (weigh_v _) (term)

theorem up1771 (term : hit1771 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1771, cost_uxz, cost_q] at term
  exact strict_of (weigh_uxz _) (weigh_q _) (term)

theorem up1770 (term : hit1770 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1770, cost_uxz, cost_pyg] at term
  exact strict_of (weigh_uxz _) (weigh_pyg _) (term)

theorem up1769 (term : hit1769 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1769, cost_uxz, cost_e] at term
  exact strict_of (weigh_uxz _) (weigh_e _) (term)

theorem up1768 (term : hit1768 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1768, cost_uxz, cost_d] at term
  exact strict_of (weigh_uxz _) (weigh_d _) (term)

theorem up1767 (term : hit1767 q) :
    Strict (q 2) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1767, cost_uxw, cost_z] at term
  exact strict_of (weigh_uxw _) (weigh_z _) (term)

theorem up1766 (term : hit1766 q) :
    Strict (q 2) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit1766, cost_uxw, cost_yzg] at term
  exact strict_of (weigh_uxw _) (weigh_yzg _) (term)

theorem up1765 (term : hit1765 q) :
    Strict (q 2) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1765, cost_uxw, cost_yg] at term
  exact strict_of (weigh_uxw _) (weigh_yg _) (term)

theorem up1764 (term : hit1764 q) :
    Strict (q 2) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1764, cost_uxw, cost_y] at term
  exact strict_of (weigh_uxw _) (weigh_y _) (term)

theorem up1763 (term : hit1763 q) :
    Strict (q 2) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1763, cost_uxw, cost_v] at term
  exact strict_of (weigh_uxw _) (weigh_v _) (term)

theorem up1762 (term : hit1762 q) :
    Strict (q 2) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1762, cost_uxw, cost_qz] at term
  exact strict_of (weigh_uxw _) (weigh_qz _) (term)

theorem up1761 (term : hit1761 q) :
    Strict (q 2) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1761, cost_uxw, cost_q] at term
  exact strict_of (weigh_uxw _) (weigh_q _) (term)

end Submission.Eleven.Solo.DoubleNearD

