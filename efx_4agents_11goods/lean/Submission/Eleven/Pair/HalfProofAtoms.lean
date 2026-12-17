import Submission.Eleven.Pair.HalfProofRates
import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Pair.Half.Certificate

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

theorem cost_pg (q : Rates) (row : Fin 4) :
    val q row {4, 10} = q row 4 + (q row 10) := by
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

theorem cost_uvw (q : Rates) (row : Fin 4) :
    val q row {0, 1, 3} = q row 0 + (q row 1 + (q row 3)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvx (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2} = q row 0 + (q row 1 + (q row 2)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvxg (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 10} = q row 0 + (q row 1 + (q row 2 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvxw (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 3} = q row 0 + (q row 1 + (q row 2 + (q row 3))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uxg (q : Rates) (row : Fin 4) :
    val q row {0, 2, 10} = q row 0 + (q row 2 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uxw (q : Rates) (row : Fin 4) :
    val q row {0, 2, 3} = q row 0 + (q row 2 + (q row 3)) := by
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

theorem cost_vxg (q : Rates) (row : Fin 4) :
    val q row {1, 2, 10} = q row 1 + (q row 2 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vxw (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3} = q row 1 + (q row 2 + (q row 3)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_w (q : Rates) (row : Fin 4) :
    val q row {3} = q row 3 := by
  rw [val, Finset.sum_singleton]

theorem cost_wq (q : Rates) (row : Fin 4) :
    val q row {3, 6} = q row 3 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_x (q : Rates) (row : Fin 4) :
    val q row {2} = q row 2 := by
  rw [val, Finset.sum_singleton]

theorem cost_xq (q : Rates) (row : Fin 4) :
    val q row {2, 6} = q row 2 + (q row 6) := by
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

def hit1 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {0, 9}

def hit2 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {0, 1}

def hit3 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {0, 1, 2, 3}

def hit4 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {1, 9}

def hit5 (q : Rates) : Prop :=
  val q 0 {9, 10} < val q 0 {0, 8}

def hit6 (q : Rates) : Prop :=
  val q 0 {9, 10} < val q 0 {0, 1}

def hit7 (q : Rates) : Prop :=
  val q 0 {9, 10} < val q 0 {0, 1, 2, 3}

def hit8 (q : Rates) : Prop :=
  val q 0 {9, 10} < val q 0 {1, 8}

def hit9 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0, 1, 2, 3}

def hit10 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {0, 10}

def hit11 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {0, 1}

def hit12 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {0, 1, 2, 3}

def hit13 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {1, 10}

def hit14 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {0, 1, 2, 3}

def hit15 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {8}

def hit16 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {8, 9}

def hit17 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {9}

def hit18 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {10}

def hit19 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {4}

def hit20 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {4, 5}

def hit21 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {4, 7}

def hit22 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {6}

def hit23 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {5, 8}

def hit24 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {5, 9}

def hit25 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {5, 7}

def hit26 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {7}

def hit27 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {10}

def hit28 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {4}

def hit29 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {4, 5}

def hit30 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {4, 7}

def hit31 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {6}

def hit32 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0}

def hit33 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 10}

def hit34 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 1}

def hit35 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 1, 3}

def hit36 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 1, 2}

def hit37 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 2, 3}

def hit38 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1}

def hit39 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 10}

def hit40 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 2, 3}

def hit41 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3}

def hit42 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {2}

def hit43 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {5}

def hit44 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {5, 7}

def hit45 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {7}

def hit46 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {8}

def hit47 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {9}

def hit48 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {10}

def hit49 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {6}

def hit50 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0}

def hit51 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0, 8}

def hit52 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0, 1}

def hit53 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {1}

def hit54 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {1, 8}

def hit55 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {3}

def hit56 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {2}

def hit57 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {7}

def hit58 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {8}

def hit59 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {9}

def hit60 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {10}

def hit61 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {6}

def hit62 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {0, 1, 3}

def hit63 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {0, 1, 2}

def hit64 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {0, 2, 3}

def hit65 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {1, 2, 3}

def hit66 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {8}

def hit67 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {8, 9}

def hit68 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {9}

def hit69 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {10}

def hit70 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {6}

def hit71 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0}

def hit72 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0, 9}

