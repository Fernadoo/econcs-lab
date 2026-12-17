import Submission.Eleven.Other.F34222T.Relations0
import Submission.Eleven.Other.F34222T.Relations1
import Submission.Eleven.Other.F34222T.Relations2
import Submission.Eleven.Other.F34222T.Relations3
import Submission.Eleven.Other.F34222T.Relations4
import Submission.Eleven.Other.F34222T.Relations5
import Submission.Eleven.Other.F34222T.Relations6
import Submission.Eleven.Other.F34222T.Relations7
import Submission.Eleven.Other.F34222T.Relations8
import Submission.Eleven.Other.F34222T.Relations9
import Submission.Eleven.Other.F34222T.Relations10
import Submission.Eleven.Other.F34222T.Relations11
import Submission.Eleven.Other.F34222T.Relations12
import Submission.Eleven.Other.F34222T.Relations13
import Submission.Eleven.Other.F34222T.Relations14
import Submission.Eleven.Other.F34222T.Relations15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3873_n3886 (_rows : Prices q) : hit3873 q → ¬ hit3886 q → False :=
  fun h3873 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (down3886 h3886)) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban3873_n4282 (_rows : Prices q) : hit3873 q → ¬ hit4282 q → False :=
  fun h3873 h4282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (down4282 h4282)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3873_n4354 (_rows : Prices q) : hit3873 q → ¬ hit4354 q → False :=
  fun h3873 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (down4354 h4354)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban3873_n4506 (_rows : Prices q) : hit3873 q → ¬ hit4506 q → False :=
  fun h3873 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (down4506 h4506)) (rowBound172 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3872_n3851 (_rows : Prices q) : hit3872 q → ¬ hit3851 q → False :=
  fun h3872 h3851 => Strict.close (Strict.combine (Strict.combine (up3872 h3872) (down3851 h3851)) (rowBound164 _rows)) rfl

theorem ban3872_n4271 (_rows : Prices q) : hit3872 q → ¬ hit4271 q → False :=
  fun h3872 h4271 => Strict.close (Strict.combine (Strict.combine (up3872 h3872) (down4271 h4271)) (rowBound158 _rows)) rfl

theorem ban3871_n3849 (_rows : Prices q) : hit3871 q → ¬ hit3849 q → False :=
  fun h3871 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3871 h3871) (down3849 h3849)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban3871_n3872 (_rows : Prices q) : hit3871 q → ¬ hit3872 q → False :=
  fun h3871 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3871 h3871) (down3872 h3872)) (rowBound197 _rows)) (rowBound165 _rows)) rfl

theorem ban3871_n3897 (_rows : Prices q) : hit3871 q → ¬ hit3897 q → False :=
  fun h3871 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3871 h3871) (down3897 h3897)) (rowBound197 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3871_n4271 (_rows : Prices q) : hit3871 q → ¬ hit4271 q → False :=
  fun h3871 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3871 h3871) (down4271 h4271)) (rowBound197 _rows)) (rowBound165 _rows)) (rowBound158 _rows)) rfl

theorem ban3871_n4320 (_rows : Prices q) : hit3871 q → ¬ hit4320 q → False :=
  fun h3871 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3871 h3871) (down4320 h4320)) (rowBound197 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban3871_n4480 (_rows : Prices q) : hit3871 q → ¬ hit4480 q → False :=
  fun h3871 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3871 h3871) (down4480 h4480)) (rowBound197 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3871_n4577 (_rows : Prices q) : hit3871 q → ¬ hit4577 q → False :=
  fun h3871 h4577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3871 h3871) (down4577 h4577)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3870_n3848 (_rows : Prices q) : hit3870 q → ¬ hit3848 q → False :=
  fun h3870 h3848 => Strict.close (Strict.combine (Strict.combine (up3870 h3870) (down3848 h3848)) (rowBound164 _rows)) rfl

theorem ban3870_n3849 (_rows : Prices q) : hit3870 q → ¬ hit3849 q → False :=
  fun h3870 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3870 h3870) (down3849 h3849)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban3870_n4271 (_rows : Prices q) : hit3870 q → ¬ hit4271 q → False :=
  fun h3870 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3870 h3870) (down4271 h4271)) (rowBound197 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) rfl

theorem ban3870_n4282 (_rows : Prices q) : hit3870 q → ¬ hit4282 q → False :=
  fun h3870 h4282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3870 h3870) (down4282 h4282)) (rowBound197 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban3870_n4506 (_rows : Prices q) : hit3870 q → ¬ hit4506 q → False :=
  fun h3870 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3870 h3870) (down4506 h4506)) (rowBound197 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3868_n3844 (_rows : Prices q) : hit3868 q → ¬ hit3844 q → False :=
  fun h3868 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down3844 h3844)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban3868_n3872 (_rows : Prices q) : hit3868 q → ¬ hit3872 q → False :=
  fun h3868 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down3872 h3872)) (rowBound177 _rows)) (rowBound158 _rows)) rfl

theorem ban3868_n4271 (_rows : Prices q) : hit3868 q → ¬ hit4271 q → False :=
  fun h3868 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down4271 h4271)) (rowBound177 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3867_n3426 (_rows : Prices q) : hit3867 q → ¬ hit3426 q → False :=
  fun h3867 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (down3426 h3426)) (rowBound184 _rows)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3867_n3479 (_rows : Prices q) : hit3867 q → ¬ hit3479 q → False :=
  fun h3867 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (down3479 h3479)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem ban3867_n3483 (_rows : Prices q) : hit3867 q → ¬ hit3483 q → False :=
  fun h3867 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (down3483 h3483)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3867_n3851 (_rows : Prices q) : hit3867 q → ¬ hit3851 q → False :=
  fun h3867 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (down3851 h3851)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban3867_n3856 (_rows : Prices q) : hit3867 q → ¬ hit3856 q → False :=
  fun h3867 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (down3856 h3856)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban3867_n4271 (_rows : Prices q) : hit3867 q → ¬ hit4271 q → False :=
  fun h3867 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (down4271 h4271)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3866_n3426 (_rows : Prices q) : hit3866 q → ¬ hit3426 q → False :=
  fun h3866 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (down3426 h3426)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban3866_n3479 (_rows : Prices q) : hit3866 q → ¬ hit3479 q → False :=
  fun h3866 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (down3479 h3479)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban3866_n3851 (_rows : Prices q) : hit3866 q → ¬ hit3851 q → False :=
  fun h3866 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (down3851 h3851)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban3866_n3856 (_rows : Prices q) : hit3866 q → ¬ hit3856 q → False :=
  fun h3866 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (down3856 h3856)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban3866_n4248 (_rows : Prices q) : hit3866 q → ¬ hit4248 q → False :=
  fun h3866 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (Strict.weak (up3866 h3866))) (down4248 h4248)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3866_n4271 (_rows : Prices q) : hit3866 q → ¬ hit4271 q → False :=
  fun h3866 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (down4271 h4271)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3866_n4384 (_rows : Prices q) : hit3866 q → ¬ hit4384 q → False :=
  fun h3866 h4384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (down4384 h4384)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3865_n3661 (_rows : Prices q) : hit3865 q → ¬ hit3661 q → False :=
  fun h3865 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (down3661 h3661)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem ban3865_n3872 (_rows : Prices q) : hit3865 q → ¬ hit3872 q → False :=
  fun h3865 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (down3872 h3872)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem ban3865_n4271 (_rows : Prices q) : hit3865 q → ¬ hit4271 q → False :=
  fun h3865 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (down4271 h4271)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3865_n4518 (_rows : Prices q) : hit3865 q → ¬ hit4518 q → False :=
  fun h3865 h4518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (down4518 h4518)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3864_n3872 (_rows : Prices q) : hit3864 q → ¬ hit3872 q → False :=
  fun h3864 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down3872 h3872)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban3864_n4271 (_rows : Prices q) : hit3864 q → ¬ hit4271 q → False :=
  fun h3864 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down4271 h4271)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban3863_n3565 (_rows : Prices q) : hit3863 q → ¬ hit3565 q → False :=
  fun h3863 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3863 h3863) (down3565 h3565)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3863_n3816 (_rows : Prices q) : hit3863 q → ¬ hit3816 q → False :=
  fun h3863 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3863 h3863) (down3816 h3816)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban3863_n3872 (_rows : Prices q) : hit3863 q → ¬ hit3872 q → False :=
  fun h3863 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3863 h3863) (down3872 h3872)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban3863_n4271 (_rows : Prices q) : hit3863 q → ¬ hit4271 q → False :=
  fun h3863 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3863 h3863) (down4271 h4271)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3863_n4384 (_rows : Prices q) : hit3863 q → ¬ hit4384 q → False :=
  fun h3863 h4384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3863 h3863) (down4384 h4384)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3863_n4420 (_rows : Prices q) : hit3863 q → ¬ hit4420 q → False :=
  fun h3863 h4420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3863 h3863) (down4420 h4420)) (rowBound197 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3863_n4517 (_rows : Prices q) : hit3863 q → ¬ hit4517 q → False :=
  fun h3863 h4517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3863 h3863) (down4517 h4517)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3862_4558 (_rows : Prices q) : hit3862 q → hit4558 q → False :=
  fun h3862 h4558 => Strict.close (Strict.combine (up3862 h3862) (Strict.weak (up4558 h4558))) rfl

theorem ban3862_4516_4529 (_rows : Prices q) : hit3862 q → hit4516 q → hit4529 q → False :=
  fun h3862 h4516 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (Strict.weak (up4516 h4516))) (Strict.weak (up4529 h4529))) (rowBound170 _rows)) rfl

theorem ban3862_4514_4593 (_rows : Prices q) : hit3862 q → hit4514 q → hit4593 q → False :=
  fun h3862 h4514 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (Strict.weak (up4514 h4514))) (Strict.weak (up4593 h4593))) (rowBound172 _rows)) (rowBound157 _rows)) rfl

theorem ban3862_4190_4386_4563 (_rows : Prices q) : hit3862 q → hit4190 q → hit4386 q → hit4563 q → False :=
  fun h3862 h4190 h4386 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (Strict.weak (up4190 h4190))) (Strict.weak (up4386 h4386))) (Strict.weak (up4563 h4563))) (Strict.weak (up4563 h4563))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban3862_4118_4593 (_rows : Prices q) : hit3862 q → hit4118 q → hit4593 q → False :=
  fun h3862 h4118 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (Strict.weak (up4118 h4118))) (Strict.weak (up4593 h4593))) (Strict.weak (up4593 h4593))) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3862_4113_4593 (_rows : Prices q) : hit3862 q → hit4113 q → hit4593 q → False :=
  fun h3862 h4113 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (Strict.weak (up4113 h4113))) (Strict.weak (up4593 h4593))) (Strict.weak (up4593 h4593))) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3862_4060_4593 (_rows : Prices q) : hit3862 q → hit4060 q → hit4593 q → False :=
  fun h3862 h4060 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (Strict.weak (up4060 h4060))) (Strict.weak (up4593 h4593))) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3862_3997_4514 (_rows : Prices q) : hit3862 q → hit3997 q → hit4514 q → False :=
  fun h3862 h3997 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (Strict.weak (up3997 h3997))) (Strict.weak (up4514 h4514))) (rowBound170 _rows)) (rowBound160 _rows)) rfl

theorem ban3862_3966_4179 (_rows : Prices q) : hit3862 q → hit3966 q → hit4179 q → False :=
  fun h3862 h3966 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (Strict.weak (up3966 h3966))) (Strict.weak (up4179 h4179))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3862_3911_4563 (_rows : Prices q) : hit3862 q → hit3911 q → hit4563 q → False :=
  fun h3862 h3911 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (Strict.weak (up3911 h3911))) (Strict.weak (up4563 h4563))) (Strict.weak (up4563 h4563))) (rowBound197 _rows)) rfl

theorem ban3862_3911_4010 (_rows : Prices q) : hit3862 q → hit3911 q → hit4010 q → False :=
  fun h3862 h3911 h4010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (Strict.weak (up3911 h3911))) (Strict.weak (up4010 h4010))) (Strict.weak (up4010 h4010))) (rowBound197 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3861_4019_4074_4373 (_rows : Prices q) : hit3861 q → hit4019 q → hit4074 q → hit4373 q → False :=
  fun h3861 h4019 h4074 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (Strict.weak (up4019 h4019))) (Strict.weak (up4074 h4074))) (Strict.weak (up4373 h4373))) (rowBound197 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3861_n3862 (_rows : Prices q) : hit3861 q → ¬ hit3862 q → False :=
  fun h3861 h3862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (down3862 h3862)) (rowBound197 _rows)) (rowBound165 _rows)) rfl

theorem ban3860_n3862 (_rows : Prices q) : hit3860 q → ¬ hit3862 q → False :=
  fun h3860 h3862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3860 h3860) (down3862 h3862)) (rowBound197 _rows)) (rowBound166 _rows)) rfl

theorem ban3859_n3862 (_rows : Prices q) : hit3859 q → ¬ hit3862 q → False :=
  fun h3859 h3862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3859 h3859) (down3862 h3862)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3858_n3862 (_rows : Prices q) : hit3858 q → ¬ hit3862 q → False :=
  fun h3858 h3862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3858 h3858) (down3862 h3862)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3857_n3862 (_rows : Prices q) : hit3857 q → ¬ hit3862 q → False :=
  fun h3857 h3862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3857 h3857) (down3862 h3862)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban3856_4419_4595 (_rows : Prices q) : hit3856 q → hit4419 q → hit4595 q → False :=
  fun h3856 h4419 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (Strict.weak (up4419 h4419))) (Strict.weak (up4595 h4595))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban3856_4065 (_rows : Prices q) : hit3856 q → hit4065 q → False :=
  fun h3856 h4065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (Strict.weak (up4065 h4065))) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3856_n3862 (_rows : Prices q) : hit3856 q → ¬ hit3862 q → False :=
  fun h3856 h3862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (down3862 h3862)) (rowBound172 _rows)) (rowBound156 _rows)) rfl

theorem ban3855_n3862 (_rows : Prices q) : hit3855 q → ¬ hit3862 q → False :=
  fun h3855 h3862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3855 h3855) (down3862 h3862)) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban3854_n3862 (_rows : Prices q) : hit3854 q → ¬ hit3862 q → False :=
  fun h3854 h3862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3854 h3854) (down3862 h3862)) (rowBound172 _rows)) (rowBound157 _rows)) rfl

theorem ban3853_n3862 (_rows : Prices q) : hit3853 q → ¬ hit3862 q → False :=
  fun h3853 h3862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3853 h3853) (down3862 h3862)) (rowBound172 _rows)) (rowBound163 _rows)) rfl

theorem ban3852_n3862 (_rows : Prices q) : hit3852 q → ¬ hit3862 q → False :=
  fun h3852 h3862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (down3862 h3862)) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban3851_4557 (_rows : Prices q) : hit3851 q → hit4557 q → False :=
  fun h3851 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up4557 h4557))) (rowBound184 _rows)) (rowBound160 _rows)) rfl

theorem ban3851_4391_4564 (_rows : Prices q) : hit3851 q → hit4391 q → hit4564 q → False :=
  fun h3851 h4391 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up4391 h4391))) (Strict.weak (up4564 h4564))) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban3851_4250_4391_4595 (_rows : Prices q) : hit3851 q → hit4250 q → hit4391 q → hit4595 q → False :=
  fun h3851 h4250 h4391 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up4250 h4250))) (Strict.weak (up4391 h4391))) (Strict.weak (up4391 h4391))) (Strict.weak (up4595 h4595))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban3851_4225_4564 (_rows : Prices q) : hit3851 q → hit4225 q → hit4564 q → False :=
  fun h3851 h4225 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up4225 h4225))) (Strict.weak (up4564 h4564))) (rowBound160 _rows)) rfl

theorem ban3851_4215_4250 (_rows : Prices q) : hit3851 q → hit4215 q → hit4250 q → False :=
  fun h3851 h4215 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up4215 h4215))) (Strict.weak (up4250 h4250))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3851_4203_4589 (_rows : Prices q) : hit3851 q → hit4203 q → hit4589 q → False :=
  fun h3851 h4203 h4589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3851 h3851))) (Strict.weak (up4203 h4203))) (Strict.weak (up4589 h4589))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3851_4202_4595 (_rows : Prices q) : hit3851 q → hit4202 q → hit4595 q → False :=
  fun h3851 h4202 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3851 h3851))) (Strict.weak (up4202 h4202))) (Strict.weak (up4595 h4595))) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3851_4198_4563 (_rows : Prices q) : hit3851 q → hit4198 q → hit4563 q → False :=
  fun h3851 h4198 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up4198 h4198))) (Strict.weak (up4563 h4563))) (rowBound160 _rows)) rfl

theorem ban3851_4195_4425_4563 (_rows : Prices q) : hit3851 q → hit4195 q → hit4425 q → hit4563 q → False :=
  fun h3851 h4195 h4425 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (Strict.weak (up4425 h4425))) (Strict.weak (up4563 h4563))) (Strict.weak (up4563 h4563))) (Strict.weak (up4563 h4563))) (Strict.weak (up4563 h4563))) (rowBound196 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3851_4195_4422_4563 (_rows : Prices q) : hit3851 q → hit4195 q → hit4422 q → hit4563 q → False :=
  fun h3851 h4195 h4422 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3851 h3851))) (Strict.weak (up4195 h4195))) (Strict.weak (up4422 h4422))) (Strict.weak (up4563 h4563))) (Strict.weak (up4563 h4563))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3851_4180_4271_4597 (_rows : Prices q) : hit3851 q → hit4180 q → hit4271 q → hit4597 q → False :=
  fun h3851 h4180 h4271 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up4180 h4180))) (Strict.weak (up4271 h4271))) (Strict.weak (up4597 h4597))) (rowBound160 _rows)) rfl

