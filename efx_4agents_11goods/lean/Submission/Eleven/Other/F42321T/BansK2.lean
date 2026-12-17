import Submission.Eleven.Other.F42321T.Relations0
import Submission.Eleven.Other.F42321T.Relations1
import Submission.Eleven.Other.F42321T.Relations2
import Submission.Eleven.Other.F42321T.Relations3
import Submission.Eleven.Other.F42321T.Relations4
import Submission.Eleven.Other.F42321T.Relations5
import Submission.Eleven.Other.F42321T.Relations6
import Submission.Eleven.Other.F42321T.Relations7
import Submission.Eleven.Other.F42321T.Relations8
import Submission.Eleven.Other.F42321T.Relations9
import Submission.Eleven.Other.F42321T.Relations10
import Submission.Eleven.Other.F42321T.Relations11
import Submission.Eleven.Other.F42321T.Relations12
import Submission.Eleven.Other.F42321T.Relations13
import Submission.Eleven.Other.F42321T.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42321T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3876_n3899 (_rows : Prices q) : hit3876 q → ¬ hit3899 q → False :=
  fun h3876 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3876 h3876) (down3899 h3899)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3876_n3973 (_rows : Prices q) : hit3876 q → ¬ hit3973 q → False :=
  fun h3876 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3876 h3876) (down3973 h3973)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3875_n3083 (_rows : Prices q) : hit3875 q → ¬ hit3083 q → False :=
  fun h3875 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3875 h3875) (down3083 h3083)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3875_n3113 (_rows : Prices q) : hit3875 q → ¬ hit3113 q → False :=
  fun h3875 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3875 h3875) (down3113 h3113)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3875_n3117 (_rows : Prices q) : hit3875 q → ¬ hit3117 q → False :=
  fun h3875 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3875 h3875) (down3117 h3117)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3875_n3122 (_rows : Prices q) : hit3875 q → ¬ hit3122 q → False :=
  fun h3875 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3875 h3875) (down3122 h3122)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3875_n3545 (_rows : Prices q) : hit3875 q → ¬ hit3545 q → False :=
  fun h3875 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3875 h3875) (down3545 h3545)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3875_n3557 (_rows : Prices q) : hit3875 q → ¬ hit3557 q → False :=
  fun h3875 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3875 h3875) (down3557 h3557)) (down3557 h3557)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3875_n3558 (_rows : Prices q) : hit3875 q → ¬ hit3558 q → False :=
  fun h3875 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3875 h3875) (down3558 h3558)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3875_n3563 (_rows : Prices q) : hit3875 q → ¬ hit3563 q → False :=
  fun h3875 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3875 h3875) (down3563 h3563)) (down3563 h3563)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3875_n3845 (_rows : Prices q) : hit3875 q → ¬ hit3845 q → False :=
  fun h3875 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3875 h3875) (down3845 h3845)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3875_n3868 (_rows : Prices q) : hit3875 q → ¬ hit3868 q → False :=
  fun h3875 h3868 => Strict.close (Strict.combine (Strict.combine (up3875 h3875) (down3868 h3868)) (rowBound145 _rows)) rfl

theorem ban3875_n3874 (_rows : Prices q) : hit3875 q → ¬ hit3874 q → False :=
  fun h3875 h3874 => Strict.close (Strict.combine (Strict.combine (up3875 h3875) (down3874 h3874)) (rowBound147 _rows)) rfl

theorem ban3874_n3113 (_rows : Prices q) : hit3874 q → ¬ hit3113 q → False :=
  fun h3874 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3874 h3874) (down3113 h3113)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3874_n3117 (_rows : Prices q) : hit3874 q → ¬ hit3117 q → False :=
  fun h3874 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3874 h3874) (down3117 h3117)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3874_n3122 (_rows : Prices q) : hit3874 q → ¬ hit3122 q → False :=
  fun h3874 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3874 h3874) (down3122 h3122)) (rowBound159 _rows)) (rowBound150 _rows)) rfl

theorem ban3873_n3062 (_rows : Prices q) : hit3873 q → ¬ hit3062 q → False :=
  fun h3873 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (down3062 h3062)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3873_n3066 (_rows : Prices q) : hit3873 q → ¬ hit3066 q → False :=
  fun h3873 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (down3066 h3066)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3873_n3067 (_rows : Prices q) : hit3873 q → ¬ hit3067 q → False :=
  fun h3873 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (down3067 h3067)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban3873_n3072 (_rows : Prices q) : hit3873 q → ¬ hit3072 q → False :=
  fun h3873 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (down3072 h3072)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban3873_n3079 (_rows : Prices q) : hit3873 q → ¬ hit3079 q → False :=
  fun h3873 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (down3079 h3079)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3873_n3100 (_rows : Prices q) : hit3873 q → ¬ hit3100 q → False :=
  fun h3873 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (down3100 h3100)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban3873_n3109 (_rows : Prices q) : hit3873 q → ¬ hit3109 q → False :=
  fun h3873 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (down3109 h3109)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3873_n3116 (_rows : Prices q) : hit3873 q → ¬ hit3116 q → False :=
  fun h3873 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (down3116 h3116)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3873_n3117 (_rows : Prices q) : hit3873 q → ¬ hit3117 q → False :=
  fun h3873 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (down3117 h3117)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3873_n3120 (_rows : Prices q) : hit3873 q → ¬ hit3120 q → False :=
  fun h3873 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (down3120 h3120)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3873_n3121 (_rows : Prices q) : hit3873 q → ¬ hit3121 q → False :=
  fun h3873 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (down3121 h3121)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban3873_n3122 (_rows : Prices q) : hit3873 q → ¬ hit3122 q → False :=
  fun h3873 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (down3122 h3122)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3873_n3172 (_rows : Prices q) : hit3873 q → ¬ hit3172 q → False :=
  fun h3873 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (down3172 h3172)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3873_n3191 (_rows : Prices q) : hit3873 q → ¬ hit3191 q → False :=
  fun h3873 h3191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (down3191 h3191)) (rowBound159 _rows)) (rowBound153 _rows)) rfl

theorem ban3873_n3387 (_rows : Prices q) : hit3873 q → ¬ hit3387 q → False :=
  fun h3873 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (down3387 h3387)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3873_n3394 (_rows : Prices q) : hit3873 q → ¬ hit3394 q → False :=
  fun h3873 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (down3394 h3394)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3873_n3543 (_rows : Prices q) : hit3873 q → ¬ hit3543 q → False :=
  fun h3873 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (down3543 h3543)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3873_n3557 (_rows : Prices q) : hit3873 q → ¬ hit3557 q → False :=
  fun h3873 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (down3557 h3557)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3873_n3563 (_rows : Prices q) : hit3873 q → ¬ hit3563 q → False :=
  fun h3873 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (down3563 h3563)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3873_n3863 (_rows : Prices q) : hit3873 q → ¬ hit3863 q → False :=
  fun h3873 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (down3863 h3863)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban3873_n3867 (_rows : Prices q) : hit3873 q → ¬ hit3867 q → False :=
  fun h3873 h3867 => Strict.close (Strict.combine (Strict.combine (up3873 h3873) (down3867 h3867)) (rowBound145 _rows)) rfl

theorem ban3873_n3874 (_rows : Prices q) : hit3873 q → ¬ hit3874 q → False :=
  fun h3873 h3874 => Strict.close (Strict.combine (Strict.combine (up3873 h3873) (down3874 h3874)) (rowBound155 _rows)) rfl

theorem ban3873_n3899 (_rows : Prices q) : hit3873 q → ¬ hit3899 q → False :=
  fun h3873 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (down3899 h3899)) (rowBound159 _rows)) (rowBound145 _rows)) rfl

theorem ban3873_n3973 (_rows : Prices q) : hit3873 q → ¬ hit3973 q → False :=
  fun h3873 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (down3973 h3973)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban3872_n3066 (_rows : Prices q) : hit3872 q → ¬ hit3066 q → False :=
  fun h3872 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (down3066 h3066)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3872_n3067 (_rows : Prices q) : hit3872 q → ¬ hit3067 q → False :=
  fun h3872 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (down3067 h3067)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3872_n3079 (_rows : Prices q) : hit3872 q → ¬ hit3079 q → False :=
  fun h3872 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (down3079 h3079)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3872_n3100 (_rows : Prices q) : hit3872 q → ¬ hit3100 q → False :=
  fun h3872 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (down3100 h3100)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3872_n3113 (_rows : Prices q) : hit3872 q → ¬ hit3113 q → False :=
  fun h3872 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (down3113 h3113)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3872_n3120 (_rows : Prices q) : hit3872 q → ¬ hit3120 q → False :=
  fun h3872 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (down3120 h3120)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3872_n3121 (_rows : Prices q) : hit3872 q → ¬ hit3121 q → False :=
  fun h3872 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (down3121 h3121)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3872_n3122 (_rows : Prices q) : hit3872 q → ¬ hit3122 q → False :=
  fun h3872 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (down3122 h3122)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3872_n3387 (_rows : Prices q) : hit3872 q → ¬ hit3387 q → False :=
  fun h3872 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (down3387 h3387)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3872_n3394 (_rows : Prices q) : hit3872 q → ¬ hit3394 q → False :=
  fun h3872 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (down3394 h3394)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3872_n3541 (_rows : Prices q) : hit3872 q → ¬ hit3541 q → False :=
  fun h3872 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (down3541 h3541)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3872_n3543 (_rows : Prices q) : hit3872 q → ¬ hit3543 q → False :=
  fun h3872 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (down3543 h3543)) (rowBound171 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban3872_n3552 (_rows : Prices q) : hit3872 q → ¬ hit3552 q → False :=
  fun h3872 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (down3552 h3552)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3872_n3556 (_rows : Prices q) : hit3872 q → ¬ hit3556 q → False :=
  fun h3872 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (down3556 h3556)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3872_n3557 (_rows : Prices q) : hit3872 q → ¬ hit3557 q → False :=
  fun h3872 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (down3557 h3557)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3872_n3558 (_rows : Prices q) : hit3872 q → ¬ hit3558 q → False :=
  fun h3872 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (down3558 h3558)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3872_n3563 (_rows : Prices q) : hit3872 q → ¬ hit3563 q → False :=
  fun h3872 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (down3563 h3563)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban3872_n3826 (_rows : Prices q) : hit3872 q → ¬ hit3826 q → False :=
  fun h3872 h3826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (down3826 h3826)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3872_n3844 (_rows : Prices q) : hit3872 q → ¬ hit3844 q → False :=
  fun h3872 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (down3844 h3844)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3872_n3863 (_rows : Prices q) : hit3872 q → ¬ hit3863 q → False :=
  fun h3872 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (down3863 h3863)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3872_n3866 (_rows : Prices q) : hit3872 q → ¬ hit3866 q → False :=
  fun h3872 h3866 => Strict.close (Strict.combine (Strict.combine (up3872 h3872) (down3866 h3866)) (rowBound145 _rows)) rfl

theorem ban3872_n3867 (_rows : Prices q) : hit3872 q → ¬ hit3867 q → False :=
  fun h3872 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (down3867 h3867)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3872_n3868 (_rows : Prices q) : hit3872 q → ¬ hit3868 q → False :=
  fun h3872 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (down3868 h3868)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban3872_n3873 (_rows : Prices q) : hit3872 q → ¬ hit3873 q → False :=
  fun h3872 h3873 => Strict.close (Strict.combine (Strict.combine (up3872 h3872) (down3873 h3873)) (rowBound147 _rows)) rfl

theorem ban3872_n3899 (_rows : Prices q) : hit3872 q → ¬ hit3899 q → False :=
  fun h3872 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (down3899 h3899)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3872_n3964 (_rows : Prices q) : hit3872 q → ¬ hit3964 q → False :=
  fun h3872 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (down3964 h3964)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3872_n3973 (_rows : Prices q) : hit3872 q → ¬ hit3973 q → False :=
  fun h3872 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (down3973 h3973)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3871_4059 (_rows : Prices q) : hit3871 q → hit4059 q → False :=
  fun h3871 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3871 h3871) (Strict.weak (up4059 h4059))) (Strict.weak (up4059 h4059))) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3871_n3558 (_rows : Prices q) : hit3871 q → ¬ hit3558 q → False :=
  fun h3871 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3871 h3871) (down3558 h3558)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3871_n3845 (_rows : Prices q) : hit3871 q → ¬ hit3845 q → False :=
  fun h3871 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3871 h3871) (down3845 h3845)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3871_n3858 (_rows : Prices q) : hit3871 q → ¬ hit3858 q → False :=
  fun h3871 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3871 h3871) (down3858 h3858)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3871_n3863 (_rows : Prices q) : hit3871 q → ¬ hit3863 q → False :=
  fun h3871 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3871 h3871) (down3863 h3863)) (down3863 h3863)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3871_n3868 (_rows : Prices q) : hit3871 q → ¬ hit3868 q → False :=
  fun h3871 h3868 => Strict.close (Strict.combine (Strict.combine (up3871 h3871) (down3868 h3868)) (rowBound146 _rows)) rfl

theorem ban3871_n3870 (_rows : Prices q) : hit3871 q → ¬ hit3870 q → False :=
  fun h3871 h3870 => Strict.close (Strict.combine (Strict.combine (up3871 h3871) (down3870 h3870)) (rowBound147 _rows)) rfl

theorem ban3871_n3895 (_rows : Prices q) : hit3871 q → ¬ hit3895 q → False :=
  fun h3871 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3871 h3871) (down3895 h3895)) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem ban3871_n3899 (_rows : Prices q) : hit3871 q → ¬ hit3899 q → False :=
  fun h3871 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3871 h3871) (down3899 h3899)) (down3899 h3899)) (rowBound179 _rows)) (rowBound161 _rows)) rfl

