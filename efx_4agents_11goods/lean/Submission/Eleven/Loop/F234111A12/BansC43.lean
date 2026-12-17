import Submission.Eleven.Loop.F234111A12.Relations0
import Submission.Eleven.Loop.F234111A12.Relations1
import Submission.Eleven.Loop.F234111A12.Relations2
import Submission.Eleven.Loop.F234111A12.Relations3
import Submission.Eleven.Loop.F234111A12.Relations4
import Submission.Eleven.Loop.F234111A12.Relations5
import Submission.Eleven.Loop.F234111A12.Relations6
import Submission.Eleven.Loop.F234111A12.Relations7
import Submission.Eleven.Loop.F234111A12.Relations8
import Submission.Eleven.Loop.F234111A12.Relations9
import Submission.Eleven.Loop.F234111A12.Relations10
import Submission.Eleven.Loop.F234111A12.Relations11
import Submission.Eleven.Loop.F234111A12.Relations12
import Submission.Eleven.Loop.F234111A12.Relations13
import Submission.Eleven.Loop.F234111A12.Relations14
import Submission.Eleven.Loop.F234111A12.Relations15
import Submission.Eleven.Loop.F234111A12.Relations16
import Submission.Eleven.Loop.F234111A12.Relations17
import Submission.Eleven.Loop.F234111A12.Relations18
import Submission.Eleven.Loop.F234111A12.Relations19
import Submission.Eleven.Loop.F234111A12.Relations20

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234111A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3904_n4100 (_rows : Prices q) : hit3904 q → ¬ hit4100 q → False :=
  fun h3904 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3904 h3904) (Strict.weak (up3904 h3904))) (down4100 h4100)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3904_n3907 (_rows : Prices q) : hit3904 q → ¬ hit3907 q → False :=
  fun h3904 h3907 => Strict.close (Strict.combine (Strict.combine (up3904 h3904) (down3907 h3907)) (rowBound111 _rows)) rfl

theorem ban3904_n3906 (_rows : Prices q) : hit3904 q → ¬ hit3906 q → False :=
  fun h3904 h3906 => Strict.close (Strict.combine (Strict.combine (up3904 h3904) (down3906 h3906)) (rowBound110 _rows)) rfl

theorem ban3904_n3905 (_rows : Prices q) : hit3904 q → ¬ hit3905 q → False :=
  fun h3904 h3905 => Strict.close (Strict.combine (Strict.combine (up3904 h3904) (down3905 h3905)) (rowBound109 _rows)) rfl

theorem ban3904_n3897 (_rows : Prices q) : hit3904 q → ¬ hit3897 q → False :=
  fun h3904 h3897 => Strict.close (Strict.combine (Strict.combine (up3904 h3904) (down3897 h3897)) (rowBound87 _rows)) rfl

theorem ban3904_n3891 (_rows : Prices q) : hit3904 q → ¬ hit3891 q → False :=
  fun h3904 h3891 => Strict.close (Strict.combine (Strict.combine (up3904 h3904) (down3891 h3891)) (rowBound85 _rows)) rfl

theorem ban3904_n3069 (_rows : Prices q) : hit3904 q → ¬ hit3069 q → False :=
  fun h3904 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3904 h3904) (Strict.weak (up3904 h3904))) (down3069 h3069)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3904_n3068 (_rows : Prices q) : hit3904 q → ¬ hit3068 q → False :=
  fun h3904 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3904 h3904) (Strict.weak (up3904 h3904))) (down3068 h3068)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3904_n3067 (_rows : Prices q) : hit3904 q → ¬ hit3067 q → False :=
  fun h3904 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3904 h3904) (Strict.weak (up3904 h3904))) (down3067 h3067)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3904_n3064 (_rows : Prices q) : hit3904 q → ¬ hit3064 q → False :=
  fun h3904 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3904 h3904) (Strict.weak (up3904 h3904))) (down3064 h3064)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3904_4179_4316 (_rows : Prices q) : hit3904 q → hit4179 q → hit4316 q → False :=
  fun h3904 h4179 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3904 h3904) (Strict.weak (up3904 h3904))) (Strict.weak (up4179 h4179))) (Strict.weak (up4316 h4316))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3904_4201 (_rows : Prices q) : hit3904 q → hit4201 q → False :=
  fun h3904 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3904 h3904) (Strict.weak (up4201 h4201))) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3904_4273_4370 (_rows : Prices q) : hit3904 q → hit4273 q → hit4370 q → False :=
  fun h3904 h4273 h4370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3904 h3904) (Strict.weak (up4273 h4273))) (Strict.weak (up4370 h4370))) (rowBound109 _rows)) (rowBound90 _rows)) rfl

theorem ban3905_n4547 (_rows : Prices q) : hit3905 q → ¬ hit4547 q → False :=
  fun h3905 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3905 h3905) (Strict.weak (up3905 h3905))) (down4547 h4547)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3905_n4284 (_rows : Prices q) : hit3905 q → ¬ hit4284 q → False :=
  fun h3905 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3905 h3905) (down4284 h4284)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3905_n3067 (_rows : Prices q) : hit3905 q → ¬ hit3067 q → False :=
  fun h3905 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3905 h3905) (down3067 h3067)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3906_n4456 (_rows : Prices q) : hit3906 q → ¬ hit4456 q → False :=
  fun h3906 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3906 h3906) (Strict.weak (up3906 h3906))) (down4456 h4456)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3906_n4321 (_rows : Prices q) : hit3906 q → ¬ hit4321 q → False :=
  fun h3906 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3906 h3906) (down4321 h4321)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3906_n3068 (_rows : Prices q) : hit3906 q → ¬ hit3068 q → False :=
  fun h3906 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3906 h3906) (down3068 h3068)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3906_4141_4179_4409 (_rows : Prices q) : hit3906 q → hit4141 q → hit4179 q → hit4409 q → False :=
  fun h3906 h4141 h4179 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3906 h3906) (Strict.weak (up4141 h4141))) (Strict.weak (up4179 h4179))) (Strict.weak (up4409 h4409))) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3907_n4373 (_rows : Prices q) : hit3907 q → ¬ hit4373 q → False :=
  fun h3907 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (down4373 h4373)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3907_n4372 (_rows : Prices q) : hit3907 q → ¬ hit4372 q → False :=
  fun h3907 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (down4372 h4372)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3907_n3069 (_rows : Prices q) : hit3907 q → ¬ hit3069 q → False :=
  fun h3907 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (down3069 h3069)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3908_n4581 (_rows : Prices q) : hit3908 q → ¬ hit4581 q → False :=
  fun h3908 h4581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (down4581 h4581)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3908_n4547 (_rows : Prices q) : hit3908 q → ¬ hit4547 q → False :=
  fun h3908 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (Strict.weak (up3908 h3908))) (down4547 h4547)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3908_n4544 (_rows : Prices q) : hit3908 q → ¬ hit4544 q → False :=
  fun h3908 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (Strict.weak (up3908 h3908))) (down4544 h4544)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3908_n4452 (_rows : Prices q) : hit3908 q → ¬ hit4452 q → False :=
  fun h3908 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (down4452 h4452)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3908_n4430 (_rows : Prices q) : hit3908 q → ¬ hit4430 q → False :=
  fun h3908 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (Strict.weak (up3908 h3908))) (down4430 h4430)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3908_n4429 (_rows : Prices q) : hit3908 q → ¬ hit4429 q → False :=
  fun h3908 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (down4429 h4429)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3908_n4428 (_rows : Prices q) : hit3908 q → ¬ hit4428 q → False :=
  fun h3908 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (down4428 h4428)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3908_n4426 (_rows : Prices q) : hit3908 q → ¬ hit4426 q → False :=
  fun h3908 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (down4426 h4426)) (rowBound108 _rows)) (rowBound84 _rows)) rfl

theorem ban3908_n4425 (_rows : Prices q) : hit3908 q → ¬ hit4425 q → False :=
  fun h3908 h4425 => Strict.close (Strict.combine (Strict.combine (up3908 h3908) (down4425 h4425)) (rowBound84 _rows)) rfl

theorem ban3908_n4423 (_rows : Prices q) : hit3908 q → ¬ hit4423 q → False :=
  fun h3908 h4423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (down4423 h4423)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3908_n4395 (_rows : Prices q) : hit3908 q → ¬ hit4395 q → False :=
  fun h3908 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (down4395 h4395)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3908_n4394 (_rows : Prices q) : hit3908 q → ¬ hit4394 q → False :=
  fun h3908 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (down4394 h4394)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3908_n4373 (_rows : Prices q) : hit3908 q → ¬ hit4373 q → False :=
  fun h3908 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (down4373 h4373)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3908_n4372 (_rows : Prices q) : hit3908 q → ¬ hit4372 q → False :=
  fun h3908 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (down4372 h4372)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3908_n4351 (_rows : Prices q) : hit3908 q → ¬ hit4351 q → False :=
  fun h3908 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (Strict.weak (up3908 h3908))) (down4351 h4351)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3908_n4341 (_rows : Prices q) : hit3908 q → ¬ hit4341 q → False :=
  fun h3908 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (Strict.weak (up3908 h3908))) (down4341 h4341)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3908_n4340 (_rows : Prices q) : hit3908 q → ¬ hit4340 q → False :=
  fun h3908 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (Strict.weak (up3908 h3908))) (down4340 h4340)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3908_n4337 (_rows : Prices q) : hit3908 q → ¬ hit4337 q → False :=
  fun h3908 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (Strict.weak (up3908 h3908))) (down4337 h4337)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3908_n4330 (_rows : Prices q) : hit3908 q → ¬ hit4330 q → False :=
  fun h3908 h4330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (Strict.weak (up3908 h3908))) (down4330 h4330)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3908_n4329 (_rows : Prices q) : hit3908 q → ¬ hit4329 q → False :=
  fun h3908 h4329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (Strict.weak (up3908 h3908))) (down4329 h4329)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3908_n4328 (_rows : Prices q) : hit3908 q → ¬ hit4328 q → False :=
  fun h3908 h4328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (Strict.weak (up3908 h3908))) (down4328 h4328)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3908_n4321 (_rows : Prices q) : hit3908 q → ¬ hit4321 q → False :=
  fun h3908 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (Strict.weak (up3908 h3908))) (down4321 h4321)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3908_n4320 (_rows : Prices q) : hit3908 q → ¬ hit4320 q → False :=
  fun h3908 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (Strict.weak (up3908 h3908))) (down4320 h4320)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3908_n4319 (_rows : Prices q) : hit3908 q → ¬ hit4319 q → False :=
  fun h3908 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (Strict.weak (up3908 h3908))) (down4319 h4319)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3908_n4306 (_rows : Prices q) : hit3908 q → ¬ hit4306 q → False :=
  fun h3908 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (Strict.weak (up3908 h3908))) (down4306 h4306)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3908_n4290 (_rows : Prices q) : hit3908 q → ¬ hit4290 q → False :=
  fun h3908 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (down4290 h4290)) (down4290 h4290)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3908_n4289 (_rows : Prices q) : hit3908 q → ¬ hit4289 q → False :=
  fun h3908 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (Strict.weak (up3908 h3908))) (down4289 h4289)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3908_n4288 (_rows : Prices q) : hit3908 q → ¬ hit4288 q → False :=
  fun h3908 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (down4288 h4288)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3908_n4287 (_rows : Prices q) : hit3908 q → ¬ hit4287 q → False :=
  fun h3908 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (down4287 h4287)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3908_n4286 (_rows : Prices q) : hit3908 q → ¬ hit4286 q → False :=
  fun h3908 h4286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (Strict.weak (up3908 h3908))) (down4286 h4286)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3908_n4285 (_rows : Prices q) : hit3908 q → ¬ hit4285 q → False :=
  fun h3908 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (Strict.weak (up3908 h3908))) (down4285 h4285)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban3908_n4284 (_rows : Prices q) : hit3908 q → ¬ hit4284 q → False :=
  fun h3908 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (down4284 h4284)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban3908_n4198 (_rows : Prices q) : hit3908 q → ¬ hit4198 q → False :=
  fun h3908 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (Strict.weak (up3908 h3908))) (down4198 h4198)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3908_n4188 (_rows : Prices q) : hit3908 q → ¬ hit4188 q → False :=
  fun h3908 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (Strict.weak (up3908 h3908))) (down4188 h4188)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3908_n4187 (_rows : Prices q) : hit3908 q → ¬ hit4187 q → False :=
  fun h3908 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (down4187 h4187)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3908_n4184 (_rows : Prices q) : hit3908 q → ¬ hit4184 q → False :=
  fun h3908 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (Strict.weak (up3908 h3908))) (down4184 h4184)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3908_n4183 (_rows : Prices q) : hit3908 q → ¬ hit4183 q → False :=
  fun h3908 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (down4183 h4183)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3908_n4182 (_rows : Prices q) : hit3908 q → ¬ hit4182 q → False :=
  fun h3908 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (down4182 h4182)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3908_n4170 (_rows : Prices q) : hit3908 q → ¬ hit4170 q → False :=
  fun h3908 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (Strict.weak (up3908 h3908))) (down4170 h4170)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3908_n4167 (_rows : Prices q) : hit3908 q → ¬ hit4167 q → False :=
  fun h3908 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (down4167 h4167)) (rowBound111 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3908_n4102 (_rows : Prices q) : hit3908 q → ¬ hit4102 q → False :=
  fun h3908 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (Strict.weak (up3908 h3908))) (down4102 h4102)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3908_n4100 (_rows : Prices q) : hit3908 q → ¬ hit4100 q → False :=
  fun h3908 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (Strict.weak (up3908 h3908))) (down4100 h4100)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3908_n4095 (_rows : Prices q) : hit3908 q → ¬ hit4095 q → False :=
  fun h3908 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (Strict.weak (up3908 h3908))) (down4095 h4095)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3908_n4094 (_rows : Prices q) : hit3908 q → ¬ hit4094 q → False :=
  fun h3908 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (down4094 h4094)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3908_n4089 (_rows : Prices q) : hit3908 q → ¬ hit4089 q → False :=
  fun h3908 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (Strict.weak (up3908 h3908))) (down4089 h4089)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3908_n4087 (_rows : Prices q) : hit3908 q → ¬ hit4087 q → False :=
  fun h3908 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (Strict.weak (up3908 h3908))) (down4087 h4087)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3908_n4086 (_rows : Prices q) : hit3908 q → ¬ hit4086 q → False :=
  fun h3908 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (down4086 h4086)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3908_n4085 (_rows : Prices q) : hit3908 q → ¬ hit4085 q → False :=
  fun h3908 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (Strict.weak (up3908 h3908))) (down4085 h4085)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3908_n4081 (_rows : Prices q) : hit3908 q → ¬ hit4081 q → False :=
  fun h3908 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (Strict.weak (up3908 h3908))) (down4081 h4081)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3908_n4078 (_rows : Prices q) : hit3908 q → ¬ hit4078 q → False :=
  fun h3908 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (Strict.weak (up3908 h3908))) (down4078 h4078)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3908_n3911 (_rows : Prices q) : hit3908 q → ¬ hit3911 q → False :=
  fun h3908 h3911 => Strict.close (Strict.combine (Strict.combine (up3908 h3908) (down3911 h3911)) (rowBound111 _rows)) rfl