theorem ban3851_4179_4594 (_rows : Prices q) : hit3851 q → hit4179 q → hit4594 q → False :=
  fun h3851 h4179 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3851 h3851))) (Strict.weak (up4179 h4179))) (Strict.weak (up4594 h4594))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3851_4125_4187_4320_4563 (_rows : Prices q) : hit3851 q → hit4125 q → hit4187 q → hit4320 q → hit4563 q → False :=
  fun h3851 h4125 h4187 h4320 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3851 h3851))) (Strict.weak (up4125 h4125))) (Strict.weak (up4187 h4187))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4563 h4563))) (Strict.weak (up4563 h4563))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3851_4068_4312_4563 (_rows : Prices q) : hit3851 q → hit4068 q → hit4312 q → hit4563 q → False :=
  fun h3851 h4068 h4312 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up4068 h4068))) (Strict.weak (up4312 h4312))) (Strict.weak (up4563 h4563))) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3851_4064_4428_4595 (_rows : Prices q) : hit3851 q → hit4064 q → hit4428 q → hit4595 q → False :=
  fun h3851 h4064 h4428 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3851 h3851))) (Strict.weak (up4064 h4064))) (Strict.weak (up4428 h4428))) (Strict.weak (up4428 h4428))) (Strict.weak (up4595 h4595))) (Strict.weak (up4595 h4595))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3851_4064_4413_4594 (_rows : Prices q) : hit3851 q → hit4064 q → hit4413 q → hit4594 q → False :=
  fun h3851 h4064 h4413 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3851 h3851))) (Strict.weak (up4064 h4064))) (Strict.weak (up4413 h4413))) (Strict.weak (up4413 h4413))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3851_4031_4068_4312 (_rows : Prices q) : hit3851 q → hit4031 q → hit4068 q → hit4312 q → False :=
  fun h3851 h4031 h4068 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up4031 h4031))) (Strict.weak (up4068 h4068))) (Strict.weak (up4312 h4312))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3851_4029_4187 (_rows : Prices q) : hit3851 q → hit4029 q → hit4187 q → False :=
  fun h3851 h4029 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3851 h3851))) (Strict.weak (up4029 h4029))) (Strict.weak (up4187 h4187))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3851_4029_4170 (_rows : Prices q) : hit3851 q → hit4029 q → hit4170 q → False :=
  fun h3851 h4029 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up4029 h4029))) (Strict.weak (up4170 h4170))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3851_4018_4179 (_rows : Prices q) : hit3851 q → hit4018 q → hit4179 q → False :=
  fun h3851 h4018 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3851 h3851))) (Strict.weak (up4018 h4018))) (Strict.weak (up4179 h4179))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3851_4016_4203 (_rows : Prices q) : hit3851 q → hit4016 q → hit4203 q → False :=
  fun h3851 h4016 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3851 h3851))) (Strict.weak (up4016 h4016))) (Strict.weak (up4203 h4203))) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3851_4015_4180 (_rows : Prices q) : hit3851 q → hit4015 q → hit4180 q → False :=
  fun h3851 h4015 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3851 h3851))) (Strict.weak (up4015 h4015))) (Strict.weak (up4180 h4180))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3851_4015_4068_4312 (_rows : Prices q) : hit3851 q → hit4015 q → hit4068 q → hit4312 q → False :=
  fun h3851 h4015 h4068 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up4015 h4015))) (Strict.weak (up4068 h4068))) (Strict.weak (up4312 h4312))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3851_4015_4065_4198_4320 (_rows : Prices q) : hit3851 q → hit4015 q → hit4065 q → hit4198 q → hit4320 q → False :=
  fun h3851 h4015 h4065 h4198 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up4015 h4015))) (Strict.weak (up4015 h4015))) (Strict.weak (up4065 h4065))) (Strict.weak (up4198 h4198))) (Strict.weak (up4320 h4320))) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3851_4015_4064_4337 (_rows : Prices q) : hit3851 q → hit4015 q → hit4064 q → hit4337 q → False :=
  fun h3851 h4015 h4064 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up4015 h4015))) (Strict.weak (up4064 h4064))) (Strict.weak (up4337 h4337))) (rowBound184 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3851_4010_4198 (_rows : Prices q) : hit3851 q → hit4010 q → hit4198 q → False :=
  fun h3851 h4010 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up4010 h4010))) (Strict.weak (up4198 h4198))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3851_4010_4187_4416 (_rows : Prices q) : hit3851 q → hit4010 q → hit4187 q → hit4416 q → False :=
  fun h3851 h4010 h4187 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3851 h3851))) (Strict.weak (up4010 h4010))) (Strict.weak (up4010 h4010))) (Strict.weak (up4187 h4187))) (Strict.weak (up4416 h4416))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3851_4010_4170_4424 (_rows : Prices q) : hit3851 q → hit4010 q → hit4170 q → hit4424 q → False :=
  fun h3851 h4010 h4170 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3851 h3851))) (Strict.weak (up4010 h4010))) (Strict.weak (up4010 h4010))) (Strict.weak (up4170 h4170))) (Strict.weak (up4424 h4424))) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3851_4010_4133_4187_4320 (_rows : Prices q) : hit3851 q → hit4010 q → hit4133 q → hit4187 q → hit4320 q → False :=
  fun h3851 h4010 h4133 h4187 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3851 h3851))) (Strict.weak (up4010 h4010))) (Strict.weak (up4010 h4010))) (Strict.weak (up4133 h4133))) (Strict.weak (up4187 h4187))) (Strict.weak (up4320 h4320))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3851_4010_4123_4187_4320 (_rows : Prices q) : hit3851 q → hit4010 q → hit4123 q → hit4187 q → hit4320 q → False :=
  fun h3851 h4010 h4123 h4187 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3851 h3851))) (Strict.weak (up4010 h4010))) (Strict.weak (up4123 h4123))) (Strict.weak (up4187 h4187))) (Strict.weak (up4320 h4320))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3851_3998_4200 (_rows : Prices q) : hit3851 q → hit3998 q → hit4200 q → False :=
  fun h3851 h3998 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3998 h3998))) (Strict.weak (up4200 h4200))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3851_3978_4203 (_rows : Prices q) : hit3851 q → hit3978 q → hit4203 q → False :=
  fun h3851 h3978 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3851 h3851))) (Strict.weak (up3978 h3978))) (Strict.weak (up4203 h4203))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3851_3978_4202 (_rows : Prices q) : hit3851 q → hit3978 q → hit4202 q → False :=
  fun h3851 h3978 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3851 h3851))) (Strict.weak (up3978 h3978))) (Strict.weak (up4202 h4202))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3851_3977_4205 (_rows : Prices q) : hit3851 q → hit3977 q → hit4205 q → False :=
  fun h3851 h3977 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3851 h3851))) (Strict.weak (up3977 h3977))) (Strict.weak (up4205 h4205))) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3851_3977_4204 (_rows : Prices q) : hit3851 q → hit3977 q → hit4204 q → False :=
  fun h3851 h3977 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3851 h3851))) (Strict.weak (up3977 h3977))) (Strict.weak (up4204 h4204))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3851_3977_4203 (_rows : Prices q) : hit3851 q → hit3977 q → hit4203 q → False :=
  fun h3851 h3977 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3851 h3851))) (Strict.weak (up3977 h3977))) (Strict.weak (up4203 h4203))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3851_3977_4202 (_rows : Prices q) : hit3851 q → hit3977 q → hit4202 q → False :=
  fun h3851 h3977 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3851 h3851))) (Strict.weak (up3977 h3977))) (Strict.weak (up4202 h4202))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3851_3976_4205 (_rows : Prices q) : hit3851 q → hit3976 q → hit4205 q → False :=
  fun h3851 h3976 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3851 h3851))) (Strict.weak (up3976 h3976))) (Strict.weak (up4205 h4205))) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3851_3976_4204 (_rows : Prices q) : hit3851 q → hit3976 q → hit4204 q → False :=
  fun h3851 h3976 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3851 h3851))) (Strict.weak (up3976 h3976))) (Strict.weak (up4204 h4204))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3851_3976_4180 (_rows : Prices q) : hit3851 q → hit3976 q → hit4180 q → False :=
  fun h3851 h3976 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3851 h3851))) (Strict.weak (up3976 h3976))) (Strict.weak (up4180 h4180))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3851_3976_4179 (_rows : Prices q) : hit3851 q → hit3976 q → hit4179 q → False :=
  fun h3851 h3976 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3851 h3851))) (Strict.weak (up3976 h3976))) (Strict.weak (up4179 h4179))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3851_3972_4065 (_rows : Prices q) : hit3851 q → hit3972 q → hit4065 q → False :=
  fun h3851 h3972 h4065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3972 h3972))) (Strict.weak (up4065 h4065))) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3851_n3824 (_rows : Prices q) : hit3851 q → ¬ hit3824 q → False :=
  fun h3851 h3824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (down3824 h3824)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3850_n3841 (_rows : Prices q) : hit3850 q → ¬ hit3841 q → False :=
  fun h3850 h3841 => Strict.close (Strict.combine (Strict.combine (up3850 h3850) (down3841 h3841)) (rowBound157 _rows)) rfl

theorem ban3850_n3849 (_rows : Prices q) : hit3850 q → ¬ hit3849 q → False :=
  fun h3850 h3849 => Strict.close (Strict.combine (Strict.combine (up3850 h3850) (down3849 h3849)) (rowBound165 _rows)) rfl

theorem ban3850_n3851 (_rows : Prices q) : hit3850 q → ¬ hit3851 q → False :=
  fun h3850 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3850 h3850) (down3851 h3851)) (rowBound197 _rows)) (rowBound165 _rows)) rfl

theorem ban3850_n3897 (_rows : Prices q) : hit3850 q → ¬ hit3897 q → False :=
  fun h3850 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3850 h3850) (down3897 h3897)) (rowBound197 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3850_n3899 (_rows : Prices q) : hit3850 q → ¬ hit3899 q → False :=
  fun h3850 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3850 h3850) (down3899 h3899)) (rowBound197 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3850_n4320 (_rows : Prices q) : hit3850 q → ¬ hit4320 q → False :=
  fun h3850 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3850 h3850) (down4320 h4320)) (rowBound197 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban3850_n4407 (_rows : Prices q) : hit3850 q → ¬ hit4407 q → False :=
  fun h3850 h4407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3850 h3850) (down4407 h4407)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3850_n4480 (_rows : Prices q) : hit3850 q → ¬ hit4480 q → False :=
  fun h3850 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3850 h3850) (down4480 h4480)) (rowBound197 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3850_n4577 (_rows : Prices q) : hit3850 q → ¬ hit4577 q → False :=
  fun h3850 h4577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3850 h3850) (down4577 h4577)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3849_4391 (_rows : Prices q) : hit3849 q → hit4391 q → False :=
  fun h3849 h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up4391 h4391))) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban3849_4205 (_rows : Prices q) : hit3849 q → hit4205 q → False :=
  fun h3849 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up3849 h3849))) (Strict.weak (up4205 h4205))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3849_4204 (_rows : Prices q) : hit3849 q → hit4204 q → False :=
  fun h3849 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up3849 h3849))) (Strict.weak (up4204 h4204))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3849_4202 (_rows : Prices q) : hit3849 q → hit4202 q → False :=
  fun h3849 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up3849 h3849))) (Strict.weak (up4202 h4202))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3849_4201 (_rows : Prices q) : hit3849 q → hit4201 q → False :=
  fun h3849 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up4201 h4201))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3849_4200 (_rows : Prices q) : hit3849 q → hit4200 q → False :=
  fun h3849 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up4200 h4200))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3849_4068_4351 (_rows : Prices q) : hit3849 q → hit4068 q → hit4351 q → False :=
  fun h3849 h4068 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up4068 h4068))) (Strict.weak (up4351 h4351))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3849_n3851 (_rows : Prices q) : hit3849 q → ¬ hit3851 q → False :=
  fun h3849 h3851 => Strict.close (Strict.combine (Strict.combine (up3849 h3849) (down3851 h3851)) (rowBound197 _rows)) rfl

theorem ban3848_4198 (_rows : Prices q) : hit3848 q → hit4198 q → False :=
  fun h3848 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up4198 h4198))) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3848_n3822 (_rows : Prices q) : hit3848 q → ¬ hit3822 q → False :=
  fun h3848 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (down3822 h3822)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3848_n3840 (_rows : Prices q) : hit3848 q → ¬ hit3840 q → False :=
  fun h3848 h3840 => Strict.close (Strict.combine (Strict.combine (up3848 h3848) (down3840 h3840)) (rowBound157 _rows)) rfl

theorem ban3848_n3844 (_rows : Prices q) : hit3848 q → ¬ hit3844 q → False :=
  fun h3848 h3844 => Strict.close (Strict.combine (Strict.combine (up3848 h3848) (down3844 h3844)) (rowBound159 _rows)) rfl

theorem ban3848_n3849 (_rows : Prices q) : hit3848 q → ¬ hit3849 q → False :=
  fun h3848 h3849 => Strict.close (Strict.combine (Strict.combine (up3848 h3848) (down3849 h3849)) (rowBound166 _rows)) rfl

theorem ban3848_n3851 (_rows : Prices q) : hit3848 q → ¬ hit3851 q → False :=
  fun h3848 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (down3851 h3851)) (rowBound197 _rows)) (rowBound166 _rows)) rfl

theorem ban3848_n3886 (_rows : Prices q) : hit3848 q → ¬ hit3886 q → False :=
  fun h3848 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (down3886 h3886)) (rowBound197 _rows)) (rowBound163 _rows)) rfl

theorem ban3848_n4282 (_rows : Prices q) : hit3848 q → ¬ hit4282 q → False :=
  fun h3848 h4282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (down4282 h4282)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3848_n4506 (_rows : Prices q) : hit3848 q → ¬ hit4506 q → False :=
  fun h3848 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (down4506 h4506)) (rowBound197 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3845_4586_4594 (_rows : Prices q) : hit3845 q → hit4586 q → hit4594 q → False :=
  fun h3845 h4586 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3845 h3845) (Strict.weak (up4586 h4586))) (Strict.weak (up4594 h4594))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3845_4312_4583 (_rows : Prices q) : hit3845 q → hit4312 q → hit4583 q → False :=
  fun h3845 h4312 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3845 h3845) (Strict.weak (up4312 h4312))) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3845_4225_4564 (_rows : Prices q) : hit3845 q → hit4225 q → hit4564 q → False :=
  fun h3845 h4225 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3845 h3845) (Strict.weak (up4225 h4225))) (Strict.weak (up4225 h4225))) (Strict.weak (up4564 h4564))) (rowBound160 _rows)) rfl

theorem ban3845_4106_4586 (_rows : Prices q) : hit3845 q → hit4106 q → hit4586 q → False :=
  fun h3845 h4106 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3845 h3845) (Strict.weak (up4106 h4106))) (Strict.weak (up4586 h4586))) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3845_4104_4413 (_rows : Prices q) : hit3845 q → hit4104 q → hit4413 q → False :=
  fun h3845 h4104 h4413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3845 h3845) (Strict.weak (up4104 h4104))) (Strict.weak (up4413 h4413))) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3845_4104_4158_4198 (_rows : Prices q) : hit3845 q → hit4104 q → hit4158 q → hit4198 q → False :=
  fun h3845 h4104 h4158 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3845 h3845) (Strict.weak (up3845 h3845))) (Strict.weak (up4104 h4104))) (Strict.weak (up4158 h4158))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3845_4015_4082_4198 (_rows : Prices q) : hit3845 q → hit4015 q → hit4082 q → hit4198 q → False :=
  fun h3845 h4015 h4082 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3845 h3845) (Strict.weak (up4015 h4015))) (Strict.weak (up4015 h4015))) (Strict.weak (up4082 h4082))) (Strict.weak (up4198 h4198))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3845_4015_4077_4198 (_rows : Prices q) : hit3845 q → hit4015 q → hit4077 q → hit4198 q → False :=
  fun h3845 h4015 h4077 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3845 h3845) (Strict.weak (up3845 h3845))) (Strict.weak (up4015 h4015))) (Strict.weak (up4015 h4015))) (Strict.weak (up4015 h4015))) (Strict.weak (up4077 h4077))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3845_4010_4198 (_rows : Prices q) : hit3845 q → hit4010 q → hit4198 q → False :=
  fun h3845 h4010 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3845 h3845) (Strict.weak (up4010 h4010))) (Strict.weak (up4010 h4010))) (Strict.weak (up4198 h4198))) (rowBound197 _rows)) (rowBound177 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3845_3976_4586 (_rows : Prices q) : hit3845 q → hit3976 q → hit4586 q → False :=
  fun h3845 h3976 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3845 h3845) (Strict.weak (up3976 h3976))) (Strict.weak (up4586 h4586))) (rowBound197 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban3844_4225_4564 (_rows : Prices q) : hit3844 q → hit4225 q → hit4564 q → False :=
  fun h3844 h4225 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3844 h3844) (Strict.weak (up4225 h4225))) (Strict.weak (up4564 h4564))) (Strict.weak (up4564 h4564))) (rowBound197 _rows)) (rowBound177 _rows)) (rowBound160 _rows)) rfl

theorem ban3844_4205 (_rows : Prices q) : hit3844 q → hit4205 q → False :=
  fun h3844 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3844 h3844) (Strict.weak (up4205 h4205))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3844_4203 (_rows : Prices q) : hit3844 q → hit4203 q → False :=
  fun h3844 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3844 h3844) (Strict.weak (up4203 h4203))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3844_4202 (_rows : Prices q) : hit3844 q → hit4202 q → False :=
  fun h3844 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3844 h3844) (Strict.weak (up4202 h4202))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3844_4198_4563 (_rows : Prices q) : hit3844 q → hit4198 q → hit4563 q → False :=
  fun h3844 h4198 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3844 h3844) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (Strict.weak (up4563 h4563))) (rowBound160 _rows)) rfl

