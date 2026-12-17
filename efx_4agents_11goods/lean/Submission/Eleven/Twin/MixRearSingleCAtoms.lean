import Submission.Eleven.Twin.MixRates
import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Twin.MixRearSingleC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

theorem cost_d (q : Rates) (row : Fin 4) :
    val q row {8} = q row 8 := by
  rw [val, Finset.sum_singleton]

theorem cost_de (q : Rates) (row : Fin 4) :
    val q row {8, 9} = q row 8 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_e (q : Rates) (row : Fin 4) :
    val q row {9} = q row 9 := by
  rw [val, Finset.sum_singleton]

theorem cost_g (q : Rates) (row : Fin 4) :
    val q row {10} = q row 10 := by
  rw [val, Finset.sum_singleton]

theorem cost_p (q : Rates) (row : Fin 4) :
    val q row {4} = q row 4 := by
  rw [val, Finset.sum_singleton]

theorem cost_pd (q : Rates) (row : Fin 4) :
    val q row {4, 8} = q row 4 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_pg (q : Rates) (row : Fin 4) :
    val q row {4, 10} = q row 4 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_py (q : Rates) (row : Fin 4) :
    val q row {4, 5} = q row 4 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_pz (q : Rates) (row : Fin 4) :
    val q row {4, 7} = q row 4 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_q (q : Rates) (row : Fin 4) :
    val q row {6} = q row 6 := by
  rw [val, Finset.sum_singleton]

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

theorem cost_ug (q : Rates) (row : Fin 4) :
    val q row {0, 10} = q row 0 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uv (q : Rates) (row : Fin 4) :
    val q row {0, 1} = q row 0 + (q row 1) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvx (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2} = q row 0 + (q row 1 + (q row 2)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uw (q : Rates) (row : Fin 4) :
    val q row {0, 3} = q row 0 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ux (q : Rates) (row : Fin 4) :
    val q row {0, 2} = q row 0 + (q row 2) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_v (q : Rates) (row : Fin 4) :
    val q row {1} = q row 1 := by
  rw [val, Finset.sum_singleton]

theorem cost_vd (q : Rates) (row : Fin 4) :
    val q row {1, 8} = q row 1 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vq (q : Rates) (row : Fin 4) :
    val q row {1, 6} = q row 1 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vqz (q : Rates) (row : Fin 4) :
    val q row {1, 6, 7} = q row 1 + (q row 6 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vx (q : Rates) (row : Fin 4) :
    val q row {1, 2} = q row 1 + (q row 2) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vxd (q : Rates) (row : Fin 4) :
    val q row {1, 2, 8} = q row 1 + (q row 2 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vz (q : Rates) (row : Fin 4) :
    val q row {1, 7} = q row 1 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_w (q : Rates) (row : Fin 4) :
    val q row {3} = q row 3 := by
  rw [val, Finset.sum_singleton]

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

theorem cost_wy (q : Rates) (row : Fin 4) :
    val q row {3, 5} = q row 3 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wz (q : Rates) (row : Fin 4) :
    val q row {3, 7} = q row 3 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_x (q : Rates) (row : Fin 4) :
    val q row {2} = q row 2 := by
  rw [val, Finset.sum_singleton]

theorem cost_xd (q : Rates) (row : Fin 4) :
    val q row {2, 8} = q row 2 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xe (q : Rates) (row : Fin 4) :
    val q row {2, 9} = q row 2 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xp (q : Rates) (row : Fin 4) :
    val q row {2, 4} = q row 2 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xq (q : Rates) (row : Fin 4) :
    val q row {2, 6} = q row 2 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_y (q : Rates) (row : Fin 4) :
    val q row {5} = q row 5 := by
  rw [val, Finset.sum_singleton]

theorem cost_yd (q : Rates) (row : Fin 4) :
    val q row {5, 8} = q row 5 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_yq (q : Rates) (row : Fin 4) :
    val q row {5, 6} = q row 5 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_z (q : Rates) (row : Fin 4) :
    val q row {7} = q row 7 := by
  rw [val, Finset.sum_singleton]

def hit1 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {10}

def hit2 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {4}

def hit3 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {4, 5}

def hit4 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {6}

def hit5 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {6, 7}

def hit6 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {0}

def hit7 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {0, 1}

def hit8 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {0, 2}

def hit9 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {1}

def hit10 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {1, 6}

def hit11 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {1, 2}

def hit12 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {1, 7}

def hit13 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {3}

def hit14 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {3, 4}

def hit15 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {3, 5}

def hit16 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {2}

def hit17 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {5}

def hit18 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {7}

def hit19 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 10}

def hit20 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 10}

def hit21 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 4}

