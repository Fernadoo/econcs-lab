import Submission.Eleven.Four.ReserveRelations0
import Submission.Eleven.Four.ReserveRelations1
import Submission.Eleven.Four.ReserveRelations2
import Submission.Eleven.Four.ReserveRelations3
import Submission.Eleven.Four.ReserveRelations4
import Submission.Eleven.Four.ReserveRelations5
import Submission.Eleven.Four.ReserveRelations6
import Submission.Eleven.Four.ReserveRelations7
import Submission.Eleven.Four.ReserveRelations8
import Submission.Eleven.Four.ReserveRelations9
import Submission.Eleven.Four.ReserveRelations10
import Submission.Eleven.Four.ReserveRelations11
import Submission.Eleven.Four.ReserveRelations12
import Submission.Eleven.Four.ReserveRelations13
import Submission.Eleven.Four.ReserveRelations14
import Submission.Eleven.Four.ReserveRelations15
import Submission.Eleven.Four.ReserveRelations16
import Submission.Eleven.Four.ReserveRelations17
import Submission.Eleven.Four.ReserveRelations18
import Submission.Eleven.Four.ReserveRelations19
import Submission.Eleven.Four.ReserveRelations20
import Submission.Eleven.Four.ReserveRelations21
import Submission.Eleven.Four.ReserveRelations22
import Submission.Eleven.Four.ReserveRelations23
import Submission.Eleven.Four.ReserveRelations24
import Submission.Eleven.Four.ReserveRelations25
import Submission.Eleven.Four.ReserveRelations26

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3559_4270_7421 (_rows : Prices q) : hit3559 q → hit4270 q → hit7421 q → False :=
  fun h3559 h4270 h7421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (Strict.weak (up4270 h4270))) (Strict.weak (up7421 h7421))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound38 _rows)) rfl

theorem ban3559_4868_5283_8037 (_rows : Prices q) : hit3559 q → hit4868 q → hit5283 q → hit8037 q → False :=
  fun h3559 h4868 h5283 h8037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (Strict.weak (up4868 h4868))) (Strict.weak (up5283 h5283))) (Strict.weak (up8037 h8037))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3559_5263 (_rows : Prices q) : hit3559 q → hit5263 q → False :=
  fun h3559 h5263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (Strict.weak (up5263 h5263))) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban3559_6948 (_rows : Prices q) : hit3559 q → hit6948 q → False :=
  fun h3559 h6948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (Strict.weak (up6948 h6948))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban3559_6960 (_rows : Prices q) : hit3559 q → hit6960 q → False :=
  fun h3559 h6960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (Strict.weak (up3559 h3559))) (Strict.weak (up3559 h3559))) (Strict.weak (up3559 h3559))) (Strict.weak (up3559 h3559))) (Strict.weak (up6960 h6960))) (Strict.weak (up6960 h6960))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban3559_7158 (_rows : Prices q) : hit3559 q → hit7158 q → False :=
  fun h3559 h7158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (Strict.weak (up7158 h7158))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) rfl

theorem ban3559_7487 (_rows : Prices q) : hit3559 q → hit7487 q → False :=
  fun h3559 h7487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (Strict.weak (up7487 h7487))) (rowBound151 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban3559_8011 (_rows : Prices q) : hit3559 q → hit8011 q → False :=
  fun h3559 h8011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (Strict.weak (up8011 h8011))) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) rfl

theorem ban3559_8020 (_rows : Prices q) : hit3559 q → hit8020 q → False :=
  fun h3559 h8020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (Strict.weak (up8020 h8020))) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound38 _rows)) rfl

theorem ban3559_8109 (_rows : Prices q) : hit3559 q → hit8109 q → False :=
  fun h3559 h8109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (Strict.weak (up8109 h8109))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban3563_3601 (_rows : Prices q) : hit3563 q → hit3601 q → False :=
  fun h3563 h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (Strict.weak (up3563 h3563))) (Strict.weak (up3601 h3601))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) rfl

theorem ban3563_3607 (_rows : Prices q) : hit3563 q → hit3607 q → False :=
  fun h3563 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (Strict.weak (up3607 h3607))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3563_5349_7880_8298 (_rows : Prices q) : hit3563 q → hit5349 q → hit7880 q → hit8298 q → False :=
  fun h3563 h5349 h7880 h8298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (Strict.weak (up3563 h3563))) (Strict.weak (up5349 h5349))) (Strict.weak (up5349 h5349))) (Strict.weak (up7880 h7880))) (Strict.weak (up8298 h8298))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban3563_5349_7929_8298 (_rows : Prices q) : hit3563 q → hit5349 q → hit7929 q → hit8298 q → False :=
  fun h3563 h5349 h7929 h8298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (Strict.weak (up3563 h3563))) (Strict.weak (up5349 h5349))) (Strict.weak (up7929 h7929))) (Strict.weak (up8298 h8298))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound42 _rows)) rfl

theorem ban3563_8304 (_rows : Prices q) : hit3563 q → hit8304 q → False :=
  fun h3563 h8304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (Strict.weak (up8304 h8304))) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban3563_8336 (_rows : Prices q) : hit3563 q → hit8336 q → False :=
  fun h3563 h8336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (Strict.weak (up3563 h3563))) (Strict.weak (up8336 h8336))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) rfl

theorem ban3563_8346 (_rows : Prices q) : hit3563 q → hit8346 q → False :=
  fun h3563 h8346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (Strict.weak (up8346 h8346))) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban3564_n7372 (_rows : Prices q) : hit3564 q → ¬ hit7372 q → False :=
  fun h3564 h7372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (Strict.weak (up3564 h3564))) (down7372 h7372)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound155 _rows)) rfl

theorem ban3564_n3559 (_rows : Prices q) : hit3564 q → ¬ hit3559 q → False :=
  fun h3564 h3559 => Strict.close (Strict.combine (Strict.combine (up3564 h3564) (down3559 h3559)) (rowBound47 _rows)) rfl

theorem ban3564_3615 (_rows : Prices q) : hit3564 q → hit3615 q → False :=
  fun h3564 h3615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (Strict.weak (up3564 h3564))) (Strict.weak (up3615 h3615))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound155 _rows)) (rowBound47 _rows)) rfl

theorem ban3564_3621 (_rows : Prices q) : hit3564 q → hit3621 q → False :=
  fun h3564 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (Strict.weak (up3621 h3621))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3564_3702 (_rows : Prices q) : hit3564 q → hit3702 q → False :=
  fun h3564 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (Strict.weak (up3702 h3702))) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3564_3954_6951 (_rows : Prices q) : hit3564 q → hit3954 q → hit6951 q → False :=
  fun h3564 h3954 h6951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (Strict.weak (up3564 h3564))) (Strict.weak (up3564 h3564))) (Strict.weak (up3954 h3954))) (Strict.weak (up3954 h3954))) (Strict.weak (up6951 h6951))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound38 _rows)) rfl

theorem ban3564_3966_6949 (_rows : Prices q) : hit3564 q → hit3966 q → hit6949 q → False :=
  fun h3564 h3966 h6949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (Strict.weak (up3966 h3966))) (Strict.weak (up3966 h3966))) (Strict.weak (up6949 h6949))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound40 _rows)) rfl

theorem ban3564_3966_6951 (_rows : Prices q) : hit3564 q → hit3966 q → hit6951 q → False :=
  fun h3564 h3966 h6951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (Strict.weak (up3966 h3966))) (Strict.weak (up3966 h3966))) (Strict.weak (up6951 h6951))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) rfl

theorem ban3564_3966_6961 (_rows : Prices q) : hit3564 q → hit3966 q → hit6961 q → False :=
  fun h3564 h3966 h6961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (Strict.weak (up3966 h3966))) (Strict.weak (up6961 h6961))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3564_3966_8023 (_rows : Prices q) : hit3564 q → hit3966 q → hit8023 q → False :=
  fun h3564 h3966 h8023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (Strict.weak (up3966 h3966))) (Strict.weak (up8023 h8023))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban3564_4056 (_rows : Prices q) : hit3564 q → hit4056 q → False :=
  fun h3564 h4056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (Strict.weak (up4056 h4056))) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban3564_4261_5772_8121 (_rows : Prices q) : hit3564 q → hit4261 q → hit5772 q → hit8121 q → False :=
  fun h3564 h4261 h5772 h8121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (Strict.weak (up4261 h4261))) (Strict.weak (up4261 h4261))) (Strict.weak (up5772 h5772))) (Strict.weak (up5772 h5772))) (Strict.weak (up5772 h5772))) (Strict.weak (up8121 h8121))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) rfl

theorem ban3564_4261_5772_8136 (_rows : Prices q) : hit3564 q → hit4261 q → hit5772 q → hit8136 q → False :=
  fun h3564 h4261 h5772 h8136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (Strict.weak (up4261 h4261))) (Strict.weak (up5772 h5772))) (Strict.weak (up8136 h8136))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3564_4261_8117 (_rows : Prices q) : hit3564 q → hit4261 q → hit8117 q → False :=
  fun h3564 h4261 h8117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (Strict.weak (up4261 h4261))) (Strict.weak (up8117 h8117))) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban3564_4494_8018 (_rows : Prices q) : hit3564 q → hit4494 q → hit8018 q → False :=
  fun h3564 h4494 h8018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (Strict.weak (up4494 h4494))) (Strict.weak (up8018 h8018))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3564_4770 (_rows : Prices q) : hit3564 q → hit4770 q → False :=
  fun h3564 h4770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (Strict.weak (up3564 h3564))) (Strict.weak (up4770 h4770))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound155 _rows)) (rowBound38 _rows)) rfl

theorem ban3564_5757 (_rows : Prices q) : hit3564 q → hit5757 q → False :=
  fun h3564 h5757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (Strict.weak (up3564 h3564))) (Strict.weak (up5757 h5757))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound155 _rows)) (rowBound40 _rows)) rfl

theorem ban3564_5819 (_rows : Prices q) : hit3564 q → hit5819 q → False :=
  fun h3564 h5819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (Strict.weak (up3564 h3564))) (Strict.weak (up5819 h5819))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound148 _rows)) (rowBound155 _rows)) (rowBound40 _rows)) rfl

theorem ban3564_6524 (_rows : Prices q) : hit3564 q → hit6524 q → False :=
  fun h3564 h6524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (Strict.weak (up3564 h3564))) (Strict.weak (up6524 h6524))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound155 _rows)) (rowBound42 _rows)) rfl

theorem ban3564_6948 (_rows : Prices q) : hit3564 q → hit6948 q → False :=
  fun h3564 h6948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (Strict.weak (up6948 h6948))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban3564_6956 (_rows : Prices q) : hit3564 q → hit6956 q → False :=
  fun h3564 h6956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (Strict.weak (up3564 h3564))) (Strict.weak (up6956 h6956))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban3564_6960 (_rows : Prices q) : hit3564 q → hit6960 q → False :=
  fun h3564 h6960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (Strict.weak (up3564 h3564))) (Strict.weak (up3564 h3564))) (Strict.weak (up6960 h6960))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound49 _rows)) (rowBound42 _rows)) rfl

theorem ban3564_7158 (_rows : Prices q) : hit3564 q → hit7158 q → False :=
  fun h3564 h7158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (Strict.weak (up3564 h3564))) (Strict.weak (up7158 h7158))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound148 _rows)) (rowBound155 _rows)) (rowBound44 _rows)) rfl

theorem ban3564_7465 (_rows : Prices q) : hit3564 q → hit7465 q → False :=
  fun h3564 h7465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (Strict.weak (up7465 h7465))) (rowBound148 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban3564_7476 (_rows : Prices q) : hit3564 q → hit7476 q → False :=
  fun h3564 h7476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (Strict.weak (up7476 h7476))) (rowBound148 _rows)) (rowBound38 _rows)) rfl

theorem ban3564_7487 (_rows : Prices q) : hit3564 q → hit7487 q → False :=
  fun h3564 h7487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (Strict.weak (up7487 h7487))) (rowBound148 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban3564_7982 (_rows : Prices q) : hit3564 q → hit7982 q → False :=
  fun h3564 h7982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (Strict.weak (up7982 h7982))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3564_8037 (_rows : Prices q) : hit3564 q → hit8037 q → False :=
  fun h3564 h8037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (Strict.weak (up8037 h8037))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban3564_8109 (_rows : Prices q) : hit3564 q → hit8109 q → False :=
  fun h3564 h8109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (Strict.weak (up8109 h8109))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban3564_8122 (_rows : Prices q) : hit3564 q → hit8122 q → False :=
  fun h3564 h8122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (Strict.weak (up8122 h8122))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3564_8132 (_rows : Prices q) : hit3564 q → hit8132 q → False :=
  fun h3564 h8132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (Strict.weak (up3564 h3564))) (Strict.weak (up8132 h8132))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban3564_8135 (_rows : Prices q) : hit3564 q → hit8135 q → False :=
  fun h3564 h8135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (Strict.weak (up3564 h3564))) (Strict.weak (up3564 h3564))) (Strict.weak (up8135 h8135))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban3564_8357 (_rows : Prices q) : hit3564 q → hit8357 q → False :=
  fun h3564 h8357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (Strict.weak (up3564 h3564))) (Strict.weak (up8357 h8357))) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound49 _rows)) rfl

theorem ban3564_8368 (_rows : Prices q) : hit3564 q → hit8368 q → False :=
  fun h3564 h8368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (Strict.weak (up3564 h3564))) (Strict.weak (up8368 h8368))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban3564_8374 (_rows : Prices q) : hit3564 q → hit8374 q → False :=
  fun h3564 h8374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (Strict.weak (up8374 h8374))) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound40 _rows)) rfl

theorem ban3564_8379 (_rows : Prices q) : hit3564 q → hit8379 q → False :=
  fun h3564 h8379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (Strict.weak (up3564 h3564))) (Strict.weak (up8379 h8379))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban3564_8385 (_rows : Prices q) : hit3564 q → hit8385 q → False :=
  fun h3564 h8385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (Strict.weak (up3564 h3564))) (Strict.weak (up8385 h8385))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban3564_8394 (_rows : Prices q) : hit3564 q → hit8394 q → False :=
  fun h3564 h8394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (Strict.weak (up3564 h3564))) (Strict.weak (up8394 h8394))) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound49 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban3564_8400 (_rows : Prices q) : hit3564 q → hit8400 q → False :=
  fun h3564 h8400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (Strict.weak (up3564 h3564))) (Strict.weak (up8400 h8400))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban3564_8417 (_rows : Prices q) : hit3564 q → hit8417 q → False :=
  fun h3564 h8417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (Strict.weak (up3564 h3564))) (Strict.weak (up8417 h8417))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3564_8431 (_rows : Prices q) : hit3564 q → hit8431 q → False :=
  fun h3564 h8431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (Strict.weak (up3564 h3564))) (Strict.weak (up3564 h3564))) (Strict.weak (up8431 h8431))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound155 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban3564_8435 (_rows : Prices q) : hit3564 q → hit8435 q → False :=
  fun h3564 h8435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (Strict.weak (up3564 h3564))) (Strict.weak (up8435 h8435))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound155 _rows)) (rowBound47 _rows)) rfl

theorem ban3564_8443 (_rows : Prices q) : hit3564 q → hit8443 q → False :=
  fun h3564 h8443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (Strict.weak (up3564 h3564))) (Strict.weak (up3564 h3564))) (Strict.weak (up3564 h3564))) (Strict.weak (up8443 h8443))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound155 _rows)) (rowBound49 _rows)) rfl

theorem ban3564_8445 (_rows : Prices q) : hit3564 q → hit8445 q → False :=
  fun h3564 h8445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (Strict.weak (up8445 h8445))) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban3581_n3554 (_rows : Prices q) : hit3581 q → ¬ hit3554 q → False :=
  fun h3581 h3554 => Strict.close (Strict.combine (Strict.combine (up3581 h3581) (down3554 h3554)) (rowBound131 _rows)) rfl

theorem ban3582_n3555 (_rows : Prices q) : hit3582 q → ¬ hit3555 q → False :=
  fun h3582 h3555 => Strict.close (Strict.combine (Strict.combine (up3582 h3582) (down3555 h3555)) (rowBound131 _rows)) rfl

theorem ban3596_7097 (_rows : Prices q) : hit3596 q → hit7097 q → False :=
  fun h3596 h7097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (Strict.weak (up7097 h7097))) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3600_n6871 (_rows : Prices q) : hit3600 q → ¬ hit6871 q → False :=
  fun h3600 h6871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (down6871 h6871)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3600_4051_7383 (_rows : Prices q) : hit3600 q → hit4051 q → hit7383 q → False :=
  fun h3600 h4051 h7383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up4051 h4051))) (Strict.weak (up7383 h7383))) (rowBound127 _rows)) rfl

theorem ban3601_7131 (_rows : Prices q) : hit3601 q → hit7131 q → False :=
  fun h3601 h7131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3601 h3601) (Strict.weak (up7131 h7131))) (rowBound131 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban3601_7158 (_rows : Prices q) : hit3601 q → hit7158 q → False :=
  fun h3601 h7158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3601 h3601) (Strict.weak (up3601 h3601))) (Strict.weak (up7158 h7158))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban3601_7167_7383 (_rows : Prices q) : hit3601 q → hit7167 q → hit7383 q → False :=
  fun h3601 h7167 h7383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3601 h3601) (Strict.weak (up7167 h7167))) (Strict.weak (up7383 h7383))) (rowBound54 _rows)) (rowBound40 _rows)) rfl

theorem ban3601_7448 (_rows : Prices q) : hit3601 q → hit7448 q → False :=
  fun h3601 h7448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3601 h3601) (Strict.weak (up7448 h7448))) (rowBound57 _rows)) (rowBound42 _rows)) rfl

theorem ban3601_7476 (_rows : Prices q) : hit3601 q → hit7476 q → False :=
  fun h3601 h7476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3601 h3601) (Strict.weak (up7476 h7476))) (rowBound57 _rows)) (rowBound38 _rows)) rfl

theorem ban3607_3780_6543_8218 (_rows : Prices q) : hit3607 q → hit3780 q → hit6543 q → hit8218 q → False :=
  fun h3607 h3780 h6543 h8218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up3780 h3780))) (Strict.weak (up6543 h6543))) (Strict.weak (up8218 h8218))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3607_7158 (_rows : Prices q) : hit3607 q → hit7158 q → False :=
  fun h3607 h7158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up7158 h7158))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound44 _rows)) rfl

theorem ban3607_7167_7383_7489 (_rows : Prices q) : hit3607 q → hit7167 q → hit7383 q → hit7489 q → False :=
  fun h3607 h7167 h7383 h7489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up7167 h7167))) (Strict.weak (up7383 h7383))) (Strict.weak (up7489 h7489))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound151 _rows)) rfl

theorem ban3607_7448 (_rows : Prices q) : hit3607 q → hit7448 q → False :=
  fun h3607 h7448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up7448 h7448))) (rowBound54 _rows)) (rowBound42 _rows)) rfl

theorem ban3607_7476 (_rows : Prices q) : hit3607 q → hit7476 q → False :=
  fun h3607 h7476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up7476 h7476))) (rowBound54 _rows)) (rowBound38 _rows)) rfl