theorem ban3844_4182 (_rows : Prices q) : hit3844 q → hit4182 q → False :=
  fun h3844 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3844 h3844) (Strict.weak (up4182 h4182))) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3844_4180 (_rows : Prices q) : hit3844 q → hit4180 q → False :=
  fun h3844 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3844 h3844) (Strict.weak (up4180 h4180))) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3844_4179 (_rows : Prices q) : hit3844 q → hit4179 q → False :=
  fun h3844 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3844 h3844) (Strict.weak (up4179 h4179))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3844_4064_4413_4594 (_rows : Prices q) : hit3844 q → hit4064 q → hit4413 q → hit4594 q → False :=
  fun h3844 h4064 h4413 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3844 h3844) (Strict.weak (up4064 h4064))) (Strict.weak (up4413 h4413))) (Strict.weak (up4413 h4413))) (Strict.weak (up4594 h4594))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem ban3844_4019_4391 (_rows : Prices q) : hit3844 q → hit4019 q → hit4391 q → False :=
  fun h3844 h4019 h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3844 h3844) (Strict.weak (up4019 h4019))) (Strict.weak (up4391 h4391))) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3844_4010_4198 (_rows : Prices q) : hit3844 q → hit4010 q → hit4198 q → False :=
  fun h3844 h4010 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3844 h3844) (Strict.weak (up4010 h4010))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3843_3977_4225 (_rows : Prices q) : hit3843 q → hit3977 q → hit4225 q → False :=
  fun h3843 h3977 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3843 h3843) (Strict.weak (up3977 h3977))) (Strict.weak (up4225 h4225))) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3843_3976_4198 (_rows : Prices q) : hit3843 q → hit3976 q → hit4198 q → False :=
  fun h3843 h3976 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3843 h3843) (Strict.weak (up3976 h3976))) (Strict.weak (up4198 h4198))) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3843_n3851 (_rows : Prices q) : hit3843 q → ¬ hit3851 q → False :=
  fun h3843 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3843 h3843) (down3851 h3851)) (rowBound184 _rows)) (rowBound161 _rows)) rfl

theorem ban3842_n3829 (_rows : Prices q) : hit3842 q → ¬ hit3829 q → False :=
  fun h3842 h3829 => Strict.close (Strict.combine (Strict.combine (up3842 h3842) (down3829 h3829)) (rowBound156 _rows)) rfl

theorem ban3842_n3830 (_rows : Prices q) : hit3842 q → ¬ hit3830 q → False :=
  fun h3842 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3842 h3842) (down3830 h3830)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban3842_n3831 (_rows : Prices q) : hit3842 q → ¬ hit3831 q → False :=
  fun h3842 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3842 h3842) (down3831 h3831)) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban3842_n3835 (_rows : Prices q) : hit3842 q → ¬ hit3835 q → False :=
  fun h3842 h3835 => Strict.close (Strict.combine (Strict.combine (up3842 h3842) (down3835 h3835)) (rowBound157 _rows)) rfl

theorem ban3842_n3844 (_rows : Prices q) : hit3842 q → ¬ hit3844 q → False :=
  fun h3842 h3844 => Strict.close (Strict.combine (Strict.combine (up3842 h3842) (down3844 h3844)) (rowBound165 _rows)) rfl

theorem ban3842_n3845 (_rows : Prices q) : hit3842 q → ¬ hit3845 q → False :=
  fun h3842 h3845 => Strict.close (Strict.combine (Strict.combine (up3842 h3842) (down3845 h3845)) (rowBound166 _rows)) rfl

theorem ban3842_n3851 (_rows : Prices q) : hit3842 q → ¬ hit3851 q → False :=
  fun h3842 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3842 h3842) (down3851 h3851)) (rowBound177 _rows)) (rowBound158 _rows)) rfl

theorem ban3842_n4245 (_rows : Prices q) : hit3842 q → ¬ hit4245 q → False :=
  fun h3842 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3842 h3842) (down4245 h4245)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3842_n4271 (_rows : Prices q) : hit3842 q → ¬ hit4271 q → False :=
  fun h3842 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3842 h3842) (down4271 h4271)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3842_n4384 (_rows : Prices q) : hit3842 q → ¬ hit4384 q → False :=
  fun h3842 h4384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3842 h3842) (down4384 h4384)) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3841_4106_4586 (_rows : Prices q) : hit3841 q → hit4106 q → hit4586 q → False :=
  fun h3841 h4106 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3841 h3841) (Strict.weak (up4106 h4106))) (Strict.weak (up4586 h4586))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3841_4010_4198 (_rows : Prices q) : hit3841 q → hit4010 q → hit4198 q → False :=
  fun h3841 h4010 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3841 h3841) (Strict.weak (up4010 h4010))) (Strict.weak (up4010 h4010))) (Strict.weak (up4198 h4198))) (rowBound197 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3840_4225_4564 (_rows : Prices q) : hit3840 q → hit4225 q → hit4564 q → False :=
  fun h3840 h4225 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (Strict.weak (up4225 h4225))) (Strict.weak (up4564 h4564))) (Strict.weak (up4564 h4564))) (rowBound197 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3839_n3851 (_rows : Prices q) : hit3839 q → ¬ hit3851 q → False :=
  fun h3839 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3839 h3839) (down3851 h3851)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban3838_3977_4161 (_rows : Prices q) : hit3838 q → hit3977 q → hit4161 q → False :=
  fun h3838 h3977 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (Strict.weak (up3977 h3977))) (Strict.weak (up4161 h4161))) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3838_n3443 (_rows : Prices q) : hit3838 q → ¬ hit3443 q → False :=
  fun h3838 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (down3443 h3443)) (rowBound172 _rows)) (rowBound160 _rows)) rfl

theorem ban3838_n3851 (_rows : Prices q) : hit3838 q → ¬ hit3851 q → False :=
  fun h3838 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (down3851 h3851)) (rowBound171 _rows)) (rowBound156 _rows)) rfl

theorem ban3837_4018_4179 (_rows : Prices q) : hit3837 q → hit4018 q → hit4179 q → False :=
  fun h3837 h4018 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (Strict.weak (up4018 h4018))) (Strict.weak (up4179 h4179))) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3837_3978_4203 (_rows : Prices q) : hit3837 q → hit3978 q → hit4203 q → False :=
  fun h3837 h3978 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (Strict.weak (up3978 h3978))) (Strict.weak (up3978 h3978))) (Strict.weak (up4203 h4203))) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3837_3978_4202 (_rows : Prices q) : hit3837 q → hit3978 q → hit4202 q → False :=
  fun h3837 h3978 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (Strict.weak (up3978 h3978))) (Strict.weak (up4202 h4202))) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3837_3978_4106_4480_4586 (_rows : Prices q) : hit3837 q → hit3978 q → hit4106 q → hit4480 q → hit4586 q → False :=
  fun h3837 h3978 h4106 h4480 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (Strict.weak (up3978 h3978))) (Strict.weak (up4106 h4106))) (Strict.weak (up4480 h4480))) (Strict.weak (up4586 h4586))) (Strict.weak (up4586 h4586))) (rowBound172 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3837_3976_4015_4198 (_rows : Prices q) : hit3837 q → hit3976 q → hit4015 q → hit4198 q → False :=
  fun h3837 h3976 h4015 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (Strict.weak (up3976 h3976))) (Strict.weak (up4015 h4015))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3837_3971_4586 (_rows : Prices q) : hit3837 q → hit3971 q → hit4586 q → False :=
  fun h3837 h3971 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (Strict.weak (up3971 h3971))) (Strict.weak (up4586 h4586))) (rowBound172 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3836_4203_4597 (_rows : Prices q) : hit3836 q → hit4203 q → hit4597 q → False :=
  fun h3836 h4203 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (Strict.weak (up4203 h4203))) (Strict.weak (up4597 h4597))) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound156 _rows)) rfl

theorem ban3836_4179_4594 (_rows : Prices q) : hit3836 q → hit4179 q → hit4594 q → False :=
  fun h3836 h4179 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (Strict.weak (up4179 h4179))) (Strict.weak (up4594 h4594))) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3836_4019_4225_4250 (_rows : Prices q) : hit3836 q → hit4019 q → hit4225 q → hit4250 q → False :=
  fun h3836 h4019 h4225 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4225 h4225))) (Strict.weak (up4225 h4225))) (Strict.weak (up4225 h4225))) (Strict.weak (up4250 h4250))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3836_4018_4179 (_rows : Prices q) : hit3836 q → hit4018 q → hit4179 q → False :=
  fun h3836 h4018 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4179 h4179))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3835_4190_4563 (_rows : Prices q) : hit3835 q → hit4190 q → hit4563 q → False :=
  fun h3835 h4190 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (Strict.weak (up4190 h4190))) (Strict.weak (up4563 h4563))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3835_4128_4204 (_rows : Prices q) : hit3835 q → hit4128 q → hit4204 q → False :=
  fun h3835 h4128 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (Strict.weak (up4128 h4128))) (Strict.weak (up4204 h4204))) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3835_4019_4391_4564 (_rows : Prices q) : hit3835 q → hit4019 q → hit4391 q → hit4564 q → False :=
  fun h3835 h4019 h4391 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (Strict.weak (up4019 h4019))) (Strict.weak (up4391 h4391))) (Strict.weak (up4391 h4391))) (Strict.weak (up4564 h4564))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban3835_4019_4200 (_rows : Prices q) : hit3835 q → hit4019 q → hit4200 q → False :=
  fun h3835 h4019 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (Strict.weak (up4019 h4019))) (Strict.weak (up4200 h4200))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3835_4018_4198_4413 (_rows : Prices q) : hit3835 q → hit4018 q → hit4198 q → hit4413 q → False :=
  fun h3835 h4018 h4198 h4413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4198 h4198))) (Strict.weak (up4413 h4413))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3835_4018_4180 (_rows : Prices q) : hit3835 q → hit4018 q → hit4180 q → False :=
  fun h3835 h4018 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (Strict.weak (up4018 h4018))) (Strict.weak (up4180 h4180))) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3835_4016_4203 (_rows : Prices q) : hit3835 q → hit4016 q → hit4203 q → False :=
  fun h3835 h4016 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (Strict.weak (up4016 h4016))) (Strict.weak (up4016 h4016))) (Strict.weak (up4203 h4203))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3835_4015_4202 (_rows : Prices q) : hit3835 q → hit4015 q → hit4202 q → False :=
  fun h3835 h4015 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (Strict.weak (up4015 h4015))) (Strict.weak (up4202 h4202))) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3835_4015_4180 (_rows : Prices q) : hit3835 q → hit4015 q → hit4180 q → False :=
  fun h3835 h4015 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (Strict.weak (up4015 h4015))) (Strict.weak (up4015 h4015))) (Strict.weak (up4180 h4180))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3835_4015_4170 (_rows : Prices q) : hit3835 q → hit4015 q → hit4170 q → False :=
  fun h3835 h4015 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (Strict.weak (up4015 h4015))) (Strict.weak (up4170 h4170))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3835_4015_4018_4198 (_rows : Prices q) : hit3835 q → hit4015 q → hit4018 q → hit4198 q → False :=
  fun h3835 h4015 h4018 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (Strict.weak (up4015 h4015))) (Strict.weak (up4018 h4018))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3835_4010_4180 (_rows : Prices q) : hit3835 q → hit4010 q → hit4180 q → False :=
  fun h3835 h4010 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (Strict.weak (up4010 h4010))) (Strict.weak (up4180 h4180))) (rowBound184 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3835_3977_4019_4051 (_rows : Prices q) : hit3835 q → hit3977 q → hit4019 q → hit4051 q → False :=
  fun h3835 h3977 h4019 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (Strict.weak (up3977 h3977))) (Strict.weak (up4019 h4019))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3835_3977_4016_4051 (_rows : Prices q) : hit3835 q → hit3977 q → hit4016 q → hit4051 q → False :=
  fun h3835 h3977 h4016 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (Strict.weak (up3977 h3977))) (Strict.weak (up4016 h4016))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3835_3976_4180 (_rows : Prices q) : hit3835 q → hit3976 q → hit4180 q → False :=
  fun h3835 h3976 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (Strict.weak (up3976 h3976))) (Strict.weak (up4180 h4180))) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3835_3976_4179 (_rows : Prices q) : hit3835 q → hit3976 q → hit4179 q → False :=
  fun h3835 h3976 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (Strict.weak (up3976 h3976))) (Strict.weak (up4179 h4179))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3835_3976_4015_4198 (_rows : Prices q) : hit3835 q → hit3976 q → hit4015 q → hit4198 q → False :=
  fun h3835 h3976 h4015 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (Strict.weak (up3976 h3976))) (Strict.weak (up4015 h4015))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3835_n3836 (_rows : Prices q) : hit3835 q → ¬ hit3836 q → False :=
  fun h3835 h3836 => Strict.close (Strict.combine (Strict.combine (up3835 h3835) (down3836 h3836)) (rowBound162 _rows)) rfl

theorem ban3835_n3837 (_rows : Prices q) : hit3835 q → ¬ hit3837 q → False :=
  fun h3835 h3837 => Strict.close (Strict.combine (Strict.combine (up3835 h3835) (down3837 h3837)) (rowBound164 _rows)) rfl

theorem ban3834_n3426 (_rows : Prices q) : hit3834 q → ¬ hit3426 q → False :=
  fun h3834 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3834 h3834) (down3426 h3426)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban3834_n3442 (_rows : Prices q) : hit3834 q → ¬ hit3442 q → False :=
  fun h3834 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3834 h3834) (down3442 h3442)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3834_n3443 (_rows : Prices q) : hit3834 q → ¬ hit3443 q → False :=
  fun h3834 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3834 h3834) (down3443 h3443)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3834_n3479 (_rows : Prices q) : hit3834 q → ¬ hit3479 q → False :=
  fun h3834 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3834 h3834) (down3479 h3479)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban3834_n3491 (_rows : Prices q) : hit3834 q → ¬ hit3491 q → False :=
  fun h3834 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3834 h3834) (down3491 h3491)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3834_n3815 (_rows : Prices q) : hit3834 q → ¬ hit3815 q → False :=
  fun h3834 h3815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3834 h3834) (down3815 h3815)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3834_n3828 (_rows : Prices q) : hit3834 q → ¬ hit3828 q → False :=
  fun h3834 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3834 h3834) (down3828 h3828)) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban3834_n3835 (_rows : Prices q) : hit3834 q → ¬ hit3835 q → False :=
  fun h3834 h3835 => Strict.close (Strict.combine (Strict.combine (up3834 h3834) (down3835 h3835)) (rowBound159 _rows)) rfl

theorem ban3834_n3836 (_rows : Prices q) : hit3834 q → ¬ hit3836 q → False :=
  fun h3834 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3834 h3834) (Strict.weak (up3834 h3834))) (down3836 h3836)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3834_n3837 (_rows : Prices q) : hit3834 q → ¬ hit3837 q → False :=
  fun h3834 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3834 h3834) (Strict.weak (up3834 h3834))) (down3837 h3837)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3834_n3840 (_rows : Prices q) : hit3834 q → ¬ hit3840 q → False :=
  fun h3834 h3840 => Strict.close (Strict.combine (Strict.combine (up3834 h3834) (down3840 h3840)) (rowBound165 _rows)) rfl

theorem ban3834_n3841 (_rows : Prices q) : hit3834 q → ¬ hit3841 q → False :=
  fun h3834 h3841 => Strict.close (Strict.combine (Strict.combine (up3834 h3834) (down3841 h3841)) (rowBound166 _rows)) rfl

theorem ban3834_n3851 (_rows : Prices q) : hit3834 q → ¬ hit3851 q → False :=
  fun h3834 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3834 h3834) (down3851 h3851)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban3834_n4245 (_rows : Prices q) : hit3834 q → ¬ hit4245 q → False :=
  fun h3834 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3834 h3834) (down4245 h4245)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3834_n4248 (_rows : Prices q) : hit3834 q → ¬ hit4248 q → False :=
  fun h3834 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3834 h3834) (Strict.weak (up3834 h3834))) (down4248 h4248)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3834_n4271 (_rows : Prices q) : hit3834 q → ¬ hit4271 q → False :=
  fun h3834 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3834 h3834) (down4271 h4271)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3834_n4384 (_rows : Prices q) : hit3834 q → ¬ hit4384 q → False :=
  fun h3834 h4384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3834 h3834) (down4384 h4384)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3834_n4534 (_rows : Prices q) : hit3834 q → ¬ hit4534 q → False :=
  fun h3834 h4534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3834 h3834) (down4534 h4534)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3834_n4536 (_rows : Prices q) : hit3834 q → ¬ hit4536 q → False :=
  fun h3834 h4536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3834 h3834) (down4536 h4536)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3833_n3851 (_rows : Prices q) : hit3833 q → ¬ hit3851 q → False :=
  fun h3833 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (down3851 h3851)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban3832_3976_4198 (_rows : Prices q) : hit3832 q → hit3976 q → hit4198 q → False :=
  fun h3832 h3976 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (Strict.weak (up3976 h3976))) (Strict.weak (up4198 h4198))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3832_n3566 (_rows : Prices q) : hit3832 q → ¬ hit3566 q → False :=
  fun h3832 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (down3566 h3566)) (rowBound172 _rows)) (rowBound160 _rows)) rfl

theorem ban3832_n3661 (_rows : Prices q) : hit3832 q → ¬ hit3661 q → False :=
  fun h3832 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (down3661 h3661)) (rowBound171 _rows)) (rowBound158 _rows)) rfl

theorem ban3832_n3851 (_rows : Prices q) : hit3832 q → ¬ hit3851 q → False :=
  fun h3832 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (down3851 h3851)) (rowBound171 _rows)) (rowBound157 _rows)) rfl

