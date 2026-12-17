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

theorem ban3902_n3954 (_rows : Prices q) : hit3902 q → ¬ hit3954 q → False :=
  fun h3902 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3902 h3902) (down3954 h3954)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3930 (_rows : Prices q) : hit3930 q → False :=
  fun h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3930 h3930) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3949_n3954 (_rows : Prices q) : hit3949 q → ¬ hit3954 q → False :=
  fun h3949 h3954 => Strict.close (Strict.combine (Strict.combine (up3949 h3949) (down3954 h3954)) (rowBound55 _rows)) rfl

theorem ban3950_n3954 (_rows : Prices q) : hit3950 q → ¬ hit3954 q → False :=
  fun h3950 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (down3954 h3954)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban3958 (_rows : Prices q) : hit3958 q → False :=
  fun h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3959_n3954 (_rows : Prices q) : hit3959 q → ¬ hit3954 q → False :=
  fun h3959 h3954 => Strict.close (Strict.combine (Strict.combine (up3959 h3959) (down3954 h3954)) (rowBound144 _rows)) rfl

theorem ban3962 (_rows : Prices q) : hit3962 q → False :=
  fun h3962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3962 h3962) (rowBound131 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3963_n3954 (_rows : Prices q) : hit3963 q → ¬ hit3954 q → False :=
  fun h3963 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3963 h3963) (down3954 h3954)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban3965_n3954 (_rows : Prices q) : hit3965 q → ¬ hit3954 q → False :=
  fun h3965 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3965 h3965) (down3954 h3954)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban7955_n7956 (_rows : Prices q) : hit7955 q → ¬ hit7956 q → False :=
  fun h7955 h7956 => Strict.close (Strict.combine (Strict.combine (up7955 h7955) (down7956 h7956)) (rowBound40 _rows)) rfl

theorem ban7971_n7956 (_rows : Prices q) : hit7971 q → ¬ hit7956 q → False :=
  fun h7971 h7956 => Strict.close (Strict.combine (Strict.combine (up7971 h7971) (down7956 h7956)) (rowBound38 _rows)) rfl

theorem ban7990 (_rows : Prices q) : hit7990 q → False :=
  fun h7990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7990 h7990) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) rfl

theorem ban7995 (_rows : Prices q) : hit7995 q → False :=
  fun h7995 => Strict.close (Strict.combine (Strict.combine (up7995 h7995) (rowBound144 _rows)) (rowBound51 _rows)) rfl

theorem ban7998_n7970 (_rows : Prices q) : hit7998 q → ¬ hit7970 q → False :=
  fun h7998 h7970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7998 h7998) (down7970 h7970)) (rowBound131 _rows)) (rowBound38 _rows)) rfl

theorem ban7999_n7970 (_rows : Prices q) : hit7999 q → ¬ hit7970 q → False :=
  fun h7999 h7970 => Strict.close (Strict.combine (Strict.combine (up7999 h7999) (down7970 h7970)) (rowBound38 _rows)) rfl

theorem ban4883_n4888 (_rows : Prices q) : hit4883 q → ¬ hit4888 q → False :=
  fun h4883 h4888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4883 h4883) (down4888 h4888)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4884_n4888 (_rows : Prices q) : hit4884 q → ¬ hit4888 q → False :=
  fun h4884 h4888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4884 h4884) (down4888 h4888)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban4885 (_rows : Prices q) : hit4885 q → False :=
  fun h4885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4885 h4885) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound38 _rows)) rfl

theorem ban4886_n4888 (_rows : Prices q) : hit4886 q → ¬ hit4888 q → False :=
  fun h4886 h4888 => Strict.close (Strict.combine (Strict.combine (up4886 h4886) (down4888 h4888)) (rowBound55 _rows)) rfl

theorem ban4887_n4888 (_rows : Prices q) : hit4887 q → ¬ hit4888 q → False :=
  fun h4887 h4888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4887 h4887) (down4888 h4888)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban4889 (_rows : Prices q) : hit4889 q → False :=
  fun h4889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4889 h4889) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban4890_n4888 (_rows : Prices q) : hit4890 q → ¬ hit4888 q → False :=
  fun h4890 h4888 => Strict.close (Strict.combine (Strict.combine (up4890 h4890) (down4888 h4888)) (rowBound144 _rows)) rfl

theorem ban4891 (_rows : Prices q) : hit4891 q → False :=
  fun h4891 => Strict.close (Strict.combine (Strict.combine (up4891 h4891) (rowBound131 _rows)) (rowBound38 _rows)) rfl

theorem ban4892_n4888 (_rows : Prices q) : hit4892 q → ¬ hit4888 q → False :=
  fun h4892 h4888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4892 h4892) (down4888 h4888)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban4893_n4888 (_rows : Prices q) : hit4893 q → ¬ hit4888 q → False :=
  fun h4893 h4888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4893 h4893) (down4888 h4888)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban7436 (_rows : Prices q) : hit7436 q → False :=
  fun h7436 => Strict.close (Strict.combine (up7436 h7436) (rowBound39 _rows)) rfl

theorem ban7469 (_rows : Prices q) : hit7469 q → False :=
  fun h7469 => Strict.close (Strict.combine (up7469 h7469) (rowBound41 _rows)) rfl

theorem ban7492 (_rows : Prices q) : hit7492 q → False :=
  fun h7492 => Strict.close (Strict.combine (up7492 h7492) (rowBound43 _rows)) rfl

theorem ban7504 (_rows : Prices q) : hit7504 q → False :=
  fun h7504 => Strict.close (Strict.combine (up7504 h7504) (rowBound45 _rows)) rfl

theorem ban7510 (_rows : Prices q) : hit7510 q → False :=
  fun h7510 => Strict.close (Strict.combine (up7510 h7510) (rowBound56 _rows)) rfl

theorem ban7511 (_rows : Prices q) : hit7511 q → False :=
  fun h7511 => Strict.close (Strict.combine (up7511 h7511) (rowBound50 _rows)) rfl

theorem ban7514 (_rows : Prices q) : hit7514 q → False :=
  fun h7514 => Strict.close (Strict.combine (up7514 h7514) (rowBound52 _rows)) rfl

theorem ban7516 (_rows : Prices q) : hit7516 q → False :=
  fun h7516 => Strict.close (Strict.combine (up7516 h7516) (rowBound54 _rows)) rfl

theorem ban5330_n5342 (_rows : Prices q) : hit5330 q → ¬ hit5342 q → False :=
  fun h5330 h5342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5330 h5330) (down5342 h5342)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5336 (_rows : Prices q) : hit5336 q → False :=
  fun h5336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5336 h5336) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5339_n5342 (_rows : Prices q) : hit5339 q → ¬ hit5342 q → False :=
  fun h5339 h5342 => Strict.close (Strict.combine (Strict.combine (up5339 h5339) (down5342 h5342)) (rowBound55 _rows)) rfl

theorem ban5340_n5342 (_rows : Prices q) : hit5340 q → ¬ hit5342 q → False :=
  fun h5340 h5342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5340 h5340) (down5342 h5342)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban5343 (_rows : Prices q) : hit5343 q → False :=
  fun h5343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5343 h5343) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5344_n5342 (_rows : Prices q) : hit5344 q → ¬ hit5342 q → False :=
  fun h5344 h5342 => Strict.close (Strict.combine (Strict.combine (up5344 h5344) (down5342 h5342)) (rowBound144 _rows)) rfl

theorem ban5345 (_rows : Prices q) : hit5345 q → False :=
  fun h5345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5345 h5345) (rowBound131 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5346_n5342 (_rows : Prices q) : hit5346 q → ¬ hit5342 q → False :=
  fun h5346 h5342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5346 h5346) (down5342 h5342)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban5348_n5342 (_rows : Prices q) : hit5348 q → ¬ hit5342 q → False :=
  fun h5348 h5342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5348 h5348) (down5342 h5342)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban3532 (_rows : Prices q) : hit3532 q → False :=
  fun h3532 => Strict.close (Strict.combine (Strict.combine (up3532 h3532) (rowBound45 _rows)) (rowBound127 _rows)) rfl

theorem ban3547 (_rows : Prices q) : hit3547 q → False :=
  fun h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (rowBound127 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban3556 (_rows : Prices q) : hit3556 q → False :=
  fun h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (rowBound127 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban3562 (_rows : Prices q) : hit3562 q → False :=
  fun h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3562 h3562) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban3565 (_rows : Prices q) : hit3565 q → False :=
  fun h3565 => Strict.close (Strict.combine (Strict.combine (up3565 h3565) (rowBound50 _rows)) (rowBound127 _rows)) rfl

theorem ban3567 (_rows : Prices q) : hit3567 q → False :=
  fun h3567 => Strict.close (Strict.combine (Strict.combine (up3567 h3567) (rowBound52 _rows)) (rowBound127 _rows)) rfl

theorem ban3568 (_rows : Prices q) : hit3568 q → False :=
  fun h3568 => Strict.close (Strict.combine (Strict.combine (up3568 h3568) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban7493 (_rows : Prices q) : hit7493 q → False :=
  fun h7493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7493 h7493) (rowBound60 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban7499 (_rows : Prices q) : hit7499 q → False :=
  fun h7499 => Strict.close (Strict.combine (Strict.combine (up7499 h7499) (rowBound61 _rows)) (rowBound40 _rows)) rfl

theorem ban7505 (_rows : Prices q) : hit7505 q → False :=
  fun h7505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7505 h7505) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban3533 (_rows : Prices q) : hit3533 q → False :=
  fun h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3538 (_rows : Prices q) : hit3538 q → False :=
  fun h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3548 (_rows : Prices q) : hit3548 q → False :=
  fun h3548 => Strict.close (Strict.combine (Strict.combine (up3548 h3548) (rowBound127 _rows)) (rowBound48 _rows)) rfl

theorem ban7719 (_rows : Prices q) : hit7719 q → False :=
  fun h7719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7719 h7719) (rowBound149 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban7738 (_rows : Prices q) : hit7738 q → False :=
  fun h7738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7738 h7738) (rowBound149 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban7756 (_rows : Prices q) : hit7756 q → False :=
  fun h7756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7756 h7756) (rowBound149 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban7764 (_rows : Prices q) : hit7764 q → False :=
  fun h7764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7764 h7764) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban7768 (_rows : Prices q) : hit7768 q → False :=
  fun h7768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7768 h7768) (rowBound144 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban7772 (_rows : Prices q) : hit7772 q → False :=
  fun h7772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7772 h7772) (rowBound50 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban7774 (_rows : Prices q) : hit7774 q → False :=
  fun h7774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7774 h7774) (rowBound52 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban7775 (_rows : Prices q) : hit7775 q → False :=
  fun h7775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7775 h7775) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban3542 (_rows : Prices q) : hit3542 q → False :=
  fun h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3557 (_rows : Prices q) : hit3557 q → False :=
  fun h3557 => Strict.close (Strict.combine (Strict.combine (up3557 h3557) (rowBound127 _rows)) (rowBound46 _rows)) rfl

theorem ban6387_n6388 (_rows : Prices q) : hit6387 q → ¬ hit6388 q → False :=
  fun h6387 h6388 => Strict.close (Strict.combine (Strict.combine (up6387 h6387) (down6388 h6388)) (rowBound40 _rows)) rfl

theorem ban6397_n6388 (_rows : Prices q) : hit6397 q → ¬ hit6388 q → False :=
  fun h6397 h6388 => Strict.close (Strict.combine (Strict.combine (up6397 h6397) (down6388 h6388)) (rowBound38 _rows)) rfl

theorem ban6401 (_rows : Prices q) : hit6401 q → False :=
  fun h6401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6401 h6401) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) rfl

theorem ban6405 (_rows : Prices q) : hit6405 q → False :=
  fun h6405 => Strict.close (Strict.combine (Strict.combine (up6405 h6405) (rowBound144 _rows)) (rowBound42 _rows)) rfl

theorem ban6407_n6395 (_rows : Prices q) : hit6407 q → ¬ hit6395 q → False :=
  fun h6407 h6395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6407 h6407) (down6395 h6395)) (rowBound131 _rows)) (rowBound38 _rows)) rfl

theorem ban6408_n6395 (_rows : Prices q) : hit6408 q → ¬ hit6395 q → False :=
  fun h6408 h6395 => Strict.close (Strict.combine (Strict.combine (up6408 h6408) (down6395 h6395)) (rowBound38 _rows)) rfl

theorem ban4241_n4262 (_rows : Prices q) : hit4241 q → ¬ hit4262 q → False :=
  fun h4241 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4241 h4241) (down4262 h4262)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4251 (_rows : Prices q) : hit4251 q → False :=
  fun h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4259_n4262 (_rows : Prices q) : hit4259 q → ¬ hit4262 q → False :=
  fun h4259 h4262 => Strict.close (Strict.combine (Strict.combine (up4259 h4259) (down4262 h4262)) (rowBound55 _rows)) rfl

theorem ban4260_n4262 (_rows : Prices q) : hit4260 q → ¬ hit4262 q → False :=
  fun h4260 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (down4262 h4262)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban4263 (_rows : Prices q) : hit4263 q → False :=
  fun h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4263 h4263) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4264_n4262 (_rows : Prices q) : hit4264 q → ¬ hit4262 q → False :=
  fun h4264 h4262 => Strict.close (Strict.combine (Strict.combine (up4264 h4264) (down4262 h4262)) (rowBound144 _rows)) rfl