theorem ban3610_3709_3840_4270_6503 (_rows : Prices q) : hit3610 q → hit3709 q → hit3840 q → hit4270 q → hit6503 q → False :=
  fun h3610 h3709 h3840 h4270 h6503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up3610 h3610))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up3840 h3840))) (Strict.weak (up3840 h3840))) (Strict.weak (up4270 h4270))) (Strict.weak (up4270 h4270))) (Strict.weak (up6503 h6503))) (Strict.weak (up6503 h6503))) (Strict.weak (up6503 h6503))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound40 _rows)) rfl

theorem ban3610_3709_3840_4656_5349_6498 (_rows : Prices q) : hit3610 q → hit3709 q → hit3840 q → hit4656 q → hit5349 q → hit6498 q → False :=
  fun h3610 h3709 h3840 h4656 h5349 h6498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up3610 h3610))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up3840 h3840))) (Strict.weak (up4656 h4656))) (Strict.weak (up5349 h5349))) (Strict.weak (up5349 h5349))) (Strict.weak (up6498 h6498))) (Strict.weak (up6498 h6498))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3610_3709_3840_5349_6513 (_rows : Prices q) : hit3610 q → hit3709 q → hit3840 q → hit5349 q → hit6513 q → False :=
  fun h3610 h3709 h3840 h5349 h6513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up3610 h3610))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up3840 h3840))) (Strict.weak (up3840 h3840))) (Strict.weak (up5349 h5349))) (Strict.weak (up5349 h5349))) (Strict.weak (up6513 h6513))) (Strict.weak (up6513 h6513))) (Strict.weak (up6513 h6513))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) rfl

theorem ban3610_3709_3847_4656_5349_6498 (_rows : Prices q) : hit3610 q → hit3709 q → hit3847 q → hit4656 q → hit5349 q → hit6498 q → False :=
  fun h3610 h3709 h3847 h4656 h5349 h6498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up3610 h3610))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up3847 h3847))) (Strict.weak (up4656 h4656))) (Strict.weak (up5349 h5349))) (Strict.weak (up5349 h5349))) (Strict.weak (up6498 h6498))) (Strict.weak (up6498 h6498))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3610_3709_3847_5349_6513 (_rows : Prices q) : hit3610 q → hit3709 q → hit3847 q → hit5349 q → hit6513 q → False :=
  fun h3610 h3709 h3847 h5349 h6513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up3610 h3610))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up3847 h3847))) (Strict.weak (up3847 h3847))) (Strict.weak (up5349 h5349))) (Strict.weak (up5349 h5349))) (Strict.weak (up6513 h6513))) (Strict.weak (up6513 h6513))) (Strict.weak (up6513 h6513))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) rfl

theorem ban3610_3709_4656_5342_6543 (_rows : Prices q) : hit3610 q → hit3709 q → hit4656 q → hit5342 q → hit6543 q → False :=
  fun h3610 h3709 h4656 h5342 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up3709 h3709))) (Strict.weak (up4656 h4656))) (Strict.weak (up5342 h5342))) (Strict.weak (up5342 h5342))) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3610_3711_6413_7064 (_rows : Prices q) : hit3610 q → hit3711 q → hit6413 q → hit7064 q → False :=
  fun h3610 h3711 h6413 h7064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up3711 h3711))) (Strict.weak (up6413 h6413))) (Strict.weak (up7064 h7064))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound44 _rows)) rfl

theorem ban3610_3840_4520_5134_6498 (_rows : Prices q) : hit3610 q → hit3840 q → hit4520 q → hit5134 q → hit6498 q → False :=
  fun h3610 h3840 h4520 h5134 h6498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up3840 h3840))) (Strict.weak (up4520 h4520))) (Strict.weak (up4520 h4520))) (Strict.weak (up5134 h5134))) (Strict.weak (up5134 h5134))) (Strict.weak (up6498 h6498))) (rowBound127 _rows)) (rowBound44 _rows)) rfl

theorem ban3610_3840_4704_6503 (_rows : Prices q) : hit3610 q → hit3840 q → hit4704 q → hit6503 q → False :=
  fun h3610 h3840 h4704 h6503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up3610 h3610))) (Strict.weak (up3840 h3840))) (Strict.weak (up3840 h3840))) (Strict.weak (up4704 h4704))) (Strict.weak (up4704 h4704))) (Strict.weak (up6503 h6503))) (Strict.weak (up6503 h6503))) (Strict.weak (up6503 h6503))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) rfl

theorem ban3610_3840_5772_6513 (_rows : Prices q) : hit3610 q → hit3840 q → hit5772 q → hit6513 q → False :=
  fun h3610 h3840 h5772 h6513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up3610 h3610))) (Strict.weak (up3840 h3840))) (Strict.weak (up3840 h3840))) (Strict.weak (up5772 h5772))) (Strict.weak (up5772 h5772))) (Strict.weak (up6513 h6513))) (Strict.weak (up6513 h6513))) (Strict.weak (up6513 h6513))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound38 _rows)) rfl

theorem ban3610_3847_5134_6498_7400 (_rows : Prices q) : hit3610 q → hit3847 q → hit5134 q → hit6498 q → hit7400 q → False :=
  fun h3610 h3847 h5134 h6498 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up3610 h3610))) (Strict.weak (up3847 h3847))) (Strict.weak (up3847 h3847))) (Strict.weak (up5134 h5134))) (Strict.weak (up5134 h5134))) (Strict.weak (up6498 h6498))) (Strict.weak (up7400 h7400))) (Strict.weak (up7400 h7400))) (Strict.weak (up7400 h7400))) (Strict.weak (up7400 h7400))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban3610_3847_5349_5772_7083 (_rows : Prices q) : hit3610 q → hit3847 q → hit5349 q → hit5772 q → hit7083 q → False :=
  fun h3610 h3847 h5349 h5772 h7083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up3610 h3610))) (Strict.weak (up3847 h3847))) (Strict.weak (up3847 h3847))) (Strict.weak (up5349 h5349))) (Strict.weak (up5772 h5772))) (Strict.weak (up7083 h7083))) (Strict.weak (up7083 h7083))) (Strict.weak (up7083 h7083))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound38 _rows)) rfl

theorem ban3610_3847_7110_7117 (_rows : Prices q) : hit3610 q → hit3847 q → hit7110 q → hit7117 q → False :=
  fun h3610 h3847 h7110 h7117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up3847 h3847))) (Strict.weak (up7110 h7110))) (Strict.weak (up7117 h7117))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban3610_3966_4530_5134_7400 (_rows : Prices q) : hit3610 q → hit3966 q → hit4530 q → hit5134 q → hit7400 q → False :=
  fun h3610 h3966 h4530 h5134 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up3966 h3966))) (Strict.weak (up4530 h4530))) (Strict.weak (up5134 h5134))) (Strict.weak (up5134 h5134))) (Strict.weak (up7400 h7400))) (Strict.weak (up7400 h7400))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban3610_3966_6592_7372_8037 (_rows : Prices q) : hit3610 q → hit3966 q → hit6592 q → hit7372 q → hit8037 q → False :=
  fun h3610 h3966 h6592 h7372 h8037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up3966 h3966))) (Strict.weak (up6592 h6592))) (Strict.weak (up7372 h7372))) (Strict.weak (up7372 h7372))) (Strict.weak (up8037 h8037))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban3610_4052_6414_7097_8261 (_rows : Prices q) : hit3610 q → hit4052 q → hit6414 q → hit7097 q → hit8261 q → False :=
  fun h3610 h4052 h6414 h7097 h8261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up4052 h4052))) (Strict.weak (up6414 h6414))) (Strict.weak (up7097 h7097))) (Strict.weak (up8261 h8261))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) rfl

theorem ban3610_4059_5827 (_rows : Prices q) : hit3610 q → hit4059 q → hit5827 q → False :=
  fun h3610 h4059 h5827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up4059 h4059))) (Strict.weak (up5827 h5827))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban3610_4270_5827_7372_8037 (_rows : Prices q) : hit3610 q → hit4270 q → hit5827 q → hit7372 q → hit8037 q → False :=
  fun h3610 h4270 h5827 h7372 h8037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up4270 h4270))) (Strict.weak (up5827 h5827))) (Strict.weak (up7372 h7372))) (Strict.weak (up7372 h7372))) (Strict.weak (up8037 h8037))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban3610_4468_5772 (_rows : Prices q) : hit3610 q → hit4468 q → hit5772 q → False :=
  fun h3610 h4468 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up4468 h4468))) (Strict.weak (up5772 h5772))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound38 _rows)) rfl

theorem ban3610_4494_5796 (_rows : Prices q) : hit3610 q → hit4494 q → hit5796 q → False :=
  fun h3610 h4494 h5796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up4494 h4494))) (Strict.weak (up5796 h5796))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound40 _rows)) rfl

theorem ban3610_4520_7392_8576 (_rows : Prices q) : hit3610 q → hit4520 q → hit7392 q → hit8576 q → False :=
  fun h3610 h4520 h7392 h8576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up3610 h3610))) (Strict.weak (up4520 h4520))) (Strict.weak (up4520 h4520))) (Strict.weak (up7392 h7392))) (Strict.weak (up7392 h7392))) (Strict.weak (up7392 h7392))) (Strict.weak (up7392 h7392))) (Strict.weak (up8576 h8576))) (Strict.weak (up8576 h8576))) (Strict.weak (up8576 h8576))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3610_4704_5772_6543_8220 (_rows : Prices q) : hit3610 q → hit4704 q → hit5772 q → hit6543 q → hit8220 q → False :=
  fun h3610 h4704 h5772 h6543 h8220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up4704 h4704))) (Strict.weak (up5772 h5772))) (Strict.weak (up6543 h6543))) (Strict.weak (up8220 h8220))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban3610_4711_7372 (_rows : Prices q) : hit3610 q → hit4711 q → hit7372 q → False :=
  fun h3610 h4711 h7372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up4711 h4711))) (Strict.weak (up7372 h7372))) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban3610_4774_5349_7372_8037 (_rows : Prices q) : hit3610 q → hit4774 q → hit5349 q → hit7372 q → hit8037 q → False :=
  fun h3610 h4774 h5349 h7372 h8037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up4774 h4774))) (Strict.weak (up5349 h5349))) (Strict.weak (up7372 h7372))) (Strict.weak (up7372 h7372))) (Strict.weak (up8037 h8037))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban3610_4774_5827_6543_7372_8037 (_rows : Prices q) : hit3610 q → hit4774 q → hit5827 q → hit6543 q → hit7372 q → hit8037 q → False :=
  fun h3610 h4774 h5827 h6543 h7372 h8037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up3610 h3610))) (Strict.weak (up4774 h4774))) (Strict.weak (up5827 h5827))) (Strict.weak (up6543 h6543))) (Strict.weak (up7372 h7372))) (Strict.weak (up7372 h7372))) (Strict.weak (up7372 h7372))) (Strict.weak (up8037 h8037))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3610_5119_6414_7097_8290 (_rows : Prices q) : hit3610 q → hit5119 q → hit6414 q → hit7097 q → hit8290 q → False :=
  fun h3610 h5119 h6414 h7097 h8290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up5119 h5119))) (Strict.weak (up6414 h6414))) (Strict.weak (up7097 h7097))) (Strict.weak (up8290 h8290))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) rfl

theorem ban3610_5779_7372 (_rows : Prices q) : hit3610 q → hit5779 q → hit7372 q → False :=
  fun h3610 h5779 h7372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up5779 h5779))) (Strict.weak (up7372 h7372))) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban3610_5790_7372 (_rows : Prices q) : hit3610 q → hit5790 q → hit7372 q → False :=
  fun h3610 h5790 h7372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up5790 h5790))) (Strict.weak (up7372 h7372))) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban3610_6548_7372 (_rows : Prices q) : hit3610 q → hit6548 q → hit7372 q → False :=
  fun h3610 h6548 h7372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up6548 h6548))) (Strict.weak (up7372 h7372))) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban3610_6552_7372_8037 (_rows : Prices q) : hit3610 q → hit6552 q → hit7372 q → hit8037 q → False :=
  fun h3610 h6552 h7372 h8037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up6552 h6552))) (Strict.weak (up7372 h7372))) (Strict.weak (up7372 h7372))) (Strict.weak (up8037 h8037))) (rowBound54 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban3610_6564_7372_8037 (_rows : Prices q) : hit3610 q → hit6564 q → hit7372 q → hit8037 q → False :=
  fun h3610 h6564 h7372 h8037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up6564 h6564))) (Strict.weak (up7372 h7372))) (Strict.weak (up7372 h7372))) (Strict.weak (up8037 h8037))) (rowBound54 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban3610_7097_7587_8576 (_rows : Prices q) : hit3610 q → hit7097 q → hit7587 q → hit8576 q → False :=
  fun h3610 h7097 h7587 h8576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up7097 h7097))) (Strict.weak (up7587 h7587))) (Strict.weak (up8576 h8576))) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban3610_7097_8488 (_rows : Prices q) : hit3610 q → hit7097 q → hit8488 q → False :=
  fun h3610 h7097 h8488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up3610 h3610))) (Strict.weak (up3610 h3610))) (Strict.weak (up7097 h7097))) (Strict.weak (up7097 h7097))) (Strict.weak (up8488 h8488))) (Strict.weak (up8488 h8488))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) rfl

theorem ban3610_7099 (_rows : Prices q) : hit3610 q → hit7099 q → False :=
  fun h3610 h7099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up7099 h7099))) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3610_7116_7372 (_rows : Prices q) : hit3610 q → hit7116 q → hit7372 q → False :=
  fun h3610 h7116 h7372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up3610 h3610))) (Strict.weak (up3610 h3610))) (Strict.weak (up7116 h7116))) (Strict.weak (up7116 h7116))) (Strict.weak (up7372 h7372))) (Strict.weak (up7372 h7372))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban3610_7126_7372 (_rows : Prices q) : hit3610 q → hit7126 q → hit7372 q → False :=
  fun h3610 h7126 h7372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up3610 h3610))) (Strict.weak (up3610 h3610))) (Strict.weak (up7126 h7126))) (Strict.weak (up7126 h7126))) (Strict.weak (up7372 h7372))) (Strict.weak (up7372 h7372))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban3610_7132 (_rows : Prices q) : hit3610 q → hit7132 q → False :=
  fun h3610 h7132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up7132 h7132))) (rowBound131 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban3610_7146 (_rows : Prices q) : hit3610 q → hit7146 q → False :=
  fun h3610 h7146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up7146 h7146))) (rowBound131 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban3610_7152_7372 (_rows : Prices q) : hit3610 q → hit7152 q → hit7372 q → False :=
  fun h3610 h7152 h7372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up7152 h7152))) (Strict.weak (up7372 h7372))) (rowBound61 _rows)) (rowBound40 _rows)) rfl

theorem ban3610_7167_7372 (_rows : Prices q) : hit3610 q → hit7167 q → hit7372 q → False :=
  fun h3610 h7167 h7372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up7167 h7167))) (Strict.weak (up7372 h7372))) (rowBound54 _rows)) rfl

theorem ban3614_3709_3847_6503 (_rows : Prices q) : hit3614 q → hit3709 q → hit3847 q → hit6503 q → False :=
  fun h3614 h3709 h3847 h6503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (Strict.weak (up3709 h3709))) (Strict.weak (up3847 h3847))) (Strict.weak (up6503 h6503))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound40 _rows)) rfl

theorem ban3614_3709_3847_6513 (_rows : Prices q) : hit3614 q → hit3709 q → hit3847 q → hit6513 q → False :=
  fun h3614 h3709 h3847 h6513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (Strict.weak (up3709 h3709))) (Strict.weak (up3847 h3847))) (Strict.weak (up6513 h6513))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) rfl

theorem ban3614_3709_7376 (_rows : Prices q) : hit3614 q → hit3709 q → hit7376 q → False :=
  fun h3614 h3709 h7376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (Strict.weak (up3709 h3709))) (Strict.weak (up7376 h7376))) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban3614_3840_6543 (_rows : Prices q) : hit3614 q → hit3840 q → hit6543 q → False :=
  fun h3614 h3840 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (Strict.weak (up3840 h3840))) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3614_3847_4704_6503 (_rows : Prices q) : hit3614 q → hit3847 q → hit4704 q → hit6503 q → False :=
  fun h3614 h3847 h4704 h6503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (Strict.weak (up3847 h3847))) (Strict.weak (up4704 h4704))) (Strict.weak (up6503 h6503))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban3614_3847_7064 (_rows : Prices q) : hit3614 q → hit3847 q → hit7064 q → False :=
  fun h3614 h3847 h7064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (Strict.weak (up3847 h3847))) (Strict.weak (up7064 h7064))) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban3614_3847_7071 (_rows : Prices q) : hit3614 q → hit3847 q → hit7071 q → False :=
  fun h3614 h3847 h7071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (Strict.weak (up3847 h3847))) (Strict.weak (up7071 h7071))) (rowBound127 _rows)) (rowBound40 _rows)) rfl

theorem ban3614_3847_7083 (_rows : Prices q) : hit3614 q → hit3847 q → hit7083 q → False :=
  fun h3614 h3847 h7083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (Strict.weak (up3847 h3847))) (Strict.weak (up7083 h7083))) (rowBound127 _rows)) (rowBound38 _rows)) rfl

theorem ban3614_4048_5772 (_rows : Prices q) : hit3614 q → hit4048 q → hit5772 q → False :=
  fun h3614 h4048 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (Strict.weak (up4048 h4048))) (Strict.weak (up5772 h5772))) (Strict.weak (up5772 h5772))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound44 _rows)) rfl

theorem ban3614_4051_7384 (_rows : Prices q) : hit3614 q → hit4051 q → hit7384 q → False :=
  fun h3614 h4051 h7384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (Strict.weak (up4051 h4051))) (Strict.weak (up7384 h7384))) (rowBound127 _rows)) rfl

theorem ban3614_5132_7399 (_rows : Prices q) : hit3614 q → hit5132 q → hit7399 q → False :=
  fun h3614 h5132 h7399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (Strict.weak (up5132 h5132))) (Strict.weak (up7399 h7399))) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban3614_7372 (_rows : Prices q) : hit3614 q → hit7372 q → False :=
  fun h3614 h7372 => Strict.close (Strict.combine (up3614 h3614) (Strict.weak (up7372 h7372))) rfl

theorem ban3614_7423 (_rows : Prices q) : hit3614 q → hit7423 q → False :=
  fun h3614 h7423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (Strict.weak (up7423 h7423))) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3614_7449 (_rows : Prices q) : hit3614 q → hit7449 q → False :=
  fun h3614 h7449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (Strict.weak (up7449 h7449))) (rowBound131 _rows)) (rowBound42 _rows)) rfl

theorem ban3615_n8435 (_rows : Prices q) : hit3615 q → ¬ hit8435 q → False :=
  fun h3615 h8435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (down8435 h8435)) (rowBound59 _rows)) (rowBound127 _rows)) rfl

theorem ban3615_n3614 (_rows : Prices q) : hit3615 q → ¬ hit3614 q → False :=
  fun h3615 h3614 => Strict.close (Strict.combine (Strict.combine (up3615 h3615) (down3614 h3614)) (rowBound47 _rows)) rfl