theorem ban3871_n3973 (_rows : Prices q) : hit3871 q → ¬ hit3973 q → False :=
  fun h3871 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3871 h3871) (down3973 h3973)) (down3973 h3973)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban3870_n3387 (_rows : Prices q) : hit3870 q → ¬ hit3387 q → False :=
  fun h3870 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3870 h3870) (down3387 h3387)) (down3387 h3387)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3870_n3394 (_rows : Prices q) : hit3870 q → ¬ hit3394 q → False :=
  fun h3870 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3870 h3870) (down3394 h3394)) (down3394 h3394)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3869_n3379 (_rows : Prices q) : hit3869 q → ¬ hit3379 q → False :=
  fun h3869 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3869 h3869) (down3379 h3379)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3869_n3380 (_rows : Prices q) : hit3869 q → ¬ hit3380 q → False :=
  fun h3869 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3869 h3869) (down3380 h3380)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3869_n3387 (_rows : Prices q) : hit3869 q → ¬ hit3387 q → False :=
  fun h3869 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3869 h3869) (down3387 h3387)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban3869_n3390 (_rows : Prices q) : hit3869 q → ¬ hit3390 q → False :=
  fun h3869 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3869 h3869) (down3390 h3390)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3869_n3394 (_rows : Prices q) : hit3869 q → ¬ hit3394 q → False :=
  fun h3869 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3869 h3869) (down3394 h3394)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3869_n3541 (_rows : Prices q) : hit3869 q → ¬ hit3541 q → False :=
  fun h3869 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3869 h3869) (down3541 h3541)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3869_n3557 (_rows : Prices q) : hit3869 q → ¬ hit3557 q → False :=
  fun h3869 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3869 h3869) (down3557 h3557)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3869_n3563 (_rows : Prices q) : hit3869 q → ¬ hit3563 q → False :=
  fun h3869 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3869 h3869) (down3563 h3563)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3869_n3863 (_rows : Prices q) : hit3869 q → ¬ hit3863 q → False :=
  fun h3869 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3869 h3869) (down3863 h3863)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban3869_n3867 (_rows : Prices q) : hit3869 q → ¬ hit3867 q → False :=
  fun h3869 h3867 => Strict.close (Strict.combine (Strict.combine (up3869 h3869) (down3867 h3867)) (rowBound146 _rows)) rfl

theorem ban3869_n3870 (_rows : Prices q) : hit3869 q → ¬ hit3870 q → False :=
  fun h3869 h3870 => Strict.close (Strict.combine (Strict.combine (up3869 h3869) (down3870 h3870)) (rowBound155 _rows)) rfl

theorem ban3869_n3891 (_rows : Prices q) : hit3869 q → ¬ hit3891 q → False :=
  fun h3869 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3869 h3869) (down3891 h3891)) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem ban3869_n3899 (_rows : Prices q) : hit3869 q → ¬ hit3899 q → False :=
  fun h3869 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3869 h3869) (down3899 h3899)) (rowBound159 _rows)) (rowBound146 _rows)) rfl

theorem ban3868_n3557 (_rows : Prices q) : hit3868 q → ¬ hit3557 q → False :=
  fun h3868 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down3557 h3557)) (down3557 h3557)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3868_n3558 (_rows : Prices q) : hit3868 q → ¬ hit3558 q → False :=
  fun h3868 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down3558 h3558)) (rowBound159 _rows)) (rowBound150 _rows)) rfl

theorem ban3868_n3563 (_rows : Prices q) : hit3868 q → ¬ hit3563 q → False :=
  fun h3868 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down3563 h3563)) (down3563 h3563)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) rfl

theorem ban3868_n3845 (_rows : Prices q) : hit3868 q → ¬ hit3845 q → False :=
  fun h3868 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down3845 h3845)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3867_4034 (_rows : Prices q) : hit3867 q → hit4034 q → False :=
  fun h3867 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (Strict.weak (up4034 h4034))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) rfl

theorem ban3867_n3387 (_rows : Prices q) : hit3867 q → ¬ hit3387 q → False :=
  fun h3867 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (down3387 h3387)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3867_n3394 (_rows : Prices q) : hit3867 q → ¬ hit3394 q → False :=
  fun h3867 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (down3394 h3394)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3867_n3563 (_rows : Prices q) : hit3867 q → ¬ hit3563 q → False :=
  fun h3867 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (down3563 h3563)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) rfl

theorem ban3867_n3863 (_rows : Prices q) : hit3867 q → ¬ hit3863 q → False :=
  fun h3867 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (down3863 h3863)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban3867_n3899 (_rows : Prices q) : hit3867 q → ¬ hit3899 q → False :=
  fun h3867 h3899 => Strict.close (Strict.combine (Strict.combine (up3867 h3867) (down3899 h3899)) (rowBound159 _rows)) rfl

theorem ban3867_n3973 (_rows : Prices q) : hit3867 q → ¬ hit3973 q → False :=
  fun h3867 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (down3973 h3973)) (rowBound159 _rows)) (rowBound153 _rows)) rfl

theorem ban3866_n3387 (_rows : Prices q) : hit3866 q → ¬ hit3387 q → False :=
  fun h3866 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (down3387 h3387)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3866_n3394 (_rows : Prices q) : hit3866 q → ¬ hit3394 q → False :=
  fun h3866 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (down3394 h3394)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3866_n3541 (_rows : Prices q) : hit3866 q → ¬ hit3541 q → False :=
  fun h3866 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (down3541 h3541)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3866_n3548 (_rows : Prices q) : hit3866 q → ¬ hit3548 q → False :=
  fun h3866 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (down3548 h3548)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3866_n3552 (_rows : Prices q) : hit3866 q → ¬ hit3552 q → False :=
  fun h3866 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (down3552 h3552)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3866_n3556 (_rows : Prices q) : hit3866 q → ¬ hit3556 q → False :=
  fun h3866 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (down3556 h3556)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3866_n3557 (_rows : Prices q) : hit3866 q → ¬ hit3557 q → False :=
  fun h3866 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (down3557 h3557)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban3866_n3558 (_rows : Prices q) : hit3866 q → ¬ hit3558 q → False :=
  fun h3866 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (down3558 h3558)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3866_n3563 (_rows : Prices q) : hit3866 q → ¬ hit3563 q → False :=
  fun h3866 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (down3563 h3563)) (rowBound159 _rows)) (rowBound152 _rows)) rfl

theorem ban3866_n3844 (_rows : Prices q) : hit3866 q → ¬ hit3844 q → False :=
  fun h3866 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (down3844 h3844)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3866_n3845 (_rows : Prices q) : hit3866 q → ¬ hit3845 q → False :=
  fun h3866 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (down3845 h3845)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3866_n3863 (_rows : Prices q) : hit3866 q → ¬ hit3863 q → False :=
  fun h3866 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (down3863 h3863)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3866_n3867 (_rows : Prices q) : hit3866 q → ¬ hit3867 q → False :=
  fun h3866 h3867 => Strict.close (Strict.combine (Strict.combine (up3866 h3866) (down3867 h3867)) (rowBound147 _rows)) rfl

theorem ban3866_n3868 (_rows : Prices q) : hit3866 q → ¬ hit3868 q → False :=
  fun h3866 h3868 => Strict.close (Strict.combine (Strict.combine (up3866 h3866) (down3868 h3868)) (rowBound155 _rows)) rfl

theorem ban3866_n3899 (_rows : Prices q) : hit3866 q → ¬ hit3899 q → False :=
  fun h3866 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (down3899 h3899)) (rowBound159 _rows)) (rowBound147 _rows)) rfl

theorem ban3866_n3964 (_rows : Prices q) : hit3866 q → ¬ hit3964 q → False :=
  fun h3866 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (down3964 h3964)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3866_n3973 (_rows : Prices q) : hit3866 q → ¬ hit3973 q → False :=
  fun h3866 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (down3973 h3973)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban3865_n3394 (_rows : Prices q) : hit3865 q → ¬ hit3394 q → False :=
  fun h3865 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (down3394 h3394)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3865_n3541 (_rows : Prices q) : hit3865 q → ¬ hit3541 q → False :=
  fun h3865 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (down3541 h3541)) (rowBound171 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban3865_n3552 (_rows : Prices q) : hit3865 q → ¬ hit3552 q → False :=
  fun h3865 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (down3552 h3552)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3865_n3557 (_rows : Prices q) : hit3865 q → ¬ hit3557 q → False :=
  fun h3865 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (down3557 h3557)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3865_n3558 (_rows : Prices q) : hit3865 q → ¬ hit3558 q → False :=
  fun h3865 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (down3558 h3558)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3865_n3863 (_rows : Prices q) : hit3865 q → ¬ hit3863 q → False :=
  fun h3865 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (down3863 h3863)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3865_n3866 (_rows : Prices q) : hit3865 q → ¬ hit3866 q → False :=
  fun h3865 h3866 => Strict.close (Strict.combine (Strict.combine (up3865 h3865) (down3866 h3866)) (rowBound146 _rows)) rfl

theorem ban3865_n3867 (_rows : Prices q) : hit3865 q → ¬ hit3867 q → False :=
  fun h3865 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (down3867 h3867)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3865_n3868 (_rows : Prices q) : hit3865 q → ¬ hit3868 q → False :=
  fun h3865 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (down3868 h3868)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban3865_n3869 (_rows : Prices q) : hit3865 q → ¬ hit3869 q → False :=
  fun h3865 h3869 => Strict.close (Strict.combine (Strict.combine (up3865 h3865) (down3869 h3869)) (rowBound147 _rows)) rfl

theorem ban3865_n3891 (_rows : Prices q) : hit3865 q → ¬ hit3891 q → False :=
  fun h3865 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (down3891 h3891)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3865_n3893 (_rows : Prices q) : hit3865 q → ¬ hit3893 q → False :=
  fun h3865 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (down3893 h3893)) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem ban3865_n3894 (_rows : Prices q) : hit3865 q → ¬ hit3894 q → False :=
  fun h3865 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (down3894 h3894)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3865_n3895 (_rows : Prices q) : hit3865 q → ¬ hit3895 q → False :=
  fun h3865 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (down3895 h3895)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3865_n3899 (_rows : Prices q) : hit3865 q → ¬ hit3899 q → False :=
  fun h3865 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (down3899 h3899)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3865_n3968 (_rows : Prices q) : hit3865 q → ¬ hit3968 q → False :=
  fun h3865 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (down3968 h3968)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3864_n2923 (_rows : Prices q) : hit3864 q → ¬ hit2923 q → False :=
  fun h3864 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down2923 h2923)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3864_n2964 (_rows : Prices q) : hit3864 q → ¬ hit2964 q → False :=
  fun h3864 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down2964 h2964)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban3864_n3066 (_rows : Prices q) : hit3864 q → ¬ hit3066 q → False :=
  fun h3864 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down3066 h3066)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3864_n3067 (_rows : Prices q) : hit3864 q → ¬ hit3067 q → False :=
  fun h3864 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down3067 h3067)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3864_n3072 (_rows : Prices q) : hit3864 q → ¬ hit3072 q → False :=
  fun h3864 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down3072 h3072)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3864_n3079 (_rows : Prices q) : hit3864 q → ¬ hit3079 q → False :=
  fun h3864 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down3079 h3079)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3864_n3082 (_rows : Prices q) : hit3864 q → ¬ hit3082 q → False :=
  fun h3864 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down3082 h3082)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3864_n3089 (_rows : Prices q) : hit3864 q → ¬ hit3089 q → False :=
  fun h3864 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down3089 h3089)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3864_n3093 (_rows : Prices q) : hit3864 q → ¬ hit3093 q → False :=
  fun h3864 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down3093 h3093)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3864_n3094 (_rows : Prices q) : hit3864 q → ¬ hit3094 q → False :=
  fun h3864 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down3094 h3094)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3864_n3100 (_rows : Prices q) : hit3864 q → ¬ hit3100 q → False :=
  fun h3864 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down3100 h3100)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3864_n3120 (_rows : Prices q) : hit3864 q → ¬ hit3120 q → False :=
  fun h3864 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down3120 h3120)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3864_n3121 (_rows : Prices q) : hit3864 q → ¬ hit3121 q → False :=
  fun h3864 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down3121 h3121)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3864_n3122 (_rows : Prices q) : hit3864 q → ¬ hit3122 q → False :=
  fun h3864 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down3122 h3122)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3864_n3187 (_rows : Prices q) : hit3864 q → ¬ hit3187 q → False :=
  fun h3864 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down3187 h3187)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3864_n3191 (_rows : Prices q) : hit3864 q → ¬ hit3191 q → False :=
  fun h3864 h3191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down3191 h3191)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3864_n3372 (_rows : Prices q) : hit3864 q → ¬ hit3372 q → False :=
  fun h3864 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down3372 h3372)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3864_n3374 (_rows : Prices q) : hit3864 q → ¬ hit3374 q → False :=
  fun h3864 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down3374 h3374)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban3864_n3380 (_rows : Prices q) : hit3864 q → ¬ hit3380 q → False :=
  fun h3864 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down3380 h3380)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3864_n3387 (_rows : Prices q) : hit3864 q → ¬ hit3387 q → False :=
  fun h3864 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down3387 h3387)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3864_n3394 (_rows : Prices q) : hit3864 q → ¬ hit3394 q → False :=
  fun h3864 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down3394 h3394)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3864_n3541 (_rows : Prices q) : hit3864 q → ¬ hit3541 q → False :=
  fun h3864 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down3541 h3541)) (rowBound171 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3864_n3543 (_rows : Prices q) : hit3864 q → ¬ hit3543 q → False :=
  fun h3864 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down3543 h3543)) (rowBound171 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3864_n3552 (_rows : Prices q) : hit3864 q → ¬ hit3552 q → False :=
  fun h3864 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down3552 h3552)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3864_n3556 (_rows : Prices q) : hit3864 q → ¬ hit3556 q → False :=
  fun h3864 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down3556 h3556)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3864_n3557 (_rows : Prices q) : hit3864 q → ¬ hit3557 q → False :=
  fun h3864 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down3557 h3557)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3864_n3558 (_rows : Prices q) : hit3864 q → ¬ hit3558 q → False :=
  fun h3864 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down3558 h3558)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3864_n3563 (_rows : Prices q) : hit3864 q → ¬ hit3563 q → False :=
  fun h3864 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down3563 h3563)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3864_n3826 (_rows : Prices q) : hit3864 q → ¬ hit3826 q → False :=
  fun h3864 h3826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down3826 h3826)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban3864_n3828 (_rows : Prices q) : hit3864 q → ¬ hit3828 q → False :=
  fun h3864 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down3828 h3828)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3864_n3831 (_rows : Prices q) : hit3864 q → ¬ hit3831 q → False :=
  fun h3864 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down3831 h3831)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3864_n3844 (_rows : Prices q) : hit3864 q → ¬ hit3844 q → False :=
  fun h3864 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down3844 h3844)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3864_n3845 (_rows : Prices q) : hit3864 q → ¬ hit3845 q → False :=
  fun h3864 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down3845 h3845)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3864_n3856 (_rows : Prices q) : hit3864 q → ¬ hit3856 q → False :=
  fun h3864 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down3856 h3856)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3864_n3858 (_rows : Prices q) : hit3864 q → ¬ hit3858 q → False :=
  fun h3864 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down3858 h3858)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3864_n3863 (_rows : Prices q) : hit3864 q → ¬ hit3863 q → False :=
  fun h3864 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down3863 h3863)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3864_n3866 (_rows : Prices q) : hit3864 q → ¬ hit3866 q → False :=
  fun h3864 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down3866 h3866)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3864_n3867 (_rows : Prices q) : hit3864 q → ¬ hit3867 q → False :=
  fun h3864 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down3867 h3867)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3864_n3868 (_rows : Prices q) : hit3864 q → ¬ hit3868 q → False :=
  fun h3864 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down3868 h3868)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3864_n3869 (_rows : Prices q) : hit3864 q → ¬ hit3869 q → False :=
  fun h3864 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down3869 h3869)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3864_n3870 (_rows : Prices q) : hit3864 q → ¬ hit3870 q → False :=
  fun h3864 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down3870 h3870)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3864_n3873 (_rows : Prices q) : hit3864 q → ¬ hit3873 q → False :=
  fun h3864 h3873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down3873 h3873)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3864_n3875 (_rows : Prices q) : hit3864 q → ¬ hit3875 q → False :=
  fun h3864 h3875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down3875 h3875)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban3864_n3884 (_rows : Prices q) : hit3864 q → ¬ hit3884 q → False :=
  fun h3864 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down3884 h3884)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3864_n3891 (_rows : Prices q) : hit3864 q → ¬ hit3891 q → False :=
  fun h3864 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down3891 h3891)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3864_n3893 (_rows : Prices q) : hit3864 q → ¬ hit3893 q → False :=
  fun h3864 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down3893 h3893)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3864_n3894 (_rows : Prices q) : hit3864 q → ¬ hit3894 q → False :=
  fun h3864 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down3894 h3894)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3864_n3895 (_rows : Prices q) : hit3864 q → ¬ hit3895 q → False :=
  fun h3864 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down3895 h3895)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3864_n3899 (_rows : Prices q) : hit3864 q → ¬ hit3899 q → False :=
  fun h3864 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down3899 h3899)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3864_n3960 (_rows : Prices q) : hit3864 q → ¬ hit3960 q → False :=
  fun h3864 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down3960 h3960)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban3864_n3964 (_rows : Prices q) : hit3864 q → ¬ hit3964 q → False :=
  fun h3864 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down3964 h3964)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3864_n3968 (_rows : Prices q) : hit3864 q → ¬ hit3968 q → False :=
  fun h3864 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down3968 h3968)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3864_n3973 (_rows : Prices q) : hit3864 q → ¬ hit3973 q → False :=
  fun h3864 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down3973 h3973)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3863_4059 (_rows : Prices q) : hit3863 q → hit4059 q → False :=
  fun h3863 h4059 => Strict.close (Strict.combine (up3863 h3863) (Strict.weak (up4059 h4059))) rfl

