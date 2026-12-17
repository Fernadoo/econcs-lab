import Submission.Eleven.Solo.DoubleNearBPart0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem rowBound60 (_rows : DoubleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 0 1)

theorem rowBound62 (_rows : DoubleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 0 2)

theorem rowBound63 (_rows : DoubleNear q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_w _) (weigh_uvx _) (_rows.capA 3)

theorem rowBound64 (_rows : DoubleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 0 3)

theorem rowBound65 (_rows : DoubleNear q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_p _) (weigh_uvx _) (_rows.capA 4)

theorem rowBound66 (_rows : DoubleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 0 4)

theorem rowBound67 (_rows : DoubleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_y _) (weigh_uvx _) (_rows.capA 5)

theorem rowBound68 (_rows : DoubleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 0 5)

theorem rowBound69 (_rows : DoubleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_q _) (weigh_uvx _) (_rows.capA 6)

theorem rowBound70 (_rows : DoubleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 0 6)

theorem rowBound71 (_rows : DoubleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_z _) (weigh_uvx _) (_rows.capA 7)

theorem rowBound72 (_rows : DoubleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_z _) (_rows.nonneg 0 7)

theorem rowBound73 (_rows : DoubleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_uvx _) (_rows.capA 8)

theorem rowBound74 (_rows : DoubleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 0 8)

theorem rowBound75 (_rows : DoubleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_uvx _) (_rows.capA 9)

theorem rowBound76 (_rows : DoubleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.nonneg 0 9)

theorem rowBound77 (_rows : DoubleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_uvx _) (_rows.capA 10)

theorem rowBound78 (_rows : DoubleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.nonneg 0 10)

theorem rowBound79 (_rows : DoubleNear q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_u _) (weigh_wpy _) (_rows.capB 0)

theorem rowBound80 (_rows : DoubleNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 1 0)

theorem rowBound81 (_rows : DoubleNear q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_v _) (weigh_wpy _) (_rows.capB 1)

theorem rowBound82 (_rows : DoubleNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 1 1)

theorem rowBound83 (_rows : DoubleNear q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_x _) (weigh_wpy _) (_rows.capB 2)

theorem rowBound84 (_rows : DoubleNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 1 2)

theorem rowBound86 (_rows : DoubleNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 1 3)

theorem rowBound88 (_rows : DoubleNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 1 4)

theorem rowBound90 (_rows : DoubleNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 1 5)

theorem rowBound91 (_rows : DoubleNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_q _) (weigh_wpy _) (_rows.capB 6)

theorem rowBound94 (_rows : DoubleNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_z _) (_rows.nonneg 1 7)

theorem rowBound95 (_rows : DoubleNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_wpy _) (_rows.capB 8)

theorem rowBound96 (_rows : DoubleNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 1 8)

theorem rowBound97 (_rows : DoubleNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_wpy _) (_rows.capB 9)

theorem rowBound98 (_rows : DoubleNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.nonneg 1 9)

theorem rowBound99 (_rows : DoubleNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_wpy _) (_rows.capB 10)

theorem rowBound100 (_rows : DoubleNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.nonneg 1 10)

theorem rowBound101 (_rows : DoubleNear q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_u _) (weigh_qz _) (_rows.capC 0)

theorem rowBound102 (_rows : DoubleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 2 0)

theorem rowBound103 (_rows : DoubleNear q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_v _) (weigh_qz _) (_rows.capC 1)

theorem rowBound104 (_rows : DoubleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 2 1)

theorem rowBound105 (_rows : DoubleNear q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_x _) (weigh_qz _) (_rows.capC 2)

theorem rowBound106 (_rows : DoubleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 2 2)

theorem rowBound107 (_rows : DoubleNear q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_w _) (weigh_qz _) (_rows.capC 3)

theorem rowBound108 (_rows : DoubleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 2 3)

theorem rowBound109 (_rows : DoubleNear q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_p _) (weigh_qz _) (_rows.capC 4)

theorem rowBound110 (_rows : DoubleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 2 4)

theorem rowBound111 (_rows : DoubleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_y _) (weigh_qz _) (_rows.capC 5)

theorem rowBound112 (_rows : DoubleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 2 5)

theorem rowBound113 (_rows : DoubleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_q _) (weigh_qz _) (_rows.capC 6)

theorem rowBound114 (_rows : DoubleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 2 6)

theorem rowBound117 (_rows : DoubleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_qz _) (_rows.capC 8)

theorem rowBound118 (_rows : DoubleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 2 8)

theorem rowBound119 (_rows : DoubleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_qz _) (_rows.capC 9)

theorem rowBound120 (_rows : DoubleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.nonneg 2 9)

theorem rowBound121 (_rows : DoubleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_qz _) (_rows.capC 10)

theorem rowBound122 (_rows : DoubleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.nonneg 2 10)

theorem rowBound123 (_rows : DoubleNear q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_u _) (weigh_de _) (_rows.capD 0)

theorem rowBound124 (_rows : DoubleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 3 0)

theorem rowBound125 (_rows : DoubleNear q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_v _) (weigh_de _) (_rows.capD 1)

theorem rowBound126 (_rows : DoubleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 3 1)

theorem rowBound127 (_rows : DoubleNear q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_x _) (weigh_de _) (_rows.capD 2)

theorem rowBound128 (_rows : DoubleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 3 2)

theorem rowBound129 (_rows : DoubleNear q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_w _) (weigh_de _) (_rows.capD 3)

theorem rowBound130 (_rows : DoubleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 3 3)

theorem rowBound131 (_rows : DoubleNear q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_p _) (weigh_de _) (_rows.capD 4)

theorem rowBound132 (_rows : DoubleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 3 4)

theorem rowBound133 (_rows : DoubleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_y _) (weigh_de _) (_rows.capD 5)

theorem rowBound134 (_rows : DoubleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 3 5)

theorem rowBound135 (_rows : DoubleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_q _) (weigh_de _) (_rows.capD 6)

theorem rowBound136 (_rows : DoubleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 3 6)

theorem rowBound137 (_rows : DoubleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_z _) (weigh_de _) (_rows.capD 7)

theorem rowBound138 (_rows : DoubleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_z _) (_rows.nonneg 3 7)

theorem rowBound139 (_rows : DoubleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_d _) (weigh_de _) (_rows.capD 8)

theorem rowBound140 (_rows : DoubleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 3 8)

theorem rowBound143 (_rows : DoubleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_g _) (weigh_de _) (_rows.capD 10)

theorem rowBound144 (_rows : DoubleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.nonneg 3 10)

end Submission.Eleven.Solo.DoubleNearB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban7 (_rows : DoubleNear q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban11 (_rows : DoubleNear q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (up11 h11) (rowBound55 _rows)) (rowBound76 _rows)) rfl

theorem ban21 (_rows : DoubleNear q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban28 (_rows : DoubleNear q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (Strict.combine (up28 h28) (rowBound55 _rows)) (rowBound70 _rows)) rfl

theorem ban30 (_rows : DoubleNear q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound76 _rows)) rfl

theorem ban31 (_rows : DoubleNear q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) rfl

theorem ban32 (_rows : DoubleNear q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (Strict.combine (up32 h32) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem ban33 (_rows : DoubleNear q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban35 (_rows : DoubleNear q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (Strict.combine (up35 h35) (rowBound45 _rows)) (rowBound62 _rows)) rfl

theorem ban36 (_rows : DoubleNear q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (up36 h36) (rowBound45 _rows)) rfl

theorem ban38 (_rows : DoubleNear q) : hit38 q → False :=
  fun h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (rowBound5 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) rfl

theorem ban39 (_rows : DoubleNear q) : hit39 q → False :=
  fun h39 => Strict.close (Strict.combine (Strict.combine (up39 h39) (rowBound45 _rows)) (rowBound60 _rows)) rfl

theorem ban42 (_rows : DoubleNear q) : hit42 q → False :=
  fun h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban44 (_rows : DoubleNear q) : hit44 q → False :=
  fun h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban46 (_rows : DoubleNear q) : hit46 q → False :=
  fun h46 => Strict.close (Strict.combine (Strict.combine (up46 h46) (rowBound45 _rows)) (rowBound58 _rows)) rfl

theorem ban51 (_rows : DoubleNear q) : hit51 q → False :=
  fun h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound0 _rows)) rfl

theorem ban53 (_rows : DoubleNear q) : hit53 q → False :=
  fun h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban55 (_rows : DoubleNear q) : hit55 q → False :=
  fun h55 => Strict.close (Strict.combine (Strict.combine (up55 h55) (rowBound7 _rows)) (rowBound45 _rows)) rfl

theorem ban57 (_rows : DoubleNear q) : hit57 q → False :=
  fun h57 => Strict.close (Strict.combine (Strict.combine (up57 h57) (rowBound45 _rows)) (rowBound71 _rows)) rfl

theorem ban60 (_rows : DoubleNear q) : hit60 q → False :=
  fun h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban62 (_rows : DoubleNear q) : hit62 q → False :=
  fun h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (rowBound5 _rows)) (rowBound45 _rows)) (rowBound72 _rows)) rfl

theorem ban64 (_rows : DoubleNear q) : hit64 q → False :=
  fun h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound72 _rows)) rfl

theorem ban65 (_rows : DoubleNear q) : hit65 q → False :=
  fun h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (rowBound45 _rows)) (rowBound72 _rows)) (rowBound4 _rows)) rfl

theorem ban67 (_rows : DoubleNear q) : hit67 q → False :=
  fun h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound45 _rows)) (rowBound72 _rows)) rfl

theorem ban68 (_rows : DoubleNear q) : hit68 q → False :=
  fun h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban77 (_rows : DoubleNear q) : hit77 q → False :=
  fun h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban81 (_rows : DoubleNear q) : hit81 q → False :=
  fun h81 => Strict.close (Strict.combine (Strict.combine (up81 h81) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban114 (_rows : DoubleNear q) : hit114 q → False :=
  fun h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (rowBound45 _rows)) (rowBound70 _rows)) (rowBound0 _rows)) rfl

theorem ban126 (_rows : DoubleNear q) : hit126 q → False :=
  fun h126 => Strict.close (Strict.combine (Strict.combine (up126 h126) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban133 (_rows : DoubleNear q) : hit133 q → False :=
  fun h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up133 h133))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban135 (_rows : DoubleNear q) : hit135 q → False :=
  fun h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban136 (_rows : DoubleNear q) : hit136 q → False :=
  fun h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up136 h136))) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban138 (_rows : DoubleNear q) : hit138 q → False :=
  fun h138 => Strict.close (Strict.combine (Strict.combine (up138 h138) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban141 (_rows : DoubleNear q) : hit141 q → False :=
  fun h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban142 (_rows : DoubleNear q) : hit142 q → False :=
  fun h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban149 (_rows : DoubleNear q) : hit149 q → False :=
  fun h149 => Strict.close (Strict.combine (Strict.combine (up149 h149) (rowBound54 _rows)) (rowBound70 _rows)) rfl

theorem ban165 (_rows : DoubleNear q) : hit165 q → False :=
  fun h165 => Strict.close (Strict.combine (Strict.combine (up165 h165) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban167 (_rows : DoubleNear q) : hit167 q → False :=
  fun h167 => Strict.close (Strict.combine (Strict.combine (up167 h167) (rowBound7 _rows)) (rowBound66 _rows)) rfl

theorem ban168 (_rows : DoubleNear q) : hit168 q → False :=
  fun h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban169 (_rows : DoubleNear q) : hit169 q → False :=
  fun h169 => Strict.close (Strict.combine (Strict.combine (up169 h169) (rowBound9 _rows)) (rowBound66 _rows)) rfl

theorem ban171 (_rows : DoubleNear q) : hit171 q → False :=
  fun h171 => Strict.close (Strict.combine (up171 h171) (rowBound73 _rows)) rfl

theorem ban173 (_rows : DoubleNear q) : hit173 q → False :=
  fun h173 => Strict.close (Strict.combine (up173 h173) (rowBound75 _rows)) rfl

theorem ban175 (_rows : DoubleNear q) : hit175 q → False :=
  fun h175 => Strict.close (Strict.combine (up175 h175) (rowBound77 _rows)) rfl

theorem ban176 (_rows : DoubleNear q) : hit176 q → False :=
  fun h176 => Strict.close (Strict.combine (up176 h176) (rowBound65 _rows)) rfl

theorem ban177 (_rows : DoubleNear q) : hit177 q → False :=
  fun h177 => Strict.close (Strict.combine (up177 h177) (rowBound2 _rows)) rfl

theorem ban178 (_rows : DoubleNear q) : hit178 q → False :=
  fun h178 => Strict.close (Strict.combine (up178 h178) (rowBound3 _rows)) rfl

theorem ban180 (_rows : DoubleNear q) : hit180 q → False :=
  fun h180 => Strict.close (Strict.combine (up180 h180) (rowBound69 _rows)) rfl

theorem ban181 (_rows : DoubleNear q) : hit181 q → False :=
  fun h181 => Strict.close (Strict.combine (up181 h181) (rowBound63 _rows)) rfl

theorem ban182 (_rows : DoubleNear q) : hit182 q → False :=
  fun h182 => Strict.close (Strict.combine (Strict.combine (up182 h182) (rowBound68 _rows)) (rowBound0 _rows)) rfl

theorem ban183 (_rows : DoubleNear q) : hit183 q → False :=
  fun h183 => Strict.close (Strict.combine (Strict.combine (up183 h183) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban185 (_rows : DoubleNear q) : hit185 q → False :=
  fun h185 => Strict.close (Strict.combine (up185 h185) (rowBound67 _rows)) rfl

theorem ban186 (_rows : DoubleNear q) : hit186 q → False :=
  fun h186 => Strict.close (Strict.combine (up186 h186) (rowBound1 _rows)) rfl

theorem ban188 (_rows : DoubleNear q) : hit188 q → False :=
  fun h188 => Strict.close (Strict.combine (up188 h188) (rowBound71 _rows)) rfl

theorem ban192 (_rows : DoubleNear q) : hit192 q → False :=
  fun h192 => Strict.close (Strict.combine (Strict.combine (up192 h192) (rowBound72 _rows)) (rowBound73 _rows)) rfl

theorem ban193 (_rows : DoubleNear q) : hit193 q → False :=
  fun h193 => Strict.close (Strict.combine (Strict.combine (up193 h193) (rowBound72 _rows)) (rowBound75 _rows)) rfl

theorem ban194 (_rows : DoubleNear q) : hit194 q → False :=
  fun h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban195 (_rows : DoubleNear q) : hit195 q → False :=
  fun h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (rowBound64 _rows)) (rowBound72 _rows)) (rowBound0 _rows)) rfl

theorem ban196 (_rows : DoubleNear q) : hit196 q → False :=
  fun h196 => Strict.close (Strict.combine (Strict.combine (up196 h196) (rowBound69 _rows)) (rowBound72 _rows)) rfl

theorem ban197 (_rows : DoubleNear q) : hit197 q → False :=
  fun h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound0 _rows)) rfl

theorem ban198 (_rows : DoubleNear q) : hit198 q → False :=
  fun h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (rowBound66 _rows)) (rowBound72 _rows)) (rowBound0 _rows)) rfl

theorem ban201 (_rows : DoubleNear q) : hit201 q → False :=
  fun h201 => Strict.close (Strict.combine (up201 h201) (rowBound4 _rows)) rfl

theorem ban204 (_rows : DoubleNear q) : hit204 q → False :=
  fun h204 => Strict.close (Strict.combine (Strict.combine (up204 h204) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban205 (_rows : DoubleNear q) : hit205 q → False :=
  fun h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban206 (_rows : DoubleNear q) : hit206 q → False :=
  fun h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up206 h206))) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban211 (_rows : DoubleNear q) : hit211 q → False :=
  fun h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up211 h211))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban212 (_rows : DoubleNear q) : hit212 q → False :=
  fun h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up212 h212))) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban213 (_rows : DoubleNear q) : hit213 q → False :=
  fun h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up213 h213))) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban214 (_rows : DoubleNear q) : hit214 q → False :=
  fun h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) rfl

theorem ban215 (_rows : DoubleNear q) : hit215 q → False :=
  fun h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban216 (_rows : DoubleNear q) : hit216 q → False :=
  fun h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban217 (_rows : DoubleNear q) : hit217 q → False :=
  fun h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban218 (_rows : DoubleNear q) : hit218 q → False :=
  fun h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban219 (_rows : DoubleNear q) : hit219 q → False :=
  fun h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up219 h219))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban227 (_rows : DoubleNear q) : hit227 q → False :=
  fun h227 => Strict.close (Strict.combine (Strict.combine (up227 h227) (rowBound54 _rows)) (rowBound72 _rows)) rfl

theorem ban235 (_rows : DoubleNear q) : hit235 q → False :=
  fun h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) rfl

theorem ban237 (_rows : DoubleNear q) : hit237 q → False :=
  fun h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban241 (_rows : DoubleNear q) : hit241 q → False :=
  fun h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) rfl

theorem ban242 (_rows : DoubleNear q) : hit242 q → False :=
  fun h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) rfl

theorem ban256 (_rows : DoubleNear q) : hit256 q → False :=
  fun h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (rowBound6 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem ban259 (_rows : DoubleNear q) : hit259 q → False :=
  fun h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up259 h259))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban260 (_rows : DoubleNear q) : hit260 q → False :=
  fun h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban266 (_rows : DoubleNear q) : hit266 q → False :=
  fun h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (rowBound7 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban267 (_rows : DoubleNear q) : hit267 q → False :=
  fun h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban271 (_rows : DoubleNear q) : hit271 q → False :=
  fun h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) rfl

theorem ban273 (_rows : DoubleNear q) : hit273 q → False :=
  fun h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban275 (_rows : DoubleNear q) : hit275 q → False :=
  fun h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban276 (_rows : DoubleNear q) : hit276 q → False :=
  fun h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban278 (_rows : DoubleNear q) : hit278 q → False :=
  fun h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) rfl

theorem ban288 (_rows : DoubleNear q) : hit288 q → False :=
  fun h288 => Strict.close (Strict.combine (Strict.combine (up288 h288) (rowBound6 _rows)) (rowBound76 _rows)) rfl

theorem ban298 (_rows : DoubleNear q) : hit298 q → False :=
  fun h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound76 _rows)) (rowBound0 _rows)) rfl

theorem ban305 (_rows : DoubleNear q) : hit305 q → False :=
  fun h305 => Strict.close (Strict.combine (Strict.combine (up305 h305) (rowBound6 _rows)) (rowBound66 _rows)) rfl

theorem ban310 (_rows : DoubleNear q) : hit310 q → False :=
  fun h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up310 h310))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban311 (_rows : DoubleNear q) : hit311 q → False :=
  fun h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban312 (_rows : DoubleNear q) : hit312 q → False :=
  fun h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban313 (_rows : DoubleNear q) : hit313 q → False :=
  fun h313 => Strict.close (Strict.combine (Strict.combine (up313 h313) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban316 (_rows : DoubleNear q) : hit316 q → False :=
  fun h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (rowBound6 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) rfl

theorem ban321 (_rows : DoubleNear q) : hit321 q → False :=
  fun h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban322 (_rows : DoubleNear q) : hit322 q → False :=
  fun h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up322 h322))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban323 (_rows : DoubleNear q) : hit323 q → False :=
  fun h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound0 _rows)) rfl

theorem ban324 (_rows : DoubleNear q) : hit324 q → False :=
  fun h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) rfl

theorem ban326 (_rows : DoubleNear q) : hit326 q → False :=
  fun h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban327 (_rows : DoubleNear q) : hit327 q → False :=
  fun h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) rfl

theorem ban328 (_rows : DoubleNear q) : hit328 q → False :=
  fun h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) rfl

theorem ban329 (_rows : DoubleNear q) : hit329 q → False :=
  fun h329 => Strict.close (Strict.combine (Strict.combine (up329 h329) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem ban330 (_rows : DoubleNear q) : hit330 q → False :=
  fun h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound58 _rows)) rfl

theorem ban335 (_rows : DoubleNear q) : hit335 q → False :=
  fun h335 => Strict.close (Strict.combine (Strict.combine (up335 h335) (rowBound6 _rows)) (rowBound70 _rows)) rfl

theorem ban349 (_rows : DoubleNear q) : hit349 q → False :=
  fun h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound70 _rows)) (rowBound0 _rows)) rfl

theorem ban358 (_rows : DoubleNear q) : hit358 q → False :=
  fun h358 => Strict.close (Strict.combine (Strict.combine (up358 h358) (rowBound6 _rows)) (rowBound72 _rows)) rfl

theorem ban368 (_rows : DoubleNear q) : hit368 q → False :=
  fun h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound72 _rows)) (rowBound0 _rows)) rfl

theorem ban382 (_rows : DoubleNear q) : hit382 q → False :=
  fun h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (rowBound45 _rows)) (rowBound72 _rows)) (rowBound0 _rows)) rfl

theorem ban384_n365 (_rows : DoubleNear q) : hit384 q → ¬ hit365 q → False :=
  fun h384 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down365 h365)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban383_n365 (_rows : DoubleNear q) : hit383 q → ¬ hit365 q → False :=
  fun h383 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down365 h365)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban381_n365 (_rows : DoubleNear q) : hit381 q → ¬ hit365 q → False :=
  fun h381 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up381 h381))) (down365 h365)) (down365 h365)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban380_n365 (_rows : DoubleNear q) : hit380 q → ¬ hit365 q → False :=
  fun h380 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (down365 h365)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban378_n365 (_rows : DoubleNear q) : hit378 q → ¬ hit365 q → False :=
  fun h378 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down365 h365)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban375_n374 (_rows : DoubleNear q) : hit375 q → ¬ hit374 q → False :=
  fun h375 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (down374 h374)) (down374 h374)) (down374 h374)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban373_n103 (_rows : DoubleNear q) : hit373 q → ¬ hit103 q → False :=
  fun h373 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down103 h103)) (rowBound6 _rows)) (rowBound68 _rows)) rfl

theorem ban372_n374 (_rows : DoubleNear q) : hit372 q → ¬ hit374 q → False :=
  fun h372 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down374 h374)) (rowBound6 _rows)) (rowBound60 _rows)) rfl

theorem ban371_n75 (_rows : DoubleNear q) : hit371 q → ¬ hit75 q → False :=
  fun h371 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down75 h75)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban371_n364 (_rows : DoubleNear q) : hit371 q → ¬ hit364 q → False :=
  fun h371 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (down364 h364)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) (rowBound0 _rows)) rfl

theorem ban371_n365 (_rows : DoubleNear q) : hit371 q → ¬ hit365 q → False :=
  fun h371 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down365 h365)) (rowBound78 _rows)) (rowBound1 _rows)) rfl

theorem ban370_n365 (_rows : DoubleNear q) : hit370 q → ¬ hit365 q → False :=
  fun h370 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down365 h365)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban369_n365 (_rows : DoubleNear q) : hit369 q → ¬ hit365 q → False :=
  fun h369 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down365 h365)) (rowBound68 _rows)) (rowBound0 _rows)) rfl

theorem ban367_n226 (_rows : DoubleNear q) : hit367 q → ¬ hit226 q → False :=
  fun h367 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down226 h226)) (rowBound6 _rows)) (rowBound62 _rows)) rfl

theorem ban367_n363 (_rows : DoubleNear q) : hit367 q → ¬ hit363 q → False :=
  fun h367 h363 => Strict.close (Strict.combine (Strict.combine (up367 h367) (down363 h363)) (rowBound54 _rows)) rfl

theorem ban367_n365 (_rows : DoubleNear q) : hit367 q → ¬ hit365 q → False :=
  fun h367 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (down365 h365)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) rfl

theorem ban366_n226 (_rows : DoubleNear q) : hit366 q → ¬ hit226 q → False :=
  fun h366 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down226 h226)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban366_n363 (_rows : DoubleNear q) : hit366 q → ¬ hit363 q → False :=
  fun h366 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down363 h363)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban366_n365 (_rows : DoubleNear q) : hit366 q → ¬ hit365 q → False :=
  fun h366 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up366 h366))) (down365 h365)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban364_n365 (_rows : DoubleNear q) : hit364 q → ¬ hit365 q → False :=
  fun h364 h365 => Strict.close (Strict.combine (Strict.combine (up364 h364) (down365 h365)) (rowBound62 _rows)) rfl

theorem ban363_n365 (_rows : DoubleNear q) : hit363 q → ¬ hit365 q → False :=
  fun h363 h365 => Strict.close (Strict.combine (Strict.combine (up363 h363) (down365 h365)) (rowBound5 _rows)) rfl

theorem ban362_n363 (_rows : DoubleNear q) : hit362 q → ¬ hit363 q → False :=
  fun h362 h363 => Strict.close (Strict.combine (Strict.combine (up362 h362) (down363 h363)) (rowBound78 _rows)) rfl

theorem ban362_n365 (_rows : DoubleNear q) : hit362 q → ¬ hit365 q → False :=
  fun h362 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down365 h365)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban361_n365 (_rows : DoubleNear q) : hit361 q → ¬ hit365 q → False :=
  fun h361 h365 => Strict.close (Strict.combine (Strict.combine (up361 h361) (down365 h365)) (rowBound69 _rows)) rfl

theorem ban360_n365 (_rows : DoubleNear q) : hit360 q → ¬ hit365 q → False :=
  fun h360 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down365 h365)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban359_n364 (_rows : DoubleNear q) : hit359 q → ¬ hit364 q → False :=
  fun h359 h364 => Strict.close (Strict.combine (Strict.combine (up359 h359) (down364 h364)) (rowBound8 _rows)) rfl

theorem ban359_n365 (_rows : DoubleNear q) : hit359 q → ¬ hit365 q → False :=
  fun h359 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down365 h365)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound0 _rows)) rfl

theorem ban357_n365 (_rows : DoubleNear q) : hit357 q → ¬ hit365 q → False :=
  fun h357 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down365 h365)) (rowBound44 _rows)) (rowBound74 _rows)) rfl

theorem ban357_n377 (_rows : DoubleNear q) : hit357 q → ¬ hit377 q → False :=
  fun h357 h377 => Strict.close (Strict.combine (Strict.combine (up357 h357) (down377 h377)) (rowBound6 _rows)) rfl

theorem ban356_n365 (_rows : DoubleNear q) : hit356 q → ¬ hit365 q → False :=
  fun h356 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down365 h365)) (rowBound44 _rows)) (rowBound76 _rows)) rfl

theorem ban355_n103 (_rows : DoubleNear q) : hit355 q → ¬ hit103 q → False :=
  fun h355 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down103 h103)) (rowBound6 _rows)) (rowBound71 _rows)) rfl

theorem ban354_n338 (_rows : DoubleNear q) : hit354 q → ¬ hit338 q → False :=
  fun h354 h338 => Strict.close (Strict.combine (Strict.combine (up354 h354) (down338 h338)) (rowBound55 _rows)) rfl

theorem ban353_n19 (_rows : DoubleNear q) : hit353 q → ¬ hit19 q → False :=
  fun h353 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down19 h19)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban353_n103 (_rows : DoubleNear q) : hit353 q → ¬ hit103 q → False :=
  fun h353 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down103 h103)) (rowBound62 _rows)) (rowBound1 _rows)) rfl

theorem ban351_n19 (_rows : DoubleNear q) : hit351 q → ¬ hit19 q → False :=
  fun h351 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down19 h19)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban351_n103 (_rows : DoubleNear q) : hit351 q → ¬ hit103 q → False :=
  fun h351 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down103 h103)) (rowBound6 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound0 _rows)) rfl

theorem ban350_n103 (_rows : DoubleNear q) : hit350 q → ¬ hit103 q → False :=
  fun h350 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down103 h103)) (rowBound6 _rows)) (rowBound68 _rows)) (rowBound0 _rows)) rfl

theorem ban348_n106 (_rows : DoubleNear q) : hit348 q → ¬ hit106 q → False :=
  fun h348 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down106 h106)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound54 _rows)) rfl

theorem ban348_n345 (_rows : DoubleNear q) : hit348 q → ¬ hit345 q → False :=
  fun h348 h345 => Strict.close (Strict.combine (Strict.combine (up348 h348) (down345 h345)) (rowBound54 _rows)) rfl

theorem ban347_n103 (_rows : DoubleNear q) : hit347 q → ¬ hit103 q → False :=
  fun h347 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up347 h347))) (down103 h103)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound54 _rows)) (rowBound70 _rows)) rfl

theorem ban346_n103 (_rows : DoubleNear q) : hit346 q → ¬ hit103 q → False :=
  fun h346 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (down103 h103)) (rowBound6 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) rfl

theorem ban343_n103 (_rows : DoubleNear q) : hit343 q → ¬ hit103 q → False :=
  fun h343 h103 => Strict.close (Strict.combine (Strict.combine (up343 h343) (down103 h103)) (rowBound6 _rows)) rfl

theorem ban342_n103 (_rows : DoubleNear q) : hit342 q → ¬ hit103 q → False :=
  fun h342 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down103 h103)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban341_n103 (_rows : DoubleNear q) : hit341 q → ¬ hit103 q → False :=
  fun h341 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down103 h103)) (rowBound6 _rows)) (rowBound62 _rows)) rfl

theorem ban340_n103 (_rows : DoubleNear q) : hit340 q → ¬ hit103 q → False :=
  fun h340 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down103 h103)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound60 _rows)) rfl

theorem ban339_n103 (_rows : DoubleNear q) : hit339 q → ¬ hit103 q → False :=
  fun h339 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down103 h103)) (rowBound6 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban337_n103 (_rows : DoubleNear q) : hit337 q → ¬ hit103 q → False :=
  fun h337 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down103 h103)) (rowBound6 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban337_n343 (_rows : DoubleNear q) : hit337 q → ¬ hit343 q → False :=
  fun h337 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down343 h343)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban336_n103 (_rows : DoubleNear q) : hit336 q → ¬ hit103 q → False :=
  fun h336 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down103 h103)) (rowBound6 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound0 _rows)) rfl

theorem ban334_n103 (_rows : DoubleNear q) : hit334 q → ¬ hit103 q → False :=
  fun h334 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down103 h103)) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) rfl

theorem ban333_n103 (_rows : DoubleNear q) : hit333 q → ¬ hit103 q → False :=
  fun h333 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down103 h103)) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound76 _rows)) rfl

theorem ban332_n174 (_rows : DoubleNear q) : hit332 q → ¬ hit174 q → False :=
  fun h332 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down174 h174)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) rfl

theorem ban331_n172 (_rows : DoubleNear q) : hit331 q → ¬ hit172 q → False :=
  fun h331 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down172 h172)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) rfl

theorem ban325_n314 (_rows : DoubleNear q) : hit325 q → ¬ hit314 q → False :=
  fun h325 h314 => Strict.close (Strict.combine (Strict.combine (up325 h325) (down314 h314)) (rowBound76 _rows)) rfl

theorem ban320_n6 (_rows : DoubleNear q) : hit320 q → ¬ hit6 q → False :=
  fun h320 h6 => Strict.close (Strict.combine (Strict.combine (up320 h320) (down6 h6)) (rowBound62 _rows)) rfl

theorem ban320_n293 (_rows : DoubleNear q) : hit320 q → ¬ hit293 q → False :=
  fun h320 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up320 h320))) (down293 h293)) (down293 h293)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban320_n294 (_rows : DoubleNear q) : hit320 q → ¬ hit294 q → False :=
  fun h320 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down294 h294)) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban319_n4 (_rows : DoubleNear q) : hit319 q → ¬ hit4 q → False :=
  fun h319 h4 => Strict.close (Strict.combine (Strict.combine (up319 h319) (down4 h4)) (rowBound6 _rows)) rfl

theorem ban319_n6 (_rows : DoubleNear q) : hit319 q → ¬ hit6 q → False :=
  fun h319 h6 => Strict.close (Strict.combine (Strict.combine (up319 h319) (down6 h6)) (rowBound5 _rows)) rfl

theorem ban319_n293 (_rows : DoubleNear q) : hit319 q → ¬ hit293 q → False :=
  fun h319 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (down293 h293)) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) rfl

theorem ban318_n4 (_rows : DoubleNear q) : hit318 q → ¬ hit4 q → False :=
  fun h318 h4 => Strict.close (Strict.combine (Strict.combine (up318 h318) (down4 h4)) (rowBound62 _rows)) rfl

theorem ban318_n6 (_rows : DoubleNear q) : hit318 q → ¬ hit6 q → False :=
  fun h318 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down6 h6)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban318_n320 (_rows : DoubleNear q) : hit318 q → ¬ hit320 q → False :=
  fun h318 h320 => Strict.close (Strict.combine (Strict.combine (up318 h318) (down320 h320)) (rowBound60 _rows)) rfl

theorem ban317_n6 (_rows : DoubleNear q) : hit317 q → ¬ hit6 q → False :=
  fun h317 h6 => Strict.close (Strict.combine (Strict.combine (up317 h317) (down6 h6)) (rowBound69 _rows)) rfl

theorem ban315_n6 (_rows : DoubleNear q) : hit315 q → ¬ hit6 q → False :=
  fun h315 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down6 h6)) (rowBound44 _rows)) (rowBound76 _rows)) rfl

theorem ban315_n287 (_rows : DoubleNear q) : hit315 q → ¬ hit287 q → False :=
  fun h315 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down287 h287)) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban314_n179 (_rows : DoubleNear q) : hit314 q → ¬ hit179 q → False :=
  fun h314 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down179 h179)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban314_n187 (_rows : DoubleNear q) : hit314 q → ¬ hit187 q → False :=
  fun h314 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down187 h187)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem ban307_n308 (_rows : DoubleNear q) : hit307 q → ¬ hit308 q → False :=
  fun h307 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down308 h308)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban306_374 (_rows : DoubleNear q) : hit306 q → hit374 q → False :=
  fun h306 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up374 h374))) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem ban303_n287 (_rows : DoubleNear q) : hit303 q → ¬ hit287 q → False :=
  fun h303 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up303 h303))) (down287 h287)) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban301_n6 (_rows : DoubleNear q) : hit301 q → ¬ hit6 q → False :=
  fun h301 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down6 h6)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban300_n295 (_rows : DoubleNear q) : hit300 q → ¬ hit295 q → False :=
  fun h300 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down295 h295)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound0 _rows)) rfl

theorem ban299_n295 (_rows : DoubleNear q) : hit299 q → ¬ hit295 q → False :=
  fun h299 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down295 h295)) (rowBound68 _rows)) (rowBound0 _rows)) rfl

theorem ban297_n293 (_rows : DoubleNear q) : hit297 q → ¬ hit293 q → False :=
  fun h297 h293 => Strict.close (Strict.combine (Strict.combine (up297 h297) (down293 h293)) (rowBound54 _rows)) rfl

theorem ban297_n295 (_rows : DoubleNear q) : hit297 q → ¬ hit295 q → False :=
  fun h297 h295 => Strict.close (Strict.combine (Strict.combine (up297 h297) (down295 h295)) (rowBound4 _rows)) rfl

theorem ban296_n290 (_rows : DoubleNear q) : hit296 q → ¬ hit290 q → False :=
  fun h296 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up296 h296))) (down290 h290)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) rfl

theorem ban296_n293 (_rows : DoubleNear q) : hit296 q → ¬ hit293 q → False :=
  fun h296 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down293 h293)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban294_n295 (_rows : DoubleNear q) : hit294 q → ¬ hit295 q → False :=
  fun h294 h295 => Strict.close (Strict.combine (Strict.combine (up294 h294) (down295 h295)) (rowBound62 _rows)) rfl