theorem ban3615_4053_5772 (_rows : Prices q) : hit3615 q → hit4053 q → hit5772 q → False :=
  fun h3615 h4053 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (Strict.weak (up4053 h4053))) (Strict.weak (up5772 h5772))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) rfl

theorem ban3615_5559_7484 (_rows : Prices q) : hit3615 q → hit5559 q → hit7484 q → False :=
  fun h3615 h5559 h7484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (Strict.weak (up5559 h5559))) (Strict.weak (up7484 h7484))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban3615_5568_7484 (_rows : Prices q) : hit3615 q → hit5568 q → hit7484 q → False :=
  fun h3615 h5568 h7484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (Strict.weak (up5568 h5568))) (Strict.weak (up7484 h7484))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban3615_5737 (_rows : Prices q) : hit3615 q → hit5737 q → False :=
  fun h3615 h5737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (Strict.weak (up5737 h5737))) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban3615_5796 (_rows : Prices q) : hit3615 q → hit5796 q → False :=
  fun h3615 h5796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (Strict.weak (up5796 h5796))) (rowBound131 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban3615_6506 (_rows : Prices q) : hit3615 q → hit6506 q → False :=
  fun h3615 h6506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (Strict.weak (up6506 h6506))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban3615_7119 (_rows : Prices q) : hit3615 q → hit7119 q → False :=
  fun h3615 h7119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (Strict.weak (up7119 h7119))) (rowBound131 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban3615_7372 (_rows : Prices q) : hit3615 q → hit7372 q → False :=
  fun h3615 h7372 => Strict.close (Strict.combine (Strict.combine (up3615 h3615) (Strict.weak (up7372 h7372))) (rowBound47 _rows)) rfl

theorem ban3615_7449 (_rows : Prices q) : hit3615 q → hit7449 q → False :=
  fun h3615 h7449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (Strict.weak (up7449 h7449))) (rowBound57 _rows)) (rowBound42 _rows)) rfl

theorem ban3615_7458 (_rows : Prices q) : hit3615 q → hit7458 q → False :=
  fun h3615 h7458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (Strict.weak (up7458 h7458))) (rowBound57 _rows)) (rowBound40 _rows)) rfl

theorem ban3621_n8445 (_rows : Prices q) : hit3621 q → ¬ hit8445 q → False :=
  fun h3621 h8445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (down8445 h8445)) (rowBound59 _rows)) (rowBound127 _rows)) rfl

theorem ban3621_3847_4494_6503 (_rows : Prices q) : hit3621 q → hit3847 q → hit4494 q → hit6503 q → False :=
  fun h3621 h3847 h4494 h6503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up3847 h3847))) (Strict.weak (up4494 h4494))) (Strict.weak (up6503 h6503))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3621_3928_6543 (_rows : Prices q) : hit3621 q → hit3928 q → hit6543 q → False :=
  fun h3621 h3928 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up3928 h3928))) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) rfl

theorem ban3621_4053_5772 (_rows : Prices q) : hit3621 q → hit4053 q → hit5772 q → False :=
  fun h3621 h4053 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up4053 h4053))) (Strict.weak (up5772 h5772))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) rfl

theorem ban3621_4472_6506 (_rows : Prices q) : hit3621 q → hit4472 q → hit6506 q → False :=
  fun h3621 h4472 h6506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up4472 h4472))) (Strict.weak (up6506 h6506))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound44 _rows)) rfl

theorem ban3621_4482_7598 (_rows : Prices q) : hit3621 q → hit4482 q → hit7598 q → False :=
  fun h3621 h4482 h7598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up4482 h4482))) (Strict.weak (up7598 h7598))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound44 _rows)) rfl

theorem ban3621_4845_5737 (_rows : Prices q) : hit3621 q → hit4845 q → hit5737 q → False :=
  fun h3621 h4845 h5737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up3621 h3621))) (Strict.weak (up4845 h4845))) (Strict.weak (up5737 h5737))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound51 _rows)) rfl

theorem ban3621_4860_6506 (_rows : Prices q) : hit3621 q → hit4860 q → hit6506 q → False :=
  fun h3621 h4860 h6506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up4860 h4860))) (Strict.weak (up6506 h6506))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound42 _rows)) rfl

theorem ban3621_4868_6506 (_rows : Prices q) : hit3621 q → hit4868 q → hit6506 q → False :=
  fun h3621 h4868 h6506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up4868 h4868))) (Strict.weak (up6506 h6506))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound42 _rows)) rfl

theorem ban3621_5559_7484 (_rows : Prices q) : hit3621 q → hit5559 q → hit7484 q → False :=
  fun h3621 h5559 h7484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up5559 h5559))) (Strict.weak (up7484 h7484))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban3621_5568_7484 (_rows : Prices q) : hit3621 q → hit5568 q → hit7484 q → False :=
  fun h3621 h5568 h7484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up5568 h5568))) (Strict.weak (up7484 h7484))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban3621_7442 (_rows : Prices q) : hit3621 q → hit7442 q → False :=
  fun h3621 h7442 => Strict.close (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up7442 h7442))) (rowBound54 _rows)) rfl

theorem ban3621_7449 (_rows : Prices q) : hit3621 q → hit7449 q → False :=
  fun h3621 h7449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up7449 h7449))) (rowBound54 _rows)) (rowBound42 _rows)) rfl

theorem ban3621_7458 (_rows : Prices q) : hit3621 q → hit7458 q → False :=
  fun h3621 h7458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up7458 h7458))) (rowBound54 _rows)) (rowBound40 _rows)) rfl

theorem ban3633_6543 (_rows : Prices q) : hit3633 q → hit6543 q → False :=
  fun h3633 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3634_n3695 (_rows : Prices q) : hit3634 q → ¬ hit3695 q → False :=
  fun h3634 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (down3695 h3695)) (down3695 h3695)) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban3635_n3695 (_rows : Prices q) : hit3635 q → ¬ hit3695 q → False :=
  fun h3635 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (down3695 h3695)) (down3695 h3695)) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) rfl

theorem ban3639_n7153 (_rows : Prices q) : hit3639 q → ¬ hit7153 q → False :=
  fun h3639 h7153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (down7153 h7153)) (rowBound59 _rows)) (rowBound127 _rows)) rfl

theorem ban3640_n3695 (_rows : Prices q) : hit3640 q → ¬ hit3695 q → False :=
  fun h3640 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (down3695 h3695)) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) rfl

theorem ban3641_n7155 (_rows : Prices q) : hit3641 q → ¬ hit7155 q → False :=
  fun h3641 h7155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3641 h3641) (down7155 h7155)) (rowBound59 _rows)) (rowBound127 _rows)) rfl

theorem ban3641_n3703 (_rows : Prices q) : hit3641 q → ¬ hit3703 q → False :=
  fun h3641 h3703 => Strict.close (Strict.combine (Strict.combine (up3641 h3641) (down3703 h3703)) (rowBound59 _rows)) rfl

theorem ban3643_n3704 (_rows : Prices q) : hit3643 q → ¬ hit3704 q → False :=
  fun h3643 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3643 h3643) (down3704 h3704)) (rowBound61 _rows)) (rowBound40 _rows)) rfl

theorem ban3645_n3704 (_rows : Prices q) : hit3645 q → ¬ hit3704 q → False :=
  fun h3645 h3704 => Strict.close (Strict.combine (Strict.combine (up3645 h3645) (down3704 h3704)) (rowBound59 _rows)) rfl

theorem ban3646_n7500 (_rows : Prices q) : hit3646 q → ¬ hit7500 q → False :=
  fun h3646 h7500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (down7500 h7500)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) rfl

theorem ban3647_n7502 (_rows : Prices q) : hit3647 q → ¬ hit7502 q → False :=
  fun h3647 h7502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (down7502 h7502)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) rfl

theorem ban3648_n3709 (_rows : Prices q) : hit3648 q → ¬ hit3709 q → False :=
  fun h3648 h3709 => Strict.close (Strict.combine (Strict.combine (up3648 h3648) (down3709 h3709)) (rowBound59 _rows)) rfl

theorem ban3661_n3682 (_rows : Prices q) : hit3661 q → ¬ hit3682 q → False :=
  fun h3661 h3682 => Strict.close (Strict.combine (Strict.combine (up3661 h3661) (down3682 h3682)) (rowBound47 _rows)) rfl

theorem ban3662_4056_5823_8095 (_rows : Prices q) : hit3662 q → hit4056 q → hit5823 q → hit8095 q → False :=
  fun h3662 h4056 h5823 h8095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up4056 h4056))) (Strict.weak (up4056 h4056))) (Strict.weak (up4056 h4056))) (Strict.weak (up5823 h5823))) (Strict.weak (up5823 h5823))) (Strict.weak (up5823 h5823))) (Strict.weak (up8095 h8095))) (Strict.weak (up8095 h8095))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3662_6543 (_rows : Prices q) : hit3662 q → hit6543 q → False :=
  fun h3662 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3663_n3841 (_rows : Prices q) : hit3663 q → ¬ hit3841 q → False :=
  fun h3663 h3841 => Strict.close (Strict.combine (Strict.combine (up3663 h3663) (down3841 h3841)) (rowBound44 _rows)) rfl

theorem ban3663_n3696 (_rows : Prices q) : hit3663 q → ¬ hit3696 q → False :=
  fun h3663 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (Strict.weak (up3663 h3663))) (down3696 h3696)) (down3696 h3696)) (down3696 h3696)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) rfl

theorem ban3663_n3689 (_rows : Prices q) : hit3663 q → ¬ hit3689 q → False :=
  fun h3663 h3689 => Strict.close (Strict.combine (Strict.combine (up3663 h3663) (down3689 h3689)) (rowBound47 _rows)) rfl

theorem ban3664_n3849 (_rows : Prices q) : hit3664 q → ¬ hit3849 q → False :=
  fun h3664 h3849 => Strict.close (Strict.combine (Strict.combine (up3664 h3664) (down3849 h3849)) (rowBound44 _rows)) rfl

theorem ban3665_n3696 (_rows : Prices q) : hit3665 q → ¬ hit3696 q → False :=
  fun h3665 h3696 => Strict.close (Strict.combine (Strict.combine (up3665 h3665) (down3696 h3696)) (rowBound47 _rows)) rfl

theorem ban3665_4261_5782_6543 (_rows : Prices q) : hit3665 q → hit4261 q → hit5782 q → hit6543 q → False :=
  fun h3665 h4261 h5782 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3665 h3665) (Strict.weak (up4261 h4261))) (Strict.weak (up4261 h4261))) (Strict.weak (up5782 h5782))) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound44 _rows)) rfl

theorem ban3665_5819_6543 (_rows : Prices q) : hit3665 q → hit5819 q → hit6543 q → False :=
  fun h3665 h5819 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3665 h3665) (Strict.weak (up5819 h5819))) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban3665_7118 (_rows : Prices q) : hit3665 q → hit7118 q → False :=
  fun h3665 h7118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3665 h3665) (Strict.weak (up7118 h7118))) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3665_7158_8095 (_rows : Prices q) : hit3665 q → hit7158 q → hit8095 q → False :=
  fun h3665 h7158 h8095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3665 h3665) (Strict.weak (up7158 h7158))) (Strict.weak (up7158 h7158))) (Strict.weak (up8095 h8095))) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3666_n3851 (_rows : Prices q) : hit3666 q → ¬ hit3851 q → False :=
  fun h3666 h3851 => Strict.close (Strict.combine (Strict.combine (up3666 h3666) (down3851 h3851)) (rowBound44 _rows)) rfl

theorem ban3667_n7500 (_rows : Prices q) : hit3667 q → ¬ hit7500 q → False :=
  fun h3667 h7500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (down7500 h7500)) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban3668_n7502 (_rows : Prices q) : hit3668 q → ¬ hit7502 q → False :=
  fun h3668 h7502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (down7502 h7502)) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban3669_n3856 (_rows : Prices q) : hit3669 q → ¬ hit3856 q → False :=
  fun h3669 h3856 => Strict.close (Strict.combine (Strict.combine (up3669 h3669) (down3856 h3856)) (rowBound44 _rows)) rfl

theorem ban3669_n3696 (_rows : Prices q) : hit3669 q → ¬ hit3696 q → False :=
  fun h3669 h3696 => Strict.close (Strict.combine (Strict.combine (up3669 h3669) (down3696 h3696)) (rowBound54 _rows)) rfl

theorem ban3682_n3712 (_rows : Prices q) : hit3682 q → ¬ hit3712 q → False :=
  fun h3682 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (down3712 h3712)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban3682_6388 (_rows : Prices q) : hit3682 q → hit6388 q → False :=
  fun h3682 h6388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up6388 h6388))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) rfl

theorem ban3682_6409 (_rows : Prices q) : hit3682 q → hit6409 q → False :=
  fun h3682 h6409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up6409 h6409))) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3682_6412 (_rows : Prices q) : hit3682 q → hit6412 q → False :=
  fun h3682 h6412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up6412 h6412))) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3682_6414_6773 (_rows : Prices q) : hit3682 q → hit6414 q → hit6773 q → False :=
  fun h3682 h6414 h6773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up6414 h6414))) (Strict.weak (up6773 h6773))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound44 _rows)) rfl

theorem ban3682_6543 (_rows : Prices q) : hit3682 q → hit6543 q → False :=
  fun h3682 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3682_7460 (_rows : Prices q) : hit3682 q → hit7460 q → False :=
  fun h3682 h7460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up7460 h7460))) (rowBound43 _rows)) (rowBound40 _rows)) rfl

theorem ban3682_7481 (_rows : Prices q) : hit3682 q → hit7481 q → False :=
  fun h3682 h7481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up7481 h7481))) (rowBound43 _rows)) (rowBound38 _rows)) rfl

theorem ban3683_n4472 (_rows : Prices q) : hit3683 q → ¬ hit4472 q → False :=
  fun h3683 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (down4472 h4472)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban3683_n3916 (_rows : Prices q) : hit3683 q → ¬ hit3916 q → False :=
  fun h3683 h3916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (down3916 h3916)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3683_n3695 (_rows : Prices q) : hit3683 q → ¬ hit3695 q → False :=
  fun h3683 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (down3695 h3695)) (down3695 h3695)) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban3683_n3685 (_rows : Prices q) : hit3683 q → ¬ hit3685 q → False :=
  fun h3683 h3685 => Strict.close (Strict.combine (Strict.combine (up3683 h3683) (down3685 h3685)) (rowBound48 _rows)) rfl

theorem ban3683_6503 (_rows : Prices q) : hit3683 q → hit6503 q → False :=
  fun h3683 h6503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up6503 h6503))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban3683_6543 (_rows : Prices q) : hit3683 q → hit6543 q → False :=
  fun h3683 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3683_6592 (_rows : Prices q) : hit3683 q → hit6592 q → False :=
  fun h3683 h6592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up6592 h6592))) (Strict.weak (up6592 h6592))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3683_7460 (_rows : Prices q) : hit3683 q → hit7460 q → False :=
  fun h3683 h7460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up7460 h7460))) (Strict.weak (up7460 h7460))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban3685_4253_6503 (_rows : Prices q) : hit3685 q → hit4253 q → hit6503 q → False :=
  fun h3685 h4253 h6503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (Strict.weak (up4253 h4253))) (Strict.weak (up6503 h6503))) (rowBound127 _rows)) rfl

theorem ban3685_6567 (_rows : Prices q) : hit3685 q → hit6567 q → False :=
  fun h3685 h6567 => Strict.close (Strict.combine (Strict.combine (up3685 h3685) (Strict.weak (up6567 h6567))) (rowBound38 _rows)) rfl

theorem ban3685_6577 (_rows : Prices q) : hit3685 q → hit6577 q → False :=
  fun h3685 h6577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (Strict.weak (up6577 h6577))) (Strict.weak (up6577 h6577))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) rfl

theorem ban3689_n3839 (_rows : Prices q) : hit3689 q → ¬ hit3839 q → False :=
  fun h3689 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down3839 h3839)) (rowBound144 _rows)) (rowBound44 _rows)) rfl

theorem ban3689_n3695 (_rows : Prices q) : hit3689 q → ¬ hit3695 q → False :=
  fun h3689 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down3695 h3695)) (down3695 h3695)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound149 _rows)) rfl

theorem ban3689_n3685 (_rows : Prices q) : hit3689 q → ¬ hit3685 q → False :=
  fun h3689 h3685 => Strict.close (Strict.combine (Strict.combine (up3689 h3689) (down3685 h3685)) (rowBound46 _rows)) rfl

theorem ban3689_4182_5265_7158_7929 (_rows : Prices q) : hit3689 q → hit4182 q → hit5265 q → hit7158 q → hit7929 q → False :=
  fun h3689 h4182 h5265 h7158 h7929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (Strict.weak (up4182 h4182))) (Strict.weak (up4182 h4182))) (Strict.weak (up5265 h5265))) (Strict.weak (up5265 h5265))) (Strict.weak (up7158 h7158))) (Strict.weak (up7158 h7158))) (Strict.weak (up7929 h7929))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3689_4253_6543 (_rows : Prices q) : hit3689 q → hit4253 q → hit6543 q → False :=
  fun h3689 h4253 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (Strict.weak (up4253 h4253))) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) rfl

theorem ban3689_4262_7118 (_rows : Prices q) : hit3689 q → hit4262 q → hit7118 q → False :=
  fun h3689 h4262 h7118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (Strict.weak (up4262 h4262))) (Strict.weak (up7118 h7118))) (rowBound131 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban3689_4270_5265_7118 (_rows : Prices q) : hit3689 q → hit4270 q → hit5265 q → hit7118 q → False :=
  fun h3689 h4270 h5265 h7118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (Strict.weak (up4270 h4270))) (Strict.weak (up5265 h5265))) (Strict.weak (up7118 h7118))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3689_4270_5268_6543 (_rows : Prices q) : hit3689 q → hit4270 q → hit5268 q → hit6543 q → False :=
  fun h3689 h4270 h5268 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up4270 h4270))) (Strict.weak (up4270 h4270))) (Strict.weak (up4270 h4270))) (Strict.weak (up4270 h4270))) (Strict.weak (up5268 h5268))) (Strict.weak (up5268 h5268))) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3689_4657_6503_8144 (_rows : Prices q) : hit3689 q → hit4657 q → hit6503 q → hit8144 q → False :=
  fun h3689 h4657 h6503 h8144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (Strict.weak (up3689 h3689))) (Strict.weak (up4657 h4657))) (Strict.weak (up6503 h6503))) (Strict.weak (up6503 h6503))) (Strict.weak (up8144 h8144))) (Strict.weak (up8144 h8144))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3689_5261_7118 (_rows : Prices q) : hit3689 q → hit5261 q → hit7118 q → False :=
  fun h3689 h5261 h7118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (Strict.weak (up3689 h3689))) (Strict.weak (up5261 h5261))) (Strict.weak (up7118 h7118))) (Strict.weak (up7118 h7118))) (Strict.weak (up7118 h7118))) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban3689_5342_6543 (_rows : Prices q) : hit3689 q → hit5342 q → hit6543 q → False :=
  fun h3689 h5342 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (Strict.weak (up5342 h5342))) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban3689_6503_8174 (_rows : Prices q) : hit3689 q → hit6503 q → hit8174 q → False :=
  fun h3689 h6503 h8174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (Strict.weak (up3689 h3689))) (Strict.weak (up6503 h6503))) (Strict.weak (up6503 h6503))) (Strict.weak (up6503 h6503))) (Strict.weak (up8174 h8174))) (Strict.weak (up8174 h8174))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban3689_6547 (_rows : Prices q) : hit3689 q → hit6547 q → False :=
  fun h3689 h6547 => Strict.close (Strict.combine (Strict.combine (up3689 h3689) (Strict.weak (up6547 h6547))) (rowBound46 _rows)) rfl