theorem ban3908_n3910 (_rows : Prices q) : hit3908 q → ¬ hit3910 q → False :=
  fun h3908 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (down3910 h3910)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban3908_n3909 (_rows : Prices q) : hit3908 q → ¬ hit3909 q → False :=
  fun h3908 h3909 => Strict.close (Strict.combine (Strict.combine (up3908 h3908) (down3909 h3909)) (rowBound110 _rows)) rfl

theorem ban3908_n3905 (_rows : Prices q) : hit3908 q → ¬ hit3905 q → False :=
  fun h3908 h3905 => Strict.close (Strict.combine (Strict.combine (up3908 h3908) (down3905 h3905)) (rowBound88 _rows)) rfl

theorem ban3908_n3900 (_rows : Prices q) : hit3908 q → ¬ hit3900 q → False :=
  fun h3908 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (down3900 h3900)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3908_n3899 (_rows : Prices q) : hit3908 q → ¬ hit3899 q → False :=
  fun h3908 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (down3899 h3899)) (rowBound110 _rows)) (rowBound87 _rows)) rfl

theorem ban3908_n3898 (_rows : Prices q) : hit3908 q → ¬ hit3898 q → False :=
  fun h3908 h3898 => Strict.close (Strict.combine (Strict.combine (up3908 h3908) (down3898 h3898)) (rowBound87 _rows)) rfl

theorem ban3908_n3893 (_rows : Prices q) : hit3908 q → ¬ hit3893 q → False :=
  fun h3908 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (down3893 h3893)) (rowBound111 _rows)) (rowBound85 _rows)) rfl

theorem ban3908_n3892 (_rows : Prices q) : hit3908 q → ¬ hit3892 q → False :=
  fun h3908 h3892 => Strict.close (Strict.combine (Strict.combine (up3908 h3908) (down3892 h3892)) (rowBound85 _rows)) rfl

theorem ban3908_n3889 (_rows : Prices q) : hit3908 q → ¬ hit3889 q → False :=
  fun h3908 h3889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (down3889 h3889)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3908_n3873 (_rows : Prices q) : hit3908 q → ¬ hit3873 q → False :=
  fun h3908 h3873 => Strict.close (Strict.combine (Strict.combine (up3908 h3908) (down3873 h3873)) (rowBound79 _rows)) rfl

theorem ban3908_n3071 (_rows : Prices q) : hit3908 q → ¬ hit3071 q → False :=
  fun h3908 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (down3071 h3071)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3908_n3070 (_rows : Prices q) : hit3908 q → ¬ hit3070 q → False :=
  fun h3908 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (Strict.weak (up3908 h3908))) (down3070 h3070)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3908_n3067 (_rows : Prices q) : hit3908 q → ¬ hit3067 q → False :=
  fun h3908 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (Strict.weak (up3908 h3908))) (down3067 h3067)) (rowBound102 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3908_n3064 (_rows : Prices q) : hit3908 q → ¬ hit3064 q → False :=
  fun h3908 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (Strict.weak (up3908 h3908))) (down3064 h3064)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3909_n4284 (_rows : Prices q) : hit3909 q → ¬ hit4284 q → False :=
  fun h3909 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3909 h3909) (down4284 h4284)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3909_n4094 (_rows : Prices q) : hit3909 q → ¬ hit4094 q → False :=
  fun h3909 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3909 h3909) (down4094 h4094)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3909_n3910 (_rows : Prices q) : hit3909 q → ¬ hit3910 q → False :=
  fun h3909 h3910 => Strict.close (Strict.combine (Strict.combine (up3909 h3909) (down3910 h3910)) (rowBound111 _rows)) rfl

theorem ban3909_n3899 (_rows : Prices q) : hit3909 q → ¬ hit3899 q → False :=
  fun h3909 h3899 => Strict.close (Strict.combine (Strict.combine (up3909 h3909) (down3899 h3899)) (rowBound87 _rows)) rfl

theorem ban3909_n3070 (_rows : Prices q) : hit3909 q → ¬ hit3070 q → False :=
  fun h3909 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3909 h3909) (down3070 h3070)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3909_3995 (_rows : Prices q) : hit3909 q → hit3995 q → False :=
  fun h3909 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3909 h3909) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3911_n4373 (_rows : Prices q) : hit3911 q → ¬ hit4373 q → False :=
  fun h3911 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (down4373 h4373)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3911_n4372 (_rows : Prices q) : hit3911 q → ¬ hit4372 q → False :=
  fun h3911 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (down4372 h4372)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3911_n4341 (_rows : Prices q) : hit3911 q → ¬ hit4341 q → False :=
  fun h3911 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (Strict.weak (up3911 h3911))) (down4341 h4341)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3911_n4330 (_rows : Prices q) : hit3911 q → ¬ hit4330 q → False :=
  fun h3911 h4330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (Strict.weak (up3911 h3911))) (down4330 h4330)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3911_n4284 (_rows : Prices q) : hit3911 q → ¬ hit4284 q → False :=
  fun h3911 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (down4284 h4284)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3911_n4167 (_rows : Prices q) : hit3911 q → ¬ hit4167 q → False :=
  fun h3911 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (down4167 h4167)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3911_n4081 (_rows : Prices q) : hit3911 q → ¬ hit4081 q → False :=
  fun h3911 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (Strict.weak (up3911 h3911))) (down4081 h4081)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3911_n3910 (_rows : Prices q) : hit3911 q → ¬ hit3910 q → False :=
  fun h3911 h3910 => Strict.close (Strict.combine (Strict.combine (up3911 h3911) (down3910 h3910)) (rowBound110 _rows)) rfl

theorem ban3911_n3900 (_rows : Prices q) : hit3911 q → ¬ hit3900 q → False :=
  fun h3911 h3900 => Strict.close (Strict.combine (Strict.combine (up3911 h3911) (down3900 h3900)) (rowBound87 _rows)) rfl

theorem ban3911_n3893 (_rows : Prices q) : hit3911 q → ¬ hit3893 q → False :=
  fun h3911 h3893 => Strict.close (Strict.combine (Strict.combine (up3911 h3911) (down3893 h3893)) (rowBound85 _rows)) rfl

theorem ban3911_n3071 (_rows : Prices q) : hit3911 q → ¬ hit3071 q → False :=
  fun h3911 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (down3071 h3071)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3911_4014 (_rows : Prices q) : hit3911 q → hit4014 q → False :=
  fun h3911 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (Strict.weak (up4014 h4014))) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3911_4156_4496 (_rows : Prices q) : hit3911 q → hit4156 q → hit4496 q → False :=
  fun h3911 h4156 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (Strict.weak (up4156 h4156))) (Strict.weak (up4496 h4496))) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban3911_4416_4496 (_rows : Prices q) : hit3911 q → hit4416 q → hit4496 q → False :=
  fun h3911 h4416 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (Strict.weak (up4416 h4416))) (Strict.weak (up4496 h4496))) (rowBound90 _rows)) rfl

theorem ban3912_n4582 (_rows : Prices q) : hit3912 q → ¬ hit4582 q → False :=
  fun h3912 h4582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down4582 h4582)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3912_n4532 (_rows : Prices q) : hit3912 q → ¬ hit4532 q → False :=
  fun h3912 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up3912 h3912))) (down4532 h4532)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3912_n4528 (_rows : Prices q) : hit3912 q → ¬ hit4528 q → False :=
  fun h3912 h4528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up3912 h3912))) (down4528 h4528)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3912_n4458 (_rows : Prices q) : hit3912 q → ¬ hit4458 q → False :=
  fun h3912 h4458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up3912 h3912))) (down4458 h4458)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3912_n4457 (_rows : Prices q) : hit3912 q → ¬ hit4457 q → False :=
  fun h3912 h4457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up3912 h3912))) (down4457 h4457)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3912_n4456 (_rows : Prices q) : hit3912 q → ¬ hit4456 q → False :=
  fun h3912 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up3912 h3912))) (down4456 h4456)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3912_n4452 (_rows : Prices q) : hit3912 q → ¬ hit4452 q → False :=
  fun h3912 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up3912 h3912))) (down4452 h4452)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3912_n4443 (_rows : Prices q) : hit3912 q → ¬ hit4443 q → False :=
  fun h3912 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up3912 h3912))) (down4443 h4443)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3912_n4419 (_rows : Prices q) : hit3912 q → ¬ hit4419 q → False :=
  fun h3912 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up3912 h3912))) (down4419 h4419)) (rowBound108 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3912_n4418 (_rows : Prices q) : hit3912 q → ¬ hit4418 q → False :=
  fun h3912 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down4418 h4418)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3912_n4417 (_rows : Prices q) : hit3912 q → ¬ hit4417 q → False :=
  fun h3912 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down4417 h4417)) (rowBound108 _rows)) (rowBound84 _rows)) rfl

theorem ban3912_n4415 (_rows : Prices q) : hit3912 q → ¬ hit4415 q → False :=
  fun h3912 h4415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down4415 h4415)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3912_n4396 (_rows : Prices q) : hit3912 q → ¬ hit4396 q → False :=
  fun h3912 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down4396 h4396)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3912_n4395 (_rows : Prices q) : hit3912 q → ¬ hit4395 q → False :=
  fun h3912 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down4395 h4395)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3912_n4394 (_rows : Prices q) : hit3912 q → ¬ hit4394 q → False :=
  fun h3912 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down4394 h4394)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3912_n4373 (_rows : Prices q) : hit3912 q → ¬ hit4373 q → False :=
  fun h3912 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down4373 h4373)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3912_n4372 (_rows : Prices q) : hit3912 q → ¬ hit4372 q → False :=
  fun h3912 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down4372 h4372)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3912_n4348 (_rows : Prices q) : hit3912 q → ¬ hit4348 q → False :=
  fun h3912 h4348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up3912 h3912))) (down4348 h4348)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3912_n4343 (_rows : Prices q) : hit3912 q → ¬ hit4343 q → False :=
  fun h3912 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up3912 h3912))) (down4343 h4343)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3912_n4342 (_rows : Prices q) : hit3912 q → ¬ hit4342 q → False :=
  fun h3912 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up3912 h3912))) (down4342 h4342)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3912_n4338 (_rows : Prices q) : hit3912 q → ¬ hit4338 q → False :=
  fun h3912 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up3912 h3912))) (down4338 h4338)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3912_n4332 (_rows : Prices q) : hit3912 q → ¬ hit4332 q → False :=
  fun h3912 h4332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up3912 h3912))) (down4332 h4332)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3912_n4331 (_rows : Prices q) : hit3912 q → ¬ hit4331 q → False :=
  fun h3912 h4331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up3912 h3912))) (down4331 h4331)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3912_n4329 (_rows : Prices q) : hit3912 q → ¬ hit4329 q → False :=
  fun h3912 h4329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up3912 h3912))) (down4329 h4329)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3912_n4327 (_rows : Prices q) : hit3912 q → ¬ hit4327 q → False :=
  fun h3912 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up3912 h3912))) (down4327 h4327)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3912_n4326 (_rows : Prices q) : hit3912 q → ¬ hit4326 q → False :=
  fun h3912 h4326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down4326 h4326)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3912_n4321 (_rows : Prices q) : hit3912 q → ¬ hit4321 q → False :=
  fun h3912 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up3912 h3912))) (Strict.weak (up3912 h3912))) (down4321 h4321)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3912_n4320 (_rows : Prices q) : hit3912 q → ¬ hit4320 q → False :=
  fun h3912 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up3912 h3912))) (down4320 h4320)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3912_n4319 (_rows : Prices q) : hit3912 q → ¬ hit4319 q → False :=
  fun h3912 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up3912 h3912))) (down4319 h4319)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3912_n4308 (_rows : Prices q) : hit3912 q → ¬ hit4308 q → False :=
  fun h3912 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up3912 h3912))) (down4308 h4308)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3912_n4307 (_rows : Prices q) : hit3912 q → ¬ hit4307 q → False :=
  fun h3912 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up3912 h3912))) (down4307 h4307)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3912_n4304 (_rows : Prices q) : hit3912 q → ¬ hit4304 q → False :=
  fun h3912 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up3912 h3912))) (down4304 h4304)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3912_n4302 (_rows : Prices q) : hit3912 q → ¬ hit4302 q → False :=
  fun h3912 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up3912 h3912))) (down4302 h4302)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3912_n4284 (_rows : Prices q) : hit3912 q → ¬ hit4284 q → False :=
  fun h3912 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down4284 h4284)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3912_n4274 (_rows : Prices q) : hit3912 q → ¬ hit4274 q → False :=
  fun h3912 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up3912 h3912))) (Strict.weak (up3912 h3912))) (Strict.weak (up3912 h3912))) (down4274 h4274)) (down4274 h4274)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3912_n4273 (_rows : Prices q) : hit3912 q → ¬ hit4273 q → False :=
  fun h3912 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up3912 h3912))) (down4273 h4273)) (down4273 h4273)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3912_n4272 (_rows : Prices q) : hit3912 q → ¬ hit4272 q → False :=
  fun h3912 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down4272 h4272)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3912_n4270 (_rows : Prices q) : hit3912 q → ¬ hit4270 q → False :=
  fun h3912 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up3912 h3912))) (down4270 h4270)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3912_n4269 (_rows : Prices q) : hit3912 q → ¬ hit4269 q → False :=
  fun h3912 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up3912 h3912))) (down4269 h4269)) (down4269 h4269)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3912_n4268 (_rows : Prices q) : hit3912 q → ¬ hit4268 q → False :=
  fun h3912 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down4268 h4268)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3912_n4199 (_rows : Prices q) : hit3912 q → ¬ hit4199 q → False :=
  fun h3912 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up3912 h3912))) (down4199 h4199)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3912_n4162 (_rows : Prices q) : hit3912 q → ¬ hit4162 q → False :=
  fun h3912 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up3912 h3912))) (down4162 h4162)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3912_n4161 (_rows : Prices q) : hit3912 q → ¬ hit4161 q → False :=
  fun h3912 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down4161 h4161)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3912_n4159 (_rows : Prices q) : hit3912 q → ¬ hit4159 q → False :=
  fun h3912 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up3912 h3912))) (down4159 h4159)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3912_n4158 (_rows : Prices q) : hit3912 q → ¬ hit4158 q → False :=
  fun h3912 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down4158 h4158)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3912_n4128 (_rows : Prices q) : hit3912 q → ¬ hit4128 q → False :=
  fun h3912 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down4128 h4128)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3912_n4125 (_rows : Prices q) : hit3912 q → ¬ hit4125 q → False :=
  fun h3912 h4125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up3912 h3912))) (down4125 h4125)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3912_n4120 (_rows : Prices q) : hit3912 q → ¬ hit4120 q → False :=
  fun h3912 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up3912 h3912))) (down4120 h4120)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3912_n4118 (_rows : Prices q) : hit3912 q → ¬ hit4118 q → False :=
  fun h3912 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up3912 h3912))) (down4118 h4118)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3912_n4102 (_rows : Prices q) : hit3912 q → ¬ hit4102 q → False :=
  fun h3912 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up3912 h3912))) (down4102 h4102)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3912_n4101 (_rows : Prices q) : hit3912 q → ¬ hit4101 q → False :=
  fun h3912 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up3912 h3912))) (down4101 h4101)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3912_n4096 (_rows : Prices q) : hit3912 q → ¬ hit4096 q → False :=
  fun h3912 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up3912 h3912))) (down4096 h4096)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3912_n4094 (_rows : Prices q) : hit3912 q → ¬ hit4094 q → False :=
  fun h3912 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down4094 h4094)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3912_n4075 (_rows : Prices q) : hit3912 q → ¬ hit4075 q → False :=
  fun h3912 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up3912 h3912))) (down4075 h4075)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3912_n4074 (_rows : Prices q) : hit3912 q → ¬ hit4074 q → False :=
  fun h3912 h4074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down4074 h4074)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3912_n3913 (_rows : Prices q) : hit3912 q → ¬ hit3913 q → False :=
  fun h3912 h3913 => Strict.close (Strict.combine (Strict.combine (up3912 h3912) (down3913 h3913)) (rowBound111 _rows)) rfl