theorem ban293_n295 (_rows : DoubleNear q) : hit293 q → ¬ hit295 q → False :=
  fun h293 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down295 h295)) (rowBound6 _rows)) (rowBound60 _rows)) rfl

theorem ban292_n290 (_rows : DoubleNear q) : hit292 q → ¬ hit290 q → False :=
  fun h292 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down290 h290)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) rfl

theorem ban292_n293 (_rows : DoubleNear q) : hit292 q → ¬ hit293 q → False :=
  fun h292 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down293 h293)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban290_n295 (_rows : DoubleNear q) : hit290 q → ¬ hit295 q → False :=
  fun h290 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down295 h295)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban289_n294 (_rows : DoubleNear q) : hit289 q → ¬ hit294 q → False :=
  fun h289 h294 => Strict.close (Strict.combine (Strict.combine (up289 h289) (down294 h294)) (rowBound8 _rows)) rfl

theorem ban287_304 (_rows : DoubleNear q) : hit287 q → hit304 q → False :=
  fun h287 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban286_n283 (_rows : DoubleNear q) : hit286 q → ¬ hit283 q → False :=
  fun h286 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (down283 h283)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban285_n283 (_rows : DoubleNear q) : hit285 q → ¬ hit283 q → False :=
  fun h285 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down283 h283)) (rowBound68 _rows)) (rowBound0 _rows)) rfl

theorem ban284_n283 (_rows : DoubleNear q) : hit284 q → ¬ hit283 q → False :=
  fun h284 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up284 h284))) (down283 h283)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban282_n283 (_rows : DoubleNear q) : hit282 q → ¬ hit283 q → False :=
  fun h282 h283 => Strict.close (Strict.combine (Strict.combine (up282 h282) (down283 h283)) (rowBound62 _rows)) rfl

theorem ban281_n283 (_rows : DoubleNear q) : hit281 q → ¬ hit283 q → False :=
  fun h281 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down283 h283)) (rowBound6 _rows)) (rowBound60 _rows)) rfl

theorem ban280_n283 (_rows : DoubleNear q) : hit280 q → ¬ hit283 q → False :=
  fun h280 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down283 h283)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban279_379 (_rows : DoubleNear q) : hit279 q → hit379 q → False :=
  fun h279 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up379 h379))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) rfl

theorem ban279_365 (_rows : DoubleNear q) : hit279 q → hit365 q → False :=
  fun h279 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up365 h365))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban279_361 (_rows : DoubleNear q) : hit279 q → hit361 q → False :=
  fun h279 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up361 h361))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) rfl

theorem ban279_357 (_rows : DoubleNear q) : hit279 q → hit357 q → False :=
  fun h279 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up357 h357))) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban279_356 (_rows : DoubleNear q) : hit279 q → hit356 q → False :=
  fun h279 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up356 h356))) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban279_n37 (_rows : DoubleNear q) : hit279 q → ¬ hit37 q → False :=
  fun h279 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down37 h37)) (rowBound48 _rows)) (rowBound64 _rows)) rfl

theorem ban279_n40 (_rows : DoubleNear q) : hit279 q → ¬ hit40 q → False :=
  fun h279 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (down40 h40)) (down40 h40)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) rfl

theorem ban279_n191 (_rows : DoubleNear q) : hit279 q → ¬ hit191 q → False :=
  fun h279 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down191 h191)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban277_n274 (_rows : DoubleNear q) : hit277 q → ¬ hit274 q → False :=
  fun h277 h274 => Strict.close (Strict.combine (Strict.combine (up277 h277) (down274 h274)) (rowBound54 _rows)) rfl

theorem ban272_352 (_rows : DoubleNear q) : hit272 q → hit352 q → False :=
  fun h272 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up352 h352))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound71 _rows)) rfl

theorem ban272_309_374 (_rows : DoubleNear q) : hit272 q → hit309 q → hit374 q → False :=
  fun h272 h309 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up309 h309))) (Strict.weak (up374 h374))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban272_295_304_374 (_rows : DoubleNear q) : hit272 q → hit295 q → hit304 q → hit374 q → False :=
  fun h272 h295 h304 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up295 h295))) (Strict.weak (up304 h304))) (Strict.weak (up374 h374))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban272_283_303_374 (_rows : DoubleNear q) : hit272 q → hit283 q → hit303 q → hit374 q → False :=
  fun h272 h283 h303 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up283 h283))) (Strict.weak (up303 h303))) (Strict.weak (up374 h374))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban270_n174 (_rows : DoubleNear q) : hit270 q → ¬ hit174 q → False :=
  fun h270 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down174 h174)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban269_283 (_rows : DoubleNear q) : hit269 q → hit283 q → False :=
  fun h269 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up283 h283))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban268_n41 (_rows : DoubleNear q) : hit268 q → ¬ hit41 q → False :=
  fun h268 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (down41 h41)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound0 _rows)) rfl

theorem ban265_n258 (_rows : DoubleNear q) : hit265 q → ¬ hit258 q → False :=
  fun h265 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down258 h258)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban263_n255 (_rows : DoubleNear q) : hit263 q → ¬ hit255 q → False :=
  fun h263 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down255 h255)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban263_n304 (_rows : DoubleNear q) : hit263 q → ¬ hit304 q → False :=
  fun h263 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down304 h304)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban262_n254 (_rows : DoubleNear q) : hit262 q → ¬ hit254 q → False :=
  fun h262 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down254 h254)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban261_n41 (_rows : DoubleNear q) : hit261 q → ¬ hit41 q → False :=
  fun h261 h41 => Strict.close (Strict.combine (Strict.combine (up261 h261) (down41 h41)) (rowBound1 _rows)) rfl

theorem ban255_n304 (_rows : DoubleNear q) : hit255 q → ¬ hit304 q → False :=
  fun h255 h304 => Strict.close (Strict.combine (Strict.combine (up255 h255) (down304 h304)) (rowBound60 _rows)) rfl

theorem ban252_n19 (_rows : DoubleNear q) : hit252 q → ¬ hit19 q → False :=
  fun h252 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down19 h19)) (rowBound60 _rows)) (rowBound0 _rows)) rfl

theorem ban251_272 (_rows : DoubleNear q) : hit251 q → hit272 q → False :=
  fun h251 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up272 h272))) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem ban250_n249 (_rows : DoubleNear q) : hit250 q → ¬ hit249 q → False :=
  fun h250 h249 => Strict.close (Strict.combine (Strict.combine (up250 h250) (down249 h249)) (rowBound6 _rows)) rfl

theorem ban247_272 (_rows : DoubleNear q) : hit247 q → hit272 q → False :=
  fun h247 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up272 h272))) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban246_n87 (_rows : DoubleNear q) : hit246 q → ¬ hit87 q → False :=
  fun h246 h87 => Strict.close (Strict.combine (Strict.combine (up246 h246) (down87 h87)) (rowBound44 _rows)) rfl

theorem ban244_n239 (_rows : DoubleNear q) : hit244 q → ¬ hit239 q → False :=
  fun h244 h239 => Strict.close (Strict.combine (Strict.combine (up244 h244) (down239 h239)) (rowBound71 _rows)) rfl

theorem ban243_n239 (_rows : DoubleNear q) : hit243 q → ¬ hit239 q → False :=
  fun h243 h239 => Strict.close (Strict.combine (Strict.combine (up243 h243) (down239 h239)) (rowBound48 _rows)) rfl

theorem ban240_n239 (_rows : DoubleNear q) : hit240 q → ¬ hit239 q → False :=
  fun h240 h239 => Strict.close (Strict.combine (Strict.combine (up240 h240) (down239 h239)) (rowBound60 _rows)) rfl

theorem ban238_n239 (_rows : DoubleNear q) : hit238 q → ¬ hit239 q → False :=
  fun h238 h239 => Strict.close (Strict.combine (Strict.combine (up238 h238) (down239 h239)) (rowBound5 _rows)) rfl

theorem ban234_n54 (_rows : DoubleNear q) : hit234 q → ¬ hit54 q → False :=
  fun h234 h54 => Strict.close (Strict.combine (Strict.combine (up234 h234) (down54 h54)) (rowBound5 _rows)) rfl

theorem ban233_n172 (_rows : DoubleNear q) : hit233 q → ¬ hit172 q → False :=
  fun h233 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down172 h172)) (rowBound45 _rows)) (rowBound60 _rows)) rfl

theorem ban232_n223 (_rows : DoubleNear q) : hit232 q → ¬ hit223 q → False :=
  fun h232 h223 => Strict.close (Strict.combine (Strict.combine (up232 h232) (down223 h223)) (rowBound55 _rows)) rfl

theorem ban232_n226 (_rows : DoubleNear q) : hit232 q → ¬ hit226 q → False :=
  fun h232 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (down226 h226)) (rowBound9 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound0 _rows)) rfl

theorem ban232_n365 (_rows : DoubleNear q) : hit232 q → ¬ hit365 q → False :=
  fun h232 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (down365 h365)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) rfl

theorem ban231_309 (_rows : DoubleNear q) : hit231 q → hit309 q → False :=
  fun h231 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up231 h231))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban231_295_304 (_rows : DoubleNear q) : hit231 q → hit295 q → hit304 q → False :=
  fun h231 h295 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up231 h231))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban231_283_303 (_rows : DoubleNear q) : hit231 q → hit283 q → hit303 q → False :=
  fun h231 h283 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up231 h231))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban231_n224 (_rows : DoubleNear q) : hit231 q → ¬ hit224 q → False :=
  fun h231 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down224 h224)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban231_n226 (_rows : DoubleNear q) : hit231 q → ¬ hit226 q → False :=
  fun h231 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (down226 h226)) (down226 h226)) (down226 h226)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban230_n226 (_rows : DoubleNear q) : hit230 q → ¬ hit226 q → False :=
  fun h230 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down226 h226)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban229_n226 (_rows : DoubleNear q) : hit229 q → ¬ hit226 q → False :=
  fun h229 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down226 h226)) (rowBound68 _rows)) (rowBound0 _rows)) rfl

theorem ban228_n140 (_rows : DoubleNear q) : hit228 q → ¬ hit140 q → False :=
  fun h228 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down140 h140)) (rowBound72 _rows)) (rowBound0 _rows)) rfl

theorem ban226_314 (_rows : DoubleNear q) : hit226 q → hit314 q → False :=
  fun h226 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban225_345 (_rows : DoubleNear q) : hit225 q → hit345 q → False :=
  fun h225 h345 => Strict.close (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up345 h345))) (rowBound6 _rows)) rfl

theorem ban225_245_283 (_rows : DoubleNear q) : hit225 q → hit245 q → hit283 q → False :=
  fun h225 h245 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up245 h245))) (Strict.weak (up283 h283))) (rowBound72 _rows)) rfl

theorem ban225_n226 (_rows : DoubleNear q) : hit225 q → ¬ hit226 q → False :=
  fun h225 h226 => Strict.close (Strict.combine (Strict.combine (up225 h225) (down226 h226)) (rowBound69 _rows)) rfl

theorem ban224_272_345 (_rows : DoubleNear q) : hit224 q → hit272 q → hit345 q → False :=
  fun h224 h272 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up272 h272))) (Strict.weak (up345 h345))) (rowBound6 _rows)) (rowBound64 _rows)) rfl

theorem ban224_n226 (_rows : DoubleNear q) : hit224 q → ¬ hit226 q → False :=
  fun h224 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down226 h226)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban223_272_345 (_rows : DoubleNear q) : hit223 q → hit272 q → hit345 q → False :=
  fun h223 h272 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up272 h272))) (Strict.weak (up345 h345))) (rowBound6 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban223_n226 (_rows : DoubleNear q) : hit223 q → ¬ hit226 q → False :=
  fun h223 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down226 h226)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound0 _rows)) rfl

theorem ban222_n74 (_rows : DoubleNear q) : hit222 q → ¬ hit74 q → False :=
  fun h222 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down74 h74)) (rowBound8 _rows)) (rowBound54 _rows)) rfl

theorem ban222_n224 (_rows : DoubleNear q) : hit222 q → ¬ hit224 q → False :=
  fun h222 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down224 h224)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban222_n226 (_rows : DoubleNear q) : hit222 q → ¬ hit226 q → False :=
  fun h222 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (down226 h226)) (rowBound6 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban222_n231 (_rows : DoubleNear q) : hit222 q → ¬ hit231 q → False :=
  fun h222 h231 => Strict.close (Strict.combine (Strict.combine (up222 h222) (down231 h231)) (rowBound6 _rows)) rfl

theorem ban222_n365 (_rows : DoubleNear q) : hit222 q → ¬ hit365 q → False :=
  fun h222 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (down365 h365)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) rfl

theorem ban221_272_295_345 (_rows : DoubleNear q) : hit221 q → hit272 q → hit295 q → hit345 q → False :=
  fun h221 h272 h295 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up272 h272))) (Strict.weak (up295 h295))) (Strict.weak (up345 h345))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban221_n226 (_rows : DoubleNear q) : hit221 q → ¬ hit226 q → False :=
  fun h221 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down226 h226)) (rowBound44 _rows)) (rowBound74 _rows)) rfl

theorem ban220_n226 (_rows : DoubleNear q) : hit220 q → ¬ hit226 q → False :=
  fun h220 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down226 h226)) (rowBound44 _rows)) (rowBound76 _rows)) rfl

theorem ban210_n209 (_rows : DoubleNear q) : hit210 q → ¬ hit209 q → False :=
  fun h210 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down209 h209)) (rowBound68 _rows)) (rowBound0 _rows)) rfl

theorem ban209_274 (_rows : DoubleNear q) : hit209 q → hit274 q → False :=
  fun h209 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up274 h274))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban209_272_308_374 (_rows : DoubleNear q) : hit209 q → hit272 q → hit308 q → hit374 q → False :=
  fun h209 h272 h308 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up272 h272))) (Strict.weak (up308 h308))) (Strict.weak (up374 h374))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban209_253_361 (_rows : DoubleNear q) : hit209 q → hit253 q → hit361 q → False :=
  fun h209 h253 h361 => Strict.close (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up253 h253))) (Strict.weak (up361 h361))) rfl

theorem ban209_248_272 (_rows : DoubleNear q) : hit209 q → hit248 q → hit272 q → False :=
  fun h209 h248 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up209 h209))) (Strict.weak (up248 h248))) (Strict.weak (up272 h272))) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban209_239 (_rows : DoubleNear q) : hit209 q → hit239 q → False :=
  fun h209 h239 => Strict.close (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up239 h239))) (rowBound45 _rows)) rfl

theorem ban209_236 (_rows : DoubleNear q) : hit209 q → hit236 q → False :=
  fun h209 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up236 h236))) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem ban209_231_308 (_rows : DoubleNear q) : hit209 q → hit231 q → hit308 q → False :=
  fun h209 h231 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban209_220_249_272_283 (_rows : DoubleNear q) : hit209 q → hit220 q → hit249 q → hit272 q → hit283 q → False :=
  fun h209 h220 h249 h272 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up220 h220))) (Strict.weak (up249 h249))) (Strict.weak (up272 h272))) (Strict.weak (up283 h283))) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban208_n209 (_rows : DoubleNear q) : hit208 q → ¬ hit209 q → False :=
  fun h208 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down209 h209)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban207_226 (_rows : DoubleNear q) : hit207 q → hit226 q → False :=
  fun h207 h226 => Strict.close (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up226 h226))) (rowBound54 _rows)) rfl

theorem ban202_n209 (_rows : DoubleNear q) : hit202 q → ¬ hit209 q → False :=
  fun h202 h209 => Strict.close (Strict.combine (Strict.combine (up202 h202) (down209 h209)) (rowBound2 _rows)) rfl

theorem ban200_274_295 (_rows : DoubleNear q) : hit200 q → hit274 q → hit295 q → False :=
  fun h200 h274 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up274 h274))) (Strict.weak (up295 h295))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban200_226_279_295 (_rows : DoubleNear q) : hit200 q → hit226 q → hit279 q → hit295 q → False :=
  fun h200 h226 h279 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up226 h226))) (Strict.weak (up279 h279))) (Strict.weak (up295 h295))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban199_274_283 (_rows : DoubleNear q) : hit199 q → hit274 q → hit283 q → False :=
  fun h199 h274 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up274 h274))) (Strict.weak (up283 h283))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban199_226_279_283 (_rows : DoubleNear q) : hit199 q → hit226 q → hit279 q → hit283 q → False :=
  fun h199 h226 h279 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up226 h226))) (Strict.weak (up279 h279))) (Strict.weak (up283 h283))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban191_377 (_rows : DoubleNear q) : hit191 q → hit377 q → False :=
  fun h191 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up377 h377))) (rowBound44 _rows)) (rowBound74 _rows)) rfl

theorem ban191_376 (_rows : DoubleNear q) : hit191 q → hit376 q → False :=
  fun h191 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up376 h376))) (rowBound44 _rows)) (rowBound76 _rows)) rfl

theorem ban191_223 (_rows : DoubleNear q) : hit191 q → hit223 q → False :=
  fun h191 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban191_209_226 (_rows : DoubleNear q) : hit191 q → hit209 q → hit226 q → False :=
  fun h191 h209 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up209 h209))) (Strict.weak (up226 h226))) (rowBound54 _rows)) rfl

theorem ban191_209_225 (_rows : DoubleNear q) : hit191 q → hit209 q → hit225 q → False :=
  fun h191 h209 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up209 h209))) (Strict.weak (up225 h225))) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem ban191_200_226_295 (_rows : DoubleNear q) : hit191 q → hit200 q → hit226 q → hit295 q → False :=
  fun h191 h200 h226 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up200 h200))) (Strict.weak (up226 h226))) (Strict.weak (up295 h295))) (rowBound6 _rows)) (rowBound54 _rows)) rfl

theorem ban191_199_226_283 (_rows : DoubleNear q) : hit191 q → hit199 q → hit226 q → hit283 q → False :=
  fun h191 h199 h226 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up199 h199))) (Strict.weak (up226 h226))) (Strict.weak (up283 h283))) (rowBound6 _rows)) (rowBound54 _rows)) rfl

theorem ban190_226_302 (_rows : DoubleNear q) : hit190 q → hit226 q → hit302 q → False :=
  fun h190 h226 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up302 h302))) (rowBound54 _rows)) rfl

theorem ban190_226_293 (_rows : DoubleNear q) : hit190 q → hit226 q → hit293 q → False :=
  fun h190 h226 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up226 h226))) (Strict.weak (up293 h293))) (rowBound6 _rows)) rfl

theorem ban190_n119 (_rows : DoubleNear q) : hit190 q → ¬ hit119 q → False :=
  fun h190 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down119 h119)) (rowBound6 _rows)) (rowBound69 _rows)) rfl

theorem ban187_361_374 (_rows : DoubleNear q) : hit187 q → hit361 q → hit374 q → False :=
  fun h187 h361 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up361 h361))) (Strict.weak (up374 h374))) (rowBound62 _rows)) rfl

theorem ban187_272_364_374 (_rows : DoubleNear q) : hit187 q → hit272 q → hit364 q → hit374 q → False :=
  fun h187 h272 h364 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up187 h187))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up364 h364))) (Strict.weak (up374 h374))) (Strict.weak (up374 h374))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) rfl

theorem ban187_272_363_374 (_rows : DoubleNear q) : hit187 q → hit272 q → hit363 q → hit374 q → False :=
  fun h187 h272 h363 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up272 h272))) (Strict.weak (up363 h363))) (Strict.weak (up374 h374))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban187_272_357_374 (_rows : DoubleNear q) : hit187 q → hit272 q → hit357 q → hit374 q → False :=
  fun h187 h272 h357 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up272 h272))) (Strict.weak (up357 h357))) (Strict.weak (up374 h374))) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban187_272_356_374 (_rows : DoubleNear q) : hit187 q → hit272 q → hit356 q → hit374 q → False :=
  fun h187 h272 h356 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up272 h272))) (Strict.weak (up356 h356))) (Strict.weak (up374 h374))) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban187_n179 (_rows : DoubleNear q) : hit187 q → ¬ hit179 q → False :=
  fun h187 h179 => Strict.close (Strict.combine (Strict.combine (up187 h187) (down179 h179)) (rowBound55 _rows)) rfl

theorem ban184_n191 (_rows : DoubleNear q) : hit184 q → ¬ hit191 q → False :=
  fun h184 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down191 h191)) (rowBound45 _rows)) (rowBound0 _rows)) rfl

theorem ban174_295 (_rows : DoubleNear q) : hit174 q → hit295 q → False :=
  fun h174 h295 => Strict.close (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up295 h295))) (rowBound6 _rows)) rfl

theorem ban172_283 (_rows : DoubleNear q) : hit172 q → hit283 q → False :=
  fun h172 h283 => Strict.close (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up283 h283))) (rowBound6 _rows)) rfl

theorem ban170_n191 (_rows : DoubleNear q) : hit170 q → ¬ hit191 q → False :=
  fun h170 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down191 h191)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban166_209_257 (_rows : DoubleNear q) : hit166 q → hit209 q → hit257 q → False :=
  fun h166 h209 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up209 h209))) (Strict.weak (up257 h257))) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban164_209_295 (_rows : DoubleNear q) : hit164 q → hit209 q → hit295 q → False :=
  fun h164 h209 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up164 h164))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban163_n54 (_rows : DoubleNear q) : hit163 q → ¬ hit54 q → False :=
  fun h163 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up163 h163))) (down54 h54)) (rowBound44 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban162_209_283 (_rows : DoubleNear q) : hit162 q → hit209 q → hit283 q → False :=
  fun h162 h209 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up162 h162))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban161_209_257 (_rows : DoubleNear q) : hit161 q → hit209 q → hit257 q → False :=
  fun h161 h209 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up209 h209))) (Strict.weak (up257 h257))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) rfl

theorem ban160_n131 (_rows : DoubleNear q) : hit160 q → ¬ hit131 q → False :=
  fun h160 h131 => Strict.close (Strict.combine (Strict.combine (up160 h160) (down131 h131)) (rowBound60 _rows)) rfl

theorem ban159_209_272 (_rows : DoubleNear q) : hit159 q → hit209 q → hit272 q → False :=
  fun h159 h209 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up209 h209))) (Strict.weak (up272 h272))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) rfl

theorem ban158_n103 (_rows : DoubleNear q) : hit158 q → ¬ hit103 q → False :=
  fun h158 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down103 h103)) (rowBound58 _rows)) (rowBound1 _rows)) rfl

theorem ban157_n253 (_rows : DoubleNear q) : hit157 q → ¬ hit253 q → False :=
  fun h157 h253 => Strict.close (Strict.combine (Strict.combine (up157 h157) (down253 h253)) (rowBound54 _rows)) rfl

theorem ban156_n103 (_rows : DoubleNear q) : hit156 q → ¬ hit103 q → False :=
  fun h156 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (down103 h103)) (down103 h103)) (down103 h103)) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound70 _rows)) rfl

theorem ban155_n103 (_rows : DoubleNear q) : hit155 q → ¬ hit103 q → False :=
  fun h155 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up155 h155))) (down103 h103)) (down103 h103)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban154_272 (_rows : DoubleNear q) : hit154 q → hit272 q → False :=
  fun h154 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up272 h272))) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem ban153_n140 (_rows : DoubleNear q) : hit153 q → ¬ hit140 q → False :=
  fun h153 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down140 h140)) (rowBound70 _rows)) (rowBound0 _rows)) rfl

theorem ban152_n249 (_rows : DoubleNear q) : hit152 q → ¬ hit249 q → False :=
  fun h152 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down249 h249)) (rowBound6 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban151_361 (_rows : DoubleNear q) : hit151 q → hit361 q → False :=
  fun h151 h361 => Strict.close (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up361 h361))) (rowBound54 _rows)) rfl

theorem ban150_n248 (_rows : DoubleNear q) : hit150 q → ¬ hit248 q → False :=
  fun h150 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down248 h248)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban148_n247 (_rows : DoubleNear q) : hit148 q → ¬ hit247 q → False :=
  fun h148 h247 => Strict.close (Strict.combine (Strict.combine (up148 h148) (down247 h247)) (rowBound54 _rows)) rfl

theorem ban147_n103 (_rows : DoubleNear q) : hit147 q → ¬ hit103 q → False :=
  fun h147 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up147 h147))) (down103 h103)) (rowBound8 _rows)) (rowBound54 _rows)) (rowBound70 _rows)) (rowBound2 _rows)) rfl

theorem ban146_n103 (_rows : DoubleNear q) : hit146 q → ¬ hit103 q → False :=
  fun h146 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down103 h103)) (rowBound48 _rows)) (rowBound4 _rows)) rfl

theorem ban145_n87 (_rows : DoubleNear q) : hit145 q → ¬ hit87 q → False :=
  fun h145 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down87 h87)) (rowBound44 _rows)) (rowBound54 _rows)) rfl

theorem ban144_209_272 (_rows : DoubleNear q) : hit144 q → hit209 q → hit272 q → False :=
  fun h144 h209 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up209 h209))) (Strict.weak (up272 h272))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban143_n140 (_rows : DoubleNear q) : hit143 q → ¬ hit140 q → False :=
  fun h143 h140 => Strict.close (Strict.combine (Strict.combine (up143 h143) (down140 h140)) (rowBound48 _rows)) rfl

theorem ban140_209 (_rows : DoubleNear q) : hit140 q → hit209 q → False :=
  fun h140 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up209 h209))) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban139_365 (_rows : DoubleNear q) : hit139 q → hit365 q → False :=
  fun h139 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban137_n140 (_rows : DoubleNear q) : hit137 q → ¬ hit140 q → False :=
  fun h137 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down140 h140)) (rowBound8 _rows)) (rowBound55 _rows)) rfl

theorem ban134_264 (_rows : DoubleNear q) : hit134 q → hit264 q → False :=
  fun h134 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up264 h264))) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban134_258 (_rows : DoubleNear q) : hit134 q → hit258 q → False :=
  fun h134 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up258 h258))) (rowBound5 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) rfl

theorem ban134_255_294 (_rows : DoubleNear q) : hit134 q → hit255 q → hit294 q → False :=
  fun h134 h255 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up134 h134))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up294 h294))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem ban134_255_293 (_rows : DoubleNear q) : hit134 q → hit255 q → hit293 q → False :=
  fun h134 h255 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up255 h255))) (Strict.weak (up293 h293))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) rfl

theorem ban134_255_291 (_rows : DoubleNear q) : hit134 q → hit255 q → hit291 q → False :=
  fun h134 h255 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up255 h255))) (Strict.weak (up291 h291))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban134_254_283 (_rows : DoubleNear q) : hit134 q → hit254 q → hit283 q → False :=
  fun h134 h254 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up254 h254))) (Strict.weak (up283 h283))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) rfl

theorem ban134_202 (_rows : DoubleNear q) : hit134 q → hit202 q → False :=
  fun h134 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up202 h202))) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem ban132_295 (_rows : DoubleNear q) : hit132 q → hit295 q → False :=
  fun h132 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up132 h132))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban131_283 (_rows : DoubleNear q) : hit131 q → hit283 q → False :=
  fun h131 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban130_377 (_rows : DoubleNear q) : hit130 q → hit377 q → False :=
  fun h130 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up377 h377))) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban130_363 (_rows : DoubleNear q) : hit130 q → hit363 q → False :=
  fun h130 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up363 h363))) (rowBound6 _rows)) (rowBound76 _rows)) rfl

theorem ban130_200 (_rows : DoubleNear q) : hit130 q → hit200 q → False :=
  fun h130 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up200 h200))) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban129_n124 (_rows : DoubleNear q) : hit129 q → ¬ hit124 q → False :=
  fun h129 h124 => Strict.close (Strict.combine (Strict.combine (up129 h129) (down124 h124)) (rowBound55 _rows)) rfl

theorem ban128_309 (_rows : DoubleNear q) : hit128 q → hit309 q → False :=
  fun h128 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban128_304 (_rows : DoubleNear q) : hit128 q → hit304 q → False :=
  fun h128 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up304 h304))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban128_209_308 (_rows : DoubleNear q) : hit128 q → hit209 q → hit308 q → False :=
  fun h128 h209 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban128_200 (_rows : DoubleNear q) : hit128 q → hit200 q → False :=
  fun h128 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up200 h200))) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban127_n140 (_rows : DoubleNear q) : hit127 q → ¬ hit140 q → False :=
  fun h127 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down140 h140)) (rowBound76 _rows)) (rowBound0 _rows)) rfl

theorem ban125_200 (_rows : DoubleNear q) : hit125 q → hit200 q → False :=
  fun h125 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up200 h200))) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem ban124_200 (_rows : DoubleNear q) : hit124 q → hit200 q → False :=
  fun h124 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up200 h200))) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound0 _rows)) rfl

theorem ban123_n5 (_rows : DoubleNear q) : hit123 q → ¬ hit5 q → False :=
  fun h123 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down5 h5)) (rowBound8 _rows)) (rowBound54 _rows)) rfl

theorem ban123_n128 (_rows : DoubleNear q) : hit123 q → ¬ hit128 q → False :=
  fun h123 h128 => Strict.close (Strict.combine (Strict.combine (up123 h123) (down128 h128)) (rowBound6 _rows)) rfl

theorem ban122_200 (_rows : DoubleNear q) : hit122 q → hit200 q → False :=
  fun h122 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) rfl

theorem ban121_n103 (_rows : DoubleNear q) : hit121 q → ¬ hit103 q → False :=
  fun h121 h103 => Strict.close (Strict.combine (Strict.combine (up121 h121) (down103 h103)) (rowBound71 _rows)) rfl

theorem ban120_n103 (_rows : DoubleNear q) : hit120 q → ¬ hit103 q → False :=
  fun h120 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down103 h103)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban118_272_365 (_rows : DoubleNear q) : hit118 q → hit272 q → hit365 q → False :=
  fun h118 h272 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up272 h272))) (Strict.weak (up365 h365))) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban117_n103 (_rows : DoubleNear q) : hit117 q → ¬ hit103 q → False :=
  fun h117 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (down103 h103)) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound70 _rows)) rfl

theorem ban116_n103 (_rows : DoubleNear q) : hit116 q → ¬ hit103 q → False :=
  fun h116 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down103 h103)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban115_n103 (_rows : DoubleNear q) : hit115 q → ¬ hit103 q → False :=
  fun h115 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down103 h103)) (rowBound68 _rows)) (rowBound0 _rows)) rfl

theorem ban112_n107 (_rows : DoubleNear q) : hit112 q → ¬ hit107 q → False :=
  fun h112 h107 => Strict.close (Strict.combine (Strict.combine (up112 h112) (down107 h107)) (rowBound54 _rows)) rfl

theorem ban110_272_293 (_rows : DoubleNear q) : hit110 q → hit272 q → hit293 q → False :=
  fun h110 h272 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up272 h272))) (Strict.weak (up293 h293))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban109_n103 (_rows : DoubleNear q) : hit109 q → ¬ hit103 q → False :=
  fun h109 h103 => Strict.close (Strict.combine (Strict.combine (up109 h109) (down103 h103)) (rowBound58 _rows)) rfl

theorem ban108_n103 (_rows : DoubleNear q) : hit108 q → ¬ hit103 q → False :=
  fun h108 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (down103 h103)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound0 _rows)) rfl

theorem ban107_226_272 (_rows : DoubleNear q) : hit107 q → hit226 q → hit272 q → False :=
  fun h107 h226 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up226 h226))) (Strict.weak (up272 h272))) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban106_231_306 (_rows : DoubleNear q) : hit106 q → hit231 q → hit306 q → False :=
  fun h106 h231 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up231 h231))) (Strict.weak (up306 h306))) (rowBound9 _rows)) (rowBound45 _rows)) rfl

theorem ban106_223_272 (_rows : DoubleNear q) : hit106 q → hit223 q → hit272 q → False :=
  fun h106 h223 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up223 h223))) (Strict.weak (up272 h272))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban106_221_272_295 (_rows : DoubleNear q) : hit106 q → hit221 q → hit272 q → hit295 q → False :=
  fun h106 h221 h272 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up221 h221))) (Strict.weak (up272 h272))) (Strict.weak (up295 h295))) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban106_220_272_283 (_rows : DoubleNear q) : hit106 q → hit220 q → hit272 q → hit283 q → False :=
  fun h106 h220 h272 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up220 h220))) (Strict.weak (up272 h272))) (Strict.weak (up283 h283))) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban105_n103 (_rows : DoubleNear q) : hit105 q → ¬ hit103 q → False :=
  fun h105 h103 => Strict.close (Strict.combine (Strict.combine (up105 h105) (down103 h103)) (rowBound60 _rows)) rfl

theorem ban104_231_272 (_rows : DoubleNear q) : hit104 q → hit231 q → hit272 q → False :=
  fun h104 h231 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban103_272 (_rows : DoubleNear q) : hit103 q → hit272 q → False :=
  fun h103 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up272 h272))) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban103_203_274 (_rows : DoubleNear q) : hit103 q → hit203 q → hit274 q → False :=
  fun h103 h203 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up203 h203))) (Strict.weak (up274 h274))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban102_n103 (_rows : DoubleNear q) : hit102 q → ¬ hit103 q → False :=
  fun h102 h103 => Strict.close (Strict.combine (Strict.combine (up102 h102) (down103 h103)) (rowBound62 _rows)) rfl

theorem ban101_n103 (_rows : DoubleNear q) : hit101 q → ¬ hit103 q → False :=
  fun h101 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down103 h103)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban100_n103 (_rows : DoubleNear q) : hit100 q → ¬ hit103 q → False :=
  fun h100 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down103 h103)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban99_n103 (_rows : DoubleNear q) : hit99 q → ¬ hit103 q → False :=
  fun h99 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down103 h103)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound0 _rows)) rfl

theorem ban98_n83 (_rows : DoubleNear q) : hit98 q → ¬ hit83 q → False :=
  fun h98 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down83 h83)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban98_n103 (_rows : DoubleNear q) : hit98 q → ¬ hit103 q → False :=
  fun h98 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down103 h103)) (rowBound44 _rows)) (rowBound74 _rows)) rfl

theorem ban97_n103 (_rows : DoubleNear q) : hit97 q → ¬ hit103 q → False :=
  fun h97 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down103 h103)) (rowBound44 _rows)) (rowBound76 _rows)) rfl

theorem ban96_n94 (_rows : DoubleNear q) : hit96 q → ¬ hit94 q → False :=
  fun h96 h94 => Strict.close (Strict.combine (Strict.combine (up96 h96) (down94 h94)) (rowBound6 _rows)) rfl

theorem ban96_n249 (_rows : DoubleNear q) : hit96 q → ¬ hit249 q → False :=
  fun h96 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down249 h249)) (rowBound6 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban95_122_209_272 (_rows : DoubleNear q) : hit95 q → hit122 q → hit209 q → hit272 q → False :=
  fun h95 h122 h209 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up122 h122))) (Strict.weak (up209 h209))) (Strict.weak (up272 h272))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) rfl

theorem ban95_n119 (_rows : DoubleNear q) : hit95 q → ¬ hit119 q → False :=
  fun h95 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down119 h119)) (rowBound6 _rows)) (rowBound74 _rows)) rfl