def hit73 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0, 1}

def hit74 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0, 1, 3}

def hit75 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0, 1, 2}

def hit76 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0, 2, 3}

def hit77 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {1}

def hit78 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {1, 9}

def hit79 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {1, 2, 3}

def hit80 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {3}

def hit81 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {2}

def hit82 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {5}

def hit83 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {5, 8}

def hit84 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {5, 9}

def hit85 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {9}

def hit86 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {10}

def hit87 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {4}

def hit88 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {6}

def hit89 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {1}

def hit90 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {3}

def hit91 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {2}

def hit92 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {5}

def hit93 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {7}

def hit94 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {8}

def hit95 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {10}

def hit96 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {4}

def hit97 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {6}

def hit98 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {1}

def hit99 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {3}

def hit100 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {2}

def hit101 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {5}

def hit102 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {7}

def hit103 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {9}

def hit104 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {10}

def hit105 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {4}

def hit106 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {6}

def hit107 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {0}

def hit108 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {3}

def hit109 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {2}

def hit110 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {5}

def hit111 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {7}

def hit112 (q : Rates) : Prop :=
  val q 1 {1, 9} < val q 1 {8}

def hit113 (q : Rates) : Prop :=
  val q 1 {1, 9} < val q 1 {10}

def hit114 (q : Rates) : Prop :=
  val q 1 {1, 9} < val q 1 {4}

def hit115 (q : Rates) : Prop :=
  val q 1 {1, 9} < val q 1 {6}

def hit116 (q : Rates) : Prop :=
  val q 1 {1, 9} < val q 1 {0}

def hit117 (q : Rates) : Prop :=
  val q 1 {1, 9} < val q 1 {3}

def hit118 (q : Rates) : Prop :=
  val q 1 {1, 9} < val q 1 {2}

def hit119 (q : Rates) : Prop :=
  val q 1 {1, 9} < val q 1 {5}

def hit120 (q : Rates) : Prop :=
  val q 1 {1, 9} < val q 1 {7}

def hit121 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {9}

def hit122 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {10}

def hit123 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {4}

def hit124 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {6}

def hit125 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {0}

def hit126 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {0, 1, 10}

def hit127 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {0, 1, 2}

def hit128 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {0, 2, 10}

def hit129 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {1}

def hit130 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {1, 2, 10}

def hit131 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {3}

def hit132 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {2}

def hit133 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {7}

def hit134 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {8}

def hit135 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {10}

def hit136 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {4}

def hit137 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {6}

def hit138 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {0}

def hit139 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {0, 1, 10}

def hit140 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {0, 1, 2}

def hit141 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {0, 2, 10}

def hit142 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {1}

def hit143 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {1, 2, 10}

def hit144 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {3}

def hit145 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {2}

def hit146 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {7}

def hit147 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {8}

def hit148 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {9}

def hit149 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {10}

def hit150 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {4}

def hit151 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {6}

def hit152 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {0}

def hit153 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {1}

def hit154 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {3}

def hit155 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {2}

def hit156 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {9}

def hit157 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {10}

def hit158 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {4}

def hit159 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {6}

def hit160 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {0}

def hit161 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {0, 1, 10}

def hit162 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {0, 1, 2}

def hit163 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {0, 2, 10}

def hit164 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {1}

def hit165 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {1, 2, 10}

def hit166 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {3}

def hit167 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {2}

def hit168 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {5}

def hit169 (q : Rates) : Prop :=
  val q 1 {7, 9} < val q 1 {8}

def hit170 (q : Rates) : Prop :=
  val q 1 {7, 9} < val q 1 {10}

def hit171 (q : Rates) : Prop :=
  val q 1 {7, 9} < val q 1 {4}

def hit172 (q : Rates) : Prop :=
  val q 1 {7, 9} < val q 1 {6}

def hit173 (q : Rates) : Prop :=
  val q 1 {7, 9} < val q 1 {0}

def hit174 (q : Rates) : Prop :=
  val q 1 {7, 9} < val q 1 {0, 1, 10}

def hit175 (q : Rates) : Prop :=
  val q 1 {7, 9} < val q 1 {0, 1, 2}

def hit176 (q : Rates) : Prop :=
  val q 1 {7, 9} < val q 1 {0, 2, 10}