theorem ban4266 (_rows : Prices q) : hit4266 q → False :=
  fun h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4266 h4266) (rowBound131 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4267_n4262 (_rows : Prices q) : hit4267 q → ¬ hit4262 q → False :=
  fun h4267 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (down4262 h4262)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban4269_n4262 (_rows : Prices q) : hit4269 q → ¬ hit4262 q → False :=
  fun h4269 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4269 h4269) (down4262 h4262)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban7369 (_rows : Prices q) : hit7369 q → False :=
  fun h7369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7369 h7369) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban7373 (_rows : Prices q) : hit7373 q → False :=
  fun h7373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7373 h7373) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban7382 (_rows : Prices q) : hit7382 q → False :=
  fun h7382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7382 h7382) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound40 _rows)) rfl

theorem ban7396 (_rows : Prices q) : hit7396 q → False :=
  fun h7396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7396 h7396) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound38 _rows)) rfl

theorem ban7433 (_rows : Prices q) : hit7433 q → False :=
  fun h7433 => Strict.close (Strict.combine (up7433 h7433) (rowBound148 _rows)) rfl

theorem ban7721 (_rows : Prices q) : hit7721 q → False :=
  fun h7721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7721 h7721) (rowBound149 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) rfl

theorem ban7724 (_rows : Prices q) : hit7724 q → False :=
  fun h7724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7724 h7724) (rowBound149 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban7728 (_rows : Prices q) : hit7728 q → False :=
  fun h7728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7728 h7728) (rowBound149 _rows)) (rowBound48 _rows)) (rowBound40 _rows)) rfl

theorem ban7740 (_rows : Prices q) : hit7740 q → False :=
  fun h7740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7740 h7740) (rowBound149 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) rfl

theorem ban7769 (_rows : Prices q) : hit7769 q → False :=
  fun h7769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7769 h7769) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban7771 (_rows : Prices q) : hit7771 q → False :=
  fun h7771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7771 h7771) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban7773 (_rows : Prices q) : hit7773 q → False :=
  fun h7773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7773 h7773) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban7757 (_rows : Prices q) : hit7757 q → False :=
  fun h7757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7757 h7757) (rowBound149 _rows)) (rowBound48 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban7761 (_rows : Prices q) : hit7761 q → False :=
  fun h7761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7761 h7761) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban7765 (_rows : Prices q) : hit7765 q → False :=
  fun h7765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7765 h7765) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound48 _rows)) rfl

theorem ban4105 (_rows : Prices q) : hit4105 q → False :=
  fun h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4105 h4105) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4108 (_rows : Prices q) : hit4108 q → False :=
  fun h4108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4108 h4108) (rowBound144 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4109_n4110 (_rows : Prices q) : hit4109 q → ¬ hit4110 q → False :=
  fun h4109 h4110 => Strict.close (Strict.combine (Strict.combine (up4109 h4109) (down4110 h4110)) (rowBound131 _rows)) rfl

theorem ban6914_n6915 (_rows : Prices q) : hit6914 q → ¬ hit6915 q → False :=
  fun h6914 h6915 => Strict.close (Strict.combine (Strict.combine (up6914 h6914) (down6915 h6915)) (rowBound40 _rows)) rfl

theorem ban6925_n6915 (_rows : Prices q) : hit6925 q → ¬ hit6915 q → False :=
  fun h6925 h6915 => Strict.close (Strict.combine (Strict.combine (up6925 h6925) (down6915 h6915)) (rowBound38 _rows)) rfl

theorem ban6929_n6924 (_rows : Prices q) : hit6929 q → ¬ hit6924 q → False :=
  fun h6929 h6924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6929 h6929) (down6924 h6924)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound38 _rows)) rfl

theorem ban6939_n6915 (_rows : Prices q) : hit6939 q → ¬ hit6915 q → False :=
  fun h6939 h6915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6939 h6939) (Strict.weak (up6939 h6939))) (down6915 h6915)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound51 _rows)) rfl

theorem ban6942_n6924 (_rows : Prices q) : hit6942 q → ¬ hit6924 q → False :=
  fun h6942 h6924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6942 h6942) (down6924 h6924)) (rowBound131 _rows)) (rowBound38 _rows)) rfl

theorem ban6943_n6924 (_rows : Prices q) : hit6943 q → ¬ hit6924 q → False :=
  fun h6943 h6924 => Strict.close (Strict.combine (Strict.combine (up6943 h6943) (down6924 h6924)) (rowBound38 _rows)) rfl

theorem ban6748_n6773 (_rows : Prices q) : hit6748 q → ¬ hit6773 q → False :=
  fun h6748 h6773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6748 h6748) (down6773 h6773)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban6760_n6773 (_rows : Prices q) : hit6760 q → ¬ hit6773 q → False :=
  fun h6760 h6773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6760 h6760) (down6773 h6773)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban6767 (_rows : Prices q) : hit6767 q → False :=
  fun h6767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6767 h6767) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound42 _rows)) rfl

theorem ban6771_n6773 (_rows : Prices q) : hit6771 q → ¬ hit6773 q → False :=
  fun h6771 h6773 => Strict.close (Strict.combine (Strict.combine (up6771 h6771) (down6773 h6773)) (rowBound55 _rows)) rfl

theorem ban6772_n6773 (_rows : Prices q) : hit6772 q → ¬ hit6773 q → False :=
  fun h6772 h6773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6772 h6772) (down6773 h6773)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban6774 (_rows : Prices q) : hit6774 q → False :=
  fun h6774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6774 h6774) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban6775_n6773 (_rows : Prices q) : hit6775 q → ¬ hit6773 q → False :=
  fun h6775 h6773 => Strict.close (Strict.combine (Strict.combine (up6775 h6775) (down6773 h6773)) (rowBound144 _rows)) rfl

theorem ban6776 (_rows : Prices q) : hit6776 q → False :=
  fun h6776 => Strict.close (Strict.combine (Strict.combine (up6776 h6776) (rowBound131 _rows)) (rowBound42 _rows)) rfl

theorem ban6777_n6773 (_rows : Prices q) : hit6777 q → ¬ hit6773 q → False :=
  fun h6777 h6773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6777 h6777) (down6773 h6773)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban6780_n6773 (_rows : Prices q) : hit6780 q → ¬ hit6773 q → False :=
  fun h6780 h6773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6780 h6780) (down6773 h6773)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban6853_n6873 (_rows : Prices q) : hit6853 q → ¬ hit6873 q → False :=
  fun h6853 h6873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6853 h6853) (down6873 h6873)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban6854_n6873 (_rows : Prices q) : hit6854 q → ¬ hit6873 q → False :=
  fun h6854 h6873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6854 h6854) (down6873 h6873)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban6861_n6873 (_rows : Prices q) : hit6861 q → ¬ hit6873 q → False :=
  fun h6861 h6873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6861 h6861) (down6873 h6873)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban6865_n6859 (_rows : Prices q) : hit6865 q → ¬ hit6859 q → False :=
  fun h6865 h6859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6865 h6865) (down6859 h6859)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound38 _rows)) rfl

theorem ban6869_n6873 (_rows : Prices q) : hit6869 q → ¬ hit6873 q → False :=
  fun h6869 h6873 => Strict.close (Strict.combine (Strict.combine (up6869 h6869) (down6873 h6873)) (rowBound55 _rows)) rfl

theorem ban6870_n6873 (_rows : Prices q) : hit6870 q → ¬ hit6873 q → False :=
  fun h6870 h6873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6870 h6870) (down6873 h6873)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban6875_n6873 (_rows : Prices q) : hit6875 q → ¬ hit6873 q → False :=
  fun h6875 h6873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6875 h6875) (Strict.weak (up6875 h6875))) (down6873 h6873)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban6876_n6873 (_rows : Prices q) : hit6876 q → ¬ hit6873 q → False :=
  fun h6876 h6873 => Strict.close (Strict.combine (Strict.combine (up6876 h6876) (down6873 h6873)) (rowBound144 _rows)) rfl

theorem ban6878_n6859 (_rows : Prices q) : hit6878 q → ¬ hit6859 q → False :=
  fun h6878 h6859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6878 h6878) (down6859 h6859)) (rowBound131 _rows)) (rowBound38 _rows)) rfl

theorem ban6879_n6859 (_rows : Prices q) : hit6879 q → ¬ hit6859 q → False :=
  fun h6879 h6859 => Strict.close (Strict.combine (Strict.combine (up6879 h6879) (down6859 h6859)) (rowBound38 _rows)) rfl

theorem ban6880_n6873 (_rows : Prices q) : hit6880 q → ¬ hit6873 q → False :=
  fun h6880 h6873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6880 h6880) (down6873 h6873)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban6150 (_rows : Prices q) : hit6150 q → False :=
  fun h6150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6150 h6150) (rowBound144 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban6153_n6154 (_rows : Prices q) : hit6153 q → ¬ hit6154 q → False :=
  fun h6153 h6154 => Strict.close (Strict.combine (Strict.combine (up6153 h6153) (down6154 h6154)) (rowBound131 _rows)) rfl

theorem ban5187 (_rows : Prices q) : hit5187 q → False :=
  fun h5187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5187 h5187) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5188 (_rows : Prices q) : hit5188 q → False :=
  fun h5188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5188 h5188) (rowBound144 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5189_n5190 (_rows : Prices q) : hit5189 q → ¬ hit5190 q → False :=
  fun h5189 h5190 => Strict.close (Strict.combine (Strict.combine (up5189 h5189) (down5190 h5190)) (rowBound131 _rows)) rfl

theorem ban7438 (_rows : Prices q) : hit7438 q → False :=
  fun h7438 => Strict.close (Strict.combine (Strict.combine (up7438 h7438) (rowBound60 _rows)) (rowBound44 _rows)) rfl

theorem ban7447 (_rows : Prices q) : hit7447 q → False :=
  fun h7447 => Strict.close (Strict.combine (up7447 h7447) (rowBound63 _rows)) rfl

theorem ban7456 (_rows : Prices q) : hit7456 q → False :=
  fun h7456 => Strict.close (Strict.combine (up7456 h7456) (rowBound62 _rows)) rfl

theorem ban7475 (_rows : Prices q) : hit7475 q → False :=
  fun h7475 => Strict.close (Strict.combine (up7475 h7475) (rowBound61 _rows)) rfl

theorem ban7506 (_rows : Prices q) : hit7506 q → False :=
  fun h7506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7506 h7506) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound154 _rows)) rfl

theorem ban7508 (_rows : Prices q) : hit7508 q → False :=
  fun h7508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7508 h7508) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound155 _rows)) rfl

theorem ban7513 (_rows : Prices q) : hit7513 q → False :=
  fun h7513 => Strict.close (Strict.combine (up7513 h7513) (rowBound146 _rows)) rfl

theorem ban6494 (_rows : Prices q) : hit6494 q → False :=
  fun h6494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6494 h6494) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban6495 (_rows : Prices q) : hit6495 q → False :=
  fun h6495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6495 h6495) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban6507 (_rows : Prices q) : hit6507 q → False :=
  fun h6507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6507 h6507) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban6521 (_rows : Prices q) : hit6521 q → False :=
  fun h6521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6521 h6521) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem ban6531 (_rows : Prices q) : hit6531 q → False :=
  fun h6531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6531 h6531) (rowBound144 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) rfl

theorem ban6537 (_rows : Prices q) : hit6537 q → False :=
  fun h6537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6537 h6537) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban6540 (_rows : Prices q) : hit6540 q → False :=
  fun h6540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6540 h6540) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban6542 (_rows : Prices q) : hit6542 q → False :=
  fun h6542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6542 h6542) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound42 _rows)) rfl

theorem ban3552 (_rows : Prices q) : hit3552 q → False :=
  fun h3552 => Strict.close (Strict.combine (Strict.combine (up3552 h3552) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban3560 (_rows : Prices q) : hit3560 q → False :=
  fun h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban3561 (_rows : Prices q) : hit3561 q → False :=
  fun h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3561 h3561) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban3566 (_rows : Prices q) : hit3566 q → False :=
  fun h3566 => Strict.close (Strict.combine (Strict.combine (up3566 h3566) (rowBound127 _rows)) (rowBound146 _rows)) rfl

theorem ban6647_n6648 (_rows : Prices q) : hit6647 q → ¬ hit6648 q → False :=
  fun h6647 h6648 => Strict.close (Strict.combine (Strict.combine (up6647 h6647) (down6648 h6648)) (rowBound40 _rows)) rfl

theorem ban6657_n6648 (_rows : Prices q) : hit6657 q → ¬ hit6648 q → False :=
  fun h6657 h6648 => Strict.close (Strict.combine (Strict.combine (up6657 h6657) (down6648 h6648)) (rowBound38 _rows)) rfl

theorem ban6663 (_rows : Prices q) : hit6663 q → False :=
  fun h6663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6663 h6663) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban6670_n6655 (_rows : Prices q) : hit6670 q → ¬ hit6655 q → False :=
  fun h6670 h6655 => Strict.close (Strict.combine (Strict.combine (up6670 h6670) (down6655 h6655)) (rowBound38 _rows)) rfl

theorem ban4516_n4517 (_rows : Prices q) : hit4516 q → ¬ hit4517 q → False :=
  fun h4516 h4517 => Strict.close (Strict.combine (Strict.combine (up4516 h4516) (down4517 h4517)) (rowBound42 _rows)) rfl

theorem ban4542_n4517 (_rows : Prices q) : hit4542 q → ¬ hit4517 q → False :=
  fun h4542 h4517 => Strict.close (Strict.combine (Strict.combine (up4542 h4542) (down4517 h4517)) (rowBound40 _rows)) rfl

theorem ban4564 (_rows : Prices q) : hit4564 q → False :=
  fun h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4564 h4564) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound38 _rows)) rfl

theorem ban4576 (_rows : Prices q) : hit4576 q → False :=
  fun h4576 => Strict.close (Strict.combine (Strict.combine (up4576 h4576) (rowBound144 _rows)) (rowBound38 _rows)) rfl