theorem ban94_361 (_rows : DoubleNear q) : hit94 q → hit361 q → False :=
  fun h94 h361 => Strict.close (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up361 h361))) (rowBound74 _rows)) rfl

theorem ban94_356 (_rows : DoubleNear q) : hit94 q → hit356 q → False :=
  fun h94 h356 => Strict.close (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up356 h356))) (rowBound70 _rows)) rfl

theorem ban94_272_364 (_rows : DoubleNear q) : hit94 q → hit272 q → hit364 q → False :=
  fun h94 h272 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up272 h272))) (Strict.weak (up364 h364))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban94_n249 (_rows : DoubleNear q) : hit94 q → ¬ hit249 q → False :=
  fun h94 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down249 h249)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban93_291 (_rows : DoubleNear q) : hit93 q → hit291 q → False :=
  fun h93 h291 => Strict.close (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up291 h291))) (rowBound74 _rows)) rfl

theorem ban93_287 (_rows : DoubleNear q) : hit93 q → hit287 q → False :=
  fun h93 h287 => Strict.close (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up287 h287))) (rowBound70 _rows)) rfl

theorem ban93_272_294 (_rows : DoubleNear q) : hit93 q → hit272 q → hit294 q → False :=
  fun h93 h272 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up272 h272))) (Strict.weak (up294 h294))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban93_272_290 (_rows : DoubleNear q) : hit93 q → hit272 q → hit290 q → False :=
  fun h93 h272 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up272 h272))) (Strict.weak (up290 h290))) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban93_209_272_293 (_rows : DoubleNear q) : hit93 q → hit209 q → hit272 q → hit293 q → False :=
  fun h93 h209 h272 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up209 h209))) (Strict.weak (up272 h272))) (Strict.weak (up293 h293))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban93_209_226_272_302 (_rows : DoubleNear q) : hit93 q → hit209 q → hit226 q → hit272 q → hit302 q → False :=
  fun h93 h209 h226 h272 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up209 h209))) (Strict.weak (up226 h226))) (Strict.weak (up272 h272))) (Strict.weak (up302 h302))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban93_189_209_226_272_295 (_rows : DoubleNear q) : hit93 q → hit189 q → hit209 q → hit226 q → hit272 q → hit295 q → False :=
  fun h93 h189 h209 h226 h272 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up189 h189))) (Strict.weak (up209 h209))) (Strict.weak (up226 h226))) (Strict.weak (up272 h272))) (Strict.weak (up295 h295))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban92_n19 (_rows : DoubleNear q) : hit92 q → ¬ hit19 q → False :=
  fun h92 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down19 h19)) (rowBound74 _rows)) (rowBound0 _rows)) rfl

theorem ban91_272 (_rows : DoubleNear q) : hit91 q → hit272 q → False :=
  fun h91 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up272 h272))) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban90_225 (_rows : DoubleNear q) : hit90 q → hit225 q → False :=
  fun h90 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up225 h225))) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban90_n106 (_rows : DoubleNear q) : hit90 q → ¬ hit106 q → False :=
  fun h90 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down106 h106)) (rowBound6 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban90_n111 (_rows : DoubleNear q) : hit90 q → ¬ hit111 q → False :=
  fun h90 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down111 h111)) (rowBound6 _rows)) (rowBound74 _rows)) rfl

theorem ban89_n87 (_rows : DoubleNear q) : hit89 q → ¬ hit87 q → False :=
  fun h89 h87 => Strict.close (Strict.combine (Strict.combine (up89 h89) (down87 h87)) (rowBound54 _rows)) rfl

theorem ban88_n87 (_rows : DoubleNear q) : hit88 q → ¬ hit87 q → False :=
  fun h88 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down87 h87)) (rowBound6 _rows)) (rowBound54 _rows)) rfl

theorem ban87_209_272 (_rows : DoubleNear q) : hit87 q → hit209 q → hit272 q → False :=
  fun h87 h209 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up209 h209))) (Strict.weak (up272 h272))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban86_n103 (_rows : DoubleNear q) : hit86 q → ¬ hit103 q → False :=
  fun h86 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down103 h103)) (rowBound6 _rows)) (rowBound74 _rows)) rfl

theorem ban85_n87 (_rows : DoubleNear q) : hit85 q → ¬ hit87 q → False :=
  fun h85 h87 => Strict.close (Strict.combine (Strict.combine (up85 h85) (down87 h87)) (rowBound6 _rows)) rfl

theorem ban84_272_287 (_rows : DoubleNear q) : hit84 q → hit272 q → hit287 q → False :=
  fun h84 h272 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up287 h287))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) rfl

theorem ban84_199_272 (_rows : DoubleNear q) : hit84 q → hit199 q → hit272 q → False :=
  fun h84 h199 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up199 h199))) (Strict.weak (up272 h272))) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban84_189_209_226_272 (_rows : DoubleNear q) : hit84 q → hit189 q → hit209 q → hit226 q → hit272 q → False :=
  fun h84 h189 h209 h226 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up209 h209))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up272 h272))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban84_128_306 (_rows : DoubleNear q) : hit84 q → hit128 q → hit306 q → False :=
  fun h84 h128 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up128 h128))) (Strict.weak (up306 h306))) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban84_128_134_209 (_rows : DoubleNear q) : hit84 q → hit128 q → hit134 q → hit209 q → False :=
  fun h84 h128 h134 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up128 h128))) (Strict.weak (up134 h134))) (Strict.weak (up209 h209))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban84_125 (_rows : DoubleNear q) : hit84 q → hit125 q → False :=
  fun h84 h125 => Strict.close (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up125 h125))) (rowBound74 _rows)) rfl

theorem ban84_124_272 (_rows : DoubleNear q) : hit84 q → hit124 q → hit272 q → False :=
  fun h84 h124 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up124 h124))) (Strict.weak (up272 h272))) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban84_122 (_rows : DoubleNear q) : hit84 q → hit122 q → False :=
  fun h84 h122 => Strict.close (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up122 h122))) (rowBound70 _rows)) rfl

theorem ban83_272 (_rows : DoubleNear q) : hit83 q → hit272 q → False :=
  fun h83 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up272 h272))) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban82_n93 (_rows : DoubleNear q) : hit82 q → ¬ hit93 q → False :=
  fun h82 h93 => Strict.close (Strict.combine (Strict.combine (up82 h82) (down93 h93)) (rowBound6 _rows)) rfl

theorem ban80_203_209_249 (_rows : DoubleNear q) : hit80 q → hit203 q → hit209 q → hit249 q → False :=
  fun h80 h203 h209 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up203 h203))) (Strict.weak (up209 h209))) (Strict.weak (up249 h249))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban80_200_295 (_rows : DoubleNear q) : hit80 q → hit200 q → hit295 q → False :=
  fun h80 h200 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban80_199_283 (_rows : DoubleNear q) : hit80 q → hit199 q → hit283 q → False :=
  fun h80 h199 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban80_191 (_rows : DoubleNear q) : hit80 q → hit191 q → False :=
  fun h80 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up191 h191))) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban80_190_295 (_rows : DoubleNear q) : hit80 q → hit190 q → hit295 q → False :=
  fun h80 h190 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up295 h295))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban80_189_283 (_rows : DoubleNear q) : hit80 q → hit189 q → hit283 q → False :=
  fun h80 h189 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up283 h283))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) rfl

theorem ban80_139 (_rows : DoubleNear q) : hit80 q → hit139 q → False :=
  fun h80 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban80_130_209 (_rows : DoubleNear q) : hit80 q → hit130 q → hit209 q → False :=
  fun h80 h130 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up130 h130))) (Strict.weak (up209 h209))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) rfl

theorem ban80_95_209_272_295 (_rows : DoubleNear q) : hit80 q → hit95 q → hit209 q → hit272 q → hit295 q → False :=
  fun h80 h95 h209 h272 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up95 h95))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up272 h272))) (Strict.weak (up295 h295))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) (rowBound74 _rows)) rfl

theorem ban80_n76 (_rows : DoubleNear q) : hit80 q → ¬ hit76 q → False :=
  fun h80 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down76 h76)) (rowBound8 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban79_n239 (_rows : DoubleNear q) : hit79 q → ¬ hit239 q → False :=
  fun h79 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (down239 h239)) (down239 h239)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban78_n74 (_rows : DoubleNear q) : hit78 q → ¬ hit74 q → False :=
  fun h78 h74 => Strict.close (Strict.combine (Strict.combine (up78 h78) (down74 h74)) (rowBound54 _rows)) rfl

theorem ban78_n76 (_rows : DoubleNear q) : hit78 q → ¬ hit76 q → False :=
  fun h78 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (down76 h76)) (down76 h76)) (down76 h76)) (down76 h76)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban78_n365 (_rows : DoubleNear q) : hit78 q → ¬ hit365 q → False :=
  fun h78 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (down365 h365)) (down365 h365)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban76_272_338 (_rows : DoubleNear q) : hit76 q → hit272 q → hit338 q → False :=
  fun h76 h272 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up272 h272))) (Strict.weak (up338 h338))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban76_202_249_272 (_rows : DoubleNear q) : hit76 q → hit202 q → hit249 q → hit272 q → False :=
  fun h76 h202 h249 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up249 h249))) (Strict.weak (up272 h272))) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban76_191_209 (_rows : DoubleNear q) : hit76 q → hit191 q → hit209 q → False :=
  fun h76 h191 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban76_179 (_rows : DoubleNear q) : hit76 q → hit179 q → False :=
  fun h76 h179 => Strict.close (Strict.combine (up76 h76) (Strict.weak (up179 h179))) rfl

theorem ban76_130_202 (_rows : DoubleNear q) : hit76 q → hit130 q → hit202 q → False :=
  fun h76 h130 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up130 h130))) (Strict.weak (up202 h202))) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban76_124_190 (_rows : DoubleNear q) : hit76 q → hit124 q → hit190 q → False :=
  fun h76 h124 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up124 h124))) (Strict.weak (up190 h190))) (rowBound58 _rows)) rfl

theorem ban76_103_191_203 (_rows : DoubleNear q) : hit76 q → hit103 q → hit191 q → hit203 q → False :=
  fun h76 h103 h191 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban76_95_125_189_209 (_rows : DoubleNear q) : hit76 q → hit95 q → hit125 q → hit189 q → hit209 q → False :=
  fun h76 h95 h125 h189 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up95 h95))) (Strict.weak (up125 h125))) (Strict.weak (up189 h189))) (Strict.weak (up209 h209))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban76_84_130_203 (_rows : DoubleNear q) : hit76 q → hit84 q → hit130 q → hit203 q → False :=
  fun h76 h84 h130 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban75_130 (_rows : DoubleNear q) : hit75 q → hit130 q → False :=
  fun h75 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban75_125_190 (_rows : DoubleNear q) : hit75 q → hit125 q → hit190 q → False :=
  fun h75 h125 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban75_122_190 (_rows : DoubleNear q) : hit75 q → hit122 q → hit190 q → False :=
  fun h75 h122 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban75_119_128_209_272 (_rows : DoubleNear q) : hit75 q → hit119 q → hit128 q → hit209 q → hit272 q → False :=
  fun h75 h119 h128 h209 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up119 h119))) (Strict.weak (up128 h128))) (Strict.weak (up209 h209))) (Strict.weak (up272 h272))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban75_95_189_272 (_rows : DoubleNear q) : hit75 q → hit95 q → hit189 q → hit272 q → False :=
  fun h75 h95 h189 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up95 h95))) (Strict.weak (up189 h189))) (Strict.weak (up272 h272))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban75_95_125 (_rows : DoubleNear q) : hit75 q → hit95 q → hit125 q → False :=
  fun h75 h95 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban75_95_124_272 (_rows : DoubleNear q) : hit75 q → hit95 q → hit124 q → hit272 q → False :=
  fun h75 h95 h124 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up272 h272))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban75_94_209_272 (_rows : DoubleNear q) : hit75 q → hit94 q → hit209 q → hit272 q → False :=
  fun h75 h94 h209 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban75_n76 (_rows : DoubleNear q) : hit75 q → ¬ hit76 q → False :=
  fun h75 h76 => Strict.close (Strict.combine (Strict.combine (up75 h75) (down76 h76)) (rowBound62 _rows)) rfl

theorem ban75_n365 (_rows : DoubleNear q) : hit75 q → ¬ hit365 q → False :=
  fun h75 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (down365 h365)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban74_189_190_209 (_rows : DoubleNear q) : hit74 q → hit189 q → hit190 q → hit209 q → False :=
  fun h74 h189 h190 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up189 h189))) (Strict.weak (up190 h190))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban74_139 (_rows : DoubleNear q) : hit74 q → hit139 q → False :=
  fun h74 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up139 h139))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban74_130_209 (_rows : DoubleNear q) : hit74 q → hit130 q → hit209 q → False :=
  fun h74 h130 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban74_128_190 (_rows : DoubleNear q) : hit74 q → hit128 q → hit190 q → False :=
  fun h74 h128 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up128 h128))) (Strict.weak (up190 h190))) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban74_128_189_209_283 (_rows : DoubleNear q) : hit74 q → hit128 q → hit189 q → hit209 q → hit283 q → False :=
  fun h74 h128 h189 h209 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban74_125_190_209 (_rows : DoubleNear q) : hit74 q → hit125 q → hit190 q → hit209 q → False :=
  fun h74 h125 h190 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban74_124_189_283 (_rows : DoubleNear q) : hit74 q → hit124 q → hit189 q → hit283 q → False :=
  fun h74 h124 h189 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up124 h124))) (Strict.weak (up189 h189))) (Strict.weak (up283 h283))) (rowBound6 _rows)) (rowBound76 _rows)) rfl

theorem ban74_122_190 (_rows : DoubleNear q) : hit74 q → hit122 q → hit190 q → False :=
  fun h74 h122 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up122 h122))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban74_111_209_272 (_rows : DoubleNear q) : hit74 q → hit111 q → hit209 q → hit272 q → False :=
  fun h74 h111 h209 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban74_94_209_272 (_rows : DoubleNear q) : hit74 q → hit94 q → hit209 q → hit272 q → False :=
  fun h74 h94 h209 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban74_n76 (_rows : DoubleNear q) : hit74 q → ¬ hit76 q → False :=
  fun h74 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down76 h76)) (rowBound6 _rows)) (rowBound60 _rows)) rfl

theorem ban73_n74 (_rows : DoubleNear q) : hit73 q → ¬ hit74 q → False :=
  fun h73 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down74 h74)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban73_n75 (_rows : DoubleNear q) : hit73 q → ¬ hit75 q → False :=
  fun h73 h75 => Strict.close (Strict.combine (Strict.combine (up73 h73) (down75 h75)) (rowBound60 _rows)) rfl

theorem ban73_n76 (_rows : DoubleNear q) : hit73 q → ¬ hit76 q → False :=
  fun h73 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down76 h76)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban73_n365 (_rows : DoubleNear q) : hit73 q → ¬ hit365 q → False :=
  fun h73 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (down365 h365)) (rowBound5 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) rfl

theorem ban72_139_209 (_rows : DoubleNear q) : hit72 q → hit139 q → hit209 q → False :=
  fun h72 h139 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up139 h139))) (Strict.weak (up209 h209))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) rfl

theorem ban72_130_190_209 (_rows : DoubleNear q) : hit72 q → hit130 q → hit190 q → hit209 q → False :=
  fun h72 h130 h190 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up72 h72))) (Strict.weak (up130 h130))) (Strict.weak (up190 h190))) (Strict.weak (up209 h209))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban72_96_209 (_rows : DoubleNear q) : hit72 q → hit96 q → hit209 q → False :=
  fun h72 h96 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up72 h72))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban72_95_189_209 (_rows : DoubleNear q) : hit72 q → hit95 q → hit189 q → hit209 q → False :=
  fun h72 h95 h189 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban72_95_130_209 (_rows : DoubleNear q) : hit72 q → hit95 q → hit130 q → hit209 q → False :=
  fun h72 h95 h130 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up72 h72))) (Strict.weak (up95 h95))) (Strict.weak (up130 h130))) (Strict.weak (up209 h209))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem ban72_94_189 (_rows : DoubleNear q) : hit72 q → hit94 q → hit189 q → False :=
  fun h72 h94 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up72 h72))) (Strict.weak (up94 h94))) (Strict.weak (up189 h189))) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) rfl

theorem ban72_90 (_rows : DoubleNear q) : hit72 q → hit90 q → False :=
  fun h72 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up72 h72))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban72_n76 (_rows : DoubleNear q) : hit72 q → ¬ hit76 q → False :=
  fun h72 h76 => Strict.close (Strict.combine (Strict.combine (up72 h72) (down76 h76)) (rowBound69 _rows)) rfl

theorem ban71_n74 (_rows : DoubleNear q) : hit71 q → ¬ hit74 q → False :=
  fun h71 h74 => Strict.close (Strict.combine (Strict.combine (up71 h71) (down74 h74)) (rowBound58 _rows)) rfl

theorem ban71_n76 (_rows : DoubleNear q) : hit71 q → ¬ hit76 q → False :=
  fun h71 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (down76 h76)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban71_n80 (_rows : DoubleNear q) : hit71 q → ¬ hit80 q → False :=
  fun h71 h80 => Strict.close (Strict.combine (Strict.combine (up71 h71) (down80 h80)) (rowBound6 _rows)) rfl

theorem ban71_n365 (_rows : DoubleNear q) : hit71 q → ¬ hit365 q → False :=
  fun h71 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (down365 h365)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban70_189 (_rows : DoubleNear q) : hit70 q → hit189 q → False :=
  fun h70 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up189 h189))) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban70_139_295 (_rows : DoubleNear q) : hit70 q → hit139 q → hit295 q → False :=
  fun h70 h139 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up70 h70))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up295 h295))) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban70_130 (_rows : DoubleNear q) : hit70 q → hit130 q → False :=
  fun h70 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up130 h130))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem ban70_94_209_272_295 (_rows : DoubleNear q) : hit70 q → hit94 q → hit209 q → hit272 q → hit295 q → False :=
  fun h70 h94 h209 h272 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up70 h70))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban70_n76 (_rows : DoubleNear q) : hit70 q → ¬ hit76 q → False :=
  fun h70 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down76 h76)) (rowBound44 _rows)) (rowBound74 _rows)) rfl

theorem ban69_190 (_rows : DoubleNear q) : hit69 q → hit190 q → False :=
  fun h69 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up190 h190))) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban69_139_209 (_rows : DoubleNear q) : hit69 q → hit139 q → hit209 q → False :=
  fun h69 h139 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up139 h139))) (Strict.weak (up209 h209))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) rfl

theorem ban69_130_283 (_rows : DoubleNear q) : hit69 q → hit130 q → hit283 q → False :=
  fun h69 h130 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban69_95_272 (_rows : DoubleNear q) : hit69 q → hit95 q → hit272 q → False :=
  fun h69 h95 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up95 h95))) (Strict.weak (up272 h272))) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban69_94_272 (_rows : DoubleNear q) : hit69 q → hit94 q → hit272 q → False :=
  fun h69 h94 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up272 h272))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban69_n76 (_rows : DoubleNear q) : hit69 q → ¬ hit76 q → False :=
  fun h69 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down76 h76)) (rowBound44 _rows)) (rowBound76 _rows)) rfl

theorem ban66_n140 (_rows : DoubleNear q) : hit66 q → ¬ hit140 q → False :=
  fun h66 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down140 h140)) (rowBound6 _rows)) (rowBound72 _rows)) rfl

theorem ban63_n239 (_rows : DoubleNear q) : hit63 q → ¬ hit239 q → False :=
  fun h63 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down239 h239)) (rowBound6 _rows)) (rowBound72 _rows)) rfl

theorem ban61_344 (_rows : DoubleNear q) : hit61 q → hit344 q → False :=
  fun h61 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up344 h344))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) rfl

theorem ban61_338 (_rows : DoubleNear q) : hit61 q → hit338 q → False :=
  fun h61 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up338 h338))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) rfl

theorem ban61_302 (_rows : DoubleNear q) : hit61 q → hit302 q → False :=
  fun h61 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up302 h302))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) rfl

theorem ban61_209_249 (_rows : DoubleNear q) : hit61 q → hit209 q → hit249 q → False :=
  fun h61 h209 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up249 h249))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) rfl

theorem ban61_189_283 (_rows : DoubleNear q) : hit61 q → hit189 q → hit283 q → False :=
  fun h61 h189 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up189 h189))) (Strict.weak (up283 h283))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem ban61_130_209 (_rows : DoubleNear q) : hit61 q → hit130 q → hit209 q → False :=
  fun h61 h130 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up130 h130))) (Strict.weak (up209 h209))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) rfl

theorem ban61_119_295 (_rows : DoubleNear q) : hit61 q → hit119 q → hit295 q → False :=
  fun h61 h119 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up119 h119))) (Strict.weak (up295 h295))) (rowBound45 _rows)) rfl

theorem ban61_111 (_rows : DoubleNear q) : hit61 q → hit111 q → False :=
  fun h61 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) rfl

theorem ban61_107 (_rows : DoubleNear q) : hit61 q → hit107 q → False :=
  fun h61 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up107 h107))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) rfl

theorem ban61_106 (_rows : DoubleNear q) : hit61 q → hit106 q → False :=
  fun h61 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up106 h106))) (rowBound45 _rows)) (rowBound60 _rows)) rfl

theorem ban61_104 (_rows : DoubleNear q) : hit61 q → hit104 q → False :=
  fun h61 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up104 h104))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) rfl

theorem ban61_n72 (_rows : DoubleNear q) : hit61 q → ¬ hit72 q → False :=
  fun h61 h72 => Strict.close (Strict.combine (Strict.combine (up61 h61) (down72 h72)) (rowBound68 _rows)) rfl

theorem ban61_n225 (_rows : DoubleNear q) : hit61 q → ¬ hit225 q → False :=
  fun h61 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down225 h225)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) rfl

theorem ban61_n361 (_rows : DoubleNear q) : hit61 q → ¬ hit361 q → False :=
  fun h61 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down361 h361)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban61_n365 (_rows : DoubleNear q) : hit61 q → ¬ hit365 q → False :=
  fun h61 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down365 h365)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) rfl

theorem ban61_n379 (_rows : DoubleNear q) : hit61 q → ¬ hit379 q → False :=
  fun h61 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down379 h379)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban59_n54 (_rows : DoubleNear q) : hit59 q → ¬ hit54 q → False :=
  fun h59 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down54 h54)) (rowBound6 _rows)) (rowBound72 _rows)) rfl

theorem ban58_n172 (_rows : DoubleNear q) : hit58 q → ¬ hit172 q → False :=
  fun h58 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down172 h172)) (rowBound45 _rows)) (rowBound72 _rows)) rfl

theorem ban56_294 (_rows : DoubleNear q) : hit56 q → hit294 q → False :=
  fun h56 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up294 h294))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) rfl

theorem ban56_209_317 (_rows : DoubleNear q) : hit56 q → hit209 q → hit317 q → False :=
  fun h56 h209 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban56_209_293 (_rows : DoubleNear q) : hit56 q → hit209 q → hit293 q → False :=
  fun h56 h209 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up209 h209))) (Strict.weak (up293 h293))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) rfl

theorem ban56_209_287 (_rows : DoubleNear q) : hit56 q → hit209 q → hit287 q → False :=
  fun h56 h209 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up287 h287))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban54_295 (_rows : DoubleNear q) : hit54 q → hit295 q → False :=
  fun h54 h295 => Strict.close (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up295 h295))) (rowBound45 _rows)) rfl

theorem ban52_n54 (_rows : DoubleNear q) : hit52 q → ¬ hit54 q → False :=
  fun h52 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down54 h54)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) rfl

theorem ban50_n41 (_rows : DoubleNear q) : hit50 q → ¬ hit41 q → False :=
  fun h50 h41 => Strict.close (Strict.combine (Strict.combine (up50 h50) (down41 h41)) (rowBound54 _rows)) rfl

theorem ban49_n40 (_rows : DoubleNear q) : hit49 q → ¬ hit40 q → False :=
  fun h49 h40 => Strict.close (Strict.combine (Strict.combine (up49 h49) (down40 h40)) (rowBound54 _rows)) rfl

theorem ban48_n140 (_rows : DoubleNear q) : hit48 q → ¬ hit140 q → False :=
  fun h48 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down140 h140)) (rowBound45 _rows)) (rowBound0 _rows)) rfl

theorem ban47_293 (_rows : DoubleNear q) : hit47 q → hit293 q → False :=
  fun h47 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up293 h293))) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem ban45_n47 (_rows : DoubleNear q) : hit45 q → ¬ hit47 q → False :=
  fun h45 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down47 h47)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) rfl

theorem ban43_n34 (_rows : DoubleNear q) : hit43 q → ¬ hit34 q → False :=
  fun h43 h34 => Strict.close (Strict.combine (Strict.combine (up43 h43) (down34 h34)) (rowBound54 _rows)) rfl

theorem ban43_n200 (_rows : DoubleNear q) : hit43 q → ¬ hit200 q → False :=
  fun h43 h200 => Strict.close (Strict.combine (Strict.combine (up43 h43) (down200 h200)) (rowBound45 _rows)) rfl

theorem ban41_226 (_rows : DoubleNear q) : hit41 q → hit226 q → False :=
  fun h41 h226 => Strict.close (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up226 h226))) (rowBound45 _rows)) rfl

theorem ban40_221_295 (_rows : DoubleNear q) : hit40 q → hit221 q → hit295 q → False :=
  fun h40 h221 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up221 h221))) (Strict.weak (up295 h295))) (rowBound45 _rows)) rfl

theorem ban40_220_283 (_rows : DoubleNear q) : hit40 q → hit220 q → hit283 q → False :=
  fun h40 h220 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up220 h220))) (Strict.weak (up283 h283))) (rowBound45 _rows)) rfl

theorem ban40_61_209 (_rows : DoubleNear q) : hit40 q → hit61 q → hit209 q → False :=
  fun h40 h61 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up61 h61))) (Strict.weak (up209 h209))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem ban37_231 (_rows : DoubleNear q) : hit37 q → hit231 q → False :=
  fun h37 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up231 h231))) (rowBound45 _rows)) (rowBound58 _rows)) rfl

theorem ban37_61 (_rows : DoubleNear q) : hit37 q → hit61 q → False :=
  fun h37 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up61 h61))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem ban34_189_226 (_rows : DoubleNear q) : hit34 q → hit189 q → hit226 q → False :=
  fun h34 h189 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up189 h189))) (Strict.weak (up226 h226))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban34_134_320 (_rows : DoubleNear q) : hit34 q → hit134 q → hit320 q → False :=
  fun h34 h134 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up134 h134))) (Strict.weak (up320 h320))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem ban34_130 (_rows : DoubleNear q) : hit34 q → hit130 q → False :=
  fun h34 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up130 h130))) (rowBound45 _rows)) (rowBound71 _rows)) rfl

theorem ban34_128 (_rows : DoubleNear q) : hit34 q → hit128 q → False :=
  fun h34 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up128 h128))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound74 _rows)) rfl

theorem ban34_125 (_rows : DoubleNear q) : hit34 q → hit125 q → False :=
  fun h34 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up125 h125))) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem ban34_124 (_rows : DoubleNear q) : hit34 q → hit124 q → False :=
  fun h34 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up124 h124))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound0 _rows)) rfl

theorem ban34_122 (_rows : DoubleNear q) : hit34 q → hit122 q → False :=
  fun h34 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up122 h122))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban29_n19 (_rows : DoubleNear q) : hit29 q → ¬ hit19 q → False :=
  fun h29 h19 => Strict.close (Strict.combine (Strict.combine (up29 h29) (down19 h19)) (rowBound71 _rows)) rfl

theorem ban27_379 (_rows : DoubleNear q) : hit27 q → hit379 q → False :=
  fun h27 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up379 h379))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban27_n106 (_rows : DoubleNear q) : hit27 q → ¬ hit106 q → False :=
  fun h27 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (down106 h106)) (down106 h106)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban27_n249 (_rows : DoubleNear q) : hit27 q → ¬ hit249 q → False :=
  fun h27 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up27 h27))) (Strict.weak (up27 h27))) (Strict.weak (up27 h27))) (Strict.weak (up27 h27))) (down249 h249)) (down249 h249)) (down249 h249)) (down249 h249)) (down249 h249)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban26_n19 (_rows : DoubleNear q) : hit26 q → ¬ hit19 q → False :=
  fun h26 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down19 h19)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban26_n103 (_rows : DoubleNear q) : hit26 q → ¬ hit103 q → False :=
  fun h26 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (down103 h103)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) rfl

theorem ban25_n19 (_rows : DoubleNear q) : hit25 q → ¬ hit19 q → False :=
  fun h25 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down19 h19)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound0 _rows)) rfl

theorem ban25_n239 (_rows : DoubleNear q) : hit25 q → ¬ hit239 q → False :=
  fun h25 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (down239 h239)) (down239 h239)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban24_n20 (_rows : DoubleNear q) : hit24 q → ¬ hit20 q → False :=
  fun h24 h20 => Strict.close (Strict.combine (Strict.combine (up24 h24) (down20 h20)) (rowBound54 _rows)) rfl

theorem ban24_n104 (_rows : DoubleNear q) : hit24 q → ¬ hit104 q → False :=
  fun h24 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (down104 h104)) (down104 h104)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban24_n118 (_rows : DoubleNear q) : hit24 q → ¬ hit118 q → False :=
  fun h24 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (down118 h118)) (down118 h118)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban24_n345 (_rows : DoubleNear q) : hit24 q → ¬ hit345 q → False :=
  fun h24 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down345 h345)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban24_n348 (_rows : DoubleNear q) : hit24 q → ¬ hit348 q → False :=
  fun h24 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down348 h348)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban23_n103 (_rows : DoubleNear q) : hit23 q → ¬ hit103 q → False :=
  fun h23 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (down103 h103)) (down103 h103)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban22_n19 (_rows : DoubleNear q) : hit22 q → ¬ hit19 q → False :=
  fun h22 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (down19 h19)) (down19 h19)) (down19 h19)) (down19 h19)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban22_n103 (_rows : DoubleNear q) : hit22 q → ¬ hit103 q → False :=
  fun h22 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (down103 h103)) (down103 h103)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban20_225 (_rows : DoubleNear q) : hit20 q → hit225 q → False :=
  fun h20 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up225 h225))) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban20_134_209_226 (_rows : DoubleNear q) : hit20 q → hit134 q → hit209 q → hit226 q → False :=
  fun h20 h134 h209 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up134 h134))) (Strict.weak (up209 h209))) (Strict.weak (up226 h226))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban20_72 (_rows : DoubleNear q) : hit20 q → hit72 q → False :=
  fun h20 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up72 h72))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban20_n106 (_rows : DoubleNear q) : hit20 q → ¬ hit106 q → False :=
  fun h20 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down106 h106)) (rowBound6 _rows)) (rowBound66 _rows)) rfl

theorem ban20_n249 (_rows : DoubleNear q) : hit20 q → ¬ hit249 q → False :=
  fun h20 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (down249 h249)) (down249 h249)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban20_n345 (_rows : DoubleNear q) : hit20 q → ¬ hit345 q → False :=
  fun h20 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down345 h345)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban19_209_272 (_rows : DoubleNear q) : hit19 q → hit209 q → hit272 q → False :=
  fun h19 h209 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban19_203 (_rows : DoubleNear q) : hit19 q → hit203 q → False :=
  fun h19 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban19_200_272_295 (_rows : DoubleNear q) : hit19 q → hit200 q → hit272 q → hit295 q → False :=
  fun h19 h200 h272 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban19_199_272_283 (_rows : DoubleNear q) : hit19 q → hit199 q → hit272 q → hit283 q → False :=
  fun h19 h199 h272 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban18_n19 (_rows : DoubleNear q) : hit18 q → ¬ hit19 q → False :=
  fun h18 h19 => Strict.close (Strict.combine (Strict.combine (up18 h18) (down19 h19)) (rowBound62 _rows)) rfl

theorem ban18_n103 (_rows : DoubleNear q) : hit18 q → ¬ hit103 q → False :=
  fun h18 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (down103 h103)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) rfl

theorem ban17_209_272 (_rows : DoubleNear q) : hit17 q → hit209 q → hit272 q → False :=
  fun h17 h209 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up272 h272))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban17_n19 (_rows : DoubleNear q) : hit17 q → ¬ hit19 q → False :=
  fun h17 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down19 h19)) (rowBound6 _rows)) (rowBound60 _rows)) rfl

theorem ban16_n19 (_rows : DoubleNear q) : hit16 q → ¬ hit19 q → False :=
  fun h16 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down19 h19)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban16_n103 (_rows : DoubleNear q) : hit16 q → ¬ hit103 q → False :=
  fun h16 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (down103 h103)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) rfl

theorem ban15_n19 (_rows : DoubleNear q) : hit15 q → ¬ hit19 q → False :=
  fun h15 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (down19 h19)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban15_n103 (_rows : DoubleNear q) : hit15 q → ¬ hit103 q → False :=
  fun h15 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (down103 h103)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) rfl

theorem ban14_272_295 (_rows : DoubleNear q) : hit14 q → hit272 q → hit295 q → False :=
  fun h14 h272 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up295 h295))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban14_n19 (_rows : DoubleNear q) : hit14 q → ¬ hit19 q → False :=
  fun h14 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down19 h19)) (rowBound44 _rows)) (rowBound74 _rows)) rfl

theorem ban13_n19 (_rows : DoubleNear q) : hit13 q → ¬ hit19 q → False :=
  fun h13 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down19 h19)) (rowBound44 _rows)) (rowBound76 _rows)) rfl

theorem ban12_61_209 (_rows : DoubleNear q) : hit12 q → hit61 q → hit209 q → False :=
  fun h12 h61 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban10_84_209_272 (_rows : DoubleNear q) : hit10 q → hit84 q → hit209 q → hit272 q → False :=
  fun h10 h84 h209 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up84 h84))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up272 h272))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban10_34 (_rows : DoubleNear q) : hit10 q → hit34 q → False :=
  fun h10 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up34 h34))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound76 _rows)) rfl

theorem ban9_n239 (_rows : DoubleNear q) : hit9 q → ¬ hit239 q → False :=
  fun h9 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (down239 h239)) (down239 h239)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban8_n5 (_rows : DoubleNear q) : hit8 q → ¬ hit5 q → False :=
  fun h8 h5 => Strict.close (Strict.combine (Strict.combine (up8 h8) (down5 h5)) (rowBound54 _rows)) rfl