theorem ban3863_n3387 (_rows : Prices q) : hit3863 q → ¬ hit3387 q → False :=
  fun h3863 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3863 h3863) (down3387 h3387)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban3862_n2924 (_rows : Prices q) : hit3862 q → ¬ hit2924 q → False :=
  fun h3862 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (down2924 h2924)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3862_n3083 (_rows : Prices q) : hit3862 q → ¬ hit3083 q → False :=
  fun h3862 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (down3083 h3083)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3862_n3094 (_rows : Prices q) : hit3862 q → ¬ hit3094 q → False :=
  fun h3862 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (down3094 h3094)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3862_n3095 (_rows : Prices q) : hit3862 q → ¬ hit3095 q → False :=
  fun h3862 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (down3095 h3095)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3862_n3386 (_rows : Prices q) : hit3862 q → ¬ hit3386 q → False :=
  fun h3862 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (down3386 h3386)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban3862_n3387 (_rows : Prices q) : hit3862 q → ¬ hit3387 q → False :=
  fun h3862 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (down3387 h3387)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3862_n3394 (_rows : Prices q) : hit3862 q → ¬ hit3394 q → False :=
  fun h3862 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (down3394 h3394)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3862_n3557 (_rows : Prices q) : hit3862 q → ¬ hit3557 q → False :=
  fun h3862 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (down3557 h3557)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3862_n3558 (_rows : Prices q) : hit3862 q → ¬ hit3558 q → False :=
  fun h3862 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (Strict.weak (up3862 h3862))) (down3558 h3558)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3862_n3563 (_rows : Prices q) : hit3862 q → ¬ hit3563 q → False :=
  fun h3862 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (down3563 h3563)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3862_n3845 (_rows : Prices q) : hit3862 q → ¬ hit3845 q → False :=
  fun h3862 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (Strict.weak (up3862 h3862))) (down3845 h3845)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3862_n3863 (_rows : Prices q) : hit3862 q → ¬ hit3863 q → False :=
  fun h3862 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (down3863 h3863)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban3862_n3895 (_rows : Prices q) : hit3862 q → ¬ hit3895 q → False :=
  fun h3862 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (Strict.weak (up3862 h3862))) (down3895 h3895)) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3862_n3899 (_rows : Prices q) : hit3862 q → ¬ hit3899 q → False :=
  fun h3862 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (down3899 h3899)) (rowBound179 _rows)) (rowBound153 _rows)) rfl

theorem ban3862_n3973 (_rows : Prices q) : hit3862 q → ¬ hit3973 q → False :=
  fun h3862 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (down3973 h3973)) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban3862_n4051 (_rows : Prices q) : hit3862 q → ¬ hit4051 q → False :=
  fun h3862 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (down4051 h4051)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3861_n3094 (_rows : Prices q) : hit3861 q → ¬ hit3094 q → False :=
  fun h3861 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (down3094 h3094)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3861_n3387 (_rows : Prices q) : hit3861 q → ¬ hit3387 q → False :=
  fun h3861 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (down3387 h3387)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3861_n3863 (_rows : Prices q) : hit3861 q → ¬ hit3863 q → False :=
  fun h3861 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (down3863 h3863)) (rowBound179 _rows)) (rowBound153 _rows)) rfl

theorem ban3860_n3082 (_rows : Prices q) : hit3860 q → ¬ hit3082 q → False :=
  fun h3860 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3860 h3860) (down3082 h3082)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3860_n3093 (_rows : Prices q) : hit3860 q → ¬ hit3093 q → False :=
  fun h3860 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3860 h3860) (down3093 h3093)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3860_n3094 (_rows : Prices q) : hit3860 q → ¬ hit3094 q → False :=
  fun h3860 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3860 h3860) (down3094 h3094)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3860_n3385 (_rows : Prices q) : hit3860 q → ¬ hit3385 q → False :=
  fun h3860 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3860 h3860) (down3385 h3385)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban3860_n3387 (_rows : Prices q) : hit3860 q → ¬ hit3387 q → False :=
  fun h3860 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3860 h3860) (down3387 h3387)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3860_n3420 (_rows : Prices q) : hit3860 q → ¬ hit3420 q → False :=
  fun h3860 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3860 h3860) (down3420 h3420)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3860_n3826 (_rows : Prices q) : hit3860 q → ¬ hit3826 q → False :=
  fun h3860 h3826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3860 h3860) (down3826 h3826)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3860_n3828 (_rows : Prices q) : hit3860 q → ¬ hit3828 q → False :=
  fun h3860 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3860 h3860) (down3828 h3828)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3860_n3837 (_rows : Prices q) : hit3860 q → ¬ hit3837 q → False :=
  fun h3860 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3860 h3860) (down3837 h3837)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3860_n3844 (_rows : Prices q) : hit3860 q → ¬ hit3844 q → False :=
  fun h3860 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3860 h3860) (Strict.weak (up3860 h3860))) (down3844 h3844)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3860_n3847 (_rows : Prices q) : hit3860 q → ¬ hit3847 q → False :=
  fun h3860 h3847 => Strict.close (Strict.combine (Strict.combine (up3860 h3860) (down3847 h3847)) (rowBound146 _rows)) rfl

theorem ban3860_n3856 (_rows : Prices q) : hit3860 q → ¬ hit3856 q → False :=
  fun h3860 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3860 h3860) (Strict.weak (up3860 h3860))) (down3856 h3856)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3860_n3857 (_rows : Prices q) : hit3860 q → ¬ hit3857 q → False :=
  fun h3860 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3860 h3860) (Strict.weak (up3860 h3860))) (down3857 h3857)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3860_n3863 (_rows : Prices q) : hit3860 q → ¬ hit3863 q → False :=
  fun h3860 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3860 h3860) (down3863 h3863)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban3860_n3954 (_rows : Prices q) : hit3860 q → ¬ hit3954 q → False :=
  fun h3860 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3860 h3860) (Strict.weak (up3860 h3860))) (down3954 h3954)) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3860_n3958 (_rows : Prices q) : hit3860 q → ¬ hit3958 q → False :=
  fun h3860 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3860 h3860) (down3958 h3958)) (rowBound179 _rows)) (rowBound153 _rows)) rfl

theorem ban3860_n4030 (_rows : Prices q) : hit3860 q → ¬ hit4030 q → False :=
  fun h3860 h4030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3860 h3860) (down4030 h4030)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3860_n4041 (_rows : Prices q) : hit3860 q → ¬ hit4041 q → False :=
  fun h3860 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3860 h3860) (down4041 h4041)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3860_n4050 (_rows : Prices q) : hit3860 q → ¬ hit4050 q → False :=
  fun h3860 h4050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3860 h3860) (down4050 h4050)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3858_4034_4059 (_rows : Prices q) : hit3858 q → hit4034 q → hit4059 q → False :=
  fun h3858 h4034 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3858 h3858) (Strict.weak (up4034 h4034))) (Strict.weak (up4059 h4059))) (rowBound179 _rows)) (rowBound167 _rows)) rfl

theorem ban3858_n3387 (_rows : Prices q) : hit3858 q → ¬ hit3387 q → False :=
  fun h3858 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3858 h3858) (down3387 h3387)) (down3387 h3387)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3858_n3845 (_rows : Prices q) : hit3858 q → ¬ hit3845 q → False :=
  fun h3858 h3845 => Strict.close (Strict.combine (Strict.combine (up3858 h3858) (down3845 h3845)) (rowBound146 _rows)) rfl

theorem ban3858_n3857 (_rows : Prices q) : hit3858 q → ¬ hit3857 q → False :=
  fun h3858 h3857 => Strict.close (Strict.combine (Strict.combine (up3858 h3858) (down3857 h3857)) (rowBound154 _rows)) rfl

theorem ban3857_n3387 (_rows : Prices q) : hit3857 q → ¬ hit3387 q → False :=
  fun h3857 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3857 h3857) (down3387 h3387)) (down3387 h3387)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban3856_n3381 (_rows : Prices q) : hit3856 q → ¬ hit3381 q → False :=
  fun h3856 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (down3381 h3381)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban3856_n3387 (_rows : Prices q) : hit3856 q → ¬ hit3387 q → False :=
  fun h3856 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (down3387 h3387)) (down3387 h3387)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3856_n3844 (_rows : Prices q) : hit3856 q → ¬ hit3844 q → False :=
  fun h3856 h3844 => Strict.close (Strict.combine (Strict.combine (up3856 h3856) (down3844 h3844)) (rowBound146 _rows)) rfl

theorem ban3856_n3857 (_rows : Prices q) : hit3856 q → ¬ hit3857 q → False :=
  fun h3856 h3857 => Strict.close (Strict.combine (Strict.combine (up3856 h3856) (down3857 h3857)) (rowBound155 _rows)) rfl

theorem ban3855_n3387 (_rows : Prices q) : hit3855 q → ¬ hit3387 q → False :=
  fun h3855 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3855 h3855) (down3387 h3387)) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban3855_n3863 (_rows : Prices q) : hit3855 q → ¬ hit3863 q → False :=
  fun h3855 h3863 => Strict.close (Strict.combine (Strict.combine (up3855 h3855) (down3863 h3863)) (rowBound175 _rows)) rfl

theorem ban3854_n3379 (_rows : Prices q) : hit3854 q → ¬ hit3379 q → False :=
  fun h3854 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3854 h3854) (down3379 h3379)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban3854_n3380 (_rows : Prices q) : hit3854 q → ¬ hit3380 q → False :=
  fun h3854 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3854 h3854) (down3380 h3380)) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3854_n3381 (_rows : Prices q) : hit3854 q → ¬ hit3381 q → False :=
  fun h3854 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3854 h3854) (down3381 h3381)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3854_n3387 (_rows : Prices q) : hit3854 q → ¬ hit3387 q → False :=
  fun h3854 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3854 h3854) (down3387 h3387)) (rowBound167 _rows)) (rowBound152 _rows)) rfl

theorem ban3854_n3839 (_rows : Prices q) : hit3854 q → ¬ hit3839 q → False :=
  fun h3854 h3839 => Strict.close (Strict.combine (Strict.combine (up3854 h3854) (down3839 h3839)) (rowBound145 _rows)) rfl

theorem ban3854_n3844 (_rows : Prices q) : hit3854 q → ¬ hit3844 q → False :=
  fun h3854 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3854 h3854) (down3844 h3844)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban3854_n3845 (_rows : Prices q) : hit3854 q → ¬ hit3845 q → False :=
  fun h3854 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3854 h3854) (down3845 h3845)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban3854_n3855 (_rows : Prices q) : hit3854 q → ¬ hit3855 q → False :=
  fun h3854 h3855 => Strict.close (Strict.combine (Strict.combine (up3854 h3854) (down3855 h3855)) (rowBound151 _rows)) rfl