theorem ban3689_6549 (_rows : Prices q) : hit3689 q → hit6549 q → False :=
  fun h3689 h6549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (Strict.weak (up6549 h6549))) (rowBound144 _rows)) (rowBound44 _rows)) rfl

theorem ban3689_6553 (_rows : Prices q) : hit3689 q → hit6553 q → False :=
  fun h3689 h6553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (Strict.weak (up6553 h6553))) (rowBound144 _rows)) (rowBound40 _rows)) rfl

theorem ban3689_6565 (_rows : Prices q) : hit3689 q → hit6565 q → False :=
  fun h3689 h6565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (Strict.weak (up6565 h6565))) (rowBound144 _rows)) (rowBound38 _rows)) rfl

theorem ban3689_6592 (_rows : Prices q) : hit3689 q → hit6592 q → False :=
  fun h3689 h6592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (Strict.weak (up6592 h6592))) (Strict.weak (up6592 h6592))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound44 _rows)) rfl

theorem ban3689_6703_7158 (_rows : Prices q) : hit3689 q → hit6703 q → hit7158 q → False :=
  fun h3689 h6703 h7158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (Strict.weak (up6703 h6703))) (Strict.weak (up7158 h7158))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban3689_6714_7158 (_rows : Prices q) : hit3689 q → hit6714 q → hit7158 q → False :=
  fun h3689 h6714 h7158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (Strict.weak (up6714 h6714))) (Strict.weak (up6714 h6714))) (Strict.weak (up7158 h7158))) (Strict.weak (up7158 h7158))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3689_8011 (_rows : Prices q) : hit3689 q → hit8011 q → False :=
  fun h3689 h8011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (Strict.weak (up8011 h8011))) (Strict.weak (up8011 h8011))) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban3691_n3695 (_rows : Prices q) : hit3691 q → ¬ hit3695 q → False :=
  fun h3691 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (down3695 h3695)) (down3695 h3695)) (rowBound60 _rows)) (rowBound154 _rows)) rfl

theorem ban3691_6543_8277 (_rows : Prices q) : hit3691 q → hit6543 q → hit8277 q → False :=
  fun h3691 h6543 h8277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up6543 h6543))) (Strict.weak (up8277 h8277))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban3691_7460 (_rows : Prices q) : hit3691 q → hit7460 q → False :=
  fun h3691 h7460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up7460 h7460))) (Strict.weak (up7460 h7460))) (rowBound60 _rows)) (rowBound154 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban3692_n3840 (_rows : Prices q) : hit3692 q → ¬ hit3840 q → False :=
  fun h3692 h3840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (down3840 h3840)) (rowBound144 _rows)) (rowBound44 _rows)) rfl

theorem ban3692_n3695 (_rows : Prices q) : hit3692 q → ¬ hit3695 q → False :=
  fun h3692 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (down3695 h3695)) (down3695 h3695)) (rowBound60 _rows)) (rowBound155 _rows)) rfl

theorem ban3692_6592_6636 (_rows : Prices q) : hit3692 q → hit6592 q → hit6636 q → False :=
  fun h3692 h6592 h6636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up6592 h6592))) (Strict.weak (up6636 h6636))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound44 _rows)) rfl

theorem ban3692_6625 (_rows : Prices q) : hit3692 q → hit6625 q → False :=
  fun h3692 h6625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up6625 h6625))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) rfl

theorem ban3692_6627 (_rows : Prices q) : hit3692 q → hit6627 q → False :=
  fun h3692 h6627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up6627 h6627))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban3692_6629 (_rows : Prices q) : hit3692 q → hit6629 q → False :=
  fun h3692 h6629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up6629 h6629))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban3692_7460 (_rows : Prices q) : hit3692 q → hit7460 q → False :=
  fun h3692 h7460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up7460 h7460))) (Strict.weak (up7460 h7460))) (rowBound60 _rows)) (rowBound155 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban3693_6388 (_rows : Prices q) : hit3693 q → hit6388 q → False :=
  fun h3693 h6388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3693 h3693))) (Strict.weak (up6388 h6388))) (rowBound127 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3693_6395 (_rows : Prices q) : hit3693 q → hit6395 q → False :=
  fun h3693 h6395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3693 h3693))) (Strict.weak (up6395 h6395))) (rowBound127 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban3693_6399 (_rows : Prices q) : hit3693 q → hit6399 q → False :=
  fun h3693 h6399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3693 h3693))) (Strict.weak (up6399 h6399))) (rowBound127 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban3693_6409 (_rows : Prices q) : hit3693 q → hit6409 q → False :=
  fun h3693 h6409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up6409 h6409))) (rowBound50 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) rfl

theorem ban3693_6412 (_rows : Prices q) : hit3693 q → hit6412 q → False :=
  fun h3693 h6412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up6412 h6412))) (rowBound52 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) rfl

theorem ban3693_6414 (_rows : Prices q) : hit3693 q → hit6414 q → False :=
  fun h3693 h6414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up6414 h6414))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) rfl

theorem ban3695_3916_4664_6501 (_rows : Prices q) : hit3695 q → hit3916 q → hit4664 q → hit6501 q → False :=
  fun h3695 h3916 h4664 h6501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up3916 h3916))) (Strict.weak (up4664 h4664))) (Strict.weak (up6501 h6501))) (Strict.weak (up6501 h6501))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3695_3935_6498 (_rows : Prices q) : hit3695 q → hit3935 q → hit6498 q → False :=
  fun h3695 h3935 h6498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up3935 h3935))) (Strict.weak (up6498 h6498))) (rowBound127 _rows)) rfl

theorem ban3695_4165_5786 (_rows : Prices q) : hit3695 q → hit4165 q → hit5786 q → False :=
  fun h3695 h4165 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up4165 h4165))) (Strict.weak (up4165 h4165))) (Strict.weak (up5786 h5786))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3695_4261_7387 (_rows : Prices q) : hit3695 q → hit4261 q → hit7387 q → False :=
  fun h3695 h4261 h7387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up4261 h4261))) (Strict.weak (up7387 h7387))) (rowBound127 _rows)) rfl

theorem ban3695_4262_5786 (_rows : Prices q) : hit3695 q → hit4262 q → hit5786 q → False :=
  fun h3695 h4262 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up4262 h4262))) (Strict.weak (up4262 h4262))) (Strict.weak (up5786 h5786))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3695_5341_7405 (_rows : Prices q) : hit3695 q → hit5341 q → hit7405 q → False :=
  fun h3695 h5341 h7405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up5341 h5341))) (Strict.weak (up7405 h7405))) (rowBound127 _rows)) rfl

theorem ban3695_6529 (_rows : Prices q) : hit3695 q → hit6529 q → False :=
  fun h3695 h6529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up6529 h6529))) (rowBound127 _rows)) (rowBound151 _rows)) rfl

theorem ban3695_6577 (_rows : Prices q) : hit3695 q → hit6577 q → False :=
  fun h3695 h6577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up6577 h6577))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban3696_n3839 (_rows : Prices q) : hit3696 q → ¬ hit3839 q → False :=
  fun h3696 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up3696 h3696))) (down3839 h3839)) (rowBound127 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3696_n3695 (_rows : Prices q) : hit3696 q → ¬ hit3695 q → False :=
  fun h3696 h3695 => Strict.close (Strict.combine (Strict.combine (up3696 h3696) (down3695 h3695)) (rowBound47 _rows)) rfl

theorem ban3696_n3685 (_rows : Prices q) : hit3696 q → ¬ hit3685 q → False :=
  fun h3696 h3685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up3696 h3696))) (down3685 h3685)) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban3696_3935_6543 (_rows : Prices q) : hit3696 q → hit3935 q → hit6543 q → False :=
  fun h3696 h3935 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up3935 h3935))) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3696_3966_4270_6501 (_rows : Prices q) : hit3696 q → hit3966 q → hit4270 q → hit6501 q → False :=
  fun h3696 h3966 h4270 h6501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up3966 h3966))) (Strict.weak (up4270 h4270))) (Strict.weak (up6501 h6501))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3696_3966_6891_7681 (_rows : Prices q) : hit3696 q → hit3966 q → hit6891 q → hit7681 q → False :=
  fun h3696 h3966 h6891 h7681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up3966 h3966))) (Strict.weak (up6891 h6891))) (Strict.weak (up7681 h7681))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound51 _rows)) rfl

theorem ban3696_4182_5265_7158_7929 (_rows : Prices q) : hit3696 q → hit4182 q → hit5265 q → hit7158 q → hit7929 q → False :=
  fun h3696 h4182 h5265 h7158 h7929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up4182 h4182))) (Strict.weak (up5265 h5265))) (Strict.weak (up7158 h7158))) (Strict.weak (up7929 h7929))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3696_4246_5786 (_rows : Prices q) : hit3696 q → hit4246 q → hit5786 q → False :=
  fun h3696 h4246 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up4246 h4246))) (Strict.weak (up5786 h5786))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3696_4253_5772_6543 (_rows : Prices q) : hit3696 q → hit4253 q → hit5772 q → hit6543 q → False :=
  fun h3696 h4253 h5772 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up4253 h4253))) (Strict.weak (up5772 h5772))) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3696_4261_7124_7377 (_rows : Prices q) : hit3696 q → hit4261 q → hit7124 q → hit7377 q → False :=
  fun h3696 h4261 h7124 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up4261 h4261))) (Strict.weak (up7124 h7124))) (Strict.weak (up7377 h7377))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3696_4270_5802_6543 (_rows : Prices q) : hit3696 q → hit4270 q → hit5802 q → hit6543 q → False :=
  fun h3696 h4270 h5802 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up4270 h4270))) (Strict.weak (up5802 h5802))) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) rfl

theorem ban3696_5193_6705_7158 (_rows : Prices q) : hit3696 q → hit5193 q → hit6705 q → hit7158 q → False :=
  fun h3696 h5193 h6705 h7158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up3696 h3696))) (Strict.weak (up5193 h5193))) (Strict.weak (up6705 h6705))) (Strict.weak (up7158 h7158))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3696_5788 (_rows : Prices q) : hit3696 q → hit5788 q → False :=
  fun h3696 h5788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up5788 h5788))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban3696_6547 (_rows : Prices q) : hit3696 q → hit6547 q → False :=
  fun h3696 h6547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up3696 h3696))) (Strict.weak (up6547 h6547))) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban3696_6548 (_rows : Prices q) : hit3696 q → hit6548 q → False :=
  fun h3696 h6548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up3696 h3696))) (Strict.weak (up6548 h6548))) (rowBound127 _rows)) (rowBound55 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3696_6549 (_rows : Prices q) : hit3696 q → hit6549 q → False :=
  fun h3696 h6549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up3696 h3696))) (Strict.weak (up6549 h6549))) (rowBound127 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3696_6553 (_rows : Prices q) : hit3696 q → hit6553 q → False :=
  fun h3696 h6553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up3696 h3696))) (Strict.weak (up6553 h6553))) (rowBound127 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban3696_6565 (_rows : Prices q) : hit3696 q → hit6565 q → False :=
  fun h3696 h6565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up3696 h3696))) (Strict.weak (up6565 h6565))) (rowBound127 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban3696_6570 (_rows : Prices q) : hit3696 q → hit6570 q → False :=
  fun h3696 h6570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up3696 h3696))) (Strict.weak (up6570 h6570))) (rowBound127 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban3696_6577 (_rows : Prices q) : hit3696 q → hit6577 q → False :=
  fun h3696 h6577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up3696 h3696))) (Strict.weak (up6577 h6577))) (rowBound127 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3696_6588 (_rows : Prices q) : hit3696 q → hit6588 q → False :=
  fun h3696 h6588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up6588 h6588))) (rowBound127 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) rfl

theorem ban3696_6591 (_rows : Prices q) : hit3696 q → hit6591 q → False :=
  fun h3696 h6591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up6591 h6591))) (rowBound127 _rows)) (rowBound155 _rows)) (rowBound44 _rows)) rfl

theorem ban3696_6592 (_rows : Prices q) : hit3696 q → hit6592 q → False :=
  fun h3696 h6592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up6592 h6592))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) rfl

theorem ban3696_6706_7158 (_rows : Prices q) : hit3696 q → hit6706 q → hit7158 q → False :=
  fun h3696 h6706 h7158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up3696 h3696))) (Strict.weak (up6706 h6706))) (Strict.weak (up7158 h7158))) (Strict.weak (up7158 h7158))) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban3696_6714_7158 (_rows : Prices q) : hit3696 q → hit6714 q → hit7158 q → False :=
  fun h3696 h6714 h7158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up6714 h6714))) (Strict.weak (up7158 h7158))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3696_7118 (_rows : Prices q) : hit3696 q → hit7118 q → False :=
  fun h3696 h7118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up7118 h7118))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3696_7460 (_rows : Prices q) : hit3696 q → hit7460 q → False :=
  fun h3696 h7460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up7460 h7460))) (rowBound47 _rows)) (rowBound40 _rows)) rfl

theorem ban3696_8011 (_rows : Prices q) : hit3696 q → hit8011 q → False :=
  fun h3696 h8011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up8011 h8011))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban3702_n7153 (_rows : Prices q) : hit3702 q → ¬ hit7153 q → False :=
  fun h3702 h7153 => Strict.close (Strict.combine (Strict.combine (up3702 h3702) (down7153 h7153)) (rowBound127 _rows)) rfl

theorem ban3702_n3695 (_rows : Prices q) : hit3702 q → ¬ hit3695 q → False :=
  fun h3702 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (down3695 h3695)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban3702_4057 (_rows : Prices q) : hit3702 q → hit4057 q → False :=
  fun h3702 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4057 h4057))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban3702_4182_5265_7929 (_rows : Prices q) : hit3702 q → hit4182 q → hit5265 q → hit7929 q → False :=
  fun h3702 h4182 h5265 h7929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4182 h4182))) (Strict.weak (up5265 h5265))) (Strict.weak (up7929 h7929))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) rfl

theorem ban3702_5192 (_rows : Prices q) : hit3702 q → hit5192 q → False :=
  fun h3702 h5192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (Strict.weak (up5192 h5192))) (Strict.weak (up5192 h5192))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3702_5193_6705 (_rows : Prices q) : hit3702 q → hit5193 q → hit6705 q → False :=
  fun h3702 h5193 h6705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up3702 h3702))) (Strict.weak (up5193 h5193))) (Strict.weak (up6705 h6705))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3702_6701 (_rows : Prices q) : hit3702 q → hit6701 q → False :=
  fun h3702 h6701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up3702 h3702))) (Strict.weak (up6701 h6701))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3702_6703 (_rows : Prices q) : hit3702 q → hit6703 q → False :=
  fun h3702 h6703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up3702 h3702))) (Strict.weak (up6703 h6703))) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban3702_6706 (_rows : Prices q) : hit3702 q → hit6706 q → False :=
  fun h3702 h6706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up3702 h3702))) (Strict.weak (up6706 h6706))) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban3702_6709 (_rows : Prices q) : hit3702 q → hit6709 q → False :=
  fun h3702 h6709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up6709 h6709))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3702_6710 (_rows : Prices q) : hit3702 q → hit6710 q → False :=
  fun h3702 h6710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up6710 h6710))) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban3702_6713 (_rows : Prices q) : hit3702 q → hit6713 q → False :=
  fun h3702 h6713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up3702 h3702))) (Strict.weak (up6713 h6713))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3702_6714 (_rows : Prices q) : hit3702 q → hit6714 q → False :=
  fun h3702 h6714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up6714 h6714))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) rfl

theorem ban3703_n8560 (_rows : Prices q) : hit3703 q → ¬ hit8560 q → False :=
  fun h3703 h8560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up3703 h3703))) (down8560 h8560)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3703_n7155 (_rows : Prices q) : hit3703 q → ¬ hit7155 q → False :=
  fun h3703 h7155 => Strict.close (Strict.combine (Strict.combine (up3703 h3703) (down7155 h7155)) (rowBound127 _rows)) rfl

theorem ban3703_n7099 (_rows : Prices q) : hit3703 q → ¬ hit7099 q → False :=
  fun h3703 h7099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (down7099 h7099)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban3703_n3695 (_rows : Prices q) : hit3703 q → ¬ hit3695 q → False :=
  fun h3703 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (down3695 h3695)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban3703_4056 (_rows : Prices q) : hit3703 q → hit4056 q → False :=
  fun h3703 h4056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up4056 h4056))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban3703_4270_7124_7377_8136 (_rows : Prices q) : hit3703 q → hit4270 q → hit7124 q → hit7377 q → hit8136 q → False :=
  fun h3703 h4270 h7124 h7377 h8136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up4270 h4270))) (Strict.weak (up7124 h7124))) (Strict.weak (up7377 h7377))) (Strict.weak (up8136 h8136))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3703_7118_8136 (_rows : Prices q) : hit3703 q → hit7118 q → hit8136 q → False :=
  fun h3703 h7118 h8136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up7118 h7118))) (Strict.weak (up8136 h8136))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3703_7377_8132 (_rows : Prices q) : hit3703 q → hit7377 q → hit8132 q → False :=
  fun h3703 h7377 h8132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up3703 h3703))) (Strict.weak (up7377 h7377))) (Strict.weak (up7377 h7377))) (Strict.weak (up8132 h8132))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3703_7377_8135 (_rows : Prices q) : hit3703 q → hit7377 q → hit8135 q → False :=
  fun h3703 h7377 h8135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up3703 h3703))) (Strict.weak (up3703 h3703))) (Strict.weak (up7377 h7377))) (Strict.weak (up7377 h7377))) (Strict.weak (up8135 h8135))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3703_8109 (_rows : Prices q) : hit3703 q → hit8109 q → False :=
  fun h3703 h8109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up8109 h8109))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3703_8117 (_rows : Prices q) : hit3703 q → hit8117 q → False :=
  fun h3703 h8117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up8117 h8117))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban3703_8121 (_rows : Prices q) : hit3703 q → hit8121 q → False :=
  fun h3703 h8121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up8121 h8121))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban3704_6773 (_rows : Prices q) : hit3704 q → hit6773 q → False :=
  fun h3704 h6773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up3704 h3704))) (Strict.weak (up6773 h6773))) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3704_6782 (_rows : Prices q) : hit3704 q → hit6782 q → False :=
  fun h3704 h6782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up6782 h6782))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) rfl

theorem ban3706_n7500 (_rows : Prices q) : hit3706 q → ¬ hit7500 q → False :=
  fun h3706 h7500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (down7500 h7500)) (rowBound127 _rows)) (rowBound44 _rows)) rfl

theorem ban3708_n7502 (_rows : Prices q) : hit3708 q → ¬ hit7502 q → False :=
  fun h3708 h7502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (down7502 h7502)) (rowBound127 _rows)) (rowBound44 _rows)) rfl