theorem ban3831_4198_4350_4583 (_rows : Prices q) : hit3831 q → hit4198 q → hit4350 q → hit4583 q → False :=
  fun h3831 h4198 h4350 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (Strict.weak (up4198 h4198))) (Strict.weak (up4350 h4350))) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3831_4198_4312_4583 (_rows : Prices q) : hit3831 q → hit4198 q → hit4312 q → hit4583 q → False :=
  fun h3831 h4198 h4312 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (Strict.weak (up4198 h4198))) (Strict.weak (up4312 h4312))) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (rowBound171 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3831_4161_4564 (_rows : Prices q) : hit3831 q → hit4161 q → hit4564 q → False :=
  fun h3831 h4161 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (Strict.weak (up4564 h4564))) (Strict.weak (up4564 h4564))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3831_4018_4133_4182 (_rows : Prices q) : hit3831 q → hit4018 q → hit4133 q → hit4182 q → False :=
  fun h3831 h4018 h4133 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (Strict.weak (up4018 h4018))) (Strict.weak (up4133 h4133))) (Strict.weak (up4182 h4182))) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3831_4018_4031_4198 (_rows : Prices q) : hit3831 q → hit4018 q → hit4031 q → hit4198 q → False :=
  fun h3831 h4018 h4031 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (Strict.weak (up4018 h4018))) (Strict.weak (up4031 h4031))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3831_4015_4182 (_rows : Prices q) : hit3831 q → hit4015 q → hit4182 q → False :=
  fun h3831 h4015 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (Strict.weak (up4015 h4015))) (Strict.weak (up4182 h4182))) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3831_4015_4180 (_rows : Prices q) : hit3831 q → hit4015 q → hit4180 q → False :=
  fun h3831 h4015 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (Strict.weak (up4015 h4015))) (Strict.weak (up4015 h4015))) (Strict.weak (up4180 h4180))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3831_4015_4179 (_rows : Prices q) : hit3831 q → hit4015 q → hit4179 q → False :=
  fun h3831 h4015 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (Strict.weak (up4015 h4015))) (Strict.weak (up4179 h4179))) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3831_4004_4015_4198 (_rows : Prices q) : hit3831 q → hit4004 q → hit4015 q → hit4198 q → False :=
  fun h3831 h4004 h4015 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (Strict.weak (up4004 h4004))) (Strict.weak (up4015 h4015))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3831_3978_4203 (_rows : Prices q) : hit3831 q → hit3978 q → hit4203 q → False :=
  fun h3831 h3978 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (Strict.weak (up3978 h3978))) (Strict.weak (up3978 h3978))) (Strict.weak (up4203 h4203))) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3831_3978_4202 (_rows : Prices q) : hit3831 q → hit3978 q → hit4202 q → False :=
  fun h3831 h3978 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (Strict.weak (up3978 h3978))) (Strict.weak (up3978 h3978))) (Strict.weak (up4202 h4202))) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3831_3978_4201 (_rows : Prices q) : hit3831 q → hit3978 q → hit4201 q → False :=
  fun h3831 h3978 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (Strict.weak (up3978 h3978))) (Strict.weak (up4201 h4201))) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3831_3977_4205 (_rows : Prices q) : hit3831 q → hit3977 q → hit4205 q → False :=
  fun h3831 h3977 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (Strict.weak (up3977 h3977))) (Strict.weak (up4205 h4205))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3831_3977_4051_4586 (_rows : Prices q) : hit3831 q → hit3977 q → hit4051 q → hit4586 q → False :=
  fun h3831 h3977 h4051 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (Strict.weak (up3977 h3977))) (Strict.weak (up4051 h4051))) (Strict.weak (up4586 h4586))) (rowBound172 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3831_3977_4016_4225 (_rows : Prices q) : hit3831 q → hit3977 q → hit4016 q → hit4225 q → False :=
  fun h3831 h3977 h4016 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (Strict.weak (up3977 h3977))) (Strict.weak (up4016 h4016))) (Strict.weak (up4225 h4225))) (Strict.weak (up4225 h4225))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3831_3977_4016_4208 (_rows : Prices q) : hit3831 q → hit3977 q → hit4016 q → hit4208 q → False :=
  fun h3831 h3977 h4016 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (Strict.weak (up3977 h3977))) (Strict.weak (up4016 h4016))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3831_3976_4205 (_rows : Prices q) : hit3831 q → hit3976 q → hit4205 q → False :=
  fun h3831 h3976 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (Strict.weak (up3976 h3976))) (Strict.weak (up4205 h4205))) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3831_3976_4201 (_rows : Prices q) : hit3831 q → hit3976 q → hit4201 q → False :=
  fun h3831 h3976 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (Strict.weak (up3976 h3976))) (Strict.weak (up4201 h4201))) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3831_3972_4015_4198 (_rows : Prices q) : hit3831 q → hit3972 q → hit4015 q → hit4198 q → False :=
  fun h3831 h3972 h4015 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (Strict.weak (up3972 h3972))) (Strict.weak (up4015 h4015))) (Strict.weak (up4198 h4198))) (rowBound172 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3830_4250_4391_4595 (_rows : Prices q) : hit3830 q → hit4250 q → hit4391 q → hit4595 q → False :=
  fun h3830 h4250 h4391 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (Strict.weak (up4250 h4250))) (Strict.weak (up4391 h4391))) (Strict.weak (up4391 h4391))) (Strict.weak (up4391 h4391))) (Strict.weak (up4595 h4595))) (Strict.weak (up4595 h4595))) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban3830_4225_4250_4595 (_rows : Prices q) : hit3830 q → hit4225 q → hit4250 q → hit4595 q → False :=
  fun h3830 h4225 h4250 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (Strict.weak (up4225 h4225))) (Strict.weak (up4225 h4225))) (Strict.weak (up4225 h4225))) (Strict.weak (up4250 h4250))) (Strict.weak (up4595 h4595))) (Strict.weak (up4595 h4595))) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3830_4203_4594 (_rows : Prices q) : hit3830 q → hit4203 q → hit4594 q → False :=
  fun h3830 h4203 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (Strict.weak (up4203 h4203))) (Strict.weak (up4594 h4594))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3830_4198_4351_4583 (_rows : Prices q) : hit3830 q → hit4198 q → hit4351 q → hit4583 q → False :=
  fun h3830 h4198 h4351 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (Strict.weak (up4198 h4198))) (Strict.weak (up4351 h4351))) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3830_4180_4594 (_rows : Prices q) : hit3830 q → hit4180 q → hit4594 q → False :=
  fun h3830 h4180 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (Strict.weak (up4180 h4180))) (Strict.weak (up4594 h4594))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3830_4077_4198_4586 (_rows : Prices q) : hit3830 q → hit4077 q → hit4198 q → hit4586 q → False :=
  fun h3830 h4077 h4198 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (Strict.weak (up4077 h4077))) (Strict.weak (up4198 h4198))) (Strict.weak (up4586 h4586))) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3830_4019_4100 (_rows : Prices q) : hit3830 q → hit4019 q → hit4100 q → False :=
  fun h3830 h4019 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4100 h4100))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3830_4018_4338_4428 (_rows : Prices q) : hit3830 q → hit4018 q → hit4338 q → hit4428 q → False :=
  fun h3830 h4018 h4338 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4338 h4338))) (Strict.weak (up4428 h4428))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3830_4018_4205 (_rows : Prices q) : hit3830 q → hit4018 q → hit4205 q → False :=
  fun h3830 h4018 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (Strict.weak (up4018 h4018))) (Strict.weak (up4205 h4205))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3830_4018_4201 (_rows : Prices q) : hit3830 q → hit4018 q → hit4201 q → False :=
  fun h3830 h4018 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (Strict.weak (up4018 h4018))) (Strict.weak (up4201 h4201))) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3830_4018_4180 (_rows : Prices q) : hit3830 q → hit4018 q → hit4180 q → False :=
  fun h3830 h4018 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (Strict.weak (up4018 h4018))) (Strict.weak (up4180 h4180))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3830_4018_4179 (_rows : Prices q) : hit3830 q → hit4018 q → hit4179 q → False :=
  fun h3830 h4018 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4179 h4179))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3830_4016_4203 (_rows : Prices q) : hit3830 q → hit4016 q → hit4203 q → False :=
  fun h3830 h4016 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (Strict.weak (up4016 h4016))) (Strict.weak (up4203 h4203))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3830_4015_4180 (_rows : Prices q) : hit3830 q → hit4015 q → hit4180 q → False :=
  fun h3830 h4015 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (Strict.weak (up4015 h4015))) (Strict.weak (up4180 h4180))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3830_4010_4180 (_rows : Prices q) : hit3830 q → hit4010 q → hit4180 q → False :=
  fun h3830 h4010 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (Strict.weak (up4010 h4010))) (Strict.weak (up4180 h4180))) (rowBound184 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3830_4010_4173 (_rows : Prices q) : hit3830 q → hit4010 q → hit4173 q → False :=
  fun h3830 h4010 h4173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (Strict.weak (up4010 h4010))) (Strict.weak (up4010 h4010))) (Strict.weak (up4173 h4173))) (rowBound196 _rows)) (rowBound184 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3830_4004_4179 (_rows : Prices q) : hit3830 q → hit4004 q → hit4179 q → False :=
  fun h3830 h4004 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (Strict.weak (up4004 h4004))) (Strict.weak (up4179 h4179))) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3830_3978_4203 (_rows : Prices q) : hit3830 q → hit3978 q → hit4203 q → False :=
  fun h3830 h3978 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (Strict.weak (up3978 h3978))) (Strict.weak (up3978 h3978))) (Strict.weak (up4203 h4203))) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3830_3978_4202 (_rows : Prices q) : hit3830 q → hit3978 q → hit4202 q → False :=
  fun h3830 h3978 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (Strict.weak (up3978 h3978))) (Strict.weak (up3978 h3978))) (Strict.weak (up4202 h4202))) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3830_3978_4018_4200 (_rows : Prices q) : hit3830 q → hit3978 q → hit4018 q → hit4200 q → False :=
  fun h3830 h3978 h4018 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (Strict.weak (up3978 h3978))) (Strict.weak (up4018 h4018))) (Strict.weak (up4200 h4200))) (Strict.weak (up4200 h4200))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3830_3977_4225_4595 (_rows : Prices q) : hit3830 q → hit3977 q → hit4225 q → hit4595 q → False :=
  fun h3830 h3977 h4225 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (Strict.weak (up3977 h3977))) (Strict.weak (up4225 h4225))) (Strict.weak (up4225 h4225))) (Strict.weak (up4595 h4595))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3830_3977_4225_4593 (_rows : Prices q) : hit3830 q → hit3977 q → hit4225 q → hit4593 q → False :=
  fun h3830 h3977 h4225 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (Strict.weak (up3977 h3977))) (Strict.weak (up4225 h4225))) (Strict.weak (up4593 h4593))) (rowBound172 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3830_3976_4018_4200 (_rows : Prices q) : hit3830 q → hit3976 q → hit4018 q → hit4200 q → False :=
  fun h3830 h3976 h4018 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (Strict.weak (up3976 h3976))) (Strict.weak (up4018 h4018))) (Strict.weak (up4200 h4200))) (Strict.weak (up4200 h4200))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3830_3976_4018_4198 (_rows : Prices q) : hit3830 q → hit3976 q → hit4018 q → hit4198 q → False :=
  fun h3830 h3976 h4018 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (Strict.weak (up3976 h3976))) (Strict.weak (up4018 h4018))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3830_3973_4187 (_rows : Prices q) : hit3830 q → hit3973 q → hit4187 q → False :=
  fun h3830 h3973 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (Strict.weak (up3973 h3973))) (Strict.weak (up4187 h4187))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3830_3972_4198_4594 (_rows : Prices q) : hit3830 q → hit3972 q → hit4198 q → hit4594 q → False :=
  fun h3830 h3972 h4198 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (Strict.weak (up3972 h3972))) (Strict.weak (up4198 h4198))) (Strict.weak (up4594 h4594))) (rowBound172 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3830_3966_3976_4198 (_rows : Prices q) : hit3830 q → hit3966 q → hit3976 q → hit4198 q → False :=
  fun h3830 h3966 h3976 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (Strict.weak (up3966 h3966))) (Strict.weak (up3976 h3976))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3829_4225_4564 (_rows : Prices q) : hit3829 q → hit4225 q → hit4564 q → False :=
  fun h3829 h4225 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3829 h3829) (Strict.weak (up4225 h4225))) (Strict.weak (up4225 h4225))) (Strict.weak (up4564 h4564))) (Strict.weak (up4564 h4564))) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3829_4198_4563 (_rows : Prices q) : hit3829 q → hit4198 q → hit4563 q → False :=
  fun h3829 h4198 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3829 h3829) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (Strict.weak (up4563 h4563))) (Strict.weak (up4563 h4563))) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3829_4179_4594 (_rows : Prices q) : hit3829 q → hit4179 q → hit4594 q → False :=
  fun h3829 h4179 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3829 h3829) (Strict.weak (up4179 h4179))) (Strict.weak (up4594 h4594))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban3829_4106_4586_4595 (_rows : Prices q) : hit3829 q → hit4106 q → hit4586 q → hit4595 q → False :=
  fun h3829 h4106 h4586 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3829 h3829) (Strict.weak (up3829 h3829))) (Strict.weak (up4106 h4106))) (Strict.weak (up4106 h4106))) (Strict.weak (up4586 h4586))) (Strict.weak (up4586 h4586))) (Strict.weak (up4586 h4586))) (Strict.weak (up4595 h4595))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3829_4018_4198_4589 (_rows : Prices q) : hit3829 q → hit4018 q → hit4198 q → hit4589 q → False :=
  fun h3829 h4018 h4198 h4589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3829 h3829) (Strict.weak (up4018 h4018))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (Strict.weak (up4589 h4589))) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3829_4018_4068_4428 (_rows : Prices q) : hit3829 q → hit4018 q → hit4068 q → hit4428 q → False :=
  fun h3829 h4018 h4068 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3829 h3829) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4068 h4068))) (Strict.weak (up4428 h4428))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3829_4016_4019_4051 (_rows : Prices q) : hit3829 q → hit4016 q → hit4019 q → hit4051 q → False :=
  fun h3829 h4016 h4019 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3829 h3829) (Strict.weak (up4016 h4016))) (Strict.weak (up4019 h4019))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3829_4010_4198 (_rows : Prices q) : hit3829 q → hit4010 q → hit4198 q → False :=
  fun h3829 h4010 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3829 h3829) (Strict.weak (up4010 h4010))) (Strict.weak (up4010 h4010))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3829_3978_4106_4436_4586 (_rows : Prices q) : hit3829 q → hit3978 q → hit4106 q → hit4436 q → hit4586 q → False :=
  fun h3829 h3978 h4106 h4436 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3829 h3829) (Strict.weak (up3829 h3829))) (Strict.weak (up3978 h3978))) (Strict.weak (up3978 h3978))) (Strict.weak (up4106 h4106))) (Strict.weak (up4106 h4106))) (Strict.weak (up4436 h4436))) (Strict.weak (up4586 h4586))) (Strict.weak (up4586 h4586))) (Strict.weak (up4586 h4586))) (Strict.weak (up4586 h4586))) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3829_3977_4016_4225 (_rows : Prices q) : hit3829 q → hit3977 q → hit4016 q → hit4225 q → False :=
  fun h3829 h3977 h4016 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3829 h3829) (Strict.weak (up3977 h3977))) (Strict.weak (up4016 h4016))) (Strict.weak (up4225 h4225))) (Strict.weak (up4225 h4225))) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3829_3976_4190 (_rows : Prices q) : hit3829 q → hit3976 q → hit4190 q → False :=
  fun h3829 h3976 h4190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3829 h3829) (Strict.weak (up3976 h3976))) (Strict.weak (up4190 h4190))) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3829_3976_4015_4198 (_rows : Prices q) : hit3829 q → hit3976 q → hit4015 q → hit4198 q → False :=
  fun h3829 h3976 h4015 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3829 h3829) (Strict.weak (up3976 h3976))) (Strict.weak (up4015 h4015))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3829_3966_4015_4198 (_rows : Prices q) : hit3829 q → hit3966 q → hit4015 q → hit4198 q → False :=
  fun h3829 h3966 h4015 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3829 h3829) (Strict.weak (up3829 h3829))) (Strict.weak (up3966 h3966))) (Strict.weak (up4015 h4015))) (Strict.weak (up4015 h4015))) (Strict.weak (up4015 h4015))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3829_n3830 (_rows : Prices q) : hit3829 q → ¬ hit3830 q → False :=
  fun h3829 h3830 => Strict.close (Strict.combine (Strict.combine (up3829 h3829) (down3830 h3830)) (rowBound162 _rows)) rfl

theorem ban3829_n3831 (_rows : Prices q) : hit3829 q → ¬ hit3831 q → False :=
  fun h3829 h3831 => Strict.close (Strict.combine (Strict.combine (up3829 h3829) (down3831 h3831)) (rowBound164 _rows)) rfl

theorem ban3828_4198_4589 (_rows : Prices q) : hit3828 q → hit4198 q → hit4589 q → False :=
  fun h3828 h4198 h4589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (Strict.weak (up4198 h4198))) (Strict.weak (up4589 h4589))) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3828_4015_4198 (_rows : Prices q) : hit3828 q → hit4015 q → hit4198 q → False :=
  fun h3828 h4015 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (Strict.weak (up4015 h4015))) (Strict.weak (up4198 h4198))) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3828_4015_4179 (_rows : Prices q) : hit3828 q → hit4015 q → hit4179 q → False :=
  fun h3828 h4015 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (Strict.weak (up3828 h3828))) (Strict.weak (up4015 h4015))) (Strict.weak (up4015 h4015))) (Strict.weak (up4179 h4179))) (rowBound196 _rows)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3828_3977_4225 (_rows : Prices q) : hit3828 q → hit3977 q → hit4225 q → False :=
  fun h3828 h3977 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (Strict.weak (up3977 h3977))) (Strict.weak (up4225 h4225))) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3828_3976_4198 (_rows : Prices q) : hit3828 q → hit3976 q → hit4198 q → False :=
  fun h3828 h3976 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (Strict.weak (up3976 h3976))) (Strict.weak (up4198 h4198))) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3828_n3851 (_rows : Prices q) : hit3828 q → ¬ hit3851 q → False :=
  fun h3828 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (down3851 h3851)) (rowBound171 _rows)) (rowBound162 _rows)) rfl