theorem ban3854_n3856 (_rows : Prices q) : hit3854 q → ¬ hit3856 q → False :=
  fun h3854 h3856 => Strict.close (Strict.combine (Strict.combine (up3854 h3854) (down3856 h3856)) (rowBound154 _rows)) rfl

theorem ban3854_n3857 (_rows : Prices q) : hit3854 q → ¬ hit3857 q → False :=
  fun h3854 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3854 h3854) (down3857 h3857)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3854_n3858 (_rows : Prices q) : hit3854 q → ¬ hit3858 q → False :=
  fun h3854 h3858 => Strict.close (Strict.combine (Strict.combine (up3854 h3854) (down3858 h3858)) (rowBound155 _rows)) rfl

theorem ban3854_n3863 (_rows : Prices q) : hit3854 q → ¬ hit3863 q → False :=
  fun h3854 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3854 h3854) (down3863 h3863)) (rowBound167 _rows)) (rowBound146 _rows)) rfl

theorem ban3853_n3387 (_rows : Prices q) : hit3853 q → ¬ hit3387 q → False :=
  fun h3853 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3853 h3853) (down3387 h3387)) (down3387 h3387)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3853_n3828 (_rows : Prices q) : hit3853 q → ¬ hit3828 q → False :=
  fun h3853 h3828 => Strict.close (Strict.combine (Strict.combine (up3853 h3853) (down3828 h3828)) (rowBound144 _rows)) rfl

theorem ban3853_n3844 (_rows : Prices q) : hit3853 q → ¬ hit3844 q → False :=
  fun h3853 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3853 h3853) (down3844 h3844)) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3853_n3856 (_rows : Prices q) : hit3853 q → ¬ hit3856 q → False :=
  fun h3853 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3853 h3853) (down3856 h3856)) (rowBound173 _rows)) (rowBound150 _rows)) rfl

theorem ban3853_n3863 (_rows : Prices q) : hit3853 q → ¬ hit3863 q → False :=
  fun h3853 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3853 h3853) (down3863 h3863)) (down3863 h3863)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound155 _rows)) rfl

theorem ban3853_n4041 (_rows : Prices q) : hit3853 q → ¬ hit4041 q → False :=
  fun h3853 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3853 h3853) (down4041 h4041)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3852_n3067 (_rows : Prices q) : hit3852 q → ¬ hit3067 q → False :=
  fun h3852 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (down3067 h3067)) (rowBound175 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3852_n3387 (_rows : Prices q) : hit3852 q → ¬ hit3387 q → False :=
  fun h3852 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (down3387 h3387)) (rowBound175 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3852_n3726 (_rows : Prices q) : hit3852 q → ¬ hit3726 q → False :=
  fun h3852 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (down3726 h3726)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound150 _rows)) rfl

theorem ban3852_n3863 (_rows : Prices q) : hit3852 q → ¬ hit3863 q → False :=
  fun h3852 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (down3863 h3863)) (rowBound171 _rows)) (rowBound149 _rows)) rfl

theorem ban3852_n4040 (_rows : Prices q) : hit3852 q → ¬ hit4040 q → False :=
  fun h3852 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (down4040 h4040)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3851_n3387 (_rows : Prices q) : hit3851 q → ¬ hit3387 q → False :=
  fun h3851 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (down3387 h3387)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban3851_n3863 (_rows : Prices q) : hit3851 q → ¬ hit3863 q → False :=
  fun h3851 h3863 => Strict.close (Strict.combine (Strict.combine (up3851 h3851) (down3863 h3863)) (rowBound171 _rows)) rfl

theorem ban3849_n3083 (_rows : Prices q) : hit3849 q → ¬ hit3083 q → False :=
  fun h3849 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (down3083 h3083)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3849_n3387 (_rows : Prices q) : hit3849 q → ¬ hit3387 q → False :=
  fun h3849 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (down3387 h3387)) (down3387 h3387)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3849_n3845 (_rows : Prices q) : hit3849 q → ¬ hit3845 q → False :=
  fun h3849 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up3849 h3849))) (Strict.weak (up3849 h3849))) (down3845 h3845)) (down3845 h3845)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3849_n3857 (_rows : Prices q) : hit3849 q → ¬ hit3857 q → False :=
  fun h3849 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (down3857 h3857)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3849_n3858 (_rows : Prices q) : hit3849 q → ¬ hit3858 q → False :=
  fun h3849 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (down3858 h3858)) (rowBound169 _rows)) (rowBound150 _rows)) rfl

theorem ban3849_n3863 (_rows : Prices q) : hit3849 q → ¬ hit3863 q → False :=
  fun h3849 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (down3863 h3863)) (down3863 h3863)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) rfl

theorem ban3848_n3387 (_rows : Prices q) : hit3848 q → ¬ hit3387 q → False :=
  fun h3848 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (down3387 h3387)) (down3387 h3387)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3848_n3857 (_rows : Prices q) : hit3848 q → ¬ hit3857 q → False :=
  fun h3848 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (down3857 h3857)) (rowBound169 _rows)) (rowBound150 _rows)) rfl

theorem ban3848_n3863 (_rows : Prices q) : hit3848 q → ¬ hit3863 q → False :=
  fun h3848 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (down3863 h3863)) (down3863 h3863)) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban3847_n3082 (_rows : Prices q) : hit3847 q → ¬ hit3082 q → False :=
  fun h3847 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3847 h3847) (down3082 h3082)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3847_n3387 (_rows : Prices q) : hit3847 q → ¬ hit3387 q → False :=
  fun h3847 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3847 h3847) (down3387 h3387)) (down3387 h3387)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3847_n3826 (_rows : Prices q) : hit3847 q → ¬ hit3826 q → False :=
  fun h3847 h3826 => Strict.close (Strict.combine (Strict.combine (up3847 h3847) (down3826 h3826)) (rowBound144 _rows)) rfl

theorem ban3847_n3844 (_rows : Prices q) : hit3847 q → ¬ hit3844 q → False :=
  fun h3847 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3847 h3847) (Strict.weak (up3847 h3847))) (Strict.weak (up3847 h3847))) (down3844 h3844)) (down3844 h3844)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3847_n3856 (_rows : Prices q) : hit3847 q → ¬ hit3856 q → False :=
  fun h3847 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3847 h3847) (down3856 h3856)) (rowBound169 _rows)) (rowBound150 _rows)) rfl

theorem ban3847_n3857 (_rows : Prices q) : hit3847 q → ¬ hit3857 q → False :=
  fun h3847 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3847 h3847) (down3857 h3857)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3847_n3863 (_rows : Prices q) : hit3847 q → ¬ hit3863 q → False :=
  fun h3847 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3847 h3847) (down3863 h3863)) (down3863 h3863)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound155 _rows)) rfl

theorem ban3847_n4030 (_rows : Prices q) : hit3847 q → ¬ hit4030 q → False :=
  fun h3847 h4030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3847 h3847) (down4030 h4030)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3846_n3387 (_rows : Prices q) : hit3846 q → ¬ hit3387 q → False :=
  fun h3846 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3846 h3846) (down3387 h3387)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3846_n3726 (_rows : Prices q) : hit3846 q → ¬ hit3726 q → False :=
  fun h3846 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3846 h3846) (down3726 h3726)) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban3846_n3844 (_rows : Prices q) : hit3846 q → ¬ hit3844 q → False :=
  fun h3846 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3846 h3846) (down3844 h3844)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban3846_n3863 (_rows : Prices q) : hit3846 q → ¬ hit3863 q → False :=
  fun h3846 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3846 h3846) (down3863 h3863)) (rowBound167 _rows)) (rowBound149 _rows)) rfl

theorem ban3846_n3917 (_rows : Prices q) : hit3846 q → ¬ hit3917 q → False :=
  fun h3846 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3846 h3846) (down3917 h3917)) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3846_n4029 (_rows : Prices q) : hit3846 q → ¬ hit4029 q → False :=
  fun h3846 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3846 h3846) (down4029 h4029)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3843_n3387 (_rows : Prices q) : hit3843 q → ¬ hit3387 q → False :=
  fun h3843 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3843 h3843) (down3387 h3387)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban3843_n3844 (_rows : Prices q) : hit3843 q → ¬ hit3844 q → False :=
  fun h3843 h3844 => Strict.close (Strict.combine (Strict.combine (up3843 h3843) (down3844 h3844)) (rowBound154 _rows)) rfl

theorem ban3843_n3845 (_rows : Prices q) : hit3843 q → ¬ hit3845 q → False :=
  fun h3843 h3845 => Strict.close (Strict.combine (Strict.combine (up3843 h3843) (down3845 h3845)) (rowBound155 _rows)) rfl

theorem ban3843_n3863 (_rows : Prices q) : hit3843 q → ¬ hit3863 q → False :=
  fun h3843 h3863 => Strict.close (Strict.combine (Strict.combine (up3843 h3843) (down3863 h3863)) (rowBound167 _rows)) rfl

theorem ban3841_n3863 (_rows : Prices q) : hit3841 q → ¬ hit3863 q → False :=
  fun h3841 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3841 h3841) (down3863 h3863)) (down3863 h3863)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban3840_n3381 (_rows : Prices q) : hit3840 q → ¬ hit3381 q → False :=
  fun h3840 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (down3381 h3381)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3840_n3387 (_rows : Prices q) : hit3840 q → ¬ hit3387 q → False :=
  fun h3840 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (down3387 h3387)) (down3387 h3387)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3840_n3822 (_rows : Prices q) : hit3840 q → ¬ hit3822 q → False :=
  fun h3840 h3822 => Strict.close (Strict.combine (Strict.combine (up3840 h3840) (down3822 h3822)) (rowBound144 _rows)) rfl

theorem ban3840_n3835 (_rows : Prices q) : hit3840 q → ¬ hit3835 q → False :=
  fun h3840 h3835 => Strict.close (Strict.combine (Strict.combine (up3840 h3840) (down3835 h3835)) (rowBound146 _rows)) rfl

theorem ban3840_n3837 (_rows : Prices q) : hit3840 q → ¬ hit3837 q → False :=
  fun h3840 h3837 => Strict.close (Strict.combine (Strict.combine (up3840 h3840) (down3837 h3837)) (rowBound147 _rows)) rfl

theorem ban3840_n3844 (_rows : Prices q) : hit3840 q → ¬ hit3844 q → False :=
  fun h3840 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (down3844 h3844)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3840_n3856 (_rows : Prices q) : hit3840 q → ¬ hit3856 q → False :=
  fun h3840 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (down3856 h3856)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3840_n3857 (_rows : Prices q) : hit3840 q → ¬ hit3857 q → False :=
  fun h3840 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (down3857 h3857)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3840_n3863 (_rows : Prices q) : hit3840 q → ¬ hit3863 q → False :=
  fun h3840 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (down3863 h3863)) (down3863 h3863)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban3839_3960_4053 (_rows : Prices q) : hit3839 q → hit3960 q → hit4053 q → False :=
  fun h3839 h3960 h4053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3839 h3839) (Strict.weak (up3960 h3960))) (Strict.weak (up4053 h4053))) (Strict.weak (up4053 h4053))) (Strict.weak (up4053 h4053))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban3838_n3387 (_rows : Prices q) : hit3838 q → ¬ hit3387 q → False :=
  fun h3838 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (down3387 h3387)) (down3387 h3387)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3837_n3381 (_rows : Prices q) : hit3837 q → ¬ hit3381 q → False :=
  fun h3837 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (down3381 h3381)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3837_n3387 (_rows : Prices q) : hit3837 q → ¬ hit3387 q → False :=
  fun h3837 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (down3387 h3387)) (down3387 h3387)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3836_n3379 (_rows : Prices q) : hit3836 q → ¬ hit3379 q → False :=
  fun h3836 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (down3379 h3379)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3836_n3837 (_rows : Prices q) : hit3836 q → ¬ hit3837 q → False :=
  fun h3836 h3837 => Strict.close (Strict.combine (Strict.combine (up3836 h3836) (down3837 h3837)) (rowBound154 _rows)) rfl

theorem ban3836_n3839 (_rows : Prices q) : hit3836 q → ¬ hit3839 q → False :=
  fun h3836 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (down3839 h3839)) (rowBound173 _rows)) (rowBound150 _rows)) rfl

theorem ban3836_n3863 (_rows : Prices q) : hit3836 q → ¬ hit3863 q → False :=
  fun h3836 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (down3863 h3863)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3836_n4011 (_rows : Prices q) : hit3836 q → ¬ hit4011 q → False :=
  fun h3836 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (down4011 h4011)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3835_n3844 (_rows : Prices q) : hit3835 q → ¬ hit3844 q → False :=
  fun h3835 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (down3844 h3844)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3833_n3376 (_rows : Prices q) : hit3833 q → ¬ hit3376 q → False :=
  fun h3833 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (down3376 h3376)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3833_n3387 (_rows : Prices q) : hit3833 q → ¬ hit3387 q → False :=
  fun h3833 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (down3387 h3387)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3833_n3839 (_rows : Prices q) : hit3833 q → ¬ hit3839 q → False :=
  fun h3833 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (down3839 h3839)) (rowBound169 _rows)) (rowBound150 _rows)) rfl