theorem ban3912_n3910 (_rows : Prices q) : hit3912 q → ¬ hit3910 q → False :=
  fun h3912 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down3910 h3910)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban3912_n3909 (_rows : Prices q) : hit3912 q → ¬ hit3909 q → False :=
  fun h3912 h3909 => Strict.close (Strict.combine (Strict.combine (up3912 h3912) (down3909 h3909)) (rowBound109 _rows)) rfl

theorem ban3912_n3906 (_rows : Prices q) : hit3912 q → ¬ hit3906 q → False :=
  fun h3912 h3906 => Strict.close (Strict.combine (Strict.combine (up3912 h3912) (down3906 h3906)) (rowBound88 _rows)) rfl

theorem ban3912_n3902 (_rows : Prices q) : hit3912 q → ¬ hit3902 q → False :=
  fun h3912 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down3902 h3902)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3912_n3901 (_rows : Prices q) : hit3912 q → ¬ hit3901 q → False :=
  fun h3912 h3901 => Strict.close (Strict.combine (Strict.combine (up3912 h3912) (down3901 h3901)) (rowBound87 _rows)) rfl

theorem ban3912_n3899 (_rows : Prices q) : hit3912 q → ¬ hit3899 q → False :=
  fun h3912 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down3899 h3899)) (rowBound109 _rows)) (rowBound87 _rows)) rfl

theorem ban3912_n3894 (_rows : Prices q) : hit3912 q → ¬ hit3894 q → False :=
  fun h3912 h3894 => Strict.close (Strict.combine (Strict.combine (up3912 h3912) (down3894 h3894)) (rowBound85 _rows)) rfl

theorem ban3912_n3874 (_rows : Prices q) : hit3912 q → ¬ hit3874 q → False :=
  fun h3912 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down3874 h3874)) (rowBound111 _rows)) (rowBound79 _rows)) rfl

theorem ban3912_n3871 (_rows : Prices q) : hit3912 q → ¬ hit3871 q → False :=
  fun h3912 h3871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down3871 h3871)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban3912_n3073 (_rows : Prices q) : hit3912 q → ¬ hit3073 q → False :=
  fun h3912 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down3073 h3073)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3912_n3070 (_rows : Prices q) : hit3912 q → ¬ hit3070 q → False :=
  fun h3912 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up3912 h3912))) (down3070 h3070)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3912_n3068 (_rows : Prices q) : hit3912 q → ¬ hit3068 q → False :=
  fun h3912 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up3912 h3912))) (down3068 h3068)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3912_n3064 (_rows : Prices q) : hit3912 q → ¬ hit3064 q → False :=
  fun h3912 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up3912 h3912))) (down3064 h3064)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3912_3995 (_rows : Prices q) : hit3912 q → hit3995 q → False :=
  fun h3912 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up3995 h3995))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3913_n4458 (_rows : Prices q) : hit3913 q → ¬ hit4458 q → False :=
  fun h3913 h4458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (Strict.weak (up3913 h3913))) (down4458 h4458)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3913_n4373 (_rows : Prices q) : hit3913 q → ¬ hit4373 q → False :=
  fun h3913 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (down4373 h4373)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3913_n4372 (_rows : Prices q) : hit3913 q → ¬ hit4372 q → False :=
  fun h3913 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (down4372 h4372)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3913_n4343 (_rows : Prices q) : hit3913 q → ¬ hit4343 q → False :=
  fun h3913 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (Strict.weak (up3913 h3913))) (down4343 h4343)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3913_n4332 (_rows : Prices q) : hit3913 q → ¬ hit4332 q → False :=
  fun h3913 h4332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (Strict.weak (up3913 h3913))) (down4332 h4332)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3913_n4327 (_rows : Prices q) : hit3913 q → ¬ hit4327 q → False :=
  fun h3913 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (Strict.weak (up3913 h3913))) (down4327 h4327)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3913_n4326 (_rows : Prices q) : hit3913 q → ¬ hit4326 q → False :=
  fun h3913 h4326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (Strict.weak (up3913 h3913))) (down4326 h4326)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3913_n4321 (_rows : Prices q) : hit3913 q → ¬ hit4321 q → False :=
  fun h3913 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (Strict.weak (up3913 h3913))) (down4321 h4321)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3913_n4308 (_rows : Prices q) : hit3913 q → ¬ hit4308 q → False :=
  fun h3913 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (Strict.weak (up3913 h3913))) (down4308 h4308)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3913_n4128 (_rows : Prices q) : hit3913 q → ¬ hit4128 q → False :=
  fun h3913 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (down4128 h4128)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3913_n4124 (_rows : Prices q) : hit3913 q → ¬ hit4124 q → False :=
  fun h3913 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (Strict.weak (up3913 h3913))) (down4124 h4124)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3913_n4120 (_rows : Prices q) : hit3913 q → ¬ hit4120 q → False :=
  fun h3913 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (Strict.weak (up3913 h3913))) (down4120 h4120)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3913_n3910 (_rows : Prices q) : hit3913 q → ¬ hit3910 q → False :=
  fun h3913 h3910 => Strict.close (Strict.combine (Strict.combine (up3913 h3913) (down3910 h3910)) (rowBound109 _rows)) rfl

theorem ban3913_n3902 (_rows : Prices q) : hit3913 q → ¬ hit3902 q → False :=
  fun h3913 h3902 => Strict.close (Strict.combine (Strict.combine (up3913 h3913) (down3902 h3902)) (rowBound87 _rows)) rfl

theorem ban3913_n3874 (_rows : Prices q) : hit3913 q → ¬ hit3874 q → False :=
  fun h3913 h3874 => Strict.close (Strict.combine (Strict.combine (up3913 h3913) (down3874 h3874)) (rowBound79 _rows)) rfl

theorem ban3913_4042 (_rows : Prices q) : hit3913 q → hit4042 q → False :=
  fun h3913 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3914_n4583 (_rows : Prices q) : hit3914 q → ¬ hit4583 q → False :=
  fun h3914 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (down4583 h4583)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3914_n4551 (_rows : Prices q) : hit3914 q → ¬ hit4551 q → False :=
  fun h3914 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (Strict.weak (up3914 h3914))) (down4551 h4551)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3914_n4484 (_rows : Prices q) : hit3914 q → ¬ hit4484 q → False :=
  fun h3914 h4484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (Strict.weak (up3914 h3914))) (down4484 h4484)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3914_n4458 (_rows : Prices q) : hit3914 q → ¬ hit4458 q → False :=
  fun h3914 h4458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (Strict.weak (up3914 h3914))) (down4458 h4458)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3914_n4452 (_rows : Prices q) : hit3914 q → ¬ hit4452 q → False :=
  fun h3914 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (Strict.weak (up3914 h3914))) (down4452 h4452)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3914_n4395 (_rows : Prices q) : hit3914 q → ¬ hit4395 q → False :=
  fun h3914 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (down4395 h4395)) (rowBound106 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3914_n4394 (_rows : Prices q) : hit3914 q → ¬ hit4394 q → False :=
  fun h3914 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (down4394 h4394)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3914_n4382 (_rows : Prices q) : hit3914 q → ¬ hit4382 q → False :=
  fun h3914 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (Strict.weak (up3914 h3914))) (down4382 h4382)) (rowBound108 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3914_n4381 (_rows : Prices q) : hit3914 q → ¬ hit4381 q → False :=
  fun h3914 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (down4381 h4381)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3914_n4379 (_rows : Prices q) : hit3914 q → ¬ hit4379 q → False :=
  fun h3914 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (down4379 h4379)) (rowBound108 _rows)) (rowBound84 _rows)) rfl

theorem ban3914_n4369 (_rows : Prices q) : hit3914 q → ¬ hit4369 q → False :=
  fun h3914 h4369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (down4369 h4369)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3914_n4343 (_rows : Prices q) : hit3914 q → ¬ hit4343 q → False :=
  fun h3914 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (Strict.weak (up3914 h3914))) (down4343 h4343)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3914_n4339 (_rows : Prices q) : hit3914 q → ¬ hit4339 q → False :=
  fun h3914 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (Strict.weak (up3914 h3914))) (down4339 h4339)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3914_n4327 (_rows : Prices q) : hit3914 q → ¬ hit4327 q → False :=
  fun h3914 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (Strict.weak (up3914 h3914))) (down4327 h4327)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3914_n4319 (_rows : Prices q) : hit3914 q → ¬ hit4319 q → False :=
  fun h3914 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (Strict.weak (up3914 h3914))) (down4319 h4319)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3914_n4247 (_rows : Prices q) : hit3914 q → ¬ hit4247 q → False :=
  fun h3914 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (Strict.weak (up3914 h3914))) (down4247 h4247)) (down4247 h4247)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3914_n4167 (_rows : Prices q) : hit3914 q → ¬ hit4167 q → False :=
  fun h3914 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (Strict.weak (up3914 h3914))) (down4167 h4167)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3914_n4142 (_rows : Prices q) : hit3914 q → ¬ hit4142 q → False :=
  fun h3914 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (Strict.weak (up3914 h3914))) (down4142 h4142)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3914_n4141 (_rows : Prices q) : hit3914 q → ¬ hit4141 q → False :=
  fun h3914 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (down4141 h4141)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3914_n4138 (_rows : Prices q) : hit3914 q → ¬ hit4138 q → False :=
  fun h3914 h4138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (down4138 h4138)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3914_n4128 (_rows : Prices q) : hit3914 q → ¬ hit4128 q → False :=
  fun h3914 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (down4128 h4128)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3914_n3913 (_rows : Prices q) : hit3914 q → ¬ hit3913 q → False :=
  fun h3914 h3913 => Strict.close (Strict.combine (Strict.combine (up3914 h3914) (down3913 h3913)) (rowBound110 _rows)) rfl

theorem ban3914_n3911 (_rows : Prices q) : hit3914 q → ¬ hit3911 q → False :=
  fun h3914 h3911 => Strict.close (Strict.combine (Strict.combine (up3914 h3914) (down3911 h3911)) (rowBound109 _rows)) rfl

theorem ban3914_n3910 (_rows : Prices q) : hit3914 q → ¬ hit3910 q → False :=
  fun h3914 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (down3910 h3910)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban3914_n3903 (_rows : Prices q) : hit3914 q → ¬ hit3903 q → False :=
  fun h3914 h3903 => Strict.close (Strict.combine (Strict.combine (up3914 h3914) (down3903 h3903)) (rowBound87 _rows)) rfl

theorem ban3914_n3902 (_rows : Prices q) : hit3914 q → ¬ hit3902 q → False :=
  fun h3914 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (down3902 h3902)) (rowBound110 _rows)) (rowBound87 _rows)) rfl

theorem ban3914_n3900 (_rows : Prices q) : hit3914 q → ¬ hit3900 q → False :=
  fun h3914 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (down3900 h3900)) (rowBound109 _rows)) (rowBound87 _rows)) rfl

theorem ban3914_n3895 (_rows : Prices q) : hit3914 q → ¬ hit3895 q → False :=
  fun h3914 h3895 => Strict.close (Strict.combine (Strict.combine (up3914 h3914) (down3895 h3895)) (rowBound85 _rows)) rfl

theorem ban3914_n3893 (_rows : Prices q) : hit3914 q → ¬ hit3893 q → False :=
  fun h3914 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (down3893 h3893)) (rowBound109 _rows)) (rowBound85 _rows)) rfl

theorem ban3914_n3875 (_rows : Prices q) : hit3914 q → ¬ hit3875 q → False :=
  fun h3914 h3875 => Strict.close (Strict.combine (Strict.combine (up3914 h3914) (down3875 h3875)) (rowBound79 _rows)) rfl