theorem ban6_304 (_rows : DoubleNear q) : hit6 q → hit304 q → False :=
  fun h6 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up304 h304))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban6_190_226 (_rows : DoubleNear q) : hit6 q → hit190 q → hit226 q → False :=
  fun h6 h190 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban6_161_283 (_rows : DoubleNear q) : hit6 q → hit161 q → hit283 q → False :=
  fun h6 h161 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up161 h161))) (Strict.weak (up283 h283))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban6_110_272 (_rows : DoubleNear q) : hit6 q → hit110 q → hit272 q → False :=
  fun h6 h110 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban6_93_209_272 (_rows : DoubleNear q) : hit6 q → hit93 q → hit209 q → hit272 q → False :=
  fun h6 h93 h209 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban6_84_134 (_rows : DoubleNear q) : hit6 q → hit84 q → hit134 q → False :=
  fun h6 h84 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up84 h84))) (Strict.weak (up134 h134))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban6_75_95_134 (_rows : DoubleNear q) : hit6 q → hit75 q → hit95 q → hit134 q → False :=
  fun h6 h75 h95 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban6_72_95 (_rows : DoubleNear q) : hit6 q → hit72 q → hit95 q → False :=
  fun h6 h72 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up72 h72))) (Strict.weak (up95 h95))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban6_70 (_rows : DoubleNear q) : hit6 q → hit70 q → False :=
  fun h6 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up70 h70))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban6_61_113 (_rows : DoubleNear q) : hit6 q → hit61 q → hit113 q → False :=
  fun h6 h61 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban6_47 (_rows : DoubleNear q) : hit6 q → hit47 q → False :=
  fun h6 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban6_34_134 (_rows : DoubleNear q) : hit6 q → hit34 q → hit134 q → False :=
  fun h6 h34 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up34 h34))) (Strict.weak (up134 h134))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) rfl

theorem ban5_200 (_rows : DoubleNear q) : hit5 q → hit200 q → False :=
  fun h5 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up200 h200))) (rowBound6 _rows)) (rowBound66 _rows)) rfl

theorem ban5_61_113 (_rows : DoubleNear q) : hit5 q → hit61 q → hit113 q → False :=
  fun h5 h61 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up61 h61))) (Strict.weak (up113 h113))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem ban5_61_110_209 (_rows : DoubleNear q) : hit5 q → hit61 q → hit110 q → hit209 q → False :=
  fun h5 h61 h110 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban4_34_134 (_rows : DoubleNear q) : hit4 q → hit34 q → hit134 q → False :=
  fun h4 h34 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up34 h34))) (Strict.weak (up134 h134))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) rfl

theorem ban4_n6 (_rows : DoubleNear q) : hit4 q → ¬ hit6 q → False :=
  fun h4 h6 => Strict.close (Strict.combine (Strict.combine (up4 h4) (down6 h6)) (rowBound60 _rows)) rfl

theorem ban4_n293 (_rows : DoubleNear q) : hit4 q → ¬ hit293 q → False :=
  fun h4 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down293 h293)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban3_84_110 (_rows : DoubleNear q) : hit3 q → hit84 q → hit110 q → False :=
  fun h3 h84 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up84 h84))) (Strict.weak (up110 h110))) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban3_61_113 (_rows : DoubleNear q) : hit3 q → hit61 q → hit113 q → False :=
  fun h3 h61 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban3_34_110 (_rows : DoubleNear q) : hit3 q → hit34 q → hit110 q → False :=
  fun h3 h34 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up34 h34))) (Strict.weak (up110 h110))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) rfl

theorem ban2_n6 (_rows : DoubleNear q) : hit2 q → ¬ hit6 q → False :=
  fun h2 h6 => Strict.close (Strict.combine (Strict.combine (up2 h2) (down6 h6)) (rowBound48 _rows)) rfl

theorem ban2_n10 (_rows : DoubleNear q) : hit2 q → ¬ hit10 q → False :=
  fun h2 h10 => Strict.close (Strict.combine (Strict.combine (up2 h2) (down10 h10)) (rowBound6 _rows)) rfl

theorem ban1_110_272_283 (_rows : DoubleNear q) : hit1 q → hit110 q → hit272 q → hit283 q → False :=
  fun h1 h110 h272 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1_61_113 (_rows : DoubleNear q) : hit1 q → hit61 q → hit113 q → False :=
  fun h1 h61 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

end Submission.Eleven.Solo.DoubleNearB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban385 (_rows : DoubleNear q) : hit385 q → False :=
  fun h385 => Strict.close (Strict.combine (Strict.combine (up385 h385) (rowBound12 _rows)) (rowBound56 _rows)) rfl

theorem ban386 (_rows : DoubleNear q) : hit386 q → False :=
  fun h386 => Strict.close (Strict.combine (Strict.combine (up386 h386) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban388 (_rows : DoubleNear q) : hit388 q → False :=
  fun h388 => Strict.close (Strict.combine (Strict.combine (up388 h388) (rowBound14 _rows)) (rowBound56 _rows)) rfl

theorem ban390 (_rows : DoubleNear q) : hit390 q → False :=
  fun h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (rowBound10 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban391 (_rows : DoubleNear q) : hit391 q → False :=
  fun h391 => Strict.close (Strict.combine (Strict.combine (up391 h391) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem ban393 (_rows : DoubleNear q) : hit393 q → False :=
  fun h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) rfl

theorem ban397 (_rows : DoubleNear q) : hit397 q → False :=
  fun h397 => Strict.close (Strict.combine (Strict.combine (up397 h397) (rowBound13 _rows)) (rowBound56 _rows)) rfl

theorem ban399 (_rows : DoubleNear q) : hit399 q → False :=
  fun h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up399 h399) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban403 (_rows : DoubleNear q) : hit403 q → False :=
  fun h403 => Strict.close (Strict.combine (Strict.combine (up403 h403) (rowBound90 _rows)) (rowBound56 _rows)) rfl

theorem ban404 (_rows : DoubleNear q) : hit404 q → False :=
  fun h404 => Strict.close (Strict.combine (up404 h404) (rowBound56 _rows)) rfl

theorem ban405 (_rows : DoubleNear q) : hit405 q → False :=
  fun h405 => Strict.close (Strict.combine (Strict.combine (up405 h405) (rowBound88 _rows)) (rowBound56 _rows)) rfl

theorem ban407 (_rows : DoubleNear q) : hit407 q → False :=
  fun h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (rowBound19 _rows)) (rowBound16 _rows)) (rowBound56 _rows)) rfl

theorem ban410 (_rows : DoubleNear q) : hit410 q → False :=
  fun h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (rowBound16 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) rfl

theorem ban452 (_rows : DoubleNear q) : hit452 q → False :=
  fun h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban453 (_rows : DoubleNear q) : hit453 q → False :=
  fun h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up453 h453) (rowBound14 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban454 (_rows : DoubleNear q) : hit454 q → False :=
  fun h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban455 (_rows : DoubleNear q) : hit455 q → False :=
  fun h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (rowBound13 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban456 (_rows : DoubleNear q) : hit456 q → False :=
  fun h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (rowBound16 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem ban459 (_rows : DoubleNear q) : hit459 q → False :=
  fun h459 => Strict.close (Strict.combine (up459 h459) (rowBound95 _rows)) rfl

theorem ban461 (_rows : DoubleNear q) : hit461 q → False :=
  fun h461 => Strict.close (Strict.combine (up461 h461) (rowBound97 _rows)) rfl

theorem ban463 (_rows : DoubleNear q) : hit463 q → False :=
  fun h463 => Strict.close (Strict.combine (up463 h463) (rowBound99 _rows)) rfl

theorem ban464 (_rows : DoubleNear q) : hit464 q → False :=
  fun h464 => Strict.close (Strict.combine (up464 h464) (rowBound91 _rows)) rfl

theorem ban465 (_rows : DoubleNear q) : hit465 q → False :=
  fun h465 => Strict.close (Strict.combine (up465 h465) (rowBound79 _rows)) rfl

theorem ban467 (_rows : DoubleNear q) : hit467 q → False :=
  fun h467 => Strict.close (Strict.combine (up467 h467) (rowBound14 _rows)) rfl

theorem ban468 (_rows : DoubleNear q) : hit468 q → False :=
  fun h468 => Strict.close (Strict.combine (up468 h468) (rowBound15 _rows)) rfl

theorem ban470 (_rows : DoubleNear q) : hit470 q → False :=
  fun h470 => Strict.close (Strict.combine (up470 h470) (rowBound10 _rows)) rfl

theorem ban472 (_rows : DoubleNear q) : hit472 q → False :=
  fun h472 => Strict.close (Strict.combine (Strict.combine (up472 h472) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem ban476 (_rows : DoubleNear q) : hit476 q → False :=
  fun h476 => Strict.close (Strict.combine (up476 h476) (rowBound81 _rows)) rfl

theorem ban477 (_rows : DoubleNear q) : hit477 q → False :=
  fun h477 => Strict.close (Strict.combine (up477 h477) (rowBound13 _rows)) rfl

theorem ban478 (_rows : DoubleNear q) : hit478 q → False :=
  fun h478 => Strict.close (Strict.combine (Strict.combine (up478 h478) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem ban485 (_rows : DoubleNear q) : hit485 q → False :=
  fun h485 => Strict.close (Strict.combine (up485 h485) (rowBound83 _rows)) rfl

theorem ban487 (_rows : DoubleNear q) : hit487 q → False :=
  fun h487 => Strict.close (Strict.combine (up487 h487) (rowBound49 _rows)) rfl

theorem ban543_n544 (_rows : DoubleNear q) : hit543 q → ¬ hit544 q → False :=
  fun h543 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down544 h544)) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem ban542_n544 (_rows : DoubleNear q) : hit542 q → ¬ hit544 q → False :=
  fun h542 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down544 h544)) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem ban541_n515 (_rows : DoubleNear q) : hit541 q → ¬ hit515 q → False :=
  fun h541 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down515 h515)) (rowBound10 _rows)) (rowBound94 _rows)) (rowBound56 _rows)) rfl

theorem ban541_n544 (_rows : DoubleNear q) : hit541 q → ¬ hit544 q → False :=
  fun h541 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down544 h544)) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem ban535_n536 (_rows : DoubleNear q) : hit535 q → ¬ hit536 q → False :=
  fun h535 h536 => Strict.close (Strict.combine (Strict.combine (up535 h535) (down536 h536)) (rowBound100 _rows)) rfl

theorem ban535_n538 (_rows : DoubleNear q) : hit535 q → ¬ hit538 q → False :=
  fun h535 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down538 h538)) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem ban533_n534 (_rows : DoubleNear q) : hit533 q → ¬ hit534 q → False :=
  fun h533 h534 => Strict.close (Strict.combine (Strict.combine (up533 h533) (down534 h534)) (rowBound100 _rows)) rfl

theorem ban532_n538 (_rows : DoubleNear q) : hit532 q → ¬ hit538 q → False :=
  fun h532 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down538 h538)) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem ban531_n515 (_rows : DoubleNear q) : hit531 q → ¬ hit515 q → False :=
  fun h531 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down515 h515)) (rowBound10 _rows)) (rowBound98 _rows)) (rowBound56 _rows)) rfl

theorem ban531_n538 (_rows : DoubleNear q) : hit531 q → ¬ hit538 q → False :=
  fun h531 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down538 h538)) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem ban527_n528 (_rows : DoubleNear q) : hit527 q → ¬ hit528 q → False :=
  fun h527 h528 => Strict.close (Strict.combine (Strict.combine (up527 h527) (down528 h528)) (rowBound13 _rows)) rfl

theorem ban526_n501 (_rows : DoubleNear q) : hit526 q → ¬ hit501 q → False :=
  fun h526 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down501 h501)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem ban526_n523 (_rows : DoubleNear q) : hit526 q → ¬ hit523 q → False :=
  fun h526 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down523 h523)) (rowBound10 _rows)) (rowBound96 _rows)) rfl

theorem ban526_n528 (_rows : DoubleNear q) : hit526 q → ¬ hit528 q → False :=
  fun h526 h528 => Strict.close (Strict.combine (Strict.combine (up526 h526) (down528 h528)) (rowBound15 _rows)) rfl

theorem ban525_n528 (_rows : DoubleNear q) : hit525 q → ¬ hit528 q → False :=
  fun h525 h528 => Strict.close (Strict.combine (Strict.combine (up525 h525) (down528 h528)) (rowBound14 _rows)) rfl

theorem ban521_n523 (_rows : DoubleNear q) : hit521 q → ¬ hit523 q → False :=
  fun h521 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down523 h523)) (down523 h523)) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban519_n523 (_rows : DoubleNear q) : hit519 q → ¬ hit523 q → False :=
  fun h519 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down523 h523)) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem ban518_n523 (_rows : DoubleNear q) : hit518 q → ¬ hit523 q → False :=
  fun h518 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down523 h523)) (down523 h523)) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban514_n504 (_rows : DoubleNear q) : hit514 q → ¬ hit504 q → False :=
  fun h514 h504 => Strict.close (Strict.combine (Strict.combine (up514 h514) (down504 h504)) (rowBound11 _rows)) rfl

theorem ban513_n504 (_rows : DoubleNear q) : hit513 q → ¬ hit504 q → False :=
  fun h513 h504 => Strict.close (Strict.combine (up513 h513) (down504 h504)) rfl

theorem ban512_n504 (_rows : DoubleNear q) : hit512 q → ¬ hit504 q → False :=
  fun h512 h504 => Strict.close (Strict.combine (Strict.combine (up512 h512) (down504 h504)) (rowBound86 _rows)) rfl

theorem ban511_n504 (_rows : DoubleNear q) : hit511 q → ¬ hit504 q → False :=
  fun h511 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down504 h504)) (rowBound16 _rows)) (rowBound90 _rows)) rfl

theorem ban507_n510 (_rows : DoubleNear q) : hit507 q → ¬ hit510 q → False :=
  fun h507 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down510 h510)) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem ban506_n505 (_rows : DoubleNear q) : hit506 q → ¬ hit505 q → False :=
  fun h506 h505 => Strict.close (Strict.combine (Strict.combine (up506 h506) (down505 h505)) (rowBound11 _rows)) rfl

theorem ban506_n510 (_rows : DoubleNear q) : hit506 q → ¬ hit510 q → False :=
  fun h506 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down510 h510)) (rowBound16 _rows)) (rowBound98 _rows)) rfl

theorem ban504_n505 (_rows : DoubleNear q) : hit504 q → ¬ hit505 q → False :=
  fun h504 h505 => Strict.close (Strict.combine (Strict.combine (up504 h504) (down505 h505)) (rowBound86 _rows)) rfl

theorem ban503_n505 (_rows : DoubleNear q) : hit503 q → ¬ hit505 q → False :=
  fun h503 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down505 h505)) (rowBound16 _rows)) (rowBound90 _rows)) rfl

theorem ban503_n515 (_rows : DoubleNear q) : hit503 q → ¬ hit515 q → False :=
  fun h503 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down515 h515)) (rowBound16 _rows)) (rowBound98 _rows)) (rowBound56 _rows)) rfl

theorem ban502_n501 (_rows : DoubleNear q) : hit502 q → ¬ hit501 q → False :=
  fun h502 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down501 h501)) (rowBound16 _rows)) (rowBound88 _rows)) rfl

theorem ban502_n510 (_rows : DoubleNear q) : hit502 q → ¬ hit510 q → False :=
  fun h502 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down510 h510)) (rowBound16 _rows)) (rowBound96 _rows)) rfl

theorem ban500_n501 (_rows : DoubleNear q) : hit500 q → ¬ hit501 q → False :=
  fun h500 h501 => Strict.close (Strict.combine (Strict.combine (up500 h500) (down501 h501)) (rowBound13 _rows)) rfl

theorem ban498_n501 (_rows : DoubleNear q) : hit498 q → ¬ hit501 q → False :=
  fun h498 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down501 h501)) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem ban497_n501 (_rows : DoubleNear q) : hit497 q → ¬ hit501 q → False :=
  fun h497 h501 => Strict.close (Strict.combine (Strict.combine (up497 h497) (down501 h501)) (rowBound14 _rows)) rfl

theorem ban495_n501 (_rows : DoubleNear q) : hit495 q → ¬ hit501 q → False :=
  fun h495 h501 => Strict.close (Strict.combine (Strict.combine (up495 h495) (down501 h501)) (rowBound86 _rows)) rfl

theorem ban494_n501 (_rows : DoubleNear q) : hit494 q → ¬ hit501 q → False :=
  fun h494 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down501 h501)) (rowBound16 _rows)) (rowBound90 _rows)) rfl

theorem ban494_n523 (_rows : DoubleNear q) : hit494 q → ¬ hit523 q → False :=
  fun h494 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down523 h523)) (rowBound16 _rows)) (rowBound96 _rows)) rfl

theorem ban493_n484 (_rows : DoubleNear q) : hit493 q → ¬ hit484 q → False :=
  fun h493 h484 => Strict.close (Strict.combine (Strict.combine (up493 h493) (down484 h484)) (rowBound82 _rows)) rfl

theorem ban492_n489 (_rows : DoubleNear q) : hit492 q → ¬ hit489 q → False :=
  fun h492 h489 => Strict.close (Strict.combine (Strict.combine (up492 h492) (down489 h489)) (rowBound84 _rows)) rfl

theorem ban488_n481 (_rows : DoubleNear q) : hit488 q → ¬ hit481 q → False :=
  fun h488 h481 => Strict.close (Strict.combine (Strict.combine (up488 h488) (down481 h481)) (rowBound82 _rows)) rfl

theorem ban488_n490 (_rows : DoubleNear q) : hit488 q → ¬ hit490 q → False :=
  fun h488 h490 => Strict.close (Strict.combine (Strict.combine (up488 h488) (down490 h490)) (rowBound100 _rows)) rfl

theorem ban486_505 (_rows : DoubleNear q) : hit486 q → hit505 q → False :=
  fun h486 h505 => Strict.close (Strict.combine (up486 h486) (Strict.weak (up505 h505))) rfl

theorem ban486_n489 (_rows : DoubleNear q) : hit486 q → ¬ hit489 q → False :=
  fun h486 h489 => Strict.close (Strict.combine (Strict.combine (up486 h486) (down489 h489)) (rowBound94 _rows)) rfl

theorem ban482_n471 (_rows : DoubleNear q) : hit482 q → ¬ hit471 q → False :=
  fun h482 h471 => Strict.close (Strict.combine (Strict.combine (up482 h482) (down471 h471)) (rowBound80 _rows)) rfl

theorem ban482_n484 (_rows : DoubleNear q) : hit482 q → ¬ hit484 q → False :=
  fun h482 h484 => Strict.close (Strict.combine (Strict.combine (up482 h482) (down484 h484)) (rowBound100 _rows)) rfl

theorem ban469_n510 (_rows : DoubleNear q) : hit469 q → ¬ hit510 q → False :=
  fun h469 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down510 h510)) (rowBound12 _rows)) (rowBound10 _rows)) rfl

theorem ban469_n515 (_rows : DoubleNear q) : hit469 q → ¬ hit515 q → False :=
  fun h469 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down515 h515)) (rowBound11 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem ban469_n523 (_rows : DoubleNear q) : hit469 q → ¬ hit523 q → False :=
  fun h469 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down523 h523)) (rowBound11 _rows)) (rowBound10 _rows)) rfl

theorem ban462_504 (_rows : DoubleNear q) : hit462 q → hit504 q → False :=
  fun h462 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up504 h504))) (rowBound16 _rows)) (rowBound84 _rows)) rfl

theorem ban458_490_501_505_544 (_rows : DoubleNear q) : hit458 q → hit490 q → hit501 q → hit505 q → hit544 q → False :=
  fun h458 h490 h501 h505 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up490 h490))) (Strict.weak (up501 h501))) (Strict.weak (up505 h505))) (Strict.weak (up544 h544))) (rowBound16 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban457_n408 (_rows : DoubleNear q) : hit457 q → ¬ hit408 q → False :=
  fun h457 h408 => Strict.close (Strict.combine (Strict.combine (up457 h457) (down408 h408)) (rowBound86 _rows)) rfl

theorem ban451_n450 (_rows : DoubleNear q) : hit451 q → ¬ hit450 q → False :=
  fun h451 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down450 h450)) (down450 h450)) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban449_n450 (_rows : DoubleNear q) : hit449 q → ¬ hit450 q → False :=
  fun h449 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down450 h450)) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem ban448_n450 (_rows : DoubleNear q) : hit448 q → ¬ hit450 q → False :=
  fun h448 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down450 h450)) (down450 h450)) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban447_n446 (_rows : DoubleNear q) : hit447 q → ¬ hit446 q → False :=
  fun h447 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down446 h446)) (rowBound16 _rows)) (rowBound88 _rows)) rfl

theorem ban446_479 (_rows : DoubleNear q) : hit446 q → hit479 q → False :=
  fun h446 h479 => Strict.close (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up479 h479))) (rowBound86 _rows)) rfl

theorem ban445_n446 (_rows : DoubleNear q) : hit445 q → ¬ hit446 q → False :=
  fun h445 h446 => Strict.close (Strict.combine (Strict.combine (up445 h445) (down446 h446)) (rowBound86 _rows)) rfl

theorem ban444_n450 (_rows : DoubleNear q) : hit444 q → ¬ hit450 q → False :=
  fun h444 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down450 h450)) (rowBound16 _rows)) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban444_n515 (_rows : DoubleNear q) : hit444 q → ¬ hit515 q → False :=
  fun h444 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down515 h515)) (rowBound16 _rows)) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) rfl

theorem ban444_n538 (_rows : DoubleNear q) : hit444 q → ¬ hit538 q → False :=
  fun h444 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down538 h538)) (rowBound16 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban443_n442 (_rows : DoubleNear q) : hit443 q → ¬ hit442 q → False :=
  fun h443 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down442 h442)) (rowBound16 _rows)) (rowBound88 _rows)) rfl

theorem ban442_480 (_rows : DoubleNear q) : hit442 q → hit480 q → False :=
  fun h442 h480 => Strict.close (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up480 h480))) (rowBound16 _rows)) rfl

theorem ban441_n442 (_rows : DoubleNear q) : hit441 q → ¬ hit442 q → False :=
  fun h441 h442 => Strict.close (Strict.combine (Strict.combine (up441 h441) (down442 h442)) (rowBound86 _rows)) rfl

theorem ban440_n442 (_rows : DoubleNear q) : hit440 q → ¬ hit442 q → False :=
  fun h440 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down442 h442)) (rowBound16 _rows)) (rowBound90 _rows)) rfl

theorem ban436_n438 (_rows : DoubleNear q) : hit436 q → ¬ hit438 q → False :=
  fun h436 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down438 h438)) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem ban432_n434 (_rows : DoubleNear q) : hit432 q → ¬ hit434 q → False :=
  fun h432 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down434 h434)) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem ban431_n430 (_rows : DoubleNear q) : hit431 q → ¬ hit430 q → False :=
  fun h431 h430 => Strict.close (Strict.combine (Strict.combine (up431 h431) (down430 h430)) (rowBound11 _rows)) rfl

theorem ban430_473 (_rows : DoubleNear q) : hit430 q → hit473 q → False :=
  fun h430 h473 => Strict.close (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up473 h473))) (rowBound16 _rows)) rfl

theorem ban429_n430 (_rows : DoubleNear q) : hit429 q → ¬ hit430 q → False :=
  fun h429 h430 => Strict.close (Strict.combine (Strict.combine (up429 h429) (down430 h430)) (rowBound86 _rows)) rfl

theorem ban428_n430 (_rows : DoubleNear q) : hit428 q → ¬ hit430 q → False :=
  fun h428 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down430 h430)) (rowBound16 _rows)) (rowBound90 _rows)) rfl

theorem ban424_n426 (_rows : DoubleNear q) : hit424 q → ¬ hit426 q → False :=
  fun h424 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down426 h426)) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem ban423_457_490_501_505 (_rows : DoubleNear q) : hit423 q → hit457 q → hit490 q → hit501 q → hit505 q → False :=
  fun h423 h457 h490 h501 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up457 h457))) (Strict.weak (up490 h490))) (Strict.weak (up501 h501))) (Strict.weak (up505 h505))) (rowBound16 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban423_457_490_499_505 (_rows : DoubleNear q) : hit423 q → hit457 q → hit490 q → hit499 q → hit505 q → False :=
  fun h423 h457 h490 h499 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up423 h423))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up499 h499))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban423_457_490_496_505 (_rows : DoubleNear q) : hit423 q → hit457 q → hit490 q → hit496 q → hit505 q → False :=
  fun h423 h457 h490 h496 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up423 h423))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up496 h496))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban422_n423 (_rows : DoubleNear q) : hit422 q → ¬ hit423 q → False :=
  fun h422 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down423 h423)) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem ban421_n423 (_rows : DoubleNear q) : hit421 q → ¬ hit423 q → False :=
  fun h421 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down423 h423)) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem ban420_n423 (_rows : DoubleNear q) : hit420 q → ¬ hit423 q → False :=
  fun h420 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down423 h423)) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem ban419_489_504 (_rows : DoubleNear q) : hit419 q → hit489 q → hit504 q → False :=
  fun h419 h489 h504 => Strict.close (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up489 h489))) (Strict.weak (up504 h504))) rfl

theorem ban419_458_490_499_505 (_rows : DoubleNear q) : hit419 q → hit458 q → hit490 q → hit499 q → hit505 q → False :=
  fun h419 h458 h490 h499 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up419 h419))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up499 h499))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban419_458_490_496_505 (_rows : DoubleNear q) : hit419 q → hit458 q → hit490 q → hit496 q → hit505 q → False :=
  fun h419 h458 h490 h496 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up419 h419))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up496 h496))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban419_446_483 (_rows : DoubleNear q) : hit419 q → hit446 q → hit483 q → False :=
  fun h419 h446 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up446 h446))) (Strict.weak (up483 h483))) (rowBound84 _rows)) rfl

theorem ban419_442_481 (_rows : DoubleNear q) : hit419 q → hit442 q → hit481 q → False :=
  fun h419 h442 h481 => Strict.close (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up442 h442))) (Strict.weak (up481 h481))) rfl

theorem ban419_442_479_490_504 (_rows : DoubleNear q) : hit419 q → hit442 q → hit479 q → hit490 q → hit504 q → False :=
  fun h419 h442 h479 h490 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up442 h442))) (Strict.weak (up479 h479))) (Strict.weak (up490 h490))) (Strict.weak (up504 h504))) (rowBound16 _rows)) rfl

theorem ban419_430_474 (_rows : DoubleNear q) : hit419 q → hit430 q → hit474 q → False :=
  fun h419 h430 h474 => Strict.close (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up430 h430))) (Strict.weak (up474 h474))) rfl

theorem ban419_n423 (_rows : DoubleNear q) : hit419 q → ¬ hit423 q → False :=
  fun h419 h423 => Strict.close (Strict.combine (Strict.combine (up419 h419) (down423 h423)) (rowBound90 _rows)) rfl

theorem ban419_n544 (_rows : DoubleNear q) : hit419 q → ¬ hit544 q → False :=
  fun h419 h544 => Strict.close (Strict.combine (Strict.combine (up419 h419) (down544 h544)) (rowBound88 _rows)) rfl

theorem ban418_n419 (_rows : DoubleNear q) : hit418 q → ¬ hit419 q → False :=
  fun h418 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down419 h419)) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem ban418_n423 (_rows : DoubleNear q) : hit418 q → ¬ hit423 q → False :=
  fun h418 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down423 h423)) (rowBound90 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem ban417_n419 (_rows : DoubleNear q) : hit417 q → ¬ hit419 q → False :=
  fun h417 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down419 h419)) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem ban417_n423 (_rows : DoubleNear q) : hit417 q → ¬ hit423 q → False :=
  fun h417 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down423 h423)) (rowBound90 _rows)) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem ban416_n419 (_rows : DoubleNear q) : hit416 q → ¬ hit419 q → False :=
  fun h416 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down419 h419)) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem ban416_n423 (_rows : DoubleNear q) : hit416 q → ¬ hit423 q → False :=
  fun h416 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down423 h423)) (rowBound90 _rows)) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem ban414_n415 (_rows : DoubleNear q) : hit414 q → ¬ hit415 q → False :=
  fun h414 h415 => Strict.close (Strict.combine (Strict.combine (up414 h414) (down415 h415)) (rowBound13 _rows)) rfl

theorem ban413_n501 (_rows : DoubleNear q) : hit413 q → ¬ hit501 q → False :=
  fun h413 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down501 h501)) (rowBound10 _rows)) (rowBound88 _rows)) rfl

theorem ban413_n510 (_rows : DoubleNear q) : hit413 q → ¬ hit510 q → False :=
  fun h413 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down510 h510)) (rowBound10 _rows)) (rowBound96 _rows)) rfl

theorem ban412_n415 (_rows : DoubleNear q) : hit412 q → ¬ hit415 q → False :=
  fun h412 h415 => Strict.close (Strict.combine (Strict.combine (up412 h412) (down415 h415)) (rowBound14 _rows)) rfl

theorem ban411_544 (_rows : DoubleNear q) : hit411 q → hit544 q → False :=
  fun h411 h544 => Strict.close (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up544 h544))) (rowBound56 _rows)) rfl

theorem ban409_523 (_rows : DoubleNear q) : hit409 q → hit523 q → False :=
  fun h409 h523 => Strict.close (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up523 h523))) (rowBound56 _rows)) rfl

theorem ban409_522_544 (_rows : DoubleNear q) : hit409 q → hit522 q → hit544 q → False :=
  fun h409 h522 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up409 h409))) (Strict.weak (up522 h522))) (Strict.weak (up544 h544))) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban409_520_544 (_rows : DoubleNear q) : hit409 q → hit520 q → hit544 q → False :=
  fun h409 h520 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up409 h409))) (Strict.weak (up520 h520))) (Strict.weak (up544 h544))) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban409_515 (_rows : DoubleNear q) : hit409 q → hit515 q → False :=
  fun h409 h515 => Strict.close (Strict.combine (up409 h409) (Strict.weak (up515 h515))) rfl

theorem ban409_505_529 (_rows : DoubleNear q) : hit409 q → hit505 q → hit529 q → False :=
  fun h409 h505 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up529 h529))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban409_505_528 (_rows : DoubleNear q) : hit409 q → hit505 q → hit528 q → False :=
  fun h409 h505 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up505 h505))) (Strict.weak (up528 h528))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban409_505_524 (_rows : DoubleNear q) : hit409 q → hit505 q → hit524 q → False :=
  fun h409 h505 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up409 h409))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up524 h524))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban409_505_517 (_rows : DoubleNear q) : hit409 q → hit505 q → hit517 q → False :=
  fun h409 h505 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up409 h409))) (Strict.weak (up505 h505))) (Strict.weak (up517 h517))) (rowBound16 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban409_505_510_530 (_rows : DoubleNear q) : hit409 q → hit505 q → hit510 q → hit530 q → False :=
  fun h409 h505 h510 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up505 h505))) (Strict.weak (up510 h510))) (Strict.weak (up530 h530))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban409_501_538 (_rows : DoubleNear q) : hit409 q → hit501 q → hit538 q → False :=
  fun h409 h501 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up501 h501))) (Strict.weak (up538 h538))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban409_501_534 (_rows : DoubleNear q) : hit409 q → hit501 q → hit534 q → False :=
  fun h409 h501 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up409 h409))) (Strict.weak (up501 h501))) (Strict.weak (up534 h534))) (rowBound16 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban409_501_516 (_rows : DoubleNear q) : hit409 q → hit501 q → hit516 q → False :=
  fun h409 h501 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up409 h409))) (Strict.weak (up501 h501))) (Strict.weak (up516 h516))) (rowBound16 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban409_501_505_540 (_rows : DoubleNear q) : hit409 q → hit501 q → hit505 q → hit540 q → False :=
  fun h409 h501 h505 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up409 h409))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up505 h505))) (Strict.weak (up540 h540))) (rowBound16 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban409_501_505_539 (_rows : DoubleNear q) : hit409 q → hit501 q → hit505 q → hit539 q → False :=
  fun h409 h501 h505 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up409 h409))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up505 h505))) (Strict.weak (up539 h539))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban409_501_505_530 (_rows : DoubleNear q) : hit409 q → hit501 q → hit505 q → hit530 q → False :=
  fun h409 h501 h505 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up409 h409))) (Strict.weak (up501 h501))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up530 h530))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban409_499_538 (_rows : DoubleNear q) : hit409 q → hit499 q → hit538 q → False :=
  fun h409 h499 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up409 h409))) (Strict.weak (up499 h499))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban409_499_505_530 (_rows : DoubleNear q) : hit409 q → hit499 q → hit505 q → hit530 q → False :=
  fun h409 h499 h505 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up499 h499))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban409_496_538 (_rows : DoubleNear q) : hit409 q → hit496 q → hit538 q → False :=
  fun h409 h496 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up409 h409))) (Strict.weak (up496 h496))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban409_496_505_530 (_rows : DoubleNear q) : hit409 q → hit496 q → hit505 q → hit530 q → False :=
  fun h409 h496 h505 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up496 h496))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban409_492_505_544 (_rows : DoubleNear q) : hit409 q → hit492 q → hit505 q → hit544 q → False :=
  fun h409 h492 h505 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up492 h492))) (Strict.weak (up505 h505))) (Strict.weak (up544 h544))) (rowBound56 _rows)) rfl

theorem ban409_491_501_544 (_rows : DoubleNear q) : hit409 q → hit491 q → hit501 q → hit544 q → False :=
  fun h409 h491 h501 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up491 h491))) (Strict.weak (up501 h501))) (Strict.weak (up544 h544))) (rowBound56 _rows)) rfl

theorem ban409_491_499_544 (_rows : DoubleNear q) : hit409 q → hit491 q → hit499 q → hit544 q → False :=
  fun h409 h491 h499 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up409 h409))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up499 h499))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban409_491_496_544 (_rows : DoubleNear q) : hit409 q → hit491 q → hit496 q → hit544 q → False :=
  fun h409 h491 h496 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up409 h409))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up496 h496))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) rfl

theorem ban409_490_496_504_544 (_rows : DoubleNear q) : hit409 q → hit490 q → hit496 q → hit504 q → hit544 q → False :=
  fun h409 h490 h496 h504 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up409 h409))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up496 h496))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban409_488_501_505_544 (_rows : DoubleNear q) : hit409 q → hit488 q → hit501 q → hit505 q → hit544 q → False :=
  fun h409 h488 h501 h505 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up488 h488))) (Strict.weak (up501 h501))) (Strict.weak (up505 h505))) (Strict.weak (up544 h544))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban409_488_499_505_544 (_rows : DoubleNear q) : hit409 q → hit488 q → hit499 q → hit505 q → hit544 q → False :=
  fun h409 h488 h499 h505 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up409 h409))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up499 h499))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban409_488_496_505_544 (_rows : DoubleNear q) : hit409 q → hit488 q → hit496 q → hit505 q → hit544 q → False :=
  fun h409 h488 h496 h505 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up409 h409))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up496 h496))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban409_471_544 (_rows : DoubleNear q) : hit409 q → hit471 q → hit544 q → False :=
  fun h409 h471 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up471 h471))) (Strict.weak (up544 h544))) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem ban409_466_538 (_rows : DoubleNear q) : hit409 q → hit466 q → hit538 q → False :=
  fun h409 h466 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up466 h466))) (Strict.weak (up538 h538))) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) rfl

theorem ban409_466_505_530 (_rows : DoubleNear q) : hit409 q → hit466 q → hit505 q → hit530 q → False :=
  fun h409 h466 h505 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up409 h409))) (Strict.weak (up466 h466))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up530 h530))) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban409_466_491_544 (_rows : DoubleNear q) : hit409 q → hit466 q → hit491 q → hit544 q → False :=
  fun h409 h466 h491 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up466 h466))) (Strict.weak (up491 h491))) (Strict.weak (up544 h544))) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem ban409_466_481_505_544 (_rows : DoubleNear q) : hit409 q → hit466 q → hit481 q → hit505 q → hit544 q → False :=
  fun h409 h466 h481 h505 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up466 h466))) (Strict.weak (up481 h481))) (Strict.weak (up505 h505))) (Strict.weak (up544 h544))) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem ban409_462_538 (_rows : DoubleNear q) : hit409 q → hit462 q → hit538 q → False :=
  fun h409 h462 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up462 h462))) (Strict.weak (up538 h538))) (rowBound19 _rows)) (rowBound16 _rows)) (rowBound56 _rows)) rfl