theorem ban3833_n3844 (_rows : Prices q) : hit3833 q → ¬ hit3844 q → False :=
  fun h3833 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (down3844 h3844)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3833_n3845 (_rows : Prices q) : hit3833 q → ¬ hit3845 q → False :=
  fun h3833 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (down3845 h3845)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3833_n3863 (_rows : Prices q) : hit3833 q → ¬ hit3863 q → False :=
  fun h3833 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (down3863 h3863)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3832_n2865 (_rows : Prices q) : hit3832 q → ¬ hit2865 q → False :=
  fun h3832 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (Strict.weak (up3832 h3832))) (down2865 h2865)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3832_n2872 (_rows : Prices q) : hit3832 q → ¬ hit2872 q → False :=
  fun h3832 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (Strict.weak (up3832 h3832))) (down2872 h2872)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3832_n2874 (_rows : Prices q) : hit3832 q → ¬ hit2874 q → False :=
  fun h3832 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (Strict.weak (up3832 h3832))) (down2874 h2874)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3832_n2875 (_rows : Prices q) : hit3832 q → ¬ hit2875 q → False :=
  fun h3832 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (Strict.weak (up3832 h3832))) (down2875 h2875)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3832_n3376 (_rows : Prices q) : hit3832 q → ¬ hit3376 q → False :=
  fun h3832 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (down3376 h3376)) (rowBound167 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban3832_n3379 (_rows : Prices q) : hit3832 q → ¬ hit3379 q → False :=
  fun h3832 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (down3379 h3379)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3832_n3380 (_rows : Prices q) : hit3832 q → ¬ hit3380 q → False :=
  fun h3832 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (down3380 h3380)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3832_n3381 (_rows : Prices q) : hit3832 q → ¬ hit3381 q → False :=
  fun h3832 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (down3381 h3381)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3832_n3387 (_rows : Prices q) : hit3832 q → ¬ hit3387 q → False :=
  fun h3832 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (down3387 h3387)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3832_n3820 (_rows : Prices q) : hit3832 q → ¬ hit3820 q → False :=
  fun h3832 h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (down3820 h3820)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3832_n3835 (_rows : Prices q) : hit3832 q → ¬ hit3835 q → False :=
  fun h3832 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (down3835 h3835)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban3832_n3837 (_rows : Prices q) : hit3832 q → ¬ hit3837 q → False :=
  fun h3832 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (down3837 h3837)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3832_n3838 (_rows : Prices q) : hit3832 q → ¬ hit3838 q → False :=
  fun h3832 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (down3838 h3838)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3832_n3839 (_rows : Prices q) : hit3832 q → ¬ hit3839 q → False :=
  fun h3832 h3839 => Strict.close (Strict.combine (Strict.combine (up3832 h3832) (down3839 h3839)) (rowBound148 _rows)) rfl

theorem ban3832_n3844 (_rows : Prices q) : hit3832 q → ¬ hit3844 q → False :=
  fun h3832 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (down3844 h3844)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3832_n3845 (_rows : Prices q) : hit3832 q → ¬ hit3845 q → False :=
  fun h3832 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (down3845 h3845)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3832_n3854 (_rows : Prices q) : hit3832 q → ¬ hit3854 q → False :=
  fun h3832 h3854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (down3854 h3854)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3832_n3855 (_rows : Prices q) : hit3832 q → ¬ hit3855 q → False :=
  fun h3832 h3855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (down3855 h3855)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3832_n3856 (_rows : Prices q) : hit3832 q → ¬ hit3856 q → False :=
  fun h3832 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (down3856 h3856)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3832_n3857 (_rows : Prices q) : hit3832 q → ¬ hit3857 q → False :=
  fun h3832 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (down3857 h3857)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3832_n3858 (_rows : Prices q) : hit3832 q → ¬ hit3858 q → False :=
  fun h3832 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (down3858 h3858)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3832_n3863 (_rows : Prices q) : hit3832 q → ¬ hit3863 q → False :=
  fun h3832 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (down3863 h3863)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3832_n3910 (_rows : Prices q) : hit3832 q → ¬ hit3910 q → False :=
  fun h3832 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (down3910 h3910)) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3832_n4011 (_rows : Prices q) : hit3832 q → ¬ hit4011 q → False :=
  fun h3832 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (down4011 h4011)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3832_n4014 (_rows : Prices q) : hit3832 q → ¬ hit4014 q → False :=
  fun h3832 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (down4014 h4014)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3832_n4015 (_rows : Prices q) : hit3832 q → ¬ hit4015 q → False :=
  fun h3832 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (down4015 h4015)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3831_n3083 (_rows : Prices q) : hit3831 q → ¬ hit3083 q → False :=
  fun h3831 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (down3083 h3083)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3831_n3094 (_rows : Prices q) : hit3831 q → ¬ hit3094 q → False :=
  fun h3831 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (down3094 h3094)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3831_n3095 (_rows : Prices q) : hit3831 q → ¬ hit3095 q → False :=
  fun h3831 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (down3095 h3095)) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem ban3831_n3387 (_rows : Prices q) : hit3831 q → ¬ hit3387 q → False :=
  fun h3831 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (down3387 h3387)) (down3387 h3387)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3831_n3845 (_rows : Prices q) : hit3831 q → ¬ hit3845 q → False :=
  fun h3831 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (down3845 h3845)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3831_n3858 (_rows : Prices q) : hit3831 q → ¬ hit3858 q → False :=
  fun h3831 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (down3858 h3858)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3831_n3863 (_rows : Prices q) : hit3831 q → ¬ hit3863 q → False :=
  fun h3831 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (down3863 h3863)) (down3863 h3863)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban3830_n2923 (_rows : Prices q) : hit3830 q → ¬ hit2923 q → False :=
  fun h3830 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (down2923 h2923)) (rowBound159 _rows)) (rowBound150 _rows)) rfl

theorem ban3830_n3082 (_rows : Prices q) : hit3830 q → ¬ hit3082 q → False :=
  fun h3830 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (down3082 h3082)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3830_n3089 (_rows : Prices q) : hit3830 q → ¬ hit3089 q → False :=
  fun h3830 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (down3089 h3089)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3830_n3093 (_rows : Prices q) : hit3830 q → ¬ hit3093 q → False :=
  fun h3830 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (down3093 h3093)) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem ban3830_n3381 (_rows : Prices q) : hit3830 q → ¬ hit3381 q → False :=
  fun h3830 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (down3381 h3381)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3830_n3387 (_rows : Prices q) : hit3830 q → ¬ hit3387 q → False :=
  fun h3830 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (down3387 h3387)) (down3387 h3387)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3830_n3826 (_rows : Prices q) : hit3830 q → ¬ hit3826 q → False :=
  fun h3830 h3826 => Strict.close (Strict.combine (Strict.combine (up3830 h3830) (down3826 h3826)) (rowBound146 _rows)) rfl

theorem ban3830_n3844 (_rows : Prices q) : hit3830 q → ¬ hit3844 q → False :=
  fun h3830 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (down3844 h3844)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3830_n3856 (_rows : Prices q) : hit3830 q → ¬ hit3856 q → False :=
  fun h3830 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (down3856 h3856)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3830_n3863 (_rows : Prices q) : hit3830 q → ¬ hit3863 q → False :=
  fun h3830 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (down3863 h3863)) (down3863 h3863)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban3829_n3387 (_rows : Prices q) : hit3829 q → ¬ hit3387 q → False :=
  fun h3829 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3829 h3829) (down3387 h3387)) (down3387 h3387)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3828_3839_4059 (_rows : Prices q) : hit3828 q → hit3839 q → hit4059 q → False :=
  fun h3828 h3839 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (Strict.weak (up3839 h3839))) (Strict.weak (up4059 h4059))) (Strict.weak (up4059 h4059))) (Strict.weak (up4059 h4059))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban3828_n3089 (_rows : Prices q) : hit3828 q → ¬ hit3089 q → False :=
  fun h3828 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (down3089 h3089)) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem ban3828_n3381 (_rows : Prices q) : hit3828 q → ¬ hit3381 q → False :=
  fun h3828 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (down3381 h3381)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3828_n3387 (_rows : Prices q) : hit3828 q → ¬ hit3387 q → False :=
  fun h3828 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (down3387 h3387)) (down3387 h3387)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3827_n3062 (_rows : Prices q) : hit3827 q → ¬ hit3062 q → False :=
  fun h3827 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (down3062 h3062)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3827_n3066 (_rows : Prices q) : hit3827 q → ¬ hit3066 q → False :=
  fun h3827 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (down3066 h3066)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3827_n3067 (_rows : Prices q) : hit3827 q → ¬ hit3067 q → False :=
  fun h3827 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (down3067 h3067)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3827_n3072 (_rows : Prices q) : hit3827 q → ¬ hit3072 q → False :=
  fun h3827 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (down3072 h3072)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban3827_n3079 (_rows : Prices q) : hit3827 q → ¬ hit3079 q → False :=
  fun h3827 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (down3079 h3079)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3827_n3100 (_rows : Prices q) : hit3827 q → ¬ hit3100 q → False :=
  fun h3827 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (down3100 h3100)) (rowBound159 _rows)) (rowBound146 _rows)) rfl

theorem ban3827_n3372 (_rows : Prices q) : hit3827 q → ¬ hit3372 q → False :=
  fun h3827 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (down3372 h3372)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban3827_n3379 (_rows : Prices q) : hit3827 q → ¬ hit3379 q → False :=
  fun h3827 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (down3379 h3379)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3827_n3387 (_rows : Prices q) : hit3827 q → ¬ hit3387 q → False :=
  fun h3827 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (down3387 h3387)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban3827_n3863 (_rows : Prices q) : hit3827 q → ¬ hit3863 q → False :=
  fun h3827 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (down3863 h3863)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3826_n3082 (_rows : Prices q) : hit3826 q → ¬ hit3082 q → False :=
  fun h3826 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (down3082 h3082)) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem ban3826_n3844 (_rows : Prices q) : hit3826 q → ¬ hit3844 q → False :=
  fun h3826 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (down3844 h3844)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3824_n3066 (_rows : Prices q) : hit3824 q → ¬ hit3066 q → False :=
  fun h3824 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3824 h3824) (down3066 h3066)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3824_n3067 (_rows : Prices q) : hit3824 q → ¬ hit3067 q → False :=
  fun h3824 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3824 h3824) (down3067 h3067)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3824_n3079 (_rows : Prices q) : hit3824 q → ¬ hit3079 q → False :=
  fun h3824 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3824 h3824) (down3079 h3079)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3824_n3082 (_rows : Prices q) : hit3824 q → ¬ hit3082 q → False :=
  fun h3824 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3824 h3824) (down3082 h3082)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3824_n3083 (_rows : Prices q) : hit3824 q → ¬ hit3083 q → False :=
  fun h3824 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3824 h3824) (down3083 h3083)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3824_n3100 (_rows : Prices q) : hit3824 q → ¬ hit3100 q → False :=
  fun h3824 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3824 h3824) (down3100 h3100)) (rowBound159 _rows)) (rowBound147 _rows)) rfl

theorem ban3824_n3387 (_rows : Prices q) : hit3824 q → ¬ hit3387 q → False :=
  fun h3824 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3824 h3824) (down3387 h3387)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3824_n3826 (_rows : Prices q) : hit3824 q → ¬ hit3826 q → False :=
  fun h3824 h3826 => Strict.close (Strict.combine (Strict.combine (up3824 h3824) (down3826 h3826)) (rowBound154 _rows)) rfl

theorem ban3824_n3844 (_rows : Prices q) : hit3824 q → ¬ hit3844 q → False :=
  fun h3824 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3824 h3824) (down3844 h3844)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3824_n3845 (_rows : Prices q) : hit3824 q → ¬ hit3845 q → False :=
  fun h3824 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3824 h3824) (down3845 h3845)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3824_n3863 (_rows : Prices q) : hit3824 q → ¬ hit3863 q → False :=
  fun h3824 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3824 h3824) (down3863 h3863)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3823_n3387 (_rows : Prices q) : hit3823 q → ¬ hit3387 q → False :=
  fun h3823 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (down3387 h3387)) (down3387 h3387)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3823_n3863 (_rows : Prices q) : hit3823 q → ¬ hit3863 q → False :=
  fun h3823 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (down3863 h3863)) (down3863 h3863)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban3822_n3387 (_rows : Prices q) : hit3822 q → ¬ hit3387 q → False :=
  fun h3822 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (down3387 h3387)) (down3387 h3387)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3822_n3844 (_rows : Prices q) : hit3822 q → ¬ hit3844 q → False :=
  fun h3822 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (down3844 h3844)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3822_n3856 (_rows : Prices q) : hit3822 q → ¬ hit3856 q → False :=
  fun h3822 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (down3856 h3856)) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem ban3822_n3857 (_rows : Prices q) : hit3822 q → ¬ hit3857 q → False :=
  fun h3822 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (down3857 h3857)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3822_n3863 (_rows : Prices q) : hit3822 q → ¬ hit3863 q → False :=
  fun h3822 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (down3863 h3863)) (down3863 h3863)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban3821_n3379 (_rows : Prices q) : hit3821 q → ¬ hit3379 q → False :=
  fun h3821 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (down3379 h3379)) (rowBound159 _rows)) (rowBound150 _rows)) rfl

theorem ban3821_n3380 (_rows : Prices q) : hit3821 q → ¬ hit3380 q → False :=
  fun h3821 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (down3380 h3380)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3821_n3387 (_rows : Prices q) : hit3821 q → ¬ hit3387 q → False :=
  fun h3821 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (down3387 h3387)) (rowBound159 _rows)) (rowBound152 _rows)) rfl

theorem ban3821_n3863 (_rows : Prices q) : hit3821 q → ¬ hit3863 q → False :=
  fun h3821 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (down3863 h3863)) (rowBound159 _rows)) (rowBound146 _rows)) rfl

theorem ban3820_n3387 (_rows : Prices q) : hit3820 q → ¬ hit3387 q → False :=
  fun h3820 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3820 h3820) (down3387 h3387)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3820_n3844 (_rows : Prices q) : hit3820 q → ¬ hit3844 q → False :=
  fun h3820 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3820 h3820) (down3844 h3844)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3820_n3845 (_rows : Prices q) : hit3820 q → ¬ hit3845 q → False :=
  fun h3820 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3820 h3820) (down3845 h3845)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3820_n3863 (_rows : Prices q) : hit3820 q → ¬ hit3863 q → False :=
  fun h3820 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3820 h3820) (down3863 h3863)) (rowBound159 _rows)) (rowBound147 _rows)) rfl