theorem ban3709_n3695 (_rows : Prices q) : hit3709 q → ¬ hit3695 q → False :=
  fun h3709 h3695 => Strict.close (Strict.combine (Strict.combine (up3709 h3709) (down3695 h3695)) (rowBound54 _rows)) rfl

theorem ban3709_3847_4526_5141_7392 (_rows : Prices q) : hit3709 q → hit3847 q → hit4526 q → hit5141 q → hit7392 q → False :=
  fun h3709 h3847 h4526 h5141 h7392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (Strict.weak (up3847 h3847))) (Strict.weak (up4526 h4526))) (Strict.weak (up4526 h4526))) (Strict.weak (up5141 h5141))) (Strict.weak (up5141 h5141))) (Strict.weak (up7392 h7392))) (Strict.weak (up7392 h7392))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound154 _rows)) rfl

theorem ban3709_3856_6547 (_rows : Prices q) : hit3709 q → hit3856 q → hit6547 q → False :=
  fun h3709 h3856 h6547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (Strict.weak (up3856 h3856))) (Strict.weak (up6547 h6547))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban3709_3935_5265_6513 (_rows : Prices q) : hit3709 q → hit3935 q → hit5265 q → hit6513 q → False :=
  fun h3709 h3935 h5265 h6513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (Strict.weak (up3935 h3935))) (Strict.weak (up5265 h5265))) (Strict.weak (up6513 h6513))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3709_3935_6498 (_rows : Prices q) : hit3709 q → hit3935 q → hit6498 q → False :=
  fun h3709 h3935 h6498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (Strict.weak (up3935 h3935))) (Strict.weak (up6498 h6498))) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban3709_4246_5731 (_rows : Prices q) : hit3709 q → hit4246 q → hit5731 q → False :=
  fun h3709 h4246 h5731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (Strict.weak (up4246 h4246))) (Strict.weak (up5731 h5731))) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban3709_4246_5827_7387 (_rows : Prices q) : hit3709 q → hit4246 q → hit5827 q → hit7387 q → False :=
  fun h3709 h4246 h5827 h7387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (Strict.weak (up4246 h4246))) (Strict.weak (up5827 h5827))) (Strict.weak (up7387 h7387))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban3709_4253_5827_7377 (_rows : Prices q) : hit3709 q → hit4253 q → hit5827 q → hit7377 q → False :=
  fun h3709 h4253 h5827 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (Strict.weak (up4253 h4253))) (Strict.weak (up5827 h5827))) (Strict.weak (up7377 h7377))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban3709_4253_6501 (_rows : Prices q) : hit3709 q → hit4253 q → hit6501 q → False :=
  fun h3709 h4253 h6501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (Strict.weak (up3709 h3709))) (Strict.weak (up4253 h4253))) (Strict.weak (up6501 h6501))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3709_4253_6592_7387 (_rows : Prices q) : hit3709 q → hit4253 q → hit6592 q → hit7387 q → False :=
  fun h3709 h4253 h6592 h7387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (Strict.weak (up3709 h3709))) (Strict.weak (up4253 h4253))) (Strict.weak (up6592 h6592))) (Strict.weak (up7387 h7387))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3709_4261_7387 (_rows : Prices q) : hit3709 q → hit4261 q → hit7387 q → False :=
  fun h3709 h4261 h7387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (Strict.weak (up4261 h4261))) (Strict.weak (up7387 h7387))) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban3709_4270_4546_6498_7392_8326 (_rows : Prices q) : hit3709 q → hit4270 q → hit4546 q → hit6498 q → hit7392 q → hit8326 q → False :=
  fun h3709 h4270 h4546 h6498 h7392 h8326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (Strict.weak (up3709 h3709))) (Strict.weak (up4270 h4270))) (Strict.weak (up4546 h4546))) (Strict.weak (up6498 h6498))) (Strict.weak (up7392 h7392))) (Strict.weak (up7392 h7392))) (Strict.weak (up8326 h8326))) (Strict.weak (up8326 h8326))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban3709_4519_5136_7392_8326 (_rows : Prices q) : hit3709 q → hit4519 q → hit5136 q → hit7392 q → hit8326 q → False :=
  fun h3709 h4519 h5136 h7392 h8326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (Strict.weak (up4519 h4519))) (Strict.weak (up5136 h5136))) (Strict.weak (up7392 h7392))) (Strict.weak (up8326 h8326))) (rowBound54 _rows)) (rowBound40 _rows)) rfl

theorem ban3709_4519_5141_6498_7392_8326 (_rows : Prices q) : hit3709 q → hit4519 q → hit5141 q → hit6498 q → hit7392 q → hit8326 q → False :=
  fun h3709 h4519 h5141 h6498 h7392 h8326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (Strict.weak (up3709 h3709))) (Strict.weak (up4519 h4519))) (Strict.weak (up4519 h4519))) (Strict.weak (up5141 h5141))) (Strict.weak (up5141 h5141))) (Strict.weak (up6498 h6498))) (Strict.weak (up7392 h7392))) (Strict.weak (up7392 h7392))) (Strict.weak (up8326 h8326))) (Strict.weak (up8326 h8326))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban3709_4520_6498_7392_8326 (_rows : Prices q) : hit3709 q → hit4520 q → hit6498 q → hit7392 q → hit8326 q → False :=
  fun h3709 h4520 h6498 h7392 h8326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (Strict.weak (up3709 h3709))) (Strict.weak (up4520 h4520))) (Strict.weak (up4520 h4520))) (Strict.weak (up6498 h6498))) (Strict.weak (up7392 h7392))) (Strict.weak (up7392 h7392))) (Strict.weak (up7392 h7392))) (Strict.weak (up7392 h7392))) (Strict.weak (up8326 h8326))) (Strict.weak (up8326 h8326))) (Strict.weak (up8326 h8326))) (Strict.weak (up8326 h8326))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) rfl

theorem ban3709_4526_6498_7392_8326 (_rows : Prices q) : hit3709 q → hit4526 q → hit6498 q → hit7392 q → hit8326 q → False :=
  fun h3709 h4526 h6498 h7392 h8326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up4526 h4526))) (Strict.weak (up4526 h4526))) (Strict.weak (up6498 h6498))) (Strict.weak (up7392 h7392))) (Strict.weak (up7392 h7392))) (Strict.weak (up7392 h7392))) (Strict.weak (up7392 h7392))) (Strict.weak (up8326 h8326))) (Strict.weak (up8326 h8326))) (Strict.weak (up8326 h8326))) (Strict.weak (up8326 h8326))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) rfl

theorem ban3709_4586_6498_7392_8326 (_rows : Prices q) : hit3709 q → hit4586 q → hit6498 q → hit7392 q → hit8326 q → False :=
  fun h3709 h4586 h6498 h7392 h8326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (Strict.weak (up3709 h3709))) (Strict.weak (up4586 h4586))) (Strict.weak (up6498 h6498))) (Strict.weak (up7392 h7392))) (Strict.weak (up8326 h8326))) (Strict.weak (up8326 h8326))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban3709_4587_6498_7392_8326 (_rows : Prices q) : hit3709 q → hit4587 q → hit6498 q → hit7392 q → hit8326 q → False :=
  fun h3709 h4587 h6498 h7392 h8326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (Strict.weak (up3709 h3709))) (Strict.weak (up4587 h4587))) (Strict.weak (up4587 h4587))) (Strict.weak (up6498 h6498))) (Strict.weak (up7392 h7392))) (Strict.weak (up7392 h7392))) (Strict.weak (up8326 h8326))) (Strict.weak (up8326 h8326))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound47 _rows)) rfl

theorem ban3709_5283_6895_7696 (_rows : Prices q) : hit3709 q → hit5283 q → hit6895 q → hit7696 q → False :=
  fun h3709 h5283 h6895 h7696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (Strict.weak (up5283 h5283))) (Strict.weak (up6895 h6895))) (Strict.weak (up7696 h7696))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban3709_6529 (_rows : Prices q) : hit3709 q → hit6529 q → False :=
  fun h3709 h6529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (Strict.weak (up6529 h6529))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) rfl

theorem ban3709_6577 (_rows : Prices q) : hit3709 q → hit6577 q → False :=
  fun h3709 h6577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (Strict.weak (up6577 h6577))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban3709_7460 (_rows : Prices q) : hit3709 q → hit7460 q → False :=
  fun h3709 h7460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (Strict.weak (up7460 h7460))) (rowBound54 _rows)) (rowBound40 _rows)) rfl

theorem ban3709_7481 (_rows : Prices q) : hit3709 q → hit7481 q → False :=
  fun h3709 h7481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (Strict.weak (up7481 h7481))) (rowBound54 _rows)) (rowBound38 _rows)) rfl

theorem ban3711_n4472 (_rows : Prices q) : hit3711 q → ¬ hit4472 q → False :=
  fun h3711 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (down4472 h4472)) (rowBound55 _rows)) (rowBound40 _rows)) rfl

theorem ban3711_n3916 (_rows : Prices q) : hit3711 q → ¬ hit3916 q → False :=
  fun h3711 h3916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (down3916 h3916)) (rowBound55 _rows)) (rowBound44 _rows)) rfl

theorem ban3711_n3913 (_rows : Prices q) : hit3711 q → ¬ hit3913 q → False :=
  fun h3711 h3913 => Strict.close (Strict.combine (Strict.combine (up3711 h3711) (down3913 h3913)) (rowBound44 _rows)) rfl

theorem ban3711_n3683 (_rows : Prices q) : hit3711 q → ¬ hit3683 q → False :=
  fun h3711 h3683 => Strict.close (Strict.combine (Strict.combine (up3711 h3711) (down3683 h3683)) (rowBound131 _rows)) rfl

theorem ban3711_4253_5772_7064 (_rows : Prices q) : hit3711 q → hit4253 q → hit5772 q → hit7064 q → False :=
  fun h3711 h4253 h5772 h7064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4253 h4253))) (Strict.weak (up4253 h4253))) (Strict.weak (up4253 h4253))) (Strict.weak (up4253 h4253))) (Strict.weak (up5772 h5772))) (Strict.weak (up5772 h5772))) (Strict.weak (up5772 h5772))) (Strict.weak (up5772 h5772))) (Strict.weak (up7064 h7064))) (Strict.weak (up7064 h7064))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban3711_4270_7377_7648 (_rows : Prices q) : hit3711 q → hit4270 q → hit7377 q → hit7648 q → False :=
  fun h3711 h4270 h7377 h7648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4270 h4270))) (Strict.weak (up7377 h7377))) (Strict.weak (up7377 h7377))) (Strict.weak (up7648 h7648))) (rowBound54 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban3711_4270_7387 (_rows : Prices q) : hit3711 q → hit4270 q → hit7387 q → False :=
  fun h3711 h4270 h7387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4270 h4270))) (Strict.weak (up4270 h4270))) (Strict.weak (up7387 h7387))) (Strict.weak (up7387 h7387))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban3711_4270_7392_7929 (_rows : Prices q) : hit3711 q → hit4270 q → hit7392 q → hit7929 q → False :=
  fun h3711 h4270 h7392 h7929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4270 h4270))) (Strict.weak (up7392 h7392))) (Strict.weak (up7392 h7392))) (Strict.weak (up7929 h7929))) (Strict.weak (up7929 h7929))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban3711_5342_7405 (_rows : Prices q) : hit3711 q → hit5342 q → hit7405 q → False :=
  fun h3711 h5342 h7405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up5342 h5342))) (Strict.weak (up5342 h5342))) (Strict.weak (up7405 h7405))) (Strict.weak (up7405 h7405))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban3711_5349_7405 (_rows : Prices q) : hit3711 q → hit5349 q → hit7405 q → False :=
  fun h3711 h5349 h7405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up5349 h5349))) (Strict.weak (up5349 h5349))) (Strict.weak (up7405 h7405))) (Strict.weak (up7405 h7405))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban3711_6390 (_rows : Prices q) : hit3711 q → hit6390 q → False :=
  fun h3711 h6390 => Strict.close (Strict.combine (up3711 h3711) (Strict.weak (up6390 h6390))) rfl

theorem ban3711_6395 (_rows : Prices q) : hit3711 q → hit6395 q → False :=
  fun h3711 h6395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up6395 h6395))) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban3711_6399 (_rows : Prices q) : hit3711 q → hit6399 q → False :=
  fun h3711 h6399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up6399 h6399))) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban3711_6409 (_rows : Prices q) : hit3711 q → hit6409 q → False :=
  fun h3711 h6409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up6409 h6409))) (Strict.weak (up6409 h6409))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban3711_6410_7064_8247 (_rows : Prices q) : hit3711 q → hit6410 q → hit7064 q → hit8247 q → False :=
  fun h3711 h6410 h7064 h8247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up3711 h3711))) (Strict.weak (up3711 h3711))) (Strict.weak (up3711 h3711))) (Strict.weak (up6410 h6410))) (Strict.weak (up6410 h6410))) (Strict.weak (up7064 h7064))) (Strict.weak (up7064 h7064))) (Strict.weak (up7064 h7064))) (Strict.weak (up7064 h7064))) (Strict.weak (up7064 h7064))) (Strict.weak (up8247 h8247))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3711_6410_7064_8326 (_rows : Prices q) : hit3711 q → hit6410 q → hit7064 q → hit8326 q → False :=
  fun h3711 h6410 h7064 h8326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up3711 h3711))) (Strict.weak (up6410 h6410))) (Strict.weak (up7064 h7064))) (Strict.weak (up7064 h7064))) (Strict.weak (up7064 h7064))) (Strict.weak (up8326 h8326))) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3711_6411_7064 (_rows : Prices q) : hit3711 q → hit6411 q → hit7064 q → False :=
  fun h3711 h6411 h7064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up6411 h6411))) (Strict.weak (up7064 h7064))) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3711_6498 (_rows : Prices q) : hit3711 q → hit6498 q → False :=
  fun h3711 h6498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up6498 h6498))) (rowBound55 _rows)) (rowBound44 _rows)) rfl

theorem ban3711_6543 (_rows : Prices q) : hit3711 q → hit6543 q → False :=
  fun h3711 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3711_7118 (_rows : Prices q) : hit3711 q → hit7118 q → False :=
  fun h3711 h7118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up7118 h7118))) (Strict.weak (up7118 h7118))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3711_7392_7863 (_rows : Prices q) : hit3711 q → hit7392 q → hit7863 q → False :=
  fun h3711 h7392 h7863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up7392 h7392))) (Strict.weak (up7863 h7863))) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban3711_7838 (_rows : Prices q) : hit3711 q → hit7838 q → False :=
  fun h3711 h7838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up7838 h7838))) (Strict.weak (up7838 h7838))) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3712_n4472 (_rows : Prices q) : hit3712 q → ¬ hit4472 q → False :=
  fun h3712 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down4472 h4472)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban3712_n3925 (_rows : Prices q) : hit3712 q → ¬ hit3925 q → False :=
  fun h3712 h3925 => Strict.close (Strict.combine (Strict.combine (up3712 h3712) (down3925 h3925)) (rowBound44 _rows)) rfl

theorem ban3712_n3916 (_rows : Prices q) : hit3712 q → ¬ hit3916 q → False :=
  fun h3712 h3916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down3916 h3916)) (rowBound46 _rows)) (rowBound44 _rows)) rfl

theorem ban3712_4246_5119_7083 (_rows : Prices q) : hit3712 q → hit4246 q → hit5119 q → hit7083 q → False :=
  fun h3712 h4246 h5119 h7083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (Strict.weak (up3712 h3712))) (Strict.weak (up4246 h4246))) (Strict.weak (up5119 h5119))) (Strict.weak (up5119 h5119))) (Strict.weak (up5119 h5119))) (Strict.weak (up7083 h7083))) (Strict.weak (up7083 h7083))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban3712_5107 (_rows : Prices q) : hit3712 q → hit5107 q → False :=
  fun h3712 h5107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (Strict.weak (up5107 h5107))) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban3712_5113 (_rows : Prices q) : hit3712 q → hit5113 q → False :=
  fun h3712 h5113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (Strict.weak (up5113 h5113))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban3712_5342_7377 (_rows : Prices q) : hit3712 q → hit5342 q → hit7377 q → False :=
  fun h3712 h5342 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (Strict.weak (up5342 h5342))) (Strict.weak (up7377 h7377))) (rowBound57 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban3712_5342_7405 (_rows : Prices q) : hit3712 q → hit5342 q → hit7405 q → False :=
  fun h3712 h5342 h7405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (Strict.weak (up5342 h5342))) (Strict.weak (up7405 h7405))) (rowBound57 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3712_5349_7377 (_rows : Prices q) : hit3712 q → hit5349 q → hit7377 q → False :=
  fun h3712 h5349 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (Strict.weak (up5349 h5349))) (Strict.weak (up7377 h7377))) (rowBound54 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban3712_5349_7405 (_rows : Prices q) : hit3712 q → hit5349 q → hit7405 q → False :=
  fun h3712 h5349 h7405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (Strict.weak (up5349 h5349))) (Strict.weak (up7405 h7405))) (rowBound54 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3712_6409 (_rows : Prices q) : hit3712 q → hit6409 q → False :=
  fun h3712 h6409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (Strict.weak (up6409 h6409))) (Strict.weak (up6409 h6409))) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) rfl

theorem ban3712_6498 (_rows : Prices q) : hit3712 q → hit6498 q → False :=
  fun h3712 h6498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (Strict.weak (up6498 h6498))) (rowBound46 _rows)) (rowBound44 _rows)) rfl

theorem ban3712_6543 (_rows : Prices q) : hit3712 q → hit6543 q → False :=
  fun h3712 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound44 _rows)) rfl

theorem ban3712_6782_7377 (_rows : Prices q) : hit3712 q → hit6782 q → hit7377 q → False :=
  fun h3712 h6782 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (Strict.weak (up6782 h6782))) (Strict.weak (up7377 h7377))) (rowBound54 _rows)) (rowBound44 _rows)) rfl

theorem ban3712_6782_7387 (_rows : Prices q) : hit3712 q → hit6782 q → hit7387 q → False :=
  fun h3712 h6782 h7387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (Strict.weak (up6782 h6782))) (Strict.weak (up7387 h7387))) (rowBound54 _rows)) (rowBound40 _rows)) rfl

theorem ban3713_n5552 (_rows : Prices q) : hit3713 q → ¬ hit5552 q → False :=
  fun h3713 h5552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3713 h3713) (down5552 h5552)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound38 _rows)) rfl

theorem ban3713_n4472 (_rows : Prices q) : hit3713 q → ¬ hit4472 q → False :=
  fun h3713 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3713 h3713) (down4472 h4472)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) rfl

theorem ban3713_n3926 (_rows : Prices q) : hit3713 q → ¬ hit3926 q → False :=
  fun h3713 h3926 => Strict.close (Strict.combine (Strict.combine (up3713 h3713) (down3926 h3926)) (rowBound44 _rows)) rfl

theorem ban3713_n3916 (_rows : Prices q) : hit3713 q → ¬ hit3916 q → False :=
  fun h3713 h3916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3713 h3713) (down3916 h3916)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban3713_n3691 (_rows : Prices q) : hit3713 q → ¬ hit3691 q → False :=
  fun h3713 h3691 => Strict.close (Strict.combine (Strict.combine (up3713 h3713) (down3691 h3691)) (rowBound131 _rows)) rfl