theorem ban4581_n4538 (_rows : Prices q) : hit4581 q → ¬ hit4538 q → False :=
  fun h4581 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4581 h4581) (down4538 h4538)) (rowBound131 _rows)) (rowBound40 _rows)) rfl

theorem ban4582_n4538 (_rows : Prices q) : hit4582 q → ¬ hit4538 q → False :=
  fun h4582 h4538 => Strict.close (Strict.combine (Strict.combine (up4582 h4582) (down4538 h4538)) (rowBound40 _rows)) rfl

theorem ban4646 (_rows : Prices q) : hit4646 q → False :=
  fun h4646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4646 h4646) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4674 (_rows : Prices q) : hit4674 q → False :=
  fun h4674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4674 h4674) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4686 (_rows : Prices q) : hit4686 q → False :=
  fun h4686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4686 h4686) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) rfl

theorem ban4695 (_rows : Prices q) : hit4695 q → False :=
  fun h4695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4695 h4695) (rowBound144 _rows)) (rowBound55 _rows)) (rowBound38 _rows)) rfl

theorem ban4700 (_rows : Prices q) : hit4700 q → False :=
  fun h4700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4700 h4700) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban4701 (_rows : Prices q) : hit4701 q → False :=
  fun h4701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4701 h4701) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound38 _rows)) rfl

theorem ban4703 (_rows : Prices q) : hit4703 q → False :=
  fun h4703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4703 h4703) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound38 _rows)) rfl

theorem ban4455_n4482 (_rows : Prices q) : hit4455 q → ¬ hit4482 q → False :=
  fun h4455 h4482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4455 h4455) (down4482 h4482)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4469_n4482 (_rows : Prices q) : hit4469 q → ¬ hit4482 q → False :=
  fun h4469 h4482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4469 h4469) (down4482 h4482)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban4479_n4482 (_rows : Prices q) : hit4479 q → ¬ hit4482 q → False :=
  fun h4479 h4482 => Strict.close (Strict.combine (Strict.combine (up4479 h4479) (down4482 h4482)) (rowBound55 _rows)) rfl

theorem ban4480_n4482 (_rows : Prices q) : hit4480 q → ¬ hit4482 q → False :=
  fun h4480 h4482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4480 h4480) (down4482 h4482)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban4484 (_rows : Prices q) : hit4484 q → False :=
  fun h4484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4484 h4484) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban4485_n4482 (_rows : Prices q) : hit4485 q → ¬ hit4482 q → False :=
  fun h4485 h4482 => Strict.close (Strict.combine (Strict.combine (up4485 h4485) (down4482 h4482)) (rowBound144 _rows)) rfl

theorem ban4489 (_rows : Prices q) : hit4489 q → False :=
  fun h4489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4489 h4489) (rowBound131 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban4490_n4482 (_rows : Prices q) : hit4490 q → ¬ hit4482 q → False :=
  fun h4490 h4482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4490 h4490) (down4482 h4482)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban4493_n4482 (_rows : Prices q) : hit4493 q → ¬ hit4482 q → False :=
  fun h4493 h4482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4493 h4493) (down4482 h4482)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban5542_n5559 (_rows : Prices q) : hit5542 q → ¬ hit5559 q → False :=
  fun h5542 h5559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5542 h5542) (down5559 h5559)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5550_n5559 (_rows : Prices q) : hit5550 q → ¬ hit5559 q → False :=
  fun h5550 h5559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5550 h5550) (down5559 h5559)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban5556_n5559 (_rows : Prices q) : hit5556 q → ¬ hit5559 q → False :=
  fun h5556 h5559 => Strict.close (Strict.combine (Strict.combine (up5556 h5556) (down5559 h5559)) (rowBound55 _rows)) rfl

theorem ban5557_n5559 (_rows : Prices q) : hit5557 q → ¬ hit5559 q → False :=
  fun h5557 h5559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5557 h5557) (down5559 h5559)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban5562 (_rows : Prices q) : hit5562 q → False :=
  fun h5562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5562 h5562) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban5563_n5559 (_rows : Prices q) : hit5563 q → ¬ hit5559 q → False :=
  fun h5563 h5559 => Strict.close (Strict.combine (Strict.combine (up5563 h5563) (down5559 h5559)) (rowBound144 _rows)) rfl

theorem ban5564 (_rows : Prices q) : hit5564 q → False :=
  fun h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5564 h5564) (rowBound131 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban5565_n5559 (_rows : Prices q) : hit5565 q → ¬ hit5559 q → False :=
  fun h5565 h5559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5565 h5565) (down5559 h5559)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban5567_n5559 (_rows : Prices q) : hit5567 q → ¬ hit5559 q → False :=
  fun h5567 h5559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5567 h5567) (down5559 h5559)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban7437 (_rows : Prices q) : hit7437 q → False :=
  fun h7437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7437 h7437) (rowBound60 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban7837_n7838 (_rows : Prices q) : hit7837 q → ¬ hit7838 q → False :=
  fun h7837 h7838 => Strict.close (Strict.combine (Strict.combine (up7837 h7837) (down7838 h7838)) (rowBound40 _rows)) rfl

theorem ban7865_n7838 (_rows : Prices q) : hit7865 q → ¬ hit7838 q → False :=
  fun h7865 h7838 => Strict.close (Strict.combine (Strict.combine (up7865 h7865) (down7838 h7838)) (rowBound38 _rows)) rfl

theorem ban7905 (_rows : Prices q) : hit7905 q → False :=
  fun h7905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7905 h7905) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound49 _rows)) rfl

theorem ban7917 (_rows : Prices q) : hit7917 q → False :=
  fun h7917 => Strict.close (Strict.combine (Strict.combine (up7917 h7917) (rowBound144 _rows)) (rowBound49 _rows)) rfl

theorem ban7923_n7863 (_rows : Prices q) : hit7923 q → ¬ hit7863 q → False :=
  fun h7923 h7863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7923 h7923) (down7863 h7863)) (rowBound131 _rows)) (rowBound38 _rows)) rfl

theorem ban7924_n7863 (_rows : Prices q) : hit7924 q → ¬ hit7863 q → False :=
  fun h7924 h7863 => Strict.close (Strict.combine (Strict.combine (up7924 h7924) (down7863 h7863)) (rowBound38 _rows)) rfl

theorem ban6298 (_rows : Prices q) : hit6298 q → False :=
  fun h6298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6298 h6298) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban7480 (_rows : Prices q) : hit7480 q → False :=
  fun h7480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7480 h7480) (rowBound60 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban7486 (_rows : Prices q) : hit7486 q → False :=
  fun h7486 => Strict.close (Strict.combine (Strict.combine (up7486 h7486) (rowBound61 _rows)) (rowBound42 _rows)) rfl

theorem ban4705 (_rows : Prices q) : hit4705 q → False :=
  fun h4705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4705 h4705) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4732 (_rows : Prices q) : hit4732 q → False :=
  fun h4732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4732 h4732) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4752 (_rows : Prices q) : hit4752 q → False :=
  fun h4752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4752 h4752) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) rfl

theorem ban4762 (_rows : Prices q) : hit4762 q → False :=
  fun h4762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4762 h4762) (rowBound144 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) rfl

theorem ban4768 (_rows : Prices q) : hit4768 q → False :=
  fun h4768 => Strict.close (Strict.combine (Strict.combine (up4768 h4768) (rowBound58 _rows)) (rowBound38 _rows)) rfl

theorem ban4769 (_rows : Prices q) : hit4769 q → False :=
  fun h4769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4769 h4769) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound38 _rows)) rfl

theorem ban4772 (_rows : Prices q) : hit4772 q → False :=
  fun h4772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4772 h4772) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound38 _rows)) rfl

theorem ban4962_n4999 (_rows : Prices q) : hit4962 q → ¬ hit4999 q → False :=
  fun h4962 h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4962 h4962) (down4999 h4999)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4975_n4999 (_rows : Prices q) : hit4975 q → ¬ hit4999 q → False :=
  fun h4975 h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4975 h4975) (down4999 h4999)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban4985_n4999 (_rows : Prices q) : hit4985 q → ¬ hit4999 q → False :=
  fun h4985 h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4985 h4985) (down4999 h4999)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound46 _rows)) rfl

theorem ban4995_n4999 (_rows : Prices q) : hit4995 q → ¬ hit4999 q → False :=
  fun h4995 h4999 => Strict.close (Strict.combine (Strict.combine (up4995 h4995) (down4999 h4999)) (rowBound55 _rows)) rfl

theorem ban4996_n4999 (_rows : Prices q) : hit4996 q → ¬ hit4999 q → False :=
  fun h4996 h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4996 h4996) (down4999 h4999)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban5002_n4999 (_rows : Prices q) : hit5002 q → ¬ hit4999 q → False :=
  fun h5002 h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5002 h5002) (Strict.weak (up5002 h5002))) (down4999 h4999)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban5003_n4999 (_rows : Prices q) : hit5003 q → ¬ hit4999 q → False :=
  fun h5003 h4999 => Strict.close (Strict.combine (Strict.combine (up5003 h5003) (down4999 h4999)) (rowBound144 _rows)) rfl

theorem ban5006_n4999 (_rows : Prices q) : hit5006 q → ¬ hit4999 q → False :=
  fun h5006 h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5006 h5006) (Strict.weak (up5006 h5006))) (Strict.weak (up5006 h5006))) (down4999 h4999)) (down4999 h4999)) (rowBound59 _rows)) (rowBound144 _rows)) (rowBound49 _rows)) (rowBound38 _rows)) rfl

theorem ban5007_n4999 (_rows : Prices q) : hit5007 q → ¬ hit4999 q → False :=
  fun h5007 h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5007 h5007) (down4999 h4999)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban5010_n4999 (_rows : Prices q) : hit5010 q → ¬ hit4999 q → False :=
  fun h5010 h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5010 h5010) (down4999 h4999)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban4854 (_rows : Prices q) : hit4854 q → False :=
  fun h4854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4854 h4854) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) rfl

theorem ban4862 (_rows : Prices q) : hit4862 q → False :=
  fun h4862 => Strict.close (Strict.combine (Strict.combine (up4862 h4862) (rowBound57 _rows)) (rowBound38 _rows)) rfl

theorem ban7452 (_rows : Prices q) : hit7452 q → False :=
  fun h7452 => Strict.close (Strict.combine (Strict.combine (up7452 h7452) (rowBound60 _rows)) (rowBound40 _rows)) rfl

theorem ban7471 (_rows : Prices q) : hit7471 q → False :=
  fun h7471 => Strict.close (Strict.combine (Strict.combine (up7471 h7471) (rowBound60 _rows)) (rowBound38 _rows)) rfl

theorem ban7459 (_rows : Prices q) : hit7459 q → False :=
  fun h7459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7459 h7459) (rowBound60 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban7464 (_rows : Prices q) : hit7464 q → False :=
  fun h7464 => Strict.close (Strict.combine (Strict.combine (up7464 h7464) (rowBound62 _rows)) (rowBound42 _rows)) rfl

theorem ban7451 (_rows : Prices q) : hit7451 q → False :=
  fun h7451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7451 h7451) (rowBound60 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban7470 (_rows : Prices q) : hit7470 q → False :=
  fun h7470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7470 h7470) (rowBound60 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban6499 (_rows : Prices q) : hit6499 q → False :=
  fun h6499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6499 h6499) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban6526 (_rows : Prices q) : hit6526 q → False :=
  fun h6526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6526 h6526) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) rfl

theorem ban7111 (_rows : Prices q) : hit7111 q → False :=
  fun h7111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7111 h7111) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban7133 (_rows : Prices q) : hit7133 q → False :=
  fun h7133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7133 h7133) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban7148 (_rows : Prices q) : hit7148 q → False :=
  fun h7148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7148 h7148) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban7156 (_rows : Prices q) : hit7156 q → False :=
  fun h7156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7156 h7156) (rowBound144 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) rfl

theorem ban7161 (_rows : Prices q) : hit7161 q → False :=
  fun h7161 => Strict.close (Strict.combine (Strict.combine (up7161 h7161) (rowBound58 _rows)) (rowBound44 _rows)) rfl

theorem ban7162 (_rows : Prices q) : hit7162 q → False :=
  fun h7162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7162 h7162) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban7165 (_rows : Prices q) : hit7165 q → False :=
  fun h7165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7165 h7165) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban4913 (_rows : Prices q) : hit4913 q → False :=
  fun h4913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4913 h4913) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) rfl

theorem ban4921 (_rows : Prices q) : hit4921 q → False :=
  fun h4921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4921 h4921) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban5994 (_rows : Prices q) : hit5994 q → False :=
  fun h5994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5994 h5994) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound48 _rows)) (rowBound40 _rows)) rfl

theorem ban6003 (_rows : Prices q) : hit6003 q → False :=
  fun h6003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6003 h6003) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban6308_n6330 (_rows : Prices q) : hit6308 q → ¬ hit6330 q → False :=
  fun h6308 h6330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6308 h6308) (down6330 h6330)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban6320_n6330 (_rows : Prices q) : hit6320 q → ¬ hit6330 q → False :=
  fun h6320 h6330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6320 h6320) (down6330 h6330)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban6327_n6330 (_rows : Prices q) : hit6327 q → ¬ hit6330 q → False :=
  fun h6327 h6330 => Strict.close (Strict.combine (Strict.combine (up6327 h6327) (down6330 h6330)) (rowBound55 _rows)) rfl

theorem ban6328_n6330 (_rows : Prices q) : hit6328 q → ¬ hit6330 q → False :=
  fun h6328 h6330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6328 h6328) (down6330 h6330)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban6332 (_rows : Prices q) : hit6332 q → False :=
  fun h6332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6332 h6332) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban6333_n6330 (_rows : Prices q) : hit6333 q → ¬ hit6330 q → False :=
  fun h6333 h6330 => Strict.close (Strict.combine (Strict.combine (up6333 h6333) (down6330 h6330)) (rowBound144 _rows)) rfl