theorem ban3914_n3069 (_rows : Prices q) : hit3914 q → ¬ hit3069 q → False :=
  fun h3914 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (Strict.weak (up3914 h3914))) (down3069 h3069)) (rowBound106 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3914_n3064 (_rows : Prices q) : hit3914 q → ¬ hit3064 q → False :=
  fun h3914 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (Strict.weak (up3914 h3914))) (down3064 h3064)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3919_n4429 (_rows : Prices q) : hit3919 q → ¬ hit4429 q → False :=
  fun h3919 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3919 h3919) (down4429 h4429)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3919_n4418 (_rows : Prices q) : hit3919 q → ¬ hit4418 q → False :=
  fun h3919 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3919 h3919) (down4418 h4418)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3919_n4338 (_rows : Prices q) : hit3919 q → ¬ hit4338 q → False :=
  fun h3919 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3919 h3919) (down4338 h4338)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3919_n4337 (_rows : Prices q) : hit3919 q → ¬ hit4337 q → False :=
  fun h3919 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3919 h3919) (down4337 h4337)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3919_n3827 (_rows : Prices q) : hit3919 q → ¬ hit3827 q → False :=
  fun h3919 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3919 h3919) (Strict.weak (up3919 h3919))) (down3827 h3827)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3919_3995_4091 (_rows : Prices q) : hit3919 q → hit3995 q → hit4091 q → False :=
  fun h3919 h3995 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3919 h3919) (Strict.weak (up3995 h3995))) (Strict.weak (up4091 h4091))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3919_3995_4103 (_rows : Prices q) : hit3919 q → hit3995 q → hit4103 q → False :=
  fun h3919 h3995 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3919 h3919) (Strict.weak (up3995 h3995))) (Strict.weak (up4103 h4103))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3919_3995_4105 (_rows : Prices q) : hit3919 q → hit3995 q → hit4105 q → False :=
  fun h3919 h3995 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3919 h3919) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4105 h4105))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3919_3995_4109 (_rows : Prices q) : hit3919 q → hit3995 q → hit4109 q → False :=
  fun h3919 h3995 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3919 h3919) (Strict.weak (up3995 h3995))) (Strict.weak (up4109 h4109))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3919_3995_4260 (_rows : Prices q) : hit3919 q → hit3995 q → hit4260 q → False :=
  fun h3919 h3995 h4260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3919 h3919) (Strict.weak (up3995 h3995))) (Strict.weak (up4260 h4260))) (rowBound107 _rows)) (rowBound82 _rows)) rfl

theorem ban3919_4042_4211 (_rows : Prices q) : hit3919 q → hit4042 q → hit4211 q → False :=
  fun h3919 h4042 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3919 h3919) (Strict.weak (up4042 h4042))) (Strict.weak (up4211 h4211))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3919_4141_4299 (_rows : Prices q) : hit3919 q → hit4141 q → hit4299 q → False :=
  fun h3919 h4141 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3919 h3919) (Strict.weak (up4141 h4141))) (Strict.weak (up4299 h4299))) (rowBound107 _rows)) rfl

theorem ban3919_4223_4247 (_rows : Prices q) : hit3919 q → hit4223 q → hit4247 q → False :=
  fun h3919 h4223 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3919 h3919) (Strict.weak (up4223 h4223))) (Strict.weak (up4247 h4247))) (rowBound107 _rows)) rfl

theorem ban3919_4479 (_rows : Prices q) : hit3919 q → hit4479 q → False :=
  fun h3919 h4479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3919 h3919) (Strict.weak (up4479 h4479))) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3919_4480 (_rows : Prices q) : hit3919 q → hit4480 q → False :=
  fun h3919 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3919 h3919) (Strict.weak (up3919 h3919))) (Strict.weak (up4480 h4480))) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3919_4481 (_rows : Prices q) : hit3919 q → hit4481 q → False :=
  fun h3919 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3919 h3919) (Strict.weak (up3919 h3919))) (Strict.weak (up4481 h4481))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3919_4483 (_rows : Prices q) : hit3919 q → hit4483 q → False :=
  fun h3919 h4483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3919 h3919) (Strict.weak (up3919 h3919))) (Strict.weak (up4483 h4483))) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3919_4484 (_rows : Prices q) : hit3919 q → hit4484 q → False :=
  fun h3919 h4484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3919 h3919) (Strict.weak (up3919 h3919))) (Strict.weak (up4484 h4484))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3919_4486 (_rows : Prices q) : hit3919 q → hit4486 q → False :=
  fun h3919 h4486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3919 h3919) (Strict.weak (up4486 h4486))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3919_4493 (_rows : Prices q) : hit3919 q → hit4493 q → False :=
  fun h3919 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3919 h3919) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3919_4501_4584 (_rows : Prices q) : hit3919 q → hit4501 q → hit4584 q → False :=
  fun h3919 h4501 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3919 h3919) (Strict.weak (up4501 h4501))) (Strict.weak (up4584 h4584))) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3920_n4429 (_rows : Prices q) : hit3920 q → ¬ hit4429 q → False :=
  fun h3920 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3920 h3920) (down4429 h4429)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3920_n4381 (_rows : Prices q) : hit3920 q → ¬ hit4381 q → False :=
  fun h3920 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3920 h3920) (down4381 h4381)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3920_n4341 (_rows : Prices q) : hit3920 q → ¬ hit4341 q → False :=
  fun h3920 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3920 h3920) (down4341 h4341)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3920_n4339 (_rows : Prices q) : hit3920 q → ¬ hit4339 q → False :=
  fun h3920 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3920 h3920) (down4339 h4339)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3920_n4337 (_rows : Prices q) : hit3920 q → ¬ hit4337 q → False :=
  fun h3920 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3920 h3920) (down4337 h4337)) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3920_n3828 (_rows : Prices q) : hit3920 q → ¬ hit3828 q → False :=
  fun h3920 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3920 h3920) (Strict.weak (up3920 h3920))) (down3828 h3828)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3920_3926 (_rows : Prices q) : hit3920 q → hit3926 q → False :=
  fun h3920 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3920 h3920) (Strict.weak (up3926 h3926))) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3920_4014_4260 (_rows : Prices q) : hit3920 q → hit4014 q → hit4260 q → False :=
  fun h3920 h4014 h4260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3920 h3920) (Strict.weak (up4014 h4014))) (Strict.weak (up4260 h4260))) (rowBound107 _rows)) (rowBound82 _rows)) rfl

theorem ban3920_4077 (_rows : Prices q) : hit3920 q → hit4077 q → False :=
  fun h3920 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3920 h3920) (Strict.weak (up4077 h4077))) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3920_4156_4299 (_rows : Prices q) : hit3920 q → hit4156 q → hit4299 q → False :=
  fun h3920 h4156 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3920 h3920) (Strict.weak (up4156 h4156))) (Strict.weak (up4299 h4299))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3920_4223_4273 (_rows : Prices q) : hit3920 q → hit4223 q → hit4273 q → False :=
  fun h3920 h4223 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3920 h3920) (Strict.weak (up4223 h4223))) (Strict.weak (up4273 h4273))) (rowBound107 _rows)) rfl

theorem ban3920_4530 (_rows : Prices q) : hit3920 q → hit4530 q → False :=
  fun h3920 h4530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3920 h3920) (Strict.weak (up4530 h4530))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3922_n4418 (_rows : Prices q) : hit3922 q → ¬ hit4418 q → False :=
  fun h3922 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3922 h3922) (down4418 h4418)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3922_n4381 (_rows : Prices q) : hit3922 q → ¬ hit4381 q → False :=
  fun h3922 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3922 h3922) (down4381 h4381)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3922_n4343 (_rows : Prices q) : hit3922 q → ¬ hit4343 q → False :=
  fun h3922 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3922 h3922) (down4343 h4343)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban3922_n4339 (_rows : Prices q) : hit3922 q → ¬ hit4339 q → False :=
  fun h3922 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3922 h3922) (down4339 h4339)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3922_n4338 (_rows : Prices q) : hit3922 q → ¬ hit4338 q → False :=
  fun h3922 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3922 h3922) (down4338 h4338)) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3922_n4128 (_rows : Prices q) : hit3922 q → ¬ hit4128 q → False :=
  fun h3922 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3922 h3922) (down4128 h4128)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3922_n3829 (_rows : Prices q) : hit3922 q → ¬ hit3829 q → False :=
  fun h3922 h3829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3922 h3922) (Strict.weak (up3922 h3922))) (down3829 h3829)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3922_n3389 (_rows : Prices q) : hit3922 q → ¬ hit3389 q → False :=
  fun h3922 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3922 h3922) (down3389 h3389)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3922_n3385 (_rows : Prices q) : hit3922 q → ¬ hit3385 q → False :=
  fun h3922 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3922 h3922) (down3385 h3385)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3922_4042_4100 (_rows : Prices q) : hit3922 q → hit4042 q → hit4100 q → False :=
  fun h3922 h4042 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3922 h3922) (Strict.weak (up3922 h3922))) (Strict.weak (up4042 h4042))) (Strict.weak (up4100 h4100))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3922_4042_4162_4247 (_rows : Prices q) : hit3922 q → hit4042 q → hit4162 q → hit4247 q → False :=
  fun h3922 h4042 h4162 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3922 h3922) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4162 h4162))) (Strict.weak (up4247 h4247))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3922_4042_4260 (_rows : Prices q) : hit3922 q → hit4042 q → hit4260 q → False :=
  fun h3922 h4042 h4260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3922 h3922) (Strict.weak (up4042 h4042))) (Strict.weak (up4260 h4260))) (rowBound107 _rows)) (rowBound82 _rows)) rfl

theorem ban3922_4177_4299 (_rows : Prices q) : hit3922 q → hit4177 q → hit4299 q → False :=
  fun h3922 h4177 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3922 h3922) (Strict.weak (up4177 h4177))) (Strict.weak (up4299 h4299))) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban3922_4187_4299 (_rows : Prices q) : hit3922 q → hit4187 q → hit4299 q → False :=
  fun h3922 h4187 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3922 h3922) (Strict.weak (up4187 h4187))) (Strict.weak (up4299 h4299))) (rowBound107 _rows)) rfl

theorem ban3922_4217_4290 (_rows : Prices q) : hit3922 q → hit4217 q → hit4290 q → False :=
  fun h3922 h4217 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3922 h3922) (Strict.weak (up3922 h3922))) (Strict.weak (up4217 h4217))) (Strict.weak (up4290 h4290))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3922_4223_4260 (_rows : Prices q) : hit3922 q → hit4223 q → hit4260 q → False :=
  fun h3922 h4223 h4260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3922 h3922) (Strict.weak (up4223 h4223))) (Strict.weak (up4260 h4260))) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3922_4565 (_rows : Prices q) : hit3922 q → hit4565 q → False :=
  fun h3922 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3922 h3922) (Strict.weak (up4565 h4565))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3922_4572 (_rows : Prices q) : hit3922 q → hit4572 q → False :=
  fun h3922 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3922 h3922) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3925_n4463 (_rows : Prices q) : hit3925 q → ¬ hit4463 q → False :=
  fun h3925 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (down4463 h4463)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3925_n4430 (_rows : Prices q) : hit3925 q → ¬ hit4430 q → False :=
  fun h3925 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (Strict.weak (up3925 h3925))) (down4430 h4430)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3925_n4429 (_rows : Prices q) : hit3925 q → ¬ hit4429 q → False :=
  fun h3925 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (down4429 h4429)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3925_n4428 (_rows : Prices q) : hit3925 q → ¬ hit4428 q → False :=
  fun h3925 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (down4428 h4428)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3925_n4341 (_rows : Prices q) : hit3925 q → ¬ hit4341 q → False :=
  fun h3925 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (down4341 h4341)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3925_n4340 (_rows : Prices q) : hit3925 q → ¬ hit4340 q → False :=
  fun h3925 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (down4340 h4340)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3925_n4337 (_rows : Prices q) : hit3925 q → ¬ hit4337 q → False :=
  fun h3925 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (down4337 h4337)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3925_n4289 (_rows : Prices q) : hit3925 q → ¬ hit4289 q → False :=
  fun h3925 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (Strict.weak (up3925 h3925))) (down4289 h4289)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3925_n3804 (_rows : Prices q) : hit3925 q → ¬ hit3804 q → False :=
  fun h3925 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (Strict.weak (up3925 h3925))) (down3804 h3804)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3925_n3097 (_rows : Prices q) : hit3925 q → ¬ hit3097 q → False :=
  fun h3925 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (down3097 h3097)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3925_3945 (_rows : Prices q) : hit3925 q → hit3945 q → False :=
  fun h3925 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (Strict.weak (up3945 h3945))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3925_3995_4096 (_rows : Prices q) : hit3925 q → hit3995 q → hit4096 q → False :=
  fun h3925 h3995 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4096 h4096))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3925_3995_4175_4274 (_rows : Prices q) : hit3925 q → hit3995 q → hit4175 q → hit4274 q → False :=
  fun h3925 h3995 h4175 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (Strict.weak (up3995 h3995))) (Strict.weak (up4175 h4175))) (Strict.weak (up4274 h4274))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3925_3995_4199 (_rows : Prices q) : hit3925 q → hit3995 q → hit4199 q → False :=
  fun h3925 h3995 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4199 h4199))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3925_4127 (_rows : Prices q) : hit3925 q → hit4127 q → False :=
  fun h3925 h4127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (Strict.weak (up3925 h3925))) (Strict.weak (up4127 h4127))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3925_4128 (_rows : Prices q) : hit3925 q → hit4128 q → False :=
  fun h3925 h4128 => Strict.close (Strict.combine (up3925 h3925) (Strict.weak (up4128 h4128))) rfl

theorem ban3925_4161 (_rows : Prices q) : hit3925 q → hit4161 q → False :=
  fun h3925 h4161 => Strict.close (Strict.combine (Strict.combine (up3925 h3925) (Strict.weak (up4161 h4161))) (rowBound111 _rows)) rfl

theorem ban3926_n4532 (_rows : Prices q) : hit3926 q → ¬ hit4532 q → False :=
  fun h3926 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (Strict.weak (up3926 h3926))) (down4532 h4532)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3926_n4463 (_rows : Prices q) : hit3926 q → ¬ hit4463 q → False :=
  fun h3926 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (Strict.weak (up3926 h3926))) (down4463 h4463)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3926_n4419 (_rows : Prices q) : hit3926 q → ¬ hit4419 q → False :=
  fun h3926 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (Strict.weak (up3926 h3926))) (down4419 h4419)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3926_n4418 (_rows : Prices q) : hit3926 q → ¬ hit4418 q → False :=
  fun h3926 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (down4418 h4418)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3926_n4343 (_rows : Prices q) : hit3926 q → ¬ hit4343 q → False :=
  fun h3926 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (down4343 h4343)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3926_n4342 (_rows : Prices q) : hit3926 q → ¬ hit4342 q → False :=
  fun h3926 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (down4342 h4342)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3926_n4338 (_rows : Prices q) : hit3926 q → ¬ hit4338 q → False :=
  fun h3926 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (down4338 h4338)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3926_n4321 (_rows : Prices q) : hit3926 q → ¬ hit4321 q → False :=
  fun h3926 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (down4321 h4321)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3926_n4273 (_rows : Prices q) : hit3926 q → ¬ hit4273 q → False :=
  fun h3926 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (down4273 h4273)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3926_n3085 (_rows : Prices q) : hit3926 q → ¬ hit3085 q → False :=
  fun h3926 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (down3085 h3085)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3926_n3073 (_rows : Prices q) : hit3926 q → ¬ hit3073 q → False :=
  fun h3926 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (down3073 h3073)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3926_3944 (_rows : Prices q) : hit3926 q → hit3944 q → False :=
  fun h3926 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (Strict.weak (up3944 h3944))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3926_3995_4095 (_rows : Prices q) : hit3926 q → hit3995 q → hit4095 q → False :=
  fun h3926 h3995 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4095 h4095))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3926_3995_4198 (_rows : Prices q) : hit3926 q → hit3995 q → hit4198 q → False :=
  fun h3926 h3995 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4198 h4198))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3926_4141 (_rows : Prices q) : hit3926 q → hit4141 q → False :=
  fun h3926 h4141 => Strict.close (Strict.combine (Strict.combine (up3926 h3926) (Strict.weak (up4141 h4141))) (rowBound109 _rows)) rfl