theorem ban409_462_505 (_rows : DoubleNear q) : hit409 q → hit462 q → hit505 q → False :=
  fun h409 h462 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up462 h462))) (Strict.weak (up505 h505))) (rowBound16 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) rfl

theorem ban409_462_491_544 (_rows : DoubleNear q) : hit409 q → hit462 q → hit491 q → hit544 q → False :=
  fun h409 h462 h491 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up462 h462))) (Strict.weak (up491 h491))) (Strict.weak (up544 h544))) (rowBound19 _rows)) (rowBound16 _rows)) rfl

theorem ban409_460_528 (_rows : DoubleNear q) : hit409 q → hit460 q → hit528 q → False :=
  fun h409 h460 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up460 h460))) (Strict.weak (up528 h528))) (rowBound19 _rows)) (rowBound16 _rows)) (rowBound56 _rows)) rfl

theorem ban409_460_501 (_rows : DoubleNear q) : hit409 q → hit460 q → hit501 q → False :=
  fun h409 h460 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up460 h460))) (Strict.weak (up501 h501))) (rowBound16 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) rfl

theorem ban409_460_499 (_rows : DoubleNear q) : hit409 q → hit460 q → hit499 q → False :=
  fun h409 h460 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up409 h409))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up499 h499))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound10 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban409_460_496 (_rows : DoubleNear q) : hit409 q → hit460 q → hit496 q → False :=
  fun h409 h460 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up409 h409))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up496 h496))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound10 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) rfl

theorem ban409_460_466 (_rows : DoubleNear q) : hit409 q → hit460 q → hit466 q → False :=
  fun h409 h460 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up460 h460))) (Strict.weak (up466 h466))) (rowBound16 _rows)) (rowBound10 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban409_460_462 (_rows : DoubleNear q) : hit409 q → hit460 q → hit462 q → False :=
  fun h409 h460 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up460 h460))) (Strict.weak (up462 h462))) (rowBound19 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound88 _rows)) rfl

theorem ban409_446_501_537 (_rows : DoubleNear q) : hit409 q → hit446 q → hit501 q → hit537 q → False :=
  fun h409 h446 h501 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up409 h409))) (Strict.weak (up446 h446))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up537 h537))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban409_442_501_536 (_rows : DoubleNear q) : hit409 q → hit442 q → hit501 q → hit536 q → False :=
  fun h409 h442 h501 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up442 h442))) (Strict.weak (up501 h501))) (Strict.weak (up536 h536))) (rowBound16 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban409_442_484_544 (_rows : DoubleNear q) : hit409 q → hit442 q → hit484 q → hit544 q → False :=
  fun h409 h442 h484 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up442 h442))) (Strict.weak (up484 h484))) (Strict.weak (up544 h544))) (rowBound16 _rows)) (rowBound56 _rows)) rfl

theorem ban409_430_475_544 (_rows : DoubleNear q) : hit409 q → hit430 q → hit475 q → hit544 q → False :=
  fun h409 h430 h475 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up430 h430))) (Strict.weak (up475 h475))) (Strict.weak (up544 h544))) (rowBound16 _rows)) (rowBound56 _rows)) rfl

theorem ban409_430_466_490_505_544 (_rows : DoubleNear q) : hit409 q → hit430 q → hit466 q → hit490 q → hit505 q → hit544 q → False :=
  fun h409 h430 h466 h490 h505 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up430 h430))) (Strict.weak (up466 h466))) (Strict.weak (up490 h490))) (Strict.weak (up505 h505))) (Strict.weak (up544 h544))) (rowBound16 _rows)) (rowBound56 _rows)) rfl

theorem ban409_419_492_538 (_rows : DoubleNear q) : hit409 q → hit419 q → hit492 q → hit538 q → False :=
  fun h409 h419 h492 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up419 h419))) (Strict.weak (up492 h492))) (Strict.weak (up538 h538))) (rowBound19 _rows)) (rowBound56 _rows)) rfl

theorem ban409_419_491_528 (_rows : DoubleNear q) : hit409 q → hit419 q → hit491 q → hit528 q → False :=
  fun h409 h419 h491 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up419 h419))) (Strict.weak (up491 h491))) (Strict.weak (up528 h528))) (rowBound19 _rows)) (rowBound56 _rows)) rfl

theorem ban409_419_491_492 (_rows : DoubleNear q) : hit409 q → hit419 q → hit491 q → hit492 q → False :=
  fun h409 h419 h491 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (Strict.weak (up491 h491))) (Strict.weak (up492 h492))) (rowBound19 _rows)) (rowBound88 _rows)) rfl

theorem ban409_419_490_501_504 (_rows : DoubleNear q) : hit409 q → hit419 q → hit490 q → hit501 q → hit504 q → False :=
  fun h409 h419 h490 h501 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up419 h419))) (Strict.weak (up490 h490))) (Strict.weak (up501 h501))) (Strict.weak (up504 h504))) (rowBound11 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban409_419_490_499_504 (_rows : DoubleNear q) : hit409 q → hit419 q → hit490 q → hit499 q → hit504 q → False :=
  fun h409 h419 h490 h499 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up409 h409))) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up499 h499))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban409_419_471 (_rows : DoubleNear q) : hit409 q → hit419 q → hit471 q → False :=
  fun h409 h419 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up419 h419))) (Strict.weak (up471 h471))) (rowBound10 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) rfl

theorem ban409_419_460_492 (_rows : DoubleNear q) : hit409 q → hit419 q → hit460 q → hit492 q → False :=
  fun h409 h419 h460 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up419 h419))) (Strict.weak (up460 h460))) (Strict.weak (up492 h492))) (rowBound19 _rows)) (rowBound11 _rows)) rfl

theorem ban409_419_442_484 (_rows : DoubleNear q) : hit409 q → hit419 q → hit442 q → hit484 q → False :=
  fun h409 h419 h442 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up419 h419))) (Strict.weak (up442 h442))) (Strict.weak (up484 h484))) (rowBound11 _rows)) (rowBound56 _rows)) rfl

theorem ban409_419_442_483_490_504 (_rows : DoubleNear q) : hit409 q → hit419 q → hit442 q → hit483 q → hit490 q → hit504 q → False :=
  fun h409 h419 h442 h483 h490 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (Strict.weak (up442 h442))) (Strict.weak (up483 h483))) (Strict.weak (up490 h490))) (Strict.weak (up504 h504))) (rowBound11 _rows)) (rowBound56 _rows)) rfl

theorem ban409_419_433_442 (_rows : DoubleNear q) : hit409 q → hit419 q → hit433 q → hit442 q → False :=
  fun h409 h419 h433 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up419 h419))) (Strict.weak (up433 h433))) (Strict.weak (up442 h442))) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban408_510 (_rows : DoubleNear q) : hit408 q → hit510 q → False :=
  fun h408 h510 => Strict.close (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up510 h510))) (rowBound56 _rows)) rfl

theorem ban408_462_505 (_rows : DoubleNear q) : hit408 q → hit462 q → hit505 q → False :=
  fun h408 h462 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up462 h462))) (Strict.weak (up505 h505))) (rowBound16 _rows)) (rowBound90 _rows)) (rowBound56 _rows)) rfl

theorem ban408_460_501 (_rows : DoubleNear q) : hit408 q → hit460 q → hit501 q → False :=
  fun h408 h460 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up460 h460))) (Strict.weak (up501 h501))) (rowBound16 _rows)) (rowBound90 _rows)) (rowBound56 _rows)) rfl

theorem ban408_460_499 (_rows : DoubleNear q) : hit408 q → hit460 q → hit499 q → False :=
  fun h408 h460 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up499 h499))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban408_460_496 (_rows : DoubleNear q) : hit408 q → hit460 q → hit496 q → False :=
  fun h408 h460 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up496 h496))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) rfl

theorem ban408_460_466 (_rows : DoubleNear q) : hit408 q → hit460 q → hit466 q → False :=
  fun h408 h460 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up460 h460))) (Strict.weak (up466 h466))) (rowBound16 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem ban408_460_462 (_rows : DoubleNear q) : hit408 q → hit460 q → hit462 q → False :=
  fun h408 h460 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up460 h460))) (Strict.weak (up462 h462))) (rowBound19 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound90 _rows)) rfl

theorem ban408_423_509 (_rows : DoubleNear q) : hit408 q → hit423 q → hit509 q → False :=
  fun h408 h423 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up423 h423))) (Strict.weak (up509 h509))) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban408_423_508 (_rows : DoubleNear q) : hit408 q → hit423 q → hit508 q → False :=
  fun h408 h423 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up423 h423))) (Strict.weak (up508 h508))) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban408_423_493 (_rows : DoubleNear q) : hit408 q → hit423 q → hit493 q → False :=
  fun h408 h423 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up423 h423))) (Strict.weak (up493 h493))) (rowBound19 _rows)) (rowBound16 _rows)) (rowBound56 _rows)) rfl

theorem ban408_423_492_505 (_rows : DoubleNear q) : hit408 q → hit423 q → hit492 q → hit505 q → False :=
  fun h408 h423 h492 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up423 h423))) (Strict.weak (up492 h492))) (Strict.weak (up505 h505))) (rowBound56 _rows)) rfl

theorem ban408_423_491_501 (_rows : DoubleNear q) : hit408 q → hit423 q → hit491 q → hit501 q → False :=
  fun h408 h423 h491 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up423 h423))) (Strict.weak (up491 h491))) (Strict.weak (up501 h501))) (rowBound56 _rows)) rfl

theorem ban408_423_491_499 (_rows : DoubleNear q) : hit408 q → hit423 q → hit491 q → hit499 q → False :=
  fun h408 h423 h491 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up499 h499))) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban408_423_491_496 (_rows : DoubleNear q) : hit408 q → hit423 q → hit491 q → hit496 q → False :=
  fun h408 h423 h491 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up496 h496))) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) rfl

theorem ban408_423_490_501_504 (_rows : DoubleNear q) : hit408 q → hit423 q → hit490 q → hit501 q → hit504 q → False :=
  fun h408 h423 h490 h501 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up423 h423))) (Strict.weak (up490 h490))) (Strict.weak (up501 h501))) (Strict.weak (up504 h504))) (rowBound16 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban408_423_490_499_504 (_rows : DoubleNear q) : hit408 q → hit423 q → hit490 q → hit499 q → hit504 q → False :=
  fun h408 h423 h490 h499 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up499 h499))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban408_423_488_501_505 (_rows : DoubleNear q) : hit408 q → hit423 q → hit488 q → hit501 q → hit505 q → False :=
  fun h408 h423 h488 h501 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up423 h423))) (Strict.weak (up488 h488))) (Strict.weak (up501 h501))) (Strict.weak (up505 h505))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban408_423_488_499_505 (_rows : DoubleNear q) : hit408 q → hit423 q → hit488 q → hit499 q → hit505 q → False :=
  fun h408 h423 h488 h499 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up499 h499))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban408_423_488_496_505 (_rows : DoubleNear q) : hit408 q → hit423 q → hit488 q → hit496 q → hit505 q → False :=
  fun h408 h423 h488 h496 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up496 h496))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban408_423_471 (_rows : DoubleNear q) : hit408 q → hit423 q → hit471 q → False :=
  fun h408 h423 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up423 h423))) (Strict.weak (up471 h471))) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem ban408_423_466_491 (_rows : DoubleNear q) : hit408 q → hit423 q → hit466 q → hit491 q → False :=
  fun h408 h423 h466 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up423 h423))) (Strict.weak (up466 h466))) (Strict.weak (up491 h491))) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem ban408_423_466_481_505 (_rows : DoubleNear q) : hit408 q → hit423 q → hit466 q → hit481 q → hit505 q → False :=
  fun h408 h423 h466 h481 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up423 h423))) (Strict.weak (up466 h466))) (Strict.weak (up481 h481))) (Strict.weak (up505 h505))) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem ban408_423_462_491 (_rows : DoubleNear q) : hit408 q → hit423 q → hit462 q → hit491 q → False :=
  fun h408 h423 h462 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up423 h423))) (Strict.weak (up462 h462))) (Strict.weak (up491 h491))) (rowBound19 _rows)) (rowBound16 _rows)) rfl

theorem ban408_423_442_484 (_rows : DoubleNear q) : hit408 q → hit423 q → hit442 q → hit484 q → False :=
  fun h408 h423 h442 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up423 h423))) (Strict.weak (up442 h442))) (Strict.weak (up484 h484))) (rowBound16 _rows)) (rowBound56 _rows)) rfl

theorem ban408_423_430_475 (_rows : DoubleNear q) : hit408 q → hit423 q → hit430 q → hit475 q → False :=
  fun h408 h423 h430 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up423 h423))) (Strict.weak (up430 h430))) (Strict.weak (up475 h475))) (rowBound16 _rows)) (rowBound56 _rows)) rfl

theorem ban408_423_430_466_490_505 (_rows : DoubleNear q) : hit408 q → hit423 q → hit430 q → hit466 q → hit490 q → hit505 q → False :=
  fun h408 h423 h430 h466 h490 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up423 h423))) (Strict.weak (up430 h430))) (Strict.weak (up466 h466))) (Strict.weak (up490 h490))) (Strict.weak (up505 h505))) (rowBound16 _rows)) (rowBound56 _rows)) rfl

theorem ban408_419_491_492 (_rows : DoubleNear q) : hit408 q → hit419 q → hit491 q → hit492 q → False :=
  fun h408 h419 h491 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (Strict.weak (up491 h491))) (Strict.weak (up492 h492))) (rowBound19 _rows)) (rowBound90 _rows)) rfl

theorem ban408_419_490_499_504 (_rows : DoubleNear q) : hit408 q → hit419 q → hit490 q → hit499 q → hit504 q → False :=
  fun h408 h419 h490 h499 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up499 h499))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban408_419_490_496_504 (_rows : DoubleNear q) : hit408 q → hit419 q → hit490 q → hit496 q → hit504 q → False :=
  fun h408 h419 h490 h496 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up496 h496))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban408_419_460_492 (_rows : DoubleNear q) : hit408 q → hit419 q → hit460 q → hit492 q → False :=
  fun h408 h419 h460 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up419 h419))) (Strict.weak (up460 h460))) (Strict.weak (up492 h492))) (rowBound19 _rows)) (rowBound16 _rows)) (rowBound90 _rows)) rfl

theorem ban408_419_442_483_490_504 (_rows : DoubleNear q) : hit408 q → hit419 q → hit442 q → hit483 q → hit490 q → hit504 q → False :=
  fun h408 h419 h442 h483 h490 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (Strict.weak (up442 h442))) (Strict.weak (up483 h483))) (Strict.weak (up490 h490))) (Strict.weak (up504 h504))) (rowBound16 _rows)) (rowBound90 _rows)) (rowBound56 _rows)) rfl

theorem ban408_419_430_466_490_505 (_rows : DoubleNear q) : hit408 q → hit419 q → hit430 q → hit466 q → hit490 q → hit505 q → False :=
  fun h408 h419 h430 h466 h490 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up419 h419))) (Strict.weak (up430 h430))) (Strict.weak (up466 h466))) (Strict.weak (up490 h490))) (Strict.weak (up505 h505))) (rowBound16 _rows)) (rowBound90 _rows)) (rowBound56 _rows)) rfl

theorem ban408_419_430_437 (_rows : DoubleNear q) : hit408 q → hit419 q → hit430 q → hit437 q → False :=
  fun h408 h419 h430 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up419 h419))) (Strict.weak (up430 h430))) (Strict.weak (up437 h437))) (rowBound82 _rows)) (rowBound56 _rows)) rfl

theorem ban408_415_505 (_rows : DoubleNear q) : hit408 q → hit415 q → hit505 q → False :=
  fun h408 h415 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up415 h415))) (Strict.weak (up505 h505))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban408_415_460 (_rows : DoubleNear q) : hit408 q → hit415 q → hit460 q → False :=
  fun h408 h415 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up415 h415))) (Strict.weak (up460 h460))) (rowBound19 _rows)) (rowBound16 _rows)) (rowBound56 _rows)) rfl

theorem ban408_415_419_491 (_rows : DoubleNear q) : hit408 q → hit415 q → hit419 q → hit491 q → False :=
  fun h408 h415 h419 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up415 h415))) (Strict.weak (up419 h419))) (Strict.weak (up491 h491))) (rowBound19 _rows)) (rowBound56 _rows)) rfl

theorem ban408_n450 (_rows : DoubleNear q) : hit408 q → ¬ hit450 q → False :=
  fun h408 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down450 h450)) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban406_409_544 (_rows : DoubleNear q) : hit406 q → hit409 q → hit544 q → False :=
  fun h406 h409 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up409 h409))) (Strict.weak (up544 h544))) (rowBound19 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban406_408_423 (_rows : DoubleNear q) : hit406 q → hit408 q → hit423 q → False :=
  fun h406 h408 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up408 h408))) (Strict.weak (up423 h423))) (rowBound19 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban402_n471 (_rows : DoubleNear q) : hit402 q → ¬ hit471 q → False :=
  fun h402 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down471 h471)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban402_n481 (_rows : DoubleNear q) : hit402 q → ¬ hit481 q → False :=
  fun h402 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down481 h481)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban401_450 (_rows : DoubleNear q) : hit401 q → hit450 q → False :=
  fun h401 h450 => Strict.close (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up450 h450))) (rowBound56 _rows)) rfl

theorem ban401_442_490_544 (_rows : DoubleNear q) : hit401 q → hit442 q → hit490 q → hit544 q → False :=
  fun h401 h442 h490 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up442 h442))) (Strict.weak (up490 h490))) (Strict.weak (up544 h544))) (rowBound16 _rows)) (rowBound56 _rows)) rfl

theorem ban401_442_460_489_544 (_rows : DoubleNear q) : hit401 q → hit442 q → hit460 q → hit489 q → hit544 q → False :=
  fun h401 h442 h460 h489 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up442 h442))) (Strict.weak (up460 h460))) (Strict.weak (up489 h489))) (Strict.weak (up544 h544))) (rowBound16 _rows)) rfl

theorem ban401_419_486_491 (_rows : DoubleNear q) : hit401 q → hit419 q → hit486 q → hit491 q → False :=
  fun h401 h419 h486 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up419 h419))) (Strict.weak (up486 h486))) (Strict.weak (up491 h491))) (rowBound10 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban401_n430 (_rows : DoubleNear q) : hit401 q → ¬ hit430 q → False :=
  fun h401 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down430 h430)) (rowBound10 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) rfl

theorem ban401_n510 (_rows : DoubleNear q) : hit401 q → ¬ hit510 q → False :=
  fun h401 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down510 h510)) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban400_n481 (_rows : DoubleNear q) : hit400 q → ¬ hit481 q → False :=
  fun h400 h481 => Strict.close (Strict.combine (Strict.combine (up400 h400) (down481 h481)) (rowBound56 _rows)) rfl

theorem ban398_460_486 (_rows : DoubleNear q) : hit398 q → hit460 q → hit486 q → False :=
  fun h398 h460 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up460 h460))) (Strict.weak (up486 h486))) (rowBound12 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem ban398_438 (_rows : DoubleNear q) : hit398 q → hit438 q → False :=
  fun h398 h438 => Strict.close (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up438 h438))) (rowBound56 _rows)) rfl

theorem ban398_423_486_491 (_rows : DoubleNear q) : hit398 q → hit423 q → hit486 q → hit491 q → False :=
  fun h398 h423 h486 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up423 h423))) (Strict.weak (up486 h486))) (Strict.weak (up491 h491))) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem ban398_423_474 (_rows : DoubleNear q) : hit398 q → hit423 q → hit474 q → False :=
  fun h398 h423 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up423 h423))) (Strict.weak (up474 h474))) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem ban398_423_442_490 (_rows : DoubleNear q) : hit398 q → hit423 q → hit442 q → hit490 q → False :=
  fun h398 h423 h442 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up423 h423))) (Strict.weak (up442 h442))) (Strict.weak (up490 h490))) (rowBound16 _rows)) (rowBound56 _rows)) rfl

theorem ban398_423_439 (_rows : DoubleNear q) : hit398 q → hit423 q → hit439 q → False :=
  fun h398 h423 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up398 h398))) (Strict.weak (up423 h423))) (Strict.weak (up439 h439))) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban398_423_437 (_rows : DoubleNear q) : hit398 q → hit423 q → hit437 q → False :=
  fun h398 h423 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up398 h398))) (Strict.weak (up423 h423))) (Strict.weak (up437 h437))) (rowBound10 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban398_n430 (_rows : DoubleNear q) : hit398 q → ¬ hit430 q → False :=
  fun h398 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down430 h430)) (rowBound90 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem ban398_n523 (_rows : DoubleNear q) : hit398 q → ¬ hit523 q → False :=
  fun h398 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down523 h523)) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban396_419 (_rows : DoubleNear q) : hit396 q → hit419 q → False :=
  fun h396 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up419 h419))) (rowBound17 _rows)) (rowBound56 _rows)) rfl

theorem ban396_409_544 (_rows : DoubleNear q) : hit396 q → hit409 q → hit544 q → False :=
  fun h396 h409 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up409 h409))) (Strict.weak (up544 h544))) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban396_n471 (_rows : DoubleNear q) : hit396 q → ¬ hit471 q → False :=
  fun h396 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down471 h471)) (rowBound82 _rows)) (rowBound56 _rows)) rfl

theorem ban396_n475 (_rows : DoubleNear q) : hit396 q → ¬ hit475 q → False :=
  fun h396 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down475 h475)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem ban395_434 (_rows : DoubleNear q) : hit395 q → hit434 q → False :=
  fun h395 h434 => Strict.close (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up434 h434))) (rowBound56 _rows)) rfl

theorem ban395_433_544 (_rows : DoubleNear q) : hit395 q → hit433 q → hit544 q → False :=
  fun h395 h433 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up433 h433))) (Strict.weak (up544 h544))) (rowBound10 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban395_430_490_544 (_rows : DoubleNear q) : hit395 q → hit430 q → hit490 q → hit544 q → False :=
  fun h395 h430 h490 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up430 h430))) (Strict.weak (up490 h490))) (Strict.weak (up544 h544))) (rowBound16 _rows)) (rowBound56 _rows)) rfl

theorem ban395_419_435 (_rows : DoubleNear q) : hit395 q → hit419 q → hit435 q → False :=
  fun h395 h419 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up419 h419))) (Strict.weak (up435 h435))) (rowBound10 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban395_n510 (_rows : DoubleNear q) : hit395 q → ¬ hit510 q → False :=
  fun h395 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down510 h510)) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) rfl

theorem ban394_n474 (_rows : DoubleNear q) : hit394 q → ¬ hit474 q → False :=
  fun h394 h474 => Strict.close (Strict.combine (Strict.combine (up394 h394) (down474 h474)) (rowBound56 _rows)) rfl

theorem ban392_n471 (_rows : DoubleNear q) : hit392 q → ¬ hit471 q → False :=
  fun h392 h471 => Strict.close (Strict.combine (Strict.combine (up392 h392) (down471 h471)) (rowBound56 _rows)) rfl

theorem ban389_426 (_rows : DoubleNear q) : hit389 q → hit426 q → False :=
  fun h389 h426 => Strict.close (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up426 h426))) (rowBound56 _rows)) rfl

theorem ban389_423_430_490 (_rows : DoubleNear q) : hit389 q → hit423 q → hit430 q → hit490 q → False :=
  fun h389 h423 h430 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up423 h423))) (Strict.weak (up430 h430))) (Strict.weak (up490 h490))) (rowBound16 _rows)) (rowBound56 _rows)) rfl

theorem ban389_423_427 (_rows : DoubleNear q) : hit389 q → hit423 q → hit427 q → False :=
  fun h389 h423 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up389 h389))) (Strict.weak (up423 h423))) (Strict.weak (up427 h427))) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban389_423_425 (_rows : DoubleNear q) : hit389 q → hit423 q → hit425 q → False :=
  fun h389 h423 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up389 h389))) (Strict.weak (up423 h423))) (Strict.weak (up425 h425))) (rowBound10 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban389_409 (_rows : DoubleNear q) : hit389 q → hit409 q → False :=
  fun h389 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up409 h409))) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban387_423 (_rows : DoubleNear q) : hit387 q → hit423 q → False :=
  fun h387 h423 => Strict.close (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up423 h423))) (rowBound56 _rows)) rfl

end Submission.Eleven.Solo.DoubleNearB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban556 (_rows : DoubleNear q) : hit556 q → False :=
  fun h556 => Strict.close (Strict.combine (Strict.combine (up556 h556) (rowBound110 _rows)) (rowBound22 _rows)) rfl

theorem ban568 (_rows : DoubleNear q) : hit568 q → False :=
  fun h568 => Strict.close (Strict.combine (Strict.combine (up568 h568) (rowBound110 _rows)) (rowBound52 _rows)) rfl

theorem ban575 (_rows : DoubleNear q) : hit575 q → False :=
  fun h575 => Strict.close (Strict.combine (Strict.combine (up575 h575) (rowBound110 _rows)) (rowBound23 _rows)) rfl

theorem ban616 (_rows : DoubleNear q) : hit616 q → False :=
  fun h616 => Strict.close (Strict.combine (up616 h616) (rowBound117 _rows)) rfl

theorem ban619 (_rows : DoubleNear q) : hit619 q → False :=
  fun h619 => Strict.close (Strict.combine (up619 h619) (rowBound119 _rows)) rfl

theorem ban621 (_rows : DoubleNear q) : hit621 q → False :=
  fun h621 => Strict.close (Strict.combine (up621 h621) (rowBound121 _rows)) rfl

theorem ban622 (_rows : DoubleNear q) : hit622 q → False :=
  fun h622 => Strict.close (Strict.combine (up622 h622) (rowBound109 _rows)) rfl

theorem ban624 (_rows : DoubleNear q) : hit624 q → False :=
  fun h624 => Strict.close (Strict.combine (up624 h624) (rowBound25 _rows)) rfl

theorem ban625 (_rows : DoubleNear q) : hit625 q → False :=
  fun h625 => Strict.close (Strict.combine (up625 h625) (rowBound26 _rows)) rfl

theorem ban626 (_rows : DoubleNear q) : hit626 q → False :=
  fun h626 => Strict.close (Strict.combine (up626 h626) (rowBound101 _rows)) rfl

theorem ban628 (_rows : DoubleNear q) : hit628 q → False :=
  fun h628 => Strict.close (Strict.combine (up628 h628) (rowBound28 _rows)) rfl

theorem ban630 (_rows : DoubleNear q) : hit630 q → False :=
  fun h630 => Strict.close (Strict.combine (up630 h630) (rowBound29 _rows)) rfl

theorem ban632 (_rows : DoubleNear q) : hit632 q → False :=
  fun h632 => Strict.close (Strict.combine (Strict.combine (up632 h632) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban634 (_rows : DoubleNear q) : hit634 q → False :=
  fun h634 => Strict.close (Strict.combine (up634 h634) (rowBound103 _rows)) rfl

theorem ban636 (_rows : DoubleNear q) : hit636 q → False :=
  fun h636 => Strict.close (Strict.combine (up636 h636) (rowBound27 _rows)) rfl

theorem ban641 (_rows : DoubleNear q) : hit641 q → False :=
  fun h641 => Strict.close (Strict.combine (Strict.combine (up641 h641) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban647 (_rows : DoubleNear q) : hit647 q → False :=
  fun h647 => Strict.close (Strict.combine (up647 h647) (rowBound107 _rows)) rfl

theorem ban650 (_rows : DoubleNear q) : hit650 q → False :=
  fun h650 => Strict.close (Strict.combine (Strict.combine (up650 h650) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban651 (_rows : DoubleNear q) : hit651 q → False :=
  fun h651 => Strict.close (Strict.combine (Strict.combine (up651 h651) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban652 (_rows : DoubleNear q) : hit652 q → False :=
  fun h652 => Strict.close (Strict.combine (up652 h652) (rowBound105 _rows)) rfl

theorem ban660 (_rows : DoubleNear q) : hit660 q → False :=
  fun h660 => Strict.close (Strict.combine (up660 h660) (rowBound111 _rows)) rfl

theorem ban661 (_rows : DoubleNear q) : hit661 q → False :=
  fun h661 => Strict.close (Strict.combine (up661 h661) (rowBound24 _rows)) rfl

theorem ban674 (_rows : DoubleNear q) : hit674 q → False :=
  fun h674 => Strict.close (Strict.combine (Strict.combine (up674 h674) (rowBound102 _rows)) (rowBound22 _rows)) rfl

theorem ban680 (_rows : DoubleNear q) : hit680 q → False :=
  fun h680 => Strict.close (Strict.combine (Strict.combine (up680 h680) (rowBound102 _rows)) (rowBound52 _rows)) rfl

theorem ban694 (_rows : DoubleNear q) : hit694 q → False :=
  fun h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban701 (_rows : DoubleNear q) : hit701 q → False :=
  fun h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban721 (_rows : DoubleNear q) : hit721 q → False :=
  fun h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban736 (_rows : DoubleNear q) : hit736 q → False :=
  fun h736 => Strict.close (Strict.combine (Strict.combine (up736 h736) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban745 (_rows : DoubleNear q) : hit745 q → False :=
  fun h745 => Strict.close (Strict.combine (Strict.combine (up745 h745) (rowBound104 _rows)) (rowBound22 _rows)) rfl

theorem ban751 (_rows : DoubleNear q) : hit751 q → False :=
  fun h751 => Strict.close (Strict.combine (Strict.combine (up751 h751) (rowBound104 _rows)) (rowBound52 _rows)) rfl

theorem ban764 (_rows : DoubleNear q) : hit764 q → False :=
  fun h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up764 h764) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban776 (_rows : DoubleNear q) : hit776 q → False :=
  fun h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban791 (_rows : DoubleNear q) : hit791 q → False :=
  fun h791 => Strict.close (Strict.combine (Strict.combine (up791 h791) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban804 (_rows : DoubleNear q) : hit804 q → False :=
  fun h804 => Strict.close (Strict.combine (Strict.combine (up804 h804) (rowBound108 _rows)) (rowBound22 _rows)) rfl

theorem ban826 (_rows : DoubleNear q) : hit826 q → False :=
  fun h826 => Strict.close (Strict.combine (Strict.combine (up826 h826) (rowBound108 _rows)) (rowBound52 _rows)) rfl

theorem ban872 (_rows : DoubleNear q) : hit872 q → False :=
  fun h872 => Strict.close (Strict.combine (Strict.combine (up872 h872) (rowBound112 _rows)) (rowBound22 _rows)) rfl

theorem ban884 (_rows : DoubleNear q) : hit884 q → False :=
  fun h884 => Strict.close (Strict.combine (Strict.combine (up884 h884) (rowBound112 _rows)) (rowBound52 _rows)) rfl

theorem ban887 (_rows : DoubleNear q) : hit887 q → False :=
  fun h887 => Strict.close (Strict.combine (Strict.combine (up887 h887) (rowBound112 _rows)) (rowBound23 _rows)) rfl

theorem ban920_n912 (_rows : DoubleNear q) : hit920 q → ¬ hit912 q → False :=
  fun h920 h912 => Strict.close (Strict.combine (Strict.combine (up920 h920) (down912 h912)) (rowBound122 _rows)) rfl

theorem ban918_n913 (_rows : DoubleNear q) : hit918 q → ¬ hit913 q → False :=
  fun h918 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down913 h913)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban917_n913 (_rows : DoubleNear q) : hit917 q → ¬ hit913 q → False :=
  fun h917 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down913 h913)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban916_n913 (_rows : DoubleNear q) : hit916 q → ¬ hit913 q → False :=
  fun h916 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down913 h913)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban915_n913 (_rows : DoubleNear q) : hit915 q → ¬ hit913 q → False :=
  fun h915 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down913 h913)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban914_n913 (_rows : DoubleNear q) : hit914 q → ¬ hit913 q → False :=
  fun h914 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down913 h913)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban912_n913 (_rows : DoubleNear q) : hit912 q → ¬ hit913 q → False :=
  fun h912 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down913 h913)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban907_n860 (_rows : DoubleNear q) : hit907 q → ¬ hit860 q → False :=
  fun h907 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down860 h860)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound20 _rows)) rfl

theorem ban905_n897 (_rows : DoubleNear q) : hit905 q → ¬ hit897 q → False :=
  fun h905 h897 => Strict.close (Strict.combine (Strict.combine (up905 h905) (down897 h897)) (rowBound122 _rows)) rfl

theorem ban903_n898 (_rows : DoubleNear q) : hit903 q → ¬ hit898 q → False :=
  fun h903 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down898 h898)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban902_n898 (_rows : DoubleNear q) : hit902 q → ¬ hit898 q → False :=
  fun h902 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down898 h898)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban901_n898 (_rows : DoubleNear q) : hit901 q → ¬ hit898 q → False :=
  fun h901 h898 => Strict.close (Strict.combine (Strict.combine (up901 h901) (down898 h898)) (rowBound27 _rows)) rfl

theorem ban900_n898 (_rows : DoubleNear q) : hit900 q → ¬ hit898 q → False :=
  fun h900 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down898 h898)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban899_n898 (_rows : DoubleNear q) : hit899 q → ¬ hit898 q → False :=
  fun h899 h898 => Strict.close (Strict.combine (Strict.combine (up899 h899) (down898 h898)) (rowBound28 _rows)) rfl

theorem ban897_n898 (_rows : DoubleNear q) : hit897 q → ¬ hit898 q → False :=
  fun h897 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down898 h898)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban895_n569 (_rows : DoubleNear q) : hit895 q → ¬ hit569 q → False :=
  fun h895 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down569 h569)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban893_n860 (_rows : DoubleNear q) : hit893 q → ¬ hit860 q → False :=
  fun h893 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down860 h860)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban893_n892 (_rows : DoubleNear q) : hit893 q → ¬ hit892 q → False :=
  fun h893 h892 => Strict.close (Strict.combine (Strict.combine (up893 h893) (down892 h892)) (rowBound102 _rows)) rfl

theorem ban893_n894 (_rows : DoubleNear q) : hit893 q → ¬ hit894 q → False :=
  fun h893 h894 => Strict.close (Strict.combine (Strict.combine (up893 h893) (down894 h894)) (rowBound122 _rows)) rfl

theorem ban892_n860 (_rows : DoubleNear q) : hit892 q → ¬ hit860 q → False :=
  fun h892 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down860 h860)) (rowBound112 _rows)) (rowBound20 _rows)) rfl

theorem ban890_n860 (_rows : DoubleNear q) : hit890 q → ¬ hit860 q → False :=
  fun h890 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down860 h860)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban890_n891 (_rows : DoubleNear q) : hit890 q → ¬ hit891 q → False :=
  fun h890 h891 => Strict.close (Strict.combine (Strict.combine (up890 h890) (down891 h891)) (rowBound122 _rows)) rfl