theorem ban6334 (_rows : Prices q) : hit6334 q → False :=
  fun h6334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6334 h6334) (rowBound131 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban6335_n6330 (_rows : Prices q) : hit6335 q → ¬ hit6330 q → False :=
  fun h6335 h6330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6335 h6335) (down6330 h6330)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban6337_n6330 (_rows : Prices q) : hit6337 q → ¬ hit6330 q → False :=
  fun h6337 h6330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6337 h6337) (down6330 h6330)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban6144_n6145 (_rows : Prices q) : hit6144 q → ¬ hit6145 q → False :=
  fun h6144 h6145 => Strict.close (Strict.combine (Strict.combine (up6144 h6144) (down6145 h6145)) (rowBound40 _rows)) rfl

theorem ban6147_n6145 (_rows : Prices q) : hit6147 q → ¬ hit6145 q → False :=
  fun h6147 h6145 => Strict.close (Strict.combine (Strict.combine (up6147 h6147) (down6145 h6145)) (rowBound38 _rows)) rfl

theorem ban6153_n6146 (_rows : Prices q) : hit6153 q → ¬ hit6146 q → False :=
  fun h6153 h6146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (down6146 h6146)) (rowBound131 _rows)) (rowBound38 _rows)) rfl

theorem ban6154_n6146 (_rows : Prices q) : hit6154 q → ¬ hit6146 q → False :=
  fun h6154 h6146 => Strict.close (Strict.combine (Strict.combine (up6154 h6154) (down6146 h6146)) (rowBound38 _rows)) rfl

theorem ban6995 (_rows : Prices q) : hit6995 q → False :=
  fun h6995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6995 h6995) (rowBound60 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban6996 (_rows : Prices q) : hit6996 q → False :=
  fun h6996 => Strict.close (Strict.combine (Strict.combine (up6996 h6996) (rowBound63 _rows)) (rowBound44 _rows)) rfl

theorem ban7000 (_rows : Prices q) : hit7000 q → False :=
  fun h7000 => Strict.close (Strict.combine (Strict.combine (up7000 h7000) (rowBound62 _rows)) (rowBound44 _rows)) rfl

theorem ban7010 (_rows : Prices q) : hit7010 q → False :=
  fun h7010 => Strict.close (Strict.combine (Strict.combine (up7010 h7010) (rowBound61 _rows)) (rowBound44 _rows)) rfl

theorem ban7025 (_rows : Prices q) : hit7025 q → False :=
  fun h7025 => Strict.close (Strict.combine (Strict.combine (up7025 h7025) (rowBound50 _rows)) (rowBound44 _rows)) rfl

theorem ban7028 (_rows : Prices q) : hit7028 q → False :=
  fun h7028 => Strict.close (Strict.combine (Strict.combine (up7028 h7028) (rowBound52 _rows)) (rowBound44 _rows)) rfl

theorem ban7056 (_rows : Prices q) : hit7056 q → False :=
  fun h7056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7056 h7056) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban7075 (_rows : Prices q) : hit7075 q → False :=
  fun h7075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7075 h7075) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban7090 (_rows : Prices q) : hit7090 q → False :=
  fun h7090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7090 h7090) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban7100 (_rows : Prices q) : hit7100 q → False :=
  fun h7100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7100 h7100) (rowBound144 _rows)) (rowBound55 _rows)) (rowBound44 _rows)) rfl

theorem ban7106 (_rows : Prices q) : hit7106 q → False :=
  fun h7106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7106 h7106) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban7107 (_rows : Prices q) : hit7107 q → False :=
  fun h7107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7107 h7107) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban7109 (_rows : Prices q) : hit7109 q → False :=
  fun h7109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7109 h7109) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban5773 (_rows : Prices q) : hit5773 q → False :=
  fun h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5773 h5773) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban5797 (_rows : Prices q) : hit5797 q → False :=
  fun h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5797 h5797) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban5809 (_rows : Prices q) : hit5809 q → False :=
  fun h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5809 h5809) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound40 _rows)) rfl

theorem ban5817 (_rows : Prices q) : hit5817 q → False :=
  fun h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5817 h5817) (rowBound144 _rows)) (rowBound48 _rows)) (rowBound40 _rows)) rfl

theorem ban5821 (_rows : Prices q) : hit5821 q → False :=
  fun h5821 => Strict.close (Strict.combine (Strict.combine (up5821 h5821) (rowBound58 _rows)) (rowBound40 _rows)) rfl

theorem ban5822 (_rows : Prices q) : hit5822 q → False :=
  fun h5822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5822 h5822) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) rfl

theorem ban5825 (_rows : Prices q) : hit5825 q → False :=
  fun h5825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5825 h5825) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound40 _rows)) rfl

theorem ban5713 (_rows : Prices q) : hit5713 q → False :=
  fun h5713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5713 h5713) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban5738 (_rows : Prices q) : hit5738 q → False :=
  fun h5738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5738 h5738) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban5753 (_rows : Prices q) : hit5753 q → False :=
  fun h5753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5753 h5753) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban5762 (_rows : Prices q) : hit5762 q → False :=
  fun h5762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5762 h5762) (rowBound144 _rows)) (rowBound55 _rows)) (rowBound40 _rows)) rfl

theorem ban5767 (_rows : Prices q) : hit5767 q → False :=
  fun h5767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5767 h5767) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban5769 (_rows : Prices q) : hit5769 q → False :=
  fun h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5769 h5769) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) rfl

theorem ban5771 (_rows : Prices q) : hit5771 q → False :=
  fun h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5771 h5771) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound40 _rows)) rfl

theorem ban5609_n5619 (_rows : Prices q) : hit5609 q → ¬ hit5619 q → False :=
  fun h5609 h5619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5609 h5609) (Strict.weak (up5609 h5609))) (down5619 h5619)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban5617_n5619 (_rows : Prices q) : hit5617 q → ¬ hit5619 q → False :=
  fun h5617 h5619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5617 h5617) (down5619 h5619)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban5632 (_rows : Prices q) : hit5632 q → False :=
  fun h5632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5632 h5632) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) rfl

theorem ban5636 (_rows : Prices q) : hit5636 q → False :=
  fun h5636 => Strict.close (Strict.combine (Strict.combine (up5636 h5636) (rowBound144 _rows)) (rowBound40 _rows)) rfl

theorem ban5639_n5619 (_rows : Prices q) : hit5639 q → ¬ hit5619 q → False :=
  fun h5639 h5619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5639 h5639) (down5619 h5619)) (rowBound131 _rows)) (rowBound38 _rows)) rfl

theorem ban5640_n5619 (_rows : Prices q) : hit5640 q → ¬ hit5619 q → False :=
  fun h5640 h5619 => Strict.close (Strict.combine (Strict.combine (up5640 h5640) (down5619 h5619)) (rowBound38 _rows)) rfl

theorem ban7731 (_rows : Prices q) : hit7731 q → False :=
  fun h7731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7731 h7731) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban7734 (_rows : Prices q) : hit7734 q → False :=
  fun h7734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7734 h7734) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban7758 (_rows : Prices q) : hit7758 q → False :=
  fun h7758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7758 h7758) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban7743 (_rows : Prices q) : hit7743 q → False :=
  fun h7743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7743 h7743) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban7747 (_rows : Prices q) : hit7747 q → False :=
  fun h7747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7747 h7747) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban5926 (_rows : Prices q) : hit5926 q → False :=
  fun h5926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5926 h5926) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound40 _rows)) rfl

theorem ban5933 (_rows : Prices q) : hit5933 q → False :=
  fun h5933 => Strict.close (Strict.combine (Strict.combine (up5933 h5933) (rowBound57 _rows)) (rowBound40 _rows)) rfl

theorem ban7547_n7548 (_rows : Prices q) : hit7547 q → ¬ hit7548 q → False :=
  fun h7547 h7548 => Strict.close (Strict.combine (Strict.combine (up7547 h7547) (down7548 h7548)) (rowBound40 _rows)) rfl

theorem ban7557_n7548 (_rows : Prices q) : hit7557 q → ¬ hit7548 q → False :=
  fun h7557 h7548 => Strict.close (Strict.combine (Strict.combine (up7557 h7557) (down7548 h7548)) (rowBound38 _rows)) rfl

theorem ban7564 (_rows : Prices q) : hit7564 q → False :=
  fun h7564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7564 h7564) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound51 _rows)) rfl

theorem ban7565 (_rows : Prices q) : hit7565 q → False :=
  fun h7565 => Strict.close (Strict.combine (Strict.combine (up7565 h7565) (rowBound59 _rows)) (rowBound51 _rows)) rfl

theorem ban7566_n7556 (_rows : Prices q) : hit7566 q → ¬ hit7556 q → False :=
  fun h7566 h7556 => Strict.close (Strict.combine (Strict.combine (up7566 h7566) (down7556 h7556)) (rowBound38 _rows)) rfl

theorem ban6107_n6118 (_rows : Prices q) : hit6107 q → ¬ hit6118 q → False :=
  fun h6107 h6118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6107 h6107) (down6118 h6118)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban6111_n6118 (_rows : Prices q) : hit6111 q → ¬ hit6118 q → False :=
  fun h6111 h6118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6111 h6111) (down6118 h6118)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban6112_n6118 (_rows : Prices q) : hit6112 q → ¬ hit6118 q → False :=
  fun h6112 h6118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6112 h6112) (down6118 h6118)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound46 _rows)) rfl

theorem ban6116_n6118 (_rows : Prices q) : hit6116 q → ¬ hit6118 q → False :=
  fun h6116 h6118 => Strict.close (Strict.combine (Strict.combine (up6116 h6116) (down6118 h6118)) (rowBound55 _rows)) rfl

theorem ban6117_n6118 (_rows : Prices q) : hit6117 q → ¬ hit6118 q → False :=
  fun h6117 h6118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6117 h6117) (down6118 h6118)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban6120_n6118 (_rows : Prices q) : hit6120 q → ¬ hit6118 q → False :=
  fun h6120 h6118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6120 h6120) (Strict.weak (up6120 h6120))) (down6118 h6118)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban6121_n6118 (_rows : Prices q) : hit6121 q → ¬ hit6118 q → False :=
  fun h6121 h6118 => Strict.close (Strict.combine (Strict.combine (up6121 h6121) (down6118 h6118)) (rowBound144 _rows)) rfl

theorem ban6123_n6118 (_rows : Prices q) : hit6123 q → ¬ hit6118 q → False :=
  fun h6123 h6118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6123 h6123) (Strict.weak (up6123 h6123))) (Strict.weak (up6123 h6123))) (down6118 h6118)) (down6118 h6118)) (rowBound59 _rows)) (rowBound144 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) rfl

theorem ban6124_n6118 (_rows : Prices q) : hit6124 q → ¬ hit6118 q → False :=
  fun h6124 h6118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6124 h6124) (down6118 h6118)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban6126_n6118 (_rows : Prices q) : hit6126 q → ¬ hit6118 q → False :=
  fun h6126 h6118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6126 h6126) (down6118 h6118)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban3534 (_rows : Prices q) : hit3534 q → False :=
  fun h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban3539 (_rows : Prices q) : hit3539 q → False :=
  fun h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban3549 (_rows : Prices q) : hit3549 q → False :=
  fun h3549 => Strict.close (Strict.combine (up3549 h3549) (rowBound127 _rows)) rfl

theorem ban7865_n7866 (_rows : Prices q) : hit7865 q → ¬ hit7866 q → False :=
  fun h7865 h7866 => Strict.close (Strict.combine (Strict.combine (up7865 h7865) (down7866 h7866)) (rowBound42 _rows)) rfl

theorem ban7883_n7866 (_rows : Prices q) : hit7883 q → ¬ hit7866 q → False :=
  fun h7883 h7866 => Strict.close (Strict.combine (Strict.combine (up7883 h7883) (down7866 h7866)) (rowBound40 _rows)) rfl

theorem ban7923_n7880 (_rows : Prices q) : hit7923 q → ¬ hit7880 q → False :=
  fun h7923 h7880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7923 h7923) (down7880 h7880)) (rowBound131 _rows)) (rowBound40 _rows)) rfl

theorem ban7924_n7880 (_rows : Prices q) : hit7924 q → ¬ hit7880 q → False :=
  fun h7924 h7880 => Strict.close (Strict.combine (Strict.combine (up7924 h7924) (down7880 h7880)) (rowBound40 _rows)) rfl

theorem ban7837_n7848 (_rows : Prices q) : hit7837 q → ¬ hit7848 q → False :=
  fun h7837 h7848 => Strict.close (Strict.combine (Strict.combine (up7837 h7837) (down7848 h7848)) (rowBound42 _rows)) rfl

theorem ban7883_n7848 (_rows : Prices q) : hit7883 q → ¬ hit7848 q → False :=
  fun h7883 h7848 => Strict.close (Strict.combine (Strict.combine (up7883 h7883) (down7848 h7848)) (rowBound38 _rows)) rfl

theorem ban7923_n7924 (_rows : Prices q) : hit7923 q → ¬ hit7924 q → False :=
  fun h7923 h7924 => Strict.close (Strict.combine (Strict.combine (up7923 h7923) (down7924 h7924)) (rowBound131 _rows)) rfl

theorem ban7927_n7864 (_rows : Prices q) : hit7927 q → ¬ hit7864 q → False :=
  fun h7927 h7864 => Strict.close (Strict.combine (Strict.combine (up7927 h7927) (down7864 h7864)) (rowBound38 _rows)) rfl