theorem ban3828_n4245 (_rows : Prices q) : hit3828 q → ¬ hit4245 q → False :=
  fun h3828 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (down4245 h4245)) (rowBound171 _rows)) (rowBound158 _rows)) rfl

theorem ban3827_3977_4225 (_rows : Prices q) : hit3827 q → hit3977 q → hit4225 q → False :=
  fun h3827 h3977 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (Strict.weak (up3977 h3977))) (Strict.weak (up4225 h4225))) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3827_3976_4198 (_rows : Prices q) : hit3827 q → hit3976 q → hit4198 q → False :=
  fun h3827 h3976 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (Strict.weak (up3976 h3976))) (Strict.weak (up4198 h4198))) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3827_3976_4147 (_rows : Prices q) : hit3827 q → hit3976 q → hit4147 q → False :=
  fun h3827 h3976 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (Strict.weak (up3976 h3976))) (Strict.weak (up4147 h4147))) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3827_n3851 (_rows : Prices q) : hit3827 q → ¬ hit3851 q → False :=
  fun h3827 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (down3851 h3851)) (rowBound171 _rows)) (rowBound164 _rows)) rfl

theorem ban3827_n4271 (_rows : Prices q) : hit3827 q → ¬ hit4271 q → False :=
  fun h3827 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (down4271 h4271)) (rowBound171 _rows)) (rowBound158 _rows)) rfl

theorem ban3826_n3815 (_rows : Prices q) : hit3826 q → ¬ hit3815 q → False :=
  fun h3826 h3815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (down3815 h3815)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3826_n3828 (_rows : Prices q) : hit3826 q → ¬ hit3828 q → False :=
  fun h3826 h3828 => Strict.close (Strict.combine (Strict.combine (up3826 h3826) (down3828 h3828)) (rowBound164 _rows)) rfl

theorem ban3826_n3851 (_rows : Prices q) : hit3826 q → ¬ hit3851 q → False :=
  fun h3826 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (down3851 h3851)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban3826_n4245 (_rows : Prices q) : hit3826 q → ¬ hit4245 q → False :=
  fun h3826 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (down4245 h4245)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem ban3826_n4271 (_rows : Prices q) : hit3826 q → ¬ hit4271 q → False :=
  fun h3826 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (down4271 h4271)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban3826_n4384 (_rows : Prices q) : hit3826 q → ¬ hit4384 q → False :=
  fun h3826 h4384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (down4384 h4384)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3825_n3534 (_rows : Prices q) : hit3825 q → ¬ hit3534 q → False :=
  fun h3825 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up3825 h3825))) (down3534 h3534)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3825_n3564 (_rows : Prices q) : hit3825 q → ¬ hit3564 q → False :=
  fun h3825 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (down3564 h3564)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3825_n3565 (_rows : Prices q) : hit3825 q → ¬ hit3565 q → False :=
  fun h3825 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (down3565 h3565)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3825_n3661 (_rows : Prices q) : hit3825 q → ¬ hit3661 q → False :=
  fun h3825 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (down3661 h3661)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban3825_n3815 (_rows : Prices q) : hit3825 q → ¬ hit3815 q → False :=
  fun h3825 h3815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (down3815 h3815)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3825_n3828 (_rows : Prices q) : hit3825 q → ¬ hit3828 q → False :=
  fun h3825 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (down3828 h3828)) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem ban3825_n3829 (_rows : Prices q) : hit3825 q → ¬ hit3829 q → False :=
  fun h3825 h3829 => Strict.close (Strict.combine (Strict.combine (up3825 h3825) (down3829 h3829)) (rowBound159 _rows)) rfl

theorem ban3825_n3830 (_rows : Prices q) : hit3825 q → ¬ hit3830 q → False :=
  fun h3825 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up3825 h3825))) (down3830 h3830)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3825_n3831 (_rows : Prices q) : hit3825 q → ¬ hit3831 q → False :=
  fun h3825 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up3825 h3825))) (down3831 h3831)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3825_n3851 (_rows : Prices q) : hit3825 q → ¬ hit3851 q → False :=
  fun h3825 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (down3851 h3851)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban3825_n4245 (_rows : Prices q) : hit3825 q → ¬ hit4245 q → False :=
  fun h3825 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (down4245 h4245)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3825_n4261 (_rows : Prices q) : hit3825 q → ¬ hit4261 q → False :=
  fun h3825 h4261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up3825 h3825))) (down4261 h4261)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3825_n4271 (_rows : Prices q) : hit3825 q → ¬ hit4271 q → False :=
  fun h3825 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (down4271 h4271)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3825_n4384 (_rows : Prices q) : hit3825 q → ¬ hit4384 q → False :=
  fun h3825 h4384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (down4384 h4384)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3825_n4517 (_rows : Prices q) : hit3825 q → ¬ hit4517 q → False :=
  fun h3825 h4517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (down4517 h4517)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3825_n4518 (_rows : Prices q) : hit3825 q → ¬ hit4518 q → False :=
  fun h3825 h4518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (down4518 h4518)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3825_n4519 (_rows : Prices q) : hit3825 q → ¬ hit4519 q → False :=
  fun h3825 h4519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (down4519 h4519)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3824_4556 (_rows : Prices q) : hit3824 q → hit4556 q → False :=
  fun h3824 h4556 => Strict.close (Strict.combine (up3824 h3824) (Strict.weak (up4556 h4556))) rfl

theorem ban3824_4494_4590 (_rows : Prices q) : hit3824 q → hit4494 q → hit4590 q → False :=
  fun h3824 h4494 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3824 h3824) (Strict.weak (up4494 h4494))) (Strict.weak (up4590 h4590))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3824_4436_4583_4586 (_rows : Prices q) : hit3824 q → hit4436 q → hit4583 q → hit4586 q → False :=
  fun h3824 h4436 h4583 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3824 h3824) (Strict.weak (up3824 h3824))) (Strict.weak (up4436 h4436))) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (Strict.weak (up4586 h4586))) (Strict.weak (up4586 h4586))) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3824_4425_4595 (_rows : Prices q) : hit3824 q → hit4425 q → hit4595 q → False :=
  fun h3824 h4425 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3824 h3824) (Strict.weak (up4425 h4425))) (Strict.weak (up4595 h4595))) (rowBound165 _rows)) rfl

theorem ban3824_4425_4594 (_rows : Prices q) : hit3824 q → hit4425 q → hit4594 q → False :=
  fun h3824 h4425 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3824 h3824) (Strict.weak (up4425 h4425))) (Strict.weak (up4594 h4594))) (rowBound166 _rows)) rfl

theorem ban3824_4418_4563_4586 (_rows : Prices q) : hit3824 q → hit4418 q → hit4563 q → hit4586 q → False :=
  fun h3824 h4418 h4563 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3824 h3824) (Strict.weak (up4418 h4418))) (Strict.weak (up4563 h4563))) (Strict.weak (up4586 h4586))) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban3824_4125_4344 (_rows : Prices q) : hit3824 q → hit4125 q → hit4344 q → False :=
  fun h3824 h4125 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3824 h3824) (Strict.weak (up4125 h4125))) (Strict.weak (up4344 h4344))) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban3824_4109_4586 (_rows : Prices q) : hit3824 q → hit4109 q → hit4586 q → False :=
  fun h3824 h4109 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3824 h3824) (Strict.weak (up4109 h4109))) (Strict.weak (up4586 h4586))) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3824_4077_4422_4586 (_rows : Prices q) : hit3824 q → hit4077 q → hit4422 q → hit4586 q → False :=
  fun h3824 h4077 h4422 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3824 h3824) (Strict.weak (up4077 h4077))) (Strict.weak (up4422 h4422))) (Strict.weak (up4586 h4586))) (Strict.weak (up4586 h4586))) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3824_4068_4586 (_rows : Prices q) : hit3824 q → hit4068 q → hit4586 q → False :=
  fun h3824 h4068 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3824 h3824) (Strict.weak (up4068 h4068))) (Strict.weak (up4586 h4586))) (Strict.weak (up4586 h4586))) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3824_4031_4180 (_rows : Prices q) : hit3824 q → hit4031 q → hit4180 q → False :=
  fun h3824 h4031 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3824 h3824) (Strict.weak (up4031 h4031))) (Strict.weak (up4180 h4180))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3824_4015_4064_4312 (_rows : Prices q) : hit3824 q → hit4015 q → hit4064 q → hit4312 q → False :=
  fun h3824 h4015 h4064 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3824 h3824) (Strict.weak (up4015 h4015))) (Strict.weak (up4064 h4064))) (Strict.weak (up4312 h4312))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3824_3992_3996_4198 (_rows : Prices q) : hit3824 q → hit3992 q → hit3996 q → hit4198 q → False :=
  fun h3824 h3992 h3996 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3824 h3824) (Strict.weak (up3992 h3992))) (Strict.weak (up3996 h3996))) (Strict.weak (up4198 h4198))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3824_3920_3986_3998_4015_4106 (_rows : Prices q) : hit3824 q → hit3920 q → hit3986 q → hit3998 q → hit4015 q → hit4106 q → False :=
  fun h3824 h3920 h3986 h3998 h4015 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3824 h3824) (Strict.weak (up3920 h3920))) (Strict.weak (up3986 h3986))) (Strict.weak (up3998 h3998))) (Strict.weak (up4015 h4015))) (Strict.weak (up4106 h4106))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3824_3908_4563 (_rows : Prices q) : hit3824 q → hit3908 q → hit4563 q → False :=
  fun h3824 h3908 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3824 h3824) (Strict.weak (up3908 h3908))) (Strict.weak (up4563 h4563))) (Strict.weak (up4563 h4563))) (rowBound197 _rows)) rfl

theorem ban3823_3996_4225 (_rows : Prices q) : hit3823 q → hit3996 q → hit4225 q → False :=
  fun h3823 h3996 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (Strict.weak (up3996 h3996))) (Strict.weak (up4225 h4225))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3823_n3824 (_rows : Prices q) : hit3823 q → ¬ hit3824 q → False :=
  fun h3823 h3824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (down3824 h3824)) (rowBound197 _rows)) (rowBound165 _rows)) rfl

theorem ban3822_4202 (_rows : Prices q) : hit3822 q → hit4202 q → False :=
  fun h3822 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (Strict.weak (up4202 h4202))) (rowBound166 _rows)) (rowBound159 _rows)) rfl

theorem ban3822_4179 (_rows : Prices q) : hit3822 q → hit4179 q → False :=
  fun h3822 h4179 => Strict.close (Strict.combine (Strict.combine (up3822 h3822) (Strict.weak (up4179 h4179))) (rowBound159 _rows)) rfl

theorem ban3822_4068_4350 (_rows : Prices q) : hit3822 q → hit4068 q → hit4350 q → False :=
  fun h3822 h4068 h4350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (Strict.weak (up4068 h4068))) (Strict.weak (up4350 h4350))) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3822_4032 (_rows : Prices q) : hit3822 q → hit4032 q → False :=
  fun h3822 h4032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (Strict.weak (up4032 h4032))) (rowBound197 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3822_4016 (_rows : Prices q) : hit3822 q → hit4016 q → False :=
  fun h3822 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (Strict.weak (up4016 h4016))) (rowBound197 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3822_n3824 (_rows : Prices q) : hit3822 q → ¬ hit3824 q → False :=
  fun h3822 h3824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (down3824 h3824)) (rowBound197 _rows)) (rowBound166 _rows)) rfl

theorem ban3821_n3824 (_rows : Prices q) : hit3821 q → ¬ hit3824 q → False :=
  fun h3821 h3824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (down3824 h3824)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3820_n3824 (_rows : Prices q) : hit3820 q → ¬ hit3824 q → False :=
  fun h3820 h3824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3820 h3820) (down3824 h3824)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3819_n3824 (_rows : Prices q) : hit3819 q → ¬ hit3824 q → False :=
  fun h3819 h3824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3819 h3819) (down3824 h3824)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban3818_4114 (_rows : Prices q) : hit3818 q → hit4114 q → False :=
  fun h3818 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (Strict.weak (up4114 h4114))) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3818_4015_4068_4312 (_rows : Prices q) : hit3818 q → hit4015 q → hit4068 q → hit4312 q → False :=
  fun h3818 h4015 h4068 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (Strict.weak (up4015 h4015))) (Strict.weak (up4068 h4068))) (Strict.weak (up4312 h4312))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3818_n3824 (_rows : Prices q) : hit3818 q → ¬ hit3824 q → False :=
  fun h3818 h3824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (down3824 h3824)) (rowBound172 _rows)) (rowBound156 _rows)) rfl

theorem ban3817_n3824 (_rows : Prices q) : hit3817 q → ¬ hit3824 q → False :=
  fun h3817 h3824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3817 h3817) (down3824 h3824)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3816_4423_4583 (_rows : Prices q) : hit3816 q → hit4423 q → hit4583 q → False :=
  fun h3816 h4423 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3816 h3816) (Strict.weak (up4423 h4423))) (Strict.weak (up4583 h4583))) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban3816_4113_4350_4595 (_rows : Prices q) : hit3816 q → hit4113 q → hit4350 q → hit4595 q → False :=
  fun h3816 h4113 h4350 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3816 h3816) (Strict.weak (up4113 h4113))) (Strict.weak (up4350 h4350))) (Strict.weak (up4595 h4595))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3816_4016_4422 (_rows : Prices q) : hit3816 q → hit4016 q → hit4422 q → False :=
  fun h3816 h4016 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3816 h3816) (Strict.weak (up4016 h4016))) (Strict.weak (up4422 h4422))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3816_n3824 (_rows : Prices q) : hit3816 q → ¬ hit3824 q → False :=
  fun h3816 h3824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3816 h3816) (down3824 h3824)) (rowBound172 _rows)) (rowBound157 _rows)) rfl

theorem ban3815_4015_4198 (_rows : Prices q) : hit3815 q → hit4015 q → hit4198 q → False :=
  fun h3815 h4015 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (Strict.weak (up4015 h4015))) (Strict.weak (up4198 h4198))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3815_n3824 (_rows : Prices q) : hit3815 q → ¬ hit3824 q → False :=
  fun h3815 h3824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (down3824 h3824)) (rowBound172 _rows)) (rowBound163 _rows)) rfl

theorem ban3814_n3824 (_rows : Prices q) : hit3814 q → ¬ hit3824 q → False :=
  fun h3814 h3824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3814 h3814) (down3824 h3824)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3813_4250 (_rows : Prices q) : hit3813 q → hit4250 q → False :=
  fun h3813 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3813 h3813) (Strict.weak (up4250 h4250))) (rowBound196 _rows)) (rowBound160 _rows)) rfl

theorem ban3813_n4224 (_rows : Prices q) : hit3813 q → ¬ hit4224 q → False :=
  fun h3813 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3813 h3813) (down4224 h4224)) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3813_n4225 (_rows : Prices q) : hit3813 q → ¬ hit4225 q → False :=
  fun h3813 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3813 h3813) (down4225 h4225)) (down4225 h4225)) (rowBound197 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3812_4326 (_rows : Prices q) : hit3812 q → hit4326 q → False :=
  fun h3812 h4326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3812 h3812) (Strict.weak (up4326 h4326))) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3812_4019_4250 (_rows : Prices q) : hit3812 q → hit4019 q → hit4250 q → False :=
  fun h3812 h4019 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3812 h3812) (Strict.weak (up4019 h4019))) (Strict.weak (up4250 h4250))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3812_n4225 (_rows : Prices q) : hit3812 q → ¬ hit4225 q → False :=
  fun h3812 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3812 h3812) (down4225 h4225)) (down4225 h4225)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban3811_4326 (_rows : Prices q) : hit3811 q → hit4326 q → False :=
  fun h3811 h4326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3811 h3811) (Strict.weak (up4326 h4326))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3811_3977_4019 (_rows : Prices q) : hit3811 q → hit3977 q → hit4019 q → False :=
  fun h3811 h3977 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3811 h3811) (Strict.weak (up3977 h3977))) (Strict.weak (up4019 h4019))) (rowBound197 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3811_n4225 (_rows : Prices q) : hit3811 q → ¬ hit4225 q → False :=
  fun h3811 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3811 h3811) (down4225 h4225)) (down4225 h4225)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem ban3810_4326 (_rows : Prices q) : hit3810 q → hit4326 q → False :=
  fun h3810 h4326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3810 h3810) (Strict.weak (up4326 h4326))) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3810_3977 (_rows : Prices q) : hit3810 q → hit3977 q → False :=
  fun h3810 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3810 h3810) (Strict.weak (up3977 h3977))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3810_n4225 (_rows : Prices q) : hit3810 q → ¬ hit4225 q → False :=
  fun h3810 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3810 h3810) (down4225 h4225)) (rowBound184 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3809_4250 (_rows : Prices q) : hit3809 q → hit4250 q → False :=
  fun h3809 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3809 h3809) (Strict.weak (up4250 h4250))) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3809_n4211 (_rows : Prices q) : hit3809 q → ¬ hit4211 q → False :=
  fun h3809 h4211 => Strict.close (Strict.combine (Strict.combine (up3809 h3809) (down4211 h4211)) (rowBound158 _rows)) rfl