def hit177 (q : Rates) : Prop :=
  val q 1 {7, 9} < val q 1 {1}

def hit178 (q : Rates) : Prop :=
  val q 1 {7, 9} < val q 1 {1, 2, 10}

def hit179 (q : Rates) : Prop :=
  val q 1 {7, 9} < val q 1 {3}

def hit180 (q : Rates) : Prop :=
  val q 1 {7, 9} < val q 1 {2}

def hit181 (q : Rates) : Prop :=
  val q 1 {7, 9} < val q 1 {5}

def hit182 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {8}

def hit183 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {9}

def hit184 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {10}

def hit185 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {6}

def hit186 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {0}

def hit187 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {0, 1, 10}

def hit188 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {0, 1, 2}

def hit189 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {0, 2, 10}

def hit190 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {1}

def hit191 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {1, 2, 10}

def hit192 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {3}

def hit193 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {2}

def hit194 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {7}

def hit195 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {8}

def hit196 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {9}

def hit197 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {10}

def hit198 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {6}

def hit199 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {0, 1, 3}

def hit200 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {0, 1, 2}

def hit201 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {0, 2, 3}

def hit202 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {1, 2, 3}

def hit203 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {8}

def hit204 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {9}

def hit205 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {10}

def hit206 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {6}

def hit207 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0}

def hit208 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0, 1, 10}

def hit209 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0, 1, 2}

def hit210 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0, 2, 10}

def hit211 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {1}

def hit212 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {1, 2, 10}

def hit213 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {3}

def hit214 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {2}

def hit215 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {5}

def hit216 (q : Rates) : Prop :=
  val q 2 {6} < val q 2 {8}

def hit217 (q : Rates) : Prop :=
  val q 2 {6} < val q 2 {9}

def hit218 (q : Rates) : Prop :=
  val q 2 {6} < val q 2 {10}

def hit219 (q : Rates) : Prop :=
  val q 2 {6} < val q 2 {4}

def hit220 (q : Rates) : Prop :=
  val q 2 {6} < val q 2 {0}

def hit221 (q : Rates) : Prop :=
  val q 2 {6} < val q 2 {0, 9}

def hit222 (q : Rates) : Prop :=
  val q 2 {6} < val q 2 {0, 10}

def hit223 (q : Rates) : Prop :=
  val q 2 {6} < val q 2 {0, 1}

def hit224 (q : Rates) : Prop :=
  val q 2 {6} < val q 2 {1}

def hit225 (q : Rates) : Prop :=
  val q 2 {6} < val q 2 {1, 9}

def hit226 (q : Rates) : Prop :=
  val q 2 {6} < val q 2 {1, 10}

def hit227 (q : Rates) : Prop :=
  val q 2 {6} < val q 2 {3}

def hit228 (q : Rates) : Prop :=
  val q 2 {6} < val q 2 {2}

def hit229 (q : Rates) : Prop :=
  val q 2 {6} < val q 2 {5}

def hit230 (q : Rates) : Prop :=
  val q 2 {6} < val q 2 {7}

def hit231 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {8}

def hit232 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {8, 9}

def hit233 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {9}

def hit234 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {4}

def hit235 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {4, 5}

def hit236 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {4, 7}

def hit237 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 1, 3}

def hit238 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 1, 2}

def hit239 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 2, 3}

def hit240 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {1, 2, 3}

def hit241 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {5, 8}

def hit242 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {5, 9}

def hit243 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {5, 7}

def hit244 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {7}

def hit245 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {8}

def hit246 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {9}

def hit247 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {10}

def hit248 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4}

def hit249 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0}

def hit250 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 8}

def hit251 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1}

def hit252 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1}

def hit253 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 8}

def hit254 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3}

def hit255 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2}

def hit256 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5}

def hit257 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {9}

def hit258 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {10}

def hit259 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {4}

def hit260 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {6}

def hit261 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {1}

def hit262 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {3}

def hit263 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {2}

def hit264 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {5}

def hit265 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {7}

def hit266 (q : Rates) : Prop :=
  val q 2 {0, 9} < val q 2 {8}

def hit267 (q : Rates) : Prop :=
  val q 2 {0, 9} < val q 2 {10}