theorem ban3819_n3379 (_rows : Prices q) : hit3819 q → ¬ hit3379 q → False :=
  fun h3819 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3819 h3819) (down3379 h3379)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3819_n3387 (_rows : Prices q) : hit3819 q → ¬ hit3387 q → False :=
  fun h3819 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3819 h3819) (down3387 h3387)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban3819_n3844 (_rows : Prices q) : hit3819 q → ¬ hit3844 q → False :=
  fun h3819 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3819 h3819) (down3844 h3844)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3819_n3845 (_rows : Prices q) : hit3819 q → ¬ hit3845 q → False :=
  fun h3819 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3819 h3819) (down3845 h3845)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3819_n3863 (_rows : Prices q) : hit3819 q → ¬ hit3863 q → False :=
  fun h3819 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3819 h3819) (down3863 h3863)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3818_n2922 (_rows : Prices q) : hit3818 q → ¬ hit2922 q → False :=
  fun h3818 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (down2922 h2922)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3818_n2923 (_rows : Prices q) : hit3818 q → ¬ hit2923 q → False :=
  fun h3818 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (down2923 h2923)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3818_n2924 (_rows : Prices q) : hit3818 q → ¬ hit2924 q → False :=
  fun h3818 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (down2924 h2924)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3818_n3062 (_rows : Prices q) : hit3818 q → ¬ hit3062 q → False :=
  fun h3818 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (down3062 h3062)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3818_n3066 (_rows : Prices q) : hit3818 q → ¬ hit3066 q → False :=
  fun h3818 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (down3066 h3066)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3818_n3067 (_rows : Prices q) : hit3818 q → ¬ hit3067 q → False :=
  fun h3818 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (down3067 h3067)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3818_n3072 (_rows : Prices q) : hit3818 q → ¬ hit3072 q → False :=
  fun h3818 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (down3072 h3072)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3818_n3079 (_rows : Prices q) : hit3818 q → ¬ hit3079 q → False :=
  fun h3818 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (down3079 h3079)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3818_n3082 (_rows : Prices q) : hit3818 q → ¬ hit3082 q → False :=
  fun h3818 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (down3082 h3082)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3818_n3083 (_rows : Prices q) : hit3818 q → ¬ hit3083 q → False :=
  fun h3818 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (down3083 h3083)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3818_n3089 (_rows : Prices q) : hit3818 q → ¬ hit3089 q → False :=
  fun h3818 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (down3089 h3089)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3818_n3093 (_rows : Prices q) : hit3818 q → ¬ hit3093 q → False :=
  fun h3818 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (down3093 h3093)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3818_n3094 (_rows : Prices q) : hit3818 q → ¬ hit3094 q → False :=
  fun h3818 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (down3094 h3094)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3818_n3095 (_rows : Prices q) : hit3818 q → ¬ hit3095 q → False :=
  fun h3818 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (down3095 h3095)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3818_n3100 (_rows : Prices q) : hit3818 q → ¬ hit3100 q → False :=
  fun h3818 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (down3100 h3100)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3818_n3372 (_rows : Prices q) : hit3818 q → ¬ hit3372 q → False :=
  fun h3818 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (down3372 h3372)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3818_n3373 (_rows : Prices q) : hit3818 q → ¬ hit3373 q → False :=
  fun h3818 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (down3373 h3373)) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3818_n3379 (_rows : Prices q) : hit3818 q → ¬ hit3379 q → False :=
  fun h3818 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (down3379 h3379)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3818_n3380 (_rows : Prices q) : hit3818 q → ¬ hit3380 q → False :=
  fun h3818 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (down3380 h3380)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3818_n3381 (_rows : Prices q) : hit3818 q → ¬ hit3381 q → False :=
  fun h3818 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (down3381 h3381)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3818_n3387 (_rows : Prices q) : hit3818 q → ¬ hit3387 q → False :=
  fun h3818 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (down3387 h3387)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3818_n3820 (_rows : Prices q) : hit3818 q → ¬ hit3820 q → False :=
  fun h3818 h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (down3820 h3820)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3818_n3826 (_rows : Prices q) : hit3818 q → ¬ hit3826 q → False :=
  fun h3818 h3826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (down3826 h3826)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban3818_n3828 (_rows : Prices q) : hit3818 q → ¬ hit3828 q → False :=
  fun h3818 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (down3828 h3828)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3818_n3831 (_rows : Prices q) : hit3818 q → ¬ hit3831 q → False :=
  fun h3818 h3831 => Strict.close (Strict.combine (Strict.combine (up3818 h3818) (down3831 h3831)) (rowBound155 _rows)) rfl

theorem ban3818_n3839 (_rows : Prices q) : hit3818 q → ¬ hit3839 q → False :=
  fun h3818 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (down3839 h3839)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3818_n3844 (_rows : Prices q) : hit3818 q → ¬ hit3844 q → False :=
  fun h3818 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (down3844 h3844)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3818_n3845 (_rows : Prices q) : hit3818 q → ¬ hit3845 q → False :=
  fun h3818 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (down3845 h3845)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3818_n3854 (_rows : Prices q) : hit3818 q → ¬ hit3854 q → False :=
  fun h3818 h3854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (down3854 h3854)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3818_n3855 (_rows : Prices q) : hit3818 q → ¬ hit3855 q → False :=
  fun h3818 h3855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (down3855 h3855)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3818_n3856 (_rows : Prices q) : hit3818 q → ¬ hit3856 q → False :=
  fun h3818 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (down3856 h3856)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3818_n3857 (_rows : Prices q) : hit3818 q → ¬ hit3857 q → False :=
  fun h3818 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (down3857 h3857)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3818_n3858 (_rows : Prices q) : hit3818 q → ¬ hit3858 q → False :=
  fun h3818 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (down3858 h3858)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3818_n3863 (_rows : Prices q) : hit3818 q → ¬ hit3863 q → False :=
  fun h3818 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (down3863 h3863)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3817_4051 (_rows : Prices q) : hit3817 q → hit4051 q → False :=
  fun h3817 h4051 => Strict.close (Strict.combine (up3817 h3817) (Strict.weak (up4051 h4051))) rfl

theorem ban3817_3938_4067 (_rows : Prices q) : hit3817 q → hit3938 q → hit4067 q → False :=
  fun h3817 h3938 h4067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3817 h3817) (Strict.weak (up3938 h3938))) (Strict.weak (up4067 h4067))) (Strict.weak (up4067 h4067))) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban3817_3895_4059 (_rows : Prices q) : hit3817 q → hit3895 q → hit4059 q → False :=
  fun h3817 h3895 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3817 h3817) (Strict.weak (up3895 h3895))) (Strict.weak (up4059 h4059))) (rowBound154 _rows)) rfl

theorem ban3817_3858_4059 (_rows : Prices q) : hit3817 q → hit3858 q → hit4059 q → False :=
  fun h3817 h3858 h4059 => Strict.close (Strict.combine (Strict.combine (up3817 h3817) (Strict.weak (up3858 h3858))) (Strict.weak (up4059 h4059))) rfl

theorem ban3816_3899_4051 (_rows : Prices q) : hit3816 q → hit3899 q → hit4051 q → False :=
  fun h3816 h3899 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3816 h3816) (Strict.weak (up3899 h3899))) (Strict.weak (up4051 h4051))) (rowBound153 _rows)) rfl

theorem ban3815_n3067 (_rows : Prices q) : hit3815 q → ¬ hit3067 q → False :=
  fun h3815 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (down3067 h3067)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3815_n3162 (_rows : Prices q) : hit3815 q → ¬ hit3162 q → False :=
  fun h3815 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (down3162 h3162)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3815_n3169 (_rows : Prices q) : hit3815 q → ¬ hit3169 q → False :=
  fun h3815 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (down3169 h3169)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3815_n3420 (_rows : Prices q) : hit3815 q → ¬ hit3420 q → False :=
  fun h3815 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (down3420 h3420)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3815_n3722 (_rows : Prices q) : hit3815 q → ¬ hit3722 q → False :=
  fun h3815 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (Strict.weak (up3815 h3815))) (down3722 h3722)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3815_n3726 (_rows : Prices q) : hit3815 q → ¬ hit3726 q → False :=
  fun h3815 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (down3726 h3726)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3815_n3814 (_rows : Prices q) : hit3815 q → ¬ hit3814 q → False :=
  fun h3815 h3814 => Strict.close (Strict.combine (Strict.combine (up3815 h3815) (down3814 h3814)) (rowBound153 _rows)) rfl

theorem ban3815_n3816 (_rows : Prices q) : hit3815 q → ¬ hit3816 q → False :=
  fun h3815 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (Strict.weak (up3815 h3815))) (down3816 h3816)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3815_n3817 (_rows : Prices q) : hit3815 q → ¬ hit3817 q → False :=
  fun h3815 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (down3817 h3817)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban3815_n4020 (_rows : Prices q) : hit3815 q → ¬ hit4020 q → False :=
  fun h3815 h4020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (down4020 h4020)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3815_n4036 (_rows : Prices q) : hit3815 q → ¬ hit4036 q → False :=
  fun h3815 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (down4036 h4036)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3815_n4064 (_rows : Prices q) : hit3815 q → ¬ hit4064 q → False :=
  fun h3815 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (down4064 h4064)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3814_3899 (_rows : Prices q) : hit3814 q → hit3899 q → False :=
  fun h3814 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3814 h3814) (Strict.weak (up3899 h3899))) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3814_3895 (_rows : Prices q) : hit3814 q → hit3895 q → False :=
  fun h3814 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3814 h3814) (Strict.weak (up3814 h3814))) (Strict.weak (up3895 h3895))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3814_3882 (_rows : Prices q) : hit3814 q → hit3882 q → False :=
  fun h3814 h3882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3814 h3814) (Strict.weak (up3882 h3882))) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3814_3867 (_rows : Prices q) : hit3814 q → hit3867 q → False :=
  fun h3814 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3814 h3814) (Strict.weak (up3867 h3867))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3814_n3817 (_rows : Prices q) : hit3814 q → ¬ hit3817 q → False :=
  fun h3814 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3814 h3814) (down3817 h3817)) (rowBound179 _rows)) (rowBound155 _rows)) rfl

theorem ban3813_3899_4050 (_rows : Prices q) : hit3813 q → hit3899 q → hit4050 q → False :=
  fun h3813 h3899 h4050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3813 h3813) (Strict.weak (up3899 h3899))) (Strict.weak (up4050 h4050))) (rowBound155 _rows)) rfl

theorem ban3813_3899_4047 (_rows : Prices q) : hit3813 q → hit3899 q → hit4047 q → False :=
  fun h3813 h3899 h4047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3813 h3813) (Strict.weak (up3899 h3899))) (Strict.weak (up4047 h4047))) (rowBound173 _rows)) (rowBound150 _rows)) rfl

theorem ban3813_3895 (_rows : Prices q) : hit3813 q → hit3895 q → False :=
  fun h3813 h3895 => Strict.close (Strict.combine (Strict.combine (up3813 h3813) (Strict.weak (up3895 h3895))) (rowBound154 _rows)) rfl

theorem ban3813_3863_4051 (_rows : Prices q) : hit3813 q → hit3863 q → hit4051 q → False :=
  fun h3813 h3863 h4051 => Strict.close (Strict.combine (Strict.combine (up3813 h3813) (Strict.weak (up3863 h3863))) (Strict.weak (up4051 h4051))) rfl

theorem ban3813_3858 (_rows : Prices q) : hit3813 q → hit3858 q → False :=
  fun h3813 h3858 => Strict.close (Strict.combine (up3813 h3813) (Strict.weak (up3858 h3858))) rfl

theorem ban3812_3845 (_rows : Prices q) : hit3812 q → hit3845 q → False :=
  fun h3812 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3812 h3812) (Strict.weak (up3845 h3845))) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban3812_n3754 (_rows : Prices q) : hit3812 q → ¬ hit3754 q → False :=
  fun h3812 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3812 h3812) (down3754 h3754)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3812_n3784 (_rows : Prices q) : hit3812 q → ¬ hit3784 q → False :=
  fun h3812 h3784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3812 h3812) (Strict.weak (up3812 h3812))) (down3784 h3784)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3812_n3785 (_rows : Prices q) : hit3812 q → ¬ hit3785 q → False :=
  fun h3812 h3785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3812 h3812) (down3785 h3785)) (rowBound179 _rows)) (rowBound155 _rows)) rfl

theorem ban3812_n3801 (_rows : Prices q) : hit3812 q → ¬ hit3801 q → False :=
  fun h3812 h3801 => Strict.close (Strict.combine (Strict.combine (up3812 h3812) (down3801 h3801)) (rowBound145 _rows)) rfl

theorem ban3812_n3809 (_rows : Prices q) : hit3812 q → ¬ hit3809 q → False :=
  fun h3812 h3809 => Strict.close (Strict.combine (Strict.combine (up3812 h3812) (down3809 h3809)) (rowBound151 _rows)) rfl

theorem ban3812_n3814 (_rows : Prices q) : hit3812 q → ¬ hit3814 q → False :=
  fun h3812 h3814 => Strict.close (Strict.combine (Strict.combine (up3812 h3812) (down3814 h3814)) (rowBound154 _rows)) rfl

theorem ban3812_n3817 (_rows : Prices q) : hit3812 q → ¬ hit3817 q → False :=
  fun h3812 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3812 h3812) (down3817 h3817)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3812_n4059 (_rows : Prices q) : hit3812 q → ¬ hit4059 q → False :=
  fun h3812 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3812 h3812) (down4059 h4059)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3811_n3048 (_rows : Prices q) : hit3811 q → ¬ hit3048 q → False :=
  fun h3811 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3811 h3811) (down3048 h3048)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban3811_n3369 (_rows : Prices q) : hit3811 q → ¬ hit3369 q → False :=
  fun h3811 h3369 => Strict.close (Strict.combine (Strict.combine (up3811 h3811) (down3369 h3369)) (rowBound169 _rows)) rfl

theorem ban3811_n3537 (_rows : Prices q) : hit3811 q → ¬ hit3537 q → False :=
  fun h3811 h3537 => Strict.close (Strict.combine (Strict.combine (up3811 h3811) (down3537 h3537)) (rowBound173 _rows)) rfl

theorem ban3811_n3794 (_rows : Prices q) : hit3811 q → ¬ hit3794 q → False :=
  fun h3811 h3794 => Strict.close (Strict.combine (Strict.combine (up3811 h3811) (down3794 h3794)) (rowBound144 _rows)) rfl

theorem ban3811_n3800 (_rows : Prices q) : hit3811 q → ¬ hit3800 q → False :=
  fun h3811 h3800 => Strict.close (Strict.combine (Strict.combine (up3811 h3811) (down3800 h3800)) (rowBound145 _rows)) rfl

theorem ban3811_n3808 (_rows : Prices q) : hit3811 q → ¬ hit3808 q → False :=
  fun h3811 h3808 => Strict.close (Strict.combine (Strict.combine (up3811 h3811) (down3808 h3808)) (rowBound151 _rows)) rfl