theorem ban3713_4047_6908_7069_7688 (_rows : Prices q) : hit3713 q → hit4047 q → hit6908 q → hit7069 q → hit7688 q → False :=
  fun h3713 h4047 h6908 h7069 h7688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3713 h3713) (Strict.weak (up4047 h4047))) (Strict.weak (up6908 h6908))) (Strict.weak (up6908 h6908))) (Strict.weak (up6908 h6908))) (Strict.weak (up7069 h7069))) (Strict.weak (up7069 h7069))) (Strict.weak (up7688 h7688))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3713_4270_7387 (_rows : Prices q) : hit3713 q → hit4270 q → hit7387 q → False :=
  fun h3713 h4270 h7387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3713 h3713) (Strict.weak (up4270 h4270))) (Strict.weak (up4270 h4270))) (Strict.weak (up7387 h7387))) (Strict.weak (up7387 h7387))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) rfl

theorem ban3713_6498 (_rows : Prices q) : hit3713 q → hit6498 q → False :=
  fun h3713 h6498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3713 h3713) (Strict.weak (up6498 h6498))) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban3713_6504 (_rows : Prices q) : hit3713 q → hit6504 q → False :=
  fun h3713 h6504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3713 h3713) (Strict.weak (up6504 h6504))) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban3713_6506 (_rows : Prices q) : hit3713 q → hit6506 q → False :=
  fun h3713 h6506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3713 h3713) (Strict.weak (up6506 h6506))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban3713_6516 (_rows : Prices q) : hit3713 q → hit6516 q → False :=
  fun h3713 h6516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3713 h3713) (Strict.weak (up6516 h6516))) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban3713_6543_6908 (_rows : Prices q) : hit3713 q → hit6543 q → hit6908 q → False :=
  fun h3713 h6543 h6908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3713 h3713) (Strict.weak (up6543 h6543))) (Strict.weak (up6908 h6908))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban3713_6548 (_rows : Prices q) : hit3713 q → hit6548 q → False :=
  fun h3713 h6548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3713 h3713) (Strict.weak (up6548 h6548))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3713_6552 (_rows : Prices q) : hit3713 q → hit6552 q → False :=
  fun h3713 h6552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3713 h3713) (Strict.weak (up6552 h6552))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban3713_6557 (_rows : Prices q) : hit3713 q → hit6557 q → False :=
  fun h3713 h6557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3713 h3713) (Strict.weak (up6557 h6557))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban3713_6574 (_rows : Prices q) : hit3713 q → hit6574 q → False :=
  fun h3713 h6574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3713 h3713) (Strict.weak (up6574 h6574))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban3713_6636_7449 (_rows : Prices q) : hit3713 q → hit6636 q → hit7449 q → False :=
  fun h3713 h6636 h7449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3713 h3713) (Strict.weak (up6636 h6636))) (Strict.weak (up7449 h7449))) (rowBound54 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban3713_6888 (_rows : Prices q) : hit3713 q → hit6888 q → False :=
  fun h3713 h6888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3713 h3713) (Strict.weak (up6888 h6888))) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban3713_6891 (_rows : Prices q) : hit3713 q → hit6891 q → False :=
  fun h3713 h6891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3713 h3713) (Strict.weak (up6891 h6891))) (rowBound51 _rows)) (rowBound40 _rows)) rfl

theorem ban3713_6895 (_rows : Prices q) : hit3713 q → hit6895 q → False :=
  fun h3713 h6895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3713 h3713) (Strict.weak (up6895 h6895))) (rowBound51 _rows)) (rowBound38 _rows)) rfl

theorem ban3714_n5552 (_rows : Prices q) : hit3714 q → ¬ hit5552 q → False :=
  fun h3714 h5552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3714 h3714) (down5552 h5552)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound38 _rows)) rfl

theorem ban3714_n4472 (_rows : Prices q) : hit3714 q → ¬ hit4472 q → False :=
  fun h3714 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3714 h3714) (down4472 h4472)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound40 _rows)) rfl

theorem ban3714_n3928 (_rows : Prices q) : hit3714 q → ¬ hit3928 q → False :=
  fun h3714 h3928 => Strict.close (Strict.combine (Strict.combine (up3714 h3714) (down3928 h3928)) (rowBound44 _rows)) rfl

theorem ban3714_n3916 (_rows : Prices q) : hit3714 q → ¬ hit3916 q → False :=
  fun h3714 h3916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3714 h3714) (down3916 h3916)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban3714_n3695 (_rows : Prices q) : hit3714 q → ¬ hit3695 q → False :=
  fun h3714 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3714 h3714) (down3695 h3695)) (down3695 h3695)) (rowBound60 _rows)) (rowBound131 _rows)) (rowBound155 _rows)) rfl

theorem ban3714_4047_6908_7069 (_rows : Prices q) : hit3714 q → hit4047 q → hit6908 q → hit7069 q → False :=
  fun h3714 h4047 h6908 h7069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3714 h3714) (Strict.weak (up4047 h4047))) (Strict.weak (up6908 h6908))) (Strict.weak (up7069 h7069))) (rowBound55 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban3714_6504 (_rows : Prices q) : hit3714 q → hit6504 q → False :=
  fun h3714 h6504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3714 h3714) (Strict.weak (up6504 h6504))) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban3714_6543_6908 (_rows : Prices q) : hit3714 q → hit6543 q → hit6908 q → False :=
  fun h3714 h6543 h6908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3714 h3714) (Strict.weak (up6543 h6543))) (Strict.weak (up6908 h6908))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban3714_6888 (_rows : Prices q) : hit3714 q → hit6888 q → False :=
  fun h3714 h6888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3714 h3714) (Strict.weak (up6888 h6888))) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban3714_6891 (_rows : Prices q) : hit3714 q → hit6891 q → False :=
  fun h3714 h6891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3714 h3714) (Strict.weak (up6891 h6891))) (rowBound49 _rows)) (rowBound40 _rows)) rfl

theorem ban3714_6895 (_rows : Prices q) : hit3714 q → hit6895 q → False :=
  fun h3714 h6895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3714 h3714) (Strict.weak (up6895 h6895))) (rowBound49 _rows)) (rowBound38 _rows)) rfl

theorem ban3714_6949 (_rows : Prices q) : hit3714 q → hit6949 q → False :=
  fun h3714 h6949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3714 h3714) (Strict.weak (up6949 h6949))) (rowBound55 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban3714_6951 (_rows : Prices q) : hit3714 q → hit6951 q → False :=
  fun h3714 h6951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3714 h3714) (Strict.weak (up6951 h6951))) (rowBound55 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban3717_n5558 (_rows : Prices q) : hit3717 q → ¬ hit5558 q → False :=
  fun h3717 h5558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (down5558 h5558)) (rowBound47 _rows)) (rowBound38 _rows)) rfl

theorem ban3717_n4482 (_rows : Prices q) : hit3717 q → ¬ hit4482 q → False :=
  fun h3717 h4482 => Strict.close (Strict.combine (Strict.combine (up3717 h3717) (down4482 h4482)) (rowBound40 _rows)) rfl

theorem ban3717_n4472 (_rows : Prices q) : hit3717 q → ¬ hit4472 q → False :=
  fun h3717 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (down4472 h4472)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban3717_n3954 (_rows : Prices q) : hit3717 q → ¬ hit3954 q → False :=
  fun h3717 h3954 => Strict.close (Strict.combine (Strict.combine (up3717 h3717) (down3954 h3954)) (rowBound44 _rows)) rfl

theorem ban3717_n3951 (_rows : Prices q) : hit3717 q → ¬ hit3951 q → False :=
  fun h3717 h3951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (down3951 h3951)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban3717_n3935 (_rows : Prices q) : hit3717 q → ¬ hit3935 q → False :=
  fun h3717 h3935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (down3935 h3935)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3717_n3916 (_rows : Prices q) : hit3717 q → ¬ hit3916 q → False :=
  fun h3717 h3916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (down3916 h3916)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban3717_n3839 (_rows : Prices q) : hit3717 q → ¬ hit3839 q → False :=
  fun h3717 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (Strict.weak (up3717 h3717))) (down3839 h3839)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3717_n3696 (_rows : Prices q) : hit3717 q → ¬ hit3696 q → False :=
  fun h3717 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (down3696 h3696)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3717_4047_5400_7069 (_rows : Prices q) : hit3717 q → hit4047 q → hit5400 q → hit7069 q → False :=
  fun h3717 h4047 h5400 h7069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (Strict.weak (up4047 h4047))) (Strict.weak (up5400 h5400))) (Strict.weak (up7069 h7069))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3717_4051_6891_7619 (_rows : Prices q) : hit3717 q → hit4051 q → hit6891 q → hit7619 q → False :=
  fun h3717 h4051 h6891 h7619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (Strict.weak (up4051 h4051))) (Strict.weak (up6891 h6891))) (Strict.weak (up7619 h7619))) (rowBound127 _rows)) rfl

theorem ban3717_4052_4270_5113_7097_7929 (_rows : Prices q) : hit3717 q → hit4052 q → hit4270 q → hit5113 q → hit7097 q → hit7929 q → False :=
  fun h3717 h4052 h4270 h5113 h7097 h7929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (Strict.weak (up4052 h4052))) (Strict.weak (up4270 h4270))) (Strict.weak (up5113 h5113))) (Strict.weak (up7097 h7097))) (Strict.weak (up7929 h7929))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3717_5152_6895_7688 (_rows : Prices q) : hit3717 q → hit5152 q → hit6895 q → hit7688 q → False :=
  fun h3717 h5152 h6895 h7688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (Strict.weak (up5152 h5152))) (Strict.weak (up6895 h6895))) (Strict.weak (up7688 h7688))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound51 _rows)) rfl

theorem ban3717_6409 (_rows : Prices q) : hit3717 q → hit6409 q → False :=
  fun h3717 h6409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (Strict.weak (up6409 h6409))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) rfl

theorem ban3717_6498 (_rows : Prices q) : hit3717 q → hit6498 q → False :=
  fun h3717 h6498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (Strict.weak (up6498 h6498))) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban3717_6513 (_rows : Prices q) : hit3717 q → hit6513 q → False :=
  fun h3717 h6513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (Strict.weak (up3717 h3717))) (Strict.weak (up6513 h6513))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban3717_6543 (_rows : Prices q) : hit3717 q → hit6543 q → False :=
  fun h3717 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound44 _rows)) rfl

theorem ban3717_6592 (_rows : Prices q) : hit3717 q → hit6592 q → False :=
  fun h3717 h6592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (Strict.weak (up6592 h6592))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound44 _rows)) rfl

theorem ban3717_6888_7688 (_rows : Prices q) : hit3717 q → hit6888 q → hit7688 q → False :=
  fun h3717 h6888 h7688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (Strict.weak (up6888 h6888))) (Strict.weak (up7688 h7688))) (rowBound131 _rows)) (rowBound51 _rows)) rfl

theorem ban3717_6888_7696 (_rows : Prices q) : hit3717 q → hit6888 q → hit7696 q → False :=
  fun h3717 h6888 h7696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (Strict.weak (up6888 h6888))) (Strict.weak (up7696 h7696))) (rowBound131 _rows)) (rowBound44 _rows)) rfl

theorem ban3717_6951_7124 (_rows : Prices q) : hit3717 q → hit6951 q → hit7124 q → False :=
  fun h3717 h6951 h7124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (Strict.weak (up6951 h6951))) (Strict.weak (up7124 h7124))) (rowBound131 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3717_7064 (_rows : Prices q) : hit3717 q → hit7064 q → False :=
  fun h3717 h7064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (Strict.weak (up7064 h7064))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3717_7118 (_rows : Prices q) : hit3717 q → hit7118 q → False :=
  fun h3717 h7118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (Strict.weak (up7118 h7118))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3717_7377 (_rows : Prices q) : hit3717 q → hit7377 q → False :=
  fun h3717 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (Strict.weak (up7377 h7377))) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban3717_7387 (_rows : Prices q) : hit3717 q → hit7387 q → False :=
  fun h3717 h7387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (Strict.weak (up7387 h7387))) (rowBound47 _rows)) (rowBound40 _rows)) rfl

theorem ban3717_7405 (_rows : Prices q) : hit3717 q → hit7405 q → False :=
  fun h3717 h7405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (Strict.weak (up7405 h7405))) (rowBound47 _rows)) (rowBound38 _rows)) rfl

theorem ban3721_n7153 (_rows : Prices q) : hit3721 q → ¬ hit7153 q → False :=
  fun h3721 h7153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (down7153 h7153)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban3721_n3960 (_rows : Prices q) : hit3721 q → ¬ hit3960 q → False :=
  fun h3721 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (down3960 h3960)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban3721_n3941 (_rows : Prices q) : hit3721 q → ¬ hit3941 q → False :=
  fun h3721 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (down3941 h3941)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3721_n3702 (_rows : Prices q) : hit3721 q → ¬ hit3702 q → False :=
  fun h3721 h3702 => Strict.close (Strict.combine (Strict.combine (up3721 h3721) (down3702 h3702)) (rowBound131 _rows)) rfl

theorem ban3721_7377 (_rows : Prices q) : hit3721 q → hit7377 q → False :=
  fun h3721 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (Strict.weak (up7377 h7377))) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban3721_8095 (_rows : Prices q) : hit3721 q → hit8095 q → False :=
  fun h3721 h8095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (Strict.weak (up8095 h8095))) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban3722_n7155 (_rows : Prices q) : hit3722 q → ¬ hit7155 q → False :=
  fun h3722 h7155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down7155 h7155)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban3722_n7099 (_rows : Prices q) : hit3722 q → ¬ hit7099 q → False :=
  fun h3722 h7099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down7099 h7099)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3722_n3943 (_rows : Prices q) : hit3722 q → ¬ hit3943 q → False :=
  fun h3722 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down3943 h3943)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3722_4056 (_rows : Prices q) : hit3722 q → hit4056 q → False :=
  fun h3722 h4056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up4056 h4056))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban3722_7377 (_rows : Prices q) : hit3722 q → hit7377 q → False :=
  fun h3722 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up7377 h7377))) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban3732_6543_7441 (_rows : Prices q) : hit3732 q → hit6543 q → hit7441 q → False :=
  fun h3732 h6543 h7441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (Strict.weak (up6543 h6543))) (Strict.weak (up7441 h7441))) (rowBound54 _rows)) (rowBound44 _rows)) rfl

theorem ban3732_7448 (_rows : Prices q) : hit3732 q → hit7448 q → False :=
  fun h3732 h7448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (Strict.weak (up7448 h7448))) (rowBound57 _rows)) (rowBound44 _rows)) rfl

theorem ban3732_7461 (_rows : Prices q) : hit3732 q → hit7461 q → False :=
  fun h3732 h7461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (Strict.weak (up7461 h7461))) (rowBound57 _rows)) (rowBound40 _rows)) rfl

theorem ban3732_7482 (_rows : Prices q) : hit3732 q → hit7482 q → False :=
  fun h3732 h7482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (Strict.weak (up7482 h7482))) (rowBound57 _rows)) (rowBound38 _rows)) rfl

theorem ban3738_7448 (_rows : Prices q) : hit3738 q → hit7448 q → False :=
  fun h3738 h7448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up7448 h7448))) (rowBound54 _rows)) (rowBound44 _rows)) rfl

theorem ban3738_7461 (_rows : Prices q) : hit3738 q → hit7461 q → False :=
  fun h3738 h7461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up7461 h7461))) (rowBound54 _rows)) (rowBound40 _rows)) rfl

theorem ban3738_7482 (_rows : Prices q) : hit3738 q → hit7482 q → False :=
  fun h3738 h7482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up7482 h7482))) (rowBound54 _rows)) (rowBound38 _rows)) rfl

theorem ban3746_n5750 (_rows : Prices q) : hit3746 q → ¬ hit5750 q → False :=
  fun h3746 h5750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (down5750 h5750)) (rowBound131 _rows)) (rowBound38 _rows)) rfl

theorem ban3746_n5744 (_rows : Prices q) : hit3746 q → ¬ hit5744 q → False :=
  fun h3746 h5744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (down5744 h5744)) (rowBound131 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban3746_n5724 (_rows : Prices q) : hit3746 q → ¬ hit5724 q → False :=
  fun h3746 h5724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (down5724 h5724)) (rowBound131 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban3746_n5721 (_rows : Prices q) : hit3746 q → ¬ hit5721 q → False :=
  fun h3746 h5721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (Strict.weak (up3746 h3746))) (down5721 h5721)) (rowBound61 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban3746_6224 (_rows : Prices q) : hit3746 q → hit6224 q → False :=
  fun h3746 h6224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (Strict.weak (up3746 h3746))) (Strict.weak (up6224 h6224))) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban3746_6498 (_rows : Prices q) : hit3746 q → hit6498 q → False :=
  fun h3746 h6498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (Strict.weak (up3746 h3746))) (Strict.weak (up3746 h3746))) (Strict.weak (up6498 h6498))) (Strict.weak (up6498 h6498))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban3746_6504 (_rows : Prices q) : hit3746 q → hit6504 q → False :=
  fun h3746 h6504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (Strict.weak (up3746 h3746))) (Strict.weak (up3746 h3746))) (Strict.weak (up6504 h6504))) (Strict.weak (up6504 h6504))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban3746_6543 (_rows : Prices q) : hit3746 q → hit6543 q → False :=
  fun h3746 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban3746_6592 (_rows : Prices q) : hit3746 q → hit6592 q → False :=
  fun h3746 h6592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (Strict.weak (up6592 h6592))) (rowBound54 _rows)) (rowBound144 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3746_7118 (_rows : Prices q) : hit3746 q → hit7118 q → False :=
  fun h3746 h7118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (Strict.weak (up7118 h7118))) (rowBound61 _rows)) (rowBound144 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban3746_7449 (_rows : Prices q) : hit3746 q → hit7449 q → False :=
  fun h3746 h7449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (Strict.weak (up3746 h3746))) (Strict.weak (up7449 h7449))) (Strict.weak (up7449 h7449))) (Strict.weak (up7449 h7449))) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban3746_7487 (_rows : Prices q) : hit3746 q → hit7487 q → False :=
  fun h3746 h7487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (Strict.weak (up7487 h7487))) (Strict.weak (up7487 h7487))) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound38 _rows)) rfl

theorem ban3763_n5721 (_rows : Prices q) : hit3763 q → ¬ hit5721 q → False :=
  fun h3763 h5721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (Strict.weak (up3763 h3763))) (down5721 h5721)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban3763_4262 (_rows : Prices q) : hit3763 q → hit4262 q → False :=
  fun h3763 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (Strict.weak (up4262 h4262))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound38 _rows)) rfl

theorem ban3763_5263 (_rows : Prices q) : hit3763 q → hit5263 q → False :=
  fun h3763 h5263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (Strict.weak (up5263 h5263))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) rfl