theorem ban890_n892 (_rows : DoubleNear q) : hit890 q → ¬ hit892 q → False :=
  fun h890 h892 => Strict.close (Strict.combine (Strict.combine (up890 h890) (down892 h892)) (rowBound104 _rows)) rfl

theorem ban888_n827 (_rows : DoubleNear q) : hit888 q → ¬ hit827 q → False :=
  fun h888 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down827 h827)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban883_n613 (_rows : DoubleNear q) : hit883 q → ¬ hit613 q → False :=
  fun h883 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down613 h613)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban883_n874 (_rows : DoubleNear q) : hit883 q → ¬ hit874 q → False :=
  fun h883 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down874 h874)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban883_n878 (_rows : DoubleNear q) : hit883 q → ¬ hit878 q → False :=
  fun h883 h878 => Strict.close (Strict.combine (Strict.combine (up883 h883) (down878 h878)) (rowBound102 _rows)) rfl

theorem ban883_n881 (_rows : DoubleNear q) : hit883 q → ¬ hit881 q → False :=
  fun h883 h881 => Strict.close (Strict.combine (Strict.combine (up883 h883) (down881 h881)) (rowBound104 _rows)) rfl

theorem ban883_n896 (_rows : DoubleNear q) : hit883 q → ¬ hit896 q → False :=
  fun h883 h896 => Strict.close (Strict.combine (Strict.combine (up883 h883) (down896 h896)) (rowBound52 _rows)) rfl

theorem ban882_n557 (_rows : DoubleNear q) : hit882 q → ¬ hit557 q → False :=
  fun h882 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down557 h557)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban882_n569 (_rows : DoubleNear q) : hit882 q → ¬ hit569 q → False :=
  fun h882 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down569 h569)) (rowBound112 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban882_n874 (_rows : DoubleNear q) : hit882 q → ¬ hit874 q → False :=
  fun h882 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down874 h874)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban882_n895 (_rows : DoubleNear q) : hit882 q → ¬ hit895 q → False :=
  fun h882 h895 => Strict.close (Strict.combine (Strict.combine (up882 h882) (down895 h895)) (rowBound52 _rows)) rfl

theorem ban881_n613 (_rows : DoubleNear q) : hit881 q → ¬ hit613 q → False :=
  fun h881 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down613 h613)) (rowBound112 _rows)) (rowBound23 _rows)) rfl

theorem ban881_n874 (_rows : DoubleNear q) : hit881 q → ¬ hit874 q → False :=
  fun h881 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down874 h874)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban880_n874 (_rows : DoubleNear q) : hit880 q → ¬ hit874 q → False :=
  fun h880 h874 => Strict.close (Strict.combine (Strict.combine (up880 h880) (down874 h874)) (rowBound27 _rows)) rfl

theorem ban879_n613 (_rows : DoubleNear q) : hit879 q → ¬ hit613 q → False :=
  fun h879 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up879 h879))) (down613 h613)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound27 _rows)) rfl

theorem ban879_n877 (_rows : DoubleNear q) : hit879 q → ¬ hit877 q → False :=
  fun h879 h877 => Strict.close (Strict.combine (Strict.combine (up879 h879) (down877 h877)) (rowBound102 _rows)) rfl

theorem ban879_n881 (_rows : DoubleNear q) : hit879 q → ¬ hit881 q → False :=
  fun h879 h881 => Strict.close (Strict.combine (Strict.combine (up879 h879) (down881 h881)) (rowBound106 _rows)) rfl

theorem ban879_n892 (_rows : DoubleNear q) : hit879 q → ¬ hit892 q → False :=
  fun h879 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down892 h892)) (rowBound102 _rows)) (rowBound52 _rows)) rfl

theorem ban879_n894 (_rows : DoubleNear q) : hit879 q → ¬ hit894 q → False :=
  fun h879 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down894 h894)) (rowBound122 _rows)) (rowBound52 _rows)) rfl

theorem ban878_n612 (_rows : DoubleNear q) : hit878 q → ¬ hit612 q → False :=
  fun h878 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down612 h612)) (rowBound112 _rows)) (rowBound23 _rows)) rfl

theorem ban878_n874 (_rows : DoubleNear q) : hit878 q → ¬ hit874 q → False :=
  fun h878 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down874 h874)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban877_n611 (_rows : DoubleNear q) : hit877 q → ¬ hit611 q → False :=
  fun h877 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down611 h611)) (rowBound112 _rows)) (rowBound23 _rows)) rfl

theorem ban877_n846 (_rows : DoubleNear q) : hit877 q → ¬ hit846 q → False :=
  fun h877 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down846 h846)) (rowBound112 _rows)) (rowBound20 _rows)) rfl

theorem ban877_n854 (_rows : DoubleNear q) : hit877 q → ¬ hit854 q → False :=
  fun h877 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down854 h854)) (rowBound114 _rows)) (rowBound20 _rows)) rfl

theorem ban877_n860 (_rows : DoubleNear q) : hit877 q → ¬ hit860 q → False :=
  fun h877 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down860 h860)) (rowBound112 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban877_n874 (_rows : DoubleNear q) : hit877 q → ¬ hit874 q → False :=
  fun h877 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down874 h874)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban877_n892 (_rows : DoubleNear q) : hit877 q → ¬ hit892 q → False :=
  fun h877 h892 => Strict.close (Strict.combine (Strict.combine (up877 h877) (down892 h892)) (rowBound52 _rows)) rfl

theorem ban876_n874 (_rows : DoubleNear q) : hit876 q → ¬ hit874 q → False :=
  fun h876 h874 => Strict.close (Strict.combine (Strict.combine (up876 h876) (down874 h874)) (rowBound28 _rows)) rfl

theorem ban875_n846 (_rows : DoubleNear q) : hit875 q → ¬ hit846 q → False :=
  fun h875 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down846 h846)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban875_n874 (_rows : DoubleNear q) : hit875 q → ¬ hit874 q → False :=
  fun h875 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down874 h874)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban875_n877 (_rows : DoubleNear q) : hit875 q → ¬ hit877 q → False :=
  fun h875 h877 => Strict.close (Strict.combine (Strict.combine (up875 h875) (down877 h877)) (rowBound104 _rows)) rfl

theorem ban875_n878 (_rows : DoubleNear q) : hit875 q → ¬ hit878 q → False :=
  fun h875 h878 => Strict.close (Strict.combine (Strict.combine (up875 h875) (down878 h878)) (rowBound106 _rows)) rfl

theorem ban875_n891 (_rows : DoubleNear q) : hit875 q → ¬ hit891 q → False :=
  fun h875 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down891 h891)) (rowBound122 _rows)) (rowBound52 _rows)) rfl

theorem ban875_n892 (_rows : DoubleNear q) : hit875 q → ¬ hit892 q → False :=
  fun h875 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down892 h892)) (rowBound104 _rows)) (rowBound52 _rows)) rfl

theorem ban873_n808 (_rows : DoubleNear q) : hit873 q → ¬ hit808 q → False :=
  fun h873 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up873 h873))) (down808 h808)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban873_n874 (_rows : DoubleNear q) : hit873 q → ¬ hit874 q → False :=
  fun h873 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down874 h874)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban871_913 (_rows : DoubleNear q) : hit871 q → hit913 q → False :=
  fun h871 h913 => Strict.close (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up913 h913))) (rowBound112 _rows)) rfl

theorem ban870_898 (_rows : DoubleNear q) : hit870 q → hit898 q → False :=
  fun h870 h898 => Strict.close (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up898 h898))) (rowBound112 _rows)) rfl

theorem ban869_n834 (_rows : DoubleNear q) : hit869 q → ¬ hit834 q → False :=
  fun h869 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down834 h834)) (rowBound120 _rows)) (rowBound21 _rows)) rfl

theorem ban869_n860 (_rows : DoubleNear q) : hit869 q → ¬ hit860 q → False :=
  fun h869 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down860 h860)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban868_n860 (_rows : DoubleNear q) : hit868 q → ¬ hit860 q → False :=
  fun h868 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down860 h860)) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban867_n860 (_rows : DoubleNear q) : hit867 q → ¬ hit860 q → False :=
  fun h867 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down860 h860)) (down860 h860)) (rowBound120 _rows)) (rowBound102 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban866_n860 (_rows : DoubleNear q) : hit866 q → ¬ hit860 q → False :=
  fun h866 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down860 h860)) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban865_n860 (_rows : DoubleNear q) : hit865 q → ¬ hit860 q → False :=
  fun h865 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down860 h860)) (down860 h860)) (rowBound120 _rows)) (rowBound104 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban864_n860 (_rows : DoubleNear q) : hit864 q → ¬ hit860 q → False :=
  fun h864 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down860 h860)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban863_n859 (_rows : DoubleNear q) : hit863 q → ¬ hit859 q → False :=
  fun h863 h859 => Strict.close (Strict.combine (Strict.combine (up863 h863) (down859 h859)) (rowBound120 _rows)) rfl

theorem ban863_n860 (_rows : DoubleNear q) : hit863 q → ¬ hit860 q → False :=
  fun h863 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down860 h860)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban863_n912 (_rows : DoubleNear q) : hit863 q → ¬ hit912 q → False :=
  fun h863 h912 => Strict.close (Strict.combine (Strict.combine (up863 h863) (down912 h912)) (rowBound106 _rows)) rfl

theorem ban862_904 (_rows : DoubleNear q) : hit862 q → hit904 q → False :=
  fun h862 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up904 h904))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban862_n860 (_rows : DoubleNear q) : hit862 q → ¬ hit860 q → False :=
  fun h862 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down860 h860)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban861_n860 (_rows : DoubleNear q) : hit861 q → ¬ hit860 q → False :=
  fun h861 h860 => Strict.close (Strict.combine (Strict.combine (up861 h861) (down860 h860)) (rowBound24 _rows)) rfl

theorem ban859_n860 (_rows : DoubleNear q) : hit859 q → ¬ hit860 q → False :=
  fun h859 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down860 h860)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban858_n860 (_rows : DoubleNear q) : hit858 q → ¬ hit860 q → False :=
  fun h858 h860 => Strict.close (Strict.combine (Strict.combine (up858 h858) (down860 h860)) (rowBound25 _rows)) rfl

theorem ban857_n854 (_rows : DoubleNear q) : hit857 q → ¬ hit854 q → False :=
  fun h857 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down854 h854)) (down854 h854)) (rowBound102 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban856_n854 (_rows : DoubleNear q) : hit856 q → ¬ hit854 q → False :=
  fun h856 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down854 h854)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban855_n854 (_rows : DoubleNear q) : hit855 q → ¬ hit854 q → False :=
  fun h855 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down854 h854)) (down854 h854)) (rowBound104 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban853_n850 (_rows : DoubleNear q) : hit853 q → ¬ hit850 q → False :=
  fun h853 h850 => Strict.close (Strict.combine (Strict.combine (up853 h853) (down850 h850)) (rowBound27 _rows)) rfl

theorem ban852_n850 (_rows : DoubleNear q) : hit852 q → ¬ hit850 q → False :=
  fun h852 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down850 h850)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban851_n850 (_rows : DoubleNear q) : hit851 q → ¬ hit850 q → False :=
  fun h851 h850 => Strict.close (Strict.combine (Strict.combine (up851 h851) (down850 h850)) (rowBound28 _rows)) rfl

theorem ban849_n846 (_rows : DoubleNear q) : hit849 q → ¬ hit846 q → False :=
  fun h849 h846 => Strict.close (Strict.combine (Strict.combine (up849 h849) (down846 h846)) (rowBound24 _rows)) rfl

theorem ban849_n860 (_rows : DoubleNear q) : hit849 q → ¬ hit860 q → False :=
  fun h849 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down860 h860)) (rowBound52 _rows)) (rowBound24 _rows)) rfl

theorem ban848_n846 (_rows : DoubleNear q) : hit848 q → ¬ hit846 q → False :=
  fun h848 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down846 h846)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban847_n846 (_rows : DoubleNear q) : hit847 q → ¬ hit846 q → False :=
  fun h847 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down846 h846)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban846_896 (_rows : DoubleNear q) : hit846 q → hit896 q → False :=
  fun h846 h896 => Strict.close (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up896 h896))) (rowBound112 _rows)) rfl

theorem ban846_n860 (_rows : DoubleNear q) : hit846 q → ¬ hit860 q → False :=
  fun h846 h860 => Strict.close (Strict.combine (Strict.combine (up846 h846) (down860 h860)) (rowBound52 _rows)) rfl

theorem ban845_n846 (_rows : DoubleNear q) : hit845 q → ¬ hit846 q → False :=
  fun h845 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down846 h846)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban845_n860 (_rows : DoubleNear q) : hit845 q → ¬ hit860 q → False :=
  fun h845 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down860 h860)) (rowBound108 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban844_n846 (_rows : DoubleNear q) : hit844 q → ¬ hit846 q → False :=
  fun h844 h846 => Strict.close (Strict.combine (Strict.combine (up844 h844) (down846 h846)) (rowBound25 _rows)) rfl

theorem ban844_n860 (_rows : DoubleNear q) : hit844 q → ¬ hit860 q → False :=
  fun h844 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down860 h860)) (rowBound52 _rows)) (rowBound25 _rows)) rfl

theorem ban843_n557 (_rows : DoubleNear q) : hit843 q → ¬ hit557 q → False :=
  fun h843 h557 => Strict.close (Strict.combine (Strict.combine (up843 h843) (down557 h557)) (rowBound106 _rows)) rfl

theorem ban843_n834 (_rows : DoubleNear q) : hit843 q → ¬ hit834 q → False :=
  fun h843 h834 => Strict.close (Strict.combine (Strict.combine (up843 h843) (down834 h834)) (rowBound52 _rows)) rfl

theorem ban843_n846 (_rows : DoubleNear q) : hit843 q → ¬ hit846 q → False :=
  fun h843 h846 => Strict.close (Strict.combine (Strict.combine (up843 h843) (down846 h846)) (rowBound110 _rows)) rfl

theorem ban840_n835 (_rows : DoubleNear q) : hit840 q → ¬ hit835 q → False :=
  fun h840 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down835 h835)) (down835 h835)) (rowBound102 _rows)) (rowBound25 _rows)) (rowBound20 _rows)) rfl

theorem ban838_n835 (_rows : DoubleNear q) : hit838 q → ¬ hit835 q → False :=
  fun h838 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down835 h835)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban837_n835 (_rows : DoubleNear q) : hit837 q → ¬ hit835 q → False :=
  fun h837 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down835 h835)) (down835 h835)) (rowBound104 _rows)) (rowBound25 _rows)) (rowBound20 _rows)) rfl

theorem ban833_n557 (_rows : DoubleNear q) : hit833 q → ¬ hit557 q → False :=
  fun h833 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down557 h557)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban833_n834 (_rows : DoubleNear q) : hit833 q → ¬ hit834 q → False :=
  fun h833 h834 => Strict.close (Strict.combine (Strict.combine (up833 h833) (down834 h834)) (rowBound22 _rows)) rfl

theorem ban833_n846 (_rows : DoubleNear q) : hit833 q → ¬ hit846 q → False :=
  fun h833 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down846 h846)) (rowBound110 _rows)) (rowBound23 _rows)) rfl

theorem ban830_n827 (_rows : DoubleNear q) : hit830 q → ¬ hit827 q → False :=
  fun h830 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down827 h827)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban829_n827 (_rows : DoubleNear q) : hit829 q → ¬ hit827 q → False :=
  fun h829 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down827 h827)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban828_n827 (_rows : DoubleNear q) : hit828 q → ¬ hit827 q → False :=
  fun h828 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down827 h827)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban827_882 (_rows : DoubleNear q) : hit827 q → hit882 q → False :=
  fun h827 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up882 h882))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban825_895 (_rows : DoubleNear q) : hit825 q → hit895 q → False :=
  fun h825 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up895 h895))) (rowBound113 _rows)) (rowBound52 _rows)) rfl

theorem ban825_889 (_rows : DoubleNear q) : hit825 q → hit889 q → False :=
  fun h825 h889 => Strict.close (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up889 h889))) (rowBound108 _rows)) rfl

theorem ban825_886_913 (_rows : DoubleNear q) : hit825 q → hit886 q → hit913 q → False :=
  fun h825 h886 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up886 h886))) (Strict.weak (up913 h913))) (rowBound108 _rows)) rfl

theorem ban825_885_898 (_rows : DoubleNear q) : hit825 q → hit885 q → hit898 q → False :=
  fun h825 h885 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up885 h885))) (Strict.weak (up898 h898))) (rowBound108 _rows)) rfl

theorem ban825_860_896 (_rows : DoubleNear q) : hit825 q → hit860 q → hit896 q → False :=
  fun h825 h860 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up860 h860))) (Strict.weak (up896 h896))) (rowBound108 _rows)) rfl

theorem ban824_910 (_rows : DoubleNear q) : hit824 q → hit910 q → False :=
  fun h824 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up910 h910))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban824_894_908 (_rows : DoubleNear q) : hit824 q → hit894 q → hit908 q → False :=
  fun h824 h894 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up894 h894))) (Strict.weak (up908 h908))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban824_888 (_rows : DoubleNear q) : hit824 q → hit888 q → False :=
  fun h824 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up888 h888))) (rowBound108 _rows)) (rowBound25 _rows)) rfl

theorem ban824_n825 (_rows : DoubleNear q) : hit824 q → ¬ hit825 q → False :=
  fun h824 h825 => Strict.close (Strict.combine (Strict.combine (up824 h824) (down825 h825)) (rowBound23 _rows)) rfl

theorem ban823_892 (_rows : DoubleNear q) : hit823 q → hit892 q → False :=
  fun h823 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up892 h892))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban823_874 (_rows : DoubleNear q) : hit823 q → hit874 q → False :=
  fun h823 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up874 h874))) (rowBound108 _rows)) (rowBound52 _rows)) rfl

theorem ban823_n807 (_rows : DoubleNear q) : hit823 q → ¬ hit807 q → False :=
  fun h823 h807 => Strict.close (Strict.combine (Strict.combine (up823 h823) (down807 h807)) (rowBound110 _rows)) rfl

theorem ban823_n824 (_rows : DoubleNear q) : hit823 q → ¬ hit824 q → False :=
  fun h823 h824 => Strict.close (Strict.combine (Strict.combine (up823 h823) (down824 h824)) (rowBound122 _rows)) rfl

theorem ban822_860 (_rows : DoubleNear q) : hit822 q → hit860 q → False :=
  fun h822 h860 => Strict.close (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up860 h860))) (rowBound108 _rows)) rfl

theorem ban822_835_888 (_rows : DoubleNear q) : hit822 q → hit835 q → hit888 q → False :=
  fun h822 h835 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up835 h835))) (Strict.weak (up888 h888))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban822_n612 (_rows : DoubleNear q) : hit822 q → ¬ hit612 q → False :=
  fun h822 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down612 h612)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban822_n756 (_rows : DoubleNear q) : hit822 q → ¬ hit756 q → False :=
  fun h822 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down756 h756)) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban822_n758 (_rows : DoubleNear q) : hit822 q → ¬ hit758 q → False :=
  fun h822 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (down758 h758)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban822_n812 (_rows : DoubleNear q) : hit822 q → ¬ hit812 q → False :=
  fun h822 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down812 h812)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban822_n814 (_rows : DoubleNear q) : hit822 q → ¬ hit814 q → False :=
  fun h822 h814 => Strict.close (Strict.combine (Strict.combine (up822 h822) (down814 h814)) (rowBound102 _rows)) rfl

theorem ban822_n819 (_rows : DoubleNear q) : hit822 q → ¬ hit819 q → False :=
  fun h822 h819 => Strict.close (Strict.combine (Strict.combine (up822 h822) (down819 h819)) (rowBound104 _rows)) rfl

theorem ban822_n820 (_rows : DoubleNear q) : hit822 q → ¬ hit820 q → False :=
  fun h822 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (down820 h820)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban821_n813 (_rows : DoubleNear q) : hit821 q → ¬ hit813 q → False :=
  fun h821 h813 => Strict.close (Strict.combine (Strict.combine (up821 h821) (down813 h813)) (rowBound102 _rows)) rfl

theorem ban821_n820 (_rows : DoubleNear q) : hit821 q → ¬ hit820 q → False :=
  fun h821 h820 => Strict.close (Strict.combine (Strict.combine (up821 h821) (down820 h820)) (rowBound106 _rows)) rfl

theorem ban820_n709 (_rows : DoubleNear q) : hit820 q → ¬ hit709 q → False :=
  fun h820 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down709 h709)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban819_895 (_rows : DoubleNear q) : hit819 q → hit895 q → False :=
  fun h819 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up895 h895))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban819_n613 (_rows : DoubleNear q) : hit819 q → ¬ hit613 q → False :=
  fun h819 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down613 h613)) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban819_n812 (_rows : DoubleNear q) : hit819 q → ¬ hit812 q → False :=
  fun h819 h812 => Strict.close (Strict.combine (Strict.combine (up819 h819) (down812 h812)) (rowBound102 _rows)) rfl

theorem ban819_n820 (_rows : DoubleNear q) : hit819 q → ¬ hit820 q → False :=
  fun h819 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (down820 h820)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban818_895 (_rows : DoubleNear q) : hit818 q → hit895 q → False :=
  fun h818 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up895 h895))) (rowBound112 _rows)) (rowBound27 _rows)) rfl

theorem ban818_n813 (_rows : DoubleNear q) : hit818 q → ¬ hit813 q → False :=
  fun h818 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down813 h813)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban818_n820 (_rows : DoubleNear q) : hit818 q → ¬ hit820 q → False :=
  fun h818 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down820 h820)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban818_n821 (_rows : DoubleNear q) : hit818 q → ¬ hit821 q → False :=
  fun h818 h821 => Strict.close (Strict.combine (Strict.combine (up818 h818) (down821 h821)) (rowBound23 _rows)) rfl

theorem ban817_n811 (_rows : DoubleNear q) : hit817 q → ¬ hit811 q → False :=
  fun h817 h811 => Strict.close (Strict.combine (Strict.combine (up817 h817) (down811 h811)) (rowBound102 _rows)) rfl

theorem ban817_n813 (_rows : DoubleNear q) : hit817 q → ¬ hit813 q → False :=
  fun h817 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down813 h813)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban817_n818 (_rows : DoubleNear q) : hit817 q → ¬ hit818 q → False :=
  fun h817 h818 => Strict.close (Strict.combine (Strict.combine (up817 h817) (down818 h818)) (rowBound122 _rows)) rfl

theorem ban817_n820 (_rows : DoubleNear q) : hit817 q → ¬ hit820 q → False :=
  fun h817 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up817 h817))) (down820 h820)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban817_n821 (_rows : DoubleNear q) : hit817 q → ¬ hit821 q → False :=
  fun h817 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up817 h817))) (down821 h821)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban816_n813 (_rows : DoubleNear q) : hit816 q → ¬ hit813 q → False :=
  fun h816 h813 => Strict.close (Strict.combine (Strict.combine (up816 h816) (down813 h813)) (rowBound104 _rows)) rfl

theorem ban816_n815 (_rows : DoubleNear q) : hit816 q → ¬ hit815 q → False :=
  fun h816 h815 => Strict.close (Strict.combine (Strict.combine (up816 h816) (down815 h815)) (rowBound106 _rows)) rfl

theorem ban815_894_911 (_rows : DoubleNear q) : hit815 q → hit894 q → hit911 q → False :=
  fun h815 h894 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up894 h894))) (Strict.weak (up911 h911))) (rowBound118 _rows)) (rowBound20 _rows)) rfl

theorem ban815_885_911 (_rows : DoubleNear q) : hit815 q → hit885 q → hit911 q → False :=
  fun h815 h885 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up885 h885))) (Strict.weak (up911 h911))) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban815_862_909 (_rows : DoubleNear q) : hit815 q → hit862 q → hit909 q → False :=
  fun h815 h862 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up862 h862))) (Strict.weak (up909 h909))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound20 _rows)) rfl

theorem ban814_n612 (_rows : DoubleNear q) : hit814 q → ¬ hit612 q → False :=
  fun h814 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down612 h612)) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban814_n756 (_rows : DoubleNear q) : hit814 q → ¬ hit756 q → False :=
  fun h814 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down756 h756)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban814_n812 (_rows : DoubleNear q) : hit814 q → ¬ hit812 q → False :=
  fun h814 h812 => Strict.close (Strict.combine (Strict.combine (up814 h814) (down812 h812)) (rowBound104 _rows)) rfl

theorem ban814_n815 (_rows : DoubleNear q) : hit814 q → ¬ hit815 q → False :=
  fun h814 h815 => Strict.close (Strict.combine (Strict.combine (up814 h814) (down815 h815)) (rowBound113 _rows)) rfl

theorem ban812_895 (_rows : DoubleNear q) : hit812 q → hit895 q → False :=
  fun h812 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up895 h895))) (rowBound112 _rows)) (rowBound20 _rows)) rfl

theorem ban811_895 (_rows : DoubleNear q) : hit811 q → hit895 q → False :=
  fun h811 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up895 h895))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban811_n611 (_rows : DoubleNear q) : hit811 q → ¬ hit611 q → False :=
  fun h811 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down611 h611)) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban811_n812 (_rows : DoubleNear q) : hit811 q → ¬ hit812 q → False :=
  fun h811 h812 => Strict.close (Strict.combine (Strict.combine (up811 h811) (down812 h812)) (rowBound106 _rows)) rfl

theorem ban811_n813 (_rows : DoubleNear q) : hit811 q → ¬ hit813 q → False :=
  fun h811 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (down813 h813)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban811_n846 (_rows : DoubleNear q) : hit811 q → ¬ hit846 q → False :=
  fun h811 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down846 h846)) (rowBound108 _rows)) (rowBound20 _rows)) rfl

theorem ban811_n860 (_rows : DoubleNear q) : hit811 q → ¬ hit860 q → False :=
  fun h811 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down860 h860)) (rowBound108 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban810_895 (_rows : DoubleNear q) : hit810 q → hit895 q → False :=
  fun h810 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up895 h895))) (rowBound112 _rows)) (rowBound28 _rows)) rfl

theorem ban810_n813 (_rows : DoubleNear q) : hit810 q → ¬ hit813 q → False :=
  fun h810 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down813 h813)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban810_n815 (_rows : DoubleNear q) : hit810 q → ¬ hit815 q → False :=
  fun h810 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down815 h815)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban810_n816 (_rows : DoubleNear q) : hit810 q → ¬ hit816 q → False :=
  fun h810 h816 => Strict.close (Strict.combine (Strict.combine (up810 h810) (down816 h816)) (rowBound23 _rows)) rfl

theorem ban809_n810 (_rows : DoubleNear q) : hit809 q → ¬ hit810 q → False :=
  fun h809 h810 => Strict.close (Strict.combine (Strict.combine (up809 h809) (down810 h810)) (rowBound122 _rows)) rfl

theorem ban809_n811 (_rows : DoubleNear q) : hit809 q → ¬ hit811 q → False :=
  fun h809 h811 => Strict.close (Strict.combine (Strict.combine (up809 h809) (down811 h811)) (rowBound104 _rows)) rfl

theorem ban809_n812 (_rows : DoubleNear q) : hit809 q → ¬ hit812 q → False :=
  fun h809 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down812 h812)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban809_n813 (_rows : DoubleNear q) : hit809 q → ¬ hit813 q → False :=
  fun h809 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (down813 h813)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban809_n816 (_rows : DoubleNear q) : hit809 q → ¬ hit816 q → False :=
  fun h809 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (down816 h816)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban809_n846 (_rows : DoubleNear q) : hit809 q → ¬ hit846 q → False :=
  fun h809 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down846 h846)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban808_895 (_rows : DoubleNear q) : hit808 q → hit895 q → False :=
  fun h808 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban807_835_896 (_rows : DoubleNear q) : hit807 q → hit835 q → hit896 q → False :=
  fun h807 h835 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up835 h835))) (Strict.weak (up896 h896))) (rowBound108 _rows)) rfl

theorem ban806_895 (_rows : DoubleNear q) : hit806 q → hit895 q → False :=
  fun h806 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up895 h895))) (rowBound112 _rows)) (rowBound25 _rows)) rfl

theorem ban806_n808 (_rows : DoubleNear q) : hit806 q → ¬ hit808 q → False :=
  fun h806 h808 => Strict.close (Strict.combine (Strict.combine (up806 h806) (down808 h808)) (rowBound23 _rows)) rfl

theorem ban805_n807 (_rows : DoubleNear q) : hit805 q → ¬ hit807 q → False :=
  fun h805 h807 => Strict.close (Strict.combine (Strict.combine (up805 h805) (down807 h807)) (rowBound112 _rows)) rfl

theorem ban805_n808 (_rows : DoubleNear q) : hit805 q → ¬ hit808 q → False :=
  fun h805 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (down808 h808)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban805_n874 (_rows : DoubleNear q) : hit805 q → ¬ hit874 q → False :=
  fun h805 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down874 h874)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban803_913 (_rows : DoubleNear q) : hit803 q → hit913 q → False :=
  fun h803 h913 => Strict.close (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up913 h913))) (rowBound108 _rows)) rfl

theorem ban802_898 (_rows : DoubleNear q) : hit802 q → hit898 q → False :=
  fun h802 h898 => Strict.close (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up898 h898))) (rowBound108 _rows)) rfl

theorem ban801_n581 (_rows : DoubleNear q) : hit801 q → ¬ hit581 q → False :=
  fun h801 h581 => Strict.close (Strict.combine (Strict.combine (up801 h801) (down581 h581)) (rowBound108 _rows)) rfl

theorem ban801_n798 (_rows : DoubleNear q) : hit801 q → ¬ hit798 q → False :=
  fun h801 h798 => Strict.close (Strict.combine (Strict.combine (up801 h801) (down798 h798)) (rowBound27 _rows)) rfl

theorem ban800_n798 (_rows : DoubleNear q) : hit800 q → ¬ hit798 q → False :=
  fun h800 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down798 h798)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban799_n798 (_rows : DoubleNear q) : hit799 q → ¬ hit798 q → False :=
  fun h799 h798 => Strict.close (Strict.combine (Strict.combine (up799 h799) (down798 h798)) (rowBound28 _rows)) rfl

theorem ban797_894 (_rows : DoubleNear q) : hit797 q → hit894 q → False :=
  fun h797 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up894 h894))) (rowBound113 _rows)) (rowBound23 _rows)) rfl

theorem ban797_874 (_rows : DoubleNear q) : hit797 q → hit874 q → False :=
  fun h797 h874 => Strict.close (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up874 h874))) (rowBound104 _rows)) rfl

theorem ban797_825_854_896 (_rows : DoubleNear q) : hit797 q → hit825 q → hit854 q → hit896 q → False :=
  fun h797 h825 h854 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up825 h825))) (Strict.weak (up854 h854))) (Strict.weak (up896 h896))) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban797_821_892 (_rows : DoubleNear q) : hit797 q → hit821 q → hit892 q → False :=
  fun h797 h821 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up821 h821))) (Strict.weak (up892 h892))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban797_821_891 (_rows : DoubleNear q) : hit797 q → hit821 q → hit891 q → False :=
  fun h797 h821 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up821 h821))) (Strict.weak (up891 h891))) (rowBound108 _rows)) (rowBound28 _rows)) rfl

theorem ban797_821_889 (_rows : DoubleNear q) : hit797 q → hit821 q → hit889 q → False :=
  fun h797 h821 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up821 h821))) (Strict.weak (up889 h889))) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban797_821_886 (_rows : DoubleNear q) : hit797 q → hit821 q → hit886 q → False :=
  fun h797 h821 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up821 h821))) (Strict.weak (up886 h886))) (rowBound119 _rows)) (rowBound108 _rows)) rfl

theorem ban797_821_885 (_rows : DoubleNear q) : hit797 q → hit821 q → hit885 q → False :=
  fun h797 h821 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up821 h821))) (Strict.weak (up885 h885))) (rowBound117 _rows)) (rowBound108 _rows)) rfl

theorem ban797_818 (_rows : DoubleNear q) : hit797 q → hit818 q → False :=
  fun h797 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up818 h818))) (rowBound108 _rows)) (rowBound24 _rows)) rfl

theorem ban797_813_896 (_rows : DoubleNear q) : hit797 q → hit813 q → hit896 q → False :=
  fun h797 h813 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up813 h813))) (Strict.weak (up896 h896))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban797_n756 (_rows : DoubleNear q) : hit797 q → ¬ hit756 q → False :=
  fun h797 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down756 h756)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban797_n798 (_rows : DoubleNear q) : hit797 q → ¬ hit798 q → False :=
  fun h797 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down798 h798)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban796_846 (_rows : DoubleNear q) : hit796 q → hit846 q → False :=
  fun h796 h846 => Strict.close (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up846 h846))) (rowBound104 _rows)) rfl

theorem ban796_825_894_911 (_rows : DoubleNear q) : hit796 q → hit825 q → hit894 q → hit911 q → False :=
  fun h796 h825 h894 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up796 h796))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up911 h911))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban796_825_894_906 (_rows : DoubleNear q) : hit796 q → hit825 q → hit894 q → hit906 q → False :=
  fun h796 h825 h894 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up906 h906))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban796_825_892 (_rows : DoubleNear q) : hit796 q → hit825 q → hit892 q → False :=
  fun h796 h825 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up825 h825))) (Strict.weak (up892 h892))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban796_825_835_894_905 (_rows : DoubleNear q) : hit796 q → hit825 q → hit835 q → hit894 q → hit905 q → False :=
  fun h796 h825 h835 h894 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up796 h796))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up835 h835))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up905 h905))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban796_824_894_911 (_rows : DoubleNear q) : hit796 q → hit824 q → hit894 q → hit911 q → False :=
  fun h796 h824 h894 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up796 h796))) (Strict.weak (up824 h824))) (Strict.weak (up824 h824))) (Strict.weak (up824 h824))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up911 h911))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban796_824_894_904_913 (_rows : DoubleNear q) : hit796 q → hit824 q → hit894 q → hit904 q → hit913 q → False :=
  fun h796 h824 h894 h904 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up824 h824))) (Strict.weak (up824 h824))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up904 h904))) (Strict.weak (up913 h913))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban796_824_860_894 (_rows : DoubleNear q) : hit796 q → hit824 q → hit860 q → hit894 q → False :=
  fun h796 h824 h860 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up824 h824))) (Strict.weak (up860 h860))) (Strict.weak (up894 h894))) (rowBound108 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban796_821_895 (_rows : DoubleNear q) : hit796 q → hit821 q → hit895 q → False :=
  fun h796 h821 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up895 h895))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban796_821_860 (_rows : DoubleNear q) : hit796 q → hit821 q → hit860 q → False :=
  fun h796 h821 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up821 h821))) (Strict.weak (up860 h860))) (rowBound108 _rows)) rfl

theorem ban796_807_835_894 (_rows : DoubleNear q) : hit796 q → hit807 q → hit835 q → hit894 q → False :=
  fun h796 h807 h835 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up894 h894))) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban795_850_881 (_rows : DoubleNear q) : hit795 q → hit850 q → hit881 q → False :=
  fun h795 h850 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up850 h850))) (Strict.weak (up881 h881))) (rowBound112 _rows)) rfl