theorem ban3926_4170 (_rows : Prices q) : hit3926 q → hit4170 q → False :=
  fun h3926 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (Strict.weak (up3926 h3926))) (Strict.weak (up4170 h4170))) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3926_4175 (_rows : Prices q) : hit3926 q → hit4175 q → False :=
  fun h3926 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (Strict.weak (up4175 h4175))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3926_4187 (_rows : Prices q) : hit3926 q → hit4187 q → False :=
  fun h3926 h4187 => Strict.close (Strict.combine (Strict.combine (up3926 h3926) (Strict.weak (up4187 h4187))) (rowBound111 _rows)) rfl

theorem ban3926_4188 (_rows : Prices q) : hit3926 q → hit4188 q → False :=
  fun h3926 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (Strict.weak (up3926 h3926))) (Strict.weak (up4188 h4188))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3927_n4551 (_rows : Prices q) : hit3927 q → ¬ hit4551 q → False :=
  fun h3927 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (Strict.weak (up3927 h3927))) (down4551 h4551)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3927_n4464 (_rows : Prices q) : hit3927 q → ¬ hit4464 q → False :=
  fun h3927 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (Strict.weak (up3927 h3927))) (down4464 h4464)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3927_n4463 (_rows : Prices q) : hit3927 q → ¬ hit4463 q → False :=
  fun h3927 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (Strict.weak (up3927 h3927))) (down4463 h4463)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3927_n4382 (_rows : Prices q) : hit3927 q → ¬ hit4382 q → False :=
  fun h3927 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (Strict.weak (up3927 h3927))) (down4382 h4382)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3927_n4381 (_rows : Prices q) : hit3927 q → ¬ hit4381 q → False :=
  fun h3927 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (down4381 h4381)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3927_n4372 (_rows : Prices q) : hit3927 q → ¬ hit4372 q → False :=
  fun h3927 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (down4372 h4372)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3927_n4344 (_rows : Prices q) : hit3927 q → ¬ hit4344 q → False :=
  fun h3927 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (down4344 h4344)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3927_n4343 (_rows : Prices q) : hit3927 q → ¬ hit4343 q → False :=
  fun h3927 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (down4343 h4343)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3927_n4341 (_rows : Prices q) : hit3927 q → ¬ hit4341 q → False :=
  fun h3927 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (down4341 h4341)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3927_n4339 (_rows : Prices q) : hit3927 q → ¬ hit4339 q → False :=
  fun h3927 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (down4339 h4339)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3927_n4247 (_rows : Prices q) : hit3927 q → ¬ hit4247 q → False :=
  fun h3927 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (down4247 h4247)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3927_n3988 (_rows : Prices q) : hit3927 q → ¬ hit3988 q → False :=
  fun h3927 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (Strict.weak (up3927 h3927))) (down3988 h3988)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3927_n3984 (_rows : Prices q) : hit3927 q → ¬ hit3984 q → False :=
  fun h3927 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (Strict.weak (up3927 h3927))) (down3984 h3984)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3927_n3097 (_rows : Prices q) : hit3927 q → ¬ hit3097 q → False :=
  fun h3927 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (down3097 h3097)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3927_n3085 (_rows : Prices q) : hit3927 q → ¬ hit3085 q → False :=
  fun h3927 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (down3085 h3085)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3927_n3074 (_rows : Prices q) : hit3927 q → ¬ hit3074 q → False :=
  fun h3927 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (down3074 h3074)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3927_3948 (_rows : Prices q) : hit3927 q → hit3948 q → False :=
  fun h3927 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (Strict.weak (up3948 h3948))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3927_4014_4170 (_rows : Prices q) : hit3927 q → hit4014 q → hit4170 q → False :=
  fun h3927 h4014 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4170 h4170))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3927_4051 (_rows : Prices q) : hit3927 q → hit4051 q → False :=
  fun h3927 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (Strict.weak (up4051 h4051))) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3927_4092 (_rows : Prices q) : hit3927 q → hit4092 q → False :=
  fun h3927 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (Strict.weak (up4092 h4092))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3927_4093 (_rows : Prices q) : hit3927 q → hit4093 q → False :=
  fun h3927 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (Strict.weak (up4093 h4093))) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3927_4094 (_rows : Prices q) : hit3927 q → hit4094 q → False :=
  fun h3927 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (Strict.weak (up4094 h4094))) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3927_4095 (_rows : Prices q) : hit3927 q → hit4095 q → False :=
  fun h3927 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (Strict.weak (up3927 h3927))) (Strict.weak (up4095 h4095))) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3927_4096 (_rows : Prices q) : hit3927 q → hit4096 q → False :=
  fun h3927 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (Strict.weak (up3927 h3927))) (Strict.weak (up4096 h4096))) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3927_4155 (_rows : Prices q) : hit3927 q → hit4155 q → False :=
  fun h3927 h4155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (Strict.weak (up4155 h4155))) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban3927_4194 (_rows : Prices q) : hit3927 q → hit4194 q → False :=
  fun h3927 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (Strict.weak (up4194 h4194))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3927_4198 (_rows : Prices q) : hit3927 q → hit4198 q → False :=
  fun h3927 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (Strict.weak (up3927 h3927))) (Strict.weak (up4198 h4198))) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3927_4199 (_rows : Prices q) : hit3927 q → hit4199 q → False :=
  fun h3927 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (Strict.weak (up3927 h3927))) (Strict.weak (up4199 h4199))) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3927_4205 (_rows : Prices q) : hit3927 q → hit4205 q → False :=
  fun h3927 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (Strict.weak (up4205 h4205))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3929_n4430 (_rows : Prices q) : hit3929 q → ¬ hit4430 q → False :=
  fun h3929 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (Strict.weak (up3929 h3929))) (down4430 h4430)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3929_n4429 (_rows : Prices q) : hit3929 q → ¬ hit4429 q → False :=
  fun h3929 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (down4429 h4429)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3929_n4428 (_rows : Prices q) : hit3929 q → ¬ hit4428 q → False :=
  fun h3929 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (down4428 h4428)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3929_n4419 (_rows : Prices q) : hit3929 q → ¬ hit4419 q → False :=
  fun h3929 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (Strict.weak (up3929 h3929))) (down4419 h4419)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3929_n4418 (_rows : Prices q) : hit3929 q → ¬ hit4418 q → False :=
  fun h3929 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (down4418 h4418)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3929_n4343 (_rows : Prices q) : hit3929 q → ¬ hit4343 q → False :=
  fun h3929 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (Strict.weak (up3929 h3929))) (down4343 h4343)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3929_n4342 (_rows : Prices q) : hit3929 q → ¬ hit4342 q → False :=
  fun h3929 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (Strict.weak (up3929 h3929))) (down4342 h4342)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3929_n4341 (_rows : Prices q) : hit3929 q → ¬ hit4341 q → False :=
  fun h3929 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (Strict.weak (up3929 h3929))) (down4341 h4341)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3929_n4340 (_rows : Prices q) : hit3929 q → ¬ hit4340 q → False :=
  fun h3929 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (Strict.weak (up3929 h3929))) (down4340 h4340)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3929_n4338 (_rows : Prices q) : hit3929 q → ¬ hit4338 q → False :=
  fun h3929 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (Strict.weak (up3929 h3929))) (down4338 h4338)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3929_n4337 (_rows : Prices q) : hit3929 q → ¬ hit4337 q → False :=
  fun h3929 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (Strict.weak (up3929 h3929))) (down4337 h4337)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3929_n4321 (_rows : Prices q) : hit3929 q → ¬ hit4321 q → False :=
  fun h3929 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (Strict.weak (up3929 h3929))) (down4321 h4321)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban3929_n4289 (_rows : Prices q) : hit3929 q → ¬ hit4289 q → False :=
  fun h3929 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (Strict.weak (up3929 h3929))) (down4289 h4289)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3929_n4273 (_rows : Prices q) : hit3929 q → ¬ hit4273 q → False :=
  fun h3929 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (down4273 h4273)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3929_n3930 (_rows : Prices q) : hit3929 q → ¬ hit3930 q → False :=
  fun h3929 h3930 => Strict.close (Strict.combine (Strict.combine (up3929 h3929) (down3930 h3930)) (rowBound111 _rows)) rfl

theorem ban3929_n3919 (_rows : Prices q) : hit3929 q → ¬ hit3919 q → False :=
  fun h3929 h3919 => Strict.close (Strict.combine (Strict.combine (up3929 h3929) (down3919 h3919)) (rowBound87 _rows)) rfl

theorem ban3929_n3864 (_rows : Prices q) : hit3929 q → ¬ hit3864 q → False :=
  fun h3929 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (Strict.weak (up3929 h3929))) (down3864 h3864)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3929_n3832 (_rows : Prices q) : hit3929 q → ¬ hit3832 q → False :=
  fun h3929 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (Strict.weak (up3929 h3929))) (down3832 h3832)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3929_n3831 (_rows : Prices q) : hit3929 q → ¬ hit3831 q → False :=
  fun h3929 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (Strict.weak (up3929 h3929))) (down3831 h3831)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3929_n3827 (_rows : Prices q) : hit3929 q → ¬ hit3827 q → False :=
  fun h3929 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (Strict.weak (up3929 h3929))) (down3827 h3827)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3929_n3816 (_rows : Prices q) : hit3929 q → ¬ hit3816 q → False :=
  fun h3929 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (Strict.weak (up3929 h3929))) (down3816 h3816)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3929_n3750 (_rows : Prices q) : hit3929 q → ¬ hit3750 q → False :=
  fun h3929 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (Strict.weak (up3929 h3929))) (down3750 h3750)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3929_n3073 (_rows : Prices q) : hit3929 q → ¬ hit3073 q → False :=
  fun h3929 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (down3073 h3073)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3929_3941 (_rows : Prices q) : hit3929 q → hit3941 q → False :=
  fun h3929 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (Strict.weak (up3941 h3941))) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3929_3995 (_rows : Prices q) : hit3929 q → hit3995 q → False :=
  fun h3929 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3929_4223 (_rows : Prices q) : hit3929 q → hit4223 q → False :=
  fun h3929 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (Strict.weak (up4223 h4223))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3930_n4343 (_rows : Prices q) : hit3930 q → ¬ hit4343 q → False :=
  fun h3930 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3930 h3930) (Strict.weak (up3930 h3930))) (down4343 h4343)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3930_n4341 (_rows : Prices q) : hit3930 q → ¬ hit4341 q → False :=
  fun h3930 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3930 h3930) (Strict.weak (up3930 h3930))) (down4341 h4341)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3930_n3832 (_rows : Prices q) : hit3930 q → ¬ hit3832 q → False :=
  fun h3930 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3930 h3930) (Strict.weak (up3930 h3930))) (down3832 h3832)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3930_3995_4105 (_rows : Prices q) : hit3930 q → hit3995 q → hit4105 q → False :=
  fun h3930 h3995 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3930 h3930) (Strict.weak (up3995 h3995))) (Strict.weak (up4105 h4105))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3930_4014_4141_4572 (_rows : Prices q) : hit3930 q → hit4014 q → hit4141 q → hit4572 q → False :=
  fun h3930 h4014 h4141 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3930 h3930) (Strict.weak (up4014 h4014))) (Strict.weak (up4141 h4141))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3930_4014_4226 (_rows : Prices q) : hit3930 q → hit4014 q → hit4226 q → False :=
  fun h3930 h4014 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3930 h3930) (Strict.weak (up3930 h3930))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4226 h4226))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3930_4014_4228 (_rows : Prices q) : hit3930 q → hit4014 q → hit4228 q → False :=
  fun h3930 h4014 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3930 h3930) (Strict.weak (up3930 h3930))) (Strict.weak (up4014 h4014))) (Strict.weak (up4228 h4228))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3930_4014_4232 (_rows : Prices q) : hit3930 q → hit4014 q → hit4232 q → False :=
  fun h3930 h4014 h4232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3930 h3930) (Strict.weak (up3930 h3930))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4232 h4232))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3930_4014_4235 (_rows : Prices q) : hit3930 q → hit4014 q → hit4235 q → False :=
  fun h3930 h4014 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3930 h3930) (Strict.weak (up4014 h4014))) (Strict.weak (up4235 h4235))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3930_4042_4161_4486 (_rows : Prices q) : hit3930 q → hit4042 q → hit4161 q → hit4486 q → False :=
  fun h3930 h4042 h4161 h4486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3930 h3930) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (Strict.weak (up4486 h4486))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3930_4042_4187_4474 (_rows : Prices q) : hit3930 q → hit4042 q → hit4187 q → hit4474 q → False :=
  fun h3930 h4042 h4187 h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3930 h3930) (Strict.weak (up4042 h4042))) (Strict.weak (up4187 h4187))) (Strict.weak (up4474 h4474))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3930_4042_4212_4289 (_rows : Prices q) : hit3930 q → hit4042 q → hit4212 q → hit4289 q → False :=
  fun h3930 h4042 h4212 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3930 h3930) (Strict.weak (up3930 h3930))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4212 h4212))) (Strict.weak (up4212 h4212))) (Strict.weak (up4289 h4289))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3930_4152 (_rows : Prices q) : hit3930 q → hit4152 q → False :=
  fun h3930 h4152 => Strict.close (Strict.combine (Strict.combine (up3930 h3930) (Strict.weak (up4152 h4152))) (rowBound88 _rows)) rfl