def hit22 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {9}

def hit23 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {10}

def hit24 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {4}

def hit25 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {4, 5}

def hit26 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {6}

def hit27 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {0}

def hit28 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {3}

def hit29 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {3, 4}

def hit30 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {3, 5}

def hit31 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {2}

def hit32 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {5}

def hit33 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {7}

def hit34 (q : Rates) : Prop :=
  val q 0 {1, 2, 8} < val q 0 {9}

def hit35 (q : Rates) : Prop :=
  val q 0 {1, 2, 8} < val q 0 {10}

def hit36 (q : Rates) : Prop :=
  val q 0 {1, 2, 8} < val q 0 {4}

def hit37 (q : Rates) : Prop :=
  val q 0 {1, 2, 8} < val q 0 {4, 5}

def hit38 (q : Rates) : Prop :=
  val q 0 {1, 2, 8} < val q 0 {6}

def hit39 (q : Rates) : Prop :=
  val q 0 {1, 2, 8} < val q 0 {0}

def hit40 (q : Rates) : Prop :=
  val q 0 {1, 2, 8} < val q 0 {3}

def hit41 (q : Rates) : Prop :=
  val q 0 {1, 2, 8} < val q 0 {3, 4}

def hit42 (q : Rates) : Prop :=
  val q 0 {1, 2, 8} < val q 0 {3, 5}

def hit43 (q : Rates) : Prop :=
  val q 0 {1, 2, 8} < val q 0 {5}

def hit44 (q : Rates) : Prop :=
  val q 0 {1, 2, 8} < val q 0 {7}

def hit45 (q : Rates) : Prop :=
  val q 0 {3, 9} < val q 0 {8}

def hit46 (q : Rates) : Prop :=
  val q 0 {3, 9} < val q 0 {10}

def hit47 (q : Rates) : Prop :=
  val q 0 {3, 9} < val q 0 {4}

def hit48 (q : Rates) : Prop :=
  val q 0 {3, 9} < val q 0 {6}

def hit49 (q : Rates) : Prop :=
  val q 0 {3, 9} < val q 0 {0}

def hit50 (q : Rates) : Prop :=
  val q 0 {3, 9} < val q 0 {1}

def hit51 (q : Rates) : Prop :=
  val q 0 {3, 9} < val q 0 {2}

def hit52 (q : Rates) : Prop :=
  val q 0 {3, 9} < val q 0 {5}

def hit53 (q : Rates) : Prop :=
  val q 0 {3, 9} < val q 0 {7}

def hit54 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {8}

def hit55 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {10}

def hit56 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {4}

def hit57 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {6}

def hit58 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {0}

def hit59 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {1}

def hit60 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {3}

def hit61 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {5}

def hit62 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {7}

def hit63 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {8}

def hit64 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {9}

def hit65 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {10}

def hit66 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {6}

def hit67 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {0}

def hit68 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {1}

def hit69 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {3}

def hit70 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {5}

def hit71 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {7}

def hit72 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {8}

def hit73 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {9}

def hit74 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {4}

def hit75 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {4, 5}

def hit76 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {6}

def hit77 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {6, 7}

def hit78 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1}

def hit79 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 8}

def hit80 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 6}

def hit81 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 2}

def hit82 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 7}

def hit83 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {3}

def hit84 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {3, 4}

def hit85 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {3, 5}

def hit86 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2}

def hit87 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 8}

def hit88 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {5}

def hit89 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {7}

def hit90 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {8}

def hit91 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {9}

def hit92 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {10}

def hit93 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {4}

def hit94 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {4, 5}

def hit95 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {6}

def hit96 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {3}

def hit97 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {3, 4}

def hit98 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {3, 5}

def hit99 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {5}

def hit100 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {7}

def hit101 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {8}

def hit102 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {9}

def hit103 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {10}

def hit104 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {4}

def hit105 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {6}

def hit106 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {1}

def hit107 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {2}

def hit108 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {5}