theorem ban795_825 (_rows : DoubleNear q) : hit795 q → hit825 q → False :=
  fun h795 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up795 h795))) (Strict.weak (up825 h825))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban795_824 (_rows : DoubleNear q) : hit795 q → hit824 q → False :=
  fun h795 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up795 h795))) (Strict.weak (up824 h824))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban795_821 (_rows : DoubleNear q) : hit795 q → hit821 q → False :=
  fun h795 h821 => Strict.close (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up821 h821))) (rowBound114 _rows)) rfl

theorem ban795_819 (_rows : DoubleNear q) : hit795 q → hit819 q → False :=
  fun h795 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up819 h819))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban795_818 (_rows : DoubleNear q) : hit795 q → hit818 q → False :=
  fun h795 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up795 h795))) (Strict.weak (up818 h818))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban795_811 (_rows : DoubleNear q) : hit795 q → hit811 q → False :=
  fun h795 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up811 h811))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban795_808 (_rows : DoubleNear q) : hit795 q → hit808 q → False :=
  fun h795 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up795 h795))) (Strict.weak (up808 h808))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban795_806 (_rows : DoubleNear q) : hit795 q → hit806 q → False :=
  fun h795 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up795 h795))) (Strict.weak (up806 h806))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban795_n569 (_rows : DoubleNear q) : hit795 q → ¬ hit569 q → False :=
  fun h795 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down569 h569)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban794_881 (_rows : DoubleNear q) : hit794 q → hit881 q → False :=
  fun h794 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up881 h881))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban794_824_894 (_rows : DoubleNear q) : hit794 q → hit824 q → hit894 q → False :=
  fun h794 h824 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up824 h824))) (Strict.weak (up894 h894))) (rowBound108 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban794_819 (_rows : DoubleNear q) : hit794 q → hit819 q → False :=
  fun h794 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up819 h819))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban794_818 (_rows : DoubleNear q) : hit794 q → hit818 q → False :=
  fun h794 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up818 h818))) (rowBound108 _rows)) (rowBound28 _rows)) rfl

theorem ban794_n860 (_rows : DoubleNear q) : hit794 q → ¬ hit860 q → False :=
  fun h794 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (down860 h860)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban793_825_894 (_rows : DoubleNear q) : hit793 q → hit825 q → hit894 q → False :=
  fun h793 h825 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up825 h825))) (Strict.weak (up894 h894))) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban793_824_894 (_rows : DoubleNear q) : hit793 q → hit824 q → hit894 q → False :=
  fun h793 h824 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up824 h824))) (Strict.weak (up894 h894))) (rowBound108 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban793_821 (_rows : DoubleNear q) : hit793 q → hit821 q → False :=
  fun h793 h821 => Strict.close (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up821 h821))) (rowBound108 _rows)) rfl

theorem ban793_818 (_rows : DoubleNear q) : hit793 q → hit818 q → False :=
  fun h793 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up818 h818))) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban792_835_881 (_rows : DoubleNear q) : hit792 q → hit835 q → hit881 q → False :=
  fun h792 h835 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up835 h835))) (Strict.weak (up881 h881))) (rowBound112 _rows)) rfl

theorem ban792_825_894 (_rows : DoubleNear q) : hit792 q → hit825 q → hit894 q → False :=
  fun h792 h825 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up825 h825))) (Strict.weak (up894 h894))) (rowBound108 _rows)) (rowBound25 _rows)) rfl

theorem ban792_820_834 (_rows : DoubleNear q) : hit792 q → hit820 q → hit834 q → False :=
  fun h792 h820 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up820 h820))) (Strict.weak (up834 h834))) (rowBound108 _rows)) rfl

theorem ban792_819_835 (_rows : DoubleNear q) : hit792 q → hit819 q → hit835 q → False :=
  fun h792 h819 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up819 h819))) (Strict.weak (up835 h835))) (rowBound108 _rows)) rfl

theorem ban792_818 (_rows : DoubleNear q) : hit792 q → hit818 q → False :=
  fun h792 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up818 h818))) (rowBound108 _rows)) (rowBound25 _rows)) rfl

theorem ban792_n756 (_rows : DoubleNear q) : hit792 q → ¬ hit756 q → False :=
  fun h792 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down756 h756)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban790_867 (_rows : DoubleNear q) : hit790 q → hit867 q → False :=
  fun h790 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up867 h867))) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban790_825_894_913 (_rows : DoubleNear q) : hit790 q → hit825 q → hit894 q → hit913 q → False :=
  fun h790 h825 h894 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up825 h825))) (Strict.weak (up894 h894))) (Strict.weak (up913 h913))) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban790_824_894_913 (_rows : DoubleNear q) : hit790 q → hit824 q → hit894 q → hit913 q → False :=
  fun h790 h824 h894 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up824 h824))) (Strict.weak (up894 h894))) (Strict.weak (up913 h913))) (rowBound108 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban790_821_913 (_rows : DoubleNear q) : hit790 q → hit821 q → hit913 q → False :=
  fun h790 h821 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up821 h821))) (Strict.weak (up913 h913))) (rowBound108 _rows)) rfl

theorem ban790_820_869 (_rows : DoubleNear q) : hit790 q → hit820 q → hit869 q → False :=
  fun h790 h820 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up820 h820))) (Strict.weak (up869 h869))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban790_820_868 (_rows : DoubleNear q) : hit790 q → hit820 q → hit868 q → False :=
  fun h790 h820 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up820 h820))) (Strict.weak (up868 h868))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban790_820_864 (_rows : DoubleNear q) : hit790 q → hit820 q → hit864 q → False :=
  fun h790 h820 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up790 h790))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban790_820_862 (_rows : DoubleNear q) : hit790 q → hit820 q → hit862 q → False :=
  fun h790 h820 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up820 h820))) (Strict.weak (up862 h862))) (rowBound117 _rows)) (rowBound108 _rows)) rfl

theorem ban790_818_913 (_rows : DoubleNear q) : hit790 q → hit818 q → hit913 q → False :=
  fun h790 h818 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up818 h818))) (Strict.weak (up913 h913))) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban789_825_894_898 (_rows : DoubleNear q) : hit789 q → hit825 q → hit894 q → hit898 q → False :=
  fun h789 h825 h894 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up825 h825))) (Strict.weak (up894 h894))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban789_824_894_898 (_rows : DoubleNear q) : hit789 q → hit824 q → hit894 q → hit898 q → False :=
  fun h789 h824 h894 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up824 h824))) (Strict.weak (up894 h894))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban789_821_898 (_rows : DoubleNear q) : hit789 q → hit821 q → hit898 q → False :=
  fun h789 h821 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up821 h821))) (Strict.weak (up898 h898))) (rowBound108 _rows)) rfl

theorem ban789_818_898 (_rows : DoubleNear q) : hit789 q → hit818 q → hit898 q → False :=
  fun h789 h818 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up818 h818))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban788_815_896 (_rows : DoubleNear q) : hit788 q → hit815 q → hit896 q → False :=
  fun h788 h815 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up815 h815))) (Strict.weak (up896 h896))) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban788_815_894 (_rows : DoubleNear q) : hit788 q → hit815 q → hit894 q → False :=
  fun h788 h815 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up815 h815))) (Strict.weak (up894 h894))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban788_n773 (_rows : DoubleNear q) : hit788 q → ¬ hit773 q → False :=
  fun h788 h773 => Strict.close (Strict.combine (Strict.combine (up788 h788) (down773 h773)) (rowBound122 _rows)) rfl

theorem ban788_n834 (_rows : DoubleNear q) : hit788 q → ¬ hit834 q → False :=
  fun h788 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down834 h834)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban787_798_820 (_rows : DoubleNear q) : hit787 q → hit798 q → hit820 q → False :=
  fun h787 h798 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up798 h798))) (Strict.weak (up820 h820))) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban787_n772 (_rows : DoubleNear q) : hit787 q → ¬ hit772 q → False :=
  fun h787 h772 => Strict.close (Strict.combine (Strict.combine (up787 h787) (down772 h772)) (rowBound122 _rows)) rfl

theorem ban786_n768 (_rows : DoubleNear q) : hit786 q → ¬ hit768 q → False :=
  fun h786 h768 => Strict.close (Strict.combine (Strict.combine (up786 h786) (down768 h768)) (rowBound122 _rows)) rfl

theorem ban786_n769 (_rows : DoubleNear q) : hit786 q → ¬ hit769 q → False :=
  fun h786 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down769 h769)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban786_n770 (_rows : DoubleNear q) : hit786 q → ¬ hit770 q → False :=
  fun h786 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down770 h770)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban786_n794 (_rows : DoubleNear q) : hit786 q → ¬ hit794 q → False :=
  fun h786 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down794 h794)) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem ban785_820 (_rows : DoubleNear q) : hit785 q → hit820 q → False :=
  fun h785 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up820 h820))) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban785_n767 (_rows : DoubleNear q) : hit785 q → ¬ hit767 q → False :=
  fun h785 h767 => Strict.close (Strict.combine (Strict.combine (up785 h785) (down767 h767)) (rowBound122 _rows)) rfl

theorem ban785_n793 (_rows : DoubleNear q) : hit785 q → ¬ hit793 q → False :=
  fun h785 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down793 h793)) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem ban784_n766 (_rows : DoubleNear q) : hit784 q → ¬ hit766 q → False :=
  fun h784 h766 => Strict.close (Strict.combine (Strict.combine (up784 h784) (down766 h766)) (rowBound122 _rows)) rfl

theorem ban783_820_913 (_rows : DoubleNear q) : hit783 q → hit820 q → hit913 q → False :=
  fun h783 h820 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up820 h820))) (Strict.weak (up913 h913))) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban783_n763 (_rows : DoubleNear q) : hit783 q → ¬ hit763 q → False :=
  fun h783 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down763 h763)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban783_n769 (_rows : DoubleNear q) : hit783 q → ¬ hit769 q → False :=
  fun h783 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down769 h769)) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem ban783_n790 (_rows : DoubleNear q) : hit783 q → ¬ hit790 q → False :=
  fun h783 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down790 h790)) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem ban782_n761 (_rows : DoubleNear q) : hit782 q → ¬ hit761 q → False :=
  fun h782 h761 => Strict.close (Strict.combine (Strict.combine (up782 h782) (down761 h761)) (rowBound122 _rows)) rfl

theorem ban782_n789 (_rows : DoubleNear q) : hit782 q → ¬ hit789 q → False :=
  fun h782 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down789 h789)) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem ban781_n773 (_rows : DoubleNear q) : hit781 q → ¬ hit773 q → False :=
  fun h781 h773 => Strict.close (Strict.combine (Strict.combine (up781 h781) (down773 h773)) (rowBound120 _rows)) rfl

theorem ban781_n834 (_rows : DoubleNear q) : hit781 q → ¬ hit834 q → False :=
  fun h781 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down834 h834)) (rowBound120 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban781_n869 (_rows : DoubleNear q) : hit781 q → ¬ hit869 q → False :=
  fun h781 h869 => Strict.close (Strict.combine (Strict.combine (up781 h781) (down869 h869)) (rowBound104 _rows)) rfl

theorem ban780_n772 (_rows : DoubleNear q) : hit780 q → ¬ hit772 q → False :=
  fun h780 h772 => Strict.close (Strict.combine (Strict.combine (up780 h780) (down772 h772)) (rowBound120 _rows)) rfl

theorem ban780_n868 (_rows : DoubleNear q) : hit780 q → ¬ hit868 q → False :=
  fun h780 h868 => Strict.close (Strict.combine (Strict.combine (up780 h780) (down868 h868)) (rowBound104 _rows)) rfl

theorem ban779_n768 (_rows : DoubleNear q) : hit779 q → ¬ hit768 q → False :=
  fun h779 h768 => Strict.close (Strict.combine (Strict.combine (up779 h779) (down768 h768)) (rowBound120 _rows)) rfl

theorem ban779_n770 (_rows : DoubleNear q) : hit779 q → ¬ hit770 q → False :=
  fun h779 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down770 h770)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban779_n794 (_rows : DoubleNear q) : hit779 q → ¬ hit794 q → False :=
  fun h779 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down794 h794)) (rowBound120 _rows)) (rowBound106 _rows)) rfl

theorem ban779_n865 (_rows : DoubleNear q) : hit779 q → ¬ hit865 q → False :=
  fun h779 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down865 h865)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban779_n866 (_rows : DoubleNear q) : hit779 q → ¬ hit866 q → False :=
  fun h779 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down866 h866)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban778_n767 (_rows : DoubleNear q) : hit778 q → ¬ hit767 q → False :=
  fun h778 h767 => Strict.close (Strict.combine (Strict.combine (up778 h778) (down767 h767)) (rowBound120 _rows)) rfl

theorem ban778_n864 (_rows : DoubleNear q) : hit778 q → ¬ hit864 q → False :=
  fun h778 h864 => Strict.close (Strict.combine (Strict.combine (up778 h778) (down864 h864)) (rowBound104 _rows)) rfl

theorem ban777_n766 (_rows : DoubleNear q) : hit777 q → ¬ hit766 q → False :=
  fun h777 h766 => Strict.close (Strict.combine (Strict.combine (up777 h777) (down766 h766)) (rowBound120 _rows)) rfl

theorem ban777_n859 (_rows : DoubleNear q) : hit777 q → ¬ hit859 q → False :=
  fun h777 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down859 h859)) (rowBound120 _rows)) (rowBound104 _rows)) rfl

theorem ban777_n863 (_rows : DoubleNear q) : hit777 q → ¬ hit863 q → False :=
  fun h777 h863 => Strict.close (Strict.combine (Strict.combine (up777 h777) (down863 h863)) (rowBound104 _rows)) rfl

theorem ban775_n761 (_rows : DoubleNear q) : hit775 q → ¬ hit761 q → False :=
  fun h775 h761 => Strict.close (Strict.combine (Strict.combine (up775 h775) (down761 h761)) (rowBound120 _rows)) rfl

theorem ban775_n789 (_rows : DoubleNear q) : hit775 q → ¬ hit789 q → False :=
  fun h775 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down789 h789)) (rowBound120 _rows)) (rowBound106 _rows)) rfl

theorem ban775_n862 (_rows : DoubleNear q) : hit775 q → ¬ hit862 q → False :=
  fun h775 h862 => Strict.close (Strict.combine (Strict.combine (up775 h775) (down862 h862)) (rowBound104 _rows)) rfl

theorem ban774_n766 (_rows : DoubleNear q) : hit774 q → ¬ hit766 q → False :=
  fun h774 h766 => Strict.close (Strict.combine (Strict.combine (up774 h774) (down766 h766)) (rowBound110 _rows)) rfl

theorem ban774_n773 (_rows : DoubleNear q) : hit774 q → ¬ hit773 q → False :=
  fun h774 h773 => Strict.close (Strict.combine (Strict.combine (up774 h774) (down773 h773)) (rowBound108 _rows)) rfl

theorem ban774_n797 (_rows : DoubleNear q) : hit774 q → ¬ hit797 q → False :=
  fun h774 h797 => Strict.close (Strict.combine (Strict.combine (up774 h774) (down797 h797)) (rowBound106 _rows)) rfl

theorem ban774_n859 (_rows : DoubleNear q) : hit774 q → ¬ hit859 q → False :=
  fun h774 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up774 h774) (down859 h859)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban774_n860 (_rows : DoubleNear q) : hit774 q → ¬ hit860 q → False :=
  fun h774 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (down860 h860)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban772_798_820 (_rows : DoubleNear q) : hit772 q → hit798 q → hit820 q → False :=
  fun h772 h798 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up798 h798))) (Strict.weak (up820 h820))) (rowBound108 _rows)) rfl

theorem ban771_820 (_rows : DoubleNear q) : hit771 q → hit820 q → False :=
  fun h771 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban771_812 (_rows : DoubleNear q) : hit771 q → hit812 q → False :=
  fun h771 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up812 h812))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban771_n772 (_rows : DoubleNear q) : hit771 q → ¬ hit772 q → False :=
  fun h771 h772 => Strict.close (Strict.combine (Strict.combine (up771 h771) (down772 h772)) (rowBound110 _rows)) rfl

theorem ban771_n773 (_rows : DoubleNear q) : hit771 q → ¬ hit773 q → False :=
  fun h771 h773 => Strict.close (Strict.combine (Strict.combine (up771 h771) (down773 h773)) (rowBound112 _rows)) rfl

theorem ban771_n795 (_rows : DoubleNear q) : hit771 q → ¬ hit795 q → False :=
  fun h771 h795 => Strict.close (Strict.combine (Strict.combine (up771 h771) (down795 h795)) (rowBound106 _rows)) rfl

theorem ban769_820_924 (_rows : DoubleNear q) : hit769 q → hit820 q → hit924 q → False :=
  fun h769 h820 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up820 h820))) (Strict.weak (up924 h924))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound20 _rows)) rfl

theorem ban768_n769 (_rows : DoubleNear q) : hit768 q → ¬ hit769 q → False :=
  fun h768 h769 => Strict.close (Strict.combine (Strict.combine (up768 h768) (down769 h769)) (rowBound120 _rows)) rfl

theorem ban768_n770 (_rows : DoubleNear q) : hit768 q → ¬ hit770 q → False :=
  fun h768 h770 => Strict.close (Strict.combine (Strict.combine (up768 h768) (down770 h770)) (rowBound122 _rows)) rfl

theorem ban768_n794 (_rows : DoubleNear q) : hit768 q → ¬ hit794 q → False :=
  fun h768 h794 => Strict.close (Strict.combine (Strict.combine (up768 h768) (down794 h794)) (rowBound106 _rows)) rfl

theorem ban768_n860 (_rows : DoubleNear q) : hit768 q → ¬ hit860 q → False :=
  fun h768 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down860 h860)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban767_820 (_rows : DoubleNear q) : hit767 q → hit820 q → False :=
  fun h767 h820 => Strict.close (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up820 h820))) (rowBound108 _rows)) rfl

theorem ban767_n860 (_rows : DoubleNear q) : hit767 q → ¬ hit860 q → False :=
  fun h767 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down860 h860)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban765_n766 (_rows : DoubleNear q) : hit765 q → ¬ hit766 q → False :=
  fun h765 h766 => Strict.close (Strict.combine (Strict.combine (up765 h765) (down766 h766)) (rowBound112 _rows)) rfl

theorem ban765_n772 (_rows : DoubleNear q) : hit765 q → ¬ hit772 q → False :=
  fun h765 h772 => Strict.close (Strict.combine (Strict.combine (up765 h765) (down772 h772)) (rowBound108 _rows)) rfl

theorem ban765_n792 (_rows : DoubleNear q) : hit765 q → ¬ hit792 q → False :=
  fun h765 h792 => Strict.close (Strict.combine (Strict.combine (up765 h765) (down792 h792)) (rowBound106 _rows)) rfl

theorem ban765_n858 (_rows : DoubleNear q) : hit765 q → ¬ hit858 q → False :=
  fun h765 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down858 h858)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban765_n859 (_rows : DoubleNear q) : hit765 q → ¬ hit859 q → False :=
  fun h765 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down859 h859)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban763_924 (_rows : DoubleNear q) : hit763 q → hit924 q → False :=
  fun h763 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up924 h924))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban763_867 (_rows : DoubleNear q) : hit763 q → hit867 q → False :=
  fun h763 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up867 h867))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban763_820_869 (_rows : DoubleNear q) : hit763 q → hit820 q → hit869 q → False :=
  fun h763 h820 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up820 h820))) (Strict.weak (up869 h869))) (rowBound106 _rows)) (rowBound24 _rows)) rfl

theorem ban763_820_868 (_rows : DoubleNear q) : hit763 q → hit820 q → hit868 q → False :=
  fun h763 h820 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up820 h820))) (Strict.weak (up868 h868))) (rowBound106 _rows)) (rowBound25 _rows)) rfl

theorem ban763_820_864 (_rows : DoubleNear q) : hit763 q → hit820 q → hit864 q → False :=
  fun h763 h820 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up820 h820))) (Strict.weak (up864 h864))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban763_820_862_898 (_rows : DoubleNear q) : hit763 q → hit820 q → hit862 q → hit898 q → False :=
  fun h763 h820 h862 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up820 h820))) (Strict.weak (up862 h862))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban762_820_913 (_rows : DoubleNear q) : hit762 q → hit820 q → hit913 q → False :=
  fun h762 h820 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up820 h820))) (Strict.weak (up913 h913))) (rowBound108 _rows)) rfl

theorem ban762_n763 (_rows : DoubleNear q) : hit762 q → ¬ hit763 q → False :=
  fun h762 h763 => Strict.close (Strict.combine (Strict.combine (up762 h762) (down763 h763)) (rowBound122 _rows)) rfl

theorem ban762_n769 (_rows : DoubleNear q) : hit762 q → ¬ hit769 q → False :=
  fun h762 h769 => Strict.close (Strict.combine (Strict.combine (up762 h762) (down769 h769)) (rowBound102 _rows)) rfl

theorem ban762_n790 (_rows : DoubleNear q) : hit762 q → ¬ hit790 q → False :=
  fun h762 h790 => Strict.close (Strict.combine (Strict.combine (up762 h762) (down790 h790)) (rowBound106 _rows)) rfl

theorem ban762_n860 (_rows : DoubleNear q) : hit762 q → ¬ hit860 q → False :=
  fun h762 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down860 h860)) (rowBound119 _rows)) (rowBound104 _rows)) rfl

theorem ban761_909 (_rows : DoubleNear q) : hit761 q → hit909 q → False :=
  fun h761 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up909 h909))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban761_820_898 (_rows : DoubleNear q) : hit761 q → hit820 q → hit898 q → False :=
  fun h761 h820 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up820 h820))) (Strict.weak (up898 h898))) (rowBound108 _rows)) rfl

theorem ban761_n789 (_rows : DoubleNear q) : hit761 q → ¬ hit789 q → False :=
  fun h761 h789 => Strict.close (Strict.combine (Strict.combine (up761 h761) (down789 h789)) (rowBound106 _rows)) rfl

theorem ban761_n860 (_rows : DoubleNear q) : hit761 q → ¬ hit860 q → False :=
  fun h761 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down860 h860)) (rowBound117 _rows)) (rowBound104 _rows)) rfl

theorem ban760_n756 (_rows : DoubleNear q) : hit760 q → ¬ hit756 q → False :=
  fun h760 h756 => Strict.close (Strict.combine (Strict.combine (up760 h760) (down756 h756)) (rowBound52 _rows)) rfl

theorem ban759_895 (_rows : DoubleNear q) : hit759 q → hit895 q → False :=
  fun h759 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up895 h895))) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban759_894 (_rows : DoubleNear q) : hit759 q → hit894 q → False :=
  fun h759 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up894 h894))) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban759_860_881 (_rows : DoubleNear q) : hit759 q → hit860 q → hit881 q → False :=
  fun h759 h860 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up860 h860))) (Strict.weak (up881 h881))) (rowBound108 _rows)) rfl

theorem ban758_850_882 (_rows : DoubleNear q) : hit758 q → hit850 q → hit882 q → False :=
  fun h758 h850 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up850 h850))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound52 _rows)) rfl

theorem ban758_795_846 (_rows : DoubleNear q) : hit758 q → hit795 q → hit846 q → False :=
  fun h758 h795 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up795 h795))) (Strict.weak (up846 h846))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban756_882 (_rows : DoubleNear q) : hit756 q → hit882 q → False :=
  fun h756 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up882 h882))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban755_882 (_rows : DoubleNear q) : hit755 q → hit882 q → False :=
  fun h755 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban754_n709 (_rows : DoubleNear q) : hit754 q → ¬ hit709 q → False :=
  fun h754 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down709 h709)) (rowBound104 _rows)) (rowBound28 _rows)) rfl

theorem ban754_n756 (_rows : DoubleNear q) : hit754 q → ¬ hit756 q → False :=
  fun h754 h756 => Strict.close (Strict.combine (Strict.combine (up754 h754) (down756 h756)) (rowBound22 _rows)) rfl

theorem ban753_882_913 (_rows : DoubleNear q) : hit753 q → hit882 q → hit913 q → False :=
  fun h753 h882 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up882 h882))) (Strict.weak (up913 h913))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban752_882_898 (_rows : DoubleNear q) : hit752 q → hit882 q → hit898 q → False :=
  fun h752 h882 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up882 h882))) (Strict.weak (up898 h898))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban750_896 (_rows : DoubleNear q) : hit750 q → hit896 q → False :=
  fun h750 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up896 h896))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban750_894 (_rows : DoubleNear q) : hit750 q → hit894 q → False :=
  fun h750 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up894 h894))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban750_892 (_rows : DoubleNear q) : hit750 q → hit892 q → False :=
  fun h750 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up892 h892))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban750_891 (_rows : DoubleNear q) : hit750 q → hit891 q → False :=
  fun h750 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up891 h891))) (rowBound104 _rows)) (rowBound28 _rows)) rfl

theorem ban750_874 (_rows : DoubleNear q) : hit750 q → hit874 q → False :=
  fun h750 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up874 h874))) (rowBound104 _rows)) (rowBound52 _rows)) rfl

theorem ban750_n557 (_rows : DoubleNear q) : hit750 q → ¬ hit557 q → False :=
  fun h750 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down557 h557)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban750_n825 (_rows : DoubleNear q) : hit750 q → ¬ hit825 q → False :=
  fun h750 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (down825 h825)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban749_860 (_rows : DoubleNear q) : hit749 q → hit860 q → False :=
  fun h749 h860 => Strict.close (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up860 h860))) (rowBound104 _rows)) rfl

theorem ban749_846 (_rows : DoubleNear q) : hit749 q → hit846 q → False :=
  fun h749 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up846 h846))) (rowBound104 _rows)) (rowBound52 _rows)) rfl

theorem ban749_835_888 (_rows : DoubleNear q) : hit749 q → hit835 q → hit888 q → False :=
  fun h749 h835 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up835 h835))) (Strict.weak (up888 h888))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban749_n612 (_rows : DoubleNear q) : hit749 q → ¬ hit612 q → False :=
  fun h749 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down612 h612)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban749_n613 (_rows : DoubleNear q) : hit749 q → ¬ hit613 q → False :=
  fun h749 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down613 h613)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban749_n796 (_rows : DoubleNear q) : hit749 q → ¬ hit796 q → False :=
  fun h749 h796 => Strict.close (Strict.combine (Strict.combine (up749 h749) (down796 h796)) (rowBound52 _rows)) rfl

theorem ban748_811 (_rows : DoubleNear q) : hit748 q → hit811 q → False :=
  fun h748 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up811 h811))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban748_810 (_rows : DoubleNear q) : hit748 q → hit810 q → False :=
  fun h748 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up810 h810))) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound28 _rows)) rfl

theorem ban748_759 (_rows : DoubleNear q) : hit748 q → hit759 q → False :=
  fun h748 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up748 h748))) (Strict.weak (up759 h759))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban748_758_850 (_rows : DoubleNear q) : hit748 q → hit758 q → hit850 q → False :=
  fun h748 h758 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up748 h748))) (Strict.weak (up758 h758))) (Strict.weak (up850 h850))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound52 _rows)) rfl

theorem ban748_756 (_rows : DoubleNear q) : hit748 q → hit756 q → False :=
  fun h748 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up756 h756))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban748_755 (_rows : DoubleNear q) : hit748 q → hit755 q → False :=
  fun h748 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up748 h748))) (Strict.weak (up755 h755))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban748_753_913 (_rows : DoubleNear q) : hit748 q → hit753 q → hit913 q → False :=
  fun h748 h753 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up753 h753))) (Strict.weak (up913 h913))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban748_752_898 (_rows : DoubleNear q) : hit748 q → hit752 q → hit898 q → False :=
  fun h748 h752 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up752 h752))) (Strict.weak (up898 h898))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban748_n557 (_rows : DoubleNear q) : hit748 q → ¬ hit557 q → False :=
  fun h748 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down557 h557)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban748_n795 (_rows : DoubleNear q) : hit748 q → ¬ hit795 q → False :=
  fun h748 h795 => Strict.close (Strict.combine (Strict.combine (up748 h748) (down795 h795)) (rowBound52 _rows)) rfl

theorem ban748_n874 (_rows : DoubleNear q) : hit748 q → ¬ hit874 q → False :=
  fun h748 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down874 h874)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban747_n794 (_rows : DoubleNear q) : hit747 q → ¬ hit794 q → False :=
  fun h747 h794 => Strict.close (Strict.combine (Strict.combine (up747 h747) (down794 h794)) (rowBound52 _rows)) rfl

theorem ban747_n846 (_rows : DoubleNear q) : hit747 q → ¬ hit846 q → False :=
  fun h747 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down846 h846)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban746_n755 (_rows : DoubleNear q) : hit746 q → ¬ hit755 q → False :=
  fun h746 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (down755 h755)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban746_n792 (_rows : DoubleNear q) : hit746 q → ¬ hit792 q → False :=
  fun h746 h792 => Strict.close (Strict.combine (Strict.combine (up746 h746) (down792 h792)) (rowBound52 _rows)) rfl

theorem ban746_n808 (_rows : DoubleNear q) : hit746 q → ¬ hit808 q → False :=
  fun h746 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (down808 h808)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban746_n874 (_rows : DoubleNear q) : hit746 q → ¬ hit874 q → False :=
  fun h746 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down874 h874)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban744_913 (_rows : DoubleNear q) : hit744 q → hit913 q → False :=
  fun h744 h913 => Strict.close (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up913 h913))) (rowBound104 _rows)) rfl

theorem ban743_898 (_rows : DoubleNear q) : hit743 q → hit898 q → False :=
  fun h743 h898 => Strict.close (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up898 h898))) (rowBound104 _rows)) rfl

theorem ban742_891 (_rows : DoubleNear q) : hit742 q → hit891 q → False :=
  fun h742 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up891 h891))) (rowBound113 _rows)) (rowBound23 _rows)) rfl

theorem ban742_882 (_rows : DoubleNear q) : hit742 q → hit882 q → False :=
  fun h742 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up882 h882))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) rfl

theorem ban742_874 (_rows : DoubleNear q) : hit742 q → hit874 q → False :=
  fun h742 h874 => Strict.close (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up874 h874))) (rowBound102 _rows)) rfl

theorem ban742_816_896 (_rows : DoubleNear q) : hit742 q → hit816 q → hit896 q → False :=
  fun h742 h816 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up896 h896))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban742_816_894 (_rows : DoubleNear q) : hit742 q → hit816 q → hit894 q → False :=
  fun h742 h816 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up816 h816))) (Strict.weak (up894 h894))) (rowBound108 _rows)) (rowBound27 _rows)) rfl

theorem ban742_816_892 (_rows : DoubleNear q) : hit742 q → hit816 q → hit892 q → False :=
  fun h742 h816 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up816 h816))) (Strict.weak (up892 h892))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban742_816_889 (_rows : DoubleNear q) : hit742 q → hit816 q → hit889 q → False :=
  fun h742 h816 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up816 h816))) (Strict.weak (up889 h889))) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban742_816_886 (_rows : DoubleNear q) : hit742 q → hit816 q → hit886 q → False :=
  fun h742 h816 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up816 h816))) (Strict.weak (up886 h886))) (rowBound119 _rows)) (rowBound108 _rows)) rfl

theorem ban742_816_885 (_rows : DoubleNear q) : hit742 q → hit816 q → hit885 q → False :=
  fun h742 h816 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up816 h816))) (Strict.weak (up885 h885))) (rowBound117 _rows)) (rowBound108 _rows)) rfl

theorem ban742_816_827 (_rows : DoubleNear q) : hit742 q → hit816 q → hit827 q → False :=
  fun h742 h816 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up816 h816))) (Strict.weak (up827 h827))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban742_810 (_rows : DoubleNear q) : hit742 q → hit810 q → False :=
  fun h742 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up810 h810))) (rowBound108 _rows)) (rowBound24 _rows)) rfl

theorem ban742_768_820 (_rows : DoubleNear q) : hit742 q → hit768 q → hit820 q → False :=
  fun h742 h768 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up768 h768))) (Strict.weak (up820 h820))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban742_n666 (_rows : DoubleNear q) : hit742 q → ¬ hit666 q → False :=
  fun h742 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down666 h666)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban742_n709 (_rows : DoubleNear q) : hit742 q → ¬ hit709 q → False :=
  fun h742 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down709 h709)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban742_n798 (_rows : DoubleNear q) : hit742 q → ¬ hit798 q → False :=
  fun h742 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down798 h798)) (rowBound102 _rows)) (rowBound21 _rows)) rfl

theorem ban741_850_882 (_rows : DoubleNear q) : hit741 q → hit850 q → hit882 q → False :=
  fun h741 h850 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up850 h850))) (Strict.weak (up882 h882))) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban741_846 (_rows : DoubleNear q) : hit741 q → hit846 q → False :=
  fun h741 h846 => Strict.close (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up846 h846))) (rowBound102 _rows)) rfl

theorem ban741_836 (_rows : DoubleNear q) : hit741 q → hit836 q → False :=
  fun h741 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up836 h836))) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban741_825_892 (_rows : DoubleNear q) : hit741 q → hit825 q → hit892 q → False :=
  fun h741 h825 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up825 h825))) (Strict.weak (up892 h892))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban741_825_860_891 (_rows : DoubleNear q) : hit741 q → hit825 q → hit860 q → hit891 q → False :=
  fun h741 h825 h860 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up825 h825))) (Strict.weak (up860 h860))) (Strict.weak (up891 h891))) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban741_816_895 (_rows : DoubleNear q) : hit741 q → hit816 q → hit895 q → False :=
  fun h741 h816 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up816 h816))) (Strict.weak (up895 h895))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban741_816_860 (_rows : DoubleNear q) : hit741 q → hit816 q → hit860 q → False :=
  fun h741 h816 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up816 h816))) (Strict.weak (up860 h860))) (rowBound108 _rows)) rfl

theorem ban741_816_835_888 (_rows : DoubleNear q) : hit741 q → hit816 q → hit835 q → hit888 q → False :=
  fun h741 h816 h835 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up816 h816))) (Strict.weak (up835 h835))) (Strict.weak (up888 h888))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban741_815_832_862 (_rows : DoubleNear q) : hit741 q → hit815 q → hit832 q → hit862 q → False :=
  fun h741 h815 h832 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up815 h815))) (Strict.weak (up832 h832))) (Strict.weak (up862 h862))) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban741_807_835_891 (_rows : DoubleNear q) : hit741 q → hit807 q → hit835 q → hit891 q → False :=
  fun h741 h807 h835 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up807 h807))) (Strict.weak (up835 h835))) (Strict.weak (up891 h891))) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban741_794_813 (_rows : DoubleNear q) : hit741 q → hit794 q → hit813 q → False :=
  fun h741 h794 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up794 h794))) (Strict.weak (up813 h813))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban741_772_815_835 (_rows : DoubleNear q) : hit741 q → hit772 q → hit815 q → hit835 q → False :=
  fun h741 h772 h815 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up772 h772))) (Strict.weak (up815 h815))) (Strict.weak (up835 h835))) (rowBound104 _rows)) rfl