theorem ban3930_4223 (_rows : Prices q) : hit3930 q → hit4223 q → False :=
  fun h3930 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3930 h3930) (Strict.weak (up4223 h4223))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3931_n4551 (_rows : Prices q) : hit3931 q → ¬ hit4551 q → False :=
  fun h3931 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up3931 h3931))) (down4551 h4551)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3931_n4464 (_rows : Prices q) : hit3931 q → ¬ hit4464 q → False :=
  fun h3931 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (down4464 h4464)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3931_n4430 (_rows : Prices q) : hit3931 q → ¬ hit4430 q → False :=
  fun h3931 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up3931 h3931))) (down4430 h4430)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3931_n4429 (_rows : Prices q) : hit3931 q → ¬ hit4429 q → False :=
  fun h3931 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (down4429 h4429)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3931_n4428 (_rows : Prices q) : hit3931 q → ¬ hit4428 q → False :=
  fun h3931 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (down4428 h4428)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3931_n4382 (_rows : Prices q) : hit3931 q → ¬ hit4382 q → False :=
  fun h3931 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up3931 h3931))) (down4382 h4382)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3931_n4381 (_rows : Prices q) : hit3931 q → ¬ hit4381 q → False :=
  fun h3931 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (down4381 h4381)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3931_n4372 (_rows : Prices q) : hit3931 q → ¬ hit4372 q → False :=
  fun h3931 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (down4372 h4372)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3931_n4289 (_rows : Prices q) : hit3931 q → ¬ hit4289 q → False :=
  fun h3931 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up3931 h3931))) (down4289 h4289)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3931_n4247 (_rows : Prices q) : hit3931 q → ¬ hit4247 q → False :=
  fun h3931 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (down4247 h4247)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3931_n3930 (_rows : Prices q) : hit3931 q → ¬ hit3930 q → False :=
  fun h3931 h3930 => Strict.close (Strict.combine (Strict.combine (up3931 h3931) (down3930 h3930)) (rowBound110 _rows)) rfl

theorem ban3931_n3920 (_rows : Prices q) : hit3931 q → ¬ hit3920 q → False :=
  fun h3931 h3920 => Strict.close (Strict.combine (Strict.combine (up3931 h3931) (down3920 h3920)) (rowBound87 _rows)) rfl

theorem ban3931_n3893 (_rows : Prices q) : hit3931 q → ¬ hit3893 q → False :=
  fun h3931 h3893 => Strict.close (Strict.combine (Strict.combine (up3931 h3931) (down3893 h3893)) (rowBound80 _rows)) rfl

theorem ban3931_n3832 (_rows : Prices q) : hit3931 q → ¬ hit3832 q → False :=
  fun h3931 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up3931 h3931))) (down3832 h3832)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3931_n3828 (_rows : Prices q) : hit3931 q → ¬ hit3828 q → False :=
  fun h3931 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up3931 h3931))) (down3828 h3828)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3931_n3817 (_rows : Prices q) : hit3931 q → ¬ hit3817 q → False :=
  fun h3931 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up3931 h3931))) (down3817 h3817)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3931_n3097 (_rows : Prices q) : hit3931 q → ¬ hit3097 q → False :=
  fun h3931 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (down3097 h3097)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3931_n3074 (_rows : Prices q) : hit3931 q → ¬ hit3074 q → False :=
  fun h3931 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (down3074 h3074)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3931_4014 (_rows : Prices q) : hit3931 q → hit4014 q → False :=
  fun h3931 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up4014 h4014))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3931_4161 (_rows : Prices q) : hit3931 q → hit4161 q → False :=
  fun h3931 h4161 => Strict.close (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up4161 h4161))) (rowBound88 _rows)) rfl

theorem ban3931_4496 (_rows : Prices q) : hit3931 q → hit4496 q → False :=
  fun h3931 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up4496 h4496))) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3931_4530 (_rows : Prices q) : hit3931 q → hit4530 q → False :=
  fun h3931 h4530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up4530 h4530))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3931_4541 (_rows : Prices q) : hit3931 q → hit4541 q → False :=
  fun h3931 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3933_n4551 (_rows : Prices q) : hit3933 q → ¬ hit4551 q → False :=
  fun h3933 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (down4551 h4551)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3933_n4419 (_rows : Prices q) : hit3933 q → ¬ hit4419 q → False :=
  fun h3933 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up3933 h3933))) (down4419 h4419)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3933_n4418 (_rows : Prices q) : hit3933 q → ¬ hit4418 q → False :=
  fun h3933 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (down4418 h4418)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3933_n4382 (_rows : Prices q) : hit3933 q → ¬ hit4382 q → False :=
  fun h3933 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up3933 h3933))) (down4382 h4382)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3933_n4381 (_rows : Prices q) : hit3933 q → ¬ hit4381 q → False :=
  fun h3933 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (down4381 h4381)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3933_n4372 (_rows : Prices q) : hit3933 q → ¬ hit4372 q → False :=
  fun h3933 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (down4372 h4372)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3933_n4344 (_rows : Prices q) : hit3933 q → ¬ hit4344 q → False :=
  fun h3933 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up3933 h3933))) (down4344 h4344)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3933_n4338 (_rows : Prices q) : hit3933 q → ¬ hit4338 q → False :=
  fun h3933 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up3933 h3933))) (down4338 h4338)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3933_n4273 (_rows : Prices q) : hit3933 q → ¬ hit4273 q → False :=
  fun h3933 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (down4273 h4273)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3933_n4247 (_rows : Prices q) : hit3933 q → ¬ hit4247 q → False :=
  fun h3933 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (down4247 h4247)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3933_n4128 (_rows : Prices q) : hit3933 q → ¬ hit4128 q → False :=
  fun h3933 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (down4128 h4128)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3933_n3930 (_rows : Prices q) : hit3933 q → ¬ hit3930 q → False :=
  fun h3933 h3930 => Strict.close (Strict.combine (Strict.combine (up3933 h3933) (down3930 h3930)) (rowBound109 _rows)) rfl

theorem ban3933_n3922 (_rows : Prices q) : hit3933 q → ¬ hit3922 q → False :=
  fun h3933 h3922 => Strict.close (Strict.combine (Strict.combine (up3933 h3933) (down3922 h3922)) (rowBound87 _rows)) rfl

theorem ban3933_n3832 (_rows : Prices q) : hit3933 q → ¬ hit3832 q → False :=
  fun h3933 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up3933 h3933))) (down3832 h3832)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3933_n3829 (_rows : Prices q) : hit3933 q → ¬ hit3829 q → False :=
  fun h3933 h3829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up3933 h3933))) (down3829 h3829)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3933_n3819 (_rows : Prices q) : hit3933 q → ¬ hit3819 q → False :=
  fun h3933 h3819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up3933 h3933))) (down3819 h3819)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3933_n3389 (_rows : Prices q) : hit3933 q → ¬ hit3389 q → False :=
  fun h3933 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (down3389 h3389)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3933_n3386 (_rows : Prices q) : hit3933 q → ¬ hit3386 q → False :=
  fun h3933 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up3933 h3933))) (down3386 h3386)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3933_n3385 (_rows : Prices q) : hit3933 q → ¬ hit3385 q → False :=
  fun h3933 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (down3385 h3385)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3933_n3384 (_rows : Prices q) : hit3933 q → ¬ hit3384 q → False :=
  fun h3933 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (down3384 h3384)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3933_n3085 (_rows : Prices q) : hit3933 q → ¬ hit3085 q → False :=
  fun h3933 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (down3085 h3085)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3933_n3074 (_rows : Prices q) : hit3933 q → ¬ hit3074 q → False :=
  fun h3933 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (down3074 h3074)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3933_n3073 (_rows : Prices q) : hit3933 q → ¬ hit3073 q → False :=
  fun h3933 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (down3073 h3073)) (rowBound106 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3933_4042 (_rows : Prices q) : hit3933 q → hit4042 q → False :=
  fun h3933 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3933_4179 (_rows : Prices q) : hit3933 q → hit4179 q → False :=
  fun h3933 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up4179 h4179))) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3933_4187 (_rows : Prices q) : hit3933 q → hit4187 q → False :=
  fun h3933 h4187 => Strict.close (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up4187 h4187))) (rowBound88 _rows)) rfl

theorem ban3933_4194 (_rows : Prices q) : hit3933 q → hit4194 q → False :=
  fun h3933 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up4194 h4194))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3933_4565 (_rows : Prices q) : hit3933 q → hit4565 q → False :=
  fun h3933 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up4565 h4565))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3937_n4550 (_rows : Prices q) : hit3937 q → ¬ hit4550 q → False :=
  fun h3937 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (Strict.weak (up3937 h3937))) (down4550 h4550)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3937_n4463 (_rows : Prices q) : hit3937 q → ¬ hit4463 q → False :=
  fun h3937 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (down4463 h4463)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3937_n4430 (_rows : Prices q) : hit3937 q → ¬ hit4430 q → False :=
  fun h3937 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (down4430 h4430)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3937_n4429 (_rows : Prices q) : hit3937 q → ¬ hit4429 q → False :=
  fun h3937 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (Strict.weak (up3937 h3937))) (down4429 h4429)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3937_n4428 (_rows : Prices q) : hit3937 q → ¬ hit4428 q → False :=
  fun h3937 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (down4428 h4428)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3937_n4341 (_rows : Prices q) : hit3937 q → ¬ hit4341 q → False :=
  fun h3937 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (down4341 h4341)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3937_n4340 (_rows : Prices q) : hit3937 q → ¬ hit4340 q → False :=
  fun h3937 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (down4340 h4340)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3937_n4337 (_rows : Prices q) : hit3937 q → ¬ hit4337 q → False :=
  fun h3937 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (Strict.weak (up3937 h3937))) (down4337 h4337)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3937_n4289 (_rows : Prices q) : hit3937 q → ¬ hit4289 q → False :=
  fun h3937 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (Strict.weak (up3937 h3937))) (down4289 h4289)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3937_n4187 (_rows : Prices q) : hit3937 q → ¬ hit4187 q → False :=
  fun h3937 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (down4187 h4187)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3937_n3939 (_rows : Prices q) : hit3937 q → ¬ hit3939 q → False :=
  fun h3937 h3939 => Strict.close (Strict.combine (Strict.combine (up3937 h3937) (down3939 h3939)) (rowBound111 _rows)) rfl

theorem ban3937_n3938 (_rows : Prices q) : hit3937 q → ¬ hit3938 q → False :=
  fun h3937 h3938 => Strict.close (Strict.combine (Strict.combine (up3937 h3937) (down3938 h3938)) (rowBound110 _rows)) rfl

theorem ban3937_n3925 (_rows : Prices q) : hit3937 q → ¬ hit3925 q → False :=
  fun h3937 h3925 => Strict.close (Strict.combine (Strict.combine (up3937 h3937) (down3925 h3925)) (rowBound86 _rows)) rfl

theorem ban3937_n3804 (_rows : Prices q) : hit3937 q → ¬ hit3804 q → False :=
  fun h3937 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (Strict.weak (up3937 h3937))) (down3804 h3804)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3937_n3730 (_rows : Prices q) : hit3937 q → ¬ hit3730 q → False :=
  fun h3937 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (Strict.weak (up3937 h3937))) (down3730 h3730)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3937_n3711 (_rows : Prices q) : hit3937 q → ¬ hit3711 q → False :=
  fun h3937 h3711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (Strict.weak (up3937 h3937))) (down3711 h3711)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3937_n3692 (_rows : Prices q) : hit3937 q → ¬ hit3692 q → False :=
  fun h3937 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (Strict.weak (up3937 h3937))) (down3692 h3692)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3937_n3691 (_rows : Prices q) : hit3937 q → ¬ hit3691 q → False :=
  fun h3937 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (Strict.weak (up3937 h3937))) (down3691 h3691)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3937_n3683 (_rows : Prices q) : hit3937 q → ¬ hit3683 q → False :=
  fun h3937 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (Strict.weak (up3937 h3937))) (down3683 h3683)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3937_n3538 (_rows : Prices q) : hit3937 q → ¬ hit3538 q → False :=
  fun h3937 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (down3538 h3538)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3937_n3097 (_rows : Prices q) : hit3937 q → ¬ hit3097 q → False :=
  fun h3937 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (down3097 h3097)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3937_4247 (_rows : Prices q) : hit3937 q → hit4247 q → False :=
  fun h3937 h4247 => Strict.close (Strict.combine (Strict.combine (up3937 h3937) (Strict.weak (up4247 h4247))) (rowBound110 _rows)) rfl

theorem ban3938_3995_4089_4265_4343 (_rows : Prices q) : hit3938 q → hit3995 q → hit4089 q → hit4265 q → hit4343 q → False :=
  fun h3938 h3995 h4089 h4265 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3938 h3938) (Strict.weak (up3938 h3938))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4089 h4089))) (Strict.weak (up4265 h4265))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3938_3995_4273_4290_4316 (_rows : Prices q) : hit3938 q → hit3995 q → hit4273 q → hit4290 q → hit4316 q → False :=
  fun h3938 h3995 h4273 h4290 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3938 h3938) (Strict.weak (up3938 h3938))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4273 h4273))) (Strict.weak (up4290 h4290))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3938_4093_4484 (_rows : Prices q) : hit3938 q → hit4093 q → hit4484 q → False :=
  fun h3938 h4093 h4484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3938 h3938) (Strict.weak (up3938 h3938))) (Strict.weak (up4093 h4093))) (Strict.weak (up4484 h4484))) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3938_4247 (_rows : Prices q) : hit3938 q → hit4247 q → False :=
  fun h3938 h4247 => Strict.close (Strict.combine (up3938 h3938) (Strict.weak (up4247 h4247))) rfl

theorem ban3939_n4341 (_rows : Prices q) : hit3939 q → ¬ hit4341 q → False :=
  fun h3939 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (down4341 h4341)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3939_n3692 (_rows : Prices q) : hit3939 q → ¬ hit3692 q → False :=
  fun h3939 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (Strict.weak (up3939 h3939))) (down3692 h3692)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3939_n3097 (_rows : Prices q) : hit3939 q → ¬ hit3097 q → False :=
  fun h3939 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (down3097 h3097)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3939_4273 (_rows : Prices q) : hit3939 q → hit4273 q → False :=
  fun h3939 h4273 => Strict.close (Strict.combine (up3939 h3939) (Strict.weak (up4273 h4273))) rfl