def hit268 (q : Rates) : Prop :=
  val q 2 {0, 9} < val q 2 {4}

def hit269 (q : Rates) : Prop :=
  val q 2 {0, 9} < val q 2 {6}

def hit270 (q : Rates) : Prop :=
  val q 2 {0, 9} < val q 2 {1}

def hit271 (q : Rates) : Prop :=
  val q 2 {0, 9} < val q 2 {3}

def hit272 (q : Rates) : Prop :=
  val q 2 {0, 9} < val q 2 {2}

def hit273 (q : Rates) : Prop :=
  val q 2 {0, 9} < val q 2 {5}

def hit274 (q : Rates) : Prop :=
  val q 2 {0, 9} < val q 2 {7}

def hit275 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {9}

def hit276 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {10}

def hit277 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {4}

def hit278 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {6}

def hit279 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {0}

def hit280 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {3}

def hit281 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {2}

def hit282 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {5}

def hit283 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {7}

def hit284 (q : Rates) : Prop :=
  val q 2 {1, 9} < val q 2 {8}

def hit285 (q : Rates) : Prop :=
  val q 2 {1, 9} < val q 2 {10}

def hit286 (q : Rates) : Prop :=
  val q 2 {1, 9} < val q 2 {4}

def hit287 (q : Rates) : Prop :=
  val q 2 {1, 9} < val q 2 {6}

def hit288 (q : Rates) : Prop :=
  val q 2 {1, 9} < val q 2 {0}

def hit289 (q : Rates) : Prop :=
  val q 2 {1, 9} < val q 2 {3}

def hit290 (q : Rates) : Prop :=
  val q 2 {1, 9} < val q 2 {2}

def hit291 (q : Rates) : Prop :=
  val q 2 {1, 9} < val q 2 {5}

def hit292 (q : Rates) : Prop :=
  val q 2 {1, 9} < val q 2 {7}

def hit293 (q : Rates) : Prop :=
  val q 2 {5, 8, 9} < val q 2 {10}

def hit294 (q : Rates) : Prop :=
  val q 2 {5, 8, 9} < val q 2 {4}

def hit295 (q : Rates) : Prop :=
  val q 2 {5, 8, 9} < val q 2 {6}

def hit296 (q : Rates) : Prop :=
  val q 2 {5, 8, 9} < val q 2 {0, 1, 3}

def hit297 (q : Rates) : Prop :=
  val q 2 {5, 8, 9} < val q 2 {0, 1, 2}

def hit298 (q : Rates) : Prop :=
  val q 2 {5, 8, 9} < val q 2 {0, 2, 3}

def hit299 (q : Rates) : Prop :=
  val q 2 {5, 8, 9} < val q 2 {1, 2, 3}

def hit300 (q : Rates) : Prop :=
  val q 2 {5, 8, 9} < val q 2 {7}

def hit301 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {10}

def hit302 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4}

def hit303 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 5}

def hit304 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 7}

def hit305 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {6}

def hit306 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0}

def hit307 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1, 3}

def hit308 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1, 2}

def hit309 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 2, 3}

def hit310 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1}

def hit311 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 2, 3}

def hit312 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3}

def hit313 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2}

def hit314 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5}

def hit315 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5, 7}

def hit316 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {7}

def hit317 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {9}

def hit318 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {10}

def hit319 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {4}

def hit320 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {0}

def hit321 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {0, 1, 10}

def hit322 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {0, 1, 2}

def hit323 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {0, 2, 10}

def hit324 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {1}

def hit325 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {1, 2, 10}

def hit326 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {3}

def hit327 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {2}

def hit328 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {5}

def hit329 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {7}

def hit330 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {8}

def hit331 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {10}

def hit332 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {4}

def hit333 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {0}

def hit334 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {0, 1, 10}

def hit335 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {0, 1, 2}

def hit336 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {0, 2, 10}

def hit337 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {1}

def hit338 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {1, 2, 10}

def hit339 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {3}

def hit340 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {2}

def hit341 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {5}

def hit342 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {7}

def hit343 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {8}

def hit344 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {8, 9}

def hit345 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {9}

def hit346 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {4}

def hit347 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {4, 5}

def hit348 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {4, 7}

def hit349 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 1, 3}

def hit350 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 1, 2}