def hit109 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {7}

def hit110 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {0, 1}

def hit111 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {0, 2}

def hit112 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {1, 2}

def hit113 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {3, 4, 5}

def hit114 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {0, 1}

def hit115 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {0, 2}

def hit116 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {1, 2}

def hit117 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {3, 4, 5}

def hit118 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {6, 7}

def hit119 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 10}

def hit120 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1}

def hit121 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2}

def hit122 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2}

def hit123 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 10}

def hit124 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 4}

def hit125 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {6, 7}

def hit126 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {6, 7}

def hit127 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {6, 7}

def hit128 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {6, 7}

def hit129 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {0, 1}

def hit130 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {0, 2}

def hit131 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {1, 8}

def hit132 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {1, 6}

def hit133 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {1, 2}

def hit134 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {1, 7}

def hit135 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {2, 8}

def hit136 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {6, 7}

def hit137 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {6, 7}

def hit138 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {10}

def hit139 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4}

def hit140 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 10}

def hit141 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {6}

def hit142 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0}

def hit143 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1}

def hit144 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 2}

def hit145 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1}

def hit146 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 2}

def hit147 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3}

def hit148 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 10}

def hit149 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 4}

def hit150 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2}

def hit151 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5}

def hit152 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {7}

def hit153 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {8, 9}

def hit154 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {8, 9}

def hit155 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {8}

def hit156 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {9}

def hit157 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {10}

def hit158 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {6}

def hit159 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {6, 7}

def hit160 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {0}

def hit161 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {1}

def hit162 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {1, 6}

def hit163 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {1, 7}

def hit164 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {3}

def hit165 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {2}

def hit166 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {7}

def hit167 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {8, 9}

def hit168 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {4, 5}

def hit169 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {1, 8}

def hit170 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {1, 2}

def hit171 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {3, 4}

def hit172 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {3, 5}

def hit173 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {2, 8}

def hit174 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {8, 9}

def hit175 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {4, 5}

def hit176 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 1}

def hit177 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 2}

def hit178 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 2}

def hit179 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3, 4}

def hit180 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3, 5}

def hit181 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {8}

def hit182 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {9}

def hit183 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {10}

def hit184 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {4}

def hit185 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {4, 5}

def hit186 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {0}

def hit187 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {3}

def hit188 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {3, 4}

def hit189 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {3, 5}

def hit190 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {2}

def hit191 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {5}

def hit192 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {7}

def hit193 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {8}

def hit194 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {9}

def hit195 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {10}

def hit196 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {4}

def hit197 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {4, 5}

def hit198 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {0}

def hit199 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {3}

def hit200 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {3, 4}

def hit201 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {3, 5}

def hit202 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {2}

def hit203 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {5}

def hit204 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {8}

def hit205 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {9}

def hit206 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {10}

def hit207 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {6}

def hit208 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {6, 7}

def hit209 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {0}

def hit210 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {1}

def hit211 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {1, 6}

def hit212 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {1, 7}

def hit213 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {2}

def hit214 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {5}

def hit215 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {7}

def hit216 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {8}

def hit217 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {9}

def hit218 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {10}

def hit219 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {4}

def hit220 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {6}

def hit221 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {6, 7}

def hit222 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {0}

def hit223 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {1}

def hit224 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {1, 6}

def hit225 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {1, 7}

def hit226 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {2}

def hit227 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {7}

def hit228 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {9}

def hit229 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {10}

def hit230 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {4}

def hit231 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {6}

def hit232 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {0}

def hit233 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {1}

def hit234 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {3}

def hit235 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {2}

def hit236 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {7}

def hit237 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {8}

def hit238 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {9}

def hit239 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {10}

def hit240 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {4}

def hit241 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {0}

def hit242 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {1}

def hit243 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {3}

def hit244 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {2}