theorem ban3940_n4537 (_rows : Prices q) : hit3940 q → ¬ hit4537 q → False :=
  fun h3940 h4537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (Strict.weak (up3940 h3940))) (down4537 h4537)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3940_n4532 (_rows : Prices q) : hit3940 q → ¬ hit4532 q → False :=
  fun h3940 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (down4532 h4532)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3940_n4531 (_rows : Prices q) : hit3940 q → ¬ hit4531 q → False :=
  fun h3940 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (Strict.weak (up3940 h3940))) (down4531 h4531)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3940_n4463 (_rows : Prices q) : hit3940 q → ¬ hit4463 q → False :=
  fun h3940 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (down4463 h4463)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3940_n4462 (_rows : Prices q) : hit3940 q → ¬ hit4462 q → False :=
  fun h3940 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (Strict.weak (up3940 h3940))) (down4462 h4462)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3940_n4419 (_rows : Prices q) : hit3940 q → ¬ hit4419 q → False :=
  fun h3940 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (down4419 h4419)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3940_n4418 (_rows : Prices q) : hit3940 q → ¬ hit4418 q → False :=
  fun h3940 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (Strict.weak (up3940 h3940))) (down4418 h4418)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3940_n4348 (_rows : Prices q) : hit3940 q → ¬ hit4348 q → False :=
  fun h3940 h4348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (down4348 h4348)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3940_n4343 (_rows : Prices q) : hit3940 q → ¬ hit4343 q → False :=
  fun h3940 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (down4343 h4343)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3940_n4342 (_rows : Prices q) : hit3940 q → ¬ hit4342 q → False :=
  fun h3940 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (down4342 h4342)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3940_n4338 (_rows : Prices q) : hit3940 q → ¬ hit4338 q → False :=
  fun h3940 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (Strict.weak (up3940 h3940))) (down4338 h4338)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3940_n4321 (_rows : Prices q) : hit3940 q → ¬ hit4321 q → False :=
  fun h3940 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (down4321 h4321)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3940_n4273 (_rows : Prices q) : hit3940 q → ¬ hit4273 q → False :=
  fun h3940 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (down4273 h4273)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3940_n4161 (_rows : Prices q) : hit3940 q → ¬ hit4161 q → False :=
  fun h3940 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (down4161 h4161)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3940_n4128 (_rows : Prices q) : hit3940 q → ¬ hit4128 q → False :=
  fun h3940 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (down4128 h4128)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3940_n3941 (_rows : Prices q) : hit3940 q → ¬ hit3941 q → False :=
  fun h3940 h3941 => Strict.close (Strict.combine (Strict.combine (up3940 h3940) (down3941 h3941)) (rowBound111 _rows)) rfl

theorem ban3940_n3938 (_rows : Prices q) : hit3940 q → ¬ hit3938 q → False :=
  fun h3940 h3938 => Strict.close (Strict.combine (Strict.combine (up3940 h3940) (down3938 h3938)) (rowBound109 _rows)) rfl

theorem ban3940_n3926 (_rows : Prices q) : hit3940 q → ¬ hit3926 q → False :=
  fun h3940 h3926 => Strict.close (Strict.combine (Strict.combine (up3940 h3940) (down3926 h3926)) (rowBound86 _rows)) rfl

theorem ban3940_n3731 (_rows : Prices q) : hit3940 q → ¬ hit3731 q → False :=
  fun h3940 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (Strict.weak (up3940 h3940))) (down3731 h3731)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3940_n3673 (_rows : Prices q) : hit3940 q → ¬ hit3673 q → False :=
  fun h3940 h3673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (Strict.weak (up3940 h3940))) (down3673 h3673)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3940_n3658 (_rows : Prices q) : hit3940 q → ¬ hit3658 q → False :=
  fun h3940 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (Strict.weak (up3940 h3940))) (down3658 h3658)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3940_n3657 (_rows : Prices q) : hit3940 q → ¬ hit3657 q → False :=
  fun h3940 h3657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (Strict.weak (up3940 h3940))) (down3657 h3657)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3940_n3650 (_rows : Prices q) : hit3940 q → ¬ hit3650 q → False :=
  fun h3940 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (Strict.weak (up3940 h3940))) (down3650 h3650)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3940_n3539 (_rows : Prices q) : hit3940 q → ¬ hit3539 q → False :=
  fun h3940 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (down3539 h3539)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3940_n3085 (_rows : Prices q) : hit3940 q → ¬ hit3085 q → False :=
  fun h3940 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (down3085 h3085)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3940_n3073 (_rows : Prices q) : hit3940 q → ¬ hit3073 q → False :=
  fun h3940 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (down3073 h3073)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3940_3995_4096_4430 (_rows : Prices q) : hit3940 q → hit3995 q → hit4096 q → hit4430 q → False :=
  fun h3940 h3995 h4096 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4096 h4096))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3940_3995_4340 (_rows : Prices q) : hit3940 q → hit3995 q → hit4340 q → False :=
  fun h3940 h3995 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (Strict.weak (up3995 h3995))) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3941_n4343 (_rows : Prices q) : hit3941 q → ¬ hit4343 q → False :=
  fun h3941 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (down4343 h4343)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3941_n4128 (_rows : Prices q) : hit3941 q → ¬ hit4128 q → False :=
  fun h3941 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (down4128 h4128)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3941_n3658 (_rows : Prices q) : hit3941 q → ¬ hit3658 q → False :=
  fun h3941 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up3941 h3941))) (down3658 h3658)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3941_n3085 (_rows : Prices q) : hit3941 q → ¬ hit3085 q → False :=
  fun h3941 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (down3085 h3085)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3941_3995_4077_4430 (_rows : Prices q) : hit3941 q → hit3995 q → hit4077 q → hit4430 q → False :=
  fun h3941 h3995 h4077 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up3995 h3995))) (Strict.weak (up4077 h4077))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3941_4042_4077_4247_4430 (_rows : Prices q) : hit3941 q → hit4042 q → hit4077 q → hit4247 q → hit4430 q → False :=
  fun h3941 h4042 h4077 h4247 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up3941 h3941))) (Strict.weak (up4042 h4042))) (Strict.weak (up4077 h4077))) (Strict.weak (up4247 h4247))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3941_4042_4141_4198 (_rows : Prices q) : hit3941 q → hit4042 q → hit4141 q → hit4198 q → False :=
  fun h3941 h4042 h4141 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up3941 h3941))) (Strict.weak (up4042 h4042))) (Strict.weak (up4141 h4141))) (Strict.weak (up4198 h4198))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3941_4042_4198_4247 (_rows : Prices q) : hit3941 q → hit4042 q → hit4198 q → hit4247 q → False :=
  fun h3941 h4042 h4198 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up3941 h3941))) (Strict.weak (up4042 h4042))) (Strict.weak (up4198 h4198))) (Strict.weak (up4247 h4247))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3941_4094_4410 (_rows : Prices q) : hit3941 q → hit4094 q → hit4410 q → False :=
  fun h3941 h4094 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up4094 h4094))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) rfl

theorem ban3941_4179 (_rows : Prices q) : hit3941 q → hit4179 q → False :=
  fun h3941 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up4179 h4179))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3941_4183 (_rows : Prices q) : hit3941 q → hit4183 q → False :=
  fun h3941 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up4183 h4183))) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3941_4187 (_rows : Prices q) : hit3941 q → hit4187 q → False :=
  fun h3941 h4187 => Strict.close (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up4187 h4187))) (rowBound86 _rows)) rfl

theorem ban3941_4260 (_rows : Prices q) : hit3941 q → hit4260 q → False :=
  fun h3941 h4260 => Strict.close (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up4260 h4260))) (rowBound109 _rows)) rfl

theorem ban3941_4282 (_rows : Prices q) : hit3941 q → hit4282 q → False :=
  fun h3941 h4282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up4282 h4282))) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban3941_4283 (_rows : Prices q) : hit3941 q → hit4283 q → False :=
  fun h3941 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up4283 h4283))) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3941_4287 (_rows : Prices q) : hit3941 q → hit4287 q → False :=
  fun h3941 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up4287 h4287))) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban3941_4289 (_rows : Prices q) : hit3941 q → hit4289 q → False :=
  fun h3941 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up3941 h3941))) (Strict.weak (up4289 h4289))) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3941_4290 (_rows : Prices q) : hit3941 q → hit4290 q → False :=
  fun h3941 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up4290 h4290))) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3942_n4556 (_rows : Prices q) : hit3942 q → ¬ hit4556 q → False :=
  fun h3942 h4556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (Strict.weak (up3942 h3942))) (down4556 h4556)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3942_n4551 (_rows : Prices q) : hit3942 q → ¬ hit4551 q → False :=
  fun h3942 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (down4551 h4551)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3942_n4550 (_rows : Prices q) : hit3942 q → ¬ hit4550 q → False :=
  fun h3942 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (Strict.weak (up3942 h3942))) (down4550 h4550)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3942_n4471 (_rows : Prices q) : hit3942 q → ¬ hit4471 q → False :=
  fun h3942 h4471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (Strict.weak (up3942 h3942))) (down4471 h4471)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3942_n4464 (_rows : Prices q) : hit3942 q → ¬ hit4464 q → False :=
  fun h3942 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (down4464 h4464)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3942_n4463 (_rows : Prices q) : hit3942 q → ¬ hit4463 q → False :=
  fun h3942 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (down4463 h4463)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3942_n4462 (_rows : Prices q) : hit3942 q → ¬ hit4462 q → False :=
  fun h3942 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (Strict.weak (up3942 h3942))) (down4462 h4462)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3942_n4382 (_rows : Prices q) : hit3942 q → ¬ hit4382 q → False :=
  fun h3942 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (down4382 h4382)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3942_n4381 (_rows : Prices q) : hit3942 q → ¬ hit4381 q → False :=
  fun h3942 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (Strict.weak (up3942 h3942))) (down4381 h4381)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3942_n4373 (_rows : Prices q) : hit3942 q → ¬ hit4373 q → False :=
  fun h3942 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (Strict.weak (up3942 h3942))) (down4373 h4373)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3942_n4372 (_rows : Prices q) : hit3942 q → ¬ hit4372 q → False :=
  fun h3942 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (down4372 h4372)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3942_n4350 (_rows : Prices q) : hit3942 q → ¬ hit4350 q → False :=
  fun h3942 h4350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (down4350 h4350)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3942_n4344 (_rows : Prices q) : hit3942 q → ¬ hit4344 q → False :=
  fun h3942 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (down4344 h4344)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3942_n4343 (_rows : Prices q) : hit3942 q → ¬ hit4343 q → False :=
  fun h3942 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (down4343 h4343)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3942_n4341 (_rows : Prices q) : hit3942 q → ¬ hit4341 q → False :=
  fun h3942 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (down4341 h4341)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3942_n4339 (_rows : Prices q) : hit3942 q → ¬ hit4339 q → False :=
  fun h3942 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (Strict.weak (up3942 h3942))) (down4339 h4339)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3942_n4247 (_rows : Prices q) : hit3942 q → ¬ hit4247 q → False :=
  fun h3942 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (down4247 h4247)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3942_n4141 (_rows : Prices q) : hit3942 q → ¬ hit4141 q → False :=
  fun h3942 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (down4141 h4141)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3942_n4128 (_rows : Prices q) : hit3942 q → ¬ hit4128 q → False :=
  fun h3942 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (down4128 h4128)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3942_n3988 (_rows : Prices q) : hit3942 q → ¬ hit3988 q → False :=
  fun h3942 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (down3988 h3988)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3942_n3984 (_rows : Prices q) : hit3942 q → ¬ hit3984 q → False :=
  fun h3942 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (down3984 h3984)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3942_n3941 (_rows : Prices q) : hit3942 q → ¬ hit3941 q → False :=
  fun h3942 h3941 => Strict.close (Strict.combine (Strict.combine (up3942 h3942) (down3941 h3941)) (rowBound110 _rows)) rfl

theorem ban3942_n3939 (_rows : Prices q) : hit3942 q → ¬ hit3939 q → False :=
  fun h3942 h3939 => Strict.close (Strict.combine (Strict.combine (up3942 h3942) (down3939 h3939)) (rowBound109 _rows)) rfl

theorem ban3942_n3927 (_rows : Prices q) : hit3942 q → ¬ hit3927 q → False :=
  fun h3942 h3927 => Strict.close (Strict.combine (Strict.combine (up3942 h3942) (down3927 h3927)) (rowBound86 _rows)) rfl