theorem ban4659 (_rows : Prices q) : hit4659 q → False :=
  fun h4659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4659 h4659) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4691 (_rows : Prices q) : hit4691 q → False :=
  fun h4691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4691 h4691) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound38 _rows)) rfl

theorem ban3545 (_rows : Prices q) : hit3545 q → False :=
  fun h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3545 h3545) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound154 _rows)) rfl

theorem ban3546 (_rows : Prices q) : hit3546 q → False :=
  fun h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound155 _rows)) rfl

theorem ban4257_n4262 (_rows : Prices q) : hit4257 q → ¬ hit4262 q → False :=
  fun h4257 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4257 h4257) (down4262 h4262)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban4258_n4262 (_rows : Prices q) : hit4258 q → ¬ hit4262 q → False :=
  fun h4258 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4258 h4258) (down4262 h4262)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) rfl

theorem ban4268_n4262 (_rows : Prices q) : hit4268 q → ¬ hit4262 q → False :=
  fun h4268 h4262 => Strict.close (Strict.combine (Strict.combine (up4268 h4268) (down4262 h4262)) (rowBound151 _rows)) rfl

theorem ban4116 (_rows : Prices q) : hit4116 q → False :=
  fun h4116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4116 h4116) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4117 (_rows : Prices q) : hit4117 q → False :=
  fun h4117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4117 h4117) (rowBound59 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4753 (_rows : Prices q) : hit4753 q → False :=
  fun h4753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound38 _rows)) rfl

theorem ban4758 (_rows : Prices q) : hit4758 q → False :=
  fun h4758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4758 h4758) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound38 _rows)) rfl

theorem ban4763 (_rows : Prices q) : hit4763 q → False :=
  fun h4763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4763 h4763) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound38 _rows)) rfl

theorem ban5810 (_rows : Prices q) : hit5810 q → False :=
  fun h5810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5810 h5810) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound40 _rows)) rfl

theorem ban5814 (_rows : Prices q) : hit5814 q → False :=
  fun h5814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5814 h5814) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) rfl

theorem ban5818 (_rows : Prices q) : hit5818 q → False :=
  fun h5818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5818 h5818) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound40 _rows)) rfl

theorem ban3569 (_rows : Prices q) : hit3569 q → False :=
  fun h3569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3569 h3569) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3578 (_rows : Prices q) : hit3578 q → False :=
  fun h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound48 _rows)) rfl

theorem ban3579 (_rows : Prices q) : hit3579 q → False :=
  fun h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound48 _rows)) rfl

theorem ban3580 (_rows : Prices q) : hit3580 q → False :=
  fun h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3580 h3580) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban3583 (_rows : Prices q) : hit3583 q → False :=
  fun h3583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (rowBound58 _rows)) (rowBound127 _rows)) (rowBound48 _rows)) rfl

theorem ban3584 (_rows : Prices q) : hit3584 q → False :=
  fun h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (rowBound58 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban3588 (_rows : Prices q) : hit3588 q → False :=
  fun h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound127 _rows)) rfl

theorem ban3589 (_rows : Prices q) : hit3589 q → False :=
  fun h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3589 h3589) (rowBound50 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban3591 (_rows : Prices q) : hit3591 q → False :=
  fun h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (rowBound52 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban3593 (_rows : Prices q) : hit3593 q → False :=
  fun h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban8005 (_rows : Prices q) : hit8005 q → False :=
  fun h8005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8005 h8005) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban8006 (_rows : Prices q) : hit8006 q → False :=
  fun h8006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8006 h8006) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban8019 (_rows : Prices q) : hit8019 q → False :=
  fun h8019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8019 h8019) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban8024 (_rows : Prices q) : hit8024 q → False :=
  fun h8024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8024 h8024) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban8031 (_rows : Prices q) : hit8031 q → False :=
  fun h8031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8031 h8031) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban8034 (_rows : Prices q) : hit8034 q → False :=
  fun h8034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8034 h8034) (rowBound144 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) rfl

theorem ban8035 (_rows : Prices q) : hit8035 q → False :=
  fun h8035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8035 h8035) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban8036 (_rows : Prices q) : hit8036 q → False :=
  fun h8036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8036 h8036) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban4054 (_rows : Prices q) : hit4054 q → False :=
  fun h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4054 h4054) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban5122 (_rows : Prices q) : hit5122 q → False :=
  fun h5122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5122 h5122) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban3844 (_rows : Prices q) : hit3844 q → False :=
  fun h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3844 h3844) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban4724_n4728 (_rows : Prices q) : hit4724 q → ¬ hit4728 q → False :=
  fun h4724 h4728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4724 h4724) (down4728 h4728)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban7515 (_rows : Prices q) : hit7515 q → False :=
  fun h7515 => Strict.close (Strict.combine (up7515 h7515) (rowBound155 _rows)) rfl

theorem ban7443 (_rows : Prices q) : hit7443 q → False :=
  fun h7443 => Strict.close (Strict.combine (Strict.combine (up7443 h7443) (rowBound60 _rows)) (rowBound42 _rows)) rfl

theorem ban5714 (_rows : Prices q) : hit5714 q → False :=
  fun h5714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5714 h5714) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban5739 (_rows : Prices q) : hit5739 q → False :=
  fun h5739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5739 h5739) (rowBound149 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban5759 (_rows : Prices q) : hit5759 q → False :=
  fun h5759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5759 h5759) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) rfl

theorem ban5798 (_rows : Prices q) : hit5798 q → False :=
  fun h5798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5798 h5798) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban5754 (_rows : Prices q) : hit5754 q → False :=
  fun h5754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5754 h5754) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound40 _rows)) rfl

theorem ban3575 (_rows : Prices q) : hit3575 q → False :=
  fun h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound154 _rows)) rfl

theorem ban3576 (_rows : Prices q) : hit3576 q → False :=
  fun h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3576 h3576) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound155 _rows)) rfl

theorem ban3590 (_rows : Prices q) : hit3590 q → False :=
  fun h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) rfl

theorem ban6882_n6908 (_rows : Prices q) : hit6882 q → ¬ hit6908 q → False :=
  fun h6882 h6908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6882 h6882) (down6908 h6908)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban6883_n6908 (_rows : Prices q) : hit6883 q → ¬ hit6908 q → False :=
  fun h6883 h6908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6883 h6883) (down6908 h6908)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban6893_n6908 (_rows : Prices q) : hit6893 q → ¬ hit6908 q → False :=
  fun h6893 h6908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6893 h6893) (down6908 h6908)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban6900_n6892 (_rows : Prices q) : hit6900 q → ¬ hit6892 q → False :=
  fun h6900 h6892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6900 h6900) (down6892 h6892)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound38 _rows)) rfl

theorem ban6905_n6908 (_rows : Prices q) : hit6905 q → ¬ hit6908 q → False :=
  fun h6905 h6908 => Strict.close (Strict.combine (Strict.combine (up6905 h6905) (down6908 h6908)) (rowBound55 _rows)) rfl

theorem ban6906_n6908 (_rows : Prices q) : hit6906 q → ¬ hit6908 q → False :=
  fun h6906 h6908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6906 h6906) (down6908 h6908)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban6909_n6908 (_rows : Prices q) : hit6909 q → ¬ hit6908 q → False :=
  fun h6909 h6908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6909 h6909) (Strict.weak (up6909 h6909))) (down6908 h6908)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban6910_n6908 (_rows : Prices q) : hit6910 q → ¬ hit6908 q → False :=
  fun h6910 h6908 => Strict.close (Strict.combine (Strict.combine (up6910 h6910) (down6908 h6908)) (rowBound144 _rows)) rfl

theorem ban6911_n6892 (_rows : Prices q) : hit6911 q → ¬ hit6892 q → False :=
  fun h6911 h6892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6911 h6911) (down6892 h6892)) (rowBound131 _rows)) (rowBound38 _rows)) rfl

theorem ban6912_n6892 (_rows : Prices q) : hit6912 q → ¬ hit6892 q → False :=
  fun h6912 h6892 => Strict.close (Strict.combine (Strict.combine (up6912 h6912) (down6892 h6892)) (rowBound38 _rows)) rfl

theorem ban3494 (_rows : Prices q) : hit3494 q → False :=
  fun h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3500 (_rows : Prices q) : hit3500 q → False :=
  fun h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (rowBound58 _rows)) (rowBound127 _rows)) (rowBound46 _rows)) rfl

theorem ban3503 (_rows : Prices q) : hit3503 q → False :=
  fun h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) rfl

theorem ban3504 (_rows : Prices q) : hit3504 q → False :=
  fun h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound46 _rows)) rfl

theorem ban3506 (_rows : Prices q) : hit3506 q → False :=
  fun h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban3509 (_rows : Prices q) : hit3509 q → False :=
  fun h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban4717 (_rows : Prices q) : hit4717 q → False :=
  fun h4717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4717 h4717) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban6263_n6264 (_rows : Prices q) : hit6263 q → ¬ hit6264 q → False :=
  fun h6263 h6264 => Strict.close (Strict.combine (Strict.combine (up6263 h6263) (down6264 h6264)) (rowBound40 _rows)) rfl

theorem ban6281_n6264 (_rows : Prices q) : hit6281 q → ¬ hit6264 q → False :=
  fun h6281 h6264 => Strict.close (Strict.combine (Strict.combine (up6281 h6281) (down6264 h6264)) (rowBound38 _rows)) rfl

theorem ban6302_n6278 (_rows : Prices q) : hit6302 q → ¬ hit6278 q → False :=
  fun h6302 h6278 => Strict.close (Strict.combine (Strict.combine (up6302 h6302) (down6278 h6278)) (rowBound38 _rows)) rfl

theorem ban7149_n7152 (_rows : Prices q) : hit7149 q → ¬ hit7152 q → False :=
  fun h7149 h7152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7149 h7149) (down7152 h7152)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban7157 (_rows : Prices q) : hit7157 q → False :=
  fun h7157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7157 h7157) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound44 _rows)) rfl

theorem ban5337_n5342 (_rows : Prices q) : hit5337 q → ¬ hit5342 q → False :=
  fun h5337 h5342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5337 h5337) (down5342 h5342)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban5338_n5342 (_rows : Prices q) : hit5338 q → ¬ hit5342 q → False :=
  fun h5338 h5342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5338 h5338) (down5342 h5342)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) rfl

theorem ban5347_n5342 (_rows : Prices q) : hit5347 q → ¬ hit5342 q → False :=
  fun h5347 h5342 => Strict.close (Strict.combine (Strict.combine (up5347 h5347) (down5342 h5342)) (rowBound151 _rows)) rfl

theorem ban6263_n6269 (_rows : Prices q) : hit6263 q → ¬ hit6269 q → False :=
  fun h6263 h6269 => Strict.close (Strict.combine (Strict.combine (up6263 h6263) (down6269 h6269)) (rowBound46 _rows)) rfl

theorem ban6290_n6269 (_rows : Prices q) : hit6290 q → ¬ hit6269 q → False :=
  fun h6290 h6269 => Strict.close (Strict.combine (Strict.combine (up6290 h6290) (down6269 h6269)) (rowBound38 _rows)) rfl

theorem ban6306_n6280 (_rows : Prices q) : hit6306 q → ¬ hit6280 q → False :=
  fun h6306 h6280 => Strict.close (Strict.combine (Strict.combine (up6306 h6306) (down6280 h6280)) (rowBound38 _rows)) rfl

theorem ban5195 (_rows : Prices q) : hit5195 q → False :=
  fun h5195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5195 h5195) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5196 (_rows : Prices q) : hit5196 q → False :=
  fun h5196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5196 h5196) (rowBound59 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban6530 (_rows : Prices q) : hit6530 q → False :=
  fun h6530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6530 h6530) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) (rowBound42 _rows)) rfl

theorem ban4064_n4071 (_rows : Prices q) : hit4064 q → ¬ hit4071 q → False :=
  fun h4064 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4064 h4064) (down4071 h4071)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4069_n4071 (_rows : Prices q) : hit4069 q → ¬ hit4071 q → False :=
  fun h4069 h4071 => Strict.close (Strict.combine (Strict.combine (up4069 h4069) (down4071 h4071)) (rowBound55 _rows)) rfl

theorem ban4070_n4071 (_rows : Prices q) : hit4070 q → ¬ hit4071 q → False :=
  fun h4070 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4070 h4070) (down4071 h4071)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban4072 (_rows : Prices q) : hit4072 q → False :=
  fun h4072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4072 h4072) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4073_n4071 (_rows : Prices q) : hit4073 q → ¬ hit4071 q → False :=
  fun h4073 h4071 => Strict.close (Strict.combine (Strict.combine (up4073 h4073) (down4071 h4071)) (rowBound144 _rows)) rfl

theorem ban4076 (_rows : Prices q) : hit4076 q → False :=
  fun h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4076 h4076) (rowBound131 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4077_n4071 (_rows : Prices q) : hit4077 q → ¬ hit4071 q → False :=
  fun h4077 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4077 h4077) (down4071 h4071)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban4079_n4071 (_rows : Prices q) : hit4079 q → ¬ hit4071 q → False :=
  fun h4079 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4079 h4079) (down4071 h4071)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban5977_n5980 (_rows : Prices q) : hit5977 q → ¬ hit5980 q → False :=
  fun h5977 h5980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5977 h5977) (down5980 h5980)) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem ban5979_n5980 (_rows : Prices q) : hit5979 q → ¬ hit5980 q → False :=
  fun h5979 h5980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5979 h5979) (Strict.weak (up5979 h5979))) (down5980 h5980)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban5986_n5980 (_rows : Prices q) : hit5986 q → ¬ hit5980 q → False :=
  fun h5986 h5980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5986 h5986) (down5980 h5980)) (rowBound46 _rows)) (rowBound38 _rows)) rfl