def hit245 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {7}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit127 q → ¬ hit240 q → ¬ hit243 q → False
  offer1 : ¬ hit126 q → ¬ hit216 q → ¬ hit217 q → ¬ hit218 q → ¬ hit219 q → ¬ hit220 q → ¬ hit222 q → ¬ hit223 q → ¬ hit226 q → ¬ hit227 q → False
  offer2 : ¬ hit34 q → ¬ hit36 q → ¬ hit37 q → ¬ hit38 q → ¬ hit39 q → ¬ hit40 q → ¬ hit41 q → ¬ hit42 q → ¬ hit43 q → ¬ hit131 q → ¬ hit135 q → False
  offer3 : ¬ hit184 q → ¬ hit185 q → ¬ hit187 q → ¬ hit188 q → ¬ hit189 q → ¬ hit191 q → False
  offer4 : ¬ hit19 q → ¬ hit20 q → ¬ hit114 q → ¬ hit115 q → ¬ hit117 q → ¬ hit119 q → ¬ hit123 q → ¬ hit124 q → ¬ hit140 q → ¬ hit148 q → False
  offer5 : ¬ hit63 q → ¬ hit64 q → ¬ hit65 q → ¬ hit66 q → ¬ hit67 q → ¬ hit68 q → ¬ hit69 q → ¬ hit70 q → ¬ hit71 q → ¬ hit126 q → False
  offer6 : ¬ hit22 q → ¬ hit24 q → ¬ hit25 q → ¬ hit26 q → ¬ hit27 q → ¬ hit28 q → ¬ hit29 q → ¬ hit30 q → ¬ hit32 q → False
  offer7 : ¬ hit132 q → ¬ hit196 q → ¬ hit197 q → ¬ hit199 q → ¬ hit200 q → ¬ hit201 q → ¬ hit203 q → False
  offer8 : ¬ hit110 q → ¬ hit111 q → ¬ hit113 q → False
  offer9 : ¬ hit155 q → ¬ hit156 q → ¬ hit157 q → ¬ hit158 q → ¬ hit159 q → ¬ hit160 q → ¬ hit161 q → ¬ hit162 q → ¬ hit163 q → ¬ hit164 q → ¬ hit165 q → ¬ hit166 q → False
  offer10 : ¬ hit137 q → ¬ hit155 q → ¬ hit156 q → ¬ hit157 q → ¬ hit158 q → ¬ hit160 q → ¬ hit161 q → ¬ hit164 q → ¬ hit165 q → ¬ hit166 q → False
  offer11 : ¬ hit45 q → ¬ hit46 q → ¬ hit47 q → ¬ hit48 q → ¬ hit49 q → ¬ hit52 q → ¬ hit153 q → False
  offer12 : ¬ hit216 q → ¬ hit217 q → ¬ hit218 q → ¬ hit219 q → ¬ hit220 q → ¬ hit221 q → ¬ hit222 q → ¬ hit223 q → ¬ hit224 q → ¬ hit225 q → ¬ hit226 q → ¬ hit227 q → False
  offer13 : ¬ hit92 q → ¬ hit93 q → ¬ hit94 q → ¬ hit96 q → ¬ hit97 q → ¬ hit98 q → ¬ hit99 q → ¬ hit100 q → False
  offer14 : ¬ hit136 q → ¬ hit240 q → ¬ hit243 q → False
  offer15 : ¬ hit54 q → ¬ hit56 q → ¬ hit57 q → ¬ hit58 q → ¬ hit60 q → ¬ hit61 q → ¬ hit125 q → ¬ hit240 q → ¬ hit243 q → False
  offer16 : ¬ hit126 q → ¬ hit204 q → ¬ hit205 q → ¬ hit206 q → ¬ hit207 q → ¬ hit209 q → ¬ hit210 q → ¬ hit213 q → ¬ hit214 q → ¬ hit215 q → False
  offer17 : ¬ hit103 q → ¬ hit106 q → ¬ hit107 q → ¬ hit109 q → ¬ hit154 q → False
  offer18 : ¬ hit118 q → ¬ hit240 q → ¬ hit243 q → False
  offer19 : ¬ hit45 q → ¬ hit46 q → ¬ hit47 q → ¬ hit48 q → ¬ hit49 q → ¬ hit52 q → ¬ hit126 q → ¬ hit230 q → ¬ hit231 q → ¬ hit232 q → ¬ hit234 q → False
  offer20 : ¬ hit204 q → ¬ hit205 q → ¬ hit206 q → ¬ hit207 q → ¬ hit208 q → ¬ hit209 q → ¬ hit210 q → ¬ hit211 q → ¬ hit212 q → ¬ hit213 q → ¬ hit214 q → ¬ hit215 q → False

end Submission.Eleven.Twin.MixRearSingleC