theorem ban3811_n3813 (_rows : Prices q) : hit3811 q → ¬ hit3813 q → False :=
  fun h3811 h3813 => Strict.close (Strict.combine (Strict.combine (up3811 h3811) (down3813 h3813)) (rowBound153 _rows)) rfl

theorem ban3811_n3816 (_rows : Prices q) : hit3811 q → ¬ hit3816 q → False :=
  fun h3811 h3816 => Strict.close (Strict.combine (Strict.combine (up3811 h3811) (down3816 h3816)) (rowBound154 _rows)) rfl

theorem ban3811_n3817 (_rows : Prices q) : hit3811 q → ¬ hit3817 q → False :=
  fun h3811 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3811 h3811) (down3817 h3817)) (rowBound169 _rows)) (rowBound146 _rows)) rfl

theorem ban3810_n3817 (_rows : Prices q) : hit3810 q → ¬ hit3817 q → False :=
  fun h3810 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3810 h3810) (down3817 h3817)) (down3817 h3817)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound153 _rows)) rfl

theorem ban3809_n3817 (_rows : Prices q) : hit3809 q → ¬ hit3817 q → False :=
  fun h3809 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3809 h3809) (down3817 h3817)) (down3817 h3817)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound154 _rows)) rfl

theorem ban3808_4014_4051 (_rows : Prices q) : hit3808 q → hit4014 q → hit4051 q → False :=
  fun h3808 h4014 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3808 h3808) (Strict.weak (up4014 h4014))) (Strict.weak (up4051 h4051))) (rowBound175 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) rfl

theorem ban3805_n3817 (_rows : Prices q) : hit3805 q → ¬ hit3817 q → False :=
  fun h3805 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3805 h3805) (down3817 h3817)) (down3817 h3817)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) rfl

theorem ban3804_n3817 (_rows : Prices q) : hit3804 q → ¬ hit3817 q → False :=
  fun h3804 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down3817 h3817)) (rowBound167 _rows)) (rowBound149 _rows)) rfl

theorem ban3801_3808_4051 (_rows : Prices q) : hit3801 q → hit3808 q → hit4051 q → False :=
  fun h3801 h3808 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (Strict.weak (up3808 h3808))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban3800_3961 (_rows : Prices q) : hit3800 q → hit3961 q → False :=
  fun h3800 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (Strict.weak (up3961 h3961))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3800_n3817 (_rows : Prices q) : hit3800 q → ¬ hit3817 q → False :=
  fun h3800 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (down3817 h3817)) (rowBound161 _rows)) (rowBound144 _rows)) rfl

theorem ban3799_n3800 (_rows : Prices q) : hit3799 q → ¬ hit3800 q → False :=
  fun h3799 h3800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3799 h3799) (down3800 h3800)) (rowBound175 _rows)) (rowBound150 _rows)) rfl

theorem ban3799_n3817 (_rows : Prices q) : hit3799 q → ¬ hit3817 q → False :=
  fun h3799 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3799 h3799) (down3817 h3817)) (rowBound160 _rows)) (rowBound144 _rows)) rfl

theorem ban3796_n3817 (_rows : Prices q) : hit3796 q → ¬ hit3817 q → False :=
  fun h3796 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3796 h3796) (down3817 h3817)) (rowBound159 _rows)) (rowBound144 _rows)) rfl

theorem ban3794_n3048 (_rows : Prices q) : hit3794 q → ¬ hit3048 q → False :=
  fun h3794 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (down3048 h3048)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban3794_n3817 (_rows : Prices q) : hit3794 q → ¬ hit3817 q → False :=
  fun h3794 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (down3817 h3817)) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban3785_4047 (_rows : Prices q) : hit3785 q → hit4047 q → False :=
  fun h3785 h4047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4047 h4047))) (rowBound173 _rows)) (rowBound150 _rows)) rfl

theorem ban3785_3857_4059 (_rows : Prices q) : hit3785 q → hit3857 q → hit4059 q → False :=
  fun h3785 h3857 h4059 => Strict.close (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3857 h3857))) (Strict.weak (up4059 h4059))) rfl

theorem ban3785_3856_4045 (_rows : Prices q) : hit3785 q → hit3856 q → hit4045 q → False :=
  fun h3785 h3856 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3856 h3856))) (Strict.weak (up4045 h4045))) (rowBound171 _rows)) (rowBound150 _rows)) rfl

theorem ban3785_n3199 (_rows : Prices q) : hit3785 q → ¬ hit3199 q → False :=
  fun h3785 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down3199 h3199)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3785_n3754 (_rows : Prices q) : hit3785 q → ¬ hit3754 q → False :=
  fun h3785 h3754 => Strict.close (Strict.combine (Strict.combine (up3785 h3785) (down3754 h3754)) (rowBound155 _rows)) rfl

theorem ban3785_n3817 (_rows : Prices q) : hit3785 q → ¬ hit3817 q → False :=
  fun h3785 h3817 => Strict.close (Strict.combine (Strict.combine (up3785 h3785) (down3817 h3817)) (rowBound154 _rows)) rfl

theorem ban3784_3895 (_rows : Prices q) : hit3784 q → hit3895 q → False :=
  fun h3784 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3784 h3784) (Strict.weak (up3895 h3895))) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3784_3857 (_rows : Prices q) : hit3784 q → hit3857 q → False :=
  fun h3784 h3857 => Strict.close (Strict.combine (up3784 h3784) (Strict.weak (up3857 h3857))) rfl

theorem ban3784_3856 (_rows : Prices q) : hit3784 q → hit3856 q → False :=
  fun h3784 h3856 => Strict.close (Strict.combine (Strict.combine (up3784 h3784) (Strict.weak (up3856 h3856))) (rowBound155 _rows)) rfl

theorem ban3784_3844_4051 (_rows : Prices q) : hit3784 q → hit3844 q → hit4051 q → False :=
  fun h3784 h3844 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3784 h3784) (Strict.weak (up3844 h3844))) (Strict.weak (up4051 h4051))) (rowBound167 _rows)) rfl

theorem ban3784_n3199 (_rows : Prices q) : hit3784 q → ¬ hit3199 q → False :=
  fun h3784 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3784 h3784) (down3199 h3199)) (down3199 h3199)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3784_n3750 (_rows : Prices q) : hit3784 q → ¬ hit3750 q → False :=
  fun h3784 h3750 => Strict.close (Strict.combine (Strict.combine (up3784 h3784) (down3750 h3750)) (rowBound155 _rows)) rfl

theorem ban3784_n3813 (_rows : Prices q) : hit3784 q → ¬ hit3813 q → False :=
  fun h3784 h3813 => Strict.close (Strict.combine (Strict.combine (up3784 h3784) (down3813 h3813)) (rowBound154 _rows)) rfl

theorem ban3783_n3198 (_rows : Prices q) : hit3783 q → ¬ hit3198 q → False :=
  fun h3783 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3783 h3783) (down3198 h3198)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3783_n3199 (_rows : Prices q) : hit3783 q → ¬ hit3199 q → False :=
  fun h3783 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3783 h3783) (down3199 h3199)) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3783_n3342 (_rows : Prices q) : hit3783 q → ¬ hit3342 q → False :=
  fun h3783 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3783 h3783) (down3342 h3342)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3783_n3509 (_rows : Prices q) : hit3783 q → ¬ hit3509 q → False :=
  fun h3783 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3783 h3783) (down3509 h3509)) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3783_n3736 (_rows : Prices q) : hit3783 q → ¬ hit3736 q → False :=
  fun h3783 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3783 h3783) (down3736 h3736)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban3783_n3740 (_rows : Prices q) : hit3783 q → ¬ hit3740 q → False :=
  fun h3783 h3740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3783 h3783) (down3740 h3740)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3783_n3750 (_rows : Prices q) : hit3783 q → ¬ hit3750 q → False :=
  fun h3783 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3783 h3783) (Strict.weak (up3783 h3783))) (down3750 h3750)) (rowBound178 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3783_n3754 (_rows : Prices q) : hit3783 q → ¬ hit3754 q → False :=
  fun h3783 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3783 h3783) (down3754 h3754)) (rowBound178 _rows)) (rowBound155 _rows)) rfl

theorem ban3783_n3775 (_rows : Prices q) : hit3783 q → ¬ hit3775 q → False :=
  fun h3783 h3775 => Strict.close (Strict.combine (Strict.combine (up3783 h3783) (down3775 h3775)) (rowBound145 _rows)) rfl

theorem ban3783_n3779 (_rows : Prices q) : hit3783 q → ¬ hit3779 q → False :=
  fun h3783 h3779 => Strict.close (Strict.combine (Strict.combine (up3783 h3783) (down3779 h3779)) (rowBound147 _rows)) rfl

theorem ban3783_n3781 (_rows : Prices q) : hit3783 q → ¬ hit3781 q → False :=
  fun h3783 h3781 => Strict.close (Strict.combine (Strict.combine (up3783 h3783) (down3781 h3781)) (rowBound151 _rows)) rfl

theorem ban3783_n3784 (_rows : Prices q) : hit3783 q → ¬ hit3784 q → False :=
  fun h3783 h3784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3783 h3783) (Strict.weak (up3783 h3783))) (down3784 h3784)) (rowBound178 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3783_n3785 (_rows : Prices q) : hit3783 q → ¬ hit3785 q → False :=
  fun h3783 h3785 => Strict.close (Strict.combine (Strict.combine (up3783 h3783) (down3785 h3785)) (rowBound178 _rows)) rfl

theorem ban3783_n3801 (_rows : Prices q) : hit3783 q → ¬ hit3801 q → False :=
  fun h3783 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3783 h3783) (down3801 h3801)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban3783_n3812 (_rows : Prices q) : hit3783 q → ¬ hit3812 q → False :=
  fun h3783 h3812 => Strict.close (Strict.combine (Strict.combine (up3783 h3783) (down3812 h3812)) (rowBound154 _rows)) rfl

theorem ban3783_n3813 (_rows : Prices q) : hit3783 q → ¬ hit3813 q → False :=
  fun h3783 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3783 h3783) (Strict.weak (up3783 h3783))) (down3813 h3813)) (rowBound178 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3783_n3814 (_rows : Prices q) : hit3783 q → ¬ hit3814 q → False :=
  fun h3783 h3814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3783 h3783) (down3814 h3814)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3783_n3817 (_rows : Prices q) : hit3783 q → ¬ hit3817 q → False :=
  fun h3783 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3783 h3783) (down3817 h3817)) (rowBound178 _rows)) (rowBound154 _rows)) rfl

theorem ban3783_n4059 (_rows : Prices q) : hit3783 q → ¬ hit4059 q → False :=
  fun h3783 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3783 h3783) (down4059 h4059)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3782_n3048 (_rows : Prices q) : hit3782 q → ¬ hit3048 q → False :=
  fun h3782 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3782 h3782) (down3048 h3048)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban3782_n3056 (_rows : Prices q) : hit3782 q → ¬ hit3056 q → False :=
  fun h3782 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3782 h3782) (down3056 h3056)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban3782_n3199 (_rows : Prices q) : hit3782 q → ¬ hit3199 q → False :=
  fun h3782 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3782 h3782) (down3199 h3199)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3782_n3345 (_rows : Prices q) : hit3782 q → ¬ hit3345 q → False :=
  fun h3782 h3345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3782 h3782) (down3345 h3345)) (rowBound169 _rows)) (rowBound155 _rows)) rfl

theorem ban3782_n3369 (_rows : Prices q) : hit3782 q → ¬ hit3369 q → False :=
  fun h3782 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3782 h3782) (down3369 h3369)) (rowBound169 _rows)) (rowBound154 _rows)) rfl

theorem ban3782_n3513 (_rows : Prices q) : hit3782 q → ¬ hit3513 q → False :=
  fun h3782 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3782 h3782) (down3513 h3513)) (rowBound173 _rows)) (rowBound155 _rows)) rfl

theorem ban3782_n3537 (_rows : Prices q) : hit3782 q → ¬ hit3537 q → False :=
  fun h3782 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3782 h3782) (down3537 h3537)) (rowBound173 _rows)) (rowBound154 _rows)) rfl

theorem ban3782_n3729 (_rows : Prices q) : hit3782 q → ¬ hit3729 q → False :=
  fun h3782 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3782 h3782) (down3729 h3729)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban3782_n3735 (_rows : Prices q) : hit3782 q → ¬ hit3735 q → False :=
  fun h3782 h3735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3782 h3782) (down3735 h3735)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban3782_n3745 (_rows : Prices q) : hit3782 q → ¬ hit3745 q → False :=
  fun h3782 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3782 h3782) (down3745 h3745)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3782_n3750 (_rows : Prices q) : hit3782 q → ¬ hit3750 q → False :=
  fun h3782 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3782 h3782) (down3750 h3750)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban3782_n3753 (_rows : Prices q) : hit3782 q → ¬ hit3753 q → False :=
  fun h3782 h3753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3782 h3782) (down3753 h3753)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3782_n3754 (_rows : Prices q) : hit3782 q → ¬ hit3754 q → False :=
  fun h3782 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3782 h3782) (down3754 h3754)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban3782_n3769 (_rows : Prices q) : hit3782 q → ¬ hit3769 q → False :=
  fun h3782 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3782 h3782) (down3769 h3769)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3782_n3770 (_rows : Prices q) : hit3782 q → ¬ hit3770 q → False :=
  fun h3782 h3770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3782 h3782) (down3770 h3770)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3782_n3773 (_rows : Prices q) : hit3782 q → ¬ hit3773 q → False :=
  fun h3782 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3782 h3782) (down3773 h3773)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3782_n3784 (_rows : Prices q) : hit3782 q → ¬ hit3784 q → False :=
  fun h3782 h3784 => Strict.close (Strict.combine (Strict.combine (up3782 h3782) (down3784 h3784)) (rowBound153 _rows)) rfl

theorem ban3782_n3785 (_rows : Prices q) : hit3782 q → ¬ hit3785 q → False :=
  fun h3782 h3785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3782 h3782) (down3785 h3785)) (rowBound169 _rows)) (rowBound146 _rows)) rfl