theorem ban6000_n5980 (_rows : Prices q) : hit6000 q → ¬ hit5980 q → False :=
  fun h6000 h5980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6000 h6000) (Strict.weak (up6000 h6000))) (down5980 h5980)) (rowBound127 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban6005_n5980 (_rows : Prices q) : hit6005 q → ¬ hit5980 q → False :=
  fun h6005 h5980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6005 h6005) (Strict.weak (up6005 h6005))) (down5980 h5980)) (rowBound50 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban6006_n5980 (_rows : Prices q) : hit6006 q → ¬ hit5980 q → False :=
  fun h6006 h5980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6006 h6006) (Strict.weak (up6006 h6006))) (down5980 h5980)) (rowBound52 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban7112 (_rows : Prices q) : hit7112 q → False :=
  fun h7112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7112 h7112) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban6947_n6948 (_rows : Prices q) : hit6947 q → ¬ hit6948 q → False :=
  fun h6947 h6948 => Strict.close (Strict.combine (Strict.combine (up6947 h6947) (down6948 h6948)) (rowBound40 _rows)) rfl

theorem ban6950_n6948 (_rows : Prices q) : hit6950 q → ¬ hit6948 q → False :=
  fun h6950 h6948 => Strict.close (Strict.combine (Strict.combine (up6950 h6950) (down6948 h6948)) (rowBound38 _rows)) rfl

theorem ban6952 (_rows : Prices q) : hit6952 q → False :=
  fun h6952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6952 h6952) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban6958 (_rows : Prices q) : hit6958 q → False :=
  fun h6958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6958 h6958) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban6959_n6949 (_rows : Prices q) : hit6959 q → ¬ hit6949 q → False :=
  fun h6959 h6949 => Strict.close (Strict.combine (Strict.combine (up6959 h6959) (down6949 h6949)) (rowBound38 _rows)) rfl

theorem ban5133_n5141 (_rows : Prices q) : hit5133 q → ¬ hit5141 q → False :=
  fun h5133 h5141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5133 h5133) (down5141 h5141)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5139_n5141 (_rows : Prices q) : hit5139 q → ¬ hit5141 q → False :=
  fun h5139 h5141 => Strict.close (Strict.combine (Strict.combine (up5139 h5139) (down5141 h5141)) (rowBound55 _rows)) rfl

theorem ban5140_n5141 (_rows : Prices q) : hit5140 q → ¬ hit5141 q → False :=
  fun h5140 h5141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5140 h5140) (down5141 h5141)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban5144 (_rows : Prices q) : hit5144 q → False :=
  fun h5144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5144 h5144) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5145_n5141 (_rows : Prices q) : hit5145 q → ¬ hit5141 q → False :=
  fun h5145 h5141 => Strict.close (Strict.combine (Strict.combine (up5145 h5145) (down5141 h5141)) (rowBound144 _rows)) rfl

theorem ban5148 (_rows : Prices q) : hit5148 q → False :=
  fun h5148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5148 h5148) (rowBound131 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5149_n5141 (_rows : Prices q) : hit5149 q → ¬ hit5141 q → False :=
  fun h5149 h5141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5149 h5149) (down5141 h5141)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban5151_n5141 (_rows : Prices q) : hit5151 q → ¬ hit5141 q → False :=
  fun h5151 h5141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5151 h5151) (down5141 h5141)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban5775 (_rows : Prices q) : hit5775 q → False :=
  fun h5775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5775 h5775) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban4040_n4052 (_rows : Prices q) : hit4040 q → ¬ hit4052 q → False :=
  fun h4040 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4040 h4040) (down4052 h4052)) (down4052 h4052)) (rowBound60 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban4041_n4052 (_rows : Prices q) : hit4041 q → ¬ hit4052 q → False :=
  fun h4041 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4041 h4041) (down4052 h4052)) (down4052 h4052)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban4049_n4052 (_rows : Prices q) : hit4049 q → ¬ hit4052 q → False :=
  fun h4049 h4052 => Strict.close (Strict.combine (Strict.combine (up4049 h4049) (down4052 h4052)) (rowBound48 _rows)) rfl

theorem ban4058_n4052 (_rows : Prices q) : hit4058 q → ¬ hit4052 q → False :=
  fun h4058 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4058 h4058) (Strict.weak (up4058 h4058))) (down4052 h4052)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4060_n4052 (_rows : Prices q) : hit4060 q → ¬ hit4052 q → False :=
  fun h4060 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4060 h4060) (down4052 h4052)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban4062_n4052 (_rows : Prices q) : hit4062 q → ¬ hit4052 q → False :=
  fun h4062 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4062 h4062) (down4052 h4052)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban7722 (_rows : Prices q) : hit7722 q → False :=
  fun h7722 => Strict.close (Strict.combine (Strict.combine (up7722 h7722) (rowBound149 _rows)) (rowBound48 _rows)) rfl

theorem ban7723 (_rows : Prices q) : hit7723 q → False :=
  fun h7723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7723 h7723) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban7725 (_rows : Prices q) : hit7725 q → False :=
  fun h7725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7725 h7725) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban7729 (_rows : Prices q) : hit7729 q → False :=
  fun h7729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7729 h7729) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban7741 (_rows : Prices q) : hit7741 q → False :=
  fun h7741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7741 h7741) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban4906_n4910 (_rows : Prices q) : hit4906 q → ¬ hit4910 q → False :=
  fun h4906 h4910 => Strict.close (Strict.combine (Strict.combine (up4906 h4906) (down4910 h4910)) (rowBound46 _rows)) rfl

theorem ban4907_n4910 (_rows : Prices q) : hit4907 q → ¬ hit4910 q → False :=
  fun h4907 h4910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4907 h4907) (Strict.weak (up4907 h4907))) (down4910 h4910)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4918_n4910 (_rows : Prices q) : hit4918 q → ¬ hit4910 q → False :=
  fun h4918 h4910 => Strict.close (Strict.combine (Strict.combine (up4918 h4918) (down4910 h4910)) (rowBound42 _rows)) rfl

theorem ban7733 (_rows : Prices q) : hit7733 q → False :=
  fun h7733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7733 h7733) (rowBound149 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban7736 (_rows : Prices q) : hit7736 q → False :=
  fun h7736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7736 h7736) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban7726 (_rows : Prices q) : hit7726 q → False :=
  fun h7726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7726 h7726) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban7727 (_rows : Prices q) : hit7727 q → False :=
  fun h7727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7727 h7727) (rowBound149 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban6057_n6065 (_rows : Prices q) : hit6057 q → ¬ hit6065 q → False :=
  fun h6057 h6065 => Strict.close (Strict.combine (Strict.combine (up6057 h6057) (down6065 h6065)) (rowBound48 _rows)) rfl

theorem ban6061_n6065 (_rows : Prices q) : hit6061 q → ¬ hit6065 q → False :=
  fun h6061 h6065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6061 h6061) (down6065 h6065)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban6075_n6065 (_rows : Prices q) : hit6075 q → ¬ hit6065 q → False :=
  fun h6075 h6065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6075 h6075) (down6065 h6065)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound38 _rows)) rfl

theorem ban6083_n6065 (_rows : Prices q) : hit6083 q → ¬ hit6065 q → False :=
  fun h6083 h6065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6083 h6083) (down6065 h6065)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban6088_n6065 (_rows : Prices q) : hit6088 q → ¬ hit6065 q → False :=
  fun h6088 h6065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6088 h6088) (down6065 h6065)) (rowBound131 _rows)) (rowBound38 _rows)) rfl

theorem ban6089_n6065 (_rows : Prices q) : hit6089 q → ¬ hit6065 q → False :=
  fun h6089 h6065 => Strict.close (Strict.combine (Strict.combine (up6089 h6089) (down6065 h6065)) (rowBound38 _rows)) rfl

theorem ban7057 (_rows : Prices q) : hit7057 q → False :=
  fun h7057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7057 h7057) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban5861 (_rows : Prices q) : hit5861 q → False :=
  fun h5861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5861 h5861) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound49 _rows)) (rowBound40 _rows)) rfl

theorem ban5865 (_rows : Prices q) : hit5865 q → False :=
  fun h5865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5865 h5865) (rowBound144 _rows)) (rowBound49 _rows)) (rowBound40 _rows)) rfl

theorem ban5868_n5869 (_rows : Prices q) : hit5868 q → ¬ hit5869 q → False :=
  fun h5868 h5869 => Strict.close (Strict.combine (Strict.combine (up5868 h5868) (down5869 h5869)) (rowBound131 _rows)) rfl

theorem ban4743_n4749 (_rows : Prices q) : hit4743 q → ¬ hit4749 q → False :=
  fun h4743 h4749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4743 h4743) (down4749 h4749)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban4836_n4860 (_rows : Prices q) : hit4836 q → ¬ hit4860 q → False :=
  fun h4836 h4860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4836 h4836) (down4860 h4860)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4848_n4851 (_rows : Prices q) : hit4848 q → ¬ hit4851 q → False :=
  fun h4848 h4851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4848 h4848) (Strict.weak (up4848 h4848))) (down4851 h4851)) (rowBound43 _rows)) (rowBound38 _rows)) rfl

theorem ban4859_n4851 (_rows : Prices q) : hit4859 q → ¬ hit4851 q → False :=
  fun h4859 h4851 => Strict.close (Strict.combine (Strict.combine (up4859 h4859) (down4851 h4851)) (rowBound42 _rows)) rfl

theorem ban4863_n4860 (_rows : Prices q) : hit4863 q → ¬ hit4860 q → False :=
  fun h4863 h4860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4863 h4863) (down4860 h4860)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban4866_n4860 (_rows : Prices q) : hit4866 q → ¬ hit4860 q → False :=
  fun h4866 h4860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4866 h4866) (down4860 h4860)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban7198 (_rows : Prices q) : hit7198 q → False :=
  fun h7198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7198 h7198) (rowBound144 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban7199_n7200 (_rows : Prices q) : hit7199 q → ¬ hit7200 q → False :=
  fun h7199 h7200 => Strict.close (Strict.combine (Strict.combine (up7199 h7199) (down7200 h7200)) (rowBound131 _rows)) rfl

theorem ban4450 (_rows : Prices q) : hit4450 q → False :=
  fun h4450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4450 h4450) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban5550_n5554 (_rows : Prices q) : hit5550 q → ¬ hit5554 q → False :=
  fun h5550 h5554 => Strict.close (Strict.combine (Strict.combine (up5550 h5550) (down5554 h5554)) (rowBound49 _rows)) rfl

theorem ban5565_n5554 (_rows : Prices q) : hit5565 q → ¬ hit5554 q → False :=
  fun h5565 h5554 => Strict.close (Strict.combine (Strict.combine (up5565 h5565) (down5554 h5554)) (rowBound42 _rows)) rfl

theorem ban5566_n5559 (_rows : Prices q) : hit5566 q → ¬ hit5559 q → False :=
  fun h5566 h5559 => Strict.close (Strict.combine (Strict.combine (up5566 h5566) (down5559 h5559)) (rowBound151 _rows)) rfl

theorem ban5567_n5555 (_rows : Prices q) : hit5567 q → ¬ hit5555 q → False :=
  fun h5567 h5555 => Strict.close (Strict.combine (Strict.combine (up5567 h5567) (down5555 h5555)) (rowBound42 _rows)) rfl

theorem ban5804_n5807 (_rows : Prices q) : hit5804 q → ¬ hit5807 q → False :=
  fun h5804 h5807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5804 h5804) (down5807 h5807)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban6675_n6680 (_rows : Prices q) : hit6675 q → ¬ hit6680 q → False :=
  fun h6675 h6680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6675 h6675) (Strict.weak (up6675 h6675))) (down6680 h6680)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban6678_n6680 (_rows : Prices q) : hit6678 q → ¬ hit6680 q → False :=
  fun h6678 h6680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6678 h6678) (down6680 h6680)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban6688 (_rows : Prices q) : hit6688 q → False :=
  fun h6688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6688 h6688) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound42 _rows)) rfl

theorem ban6691_n6680 (_rows : Prices q) : hit6691 q → ¬ hit6680 q → False :=
  fun h6691 h6680 => Strict.close (Strict.combine (Strict.combine (up6691 h6691) (down6680 h6680)) (rowBound38 _rows)) rfl

theorem ban6693 (_rows : Prices q) : hit6693 q → False :=
  fun h6693 => Strict.close (Strict.combine (Strict.combine (up6693 h6693) (rowBound57 _rows)) (rowBound42 _rows)) rfl

theorem ban5537 (_rows : Prices q) : hit5537 q → False :=
  fun h5537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5537 h5537) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban6057_n6082 (_rows : Prices q) : hit6057 q → ¬ hit6082 q → False :=
  fun h6057 h6082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (down6082 h6082)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban6068_n6082 (_rows : Prices q) : hit6068 q → ¬ hit6082 q → False :=
  fun h6068 h6082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6068 h6068) (down6082 h6082)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban6075_n6082 (_rows : Prices q) : hit6075 q → ¬ hit6082 q → False :=
  fun h6075 h6082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6075 h6075) (down6082 h6082)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound46 _rows)) rfl

theorem ban6080_n6082 (_rows : Prices q) : hit6080 q → ¬ hit6082 q → False :=
  fun h6080 h6082 => Strict.close (Strict.combine (Strict.combine (up6080 h6080) (down6082 h6082)) (rowBound55 _rows)) rfl

theorem ban6081_n6082 (_rows : Prices q) : hit6081 q → ¬ hit6082 q → False :=
  fun h6081 h6082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6081 h6081) (down6082 h6082)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban6083_n6082 (_rows : Prices q) : hit6083 q → ¬ hit6082 q → False :=
  fun h6083 h6082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6083 h6083) (Strict.weak (up6083 h6083))) (down6082 h6082)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban6084_n6082 (_rows : Prices q) : hit6084 q → ¬ hit6082 q → False :=
  fun h6084 h6082 => Strict.close (Strict.combine (Strict.combine (up6084 h6084) (down6082 h6082)) (rowBound144 _rows)) rfl