theorem ban3809_n4225 (_rows : Prices q) : hit3809 q → ¬ hit4225 q → False :=
  fun h3809 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3809 h3809) (down4225 h4225)) (rowBound172 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3808_n4225 (_rows : Prices q) : hit3808 q → ¬ hit4225 q → False :=
  fun h3808 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3808 h3808) (down4225 h4225)) (rowBound172 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3807_n4161 (_rows : Prices q) : hit3807 q → ¬ hit4161 q → False :=
  fun h3807 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3807 h3807) (down4161 h4161)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban3807_n4225 (_rows : Prices q) : hit3807 q → ¬ hit4225 q → False :=
  fun h3807 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3807 h3807) (down4225 h4225)) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban3807_n4506 (_rows : Prices q) : hit3807 q → ¬ hit4506 q → False :=
  fun h3807 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3807 h3807) (down4506 h4506)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3806_4018_4419 (_rows : Prices q) : hit3806 q → hit4018 q → hit4419 q → False :=
  fun h3806 h4018 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3806 h3806) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4419 h4419))) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3806_3976_4583 (_rows : Prices q) : hit3806 q → hit3976 q → hit4583 q → False :=
  fun h3806 h3976 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3806 h3806) (Strict.weak (up3976 h3976))) (Strict.weak (up4583 h4583))) (rowBound197 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3806_3962_3976 (_rows : Prices q) : hit3806 q → hit3962 q → hit3976 q → False :=
  fun h3806 h3962 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3806 h3806) (Strict.weak (up3962 h3962))) (Strict.weak (up3976 h3976))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3806_3831_3976 (_rows : Prices q) : hit3806 q → hit3831 q → hit3976 q → False :=
  fun h3806 h3831 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3806 h3806) (Strict.weak (up3831 h3831))) (Strict.weak (up3976 h3976))) (Strict.weak (up3976 h3976))) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3806_n3914 (_rows : Prices q) : hit3806 q → ¬ hit3914 q → False :=
  fun h3806 h3914 => Strict.close (Strict.combine (Strict.combine (up3806 h3806) (down3914 h3914)) (rowBound159 _rows)) rfl

theorem ban3806_n3920 (_rows : Prices q) : hit3806 q → ¬ hit3920 q → False :=
  fun h3806 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3806 h3806) (down3920 h3920)) (down3920 h3920)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3806_n4198 (_rows : Prices q) : hit3806 q → ¬ hit4198 q → False :=
  fun h3806 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3806 h3806) (down4198 h4198)) (down4198 h4198)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3805_4495_4586 (_rows : Prices q) : hit3805 q → hit4495 q → hit4586 q → False :=
  fun h3805 h4495 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3805 h3805) (Strict.weak (up4495 h4495))) (Strict.weak (up4586 h4586))) (rowBound184 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3805_4428_4544_4593 (_rows : Prices q) : hit3805 q → hit4428 q → hit4544 q → hit4593 q → False :=
  fun h3805 h4428 h4544 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3805 h3805) (Strict.weak (up4428 h4428))) (Strict.weak (up4544 h4544))) (Strict.weak (up4544 h4544))) (Strict.weak (up4593 h4593))) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3805_4350_4583 (_rows : Prices q) : hit3805 q → hit4350 q → hit4583 q → False :=
  fun h3805 h4350 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3805 h3805) (Strict.weak (up4350 h4350))) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3805_4018_4068_4413 (_rows : Prices q) : hit3805 q → hit4018 q → hit4068 q → hit4413 q → False :=
  fun h3805 h4018 h4068 h4413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3805 h3805) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4068 h4068))) (Strict.weak (up4068 h4068))) (Strict.weak (up4413 h4413))) (Strict.weak (up4413 h4413))) (Strict.weak (up4413 h4413))) (Strict.weak (up4413 h4413))) (Strict.weak (up4413 h4413))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3805_3976_4331 (_rows : Prices q) : hit3805 q → hit3976 q → hit4331 q → False :=
  fun h3805 h3976 h4331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3805 h3805) (Strict.weak (up3976 h3976))) (Strict.weak (up3976 h3976))) (Strict.weak (up4331 h4331))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3805_3971_4312_4544 (_rows : Prices q) : hit3805 q → hit3971 q → hit4312 q → hit4544 q → False :=
  fun h3805 h3971 h4312 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3805 h3805) (Strict.weak (up3971 h3971))) (Strict.weak (up4312 h4312))) (Strict.weak (up4544 h4544))) (Strict.weak (up4544 h4544))) (Strict.weak (up4544 h4544))) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3805_3831_4015 (_rows : Prices q) : hit3805 q → hit3831 q → hit4015 q → False :=
  fun h3805 h3831 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3805 h3805) (Strict.weak (up3831 h3831))) (Strict.weak (up4015 h4015))) (Strict.weak (up4015 h4015))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3805_3831_3976 (_rows : Prices q) : hit3805 q → hit3831 q → hit3976 q → False :=
  fun h3805 h3831 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3805 h3805) (Strict.weak (up3831 h3831))) (Strict.weak (up3976 h3976))) (Strict.weak (up3976 h3976))) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3805_n3911 (_rows : Prices q) : hit3805 q → ¬ hit3911 q → False :=
  fun h3805 h3911 => Strict.close (Strict.combine (Strict.combine (up3805 h3805) (down3911 h3911)) (rowBound159 _rows)) rfl

theorem ban3805_n4198 (_rows : Prices q) : hit3805 q → ¬ hit4198 q → False :=
  fun h3805 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3805 h3805) (down4198 h4198)) (down4198 h4198)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban3804_4351_4583 (_rows : Prices q) : hit3804 q → hit4351 q → hit4583 q → False :=
  fun h3804 h4351 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up4351 h4351))) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3804_4351_4544 (_rows : Prices q) : hit3804 q → hit4351 q → hit4544 q → False :=
  fun h3804 h4351 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up4351 h4351))) (Strict.weak (up4544 h4544))) (Strict.weak (up4544 h4544))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3804_4018_4202 (_rows : Prices q) : hit3804 q → hit4018 q → hit4202 q → False :=
  fun h3804 h4018 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4202 h4202))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3804_3830_4018 (_rows : Prices q) : hit3804 q → hit3830 q → hit4018 q → False :=
  fun h3804 h3830 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up3830 h3830))) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3804_3830_3976 (_rows : Prices q) : hit3804 q → hit3830 q → hit3976 q → False :=
  fun h3804 h3830 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up3830 h3830))) (Strict.weak (up3976 h3976))) (Strict.weak (up3976 h3976))) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3804_n3908 (_rows : Prices q) : hit3804 q → ¬ hit3908 q → False :=
  fun h3804 h3908 => Strict.close (Strict.combine (Strict.combine (up3804 h3804) (down3908 h3908)) (rowBound159 _rows)) rfl

theorem ban3804_n4198 (_rows : Prices q) : hit3804 q → ¬ hit4198 q → False :=
  fun h3804 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down4198 h4198)) (down4198 h4198)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem ban3803_3976 (_rows : Prices q) : hit3803 q → hit3976 q → False :=
  fun h3803 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (Strict.weak (up3976 h3976))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3803_3971_4544 (_rows : Prices q) : hit3803 q → hit3971 q → hit4544 q → False :=
  fun h3803 h3971 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (Strict.weak (up3971 h3971))) (Strict.weak (up4544 h4544))) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3803_n3907 (_rows : Prices q) : hit3803 q → ¬ hit3907 q → False :=
  fun h3803 h3907 => Strict.close (Strict.combine (Strict.combine (up3803 h3803) (down3907 h3907)) (rowBound159 _rows)) rfl

theorem ban3803_n3920 (_rows : Prices q) : hit3803 q → ¬ hit3920 q → False :=
  fun h3803 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (down3920 h3920)) (rowBound184 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3803_n4187 (_rows : Prices q) : hit3803 q → ¬ hit4187 q → False :=
  fun h3803 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (down4187 h4187)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3803_n4198 (_rows : Prices q) : hit3803 q → ¬ hit4198 q → False :=
  fun h3803 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (down4198 h4198)) (rowBound184 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3802_n3504 (_rows : Prices q) : hit3802 q → ¬ hit3504 q → False :=
  fun h3802 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (down3504 h3504)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3802_n3513 (_rows : Prices q) : hit3802 q → ¬ hit3513 q → False :=
  fun h3802 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (down3513 h3513)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3802_n3520 (_rows : Prices q) : hit3802 q → ¬ hit3520 q → False :=
  fun h3802 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (down3520 h3520)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3802_n3894 (_rows : Prices q) : hit3802 q → ¬ hit3894 q → False :=
  fun h3802 h3894 => Strict.close (Strict.combine (Strict.combine (up3802 h3802) (down3894 h3894)) (rowBound159 _rows)) rfl

theorem ban3802_n3899 (_rows : Prices q) : hit3802 q → ¬ hit3899 q → False :=
  fun h3802 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (down3899 h3899)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3802_n3910 (_rows : Prices q) : hit3802 q → ¬ hit3910 q → False :=
  fun h3802 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (down3910 h3910)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3802_n3920 (_rows : Prices q) : hit3802 q → ¬ hit3920 q → False :=
  fun h3802 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (down3920 h3920)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3802_n4175 (_rows : Prices q) : hit3802 q → ¬ hit4175 q → False :=
  fun h3802 h4175 => Strict.close (Strict.combine (Strict.combine (up3802 h3802) (down4175 h4175)) (rowBound158 _rows)) rfl

theorem ban3802_n4198 (_rows : Prices q) : hit3802 q → ¬ hit4198 q → False :=
  fun h3802 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (down4198 h4198)) (rowBound172 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3801_n3890 (_rows : Prices q) : hit3801 q → ¬ hit3890 q → False :=
  fun h3801 h3890 => Strict.close (Strict.combine (Strict.combine (up3801 h3801) (down3890 h3890)) (rowBound159 _rows)) rfl

theorem ban3801_n3920 (_rows : Prices q) : hit3801 q → ¬ hit3920 q → False :=
  fun h3801 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (down3920 h3920)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3801_n4168 (_rows : Prices q) : hit3801 q → ¬ hit4168 q → False :=
  fun h3801 h4168 => Strict.close (Strict.combine (Strict.combine (up3801 h3801) (down4168 h4168)) (rowBound158 _rows)) rfl

theorem ban3801_n4198 (_rows : Prices q) : hit3801 q → ¬ hit4198 q → False :=
  fun h3801 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (down4198 h4198)) (rowBound172 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3800_n3897 (_rows : Prices q) : hit3800 q → ¬ hit3897 q → False :=
  fun h3800 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (down3897 h3897)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3800_n3899 (_rows : Prices q) : hit3800 q → ¬ hit3899 q → False :=
  fun h3800 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (down3899 h3899)) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3800_n4147 (_rows : Prices q) : hit3800 q → ¬ hit4147 q → False :=
  fun h3800 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (down4147 h4147)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3800_n4416 (_rows : Prices q) : hit3800 q → ¬ hit4416 q → False :=
  fun h3800 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (down4416 h4416)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3800_n4480 (_rows : Prices q) : hit3800 q → ¬ hit4480 q → False :=
  fun h3800 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (down4480 h4480)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3799_4554 (_rows : Prices q) : hit3799 q → hit4554 q → False :=
  fun h3799 h4554 => Strict.close (Strict.combine (up3799 h3799) (Strict.weak (up4554 h4554))) rfl

theorem ban3799_4341_4595 (_rows : Prices q) : hit3799 q → hit4341 q → hit4595 q → False :=
  fun h3799 h4341 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3799 h3799) (Strict.weak (up4341 h4341))) (Strict.weak (up4595 h4595))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban3799_4341_4594 (_rows : Prices q) : hit3799 q → hit4341 q → hit4594 q → False :=
  fun h3799 h4341 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3799 h3799) (Strict.weak (up4341 h4341))) (Strict.weak (up4594 h4594))) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban3799_4312_4386_4563 (_rows : Prices q) : hit3799 q → hit4312 q → hit4386 q → hit4563 q → False :=
  fun h3799 h4312 h4386 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3799 h3799) (Strict.weak (up4312 h4312))) (Strict.weak (up4386 h4386))) (Strict.weak (up4563 h4563))) (Strict.weak (up4563 h4563))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban3799_4301_4583 (_rows : Prices q) : hit3799 q → hit4301 q → hit4583 q → False :=
  fun h3799 h4301 h4583 => Strict.close (Strict.combine (Strict.combine (up3799 h3799) (Strict.weak (up4301 h4301))) (Strict.weak (up4583 h4583))) rfl

theorem ban3799_4252_4594 (_rows : Prices q) : hit3799 q → hit4252 q → hit4594 q → False :=
  fun h3799 h4252 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3799 h3799) (Strict.weak (up4252 h4252))) (Strict.weak (up4594 h4594))) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3799_4082_4300_4594 (_rows : Prices q) : hit3799 q → hit4082 q → hit4300 q → hit4594 q → False :=
  fun h3799 h4082 h4300 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3799 h3799) (Strict.weak (up4082 h4082))) (Strict.weak (up4300 h4300))) (Strict.weak (up4594 h4594))) (rowBound160 _rows)) rfl

theorem ban3799_4080_4343 (_rows : Prices q) : hit3799 q → hit4080 q → hit4343 q → False :=
  fun h3799 h4080 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3799 h3799) (Strict.weak (up4080 h4080))) (Strict.weak (up4343 h4343))) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3799_4077_4300 (_rows : Prices q) : hit3799 q → hit4077 q → hit4300 q → False :=
  fun h3799 h4077 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3799 h3799) (Strict.weak (up4077 h4077))) (Strict.weak (up4300 h4300))) (rowBound160 _rows)) rfl

theorem ban3799_4060_4348_4595 (_rows : Prices q) : hit3799 q → hit4060 q → hit4348 q → hit4595 q → False :=
  fun h3799 h4060 h4348 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3799 h3799) (Strict.weak (up4060 h4060))) (Strict.weak (up4348 h4348))) (Strict.weak (up4595 h4595))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3799_4019_4329 (_rows : Prices q) : hit3799 q → hit4019 q → hit4329 q → False :=
  fun h3799 h4019 h4329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3799 h3799) (Strict.weak (up4019 h4019))) (Strict.weak (up4329 h4329))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3799_4018_4329 (_rows : Prices q) : hit3799 q → hit4018 q → hit4329 q → False :=
  fun h3799 h4018 h4329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3799 h3799) (Strict.weak (up4018 h4018))) (Strict.weak (up4329 h4329))) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3799_4018_4113_4301_4544 (_rows : Prices q) : hit3799 q → hit4018 q → hit4113 q → hit4301 q → hit4544 q → False :=
  fun h3799 h4018 h4113 h4301 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3799 h3799) (Strict.weak (up3799 h3799))) (Strict.weak (up3799 h3799))) (Strict.weak (up3799 h3799))) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4113 h4113))) (Strict.weak (up4301 h4301))) (Strict.weak (up4301 h4301))) (Strict.weak (up4301 h4301))) (Strict.weak (up4544 h4544))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3799_4018_4060_4300 (_rows : Prices q) : hit3799 q → hit4018 q → hit4060 q → hit4300 q → False :=
  fun h3799 h4018 h4060 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3799 h3799) (Strict.weak (up4018 h4018))) (Strict.weak (up4060 h4060))) (Strict.weak (up4300 h4300))) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3799_4015_4254 (_rows : Prices q) : hit3799 q → hit4015 q → hit4254 q → False :=
  fun h3799 h4015 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3799 h3799) (Strict.weak (up4015 h4015))) (Strict.weak (up4254 h4254))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3799_3993_4338 (_rows : Prices q) : hit3799 q → hit3993 q → hit4338 q → False :=
  fun h3799 h3993 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3799 h3799) (Strict.weak (up3993 h3993))) (Strict.weak (up4338 h4338))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3799_3966_4342 (_rows : Prices q) : hit3799 q → hit3966 q → hit4342 q → False :=
  fun h3799 h3966 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3799 h3799) (Strict.weak (up3966 h3966))) (Strict.weak (up4342 h4342))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3799_3966_4119_4301 (_rows : Prices q) : hit3799 q → hit3966 q → hit4119 q → hit4301 q → False :=
  fun h3799 h3966 h4119 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3799 h3799) (Strict.weak (up3966 h3966))) (Strict.weak (up4119 h4119))) (Strict.weak (up4301 h4301))) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3798_4348_4419_4595 (_rows : Prices q) : hit3798 q → hit4348 q → hit4419 q → hit4595 q → False :=
  fun h3798 h4348 h4419 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (Strict.weak (up4348 h4348))) (Strict.weak (up4419 h4419))) (Strict.weak (up4595 h4595))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem ban3798_n3799 (_rows : Prices q) : hit3798 q → ¬ hit3799 q → False :=
  fun h3798 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (down3799 h3799)) (rowBound197 _rows)) (rowBound165 _rows)) rfl

theorem ban3797_n3799 (_rows : Prices q) : hit3797 q → ¬ hit3799 q → False :=
  fun h3797 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (down3799 h3799)) (rowBound197 _rows)) (rowBound166 _rows)) rfl

theorem ban3796_n3799 (_rows : Prices q) : hit3796 q → ¬ hit3799 q → False :=
  fun h3796 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3796 h3796) (down3799 h3799)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3795_n3799 (_rows : Prices q) : hit3795 q → ¬ hit3799 q → False :=
  fun h3795 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (down3799 h3799)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3794_n3799 (_rows : Prices q) : hit3794 q → ¬ hit3799 q → False :=
  fun h3794 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (down3799 h3799)) (rowBound190 _rows)) (rowBound163 _rows)) rfl