theorem ban3942_n3693 (_rows : Prices q) : hit3942 q → ¬ hit3693 q → False :=
  fun h3942 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (Strict.weak (up3942 h3942))) (down3693 h3693)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3942_n3692 (_rows : Prices q) : hit3942 q → ¬ hit3692 q → False :=
  fun h3942 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (Strict.weak (up3942 h3942))) (down3692 h3692)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3942_n3684 (_rows : Prices q) : hit3942 q → ¬ hit3684 q → False :=
  fun h3942 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (Strict.weak (up3942 h3942))) (down3684 h3684)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3942_n3659 (_rows : Prices q) : hit3942 q → ¬ hit3659 q → False :=
  fun h3942 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (Strict.weak (up3942 h3942))) (down3659 h3659)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3942_n3658 (_rows : Prices q) : hit3942 q → ¬ hit3658 q → False :=
  fun h3942 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (Strict.weak (up3942 h3942))) (down3658 h3658)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3942_n3651 (_rows : Prices q) : hit3942 q → ¬ hit3651 q → False :=
  fun h3942 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (Strict.weak (up3942 h3942))) (down3651 h3651)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3942_n3085 (_rows : Prices q) : hit3942 q → ¬ hit3085 q → False :=
  fun h3942 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (down3085 h3085)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3942_n3074 (_rows : Prices q) : hit3942 q → ¬ hit3074 q → False :=
  fun h3942 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (down3074 h3074)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3942_4283 (_rows : Prices q) : hit3942 q → hit4283 q → False :=
  fun h3942 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (Strict.weak (up4283 h4283))) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3944_n4430 (_rows : Prices q) : hit3944 q → ¬ hit4430 q → False :=
  fun h3944 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (Strict.weak (up3944 h3944))) (Strict.weak (up3944 h3944))) (down4430 h4430)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3944_n4429 (_rows : Prices q) : hit3944 q → ¬ hit4429 q → False :=
  fun h3944 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (Strict.weak (up3944 h3944))) (down4429 h4429)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3944_n4428 (_rows : Prices q) : hit3944 q → ¬ hit4428 q → False :=
  fun h3944 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (down4428 h4428)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3944_n4419 (_rows : Prices q) : hit3944 q → ¬ hit4419 q → False :=
  fun h3944 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (Strict.weak (up3944 h3944))) (Strict.weak (up3944 h3944))) (down4419 h4419)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3944_n4418 (_rows : Prices q) : hit3944 q → ¬ hit4418 q → False :=
  fun h3944 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (Strict.weak (up3944 h3944))) (down4418 h4418)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3944_n4343 (_rows : Prices q) : hit3944 q → ¬ hit4343 q → False :=
  fun h3944 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (Strict.weak (up3944 h3944))) (Strict.weak (up3944 h3944))) (down4343 h4343)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3944_n4342 (_rows : Prices q) : hit3944 q → ¬ hit4342 q → False :=
  fun h3944 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (Strict.weak (up3944 h3944))) (Strict.weak (up3944 h3944))) (down4342 h4342)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3944_n4341 (_rows : Prices q) : hit3944 q → ¬ hit4341 q → False :=
  fun h3944 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (Strict.weak (up3944 h3944))) (Strict.weak (up3944 h3944))) (down4341 h4341)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3944_n4340 (_rows : Prices q) : hit3944 q → ¬ hit4340 q → False :=
  fun h3944 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (Strict.weak (up3944 h3944))) (Strict.weak (up3944 h3944))) (down4340 h4340)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3944_n4339 (_rows : Prices q) : hit3944 q → ¬ hit4339 q → False :=
  fun h3944 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (Strict.weak (up3944 h3944))) (down4339 h4339)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3944_n4338 (_rows : Prices q) : hit3944 q → ¬ hit4338 q → False :=
  fun h3944 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (Strict.weak (up3944 h3944))) (Strict.weak (up3944 h3944))) (Strict.weak (up3944 h3944))) (down4338 h4338)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3944_n4337 (_rows : Prices q) : hit3944 q → ¬ hit4337 q → False :=
  fun h3944 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (Strict.weak (up3944 h3944))) (Strict.weak (up3944 h3944))) (Strict.weak (up3944 h3944))) (down4337 h4337)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3944_n4336 (_rows : Prices q) : hit3944 q → ¬ hit4336 q → False :=
  fun h3944 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (Strict.weak (up3944 h3944))) (down4336 h4336)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3944_n4321 (_rows : Prices q) : hit3944 q → ¬ hit4321 q → False :=
  fun h3944 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (Strict.weak (up3944 h3944))) (Strict.weak (up3944 h3944))) (down4321 h4321)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3944_n4320 (_rows : Prices q) : hit3944 q → ¬ hit4320 q → False :=
  fun h3944 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (Strict.weak (up3944 h3944))) (down4320 h4320)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3944_n4289 (_rows : Prices q) : hit3944 q → ¬ hit4289 q → False :=
  fun h3944 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (Strict.weak (up3944 h3944))) (down4289 h4289)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3944_n4273 (_rows : Prices q) : hit3944 q → ¬ hit4273 q → False :=
  fun h3944 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (down4273 h4273)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3944_n4201 (_rows : Prices q) : hit3944 q → ¬ hit4201 q → False :=
  fun h3944 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (down4201 h4201)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3944_n4199 (_rows : Prices q) : hit3944 q → ¬ hit4199 q → False :=
  fun h3944 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (Strict.weak (up3944 h3944))) (Strict.weak (up3944 h3944))) (down4199 h4199)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3944_n4198 (_rows : Prices q) : hit3944 q → ¬ hit4198 q → False :=
  fun h3944 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (Strict.weak (up3944 h3944))) (Strict.weak (up3944 h3944))) (down4198 h4198)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3944_n4187 (_rows : Prices q) : hit3944 q → ¬ hit4187 q → False :=
  fun h3944 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (down4187 h4187)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3944_n4161 (_rows : Prices q) : hit3944 q → ¬ hit4161 q → False :=
  fun h3944 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (down4161 h4161)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3944_n4128 (_rows : Prices q) : hit3944 q → ¬ hit4128 q → False :=
  fun h3944 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (down4128 h4128)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3944_n3945 (_rows : Prices q) : hit3944 q → ¬ hit3945 q → False :=
  fun h3944 h3945 => Strict.close (Strict.combine (Strict.combine (up3944 h3944) (down3945 h3945)) (rowBound111 _rows)) rfl

theorem ban3944_n3938 (_rows : Prices q) : hit3944 q → ¬ hit3938 q → False :=
  fun h3944 h3938 => Strict.close (Strict.combine (Strict.combine (up3944 h3944) (down3938 h3938)) (rowBound88 _rows)) rfl

theorem ban3944_n3930 (_rows : Prices q) : hit3944 q → ¬ hit3930 q → False :=
  fun h3944 h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (down3930 h3930)) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban3944_n3929 (_rows : Prices q) : hit3944 q → ¬ hit3929 q → False :=
  fun h3944 h3929 => Strict.close (Strict.combine (Strict.combine (up3944 h3944) (down3929 h3929)) (rowBound86 _rows)) rfl

theorem ban3944_n3919 (_rows : Prices q) : hit3944 q → ¬ hit3919 q → False :=
  fun h3944 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (Strict.weak (up3944 h3944))) (down3919 h3919)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3944_n3899 (_rows : Prices q) : hit3944 q → ¬ hit3899 q → False :=
  fun h3944 h3899 => Strict.close (Strict.combine (Strict.combine (up3944 h3944) (down3899 h3899)) (rowBound80 _rows)) rfl

theorem ban3944_n3866 (_rows : Prices q) : hit3944 q → ¬ hit3866 q → False :=
  fun h3944 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (Strict.weak (up3944 h3944))) (Strict.weak (up3944 h3944))) (down3866 h3866)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3944_n3864 (_rows : Prices q) : hit3944 q → ¬ hit3864 q → False :=
  fun h3944 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (Strict.weak (up3944 h3944))) (Strict.weak (up3944 h3944))) (down3864 h3864)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3944_n3861 (_rows : Prices q) : hit3944 q → ¬ hit3861 q → False :=
  fun h3944 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (Strict.weak (up3944 h3944))) (down3861 h3861)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3944_n3841 (_rows : Prices q) : hit3944 q → ¬ hit3841 q → False :=
  fun h3944 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (Strict.weak (up3944 h3944))) (down3841 h3841)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3944_n3835 (_rows : Prices q) : hit3944 q → ¬ hit3835 q → False :=
  fun h3944 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (Strict.weak (up3944 h3944))) (Strict.weak (up3944 h3944))) (down3835 h3835)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3944_n3832 (_rows : Prices q) : hit3944 q → ¬ hit3832 q → False :=
  fun h3944 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (Strict.weak (up3944 h3944))) (Strict.weak (up3944 h3944))) (down3832 h3832)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3944_n3831 (_rows : Prices q) : hit3944 q → ¬ hit3831 q → False :=
  fun h3944 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (Strict.weak (up3944 h3944))) (Strict.weak (up3944 h3944))) (down3831 h3831)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3944_n3827 (_rows : Prices q) : hit3944 q → ¬ hit3827 q → False :=
  fun h3944 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (Strict.weak (up3944 h3944))) (Strict.weak (up3944 h3944))) (Strict.weak (up3944 h3944))) (down3827 h3827)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3944_n3823 (_rows : Prices q) : hit3944 q → ¬ hit3823 q → False :=
  fun h3944 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (Strict.weak (up3944 h3944))) (down3823 h3823)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3944_n3822 (_rows : Prices q) : hit3944 q → ¬ hit3822 q → False :=
  fun h3944 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (Strict.weak (up3944 h3944))) (down3822 h3822)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3944_n3816 (_rows : Prices q) : hit3944 q → ¬ hit3816 q → False :=
  fun h3944 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (Strict.weak (up3944 h3944))) (Strict.weak (up3944 h3944))) (down3816 h3816)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3944_n3750 (_rows : Prices q) : hit3944 q → ¬ hit3750 q → False :=
  fun h3944 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (Strict.weak (up3944 h3944))) (down3750 h3750)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3944_n3733 (_rows : Prices q) : hit3944 q → ¬ hit3733 q → False :=
  fun h3944 h3733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (Strict.weak (up3944 h3944))) (down3733 h3733)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3944_n3593 (_rows : Prices q) : hit3944 q → ¬ hit3593 q → False :=
  fun h3944 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (Strict.weak (up3944 h3944))) (down3593 h3593)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3944_n3592 (_rows : Prices q) : hit3944 q → ¬ hit3592 q → False :=
  fun h3944 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (Strict.weak (up3944 h3944))) (down3592 h3592)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3944_n3583 (_rows : Prices q) : hit3944 q → ¬ hit3583 q → False :=
  fun h3944 h3583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (Strict.weak (up3944 h3944))) (down3583 h3583)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3944_n3073 (_rows : Prices q) : hit3944 q → ¬ hit3073 q → False :=
  fun h3944 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (down3073 h3073)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3944_3995 (_rows : Prices q) : hit3944 q → hit3995 q → False :=
  fun h3944 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban3944_4410 (_rows : Prices q) : hit3944 q → hit4410 q → False :=
  fun h3944 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (Strict.weak (up4410 h4410))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3945_n4343 (_rows : Prices q) : hit3945 q → ¬ hit4343 q → False :=
  fun h3945 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3945 h3945) (Strict.weak (up3945 h3945))) (down4343 h4343)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban3945_n4341 (_rows : Prices q) : hit3945 q → ¬ hit4341 q → False :=
  fun h3945 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3945 h3945) (Strict.weak (up3945 h3945))) (down4341 h4341)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3945_n4339 (_rows : Prices q) : hit3945 q → ¬ hit4339 q → False :=
  fun h3945 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3945 h3945) (Strict.weak (up3945 h3945))) (down4339 h4339)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3945_n4338 (_rows : Prices q) : hit3945 q → ¬ hit4338 q → False :=
  fun h3945 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3945 h3945) (Strict.weak (up3945 h3945))) (down4338 h4338)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3945_n4337 (_rows : Prices q) : hit3945 q → ¬ hit4337 q → False :=
  fun h3945 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3945 h3945) (Strict.weak (up3945 h3945))) (down4337 h4337)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3945_n4128 (_rows : Prices q) : hit3945 q → ¬ hit4128 q → False :=
  fun h3945 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3945 h3945) (down4128 h4128)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3945_n3930 (_rows : Prices q) : hit3945 q → ¬ hit3930 q → False :=
  fun h3945 h3930 => Strict.close (Strict.combine (Strict.combine (up3945 h3945) (down3930 h3930)) (rowBound86 _rows)) rfl

theorem ban3945_n3841 (_rows : Prices q) : hit3945 q → ¬ hit3841 q → False :=
  fun h3945 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3945 h3945) (Strict.weak (up3945 h3945))) (down3841 h3841)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3945_n3832 (_rows : Prices q) : hit3945 q → ¬ hit3832 q → False :=
  fun h3945 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3945 h3945) (Strict.weak (up3945 h3945))) (Strict.weak (up3945 h3945))) (down3832 h3832)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3945_n3823 (_rows : Prices q) : hit3945 q → ¬ hit3823 q → False :=
  fun h3945 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3945 h3945) (Strict.weak (up3945 h3945))) (down3823 h3823)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3945_n3593 (_rows : Prices q) : hit3945 q → ¬ hit3593 q → False :=
  fun h3945 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3945 h3945) (Strict.weak (up3945 h3945))) (down3593 h3593)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3945_3995_4014_4290 (_rows : Prices q) : hit3945 q → hit3995 q → hit4014 q → hit4290 q → False :=
  fun h3945 h3995 h4014 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3945 h3945) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4290 h4290))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3945_4042_4445 (_rows : Prices q) : hit3945 q → hit4042 q → hit4445 q → False :=
  fun h3945 h4042 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3945 h3945) (Strict.weak (up3945 h3945))) (Strict.weak (up4042 h4042))) (Strict.weak (up4445 h4445))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3945_4042_4455 (_rows : Prices q) : hit3945 q → hit4042 q → hit4455 q → False :=
  fun h3945 h4042 h4455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3945 h3945) (Strict.weak (up3945 h3945))) (Strict.weak (up4042 h4042))) (Strict.weak (up4455 h4455))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3945_4260 (_rows : Prices q) : hit3945 q → hit4260 q → False :=
  fun h3945 h4260 => Strict.close (Strict.combine (Strict.combine (up3945 h3945) (Strict.weak (up4260 h4260))) (rowBound88 _rows)) rfl

theorem ban3945_4299 (_rows : Prices q) : hit3945 q → hit4299 q → False :=
  fun h3945 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3945 h3945) (Strict.weak (up4299 h4299))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3945_4410_4572 (_rows : Prices q) : hit3945 q → hit4410 q → hit4572 q → False :=
  fun h3945 h4410 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3945 h3945) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban3946_n4556 (_rows : Prices q) : hit3946 q → ¬ hit4556 q → False :=
  fun h3946 h4556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (Strict.weak (up3946 h3946))) (down4556 h4556)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3946_n4551 (_rows : Prices q) : hit3946 q → ¬ hit4551 q → False :=
  fun h3946 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (Strict.weak (up3946 h3946))) (Strict.weak (up3946 h3946))) (down4551 h4551)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3946_n4550 (_rows : Prices q) : hit3946 q → ¬ hit4550 q → False :=
  fun h3946 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (Strict.weak (up3946 h3946))) (down4550 h4550)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3946_n4464 (_rows : Prices q) : hit3946 q → ¬ hit4464 q → False :=
  fun h3946 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (down4464 h4464)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3946_n4430 (_rows : Prices q) : hit3946 q → ¬ hit4430 q → False :=
  fun h3946 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (Strict.weak (up3946 h3946))) (Strict.weak (up3946 h3946))) (down4430 h4430)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3946_n4429 (_rows : Prices q) : hit3946 q → ¬ hit4429 q → False :=
  fun h3946 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (Strict.weak (up3946 h3946))) (down4429 h4429)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3946_n4428 (_rows : Prices q) : hit3946 q → ¬ hit4428 q → False :=
  fun h3946 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (down4428 h4428)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3946_n4382 (_rows : Prices q) : hit3946 q → ¬ hit4382 q → False :=
  fun h3946 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (Strict.weak (up3946 h3946))) (Strict.weak (up3946 h3946))) (down4382 h4382)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3946_n4381 (_rows : Prices q) : hit3946 q → ¬ hit4381 q → False :=
  fun h3946 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (Strict.weak (up3946 h3946))) (down4381 h4381)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3946_n4373 (_rows : Prices q) : hit3946 q → ¬ hit4373 q → False :=
  fun h3946 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (Strict.weak (up3946 h3946))) (down4373 h4373)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3946_n4372 (_rows : Prices q) : hit3946 q → ¬ hit4372 q → False :=
  fun h3946 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (down4372 h4372)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3946_n4358 (_rows : Prices q) : hit3946 q → ¬ hit4358 q → False :=
  fun h3946 h4358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (Strict.weak (up3946 h3946))) (down4358 h4358)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3946_n4350 (_rows : Prices q) : hit3946 q → ¬ hit4350 q → False :=
  fun h3946 h4350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (Strict.weak (up3946 h3946))) (Strict.weak (up3946 h3946))) (down4350 h4350)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