theorem ban6088_n6082 (_rows : Prices q) : hit6088 q → ¬ hit6082 q → False :=
  fun h6088 h6082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6088 h6088) (Strict.weak (up6088 h6088))) (Strict.weak (up6088 h6088))) (down6082 h6082)) (down6082 h6082)) (rowBound59 _rows)) (rowBound144 _rows)) (rowBound49 _rows)) (rowBound40 _rows)) rfl

theorem ban6089_n6082 (_rows : Prices q) : hit6089 q → ¬ hit6082 q → False :=
  fun h6089 h6082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6089 h6089) (down6082 h6082)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban6092_n6082 (_rows : Prices q) : hit6092 q → ¬ hit6082 q → False :=
  fun h6092 h6082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6092 h6092) (down6082 h6082)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban5022_n5026 (_rows : Prices q) : hit5022 q → ¬ hit5026 q → False :=
  fun h5022 h5026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5022 h5022) (Strict.weak (up5022 h5022))) (down5026 h5026)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound51 _rows)) (rowBound38 _rows)) rfl

theorem ban5024_n5026 (_rows : Prices q) : hit5024 q → ¬ hit5026 q → False :=
  fun h5024 h5026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5024 h5024) (down5026 h5026)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban5030_n5026 (_rows : Prices q) : hit5030 q → ¬ hit5026 q → False :=
  fun h5030 h5026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5030 h5030) (down5026 h5026)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban5032_n5026 (_rows : Prices q) : hit5032 q → ¬ hit5026 q → False :=
  fun h5032 h5026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5032 h5032) (down5026 h5026)) (rowBound131 _rows)) (rowBound44 _rows)) rfl

theorem ban5033_n5026 (_rows : Prices q) : hit5033 q → ¬ hit5026 q → False :=
  fun h5033 h5026 => Strict.close (Strict.combine (Strict.combine (up5033 h5033) (down5026 h5026)) (rowBound44 _rows)) rfl

theorem ban8355_n8435 (_rows : Prices q) : hit8355 q → ¬ hit8435 q → False :=
  fun h8355 h8435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8355 h8355) (down8435 h8435)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban8394_n8435 (_rows : Prices q) : hit8394 q → ¬ hit8435 q → False :=
  fun h8394 h8435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8394 h8394) (down8435 h8435)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban8415_n8435 (_rows : Prices q) : hit8415 q → ¬ hit8435 q → False :=
  fun h8415 h8435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8415 h8415) (down8435 h8435)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban8424 (_rows : Prices q) : hit8424 q → False :=
  fun h8424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8424 h8424) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound51 _rows)) rfl

theorem ban8431_n8435 (_rows : Prices q) : hit8431 q → ¬ hit8435 q → False :=
  fun h8431 h8435 => Strict.close (Strict.combine (Strict.combine (up8431 h8431) (down8435 h8435)) (rowBound55 _rows)) rfl

theorem ban8432_n8435 (_rows : Prices q) : hit8432 q → ¬ hit8435 q → False :=
  fun h8432 h8435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8432 h8432) (down8435 h8435)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban8438 (_rows : Prices q) : hit8438 q → False :=
  fun h8438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8438 h8438) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban8439_n8435 (_rows : Prices q) : hit8439 q → ¬ hit8435 q → False :=
  fun h8439 h8435 => Strict.close (Strict.combine (Strict.combine (up8439 h8439) (down8435 h8435)) (rowBound144 _rows)) rfl

theorem ban8442 (_rows : Prices q) : hit8442 q → False :=
  fun h8442 => Strict.close (Strict.combine (Strict.combine (up8442 h8442) (rowBound131 _rows)) (rowBound51 _rows)) rfl

theorem ban8443_n8435 (_rows : Prices q) : hit8443 q → ¬ hit8435 q → False :=
  fun h8443 h8435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8443 h8443) (down8435 h8435)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban5382_n5392 (_rows : Prices q) : hit5382 q → ¬ hit5392 q → False :=
  fun h5382 h5392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5382 h5382) (down5392 h5392)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5387_n5392 (_rows : Prices q) : hit5387 q → ¬ hit5392 q → False :=
  fun h5387 h5392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5387 h5387) (down5392 h5392)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound46 _rows)) rfl

theorem ban5390_n5392 (_rows : Prices q) : hit5390 q → ¬ hit5392 q → False :=
  fun h5390 h5392 => Strict.close (Strict.combine (Strict.combine (up5390 h5390) (down5392 h5392)) (rowBound55 _rows)) rfl

theorem ban5391_n5392 (_rows : Prices q) : hit5391 q → ¬ hit5392 q → False :=
  fun h5391 h5392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5391 h5391) (down5392 h5392)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban5393_n5392 (_rows : Prices q) : hit5393 q → ¬ hit5392 q → False :=
  fun h5393 h5392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5393 h5393) (Strict.weak (up5393 h5393))) (down5392 h5392)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5394_n5392 (_rows : Prices q) : hit5394 q → ¬ hit5392 q → False :=
  fun h5394 h5392 => Strict.close (Strict.combine (Strict.combine (up5394 h5394) (down5392 h5392)) (rowBound144 _rows)) rfl

theorem ban5396_n5392 (_rows : Prices q) : hit5396 q → ¬ hit5392 q → False :=
  fun h5396 h5392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5396 h5396) (Strict.weak (up5396 h5396))) (Strict.weak (up5396 h5396))) (down5392 h5392)) (down5392 h5392)) (rowBound59 _rows)) (rowBound144 _rows)) (rowBound49 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5397_n5392 (_rows : Prices q) : hit5397 q → ¬ hit5392 q → False :=
  fun h5397 h5392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5397 h5397) (down5392 h5392)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban5399_n5392 (_rows : Prices q) : hit5399 q → ¬ hit5392 q → False :=
  fun h5399 h5392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5399 h5399) (down5392 h5392)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban7426 (_rows : Prices q) : hit7426 q → False :=
  fun h7426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7426 h7426) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) rfl

theorem ban7428 (_rows : Prices q) : hit7428 q → False :=
  fun h7428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7428 h7428) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) (rowBound47 _rows)) rfl

theorem ban3468 (_rows : Prices q) : hit3468 q → False :=
  fun h3468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (rowBound127 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) rfl

theorem ban3469 (_rows : Prices q) : hit3469 q → False :=
  fun h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3469 h3469) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban3473 (_rows : Prices q) : hit3473 q → False :=
  fun h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (rowBound127 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) rfl

theorem ban3479 (_rows : Prices q) : hit3479 q → False :=
  fun h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (rowBound50 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) rfl

theorem ban3480 (_rows : Prices q) : hit3480 q → False :=
  fun h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (rowBound52 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) rfl

theorem ban7370 (_rows : Prices q) : hit7370 q → False :=
  fun h7370 => Strict.close (Strict.combine (Strict.combine (up7370 h7370) (rowBound149 _rows)) (rowBound47 _rows)) rfl

theorem ban7429 (_rows : Prices q) : hit7429 q → False :=
  fun h7429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7429 h7429) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban7432 (_rows : Prices q) : hit7432 q → False :=
  fun h7432 => Strict.close (Strict.combine (Strict.combine (up7432 h7432) (rowBound148 _rows)) (rowBound51 _rows)) rfl

theorem ban7837_n7862 (_rows : Prices q) : hit7837 q → ¬ hit7862 q → False :=
  fun h7837 h7862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7837 h7837) (Strict.weak (up7837 h7837))) (down7862 h7862)) (rowBound149 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban7860_n7862 (_rows : Prices q) : hit7860 q → ¬ hit7862 q → False :=
  fun h7860 h7862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7860 h7860) (down7862 h7862)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban7923_n7862 (_rows : Prices q) : hit7923 q → ¬ hit7862 q → False :=
  fun h7923 h7862 => Strict.close (Strict.combine (Strict.combine (up7923 h7923) (down7862 h7862)) (rowBound38 _rows)) rfl

theorem ban7066 (_rows : Prices q) : hit7066 q → False :=
  fun h7066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7066 h7066) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban3796 (_rows : Prices q) : hit3796 q → False :=
  fun h3796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3796 h3796) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban3797 (_rows : Prices q) : hit3797 q → False :=
  fun h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (rowBound149 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban3800 (_rows : Prices q) : hit3800 q → False :=
  fun h3800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3801 (_rows : Prices q) : hit3801 q → False :=
  fun h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3805 (_rows : Prices q) : hit3805 q → False :=
  fun h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3805 h3805) (rowBound144 _rows)) (rowBound55 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3808 (_rows : Prices q) : hit3808 q → False :=
  fun h3808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3808 h3808) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3809 (_rows : Prices q) : hit3809 q → False :=
  fun h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3809 h3809) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3811 (_rows : Prices q) : hit3811 q → False :=
  fun h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3811 h3811) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban7739 (_rows : Prices q) : hit7739 q → False :=
  fun h7739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7739 h7739) (rowBound149 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban7750 (_rows : Prices q) : hit7750 q → False :=
  fun h7750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7750 h7750) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban7746 (_rows : Prices q) : hit7746 q → False :=
  fun h7746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7746 h7746) (rowBound149 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban7720 (_rows : Prices q) : hit7720 q → False :=
  fun h7720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7720 h7720) (rowBound149 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban6366_n6367 (_rows : Prices q) : hit6366 q → ¬ hit6367 q → False :=
  fun h6366 h6367 => Strict.close (Strict.combine (Strict.combine (up6366 h6366) (down6367 h6367)) (rowBound40 _rows)) rfl

theorem ban6369_n6367 (_rows : Prices q) : hit6369 q → ¬ hit6367 q → False :=
  fun h6369 h6367 => Strict.close (Strict.combine (Strict.combine (up6369 h6369) (down6367 h6367)) (rowBound38 _rows)) rfl

theorem ban6374_n6367 (_rows : Prices q) : hit6374 q → ¬ hit6367 q → False :=
  fun h6374 h6367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6374 h6374) (Strict.weak (up6374 h6374))) (down6367 h6367)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban6376_n6368 (_rows : Prices q) : hit6376 q → ¬ hit6368 q → False :=
  fun h6376 h6368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6376 h6376) (down6368 h6368)) (rowBound131 _rows)) (rowBound38 _rows)) rfl

theorem ban6377_n6368 (_rows : Prices q) : hit6377 q → ¬ hit6368 q → False :=
  fun h6377 h6368 => Strict.close (Strict.combine (Strict.combine (up6377 h6377) (down6368 h6368)) (rowBound38 _rows)) rfl

theorem ban6544 (_rows : Prices q) : hit6544 q → False :=
  fun h6544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6544 h6544) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban6562 (_rows : Prices q) : hit6562 q → False :=
  fun h6562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6562 h6562) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban6575 (_rows : Prices q) : hit6575 q → False :=
  fun h6575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6575 h6575) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound42 _rows)) rfl

theorem ban6582 (_rows : Prices q) : hit6582 q → False :=
  fun h6582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6582 h6582) (rowBound144 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban6586 (_rows : Prices q) : hit6586 q → False :=
  fun h6586 => Strict.close (Strict.combine (Strict.combine (up6586 h6586) (rowBound58 _rows)) (rowBound42 _rows)) rfl

theorem ban6587 (_rows : Prices q) : hit6587 q → False :=
  fun h6587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6587 h6587) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban6590 (_rows : Prices q) : hit6590 q → False :=
  fun h6590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6590 h6590) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound42 _rows)) rfl

theorem ban3586 (_rows : Prices q) : hit3586 q → False :=
  fun h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban5219 (_rows : Prices q) : hit5219 q → False :=
  fun h5219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5219 h5219) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban5222 (_rows : Prices q) : hit5222 q → False :=
  fun h5222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5222 h5222) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5226 (_rows : Prices q) : hit5226 q → False :=
  fun h5226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5226 h5226) (rowBound144 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5227 (_rows : Prices q) : hit5227 q → False :=
  fun h5227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5227 h5227) (rowBound58 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5228 (_rows : Prices q) : hit5228 q → False :=
  fun h5228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5228 h5228) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5230 (_rows : Prices q) : hit5230 q → False :=
  fun h5230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5230 h5230) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5256 (_rows : Prices q) : hit5256 q → False :=
  fun h5256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5256 h5256) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5272 (_rows : Prices q) : hit5272 q → False :=
  fun h5272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5272 h5272) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5279 (_rows : Prices q) : hit5279 q → False :=
  fun h5279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5279 h5279) (rowBound57 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban4171 (_rows : Prices q) : hit4171 q → False :=
  fun h4171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4171 h4171) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4178 (_rows : Prices q) : hit4178 q → False :=
  fun h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4178 h4178) (rowBound57 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4593 (_rows : Prices q) : hit4593 q → False :=
  fun h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4593 h4593) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) rfl

theorem ban4594 (_rows : Prices q) : hit4594 q → False :=
  fun h4594 => Strict.close (Strict.combine (Strict.combine (up4594 h4594) (rowBound59 _rows)) (rowBound38 _rows)) rfl

theorem ban4647 (_rows : Prices q) : hit4647 q → False :=
  fun h4647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4647 h4647) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4962_n5000 (_rows : Prices q) : hit4962 q → ¬ hit5000 q → False :=
  fun h4962 h5000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4962 h4962) (down5000 h5000)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4975_n5000 (_rows : Prices q) : hit4975 q → ¬ hit5000 q → False :=
  fun h4975 h5000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4975 h4975) (down5000 h5000)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban4985_n5000 (_rows : Prices q) : hit4985 q → ¬ hit5000 q → False :=
  fun h4985 h5000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4985 h4985) (down5000 h5000)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound46 _rows)) rfl