theorem ban3793_4420_4595 (_rows : Prices q) : hit3793 q → hit4420 q → hit4595 q → False :=
  fun h3793 h4420 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (Strict.weak (up4420 h4420))) (Strict.weak (up4595 h4595))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem ban3793_4323 (_rows : Prices q) : hit3793 q → hit4323 q → False :=
  fun h3793 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (Strict.weak (up4323 h4323))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban3793_4019_4334 (_rows : Prices q) : hit3793 q → hit4019 q → hit4334 q → False :=
  fun h3793 h4019 h4334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (Strict.weak (up4019 h4019))) (Strict.weak (up4334 h4334))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3793_3992_4329 (_rows : Prices q) : hit3793 q → hit3992 q → hit4329 q → False :=
  fun h3793 h3992 h4329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (Strict.weak (up3992 h3992))) (Strict.weak (up4329 h4329))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3793_n3799 (_rows : Prices q) : hit3793 q → ¬ hit3799 q → False :=
  fun h3793 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (down3799 h3799)) (rowBound172 _rows)) (rowBound156 _rows)) rfl

theorem ban3792_n3799 (_rows : Prices q) : hit3792 q → ¬ hit3799 q → False :=
  fun h3792 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3792 h3792) (down3799 h3799)) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban3791_4388_4590 (_rows : Prices q) : hit3791 q → hit4388 q → hit4590 q → False :=
  fun h3791 h4388 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3791 h3791) (Strict.weak (up4388 h4388))) (Strict.weak (up4590 h4590))) (rowBound190 _rows)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban3791_4324 (_rows : Prices q) : hit3791 q → hit4324 q → False :=
  fun h3791 h4324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3791 h3791) (Strict.weak (up4324 h4324))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban3791_4001_4082_4343 (_rows : Prices q) : hit3791 q → hit4001 q → hit4082 q → hit4343 q → False :=
  fun h3791 h4001 h4082 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3791 h3791) (Strict.weak (up4001 h4001))) (Strict.weak (up4082 h4082))) (Strict.weak (up4343 h4343))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3791_n3799 (_rows : Prices q) : hit3791 q → ¬ hit3799 q → False :=
  fun h3791 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3791 h3791) (down3799 h3799)) (rowBound172 _rows)) (rowBound157 _rows)) rfl

theorem ban3790_n3799 (_rows : Prices q) : hit3790 q → ¬ hit3799 q → False :=
  fun h3790 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3790 h3790) (down3799 h3799)) (rowBound172 _rows)) (rowBound163 _rows)) rfl

theorem ban3789_n3799 (_rows : Prices q) : hit3789 q → ¬ hit3799 q → False :=
  fun h3789 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3789 h3789) (down3799 h3799)) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban3788_4553 (_rows : Prices q) : hit3788 q → hit4553 q → False :=
  fun h3788 h4553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (Strict.weak (up4553 h4553))) (rowBound184 _rows)) (rowBound160 _rows)) rfl

theorem ban3788_4552 (_rows : Prices q) : hit3788 q → hit4552 q → False :=
  fun h3788 h4552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (Strict.weak (up4552 h4552))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3788_4492_4600 (_rows : Prices q) : hit3788 q → hit4492 q → hit4600 q → False :=
  fun h3788 h4492 h4600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (Strict.weak (up4492 h4492))) (Strict.weak (up4600 h4600))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3788_4390_4563 (_rows : Prices q) : hit3788 q → hit4390 q → hit4563 q → False :=
  fun h3788 h4390 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (Strict.weak (up4390 h4390))) (Strict.weak (up4563 h4563))) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban3788_4373_4564 (_rows : Prices q) : hit3788 q → hit4373 q → hit4564 q → False :=
  fun h3788 h4373 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (Strict.weak (up4373 h4373))) (Strict.weak (up4564 h4564))) (rowBound160 _rows)) rfl

theorem ban3788_4320_4563 (_rows : Prices q) : hit3788 q → hit4320 q → hit4563 q → False :=
  fun h3788 h4320 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (Strict.weak (up4320 h4320))) (Strict.weak (up4563 h4563))) (rowBound160 _rows)) rfl

theorem ban3788_4300_4594 (_rows : Prices q) : hit3788 q → hit4300 q → hit4594 q → False :=
  fun h3788 h4300 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (Strict.weak (up3788 h3788))) (Strict.weak (up4300 h4300))) (Strict.weak (up4594 h4594))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3788_4300_4563 (_rows : Prices q) : hit3788 q → hit4300 q → hit4563 q → False :=
  fun h3788 h4300 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (Strict.weak (up3788 h3788))) (Strict.weak (up4300 h4300))) (Strict.weak (up4563 h4563))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3788_4245_4366_4564 (_rows : Prices q) : hit3788 q → hit4245 q → hit4366 q → hit4564 q → False :=
  fun h3788 h4245 h4366 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (Strict.weak (up3788 h3788))) (Strict.weak (up4245 h4245))) (Strict.weak (up4366 h4366))) (Strict.weak (up4564 h4564))) (Strict.weak (up4564 h4564))) (rowBound197 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3788_4245_4312_4563 (_rows : Prices q) : hit3788 q → hit4245 q → hit4312 q → hit4563 q → False :=
  fun h3788 h4245 h4312 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (Strict.weak (up3788 h3788))) (Strict.weak (up4245 h4245))) (Strict.weak (up4312 h4312))) (Strict.weak (up4563 h4563))) (Strict.weak (up4563 h4563))) (rowBound197 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3788_4128_4301 (_rows : Prices q) : hit3788 q → hit4128 q → hit4301 q → False :=
  fun h3788 h4128 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (Strict.weak (up4128 h4128))) (Strict.weak (up4301 h4301))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3788_4019_4342 (_rows : Prices q) : hit3788 q → hit4019 q → hit4342 q → False :=
  fun h3788 h4019 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (Strict.weak (up3788 h3788))) (Strict.weak (up4019 h4019))) (Strict.weak (up4342 h4342))) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3788_4018_4300 (_rows : Prices q) : hit3788 q → hit4018 q → hit4300 q → False :=
  fun h3788 h4018 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (Strict.weak (up3788 h3788))) (Strict.weak (up4018 h4018))) (Strict.weak (up4300 h4300))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3788_4018_4123_4320 (_rows : Prices q) : hit3788 q → hit4018 q → hit4123 q → hit4320 q → False :=
  fun h3788 h4018 h4123 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (Strict.weak (up4018 h4018))) (Strict.weak (up4123 h4123))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3788_4018_4064_4128_4320 (_rows : Prices q) : hit3788 q → hit4018 q → hit4064 q → hit4128 q → hit4320 q → False :=
  fun h3788 h4018 h4064 h4128 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4064 h4064))) (Strict.weak (up4128 h4128))) (Strict.weak (up4128 h4128))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3788_4016_4343 (_rows : Prices q) : hit3788 q → hit4016 q → hit4343 q → False :=
  fun h3788 h4016 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (Strict.weak (up3788 h3788))) (Strict.weak (up4016 h4016))) (Strict.weak (up4343 h4343))) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3788_4016_4329 (_rows : Prices q) : hit3788 q → hit4016 q → hit4329 q → False :=
  fun h3788 h4016 h4329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (Strict.weak (up4016 h4016))) (Strict.weak (up4329 h4329))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3788_4015_4338 (_rows : Prices q) : hit3788 q → hit4015 q → hit4338 q → False :=
  fun h3788 h4015 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (Strict.weak (up4015 h4015))) (Strict.weak (up4338 h4338))) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3788_4015_4329 (_rows : Prices q) : hit3788 q → hit4015 q → hit4329 q → False :=
  fun h3788 h4015 h4329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (Strict.weak (up4015 h4015))) (Strict.weak (up4329 h4329))) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3788_4015_4301 (_rows : Prices q) : hit3788 q → hit4015 q → hit4301 q → False :=
  fun h3788 h4015 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (Strict.weak (up3788 h3788))) (Strict.weak (up4015 h4015))) (Strict.weak (up4301 h4301))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3788_4015_4065_4320 (_rows : Prices q) : hit3788 q → hit4015 q → hit4065 q → hit4320 q → False :=
  fun h3788 h4015 h4065 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (Strict.weak (up4015 h4015))) (Strict.weak (up4015 h4015))) (Strict.weak (up4065 h4065))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3788_4011_4282 (_rows : Prices q) : hit3788 q → hit4011 q → hit4282 q → False :=
  fun h3788 h4011 h4282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (Strict.weak (up4011 h4011))) (Strict.weak (up4282 h4282))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3788_4010_4320 (_rows : Prices q) : hit3788 q → hit4010 q → hit4320 q → False :=
  fun h3788 h4010 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (Strict.weak (up4010 h4010))) (Strict.weak (up4320 h4320))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3788_4010_4312_4387 (_rows : Prices q) : hit3788 q → hit4010 q → hit4312 q → hit4387 q → False :=
  fun h3788 h4010 h4312 h4387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (Strict.weak (up3788 h3788))) (Strict.weak (up3788 h3788))) (Strict.weak (up3788 h3788))) (Strict.weak (up4010 h4010))) (Strict.weak (up4010 h4010))) (Strict.weak (up4010 h4010))) (Strict.weak (up4312 h4312))) (Strict.weak (up4312 h4312))) (Strict.weak (up4387 h4387))) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3788_4010_4312_4385 (_rows : Prices q) : hit3788 q → hit4010 q → hit4312 q → hit4385 q → False :=
  fun h3788 h4010 h4312 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (Strict.weak (up3788 h3788))) (Strict.weak (up3788 h3788))) (Strict.weak (up3788 h3788))) (Strict.weak (up4010 h4010))) (Strict.weak (up4010 h4010))) (Strict.weak (up4010 h4010))) (Strict.weak (up4312 h4312))) (Strict.weak (up4312 h4312))) (Strict.weak (up4385 h4385))) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3788_3978_4343 (_rows : Prices q) : hit3788 q → hit3978 q → hit4343 q → False :=
  fun h3788 h3978 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (Strict.weak (up3788 h3788))) (Strict.weak (up3978 h3978))) (Strict.weak (up4343 h4343))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3788_3978_4342 (_rows : Prices q) : hit3788 q → hit3978 q → hit4342 q → False :=
  fun h3788 h3978 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (Strict.weak (up3788 h3788))) (Strict.weak (up3978 h3978))) (Strict.weak (up4342 h4342))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3788_3976_4347 (_rows : Prices q) : hit3788 q → hit3976 q → hit4347 q → False :=
  fun h3788 h3976 h4347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (Strict.weak (up3788 h3788))) (Strict.weak (up3976 h3976))) (Strict.weak (up4347 h4347))) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3788_3976_4344 (_rows : Prices q) : hit3788 q → hit3976 q → hit4344 q → False :=
  fun h3788 h3976 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (Strict.weak (up3788 h3788))) (Strict.weak (up3976 h3976))) (Strict.weak (up4344 h4344))) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3788_3976_4301 (_rows : Prices q) : hit3788 q → hit3976 q → hit4301 q → False :=
  fun h3788 h3976 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (Strict.weak (up3788 h3788))) (Strict.weak (up3976 h3976))) (Strict.weak (up4301 h4301))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3788_3976_4300 (_rows : Prices q) : hit3788 q → hit3976 q → hit4300 q → False :=
  fun h3788 h3976 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (Strict.weak (up3788 h3788))) (Strict.weak (up3976 h3976))) (Strict.weak (up4300 h4300))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3788_3973_4333 (_rows : Prices q) : hit3788 q → hit3973 q → hit4333 q → False :=
  fun h3788 h3973 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (Strict.weak (up3973 h3973))) (Strict.weak (up4333 h4333))) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3788_n3799 (_rows : Prices q) : hit3788 q → ¬ hit3799 q → False :=
  fun h3788 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (down3799 h3799)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3787_n3781 (_rows : Prices q) : hit3787 q → ¬ hit3781 q → False :=
  fun h3787 h3781 => Strict.close (Strict.combine (Strict.combine (up3787 h3787) (down3781 h3781)) (rowBound161 _rows)) rfl

theorem ban3787_n3788 (_rows : Prices q) : hit3787 q → ¬ hit3788 q → False :=
  fun h3787 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3787 h3787) (down3788 h3788)) (rowBound197 _rows)) (rowBound165 _rows)) rfl

theorem ban3787_n3897 (_rows : Prices q) : hit3787 q → ¬ hit3897 q → False :=
  fun h3787 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3787 h3787) (down3897 h3897)) (rowBound197 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3787_n3899 (_rows : Prices q) : hit3787 q → ¬ hit3899 q → False :=
  fun h3787 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3787 h3787) (down3899 h3899)) (rowBound197 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3787_n3906 (_rows : Prices q) : hit3787 q → ¬ hit3906 q → False :=
  fun h3787 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3787 h3787) (down3906 h3906)) (rowBound197 _rows)) (rowBound160 _rows)) rfl

theorem ban3787_n4147 (_rows : Prices q) : hit3787 q → ¬ hit4147 q → False :=
  fun h3787 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3787 h3787) (down4147 h4147)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3787_n4416 (_rows : Prices q) : hit3787 q → ¬ hit4416 q → False :=
  fun h3787 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3787 h3787) (down4416 h4416)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3787_n4480 (_rows : Prices q) : hit3787 q → ¬ hit4480 q → False :=
  fun h3787 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3787 h3787) (down4480 h4480)) (rowBound197 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3787_n4584 (_rows : Prices q) : hit3787 q → ¬ hit4584 q → False :=
  fun h3787 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3787 h3787) (down4584 h4584)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3786_4427 (_rows : Prices q) : hit3786 q → hit4427 q → False :=
  fun h3786 h4427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (Strict.weak (up4427 h4427))) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem ban3786_4373_4564 (_rows : Prices q) : hit3786 q → hit4373 q → hit4564 q → False :=
  fun h3786 h4373 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (Strict.weak (up4373 h4373))) (Strict.weak (up4564 h4564))) (rowBound197 _rows)) (rowBound160 _rows)) rfl

theorem ban3786_4348 (_rows : Prices q) : hit3786 q → hit4348 q → False :=
  fun h3786 h4348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (Strict.weak (up3786 h3786))) (Strict.weak (up4348 h4348))) (rowBound197 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3786_4345 (_rows : Prices q) : hit3786 q → hit4345 q → False :=
  fun h3786 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (Strict.weak (up3786 h3786))) (Strict.weak (up4345 h4345))) (rowBound197 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3786_4344 (_rows : Prices q) : hit3786 q → hit4344 q → False :=
  fun h3786 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (Strict.weak (up3786 h3786))) (Strict.weak (up4344 h4344))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3786_4343 (_rows : Prices q) : hit3786 q → hit4343 q → False :=
  fun h3786 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (Strict.weak (up3786 h3786))) (Strict.weak (up4343 h4343))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3786_4342 (_rows : Prices q) : hit3786 q → hit4342 q → False :=
  fun h3786 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (Strict.weak (up3786 h3786))) (Strict.weak (up4342 h4342))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3786_4340 (_rows : Prices q) : hit3786 q → hit4340 q → False :=
  fun h3786 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (Strict.weak (up4340 h4340))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3786_4339 (_rows : Prices q) : hit3786 q → hit4339 q → False :=
  fun h3786 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (Strict.weak (up4339 h4339))) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3786_4338 (_rows : Prices q) : hit3786 q → hit4338 q → False :=
  fun h3786 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (Strict.weak (up4338 h4338))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3786_4336 (_rows : Prices q) : hit3786 q → hit4336 q → False :=
  fun h3786 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (Strict.weak (up4336 h4336))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3786_4334_4350 (_rows : Prices q) : hit3786 q → hit4334 q → hit4350 q → False :=
  fun h3786 h4334 h4350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up4334 h4334))) (Strict.weak (up4350 h4350))) (rowBound197 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3786_4320_4563 (_rows : Prices q) : hit3786 q → hit4320 q → hit4563 q → False :=
  fun h3786 h4320 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (Strict.weak (up4320 h4320))) (Strict.weak (up4563 h4563))) (rowBound197 _rows)) (rowBound160 _rows)) rfl

theorem ban3786_4204 (_rows : Prices q) : hit3786 q → hit4204 q → False :=
  fun h3786 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (Strict.weak (up4204 h4204))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3786_4161_4301 (_rows : Prices q) : hit3786 q → hit4161 q → hit4301 q → False :=
  fun h3786 h4161 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (Strict.weak (up4161 h4161))) (Strict.weak (up4301 h4301))) (rowBound160 _rows)) rfl

theorem ban3786_4011_4373 (_rows : Prices q) : hit3786 q → hit4011 q → hit4373 q → False :=
  fun h3786 h4011 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (Strict.weak (up4011 h4011))) (Strict.weak (up4373 h4373))) (rowBound197 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3786_n3788 (_rows : Prices q) : hit3786 q → ¬ hit3788 q → False :=
  fun h3786 h3788 => Strict.close (Strict.combine (Strict.combine (up3786 h3786) (down3788 h3788)) (rowBound197 _rows)) rfl

theorem ban3785_n3780 (_rows : Prices q) : hit3785 q → ¬ hit3780 q → False :=
  fun h3785 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3785 h3785))) (down3780 h3780)) (rowBound197 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3785_n3786 (_rows : Prices q) : hit3785 q → ¬ hit3786 q → False :=
  fun h3785 h3786 => Strict.close (Strict.combine (Strict.combine (up3785 h3785) (down3786 h3786)) (rowBound166 _rows)) rfl

theorem ban3785_n3788 (_rows : Prices q) : hit3785 q → ¬ hit3788 q → False :=
  fun h3785 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down3788 h3788)) (rowBound197 _rows)) (rowBound166 _rows)) rfl

theorem ban3785_n3962 (_rows : Prices q) : hit3785 q → ¬ hit3962 q → False :=
  fun h3785 h3962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down3962 h3962)) (rowBound197 _rows)) (rowBound159 _rows)) rfl

