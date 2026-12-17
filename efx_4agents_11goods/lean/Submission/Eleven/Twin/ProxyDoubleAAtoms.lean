import Submission.Eleven.Twin.ProxyRates
import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Twin.ProxyDoubleA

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

theorem cost_pg (q : Rates) (row : Fin 4) :
    val q row {4, 10} = q row 4 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_py (q : Rates) (row : Fin 4) :
    val q row {4, 5} = q row 4 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_pyg (q : Rates) (row : Fin 4) :
    val q row {4, 5, 10} = q row 4 + (q row 5 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_q (q : Rates) (row : Fin 4) :
    val q row {6} = q row 6 := by
  rw [val, Finset.sum_singleton]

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

theorem cost_uvg (q : Rates) (row : Fin 4) :
    val q row {0, 1, 10} = q row 0 + (q row 1 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvw (q : Rates) (row : Fin 4) :
    val q row {0, 1, 3} = q row 0 + (q row 1 + (q row 3)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvx (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2} = q row 0 + (q row 1 + (q row 2)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uw (q : Rates) (row : Fin 4) :
    val q row {0, 3} = q row 0 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ux (q : Rates) (row : Fin 4) :
    val q row {0, 2} = q row 0 + (q row 2) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uxg (q : Rates) (row : Fin 4) :
    val q row {0, 2, 10} = q row 0 + (q row 2 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_v (q : Rates) (row : Fin 4) :
    val q row {1} = q row 1 := by
  rw [val, Finset.sum_singleton]

theorem cost_vg (q : Rates) (row : Fin 4) :
    val q row {1, 10} = q row 1 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vw (q : Rates) (row : Fin 4) :
    val q row {1, 3} = q row 1 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vx (q : Rates) (row : Fin 4) :
    val q row {1, 2} = q row 1 + (q row 2) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_w (q : Rates) (row : Fin 4) :
    val q row {3} = q row 3 := by
  rw [val, Finset.sum_singleton]

theorem cost_wp (q : Rates) (row : Fin 4) :
    val q row {3, 4} = q row 3 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wpy (q : Rates) (row : Fin 4) :
    val q row {3, 4, 5} = q row 3 + (q row 4 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wy (q : Rates) (row : Fin 4) :
    val q row {3, 5} = q row 3 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_x (q : Rates) (row : Fin 4) :
    val q row {2} = q row 2 := by
  rw [val, Finset.sum_singleton]

theorem cost_xg (q : Rates) (row : Fin 4) :
    val q row {2, 10} = q row 2 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_y (q : Rates) (row : Fin 4) :
    val q row {5} = q row 5 := by
  rw [val, Finset.sum_singleton]

theorem cost_yg (q : Rates) (row : Fin 4) :
    val q row {5, 10} = q row 5 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_z (q : Rates) (row : Fin 4) :
    val q row {7} = q row 7 := by
  rw [val, Finset.sum_singleton]

def hit1 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {4, 10}

def hit2 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {4, 5}

def hit3 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {0, 10}

def hit4 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {0, 1}

def hit5 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {0, 1, 2}

def hit6 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {0, 3}

def hit7 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {0, 2}

def hit8 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {1, 10}

def hit9 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {1, 3}

def hit10 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {1, 2}

def hit11 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {3, 4}

def hit12 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {3, 5}

def hit13 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {2, 10}

def hit14 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {5, 10}

def hit15 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {10}

def hit16 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {4}

def hit17 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {4, 10}

def hit18 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {4, 5}

def hit19 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {6}

def hit20 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0}

def hit21 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 1}

def hit22 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 3}

def hit23 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 2}

def hit24 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1}

def hit25 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 3}

def hit26 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 2}

def hit27 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3}

def hit28 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {2}

def hit29 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {5}

def hit30 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {5, 10}

def hit31 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {7}

def hit32 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {8}

def hit33 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {9}

def hit34 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {10}

def hit35 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {6}

def hit36 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0}

def hit37 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 10}

def hit38 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 1}

def hit39 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 2}

def hit40 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1}

def hit41 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 10}

def hit42 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2}

def hit43 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2, 10}

def hit44 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {7}

def hit45 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {8}

def hit46 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {9}

def hit47 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {6}

def hit48 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {0}

def hit49 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {0, 1}

def hit50 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {0, 3}

def hit51 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {1}

def hit52 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {1, 3}

def hit53 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {3}

def hit54 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {2}

def hit55 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {7}

def hit56 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {8}

def hit57 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {9}

def hit58 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {4}

def hit59 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {4, 5}

def hit60 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {6}

def hit61 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3}

def hit62 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3, 4}

def hit63 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3, 5}

def hit64 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2}

def hit65 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {5}

def hit66 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {7}

def hit67 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {8}

def hit68 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {9}

def hit69 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {10}

def hit70 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {4}

def hit71 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {6}

def hit72 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {3}

def hit73 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {5}

def hit74 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {7}

def hit75 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {8}

def hit76 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {9}

def hit77 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {4}

def hit78 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {4, 5}

def hit79 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {6}

def hit80 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {1}

def hit81 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {3}

def hit82 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {3, 4}

def hit83 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {3, 5}

def hit84 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {5}

def hit85 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {7}

def hit86 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {10}

def hit87 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4}

def hit88 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 5}

def hit89 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {6}

def hit90 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0}

def hit91 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 10}

def hit92 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1}

def hit93 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 2}

def hit94 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1}

def hit95 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 10}

def hit96 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3}

def hit97 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 4}

def hit98 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 5}

def hit99 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2}

def hit100 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 10}

def hit101 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5}

def hit102 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {7}

def hit103 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {8}

def hit104 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {9}

def hit105 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {6}

def hit106 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0}

def hit107 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 1}

def hit108 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 2}

def hit109 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {1}

def hit110 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {1, 2}

def hit111 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {3}

def hit112 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {2}

def hit113 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {5}

def hit114 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {7}

def hit115 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {8}

def hit116 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {9}

def hit117 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {10}

def hit118 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {4}

def hit119 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {4, 10}

def hit120 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {4, 5}

def hit121 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {6}

def hit122 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {2}

def hit123 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {5}

def hit124 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {5, 10}

def hit125 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {7}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit13 q → False
  offer1 : ¬ hit67 q → ¬ hit68 q → ¬ hit69 q → ¬ hit70 q → ¬ hit71 q → ¬ hit73 q → ¬ hit74 q → ¬ hit111 q → False
  offer2 : ¬ hit6 q → ¬ hit9 q → ¬ hit119 q → ¬ hit121 q → ¬ hit124 q → ¬ hit125 q → False
  offer3 : ¬ hit64 q → False

end Submission.Eleven.Twin.ProxyDoubleA