theorem ban741_770 (_rows : DoubleNear q) : hit741 q → hit770 q → False :=
  fun h741 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up770 h770))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban741_748_850 (_rows : DoubleNear q) : hit741 q → hit748 q → hit850 q → False :=
  fun h741 h748 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up748 h748))) (Strict.weak (up850 h850))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban740_850_878 (_rows : DoubleNear q) : hit740 q → hit850 q → hit878 q → False :=
  fun h740 h850 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up850 h850))) (Strict.weak (up878 h878))) (rowBound112 _rows)) rfl

theorem ban740_825 (_rows : DoubleNear q) : hit740 q → hit825 q → False :=
  fun h740 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up740 h740))) (Strict.weak (up825 h825))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) rfl

theorem ban740_816 (_rows : DoubleNear q) : hit740 q → hit816 q → False :=
  fun h740 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up740 h740))) (Strict.weak (up816 h816))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) rfl

theorem ban740_811 (_rows : DoubleNear q) : hit740 q → hit811 q → False :=
  fun h740 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up811 h811))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban740_808 (_rows : DoubleNear q) : hit740 q → hit808 q → False :=
  fun h740 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up740 h740))) (Strict.weak (up808 h808))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) rfl

theorem ban740_768_820 (_rows : DoubleNear q) : hit740 q → hit768 q → hit820 q → False :=
  fun h740 h768 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up740 h740))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up820 h820))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban740_759_874 (_rows : DoubleNear q) : hit740 q → hit759 q → hit874 q → False :=
  fun h740 h759 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up759 h759))) (Strict.weak (up874 h874))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban740_758_846 (_rows : DoubleNear q) : hit740 q → hit758 q → hit846 q → False :=
  fun h740 h758 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up758 h758))) (Strict.weak (up846 h846))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban740_757 (_rows : DoubleNear q) : hit740 q → hit757 q → False :=
  fun h740 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up757 h757))) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban740_756_877 (_rows : DoubleNear q) : hit740 q → hit756 q → hit877 q → False :=
  fun h740 h756 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up756 h756))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban740_753_877 (_rows : DoubleNear q) : hit740 q → hit753 q → hit877 q → False :=
  fun h740 h753 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up753 h753))) (Strict.weak (up877 h877))) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban740_752_877 (_rows : DoubleNear q) : hit740 q → hit752 q → hit877 q → False :=
  fun h740 h752 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up752 h752))) (Strict.weak (up877 h877))) (rowBound117 _rows)) (rowBound112 _rows)) rfl

theorem ban740_n569 (_rows : DoubleNear q) : hit740 q → ¬ hit569 q → False :=
  fun h740 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down569 h569)) (rowBound102 _rows)) (rowBound21 _rows)) rfl

theorem ban740_n666 (_rows : DoubleNear q) : hit740 q → ¬ hit666 q → False :=
  fun h740 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down666 h666)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban739_878 (_rows : DoubleNear q) : hit739 q → hit878 q → False :=
  fun h739 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up878 h878))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban739_825_891 (_rows : DoubleNear q) : hit739 q → hit825 q → hit891 q → False :=
  fun h739 h825 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up825 h825))) (Strict.weak (up891 h891))) (rowBound108 _rows)) (rowBound27 _rows)) rfl

theorem ban739_824_891 (_rows : DoubleNear q) : hit739 q → hit824 q → hit891 q → False :=
  fun h739 h824 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up824 h824))) (Strict.weak (up891 h891))) (rowBound108 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban739_796_816 (_rows : DoubleNear q) : hit739 q → hit796 q → hit816 q → False :=
  fun h739 h796 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up739 h739))) (Strict.weak (up796 h796))) (Strict.weak (up816 h816))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban739_795_816 (_rows : DoubleNear q) : hit739 q → hit795 q → hit816 q → False :=
  fun h739 h795 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up795 h795))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban739_794 (_rows : DoubleNear q) : hit739 q → hit794 q → False :=
  fun h739 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up794 h794))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban739_793_816 (_rows : DoubleNear q) : hit739 q → hit793 q → hit816 q → False :=
  fun h739 h793 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up793 h793))) (Strict.weak (up816 h816))) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban739_790_816 (_rows : DoubleNear q) : hit739 q → hit790 q → hit816 q → False :=
  fun h739 h790 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up790 h790))) (Strict.weak (up816 h816))) (rowBound119 _rows)) (rowBound108 _rows)) rfl

theorem ban739_789_824_874_898 (_rows : DoubleNear q) : hit739 q → hit789 q → hit824 q → hit874 q → hit898 q → False :=
  fun h739 h789 h824 h874 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up789 h789))) (Strict.weak (up824 h824))) (Strict.weak (up874 h874))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban739_789_816 (_rows : DoubleNear q) : hit739 q → hit789 q → hit816 q → False :=
  fun h739 h789 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up789 h789))) (Strict.weak (up816 h816))) (rowBound117 _rows)) (rowBound108 _rows)) rfl

theorem ban739_757 (_rows : DoubleNear q) : hit739 q → hit757 q → False :=
  fun h739 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up757 h757))) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban739_756_816 (_rows : DoubleNear q) : hit739 q → hit756 q → hit816 q → False :=
  fun h739 h756 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up756 h756))) (Strict.weak (up816 h816))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban739_n860 (_rows : DoubleNear q) : hit739 q → ¬ hit860 q → False :=
  fun h739 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down860 h860)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban738_825_891 (_rows : DoubleNear q) : hit738 q → hit825 q → hit891 q → False :=
  fun h738 h825 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up825 h825))) (Strict.weak (up891 h891))) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban738_824_891 (_rows : DoubleNear q) : hit738 q → hit824 q → hit891 q → False :=
  fun h738 h824 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up824 h824))) (Strict.weak (up891 h891))) (rowBound108 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban738_816 (_rows : DoubleNear q) : hit738 q → hit816 q → False :=
  fun h738 h816 => Strict.close (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up816 h816))) (rowBound108 _rows)) rfl

theorem ban738_794_825_874 (_rows : DoubleNear q) : hit738 q → hit794 q → hit825 q → hit874 q → False :=
  fun h738 h794 h825 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up794 h794))) (Strict.weak (up825 h825))) (Strict.weak (up874 h874))) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban738_794_821 (_rows : DoubleNear q) : hit738 q → hit794 q → hit821 q → False :=
  fun h738 h794 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up794 h794))) (Strict.weak (up821 h821))) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban738_793_825_874_892 (_rows : DoubleNear q) : hit738 q → hit793 q → hit825 q → hit874 q → hit892 q → False :=
  fun h738 h793 h825 h874 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up793 h793))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up874 h874))) (Strict.weak (up892 h892))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban738_792_824_892 (_rows : DoubleNear q) : hit738 q → hit792 q → hit824 q → hit892 q → False :=
  fun h738 h792 h824 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up792 h792))) (Strict.weak (up824 h824))) (Strict.weak (up824 h824))) (Strict.weak (up892 h892))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban738_790_824_874_892_913 (_rows : DoubleNear q) : hit738 q → hit790 q → hit824 q → hit874 q → hit892 q → hit913 q → False :=
  fun h738 h790 h824 h874 h892 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up790 h790))) (Strict.weak (up824 h824))) (Strict.weak (up824 h824))) (Strict.weak (up874 h874))) (Strict.weak (up892 h892))) (Strict.weak (up913 h913))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban738_789_824_874_892_898 (_rows : DoubleNear q) : hit738 q → hit789 q → hit824 q → hit874 q → hit892 q → hit898 q → False :=
  fun h738 h789 h824 h874 h892 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up789 h789))) (Strict.weak (up824 h824))) (Strict.weak (up824 h824))) (Strict.weak (up874 h874))) (Strict.weak (up892 h892))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban738_768_820 (_rows : DoubleNear q) : hit738 q → hit768 q → hit820 q → False :=
  fun h738 h768 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up768 h768))) (Strict.weak (up820 h820))) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban738_757_882 (_rows : DoubleNear q) : hit738 q → hit757 q → hit882 q → False :=
  fun h738 h757 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up757 h757))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban738_748_757 (_rows : DoubleNear q) : hit738 q → hit748 q → hit757 q → False :=
  fun h738 h748 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up748 h748))) (Strict.weak (up757 h757))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban738_747 (_rows : DoubleNear q) : hit738 q → hit747 q → False :=
  fun h738 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up747 h747))) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban737_835_878 (_rows : DoubleNear q) : hit737 q → hit835 q → hit878 q → False :=
  fun h737 h835 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up835 h835))) (Strict.weak (up878 h878))) (rowBound112 _rows)) rfl

theorem ban737_824_891 (_rows : DoubleNear q) : hit737 q → hit824 q → hit891 q → False :=
  fun h737 h824 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up824 h824))) (Strict.weak (up891 h891))) (rowBound108 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban737_815_832_912 (_rows : DoubleNear q) : hit737 q → hit815 q → hit832 q → hit912 q → False :=
  fun h737 h815 h832 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up815 h815))) (Strict.weak (up832 h832))) (Strict.weak (up912 h912))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban737_815_832_862 (_rows : DoubleNear q) : hit737 q → hit815 q → hit832 q → hit862 q → False :=
  fun h737 h815 h832 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up815 h815))) (Strict.weak (up832 h832))) (Strict.weak (up862 h862))) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban737_810 (_rows : DoubleNear q) : hit737 q → hit810 q → False :=
  fun h737 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up810 h810))) (rowBound108 _rows)) (rowBound25 _rows)) rfl

theorem ban737_794_821 (_rows : DoubleNear q) : hit737 q → hit794 q → hit821 q → False :=
  fun h737 h794 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up794 h794))) (Strict.weak (up821 h821))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban737_789_825_892_898 (_rows : DoubleNear q) : hit737 q → hit789 q → hit825 q → hit892 q → hit898 q → False :=
  fun h737 h789 h825 h892 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up789 h789))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up892 h892))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban737_770_820 (_rows : DoubleNear q) : hit737 q → hit770 q → hit820 q → False :=
  fun h737 h770 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up770 h770))) (Strict.weak (up820 h820))) (rowBound108 _rows)) (rowBound25 _rows)) rfl

theorem ban737_768_820 (_rows : DoubleNear q) : hit737 q → hit768 q → hit820 q → False :=
  fun h737 h768 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up768 h768))) (Strict.weak (up820 h820))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban737_747 (_rows : DoubleNear q) : hit737 q → hit747 q → False :=
  fun h737 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up747 h747))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban737_n827 (_rows : DoubleNear q) : hit737 q → ¬ hit827 q → False :=
  fun h737 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down827 h827)) (rowBound102 _rows)) (rowBound21 _rows)) rfl

theorem ban735_865 (_rows : DoubleNear q) : hit735 q → hit865 q → False :=
  fun h735 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up865 h865))) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban735_825_891_913 (_rows : DoubleNear q) : hit735 q → hit825 q → hit891 q → hit913 q → False :=
  fun h735 h825 h891 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up825 h825))) (Strict.weak (up891 h891))) (Strict.weak (up913 h913))) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban735_824_891_913 (_rows : DoubleNear q) : hit735 q → hit824 q → hit891 q → hit913 q → False :=
  fun h735 h824 h891 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up824 h824))) (Strict.weak (up891 h891))) (Strict.weak (up913 h913))) (rowBound108 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban735_816_913 (_rows : DoubleNear q) : hit735 q → hit816 q → hit913 q → False :=
  fun h735 h816 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up816 h816))) (Strict.weak (up913 h913))) (rowBound108 _rows)) rfl

theorem ban735_815_868 (_rows : DoubleNear q) : hit735 q → hit815 q → hit868 q → False :=
  fun h735 h815 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up815 h815))) (Strict.weak (up868 h868))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban735_815_864 (_rows : DoubleNear q) : hit735 q → hit815 q → hit864 q → False :=
  fun h735 h815 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up735 h735))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban735_815_854_926 (_rows : DoubleNear q) : hit735 q → hit815 q → hit854 q → hit926 q → False :=
  fun h735 h815 h854 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up815 h815))) (Strict.weak (up854 h854))) (Strict.weak (up926 h926))) (rowBound122 _rows)) rfl

theorem ban735_794_821 (_rows : DoubleNear q) : hit735 q → hit794 q → hit821 q → False :=
  fun h735 h794 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up794 h794))) (Strict.weak (up821 h821))) (rowBound119 _rows)) (rowBound108 _rows)) rfl

theorem ban735_768_820 (_rows : DoubleNear q) : hit735 q → hit768 q → hit820 q → False :=
  fun h735 h768 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up768 h768))) (Strict.weak (up820 h820))) (rowBound119 _rows)) (rowBound108 _rows)) rfl

theorem ban735_757_882 (_rows : DoubleNear q) : hit735 q → hit757 q → hit882 q → False :=
  fun h735 h757 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up757 h757))) (Strict.weak (up882 h882))) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban735_748_757 (_rows : DoubleNear q) : hit735 q → hit748 q → hit757 q → False :=
  fun h735 h748 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up748 h748))) (Strict.weak (up757 h757))) (rowBound119 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban735_747 (_rows : DoubleNear q) : hit735 q → hit747 q → False :=
  fun h735 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up747 h747))) (rowBound119 _rows)) (rowBound104 _rows)) rfl

theorem ban734_865_904 (_rows : DoubleNear q) : hit734 q → hit865 q → hit904 q → False :=
  fun h734 h865 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up865 h865))) (Strict.weak (up904 h904))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban734_825_891_898 (_rows : DoubleNear q) : hit734 q → hit825 q → hit891 q → hit898 q → False :=
  fun h734 h825 h891 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up825 h825))) (Strict.weak (up891 h891))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban734_824_891_898 (_rows : DoubleNear q) : hit734 q → hit824 q → hit891 q → hit898 q → False :=
  fun h734 h824 h891 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up824 h824))) (Strict.weak (up891 h891))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban734_816_898 (_rows : DoubleNear q) : hit734 q → hit816 q → hit898 q → False :=
  fun h734 h816 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up816 h816))) (Strict.weak (up898 h898))) (rowBound108 _rows)) rfl

theorem ban734_815_863_904 (_rows : DoubleNear q) : hit734 q → hit815 q → hit863 q → hit904 q → False :=
  fun h734 h815 h863 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban734_815_854_911 (_rows : DoubleNear q) : hit734 q → hit815 q → hit854 q → hit911 q → False :=
  fun h734 h815 h854 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up815 h815))) (Strict.weak (up854 h854))) (Strict.weak (up911 h911))) (rowBound122 _rows)) rfl

theorem ban734_815_841_898 (_rows : DoubleNear q) : hit734 q → hit815 q → hit841 q → hit898 q → False :=
  fun h734 h815 h841 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up815 h815))) (Strict.weak (up841 h841))) (Strict.weak (up898 h898))) (rowBound110 _rows)) rfl

theorem ban734_815_835_910 (_rows : DoubleNear q) : hit734 q → hit815 q → hit835 q → hit910 q → False :=
  fun h734 h815 h835 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up815 h815))) (Strict.weak (up835 h835))) (Strict.weak (up910 h910))) (rowBound122 _rows)) rfl

theorem ban734_794_821 (_rows : DoubleNear q) : hit734 q → hit794 q → hit821 q → False :=
  fun h734 h794 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up794 h794))) (Strict.weak (up821 h821))) (rowBound117 _rows)) (rowBound108 _rows)) rfl

theorem ban734_789_824_874_892_898 (_rows : DoubleNear q) : hit734 q → hit789 q → hit824 q → hit874 q → hit892 q → hit898 q → False :=
  fun h734 h789 h824 h874 h892 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up789 h789))) (Strict.weak (up824 h824))) (Strict.weak (up824 h824))) (Strict.weak (up874 h874))) (Strict.weak (up892 h892))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban734_778_815_904 (_rows : DoubleNear q) : hit734 q → hit778 q → hit815 q → hit904 q → False :=
  fun h734 h778 h815 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up778 h778))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up904 h904))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban734_768_820 (_rows : DoubleNear q) : hit734 q → hit768 q → hit820 q → False :=
  fun h734 h768 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up768 h768))) (Strict.weak (up820 h820))) (rowBound117 _rows)) (rowBound108 _rows)) rfl

theorem ban734_757_882 (_rows : DoubleNear q) : hit734 q → hit757 q → hit882 q → False :=
  fun h734 h757 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up757 h757))) (Strict.weak (up882 h882))) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban734_748_757 (_rows : DoubleNear q) : hit734 q → hit748 q → hit757 q → False :=
  fun h734 h748 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up748 h748))) (Strict.weak (up757 h757))) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban734_747 (_rows : DoubleNear q) : hit734 q → hit747 q → False :=
  fun h734 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up747 h747))) (rowBound117 _rows)) (rowBound104 _rows)) rfl

theorem ban731_756_815 (_rows : DoubleNear q) : hit731 q → hit756 q → hit815 q → False :=
  fun h731 h756 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up756 h756))) (Strict.weak (up815 h815))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban731_n724 (_rows : DoubleNear q) : hit731 q → ¬ hit724 q → False :=
  fun h731 h724 => Strict.close (Strict.combine (Strict.combine (up731 h731) (down724 h724)) (rowBound122 _rows)) rfl

theorem ban731_n739 (_rows : DoubleNear q) : hit731 q → ¬ hit739 q → False :=
  fun h731 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down739 h739)) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem ban730_n723 (_rows : DoubleNear q) : hit730 q → ¬ hit723 q → False :=
  fun h730 h723 => Strict.close (Strict.combine (Strict.combine (up730 h730) (down723 h723)) (rowBound122 _rows)) rfl

theorem ban728_815_913 (_rows : DoubleNear q) : hit728 q → hit815 q → hit913 q → False :=
  fun h728 h815 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up815 h815))) (Strict.weak (up913 h913))) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban727_815_898 (_rows : DoubleNear q) : hit727 q → hit815 q → hit898 q → False :=
  fun h727 h815 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up815 h815))) (Strict.weak (up898 h898))) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban726_n666 (_rows : DoubleNear q) : hit726 q → ¬ hit666 q → False :=
  fun h726 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down666 h666)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem ban726_n742 (_rows : DoubleNear q) : hit726 q → ¬ hit742 q → False :=
  fun h726 h742 => Strict.close (Strict.combine (Strict.combine (up726 h726) (down742 h742)) (rowBound106 _rows)) rfl

theorem ban726_n859 (_rows : DoubleNear q) : hit726 q → ¬ hit859 q → False :=
  fun h726 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down859 h859)) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban725_815 (_rows : DoubleNear q) : hit725 q → hit815 q → False :=
  fun h725 h815 => Strict.close (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up815 h815))) (rowBound114 _rows)) rfl

theorem ban725_n666 (_rows : DoubleNear q) : hit725 q → ¬ hit666 q → False :=
  fun h725 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down666 h666)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem ban725_n740 (_rows : DoubleNear q) : hit725 q → ¬ hit740 q → False :=
  fun h725 h740 => Strict.close (Strict.combine (Strict.combine (up725 h725) (down740 h740)) (rowBound106 _rows)) rfl

theorem ban724_756_815 (_rows : DoubleNear q) : hit724 q → hit756 q → hit815 q → False :=
  fun h724 h756 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up756 h756))) (Strict.weak (up815 h815))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban724_n739 (_rows : DoubleNear q) : hit724 q → ¬ hit739 q → False :=
  fun h724 h739 => Strict.close (Strict.combine (Strict.combine (up724 h724) (down739 h739)) (rowBound106 _rows)) rfl

theorem ban723_815 (_rows : DoubleNear q) : hit723 q → hit815 q → False :=
  fun h723 h815 => Strict.close (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up815 h815))) (rowBound108 _rows)) rfl

theorem ban722_798_815 (_rows : DoubleNear q) : hit722 q → hit798 q → hit815 q → False :=
  fun h722 h798 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up798 h798))) (Strict.weak (up815 h815))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban722_n737 (_rows : DoubleNear q) : hit722 q → ¬ hit737 q → False :=
  fun h722 h737 => Strict.close (Strict.combine (Strict.combine (up722 h722) (down737 h737)) (rowBound106 _rows)) rfl

theorem ban722_n859 (_rows : DoubleNear q) : hit722 q → ¬ hit859 q → False :=
  fun h722 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down859 h859)) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban720_923 (_rows : DoubleNear q) : hit720 q → hit923 q → False :=
  fun h720 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up923 h923))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban720_815_913 (_rows : DoubleNear q) : hit720 q → hit815 q → hit913 q → False :=
  fun h720 h815 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up815 h815))) (Strict.weak (up913 h913))) (rowBound108 _rows)) rfl

theorem ban720_n735 (_rows : DoubleNear q) : hit720 q → ¬ hit735 q → False :=
  fun h720 h735 => Strict.close (Strict.combine (Strict.combine (up720 h720) (down735 h735)) (rowBound106 _rows)) rfl

theorem ban719_908 (_rows : DoubleNear q) : hit719 q → hit908 q → False :=
  fun h719 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up908 h908))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban719_815_898 (_rows : DoubleNear q) : hit719 q → hit815 q → hit898 q → False :=
  fun h719 h815 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up815 h815))) (Strict.weak (up898 h898))) (rowBound108 _rows)) rfl

theorem ban719_n734 (_rows : DoubleNear q) : hit719 q → ¬ hit734 q → False :=
  fun h719 h734 => Strict.close (Strict.combine (Strict.combine (up719 h719) (down734 h734)) (rowBound106 _rows)) rfl

theorem ban718_790_892 (_rows : DoubleNear q) : hit718 q → hit790 q → hit892 q → False :=
  fun h718 h790 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up790 h790))) (Strict.weak (up892 h892))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban718_n662 (_rows : DoubleNear q) : hit718 q → ¬ hit662 q → False :=
  fun h718 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down662 h662)) (rowBound106 _rows)) (rowBound22 _rows)) rfl

theorem ban717_796_825_894 (_rows : DoubleNear q) : hit717 q → hit796 q → hit825 q → hit894 q → False :=
  fun h717 h796 h825 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban717_790_807_892 (_rows : DoubleNear q) : hit717 q → hit790 q → hit807 q → hit892 q → False :=
  fun h717 h790 h807 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up790 h790))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up892 h892))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban717_n662 (_rows : DoubleNear q) : hit717 q → ¬ hit662 q → False :=
  fun h717 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down662 h662)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem ban716_n662 (_rows : DoubleNear q) : hit716 q → ¬ hit662 q → False :=
  fun h716 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down662 h662)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem ban715_796 (_rows : DoubleNear q) : hit715 q → hit796 q → False :=
  fun h715 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up796 h796))) (rowBound120 _rows)) (rowBound102 _rows)) rfl

theorem ban715_790 (_rows : DoubleNear q) : hit715 q → hit790 q → False :=
  fun h715 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up790 h790))) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban714_n662 (_rows : DoubleNear q) : hit714 q → ¬ hit662 q → False :=
  fun h714 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down662 h662)) (rowBound106 _rows)) (rowBound27 _rows)) rfl

theorem ban714_n715 (_rows : DoubleNear q) : hit714 q → ¬ hit715 q → False :=
  fun h714 h715 => Strict.close (Strict.combine (Strict.combine (up714 h714) (down715 h715)) (rowBound23 _rows)) rfl

theorem ban713_n662 (_rows : DoubleNear q) : hit713 q → ¬ hit662 q → False :=
  fun h713 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down662 h662)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban713_n860 (_rows : DoubleNear q) : hit713 q → ¬ hit860 q → False :=
  fun h713 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down860 h860)) (rowBound120 _rows)) (rowBound102 _rows)) rfl

theorem ban712_n662 (_rows : DoubleNear q) : hit712 q → ¬ hit662 q → False :=
  fun h712 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down662 h662)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem ban711_n662 (_rows : DoubleNear q) : hit711 q → ¬ hit662 q → False :=
  fun h711 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down662 h662)) (rowBound117 _rows)) (rowBound106 _rows)) rfl

theorem ban710_n709 (_rows : DoubleNear q) : hit710 q → ¬ hit709 q → False :=
  fun h710 h709 => Strict.close (Strict.combine (Strict.combine (up710 h710) (down709 h709)) (rowBound24 _rows)) rfl

theorem ban709_815_831_910 (_rows : DoubleNear q) : hit709 q → hit815 q → hit831 q → hit910 q → False :=
  fun h709 h815 h831 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up815 h815))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem ban708_n709 (_rows : DoubleNear q) : hit708 q → ¬ hit709 q → False :=
  fun h708 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down709 h709)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban707_n709 (_rows : DoubleNear q) : hit707 q → ¬ hit709 q → False :=
  fun h707 h709 => Strict.close (Strict.combine (Strict.combine (up707 h707) (down709 h709)) (rowBound25 _rows)) rfl

theorem ban706_892 (_rows : DoubleNear q) : hit706 q → hit892 q → False :=
  fun h706 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up892 h892))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban706_866_886 (_rows : DoubleNear q) : hit706 q → hit866 q → hit886 q → False :=
  fun h706 h866 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up866 h866))) (Strict.weak (up886 h886))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban706_820_895 (_rows : DoubleNear q) : hit706 q → hit820 q → hit895 q → False :=
  fun h706 h820 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up820 h820))) (Strict.weak (up895 h895))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban706_820_868 (_rows : DoubleNear q) : hit706 q → hit820 q → hit868 q → False :=
  fun h706 h820 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up820 h820))) (Strict.weak (up868 h868))) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) rfl

theorem ban706_820_865 (_rows : DoubleNear q) : hit706 q → hit820 q → hit865 q → False :=
  fun h706 h820 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up820 h820))) (Strict.weak (up865 h865))) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound24 _rows)) rfl

theorem ban706_815_895 (_rows : DoubleNear q) : hit706 q → hit815 q → hit895 q → False :=
  fun h706 h815 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up815 h815))) (Strict.weak (up895 h895))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban706_815_868 (_rows : DoubleNear q) : hit706 q → hit815 q → hit868 q → False :=
  fun h706 h815 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up815 h815))) (Strict.weak (up868 h868))) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban706_815_867 (_rows : DoubleNear q) : hit706 q → hit815 q → hit867 q → False :=
  fun h706 h815 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up815 h815))) (Strict.weak (up867 h867))) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound24 _rows)) rfl

theorem ban706_815_835_888 (_rows : DoubleNear q) : hit706 q → hit815 q → hit835 q → hit888 q → False :=
  fun h706 h815 h835 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up815 h815))) (Strict.weak (up835 h835))) (Strict.weak (up888 h888))) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban706_815_827_839 (_rows : DoubleNear q) : hit706 q → hit815 q → hit827 q → hit839 q → False :=
  fun h706 h815 h827 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up815 h815))) (Strict.weak (up827 h827))) (Strict.weak (up839 h839))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban706_812_854 (_rows : DoubleNear q) : hit706 q → hit812 q → hit854 q → False :=
  fun h706 h812 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up812 h812))) (Strict.weak (up854 h854))) (rowBound108 _rows)) rfl

theorem ban706_772_815 (_rows : DoubleNear q) : hit706 q → hit772 q → hit815 q → False :=
  fun h706 h772 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up772 h772))) (Strict.weak (up815 h815))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban706_770_820 (_rows : DoubleNear q) : hit706 q → hit770 q → hit820 q → False :=
  fun h706 h770 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up770 h770))) (Strict.weak (up820 h820))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound24 _rows)) rfl

theorem ban706_769_820_867 (_rows : DoubleNear q) : hit706 q → hit769 q → hit820 q → hit867 q → False :=
  fun h706 h769 h820 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up769 h769))) (Strict.weak (up820 h820))) (Strict.weak (up867 h867))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound24 _rows)) rfl

theorem ban706_769_820_866 (_rows : DoubleNear q) : hit706 q → hit769 q → hit820 q → hit866 q → False :=
  fun h706 h769 h820 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (Strict.weak (up769 h769))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up866 h866))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban706_769_820_864 (_rows : DoubleNear q) : hit706 q → hit769 q → hit820 q → hit864 q → False :=
  fun h706 h769 h820 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up769 h769))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up864 h864))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban706_763_820_866 (_rows : DoubleNear q) : hit706 q → hit763 q → hit820 q → hit866 q → False :=
  fun h706 h763 h820 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (rowBound119 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban706_739_815_854 (_rows : DoubleNear q) : hit706 q → hit739 q → hit815 q → hit854 q → False :=
  fun h706 h739 h815 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up739 h739))) (Strict.weak (up815 h815))) (Strict.weak (up854 h854))) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban706_724_815 (_rows : DoubleNear q) : hit706 q → hit724 q → hit815 q → False :=
  fun h706 h724 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up724 h724))) (Strict.weak (up815 h815))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) rfl

theorem ban706_n666 (_rows : DoubleNear q) : hit706 q → ¬ hit666 q → False :=
  fun h706 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down666 h666)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban706_n709 (_rows : DoubleNear q) : hit706 q → ¬ hit709 q → False :=
  fun h706 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down709 h709)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban706_n742 (_rows : DoubleNear q) : hit706 q → ¬ hit742 q → False :=
  fun h706 h742 => Strict.close (Strict.combine (Strict.combine (up706 h706) (down742 h742)) (rowBound104 _rows)) rfl

theorem ban706_n797 (_rows : DoubleNear q) : hit706 q → ¬ hit797 q → False :=
  fun h706 h797 => Strict.close (Strict.combine (Strict.combine (up706 h706) (down797 h797)) (rowBound102 _rows)) rfl

theorem ban705_867 (_rows : DoubleNear q) : hit705 q → hit867 q → False :=
  fun h705 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up867 h867))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban705_866 (_rows : DoubleNear q) : hit705 q → hit866 q → False :=
  fun h705 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up866 h866))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban705_865 (_rows : DoubleNear q) : hit705 q → hit865 q → False :=
  fun h705 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up865 h865))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban705_839 (_rows : DoubleNear q) : hit705 q → hit839 q → False :=
  fun h705 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up839 h839))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban705_825_892 (_rows : DoubleNear q) : hit705 q → hit825 q → hit892 q → False :=
  fun h705 h825 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up825 h825))) (Strict.weak (up892 h892))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban705_825_860_894 (_rows : DoubleNear q) : hit705 q → hit825 q → hit860 q → hit894 q → False :=
  fun h705 h825 h860 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up825 h825))) (Strict.weak (up860 h860))) (Strict.weak (up894 h894))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban705_825_860_891 (_rows : DoubleNear q) : hit705 q → hit825 q → hit860 q → hit891 q → False :=
  fun h705 h825 h860 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up825 h825))) (Strict.weak (up860 h860))) (Strict.weak (up891 h891))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban705_820_854_869 (_rows : DoubleNear q) : hit705 q → hit820 q → hit854 q → hit869 q → False :=
  fun h705 h820 h854 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up820 h820))) (Strict.weak (up854 h854))) (Strict.weak (up869 h869))) (rowBound120 _rows)) (rowBound102 _rows)) rfl

theorem ban705_820_835_868 (_rows : DoubleNear q) : hit705 q → hit820 q → hit835 q → hit868 q → False :=
  fun h705 h820 h835 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up820 h820))) (Strict.weak (up835 h835))) (Strict.weak (up868 h868))) (rowBound120 _rows)) (rowBound102 _rows)) rfl

theorem ban705_815_854_869 (_rows : DoubleNear q) : hit705 q → hit815 q → hit854 q → hit869 q → False :=
  fun h705 h815 h854 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up815 h815))) (Strict.weak (up854 h854))) (Strict.weak (up869 h869))) (rowBound120 _rows)) (rowBound104 _rows)) rfl

theorem ban705_815_835_868 (_rows : DoubleNear q) : hit705 q → hit815 q → hit835 q → hit868 q → False :=
  fun h705 h815 h835 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up815 h815))) (Strict.weak (up835 h835))) (Strict.weak (up868 h868))) (rowBound120 _rows)) (rowBound104 _rows)) rfl

theorem ban705_815_835_859_894 (_rows : DoubleNear q) : hit705 q → hit815 q → hit835 q → hit859 q → hit894 q → False :=
  fun h705 h815 h835 h859 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up815 h815))) (Strict.weak (up835 h835))) (Strict.weak (up859 h859))) (Strict.weak (up894 h894))) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban705_815_832_864 (_rows : DoubleNear q) : hit705 q → hit815 q → hit832 q → hit864 q → False :=
  fun h705 h815 h832 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up705 h705))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban705_815_832_862 (_rows : DoubleNear q) : hit705 q → hit815 q → hit832 q → hit862 q → False :=
  fun h705 h815 h832 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up815 h815))) (Strict.weak (up832 h832))) (Strict.weak (up862 h862))) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban705_813_860 (_rows : DoubleNear q) : hit705 q → hit813 q → hit860 q → False :=
  fun h705 h813 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up813 h813))) (Strict.weak (up860 h860))) (rowBound108 _rows)) rfl

theorem ban705_774_815_854 (_rows : DoubleNear q) : hit705 q → hit774 q → hit815 q → hit854 q → False :=
  fun h705 h774 h815 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up774 h774))) (Strict.weak (up815 h815))) (Strict.weak (up854 h854))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban705_773_815_854 (_rows : DoubleNear q) : hit705 q → hit773 q → hit815 q → hit854 q → False :=
  fun h705 h773 h815 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up773 h773))) (Strict.weak (up815 h815))) (Strict.weak (up854 h854))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban705_772_815_835 (_rows : DoubleNear q) : hit705 q → hit772 q → hit815 q → hit835 q → False :=
  fun h705 h772 h815 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up772 h772))) (Strict.weak (up815 h815))) (Strict.weak (up835 h835))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban705_770 (_rows : DoubleNear q) : hit705 q → hit770 q → False :=
  fun h705 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up770 h770))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban705_724 (_rows : DoubleNear q) : hit705 q → hit724 q → False :=
  fun h705 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up724 h724))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban705_722_820_835 (_rows : DoubleNear q) : hit705 q → hit722 q → hit820 q → hit835 q → False :=
  fun h705 h722 h820 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up722 h722))) (Strict.weak (up820 h820))) (Strict.weak (up835 h835))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban705_n741 (_rows : DoubleNear q) : hit705 q → ¬ hit741 q → False :=
  fun h705 h741 => Strict.close (Strict.combine (Strict.combine (up705 h705) (down741 h741)) (rowBound104 _rows)) rfl

theorem ban705_n796 (_rows : DoubleNear q) : hit705 q → ¬ hit796 q → False :=
  fun h705 h796 => Strict.close (Strict.combine (Strict.combine (up705 h705) (down796 h796)) (rowBound102 _rows)) rfl

theorem ban704_820_850 (_rows : DoubleNear q) : hit704 q → hit820 q → hit850 q → False :=
  fun h704 h820 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up704 h704))) (Strict.weak (up820 h820))) (Strict.weak (up850 h850))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban704_815_850 (_rows : DoubleNear q) : hit704 q → hit815 q → hit850 q → False :=
  fun h704 h815 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up704 h704))) (Strict.weak (up815 h815))) (Strict.weak (up850 h850))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban704_813 (_rows : DoubleNear q) : hit704 q → hit813 q → False :=
  fun h704 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up704 h704))) (Strict.weak (up813 h813))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) rfl

theorem ban704_812 (_rows : DoubleNear q) : hit704 q → hit812 q → False :=
  fun h704 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up812 h812))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban704_n569 (_rows : DoubleNear q) : hit704 q → ¬ hit569 q → False :=
  fun h704 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down569 h569)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) rfl

end Submission.Eleven.Solo.DoubleNearB