theorem ban4986_n5000 (_rows : Prices q) : hit4986 q → ¬ hit5000 q → False :=
  fun h4986 h5000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4986 h4986) (down5000 h5000)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban4992_n5000 (_rows : Prices q) : hit4992 q → ¬ hit5000 q → False :=
  fun h4992 h5000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4992 h4992) (down5000 h5000)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban4995_n5000 (_rows : Prices q) : hit4995 q → ¬ hit5000 q → False :=
  fun h4995 h5000 => Strict.close (Strict.combine (Strict.combine (up4995 h4995) (down5000 h5000)) (rowBound48 _rows)) rfl

theorem ban5002_n5000 (_rows : Prices q) : hit5002 q → ¬ hit5000 q → False :=
  fun h5002 h5000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5002 h5002) (Strict.weak (up5002 h5002))) (down5000 h5000)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban5006_n5000 (_rows : Prices q) : hit5006 q → ¬ hit5000 q → False :=
  fun h5006 h5000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5006 h5006) (Strict.weak (up5006 h5006))) (Strict.weak (up5006 h5006))) (down5000 h5000)) (down5000 h5000)) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound49 _rows)) (rowBound38 _rows)) rfl

theorem ban5007_n5000 (_rows : Prices q) : hit5007 q → ¬ hit5000 q → False :=
  fun h5007 h5000 => Strict.close (Strict.combine (Strict.combine (up5007 h5007) (down5000 h5000)) (rowBound46 _rows)) rfl

theorem ban5010_n5000 (_rows : Prices q) : hit5010 q → ¬ hit5000 q → False :=
  fun h5010 h5000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5010 h5010) (down5000 h5000)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban6068_n6073 (_rows : Prices q) : hit6068 q → ¬ hit6073 q → False :=
  fun h6068 h6073 => Strict.close (Strict.combine (Strict.combine (up6068 h6068) (down6073 h6073)) (rowBound48 _rows)) rfl

theorem ban6071_n6073 (_rows : Prices q) : hit6071 q → ¬ hit6073 q → False :=
  fun h6071 h6073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6071 h6071) (down6073 h6073)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban6075_n6073 (_rows : Prices q) : hit6075 q → ¬ hit6073 q → False :=
  fun h6075 h6073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6075 h6075) (down6073 h6073)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound42 _rows)) rfl

theorem ban6083_n6073 (_rows : Prices q) : hit6083 q → ¬ hit6073 q → False :=
  fun h6083 h6073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6083 h6083) (down6073 h6073)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban6088_n6073 (_rows : Prices q) : hit6088 q → ¬ hit6073 q → False :=
  fun h6088 h6073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6088 h6088) (down6073 h6073)) (rowBound131 _rows)) (rowBound42 _rows)) rfl

theorem ban6089_n6073 (_rows : Prices q) : hit6089 q → ¬ hit6073 q → False :=
  fun h6089 h6073 => Strict.close (Strict.combine (Strict.combine (up6089 h6089) (down6073 h6073)) (rowBound42 _rows)) rfl

theorem ban3636 (_rows : Prices q) : hit3636 q → False :=
  fun h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (rowBound144 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3637_n3638 (_rows : Prices q) : hit3637 q → ¬ hit3638 q → False :=
  fun h3637 h3638 => Strict.close (Strict.combine (Strict.combine (up3637 h3637) (down3638 h3638)) (rowBound131 _rows)) rfl

theorem ban4806 (_rows : Prices q) : hit4806 q → False :=
  fun h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4806 h4806) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound38 _rows)) rfl

theorem ban4808 (_rows : Prices q) : hit4808 q → False :=
  fun h4808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4808 h4808) (rowBound144 _rows)) (rowBound51 _rows)) (rowBound38 _rows)) rfl

theorem ban4809_n4810 (_rows : Prices q) : hit4809 q → ¬ hit4810 q → False :=
  fun h4809 h4810 => Strict.close (Strict.combine (Strict.combine (up4809 h4809) (down4810 h4810)) (rowBound131 _rows)) rfl

theorem ban6022_n6051 (_rows : Prices q) : hit6022 q → ¬ hit6051 q → False :=
  fun h6022 h6051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6022 h6022) (down6051 h6051)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban6035_n6051 (_rows : Prices q) : hit6035 q → ¬ hit6051 q → False :=
  fun h6035 h6051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6035 h6035) (down6051 h6051)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban6045 (_rows : Prices q) : hit6045 q → False :=
  fun h6045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6045 h6045) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) rfl

theorem ban6049_n6051 (_rows : Prices q) : hit6049 q → ¬ hit6051 q → False :=
  fun h6049 h6051 => Strict.close (Strict.combine (Strict.combine (up6049 h6049) (down6051 h6051)) (rowBound55 _rows)) rfl

theorem ban6050_n6051 (_rows : Prices q) : hit6050 q → ¬ hit6051 q → False :=
  fun h6050 h6051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6050 h6050) (down6051 h6051)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban6052 (_rows : Prices q) : hit6052 q → False :=
  fun h6052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6052 h6052) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban6053_n6051 (_rows : Prices q) : hit6053 q → ¬ hit6051 q → False :=
  fun h6053 h6051 => Strict.close (Strict.combine (Strict.combine (up6053 h6053) (down6051 h6051)) (rowBound144 _rows)) rfl

theorem ban6054 (_rows : Prices q) : hit6054 q → False :=
  fun h6054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6054 h6054) (rowBound131 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) rfl

theorem ban6055_n6051 (_rows : Prices q) : hit6055 q → ¬ hit6051 q → False :=
  fun h6055 h6051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6055 h6055) (down6051 h6051)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban6208_n6209 (_rows : Prices q) : hit6208 q → ¬ hit6209 q → False :=
  fun h6208 h6209 => Strict.close (Strict.combine (Strict.combine (up6208 h6208) (down6209 h6209)) (rowBound40 _rows)) rfl

theorem ban6211_n6209 (_rows : Prices q) : hit6211 q → ¬ hit6209 q → False :=
  fun h6211 h6209 => Strict.close (Strict.combine (Strict.combine (up6211 h6211) (down6209 h6209)) (rowBound38 _rows)) rfl

theorem ban6213 (_rows : Prices q) : hit6213 q → False :=
  fun h6213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6213 h6213) (rowBound144 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban6214_n6210 (_rows : Prices q) : hit6214 q → ¬ hit6210 q → False :=
  fun h6214 h6210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6214 h6214) (down6210 h6210)) (rowBound131 _rows)) (rowBound38 _rows)) rfl

theorem ban6215_n6210 (_rows : Prices q) : hit6215 q → ¬ hit6210 q → False :=
  fun h6215 h6210 => Strict.close (Strict.combine (Strict.combine (up6215 h6215) (down6210 h6210)) (rowBound38 _rows)) rfl

theorem ban7041_n7042 (_rows : Prices q) : hit7041 q → ¬ hit7042 q → False :=
  fun h7041 h7042 => Strict.close (Strict.combine (Strict.combine (up7041 h7041) (down7042 h7042)) (rowBound40 _rows)) rfl

theorem ban7044_n7042 (_rows : Prices q) : hit7044 q → ¬ hit7042 q → False :=
  fun h7044 h7042 => Strict.close (Strict.combine (Strict.combine (up7044 h7044) (down7042 h7042)) (rowBound38 _rows)) rfl

theorem ban7047 (_rows : Prices q) : hit7047 q → False :=
  fun h7047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7047 h7047) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban7048_n7043 (_rows : Prices q) : hit7048 q → ¬ hit7043 q → False :=
  fun h7048 h7043 => Strict.close (Strict.combine (Strict.combine (up7048 h7048) (down7043 h7043)) (rowBound38 _rows)) rfl

theorem ban7126_n7130 (_rows : Prices q) : hit7126 q → ¬ hit7130 q → False :=
  fun h7126 h7130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7126 h7126) (down7130 h7130)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban7120 (_rows : Prices q) : hit7120 q → False :=
  fun h7120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7120 h7120) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban7837_n7855 (_rows : Prices q) : hit7837 q → ¬ hit7855 q → False :=
  fun h7837 h7855 => Strict.close (Strict.combine (Strict.combine (up7837 h7837) (down7855 h7855)) (rowBound44 _rows)) rfl

theorem ban7865_n7880 (_rows : Prices q) : hit7865 q → ¬ hit7880 q → False :=
  fun h7865 h7880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7865 h7865) (Strict.weak (up7865 h7865))) (down7880 h7880)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban7879_n7880 (_rows : Prices q) : hit7879 q → ¬ hit7880 q → False :=
  fun h7879 h7880 => Strict.close (Strict.combine (Strict.combine (up7879 h7879) (down7880 h7880)) (rowBound131 _rows)) rfl

theorem ban6551 (_rows : Prices q) : hit6551 q → False :=
  fun h6551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6551 h6551) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban6576 (_rows : Prices q) : hit6576 q → False :=
  fun h6576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6576 h6576) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound42 _rows)) rfl

theorem ban7539 (_rows : Prices q) : hit7539 q → False :=
  fun h7539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7539 h7539) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound49 _rows)) rfl

theorem ban7540 (_rows : Prices q) : hit7540 q → False :=
  fun h7540 => Strict.close (Strict.combine (Strict.combine (up7540 h7540) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban6569_n6572 (_rows : Prices q) : hit6569 q → ¬ hit6572 q → False :=
  fun h6569 h6572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6569 h6569) (down6572 h6572)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban6583 (_rows : Prices q) : hit6583 q → False :=
  fun h6583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6583 h6583) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound42 _rows)) rfl

theorem ban7140_n7143 (_rows : Prices q) : hit7140 q → ¬ hit7143 q → False :=
  fun h7140 h7143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7140 h7140) (down7143 h7143)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban6239 (_rows : Prices q) : hit6239 q → False :=
  fun h6239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6239 h6239) (rowBound57 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban6263_n6295 (_rows : Prices q) : hit6263 q → ¬ hit6295 q → False :=
  fun h6263 h6295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6263 h6263) (down6295 h6295)) (down6295 h6295)) (rowBound60 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound40 _rows)) rfl

theorem ban6269_n6295 (_rows : Prices q) : hit6269 q → ¬ hit6295 q → False :=
  fun h6269 h6295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6269 h6269) (down6295 h6295)) (down6295 h6295)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) rfl

theorem ban6281_n6295 (_rows : Prices q) : hit6281 q → ¬ hit6295 q → False :=
  fun h6281 h6295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6281 h6281) (down6295 h6295)) (down6295 h6295)) (rowBound60 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound38 _rows)) rfl

theorem ban6290_n6295 (_rows : Prices q) : hit6290 q → ¬ hit6295 q → False :=
  fun h6290 h6295 => Strict.close (Strict.combine (Strict.combine (up6290 h6290) (down6295 h6295)) (rowBound48 _rows)) rfl

theorem ban6304_n6295 (_rows : Prices q) : hit6304 q → ¬ hit6295 q → False :=
  fun h6304 h6295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6304 h6304) (down6295 h6295)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban6306_n6295 (_rows : Prices q) : hit6306 q → ¬ hit6295 q → False :=
  fun h6306 h6295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6306 h6306) (down6295 h6295)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban4241_n4249 (_rows : Prices q) : hit4241 q → ¬ hit4249 q → False :=
  fun h4241 h4249 => Strict.close (Strict.combine (Strict.combine (up4241 h4241) (down4249 h4249)) (rowBound49 _rows)) rfl

theorem ban4267_n4249 (_rows : Prices q) : hit4267 q → ¬ hit4249 q → False :=
  fun h4267 h4249 => Strict.close (Strict.combine (Strict.combine (up4267 h4267) (down4249 h4249)) (rowBound40 _rows)) rfl

theorem ban4269_n4250 (_rows : Prices q) : hit4269 q → ¬ hit4250 q → False :=
  fun h4269 h4250 => Strict.close (Strict.combine (Strict.combine (up4269 h4269) (down4250 h4250)) (rowBound40 _rows)) rfl

theorem ban5774 (_rows : Prices q) : hit5774 q → False :=
  fun h5774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5774 h5774) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban8323 (_rows : Prices q) : hit8323 q → False :=
  fun h8323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8323 h8323) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound49 _rows)) rfl

theorem ban8327 (_rows : Prices q) : hit8327 q → False :=
  fun h8327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8327 h8327) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound49 _rows)) rfl

theorem ban8339 (_rows : Prices q) : hit8339 q → False :=
  fun h8339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8339 h8339) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban8343 (_rows : Prices q) : hit8343 q → False :=
  fun h8343 => Strict.close (Strict.combine (Strict.combine (up8343 h8343) (rowBound131 _rows)) (rowBound49 _rows)) rfl

theorem ban4761 (_rows : Prices q) : hit4761 q → False :=
  fun h4761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4761 h4761) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) (rowBound38 _rows)) rfl

theorem ban6579 (_rows : Prices q) : hit6579 q → False :=
  fun h6579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6579 h6579) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) rfl

theorem ban7906_n7863 (_rows : Prices q) : hit7906 q → ¬ hit7863 q → False :=
  fun h7906 h7863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7906 h7906) (down7863 h7863)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound38 _rows)) rfl

theorem ban5790_n5794 (_rows : Prices q) : hit5790 q → ¬ hit5794 q → False :=
  fun h5790 h5794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5790 h5790) (down5794 h5794)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban6435 (_rows : Prices q) : hit6435 q → False :=
  fun h6435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6435 h6435) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban6436 (_rows : Prices q) : hit6436 q → False :=
  fun h6436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6436 h6436) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

end Submission.Eleven.Four.Reserve