theorem ban3782_n3794 (_rows : Prices q) : hit3782 q → ¬ hit3794 q → False :=
  fun h3782 h3794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3782 h3782) (down3794 h3794)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban3782_n3800 (_rows : Prices q) : hit3782 q → ¬ hit3800 q → False :=
  fun h3782 h3800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3782 h3782) (down3800 h3800)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban3782_n3808 (_rows : Prices q) : hit3782 q → ¬ hit3808 q → False :=
  fun h3782 h3808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3782 h3782) (down3808 h3808)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3782_n3813 (_rows : Prices q) : hit3782 q → ¬ hit3813 q → False :=
  fun h3782 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3782 h3782) (down3813 h3813)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban3782_n3817 (_rows : Prices q) : hit3782 q → ¬ hit3817 q → False :=
  fun h3782 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3782 h3782) (down3817 h3817)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3781_3863_4064 (_rows : Prices q) : hit3781 q → hit3863 q → hit4064 q → False :=
  fun h3781 h3863 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (Strict.weak (up3863 h3863))) (Strict.weak (up4064 h4064))) (rowBound155 _rows)) (rowBound149 _rows)) rfl

theorem ban3781_n3746 (_rows : Prices q) : hit3781 q → ¬ hit3746 q → False :=
  fun h3781 h3746 => Strict.close (Strict.combine (Strict.combine (up3781 h3781) (down3746 h3746)) (rowBound155 _rows)) rfl

theorem ban3781_n3750 (_rows : Prices q) : hit3781 q → ¬ hit3750 q → False :=
  fun h3781 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (down3750 h3750)) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3781_n3784 (_rows : Prices q) : hit3781 q → ¬ hit3784 q → False :=
  fun h3781 h3784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (down3784 h3784)) (rowBound175 _rows)) (rowBound150 _rows)) rfl

theorem ban3781_n3785 (_rows : Prices q) : hit3781 q → ¬ hit3785 q → False :=
  fun h3781 h3785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (down3785 h3785)) (down3785 h3785)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3781_n3809 (_rows : Prices q) : hit3781 q → ¬ hit3809 q → False :=
  fun h3781 h3809 => Strict.close (Strict.combine (Strict.combine (up3781 h3781) (down3809 h3809)) (rowBound154 _rows)) rfl

theorem ban3781_n3813 (_rows : Prices q) : hit3781 q → ¬ hit3813 q → False :=
  fun h3781 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (down3813 h3813)) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3779_3936 (_rows : Prices q) : hit3779 q → hit3936 q → False :=
  fun h3779 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3779 h3779) (Strict.weak (up3936 h3936))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3779_3863_4064 (_rows : Prices q) : hit3779 q → hit3863 q → hit4064 q → False :=
  fun h3779 h3863 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3779 h3779) (Strict.weak (up3863 h3863))) (Strict.weak (up4064 h4064))) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3779_3856 (_rows : Prices q) : hit3779 q → hit3856 q → False :=
  fun h3779 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3779 h3779) (Strict.weak (up3856 h3856))) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3779_n3750 (_rows : Prices q) : hit3779 q → ¬ hit3750 q → False :=
  fun h3779 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3779 h3779) (down3750 h3750)) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3779_n3784 (_rows : Prices q) : hit3779 q → ¬ hit3784 q → False :=
  fun h3779 h3784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3779 h3779) (down3784 h3784)) (rowBound171 _rows)) (rowBound150 _rows)) rfl

theorem ban3779_n3785 (_rows : Prices q) : hit3779 q → ¬ hit3785 q → False :=
  fun h3779 h3785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3779 h3779) (down3785 h3785)) (down3785 h3785)) (rowBound179 _rows)) (rowBound171 _rows)) rfl

theorem ban3779_n3813 (_rows : Prices q) : hit3779 q → ¬ hit3813 q → False :=
  fun h3779 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3779 h3779) (down3813 h3813)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3778_n3743 (_rows : Prices q) : hit3778 q → ¬ hit3743 q → False :=
  fun h3778 h3743 => Strict.close (Strict.combine (Strict.combine (up3778 h3778) (down3743 h3743)) (rowBound155 _rows)) rfl

theorem ban3778_n3745 (_rows : Prices q) : hit3778 q → ¬ hit3745 q → False :=
  fun h3778 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (down3745 h3745)) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3778_n3785 (_rows : Prices q) : hit3778 q → ¬ hit3785 q → False :=
  fun h3778 h3785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (down3785 h3785)) (rowBound171 _rows)) (rowBound149 _rows)) rfl

theorem ban3778_n3808 (_rows : Prices q) : hit3778 q → ¬ hit3808 q → False :=
  fun h3778 h3808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (down3808 h3808)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3778_n3973 (_rows : Prices q) : hit3778 q → ¬ hit3973 q → False :=
  fun h3778 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (down3973 h3973)) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) rfl

theorem ban3778_n3995 (_rows : Prices q) : hit3778 q → ¬ hit3995 q → False :=
  fun h3778 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (down3995 h3995)) (rowBound173 _rows)) (rowBound149 _rows)) rfl

theorem ban3775_4047 (_rows : Prices q) : hit3775 q → hit4047 q → False :=
  fun h3775 h4047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (Strict.weak (up4047 h4047))) (Strict.weak (up4047 h4047))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3775_3828 (_rows : Prices q) : hit3775 q → hit3828 q → False :=
  fun h3775 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (Strict.weak (up3828 h3828))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3775_n3732 (_rows : Prices q) : hit3775 q → ¬ hit3732 q → False :=
  fun h3775 h3732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (down3732 h3732)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban3775_n3736 (_rows : Prices q) : hit3775 q → ¬ hit3736 q → False :=
  fun h3775 h3736 => Strict.close (Strict.combine (Strict.combine (up3775 h3775) (down3736 h3736)) (rowBound155 _rows)) rfl

theorem ban3775_n3801 (_rows : Prices q) : hit3775 q → ¬ hit3801 q → False :=
  fun h3775 h3801 => Strict.close (Strict.combine (Strict.combine (up3775 h3775) (down3801 h3801)) (rowBound154 _rows)) rfl

theorem ban3774_n3735 (_rows : Prices q) : hit3774 q → ¬ hit3735 q → False :=
  fun h3774 h3735 => Strict.close (Strict.combine (Strict.combine (up3774 h3774) (down3735 h3735)) (rowBound155 _rows)) rfl

theorem ban3774_n3754 (_rows : Prices q) : hit3774 q → ¬ hit3754 q → False :=
  fun h3774 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down3754 h3754)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban3774_n3769 (_rows : Prices q) : hit3774 q → ¬ hit3769 q → False :=
  fun h3774 h3769 => Strict.close (Strict.combine (Strict.combine (up3774 h3774) (down3769 h3769)) (rowBound144 _rows)) rfl

theorem ban3774_n3773 (_rows : Prices q) : hit3774 q → ¬ hit3773 q → False :=
  fun h3774 h3773 => Strict.close (Strict.combine (Strict.combine (up3774 h3774) (down3773 h3773)) (rowBound146 _rows)) rfl

theorem ban3774_n3785 (_rows : Prices q) : hit3774 q → ¬ hit3785 q → False :=
  fun h3774 h3785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down3785 h3785)) (rowBound161 _rows)) (rowBound144 _rows)) rfl

theorem ban3774_n3800 (_rows : Prices q) : hit3774 q → ¬ hit3800 q → False :=
  fun h3774 h3800 => Strict.close (Strict.combine (Strict.combine (up3774 h3774) (down3800 h3800)) (rowBound154 _rows)) rfl

theorem ban3774_n3817 (_rows : Prices q) : hit3774 q → ¬ hit3817 q → False :=
  fun h3774 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down3817 h3817)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban3771_n3769 (_rows : Prices q) : hit3771 q → ¬ hit3769 q → False :=
  fun h3771 h3769 => Strict.close (Strict.combine (Strict.combine (up3771 h3771) (down3769 h3769)) (rowBound145 _rows)) rfl

theorem ban3771_n3785 (_rows : Prices q) : hit3771 q → ¬ hit3785 q → False :=
  fun h3771 h3785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3771 h3771) (down3785 h3785)) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban3768_n3769 (_rows : Prices q) : hit3768 q → ¬ hit3769 q → False :=
  fun h3768 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (down3769 h3769)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban3768_n3995 (_rows : Prices q) : hit3768 q → ¬ hit3995 q → False :=
  fun h3768 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (down3995 h3995)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem ban3760_n3342 (_rows : Prices q) : hit3760 q → ¬ hit3342 q → False :=
  fun h3760 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (down3342 h3342)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3760_n3736 (_rows : Prices q) : hit3760 q → ¬ hit3736 q → False :=
  fun h3760 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (down3736 h3736)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3758_n3650 (_rows : Prices q) : hit3758 q → ¬ hit3650 q → False :=
  fun h3758 h3650 => Strict.close (Strict.combine (Strict.combine (up3758 h3758) (down3650 h3650)) (rowBound154 _rows)) rfl

theorem ban3758_n3651 (_rows : Prices q) : hit3758 q → ¬ hit3651 q → False :=
  fun h3758 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (down3651 h3651)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3754_4050 (_rows : Prices q) : hit3754 q → hit4050 q → False :=
  fun h3754 h4050 => Strict.close (Strict.combine (up3754 h3754) (Strict.weak (up4050 h4050))) rfl

theorem ban3754_3954_4067 (_rows : Prices q) : hit3754 q → hit3954 q → hit4067 q → False :=
  fun h3754 h3954 h4067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (Strict.weak (up3954 h3954))) (Strict.weak (up4067 h4067))) (rowBound153 _rows)) rfl

theorem ban3754_3954_4059 (_rows : Prices q) : hit3754 q → hit3954 q → hit4059 q → False :=
  fun h3754 h3954 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (Strict.weak (up3954 h3954))) (Strict.weak (up4059 h4059))) (rowBound155 _rows)) rfl

theorem ban3754_3856_4059 (_rows : Prices q) : hit3754 q → hit3856 q → hit4059 q → False :=
  fun h3754 h3856 h4059 => Strict.close (Strict.combine (Strict.combine (up3754 h3754) (Strict.weak (up3856 h3856))) (Strict.weak (up4059 h4059))) rfl

theorem ban3753_3990 (_rows : Prices q) : hit3753 q → hit3990 q → False :=
  fun h3753 h3990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (Strict.weak (up3990 h3990))) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3753_3954 (_rows : Prices q) : hit3753 q → hit3954 q → False :=
  fun h3753 h3954 => Strict.close (Strict.combine (Strict.combine (up3753 h3753) (Strict.weak (up3954 h3954))) (rowBound153 _rows)) rfl

theorem ban3753_3817_3856_3968_4059 (_rows : Prices q) : hit3753 q → hit3817 q → hit3856 q → hit3968 q → hit4059 q → False :=
  fun h3753 h3817 h3856 h3968 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (Strict.weak (up3817 h3817))) (Strict.weak (up3856 h3856))) (Strict.weak (up3856 h3856))) (Strict.weak (up3968 h3968))) (Strict.weak (up4059 h4059))) (Strict.weak (up4059 h4059))) (rowBound175 _rows)) rfl

theorem ban3752_n3067 (_rows : Prices q) : hit3752 q → ¬ hit3067 q → False :=
  fun h3752 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (down3067 h3067)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3752_n3072 (_rows : Prices q) : hit3752 q → ¬ hit3072 q → False :=
  fun h3752 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (down3072 h3072)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3752_n3121 (_rows : Prices q) : hit3752 q → ¬ hit3121 q → False :=
  fun h3752 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (down3121 h3121)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3752_n3129 (_rows : Prices q) : hit3752 q → ¬ hit3129 q → False :=
  fun h3752 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (down3129 h3129)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3752_n3394 (_rows : Prices q) : hit3752 q → ¬ hit3394 q → False :=
  fun h3752 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (down3394 h3394)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3752_n3563 (_rows : Prices q) : hit3752 q → ¬ hit3563 q → False :=
  fun h3752 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (down3563 h3563)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3752_n3726 (_rows : Prices q) : hit3752 q → ¬ hit3726 q → False :=
  fun h3752 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (down3726 h3726)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3752_n3737 (_rows : Prices q) : hit3752 q → ¬ hit3737 q → False :=
  fun h3752 h3737 => Strict.close (Strict.combine (Strict.combine (up3752 h3752) (down3737 h3737)) (rowBound145 _rows)) rfl

theorem ban3752_n3751 (_rows : Prices q) : hit3752 q → ¬ hit3751 q → False :=
  fun h3752 h3751 => Strict.close (Strict.combine (Strict.combine (up3752 h3752) (down3751 h3751)) (rowBound153 _rows)) rfl

theorem ban3752_n3753 (_rows : Prices q) : hit3752 q → ¬ hit3753 q → False :=
  fun h3752 h3753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (Strict.weak (up3752 h3752))) (down3753 h3753)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3752_n3754 (_rows : Prices q) : hit3752 q → ¬ hit3754 q → False :=
  fun h3752 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (down3754 h3754)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban3752_n4067 (_rows : Prices q) : hit3752 q → ¬ hit4067 q → False :=
  fun h3752 h4067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (down4067 h4067)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3751_n3754 (_rows : Prices q) : hit3751 q → ¬ hit3754 q → False :=
  fun h3751 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down3754 h3754)) (rowBound179 _rows)) (rowBound154 _rows)) rfl

theorem ban3750_3927 (_rows : Prices q) : hit3750 q → hit3927 q → False :=
  fun h3750 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (Strict.weak (up3927 h3927))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3750_3863_4050 (_rows : Prices q) : hit3750 q → hit3863 q → hit4050 q → False :=
  fun h3750 h3863 h4050 => Strict.close (Strict.combine (Strict.combine (up3750 h3750) (Strict.weak (up3863 h3863))) (Strict.weak (up4050 h4050))) rfl

theorem ban3750_3856 (_rows : Prices q) : hit3750 q → hit3856 q → False :=
  fun h3750 h3856 => Strict.close (Strict.combine (up3750 h3750) (Strict.weak (up3856 h3856))) rfl

theorem ban3749_n3342 (_rows : Prices q) : hit3749 q → ¬ hit3342 q → False :=
  fun h3749 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (down3342 h3342)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

end Submission.Eleven.Other.F42321T