def hit351 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 2, 3}

def hit352 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 2, 3}

def hit353 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {5, 8}

def hit354 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {5, 9}

def hit355 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {5, 7}

def hit356 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {7}

def hit357 (q : Rates) : Prop :=
  val q 3 {0, 1, 8} < val q 3 {9}

def hit358 (q : Rates) : Prop :=
  val q 3 {0, 1, 8} < val q 3 {10}

def hit359 (q : Rates) : Prop :=
  val q 3 {0, 1, 8} < val q 3 {4}

def hit360 (q : Rates) : Prop :=
  val q 3 {0, 1, 8} < val q 3 {6}

def hit361 (q : Rates) : Prop :=
  val q 3 {0, 1, 8} < val q 3 {3}

def hit362 (q : Rates) : Prop :=
  val q 3 {0, 1, 8} < val q 3 {2}

def hit363 (q : Rates) : Prop :=
  val q 3 {0, 1, 8} < val q 3 {5}

def hit364 (q : Rates) : Prop :=
  val q 3 {0, 1, 8} < val q 3 {7}

def hit365 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {8}

def hit366 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {10}

def hit367 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {4}

def hit368 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {6}

def hit369 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {3}

def hit370 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {2}

def hit371 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {5}

def hit372 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {7}

def hit373 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {8}

def hit374 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {9}

def hit375 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {4}

def hit376 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {6}

def hit377 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3}

def hit378 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2}

def hit379 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {5}

def hit380 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {7}

def hit381 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {8}

def hit382 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {9}

def hit383 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {10}

def hit384 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {4}

def hit385 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {0}

def hit386 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {1}

def hit387 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {2}

def hit388 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {5}

def hit389 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {7}

def hit390 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {8}

def hit391 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {9}

def hit392 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {10}

def hit393 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {4}

def hit394 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {0}

def hit395 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {1}

def hit396 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {3}

def hit397 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {5}

def hit398 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {7}

def hit399 (q : Rates) : Prop :=
  val q 3 {5, 8, 9} < val q 3 {10}

def hit400 (q : Rates) : Prop :=
  val q 3 {5, 8, 9} < val q 3 {4}

def hit401 (q : Rates) : Prop :=
  val q 3 {5, 8, 9} < val q 3 {6}

def hit402 (q : Rates) : Prop :=
  val q 3 {5, 8, 9} < val q 3 {0, 1, 3}

def hit403 (q : Rates) : Prop :=
  val q 3 {5, 8, 9} < val q 3 {0, 1, 2}

def hit404 (q : Rates) : Prop :=
  val q 3 {5, 8, 9} < val q 3 {0, 2, 3}

def hit405 (q : Rates) : Prop :=
  val q 3 {5, 8, 9} < val q 3 {1, 2, 3}