theorem ban3785_n4106 (_rows : Prices q) : hit3785 q → ¬ hit4106 q → False :=
  fun h3785 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4106 h4106)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3785_n4161 (_rows : Prices q) : hit3785 q → ¬ hit4161 q → False :=
  fun h3785 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4161 h4161)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3785_n4506 (_rows : Prices q) : hit3785 q → ¬ hit4506 q → False :=
  fun h3785 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4506 h4506)) (rowBound197 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3785_n4583 (_rows : Prices q) : hit3785 q → ¬ hit4583 q → False :=
  fun h3785 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4583 h4583)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3781_4373_4564 (_rows : Prices q) : hit3781 q → hit4373 q → hit4564 q → False :=
  fun h3781 h4373 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (Strict.weak (up4373 h4373))) (Strict.weak (up4373 h4373))) (Strict.weak (up4564 h4564))) (rowBound160 _rows)) rfl

theorem ban3781_4348 (_rows : Prices q) : hit3781 q → hit4348 q → False :=
  fun h3781 h4348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (Strict.weak (up4348 h4348))) (rowBound165 _rows)) (rowBound158 _rows)) rfl

theorem ban3781_4345 (_rows : Prices q) : hit3781 q → hit4345 q → False :=
  fun h3781 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (Strict.weak (up4345 h4345))) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3781_4343 (_rows : Prices q) : hit3781 q → hit4343 q → False :=
  fun h3781 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (Strict.weak (up4343 h4343))) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3781_4342 (_rows : Prices q) : hit3781 q → hit4342 q → False :=
  fun h3781 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (Strict.weak (up4342 h4342))) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3781_4334_4586 (_rows : Prices q) : hit3781 q → hit4334 q → hit4586 q → False :=
  fun h3781 h4334 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (Strict.weak (up4334 h4334))) (Strict.weak (up4586 h4586))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3781_4320_4563 (_rows : Prices q) : hit3781 q → hit4320 q → hit4563 q → False :=
  fun h3781 h4320 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (Strict.weak (up4320 h4320))) (Strict.weak (up4563 h4563))) (Strict.weak (up4563 h4563))) (rowBound197 _rows)) (rowBound178 _rows)) (rowBound160 _rows)) rfl

theorem ban3781_4312_4495 (_rows : Prices q) : hit3781 q → hit4312 q → hit4495 q → False :=
  fun h3781 h4312 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (Strict.weak (up4312 h4312))) (Strict.weak (up4495 h4495))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3781_4282_4593 (_rows : Prices q) : hit3781 q → hit4282 q → hit4593 q → False :=
  fun h3781 h4282 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (Strict.weak (up4282 h4282))) (Strict.weak (up4593 h4593))) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3781_4018_4350 (_rows : Prices q) : hit3781 q → hit4018 q → hit4350 q → False :=
  fun h3781 h4018 h4350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (Strict.weak (up3781 h3781))) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4350 h4350))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3781_4015_4335 (_rows : Prices q) : hit3781 q → hit4015 q → hit4335 q → False :=
  fun h3781 h4015 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (Strict.weak (up4015 h4015))) (Strict.weak (up4335 h4335))) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3781_4015_4301 (_rows : Prices q) : hit3781 q → hit4015 q → hit4301 q → False :=
  fun h3781 h4015 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (Strict.weak (up3781 h3781))) (Strict.weak (up4015 h4015))) (Strict.weak (up4015 h4015))) (Strict.weak (up4015 h4015))) (Strict.weak (up4301 h4301))) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3781_4011_4373 (_rows : Prices q) : hit3781 q → hit4011 q → hit4373 q → False :=
  fun h3781 h4011 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (Strict.weak (up4011 h4011))) (Strict.weak (up4373 h4373))) (Strict.weak (up4373 h4373))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3781_3977_4330 (_rows : Prices q) : hit3781 q → hit3977 q → hit4330 q → False :=
  fun h3781 h3977 h4330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (Strict.weak (up3977 h3977))) (Strict.weak (up4330 h4330))) (Strict.weak (up4330 h4330))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3781_3976_4586 (_rows : Prices q) : hit3781 q → hit3976 q → hit4586 q → False :=
  fun h3781 h3976 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (Strict.weak (up3976 h3976))) (Strict.weak (up4586 h4586))) (rowBound197 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3781_3830_3977_4051 (_rows : Prices q) : hit3781 q → hit3830 q → hit3977 q → hit4051 q → False :=
  fun h3781 h3830 h3977 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (Strict.weak (up3830 h3830))) (Strict.weak (up3977 h3977))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3780_4407_4593 (_rows : Prices q) : hit3780 q → hit4407 q → hit4593 q → False :=
  fun h3780 h4407 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3780 h3780) (Strict.weak (up4407 h4407))) (Strict.weak (up4593 h4593))) (rowBound190 _rows)) (rowBound158 _rows)) rfl

theorem ban3780_4345 (_rows : Prices q) : hit3780 q → hit4345 q → False :=
  fun h3780 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3780 h3780) (Strict.weak (up4345 h4345))) (rowBound166 _rows)) (rowBound159 _rows)) rfl

theorem ban3780_4343 (_rows : Prices q) : hit3780 q → hit4343 q → False :=
  fun h3780 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3780 h3780) (Strict.weak (up4343 h4343))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3780_4320_4563 (_rows : Prices q) : hit3780 q → hit4320 q → hit4563 q → False :=
  fun h3780 h4320 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3780 h3780) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4563 h4563))) (rowBound160 _rows)) rfl

theorem ban3780_4309 (_rows : Prices q) : hit3780 q → hit4309 q → False :=
  fun h3780 h4309 => Strict.close (Strict.combine (Strict.combine (up3780 h3780) (Strict.weak (up4309 h4309))) (rowBound158 _rows)) rfl

theorem ban3780_4301 (_rows : Prices q) : hit3780 q → hit4301 q → False :=
  fun h3780 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3780 h3780) (Strict.weak (up4301 h4301))) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3780_4300 (_rows : Prices q) : hit3780 q → hit4300 q → False :=
  fun h3780 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3780 h3780) (Strict.weak (up4300 h4300))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3780_4282_4305 (_rows : Prices q) : hit3780 q → hit4282 q → hit4305 q → False :=
  fun h3780 h4282 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3780 h3780) (Strict.weak (up4282 h4282))) (Strict.weak (up4305 h4305))) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3780_4011_4373 (_rows : Prices q) : hit3780 q → hit4011 q → hit4373 q → False :=
  fun h3780 h4011 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3780 h3780) (Strict.weak (up4011 h4011))) (Strict.weak (up4011 h4011))) (Strict.weak (up4373 h4373))) (rowBound197 _rows)) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3780_3977_4016_4051 (_rows : Prices q) : hit3780 q → hit3977 q → hit4016 q → hit4051 q → False :=
  fun h3780 h3977 h4016 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3780 h3780) (Strict.weak (up3977 h3977))) (Strict.weak (up4016 h4016))) (Strict.weak (up4051 h4051))) (rowBound197 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3779_n3788 (_rows : Prices q) : hit3779 q → ¬ hit3788 q → False :=
  fun h3779 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3779 h3779) (down3788 h3788)) (rowBound184 _rows)) (rowBound159 _rows)) rfl

theorem ban3778_n3765 (_rows : Prices q) : hit3778 q → ¬ hit3765 q → False :=
  fun h3778 h3765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (down3765 h3765)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3778_n3768 (_rows : Prices q) : hit3778 q → ¬ hit3768 q → False :=
  fun h3778 h3768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (down3768 h3768)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban3778_n3769 (_rows : Prices q) : hit3778 q → ¬ hit3769 q → False :=
  fun h3778 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (down3769 h3769)) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban3778_n3775 (_rows : Prices q) : hit3778 q → ¬ hit3775 q → False :=
  fun h3778 h3775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (down3775 h3775)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban3778_n3780 (_rows : Prices q) : hit3778 q → ¬ hit3780 q → False :=
  fun h3778 h3780 => Strict.close (Strict.combine (Strict.combine (up3778 h3778) (down3780 h3780)) (rowBound165 _rows)) rfl

theorem ban3778_n3781 (_rows : Prices q) : hit3778 q → ¬ hit3781 q → False :=
  fun h3778 h3781 => Strict.close (Strict.combine (Strict.combine (up3778 h3778) (down3781 h3781)) (rowBound166 _rows)) rfl

theorem ban3778_n3788 (_rows : Prices q) : hit3778 q → ¬ hit3788 q → False :=
  fun h3778 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (down3788 h3788)) (rowBound178 _rows)) (rowBound158 _rows)) rfl

theorem ban3778_n4082 (_rows : Prices q) : hit3778 q → ¬ hit4082 q → False :=
  fun h3778 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (down4082 h4082)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3778_n4133 (_rows : Prices q) : hit3778 q → ¬ hit4133 q → False :=
  fun h3778 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (down4133 h4133)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3778_n4384 (_rows : Prices q) : hit3778 q → ¬ hit4384 q → False :=
  fun h3778 h4384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (down4384 h4384)) (rowBound184 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3776_n3445 (_rows : Prices q) : hit3776 q → ¬ hit3445 q → False :=
  fun h3776 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (down3445 h3445)) (rowBound172 _rows)) (rowBound160 _rows)) rfl

theorem ban3776_n3788 (_rows : Prices q) : hit3776 q → ¬ hit3788 q → False :=
  fun h3776 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (down3788 h3788)) (rowBound171 _rows)) (rowBound156 _rows)) rfl

theorem ban3775_4018_4301 (_rows : Prices q) : hit3775 q → hit4018 q → hit4301 q → False :=
  fun h3775 h4018 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (Strict.weak (up4018 h4018))) (Strict.weak (up4301 h4301))) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3775_4018_4300 (_rows : Prices q) : hit3775 q → hit4018 q → hit4300 q → False :=
  fun h3775 h4018 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (Strict.weak (up4018 h4018))) (Strict.weak (up4300 h4300))) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3775_4015_4301 (_rows : Prices q) : hit3775 q → hit4015 q → hit4301 q → False :=
  fun h3775 h4015 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (Strict.weak (up4015 h4015))) (Strict.weak (up4301 h4301))) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3775_3978_4336 (_rows : Prices q) : hit3775 q → hit3978 q → hit4336 q → False :=
  fun h3775 h3978 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (Strict.weak (up3978 h3978))) (Strict.weak (up4336 h4336))) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3775_3976_4334 (_rows : Prices q) : hit3775 q → hit3976 q → hit4334 q → False :=
  fun h3775 h3976 h4334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (Strict.weak (up3976 h3976))) (Strict.weak (up4334 h4334))) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban3775_3976_4018_4320 (_rows : Prices q) : hit3775 q → hit3976 q → hit4018 q → hit4320 q → False :=
  fun h3775 h3976 h4018 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (Strict.weak (up3976 h3976))) (Strict.weak (up4018 h4018))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3774_n3765 (_rows : Prices q) : hit3774 q → ¬ hit3765 q → False :=
  fun h3774 h3765 => Strict.close (Strict.combine (Strict.combine (up3774 h3774) (down3765 h3765)) (rowBound156 _rows)) rfl

theorem ban3774_n3775 (_rows : Prices q) : hit3774 q → ¬ hit3775 q → False :=
  fun h3774 h3775 => Strict.close (Strict.combine (Strict.combine (up3774 h3774) (down3775 h3775)) (rowBound162 _rows)) rfl

theorem ban3773_n3441 (_rows : Prices q) : hit3773 q → ¬ hit3441 q → False :=
  fun h3773 h3441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (down3441 h3441)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3773_n3442 (_rows : Prices q) : hit3773 q → ¬ hit3442 q → False :=
  fun h3773 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (down3442 h3442)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3773_n3491 (_rows : Prices q) : hit3773 q → ¬ hit3491 q → False :=
  fun h3773 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (down3491 h3491)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3773_n3765 (_rows : Prices q) : hit3773 q → ¬ hit3765 q → False :=
  fun h3773 h3765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (Strict.weak (up3773 h3773))) (down3765 h3765)) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3773_n3767 (_rows : Prices q) : hit3773 q → ¬ hit3767 q → False :=
  fun h3773 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (down3767 h3767)) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban3773_n3788 (_rows : Prices q) : hit3773 q → ¬ hit3788 q → False :=
  fun h3773 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (down3788 h3788)) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban3773_n4061 (_rows : Prices q) : hit3773 q → ¬ hit4061 q → False :=
  fun h3773 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (Strict.weak (up3773 h3773))) (down4061 h4061)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3773_n4068 (_rows : Prices q) : hit3773 q → ¬ hit4068 q → False :=
  fun h3773 h4068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (Strict.weak (up3773 h3773))) (down4068 h4068)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3773_n4082 (_rows : Prices q) : hit3773 q → ¬ hit4082 q → False :=
  fun h3773 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (down4082 h4082)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3773_n4087 (_rows : Prices q) : hit3773 q → ¬ hit4087 q → False :=
  fun h3773 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (Strict.weak (up3773 h3773))) (down4087 h4087)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3773_n4110 (_rows : Prices q) : hit3773 q → ¬ hit4110 q → False :=
  fun h3773 h4110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (Strict.weak (up3773 h3773))) (down4110 h4110)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3773_n4118 (_rows : Prices q) : hit3773 q → ¬ hit4118 q → False :=
  fun h3773 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (Strict.weak (up3773 h3773))) (down4118 h4118)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3773_n4133 (_rows : Prices q) : hit3773 q → ¬ hit4133 q → False :=
  fun h3773 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (down4133 h4133)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3773_n4384 (_rows : Prices q) : hit3773 q → ¬ hit4384 q → False :=
  fun h3773 h4384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (down4384 h4384)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3773_n4510 (_rows : Prices q) : hit3773 q → ¬ hit4510 q → False :=
  fun h3773 h4510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (down4510 h4510)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3773_n4529 (_rows : Prices q) : hit3773 q → ¬ hit4529 q → False :=
  fun h3773 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (down4529 h4529)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3773_n4537 (_rows : Prices q) : hit3773 q → ¬ hit4537 q → False :=
  fun h3773 h4537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (down4537 h4537)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3773_n4539 (_rows : Prices q) : hit3773 q → ¬ hit4539 q → False :=
  fun h3773 h4539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (down4539 h4539)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3772_n3568 (_rows : Prices q) : hit3772 q → ¬ hit3568 q → False :=
  fun h3772 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3772 h3772) (down3568 h3568)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3772_n3613 (_rows : Prices q) : hit3772 q → ¬ hit3613 q → False :=
  fun h3772 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3772 h3772) (down3613 h3613)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban3772_n3624 (_rows : Prices q) : hit3772 q → ¬ hit3624 q → False :=
  fun h3772 h3624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3772 h3772) (down3624 h3624)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3772_n3788 (_rows : Prices q) : hit3772 q → ¬ hit3788 q → False :=
  fun h3772 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3772 h3772) (down3788 h3788)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban3772_n4082 (_rows : Prices q) : hit3772 q → ¬ hit4082 q → False :=
  fun h3772 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3772 h3772) (down4082 h4082)) (rowBound171 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3772_n4522 (_rows : Prices q) : hit3772 q → ¬ hit4522 q → False :=
  fun h3772 h4522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3772 h3772) (down4522 h4522)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3771_3978_4345 (_rows : Prices q) : hit3771 q → hit3978 q → hit4345 q → False :=
  fun h3771 h3978 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3771 h3771) (Strict.weak (up3978 h3978))) (Strict.weak (up4345 h4345))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3771_3976_4320 (_rows : Prices q) : hit3771 q → hit3976 q → hit4320 q → False :=
  fun h3771 h3976 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3771 h3771) (Strict.weak (up3976 h3976))) (Strict.weak (up4320 h4320))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3771_3976_4301 (_rows : Prices q) : hit3771 q → hit3976 q → hit4301 q → False :=
  fun h3771 h3976 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3771 h3771) (Strict.weak (up3771 h3771))) (Strict.weak (up3976 h3976))) (Strict.weak (up4301 h4301))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3771_3975 (_rows : Prices q) : hit3771 q → hit3975 q → False :=
  fun h3771 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3771 h3771) (Strict.weak (up3975 h3975))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3771_3886_3977 (_rows : Prices q) : hit3771 q → hit3886 q → hit3977 q → False :=
  fun h3771 h3886 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3771 h3771) (Strict.weak (up3886 h3886))) (Strict.weak (up3977 h3977))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3771_n3568 (_rows : Prices q) : hit3771 q → ¬ hit3568 q → False :=
  fun h3771 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3771 h3771) (down3568 h3568)) (rowBound172 _rows)) (rowBound160 _rows)) rfl

theorem ban3771_n3613 (_rows : Prices q) : hit3771 q → ¬ hit3613 q → False :=
  fun h3771 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3771 h3771) (down3613 h3613)) (rowBound171 _rows)) (rowBound158 _rows)) rfl

theorem ban3771_n3788 (_rows : Prices q) : hit3771 q → ¬ hit3788 q → False :=
  fun h3771 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3771 h3771) (down3788 h3788)) (rowBound171 _rows)) (rowBound157 _rows)) rfl

theorem ban3770_n3568 (_rows : Prices q) : hit3770 q → ¬ hit3568 q → False :=
  fun h3770 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3770 h3770) (down3568 h3568)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3770_n3624 (_rows : Prices q) : hit3770 q → ¬ hit3624 q → False :=
  fun h3770 h3624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3770 h3770) (down3624 h3624)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban3770_n3768 (_rows : Prices q) : hit3770 q → ¬ hit3768 q → False :=
  fun h3770 h3768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3770 h3770) (Strict.weak (up3770 h3770))) (down3768 h3768)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3770_n3788 (_rows : Prices q) : hit3770 q → ¬ hit3788 q → False :=
  fun h3770 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3770 h3770) (down3788 h3788)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) rfl

end Submission.Eleven.Other.F34222T