theorem ban3763_5268 (_rows : Prices q) : hit3763 q → hit5268 q → False :=
  fun h3763 h5268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (Strict.weak (up3763 h3763))) (Strict.weak (up3763 h3763))) (Strict.weak (up5268 h5268))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3763_5278 (_rows : Prices q) : hit3763 q → hit5278 q → False :=
  fun h3763 h5278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (Strict.weak (up3763 h3763))) (Strict.weak (up5278 h5278))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3763_6224 (_rows : Prices q) : hit3763 q → hit6224 q → False :=
  fun h3763 h6224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (Strict.weak (up3763 h3763))) (Strict.weak (up3763 h3763))) (Strict.weak (up6224 h6224))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3763_6330 (_rows : Prices q) : hit3763 q → hit6330 q → False :=
  fun h3763 h6330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (Strict.weak (up6330 h6330))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound44 _rows)) rfl

theorem ban3763_6592 (_rows : Prices q) : hit3763 q → hit6592 q → False :=
  fun h3763 h6592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (Strict.weak (up6592 h6592))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) rfl

theorem ban3763_6773 (_rows : Prices q) : hit3763 q → hit6773 q → False :=
  fun h3763 h6773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (Strict.weak (up6773 h6773))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban3763_7118 (_rows : Prices q) : hit3763 q → hit7118 q → False :=
  fun h3763 h7118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (Strict.weak (up7118 h7118))) (rowBound59 _rows)) (rowBound144 _rows)) (rowBound44 _rows)) rfl

theorem ban3763_7449 (_rows : Prices q) : hit3763 q → hit7449 q → False :=
  fun h3763 h7449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (Strict.weak (up7449 h7449))) (rowBound59 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban3763_7487 (_rows : Prices q) : hit3763 q → hit7487 q → False :=
  fun h3763 h7487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (Strict.weak (up7487 h7487))) (rowBound59 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound38 _rows)) rfl

theorem ban3763_7489 (_rows : Prices q) : hit3763 q → hit7489 q → False :=
  fun h3763 h7489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (Strict.weak (up7489 h7489))) (rowBound59 _rows)) (rowBound151 _rows)) (rowBound38 _rows)) rfl

theorem ban3765_n3839 (_rows : Prices q) : hit3765 q → ¬ hit3839 q → False :=
  fun h3765 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3765 h3765) (Strict.weak (up3765 h3765))) (down3839 h3839)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3765_4262 (_rows : Prices q) : hit3765 q → hit4262 q → False :=
  fun h3765 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3765 h3765) (Strict.weak (up4262 h4262))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound154 _rows)) (rowBound38 _rows)) rfl

theorem ban3765_5263 (_rows : Prices q) : hit3765 q → hit5263 q → False :=
  fun h3765 h5263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3765 h3765) (Strict.weak (up5263 h5263))) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound40 _rows)) rfl

theorem ban3765_5268 (_rows : Prices q) : hit3765 q → hit5268 q → False :=
  fun h3765 h5268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3765 h3765) (Strict.weak (up3765 h3765))) (Strict.weak (up3765 h3765))) (Strict.weak (up5268 h5268))) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3765_5278 (_rows : Prices q) : hit3765 q → hit5278 q → False :=
  fun h3765 h5278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3765 h3765) (Strict.weak (up3765 h3765))) (Strict.weak (up5278 h5278))) (rowBound127 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3765_6224 (_rows : Prices q) : hit3765 q → hit6224 q → False :=
  fun h3765 h6224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3765 h3765) (Strict.weak (up3765 h3765))) (Strict.weak (up3765 h3765))) (Strict.weak (up6224 h6224))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3765_6228 (_rows : Prices q) : hit3765 q → hit6228 q → False :=
  fun h3765 h6228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3765 h3765) (Strict.weak (up3765 h3765))) (Strict.weak (up6228 h6228))) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3765_6592 (_rows : Prices q) : hit3765 q → hit6592 q → False :=
  fun h3765 h6592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3765 h3765) (Strict.weak (up6592 h6592))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound154 _rows)) rfl

theorem ban3765_7118 (_rows : Prices q) : hit3765 q → hit7118 q → False :=
  fun h3765 h7118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3765 h3765) (Strict.weak (up7118 h7118))) (rowBound144 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) rfl

theorem ban3765_7146 (_rows : Prices q) : hit3765 q → hit7146 q → False :=
  fun h3765 h7146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3765 h3765) (Strict.weak (up3765 h3765))) (Strict.weak (up7146 h7146))) (rowBound144 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban3765_7449 (_rows : Prices q) : hit3765 q → hit7449 q → False :=
  fun h3765 h7449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3765 h3765) (Strict.weak (up3765 h3765))) (Strict.weak (up3765 h3765))) (Strict.weak (up3765 h3765))) (Strict.weak (up3765 h3765))) (Strict.weak (up7449 h7449))) (Strict.weak (up7449 h7449))) (rowBound59 _rows)) (rowBound144 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban3765_7478 (_rows : Prices q) : hit3765 q → hit7478 q → False :=
  fun h3765 h7478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3765 h3765) (Strict.weak (up7478 h7478))) (rowBound61 _rows)) (rowBound151 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3765_7487 (_rows : Prices q) : hit3765 q → hit7487 q → False :=
  fun h3765 h7487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3765 h3765) (Strict.weak (up7487 h7487))) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) (rowBound38 _rows)) rfl

theorem ban3765_7489 (_rows : Prices q) : hit3765 q → hit7489 q → False :=
  fun h3765 h7489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3765 h3765) (Strict.weak (up7489 h7489))) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound38 _rows)) rfl

theorem ban3767_n7689 (_rows : Prices q) : hit3767 q → ¬ hit7689 q → False :=
  fun h3767 h7689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down7689 h7689)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) rfl

theorem ban3767_n5721 (_rows : Prices q) : hit3767 q → ¬ hit5721 q → False :=
  fun h3767 h5721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up3767 h3767))) (down5721 h5721)) (rowBound127 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban3767_n3840 (_rows : Prices q) : hit3767 q → ¬ hit3840 q → False :=
  fun h3767 h3840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up3767 h3767))) (down3840 h3840)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound155 _rows)) rfl

theorem ban3767_n3839 (_rows : Prices q) : hit3767 q → ¬ hit3839 q → False :=
  fun h3767 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up3767 h3767))) (down3839 h3839)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3767_n3685 (_rows : Prices q) : hit3767 q → ¬ hit3685 q → False :=
  fun h3767 h3685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up3767 h3767))) (down3685 h3685)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3767_n3559 (_rows : Prices q) : hit3767 q → ¬ hit3559 q → False :=
  fun h3767 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down3559 h3559)) (rowBound61 _rows)) (rowBound40 _rows)) rfl

theorem ban3767_5263 (_rows : Prices q) : hit3767 q → hit5263 q → False :=
  fun h3767 h5263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up5263 h5263))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound155 _rows)) (rowBound49 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban3767_5268 (_rows : Prices q) : hit3767 q → hit5268 q → False :=
  fun h3767 h5268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up5268 h5268))) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound49 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3767_5342 (_rows : Prices q) : hit3767 q → hit5342 q → False :=
  fun h3767 h5342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up5342 h5342))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound155 _rows)) (rowBound40 _rows)) rfl

theorem ban3767_6224 (_rows : Prices q) : hit3767 q → hit6224 q → False :=
  fun h3767 h6224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up6224 h6224))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound155 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3767_6228 (_rows : Prices q) : hit3767 q → hit6228 q → False :=
  fun h3767 h6228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up3767 h3767))) (Strict.weak (up6228 h6228))) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound155 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3767_6592 (_rows : Prices q) : hit3767 q → hit6592 q → False :=
  fun h3767 h6592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up6592 h6592))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound155 _rows)) rfl

theorem ban3767_7118 (_rows : Prices q) : hit3767 q → hit7118 q → False :=
  fun h3767 h7118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up7118 h7118))) (rowBound144 _rows)) (rowBound155 _rows)) (rowBound44 _rows)) rfl

theorem ban3767_7144 (_rows : Prices q) : hit3767 q → hit7144 q → False :=
  fun h3767 h7144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up3767 h3767))) (Strict.weak (up7144 h7144))) (rowBound144 _rows)) (rowBound151 _rows)) (rowBound155 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban3767_7449 (_rows : Prices q) : hit3767 q → hit7449 q → False :=
  fun h3767 h7449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up7449 h7449))) (rowBound151 _rows)) (rowBound155 _rows)) (rowBound49 _rows)) rfl

theorem ban3767_7476 (_rows : Prices q) : hit3767 q → hit7476 q → False :=
  fun h3767 h7476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up7476 h7476))) (rowBound61 _rows)) (rowBound151 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3767_7487 (_rows : Prices q) : hit3767 q → hit7487 q → False :=
  fun h3767 h7487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up7487 h7487))) (Strict.weak (up7487 h7487))) (rowBound59 _rows)) (rowBound144 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound49 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban3767_7489 (_rows : Prices q) : hit3767 q → hit7489 q → False :=
  fun h3767 h7489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up7489 h7489))) (rowBound151 _rows)) (rowBound155 _rows)) (rowBound38 _rows)) rfl

theorem ban3768_n4590 (_rows : Prices q) : hit3768 q → ¬ hit4590 q → False :=
  fun h3768 h4590 => Strict.close (Strict.combine (Strict.combine (up3768 h3768) (down4590 h4590)) (rowBound40 _rows)) rfl

theorem ban3768_3954_6264 (_rows : Prices q) : hit3768 q → hit3954 q → hit6264 q → False :=
  fun h3768 h3954 h6264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (Strict.weak (up3954 h3954))) (Strict.weak (up6264 h6264))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound44 _rows)) rfl

theorem ban3768_4114_5268_7476 (_rows : Prices q) : hit3768 q → hit4114 q → hit5268 q → hit7476 q → False :=
  fun h3768 h4114 h5268 h7476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (Strict.weak (up4114 h4114))) (Strict.weak (up5268 h5268))) (Strict.weak (up7476 h7476))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound154 _rows)) rfl

theorem ban3768_4114_5268_7478 (_rows : Prices q) : hit3768 q → hit4114 q → hit5268 q → hit7478 q → False :=
  fun h3768 h4114 h5268 h7478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (Strict.weak (up4114 h4114))) (Strict.weak (up5268 h5268))) (Strict.weak (up7478 h7478))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound155 _rows)) rfl

theorem ban3768_4262_5261_7158 (_rows : Prices q) : hit3768 q → hit4262 q → hit5261 q → hit7158 q → False :=
  fun h3768 h4262 h5261 h7158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (Strict.weak (up4262 h4262))) (Strict.weak (up5261 h5261))) (Strict.weak (up7158 h7158))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) rfl

theorem ban3768_4270_5263 (_rows : Prices q) : hit3768 q → hit4270 q → hit5263 q → False :=
  fun h3768 h4270 h5263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (Strict.weak (up4270 h4270))) (Strict.weak (up5263 h5263))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound154 _rows)) rfl

theorem ban3768_4895 (_rows : Prices q) : hit3768 q → hit4895 q → False :=
  fun h3768 h4895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (Strict.weak (up4895 h4895))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban3768_5193_5930_7487 (_rows : Prices q) : hit3768 q → hit5193 q → hit5930 q → hit7487 q → False :=
  fun h3768 h5193 h5930 h7487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (Strict.weak (up5193 h5193))) (Strict.weak (up5930 h5930))) (Strict.weak (up7487 h7487))) (Strict.weak (up7487 h7487))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3768_5260 (_rows : Prices q) : hit3768 q → hit5260 q → False :=
  fun h3768 h5260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (Strict.weak (up5260 h5260))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound40 _rows)) rfl

theorem ban3768_5278_6543_7476 (_rows : Prices q) : hit3768 q → hit5278 q → hit6543 q → hit7476 q → False :=
  fun h3768 h5278 h6543 h7476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (Strict.weak (up5278 h5278))) (Strict.weak (up6543 h6543))) (Strict.weak (up7476 h7476))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound154 _rows)) rfl

theorem ban3768_5278_7146 (_rows : Prices q) : hit3768 q → hit5278 q → hit7146 q → False :=
  fun h3768 h5278 h7146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (Strict.weak (up5278 h5278))) (Strict.weak (up7146 h7146))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound155 _rows)) (rowBound44 _rows)) rfl

theorem ban3768_6228 (_rows : Prices q) : hit3768 q → hit6228 q → False :=
  fun h3768 h6228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (Strict.weak (up6228 h6228))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban3768_6956 (_rows : Prices q) : hit3768 q → hit6956 q → False :=
  fun h3768 h6956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (Strict.weak (up6956 h6956))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound51 _rows)) rfl

theorem ban3769_6543 (_rows : Prices q) : hit3769 q → hit6543 q → False :=
  fun h3769 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3770_n3839 (_rows : Prices q) : hit3770 q → ¬ hit3839 q → False :=
  fun h3770 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3770 h3770) (down3839 h3839)) (rowBound144 _rows)) (rowBound154 _rows)) rfl

theorem ban3770_6592 (_rows : Prices q) : hit3770 q → hit6592 q → False :=
  fun h3770 h6592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3770 h3770) (Strict.weak (up6592 h6592))) (Strict.weak (up6592 h6592))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound154 _rows)) rfl

theorem ban3771_n3839 (_rows : Prices q) : hit3771 q → ¬ hit3839 q → False :=
  fun h3771 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3771 h3771) (down3839 h3839)) (rowBound144 _rows)) (rowBound155 _rows)) rfl

theorem ban3771_6592 (_rows : Prices q) : hit3771 q → hit6592 q → False :=
  fun h3771 h6592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3771 h3771) (Strict.weak (up6592 h6592))) (Strict.weak (up6592 h6592))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound155 _rows)) rfl

theorem ban3773_6543 (_rows : Prices q) : hit3773 q → hit6543 q → False :=
  fun h3773 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban3774_n7497 (_rows : Prices q) : hit3774 q → ¬ hit7497 q → False :=
  fun h3774 h7497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down7497 h7497)) (rowBound59 _rows)) (rowBound127 _rows)) rfl

theorem ban3774_6543 (_rows : Prices q) : hit3774 q → hit6543 q → False :=
  fun h3774 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) rfl

theorem ban3776_6543 (_rows : Prices q) : hit3776 q → hit6543 q → False :=
  fun h3776 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban3777_n7500 (_rows : Prices q) : hit3777 q → ¬ hit7500 q → False :=
  fun h3777 h7500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (down7500 h7500)) (rowBound59 _rows)) (rowBound127 _rows)) rfl

theorem ban3778_6543 (_rows : Prices q) : hit3778 q → hit6543 q → False :=
  fun h3778 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) rfl

theorem ban3779_n7502 (_rows : Prices q) : hit3779 q → ¬ hit7502 q → False :=
  fun h3779 h7502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3779 h3779) (down7502 h7502)) (rowBound59 _rows)) (rowBound127 _rows)) rfl

theorem ban3780_n4590 (_rows : Prices q) : hit3780 q → ¬ hit4590 q → False :=
  fun h3780 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3780 h3780) (down4590 h4590)) (rowBound47 _rows)) (rowBound40 _rows)) rfl

theorem ban3780_3951_6498_8218_8577 (_rows : Prices q) : hit3780 q → hit3951 q → hit6498 q → hit8218 q → hit8577 q → False :=
  fun h3780 h3951 h6498 h8218 h8577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3780 h3780) (Strict.weak (up3780 h3780))) (Strict.weak (up3951 h3951))) (Strict.weak (up3951 h3951))) (Strict.weak (up6498 h6498))) (Strict.weak (up6498 h6498))) (Strict.weak (up8218 h8218))) (Strict.weak (up8577 h8577))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3780_3966_6605_8218 (_rows : Prices q) : hit3780 q → hit3966 q → hit6605 q → hit8218 q → False :=
  fun h3780 h3966 h6605 h8218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3780 h3780) (Strict.weak (up3966 h3966))) (Strict.weak (up6605 h6605))) (Strict.weak (up8218 h8218))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound40 _rows)) rfl

theorem ban3780_3966_6627_8220 (_rows : Prices q) : hit3780 q → hit3966 q → hit6627 q → hit8220 q → False :=
  fun h3780 h3966 h6627 h8220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3780 h3780) (Strict.weak (up3966 h3966))) (Strict.weak (up6627 h6627))) (Strict.weak (up8220 h8220))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound40 _rows)) rfl

theorem ban3780_6543_7903_8218 (_rows : Prices q) : hit3780 q → hit6543 q → hit7903 q → hit8218 q → False :=
  fun h3780 h6543 h7903 h8218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3780 h3780) (Strict.weak (up3780 h3780))) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (Strict.weak (up7903 h7903))) (Strict.weak (up8218 h8218))) (Strict.weak (up8218 h8218))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) rfl

theorem ban3780_6543_8140 (_rows : Prices q) : hit3780 q → hit6543 q → hit8140 q → False :=
  fun h3780 h6543 h8140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3780 h3780) (Strict.weak (up6543 h6543))) (Strict.weak (up8140 h8140))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban3780_6543_8226 (_rows : Prices q) : hit3780 q → hit6543 q → hit8226 q → False :=
  fun h3780 h6543 h8226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3780 h3780) (Strict.weak (up6543 h6543))) (Strict.weak (up8226 h8226))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) rfl

theorem ban3780_6613_8218 (_rows : Prices q) : hit3780 q → hit6613 q → hit8218 q → False :=
  fun h3780 h6613 h8218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3780 h3780) (Strict.weak (up6613 h6613))) (Strict.weak (up8218 h8218))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban3780_6625_8220 (_rows : Prices q) : hit3780 q → hit6625 q → hit8220 q → False :=
  fun h3780 h6625 h8220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3780 h3780) (Strict.weak (up3780 h3780))) (Strict.weak (up3780 h3780))) (Strict.weak (up3780 h3780))) (Strict.weak (up6625 h6625))) (Strict.weak (up6625 h6625))) (Strict.weak (up8220 h8220))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban3780_6635_8220 (_rows : Prices q) : hit3780 q → hit6635 q → hit8220 q → False :=
  fun h3780 h6635 h8220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3780 h3780) (Strict.weak (up3780 h3780))) (Strict.weak (up6635 h6635))) (Strict.weak (up6635 h6635))) (Strict.weak (up8220 h8220))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban3780_6636_8220 (_rows : Prices q) : hit3780 q → hit6636 q → hit8220 q → False :=
  fun h3780 h6636 h8220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3780 h3780) (Strict.weak (up6636 h6636))) (Strict.weak (up8220 h8220))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban3780_8041 (_rows : Prices q) : hit3780 q → hit8041 q → False :=
  fun h3780 h8041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3780 h3780) (Strict.weak (up8041 h8041))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) rfl

theorem ban3780_8145 (_rows : Prices q) : hit3780 q → hit8145 q → False :=
  fun h3780 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3780 h3780) (Strict.weak (up8145 h8145))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban3798_6543 (_rows : Prices q) : hit3798 q → hit6543 q → False :=
  fun h3798 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3812_6543_8069 (_rows : Prices q) : hit3812 q → hit6543 q → hit8069 q → False :=
  fun h3812 h6543 h8069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3812 h3812) (Strict.weak (up3812 h3812))) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (Strict.weak (up8069 h8069))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban3812_6592 (_rows : Prices q) : hit3812 q → hit6592 q → False :=
  fun h3812 h6592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3812 h3812) (Strict.weak (up6592 h6592))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) rfl