def hit406 (q : Rates) : Prop :=
  val q 3 {5, 8, 9} < val q 3 {7}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit23 q → ¬ hit24 q → ¬ hit67 q → ¬ hit69 q → ¬ hit70 q → ¬ hit74 q → ¬ hit75 q → ¬ hit76 q → ¬ hit79 q → ¬ hit83 q → ¬ hit84 q → ¬ hit293 q → ¬ hit294 q → ¬ hit295 q → ¬ hit296 q → ¬ hit297 q → ¬ hit298 q → ¬ hit299 q → ¬ hit300 q → False
  offer1 : ¬ hit23 q → ¬ hit24 q → ¬ hit67 q → ¬ hit69 q → ¬ hit70 q → ¬ hit74 q → ¬ hit75 q → ¬ hit76 q → ¬ hit79 q → ¬ hit83 q → ¬ hit84 q → ¬ hit232 q → ¬ hit241 q → ¬ hit242 q → False
  offer2 : ¬ hit21 q → ¬ hit25 q → ¬ hit30 q → ¬ hit44 q → ¬ hit195 q → ¬ hit196 q → ¬ hit198 q → ¬ hit199 q → ¬ hit200 q → ¬ hit201 q → ¬ hit202 q → False
  offer3 : ¬ hit21 q → ¬ hit25 q → ¬ hit235 q → ¬ hit236 q → False
  offer4 : ¬ hit7 q → ¬ hit275 q → ¬ hit276 q → ¬ hit277 q → ¬ hit278 q → ¬ hit279 q → ¬ hit280 q → ¬ hit281 q → ¬ hit282 q → ¬ hit283 q → False
  offer5 : ¬ hit3 q → ¬ hit266 q → ¬ hit267 q → ¬ hit268 q → ¬ hit269 q → ¬ hit270 q → ¬ hit271 q → ¬ hit272 q → ¬ hit273 q → ¬ hit274 q → False
  offer6 : ¬ hit7 q → ¬ hit257 q → ¬ hit258 q → ¬ hit259 q → ¬ hit260 q → ¬ hit261 q → ¬ hit262 q → ¬ hit263 q → ¬ hit264 q → ¬ hit265 q → False
  offer7 : ¬ hit3 q → ¬ hit284 q → ¬ hit285 q → ¬ hit286 q → ¬ hit287 q → ¬ hit288 q → ¬ hit289 q → ¬ hit290 q → ¬ hit291 q → ¬ hit292 q → False
  offer8 : ¬ hit1 q → ¬ hit2 q → ¬ hit3 q → ¬ hit4 q → ¬ hit66 q → ¬ hit68 q → ¬ hit69 q → ¬ hit70 q → ¬ hit72 q → ¬ hit78 q → ¬ hit80 q → ¬ hit82 q → ¬ hit221 q → ¬ hit225 q → False
  offer9 : ¬ hit7 q → ¬ hit85 q → ¬ hit86 q → ¬ hit87 q → ¬ hit88 q → ¬ hit89 q → ¬ hit90 q → ¬ hit91 q → ¬ hit92 q → ¬ hit93 q → ¬ hit203 q → ¬ hit204 q → ¬ hit206 q → ¬ hit207 q → ¬ hit211 q → ¬ hit213 q → ¬ hit214 q → ¬ hit215 q → False
  offer10 : ¬ hit3 q → ¬ hit112 q → ¬ hit113 q → ¬ hit114 q → ¬ hit115 q → ¬ hit116 q → ¬ hit117 q → ¬ hit118 q → ¬ hit119 q → ¬ hit120 q → ¬ hit182 q → ¬ hit183 q → ¬ hit184 q → ¬ hit185 q → ¬ hit186 q → ¬ hit190 q → ¬ hit192 q → ¬ hit193 q → ¬ hit194 q → False
  offer11 : ¬ hit121 q → ¬ hit123 q → ¬ hit124 q → ¬ hit125 q → ¬ hit126 q → ¬ hit127 q → ¬ hit128 q → ¬ hit129 q → ¬ hit130 q → ¬ hit131 q → ¬ hit132 q → ¬ hit133 q → ¬ hit203 q → ¬ hit204 q → ¬ hit206 q → ¬ hit207 q → ¬ hit208 q → ¬ hit209 q → ¬ hit210 q → ¬ hit211 q → ¬ hit212 q → ¬ hit213 q → ¬ hit214 q → ¬ hit215 q → False
  offer12 : ¬ hit7 q → ¬ hit103 q → ¬ hit104 q → ¬ hit105 q → ¬ hit106 q → ¬ hit107 q → ¬ hit108 q → ¬ hit109 q → ¬ hit110 q → ¬ hit111 q → ¬ hit203 q → ¬ hit204 q → ¬ hit206 q → ¬ hit207 q → ¬ hit211 q → ¬ hit213 q → ¬ hit214 q → ¬ hit215 q → False
  offer13 : ¬ hit7 q → ¬ hit85 q → ¬ hit86 q → ¬ hit87 q → ¬ hit88 q → ¬ hit89 q → ¬ hit90 q → ¬ hit91 q → ¬ hit92 q → ¬ hit93 q → ¬ hit182 q → ¬ hit183 q → ¬ hit184 q → ¬ hit185 q → ¬ hit186 q → ¬ hit190 q → ¬ hit192 q → ¬ hit193 q → ¬ hit194 q → False
  offer14 : ¬ hit10 q → ¬ hit12 q → ¬ hit13 q → False
  offer15 : ¬ hit3 q → ¬ hit94 q → ¬ hit95 q → ¬ hit96 q → ¬ hit97 q → ¬ hit98 q → ¬ hit99 q → ¬ hit100 q → ¬ hit101 q → ¬ hit102 q → ¬ hit203 q → ¬ hit204 q → ¬ hit206 q → ¬ hit207 q → ¬ hit211 q → ¬ hit213 q → ¬ hit214 q → ¬ hit215 q → False
  offer16 : ¬ hit3 q → ¬ hit94 q → ¬ hit95 q → ¬ hit96 q → ¬ hit97 q → ¬ hit98 q → ¬ hit99 q → ¬ hit100 q → ¬ hit101 q → ¬ hit102 q → ¬ hit182 q → ¬ hit183 q → ¬ hit184 q → ¬ hit185 q → ¬ hit186 q → ¬ hit190 q → ¬ hit192 q → ¬ hit193 q → ¬ hit194 q → False
  offer17 : ¬ hit7 q → ¬ hit103 q → ¬ hit104 q → ¬ hit105 q → ¬ hit106 q → ¬ hit107 q → ¬ hit108 q → ¬ hit109 q → ¬ hit110 q → ¬ hit111 q → ¬ hit182 q → ¬ hit183 q → ¬ hit184 q → ¬ hit185 q → ¬ hit186 q → ¬ hit190 q → ¬ hit192 q → ¬ hit193 q → ¬ hit194 q → False
  offer18 : ¬ hit3 q → ¬ hit112 q → ¬ hit113 q → ¬ hit114 q → ¬ hit115 q → ¬ hit116 q → ¬ hit117 q → ¬ hit118 q → ¬ hit119 q → ¬ hit120 q → ¬ hit203 q → ¬ hit204 q → ¬ hit206 q → ¬ hit207 q → ¬ hit211 q → ¬ hit213 q → ¬ hit214 q → ¬ hit215 q → False
  offer19 : ¬ hit169 q → ¬ hit170 q → ¬ hit171 q → ¬ hit172 q → ¬ hit173 q → ¬ hit174 q → ¬ hit175 q → ¬ hit176 q → ¬ hit177 q → ¬ hit178 q → ¬ hit179 q → ¬ hit180 q → ¬ hit181 q → ¬ hit182 q → ¬ hit183 q → ¬ hit184 q → ¬ hit185 q → ¬ hit186 q → ¬ hit187 q → ¬ hit188 q → ¬ hit189 q → ¬ hit190 q → ¬ hit191 q → ¬ hit192 q → ¬ hit193 q → ¬ hit194 q → False
  offer20 : ¬ hit134 q → ¬ hit136 q → ¬ hit137 q → ¬ hit138 q → ¬ hit139 q → ¬ hit140 q → ¬ hit141 q → ¬ hit142 q → ¬ hit143 q → ¬ hit144 q → ¬ hit145 q → ¬ hit146 q → ¬ hit203 q → ¬ hit204 q → ¬ hit206 q → ¬ hit207 q → ¬ hit208 q → ¬ hit209 q → ¬ hit210 q → ¬ hit211 q → ¬ hit212 q → ¬ hit213 q → ¬ hit214 q → ¬ hit215 q → False
  offer21 : ¬ hit156 q → ¬ hit157 q → ¬ hit158 q → ¬ hit159 q → ¬ hit160 q → ¬ hit161 q → ¬ hit162 q → ¬ hit163 q → ¬ hit164 q → ¬ hit165 q → ¬ hit166 q → ¬ hit167 q → ¬ hit168 q → ¬ hit182 q → ¬ hit183 q → ¬ hit184 q → ¬ hit185 q → ¬ hit186 q → ¬ hit187 q → ¬ hit188 q → ¬ hit189 q → ¬ hit190 q → ¬ hit191 q → ¬ hit192 q → ¬ hit193 q → ¬ hit194 q → False
  offer22 : ¬ hit5 q → ¬ hit6 q → ¬ hit7 q → ¬ hit8 q → ¬ hit51 q → ¬ hit54 q → ¬ hit250 q → ¬ hit253 q → False
  offer23 : ¬ hit147 q → ¬ hit148 q → ¬ hit150 q → ¬ hit151 q → ¬ hit152 q → ¬ hit153 q → ¬ hit154 q → ¬ hit155 q → False

end Submission.Eleven.Pair.Half.Certificate