theorem ban3833_n8104 (_rows : Prices q) : hit3833 q → ¬ hit8104 q → False :=
  fun h3833 h8104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (down8104 h8104)) (rowBound151 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3833_n4850 (_rows : Prices q) : hit3833 q → ¬ hit4850 q → False :=
  fun h3833 h4850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (down4850 h4850)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban3833_n4472 (_rows : Prices q) : hit3833 q → ¬ hit4472 q → False :=
  fun h3833 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (Strict.weak (up3833 h3833))) (down4472 h4472)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban3833_n3925 (_rows : Prices q) : hit3833 q → ¬ hit3925 q → False :=
  fun h3833 h3925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (down3925 h3925)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban3833_n3916 (_rows : Prices q) : hit3833 q → ¬ hit3916 q → False :=
  fun h3833 h3916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (Strict.weak (up3833 h3833))) (down3916 h3916)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban3833_n3712 (_rows : Prices q) : hit3833 q → ¬ hit3712 q → False :=
  fun h3833 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (down3712 h3712)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban3833_n3711 (_rows : Prices q) : hit3833 q → ¬ hit3711 q → False :=
  fun h3833 h3711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (down3711 h3711)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) rfl

theorem ban3833_n3696 (_rows : Prices q) : hit3833 q → ¬ hit3696 q → False :=
  fun h3833 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (down3696 h3696)) (rowBound60 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3833_n3689 (_rows : Prices q) : hit3833 q → ¬ hit3689 q → False :=
  fun h3833 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (down3689 h3689)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) rfl

theorem ban3833_n3683 (_rows : Prices q) : hit3833 q → ¬ hit3683 q → False :=
  fun h3833 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (down3683 h3683)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) rfl

theorem ban3833_4270_6414 (_rows : Prices q) : hit3833 q → hit4270 q → hit6414 q → False :=
  fun h3833 h4270 h6414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (Strict.weak (up4270 h4270))) (Strict.weak (up6414 h6414))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) rfl

theorem ban3833_5349_6414 (_rows : Prices q) : hit3833 q → hit5349 q → hit6414 q → False :=
  fun h3833 h5349 h6414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (Strict.weak (up5349 h5349))) (Strict.weak (up6414 h6414))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound40 _rows)) rfl

theorem ban3833_5786 (_rows : Prices q) : hit3833 q → hit5786 q → False :=
  fun h3833 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (Strict.weak (up5786 h5786))) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3833_6388 (_rows : Prices q) : hit3833 q → hit6388 q → False :=
  fun h3833 h6388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (Strict.weak (up6388 h6388))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban3833_6395 (_rows : Prices q) : hit3833 q → hit6395 q → False :=
  fun h3833 h6395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (Strict.weak (up6395 h6395))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban3833_6399 (_rows : Prices q) : hit3833 q → hit6399 q → False :=
  fun h3833 h6399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (Strict.weak (up6399 h6399))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban3833_6409 (_rows : Prices q) : hit3833 q → hit6409 q → False :=
  fun h3833 h6409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (Strict.weak (up6409 h6409))) (rowBound148 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3833_6412 (_rows : Prices q) : hit3833 q → hit6412 q → False :=
  fun h3833 h6412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (Strict.weak (up6412 h6412))) (rowBound148 _rows)) (rowBound49 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3833_6543 (_rows : Prices q) : hit3833 q → hit6543 q → False :=
  fun h3833 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) rfl

theorem ban3833_6592 (_rows : Prices q) : hit3833 q → hit6592 q → False :=
  fun h3833 h6592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (Strict.weak (up6592 h6592))) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3833_7117 (_rows : Prices q) : hit3833 q → hit7117 q → False :=
  fun h3833 h7117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (Strict.weak (up7117 h7117))) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3833_7118 (_rows : Prices q) : hit3833 q → hit7118 q → False :=
  fun h3833 h7118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (Strict.weak (up7118 h7118))) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban3835_6543 (_rows : Prices q) : hit3835 q → hit6543 q → False :=
  fun h3835 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) rfl

theorem ban3835_8011 (_rows : Prices q) : hit3835 q → hit8011 q → False :=
  fun h3835 h8011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (Strict.weak (up8011 h8011))) (Strict.weak (up8011 h8011))) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban3838_n4472 (_rows : Prices q) : hit3838 q → ¬ hit4472 q → False :=
  fun h3838 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (down4472 h4472)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound40 _rows)) rfl

theorem ban3838_n3916 (_rows : Prices q) : hit3838 q → ¬ hit3916 q → False :=
  fun h3838 h3916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (down3916 h3916)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban3838_n3884 (_rows : Prices q) : hit3838 q → ¬ hit3884 q → False :=
  fun h3838 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (down3884 h3884)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban3838_n3839 (_rows : Prices q) : hit3838 q → ¬ hit3839 q → False :=
  fun h3838 h3839 => Strict.close (Strict.combine (Strict.combine (up3838 h3838) (down3839 h3839)) (rowBound48 _rows)) rfl

theorem ban3838_n3685 (_rows : Prices q) : hit3838 q → ¬ hit3685 q → False :=
  fun h3838 h3685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (down3685 h3685)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) rfl

theorem ban3838_6498 (_rows : Prices q) : hit3838 q → hit6498 q → False :=
  fun h3838 h6498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (Strict.weak (up6498 h6498))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban3838_6503 (_rows : Prices q) : hit3838 q → hit6503 q → False :=
  fun h3838 h6503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (Strict.weak (up6503 h6503))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban3838_6513 (_rows : Prices q) : hit3838 q → hit6513 q → False :=
  fun h3838 h6513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (Strict.weak (up6513 h6513))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban3838_6543 (_rows : Prices q) : hit3838 q → hit6543 q → False :=
  fun h3838 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban3838_6547 (_rows : Prices q) : hit3838 q → hit6547 q → False :=
  fun h3838 h6547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (Strict.weak (up6547 h6547))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) rfl

theorem ban3838_6548 (_rows : Prices q) : hit3838 q → hit6548 q → False :=
  fun h3838 h6548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (Strict.weak (up6548 h6548))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban3838_6549 (_rows : Prices q) : hit3838 q → hit6549 q → False :=
  fun h3838 h6549 => Strict.close (Strict.combine (Strict.combine (up3838 h3838) (Strict.weak (up6549 h6549))) (rowBound48 _rows)) rfl

theorem ban3838_6553 (_rows : Prices q) : hit3838 q → hit6553 q → False :=
  fun h3838 h6553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (Strict.weak (up6553 h6553))) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound40 _rows)) rfl

theorem ban3838_6565 (_rows : Prices q) : hit3838 q → hit6565 q → False :=
  fun h3838 h6565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (Strict.weak (up6565 h6565))) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound38 _rows)) rfl

theorem ban3838_6592 (_rows : Prices q) : hit3838 q → hit6592 q → False :=
  fun h3838 h6592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (Strict.weak (up6592 h6592))) (Strict.weak (up6592 h6592))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound48 _rows)) rfl

theorem ban3838_7118 (_rows : Prices q) : hit3838 q → hit7118 q → False :=
  fun h3838 h7118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (Strict.weak (up7118 h7118))) (Strict.weak (up7118 h7118))) (rowBound60 _rows)) (rowBound131 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3839_3951_5265_6513 (_rows : Prices q) : hit3839 q → hit3951 q → hit5265 q → hit6513 q → False :=
  fun h3839 h3951 h5265 h6513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3839 h3839) (Strict.weak (up3951 h3951))) (Strict.weak (up3951 h3951))) (Strict.weak (up5265 h5265))) (Strict.weak (up5265 h5265))) (Strict.weak (up6513 h6513))) (Strict.weak (up6513 h6513))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3839_3951_6498 (_rows : Prices q) : hit3839 q → hit3951 q → hit6498 q → False :=
  fun h3839 h3951 h6498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3839 h3839) (Strict.weak (up3951 h3951))) (Strict.weak (up3951 h3951))) (Strict.weak (up6498 h6498))) (Strict.weak (up6498 h6498))) (rowBound127 _rows)) rfl

theorem ban3839_4043_5786 (_rows : Prices q) : hit3839 q → hit4043 q → hit5786 q → False :=
  fun h3839 h4043 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3839 h3839) (Strict.weak (up4043 h4043))) (Strict.weak (up4043 h4043))) (Strict.weak (up5786 h5786))) (Strict.weak (up5786 h5786))) (rowBound127 _rows)) rfl

theorem ban3839_4056_5283_7929 (_rows : Prices q) : hit3839 q → hit4056 q → hit5283 q → hit7929 q → False :=
  fun h3839 h4056 h5283 h7929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3839 h3839) (Strict.weak (up4056 h4056))) (Strict.weak (up4056 h4056))) (Strict.weak (up5283 h5283))) (Strict.weak (up5283 h5283))) (Strict.weak (up7929 h7929))) (Strict.weak (up7929 h7929))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3839_4494_6555 (_rows : Prices q) : hit3839 q → hit4494 q → hit6555 q → False :=
  fun h3839 h4494 h6555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3839 h3839) (Strict.weak (up4494 h4494))) (Strict.weak (up4494 h4494))) (Strict.weak (up6555 h6555))) (Strict.weak (up6555 h6555))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3839_5200_7158_7489 (_rows : Prices q) : hit3839 q → hit5200 q → hit7158 q → hit7489 q → False :=
  fun h3839 h5200 h7158 h7489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3839 h3839) (Strict.weak (up5200 h5200))) (Strict.weak (up5200 h5200))) (Strict.weak (up7158 h7158))) (Strict.weak (up7158 h7158))) (Strict.weak (up7489 h7489))) (Strict.weak (up7489 h7489))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3839_5200_7159_7489 (_rows : Prices q) : hit3839 q → hit5200 q → hit7159 q → hit7489 q → False :=
  fun h3839 h5200 h7159 h7489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3839 h3839) (Strict.weak (up5200 h5200))) (Strict.weak (up5200 h5200))) (Strict.weak (up7159 h7159))) (Strict.weak (up7159 h7159))) (Strict.weak (up7489 h7489))) (Strict.weak (up7489 h7489))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3839_5568_6567 (_rows : Prices q) : hit3839 q → hit5568 q → hit6567 q → False :=
  fun h3839 h5568 h6567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3839 h3839) (Strict.weak (up5568 h5568))) (Strict.weak (up5568 h5568))) (Strict.weak (up6567 h6567))) (Strict.weak (up6567 h6567))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3839_6548 (_rows : Prices q) : hit3839 q → hit6548 q → False :=
  fun h3839 h6548 => Strict.close (Strict.combine (Strict.combine (up3839 h3839) (Strict.weak (up6548 h6548))) (rowBound55 _rows)) rfl

theorem ban3839_6549 (_rows : Prices q) : hit3839 q → hit6549 q → False :=
  fun h3839 h6549 => Strict.close (Strict.combine (up3839 h3839) (Strict.weak (up6549 h6549))) rfl

theorem ban3839_6550 (_rows : Prices q) : hit3839 q → hit6550 q → False :=
  fun h3839 h6550 => Strict.close (Strict.combine (Strict.combine (up3839 h3839) (Strict.weak (up6550 h6550))) (rowBound47 _rows)) rfl

theorem ban3839_6558 (_rows : Prices q) : hit3839 q → hit6558 q → False :=
  fun h3839 h6558 => Strict.close (Strict.combine (Strict.combine (up3839 h3839) (Strict.weak (up6558 h6558))) (rowBound40 _rows)) rfl

theorem ban3839_6564 (_rows : Prices q) : hit3839 q → hit6564 q → False :=
  fun h3839 h6564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3839 h3839) (Strict.weak (up6564 h6564))) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) rfl

theorem ban3839_6570 (_rows : Prices q) : hit3839 q → hit6570 q → False :=
  fun h3839 h6570 => Strict.close (Strict.combine (Strict.combine (up3839 h3839) (Strict.weak (up6570 h6570))) (rowBound38 _rows)) rfl

theorem ban3839_6577 (_rows : Prices q) : hit3839 q → hit6577 q → False :=
  fun h3839 h6577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3839 h3839) (Strict.weak (up6577 h6577))) (Strict.weak (up6577 h6577))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3839_6588 (_rows : Prices q) : hit3839 q → hit6588 q → False :=
  fun h3839 h6588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3839 h3839) (Strict.weak (up6588 h6588))) (Strict.weak (up6588 h6588))) (rowBound127 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3839_6591 (_rows : Prices q) : hit3839 q → hit6591 q → False :=
  fun h3839 h6591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3839 h3839) (Strict.weak (up6591 h6591))) (Strict.weak (up6591 h6591))) (rowBound127 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3839_6592 (_rows : Prices q) : hit3839 q → hit6592 q → False :=
  fun h3839 h6592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3839 h3839) (Strict.weak (up6592 h6592))) (Strict.weak (up6592 h6592))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban3839_8011 (_rows : Prices q) : hit3839 q → hit8011 q → False :=
  fun h3839 h8011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3839 h3839) (Strict.weak (up8011 h8011))) (Strict.weak (up8011 h8011))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban3840_4526_5141_7392 (_rows : Prices q) : hit3840 q → hit4526 q → hit5141 q → hit7392 q → False :=
  fun h3840 h4526 h5141 h7392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (Strict.weak (up4526 h4526))) (Strict.weak (up4526 h4526))) (Strict.weak (up5141 h5141))) (Strict.weak (up5141 h5141))) (Strict.weak (up7392 h7392))) (Strict.weak (up7392 h7392))) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) rfl

theorem ban3840_6543_8015 (_rows : Prices q) : hit3840 q → hit6543 q → hit8015 q → False :=
  fun h3840 h6543 h8015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (Strict.weak (up8015 h8015))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban3840_6543_8020 (_rows : Prices q) : hit3840 q → hit6543 q → hit8020 q → False :=
  fun h3840 h6543 h8020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (Strict.weak (up8020 h8020))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban3840_6588 (_rows : Prices q) : hit3840 q → hit6588 q → False :=
  fun h3840 h6588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (Strict.weak (up6588 h6588))) (Strict.weak (up6588 h6588))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound154 _rows)) rfl

theorem ban3840_8011 (_rows : Prices q) : hit3840 q → hit8011 q → False :=
  fun h3840 h8011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (Strict.weak (up8011 h8011))) (Strict.weak (up8011 h8011))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban3841_n3839 (_rows : Prices q) : hit3841 q → ¬ hit3839 q → False :=
  fun h3841 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3841 h3841) (Strict.weak (up3841 h3841))) (Strict.weak (up3841 h3841))) (Strict.weak (up3841 h3841))) (down3839 h3839)) (down3839 h3839)) (down3839 h3839)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban3841_n3685 (_rows : Prices q) : hit3841 q → ¬ hit3685 q → False :=
  fun h3841 h3685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3841 h3841) (down3685 h3685)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban3841_4056_5265_5823_8095 (_rows : Prices q) : hit3841 q → hit4056 q → hit5265 q → hit5823 q → hit8095 q → False :=
  fun h3841 h4056 h5265 h5823 h8095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3841 h3841) (Strict.weak (up4056 h4056))) (Strict.weak (up4056 h4056))) (Strict.weak (up4056 h4056))) (Strict.weak (up5265 h5265))) (Strict.weak (up5823 h5823))) (Strict.weak (up5823 h5823))) (Strict.weak (up8095 h8095))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3841_4261_6543 (_rows : Prices q) : hit3841 q → hit4261 q → hit6543 q → False :=
  fun h3841 h4261 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3841 h3841) (Strict.weak (up4261 h4261))) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) rfl

theorem ban3841_5269 (_rows : Prices q) : hit3841 q → hit5269 q → False :=
  fun h3841 h5269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3841 h3841) (Strict.weak (up5269 h5269))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban3841_6543_7124_7489 (_rows : Prices q) : hit3841 q → hit6543 q → hit7124 q → hit7489 q → False :=
  fun h3841 h6543 h7124 h7489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3841 h3841) (Strict.weak (up3841 h3841))) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (Strict.weak (up7124 h7124))) (Strict.weak (up7124 h7124))) (Strict.weak (up7124 h7124))) (Strict.weak (up7489 h7489))) (Strict.weak (up7489 h7489))) (Strict.weak (up7489 h7489))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound144 _rows)) (rowBound148 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3841_6592 (_rows : Prices q) : hit3841 q → hit6592 q → False :=
  fun h3841 h6592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3841 h3841) (Strict.weak (up3841 h3841))) (Strict.weak (up6592 h6592))) (Strict.weak (up6592 h6592))) (Strict.weak (up6592 h6592))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3841_7118 (_rows : Prices q) : hit3841 q → hit7118 q → False :=
  fun h3841 h7118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3841 h3841) (Strict.weak (up3841 h3841))) (Strict.weak (up7118 h7118))) (Strict.weak (up7118 h7118))) (Strict.weak (up7118 h7118))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban3842_n3839 (_rows : Prices q) : hit3842 q → ¬ hit3839 q → False :=
  fun h3842 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3842 h3842) (down3839 h3839)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban3842_6592 (_rows : Prices q) : hit3842 q → hit6592 q → False :=
  fun h3842 h6592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3842 h3842) (Strict.weak (up6592 h6592))) (Strict.weak (up6592 h6592))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban3843_n3839 (_rows : Prices q) : hit3843 q → ¬ hit3839 q → False :=
  fun h3843 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3843 h3843) (down3839 h3839)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban3843_6592 (_rows : Prices q) : hit3843 q → hit6592 q → False :=
  fun h3843 h6592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3843 h3843) (Strict.weak (up6592 h6592))) (Strict.weak (up6592 h6592))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban3845_n3954 (_rows : Prices q) : hit3845 q → ¬ hit3954 q → False :=
  fun h3845 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3845 h3845) (down3954 h3954)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban3845_n3951 (_rows : Prices q) : hit3845 q → ¬ hit3951 q → False :=
  fun h3845 h3951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3845 h3845) (down3951 h3951)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban3845_n3916 (_rows : Prices q) : hit3845 q → ¬ hit3916 q → False :=
  fun h3845 h3916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3845 h3845) (Strict.weak (up3845 h3845))) (down3916 h3916)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban3845_n3839 (_rows : Prices q) : hit3845 q → ¬ hit3839 q → False :=
  fun h3845 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3845 h3845) (Strict.weak (up3845 h3845))) (down3839 h3839)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3845_6161 (_rows : Prices q) : hit3845 q → hit6161 q → False :=
  fun h3845 h6161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3845 h3845) (Strict.weak (up6161 h6161))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban3845_6498 (_rows : Prices q) : hit3845 q → hit6498 q → False :=
  fun h3845 h6498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3845 h3845) (Strict.weak (up3845 h3845))) (Strict.weak (up6498 h6498))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban3845_6543 (_rows : Prices q) : hit3845 q → hit6543 q → False :=
  fun h3845 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3845 h3845) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban3845_6592 (_rows : Prices q) : hit3845 q → hit6592 q → False :=
  fun h3845 h6592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3845 h3845) (Strict.weak (up6592 h6592))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3845_7071 (_rows : Prices q) : hit3845 q → hit7071 q → False :=
  fun h3845 h7071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3845 h3845) (Strict.weak (up7071 h7071))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

end Submission.Eleven.Four.Reserve
