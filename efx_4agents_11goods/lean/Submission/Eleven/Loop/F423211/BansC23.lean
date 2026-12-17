import Submission.Eleven.Loop.F423211.Relations0
import Submission.Eleven.Loop.F423211.Relations1
import Submission.Eleven.Loop.F423211.Relations2
import Submission.Eleven.Loop.F423211.Relations3
import Submission.Eleven.Loop.F423211.Relations4
import Submission.Eleven.Loop.F423211.Relations5
import Submission.Eleven.Loop.F423211.Relations6
import Submission.Eleven.Loop.F423211.Relations7
import Submission.Eleven.Loop.F423211.Relations8
import Submission.Eleven.Loop.F423211.Relations9
import Submission.Eleven.Loop.F423211.Relations10
import Submission.Eleven.Loop.F423211.Relations11
import Submission.Eleven.Loop.F423211.Relations12
import Submission.Eleven.Loop.F423211.Relations13
import Submission.Eleven.Loop.F423211.Relations14
import Submission.Eleven.Loop.F423211.Relations15
import Submission.Eleven.Loop.F423211.Relations16
import Submission.Eleven.Loop.F423211.Relations17
import Submission.Eleven.Loop.F423211.Relations18

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2870_3112_4022 (_rows : Prices q) : hit2870 q → hit3112 q → hit4022 q → False :=
  fun h2870 h3112 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up3112 h3112))) (Strict.weak (up4022 h4022))) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban2870_3111_4076 (_rows : Prices q) : hit2870 q → hit3111 q → hit4076 q → False :=
  fun h2870 h3111 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up3111 h3111))) (Strict.weak (up4076 h4076))) (rowBound111 _rows)) (rowBound97 _rows)) rfl

theorem ban2870_3111_4017 (_rows : Prices q) : hit2870 q → hit3111 q → hit4017 q → False :=
  fun h2870 h3111 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up3111 h3111))) (Strict.weak (up4017 h4017))) (rowBound98 _rows)) rfl

theorem ban2870_3071_3446 (_rows : Prices q) : hit2870 q → hit3071 q → hit3446 q → False :=
  fun h2870 h3071 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up3071 h3071))) (Strict.weak (up3446 h3446))) (rowBound86 _rows)) rfl

theorem ban2870_3071_3418 (_rows : Prices q) : hit2870 q → hit3071 q → hit3418 q → False :=
  fun h2870 h3071 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up3071 h3071))) (Strict.weak (up3418 h3418))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2870_3066 (_rows : Prices q) : hit2870 q → hit3066 q → False :=
  fun h2870 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up3066 h3066))) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2870_3057_3131_4076 (_rows : Prices q) : hit2870 q → hit3057 q → hit3131 q → hit4076 q → False :=
  fun h2870 h3057 h3131 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up2870 h2870))) (Strict.weak (up3057 h3057))) (Strict.weak (up3131 h3131))) (Strict.weak (up4076 h4076))) (Strict.weak (up4076 h4076))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2870_3056_4023 (_rows : Prices q) : hit2870 q → hit3056 q → hit4023 q → False :=
  fun h2870 h3056 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up3056 h3056))) (Strict.weak (up4023 h4023))) (rowBound86 _rows)) rfl

theorem ban2870_3050_3418 (_rows : Prices q) : hit2870 q → hit3050 q → hit3418 q → False :=
  fun h2870 h3050 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up3050 h3050))) (Strict.weak (up3418 h3418))) (rowBound111 _rows)) (rowBound92 _rows)) rfl

theorem ban2870_3001_3750 (_rows : Prices q) : hit2870 q → hit3001 q → hit3750 q → False :=
  fun h2870 h3001 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up3001 h3001))) (Strict.weak (up3750 h3750))) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban2870_2993_3713 (_rows : Prices q) : hit2870 q → hit2993 q → hit3713 q → False :=
  fun h2870 h2993 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up2993 h2993))) (Strict.weak (up3713 h3713))) (rowBound113 _rows)) rfl

theorem ban2870_2990_4204 (_rows : Prices q) : hit2870 q → hit2990 q → hit4204 q → False :=
  fun h2870 h2990 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up2990 h2990))) (Strict.weak (up4204 h4204))) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2870_2990_4105_4195 (_rows : Prices q) : hit2870 q → hit2990 q → hit4105 q → hit4195 q → False :=
  fun h2870 h2990 h4105 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up2990 h2990))) (Strict.weak (up4105 h4105))) (Strict.weak (up4195 h4195))) (rowBound98 _rows)) rfl

theorem ban2870_2990_4009 (_rows : Prices q) : hit2870 q → hit2990 q → hit4009 q → False :=
  fun h2870 h2990 h4009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up2990 h2990))) (Strict.weak (up4009 h4009))) (rowBound116 _rows)) rfl

theorem ban2870_2990_3185_4198 (_rows : Prices q) : hit2870 q → hit2990 q → hit3185 q → hit4198 q → False :=
  fun h2870 h2990 h3185 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up2870 h2870))) (Strict.weak (up2990 h2990))) (Strict.weak (up2990 h2990))) (Strict.weak (up3185 h3185))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) rfl

theorem ban2870_2990_3033_4105_4215 (_rows : Prices q) : hit2870 q → hit2990 q → hit3033 q → hit4105 q → hit4215 q → False :=
  fun h2870 h2990 h3033 h4105 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up2990 h2990))) (Strict.weak (up3033 h3033))) (Strict.weak (up4105 h4105))) (Strict.weak (up4215 h4215))) (rowBound111 _rows)) rfl

theorem ban2870_2986_3714 (_rows : Prices q) : hit2870 q → hit2986 q → hit3714 q → False :=
  fun h2870 h2986 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up2986 h2986))) (Strict.weak (up3714 h3714))) (rowBound115 _rows)) rfl

theorem ban2870_2986_3683 (_rows : Prices q) : hit2870 q → hit2986 q → hit3683 q → False :=
  fun h2870 h2986 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up2986 h2986))) (Strict.weak (up3683 h3683))) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban2870_2982_3071 (_rows : Prices q) : hit2870 q → hit2982 q → hit3071 q → False :=
  fun h2870 h2982 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up2982 h2982))) (Strict.weak (up3071 h3071))) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2870_2971_3929_3976 (_rows : Prices q) : hit2870 q → hit2971 q → hit3929 q → hit3976 q → False :=
  fun h2870 h2971 h3929 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up3929 h3929))) (Strict.weak (up3976 h3976))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2870_2962_4076 (_rows : Prices q) : hit2870 q → hit2962 q → hit4076 q → False :=
  fun h2870 h2962 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up2962 h2962))) (Strict.weak (up4076 h4076))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2870_2953_4022 (_rows : Prices q) : hit2870 q → hit2953 q → hit4022 q → False :=
  fun h2870 h2953 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up2953 h2953))) (Strict.weak (up4022 h4022))) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2869_n2511 (_rows : Prices q) : hit2869 q → ¬ hit2511 q → False :=
  fun h2869 h2511 => Strict.close (Strict.combine (Strict.combine (up2869 h2869) (down2511 h2511)) (rowBound98 _rows)) rfl

theorem ban2869_n2517 (_rows : Prices q) : hit2869 q → ¬ hit2517 q → False :=
  fun h2869 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (down2517 h2517)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2869_n2628 (_rows : Prices q) : hit2869 q → ¬ hit2628 q → False :=
  fun h2869 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (down2628 h2628)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2869_n2739 (_rows : Prices q) : hit2869 q → ¬ hit2739 q → False :=
  fun h2869 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (down2739 h2739)) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban2869_n2870 (_rows : Prices q) : hit2869 q → ¬ hit2870 q → False :=
  fun h2869 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (down2870 h2870)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2869_n2871 (_rows : Prices q) : hit2869 q → ¬ hit2871 q → False :=
  fun h2869 h2871 => Strict.close (Strict.combine (Strict.combine (up2869 h2869) (down2871 h2871)) (rowBound94 _rows)) rfl

theorem ban2869_n2875 (_rows : Prices q) : hit2869 q → ¬ hit2875 q → False :=
  fun h2869 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (down2875 h2875)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2868_3755_4199 (_rows : Prices q) : hit2868 q → hit3755 q → hit4199 q → False :=
  fun h2868 h3755 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3755 h3755))) (Strict.weak (up4199 h4199))) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2867_3923_4076 (_rows : Prices q) : hit2867 q → hit3923 q → hit4076 q → False :=
  fun h2867 h3923 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up3923 h3923))) (Strict.weak (up4076 h4076))) (Strict.weak (up4076 h4076))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban2867_3729_3969 (_rows : Prices q) : hit2867 q → hit3729 q → hit3969 q → False :=
  fun h2867 h3729 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up3729 h3729))) (Strict.weak (up3969 h3969))) (rowBound98 _rows)) (rowBound86 _rows)) rfl

theorem ban2867_3717_4076 (_rows : Prices q) : hit2867 q → hit3717 q → hit4076 q → False :=
  fun h2867 h3717 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up3717 h3717))) (Strict.weak (up4076 h4076))) (rowBound115 _rows)) (rowBound97 _rows)) rfl

theorem ban2867_3203_3633_4199 (_rows : Prices q) : hit2867 q → hit3203 q → hit3633 q → hit4199 q → False :=
  fun h2867 h3203 h3633 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up3203 h3203))) (Strict.weak (up3633 h3633))) (Strict.weak (up4199 h4199))) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2867_2990_4031_4198 (_rows : Prices q) : hit2867 q → hit2990 q → hit4031 q → hit4198 q → False :=
  fun h2867 h2990 h4031 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up2990 h2990))) (Strict.weak (up4031 h4031))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (rowBound117 _rows)) (rowBound96 _rows)) rfl

theorem ban2866_n2716 (_rows : Prices q) : hit2866 q → ¬ hit2716 q → False :=
  fun h2866 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2716 h2716)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2866_n2739 (_rows : Prices q) : hit2866 q → ¬ hit2739 q → False :=
  fun h2866 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2739 h2739)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban2866_n2867 (_rows : Prices q) : hit2866 q → ¬ hit2867 q → False :=
  fun h2866 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2867 h2867)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2866_n2868 (_rows : Prices q) : hit2866 q → ¬ hit2868 q → False :=
  fun h2866 h2868 => Strict.close (Strict.combine (Strict.combine (up2866 h2866) (down2868 h2868)) (rowBound94 _rows)) rfl

theorem ban2866_n2875 (_rows : Prices q) : hit2866 q → ¬ hit2875 q → False :=
  fun h2866 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2875 h2875)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2865_4218 (_rows : Prices q) : hit2865 q → hit4218 q → False :=
  fun h2865 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up4218 h4218))) (rowBound113 _rows)) (rowBound86 _rows)) rfl

theorem ban2865_4203 (_rows : Prices q) : hit2865 q → hit4203 q → False :=
  fun h2865 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up4203 h4203))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2865_3913_4035_4076_4215 (_rows : Prices q) : hit2865 q → hit3913 q → hit4035 q → hit4076 q → hit4215 q → False :=
  fun h2865 h3913 h4035 h4076 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3913 h3913))) (Strict.weak (up4035 h4035))) (Strict.weak (up4076 h4076))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) (rowBound96 _rows)) rfl

theorem ban2865_3833_4183 (_rows : Prices q) : hit2865 q → hit3833 q → hit4183 q → False :=
  fun h2865 h3833 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3833 h3833))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2865_3833_4076 (_rows : Prices q) : hit2865 q → hit3833 q → hit4076 q → False :=
  fun h2865 h3833 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3833 h3833))) (Strict.weak (up4076 h4076))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2865_3830_4076 (_rows : Prices q) : hit2865 q → hit3830 q → hit4076 q → False :=
  fun h2865 h3830 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3830 h3830))) (Strict.weak (up4076 h4076))) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban2865_3812 (_rows : Prices q) : hit2865 q → hit3812 q → False :=
  fun h2865 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3812 h3812))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2865_3808_4194 (_rows : Prices q) : hit2865 q → hit3808 q → hit4194 q → False :=
  fun h2865 h3808 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3808 h3808))) (Strict.weak (up4194 h4194))) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban2865_3667_4215 (_rows : Prices q) : hit2865 q → hit3667 q → hit4215 q → False :=
  fun h2865 h3667 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3667 h3667))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2865_3667_4073_4194 (_rows : Prices q) : hit2865 q → hit3667 q → hit4073 q → hit4194 q → False :=
  fun h2865 h3667 h4073 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up4073 h4073))) (Strict.weak (up4194 h4194))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2865_3667_3945 (_rows : Prices q) : hit2865 q → hit3667 q → hit3945 q → False :=
  fun h2865 h3667 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3667 h3667))) (Strict.weak (up3945 h3945))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2865_3631 (_rows : Prices q) : hit2865 q → hit3631 q → False :=
  fun h2865 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3631 h3631))) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2865_3629 (_rows : Prices q) : hit2865 q → hit3629 q → False :=
  fun h2865 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3629 h3629))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2865_3554_3628 (_rows : Prices q) : hit2865 q → hit3554 q → hit3628 q → False :=
  fun h2865 h3554 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3554 h3554))) (Strict.weak (up3628 h3628))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2865_3424_3548_3667_3717 (_rows : Prices q) : hit2865 q → hit3424 q → hit3548 q → hit3667 q → hit3717 q → False :=
  fun h2865 h3424 h3548 h3667 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3548 h3548))) (Strict.weak (up3667 h3667))) (Strict.weak (up3717 h3717))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2865_3424_3548_3667_3714 (_rows : Prices q) : hit2865 q → hit3424 q → hit3548 q → hit3667 q → hit3714 q → False :=
  fun h2865 h3424 h3548 h3667 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3548 h3548))) (Strict.weak (up3667 h3667))) (Strict.weak (up3714 h3714))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban2865_3418_3548 (_rows : Prices q) : hit2865 q → hit3418 q → hit3548 q → False :=
  fun h2865 h3418 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up2865 h2865))) (Strict.weak (up3418 h3418))) (Strict.weak (up3548 h3548))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2865_3356_4073 (_rows : Prices q) : hit2865 q → hit3356 q → hit4073 q → False :=
  fun h2865 h3356 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3356 h3356))) (Strict.weak (up4073 h4073))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2865_3353_4076 (_rows : Prices q) : hit2865 q → hit3353 q → hit4076 q → False :=
  fun h2865 h3353 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3353 h3353))) (Strict.weak (up4076 h4076))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2865_3331_4073 (_rows : Prices q) : hit2865 q → hit3331 q → hit4073 q → False :=
  fun h2865 h3331 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3331 h3331))) (Strict.weak (up4073 h4073))) (rowBound116 _rows)) (rowBound97 _rows)) rfl

theorem ban2865_3330 (_rows : Prices q) : hit2865 q → hit3330 q → False :=
  fun h2865 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3330 h3330))) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2865_3310_4201 (_rows : Prices q) : hit2865 q → hit3310 q → hit4201 q → False :=
  fun h2865 h3310 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3310 h3310))) (Strict.weak (up3310 h3310))) (Strict.weak (up4201 h4201))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2865_3296 (_rows : Prices q) : hit2865 q → hit3296 q → False :=
  fun h2865 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3296 h3296))) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2865_3277_4073 (_rows : Prices q) : hit2865 q → hit3277 q → hit4073 q → False :=
  fun h2865 h3277 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3277 h3277))) (Strict.weak (up4073 h4073))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban2865_3199_4200 (_rows : Prices q) : hit2865 q → hit3199 q → hit4200 q → False :=
  fun h2865 h3199 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3199 h3199))) (Strict.weak (up4200 h4200))) (rowBound106 _rows)) rfl

theorem ban2865_3173_3544_3667_3710 (_rows : Prices q) : hit2865 q → hit3173 q → hit3544 q → hit3667 q → hit3710 q → False :=
  fun h2865 h3173 h3544 h3667 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3544 h3544))) (Strict.weak (up3667 h3667))) (Strict.weak (up3710 h3710))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound87 _rows)) rfl

theorem ban2865_3173_3424_3548_3667_3710 (_rows : Prices q) : hit2865 q → hit3173 q → hit3424 q → hit3548 q → hit3667 q → hit3710 q → False :=
  fun h2865 h3173 h3424 h3548 h3667 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3424 h3424))) (Strict.weak (up3548 h3548))) (Strict.weak (up3667 h3667))) (Strict.weak (up3710 h3710))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound87 _rows)) rfl

theorem ban2865_3173_3256_3667_3714_3978 (_rows : Prices q) : hit2865 q → hit3173 q → hit3256 q → hit3667 q → hit3714 q → hit3978 q → False :=
  fun h2865 h3173 h3256 h3667 h3714 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up2865 h2865))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up3714 h3714))) (Strict.weak (up3714 h3714))) (Strict.weak (up3978 h3978))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2865_3166_3411_3570 (_rows : Prices q) : hit2865 q → hit3166 q → hit3411 q → hit3570 q → False :=
  fun h2865 h3166 h3411 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3166 h3166))) (Strict.weak (up3411 h3411))) (Strict.weak (up3570 h3570))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban2865_3166_3353 (_rows : Prices q) : hit2865 q → hit3166 q → hit3353 q → False :=
  fun h2865 h3166 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3166 h3166))) (Strict.weak (up3353 h3353))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2865_3166_3256 (_rows : Prices q) : hit2865 q → hit3166 q → hit3256 q → False :=
  fun h2865 h3166 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3166 h3166))) (Strict.weak (up3256 h3256))) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2865_3125_3418 (_rows : Prices q) : hit2865 q → hit3125 q → hit3418 q → False :=
  fun h2865 h3125 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3125 h3125))) (Strict.weak (up3418 h3418))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2865_3107_4069 (_rows : Prices q) : hit2865 q → hit3107 q → hit4069 q → False :=
  fun h2865 h3107 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3107 h3107))) (Strict.weak (up4069 h4069))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2865_3102_3169_4188 (_rows : Prices q) : hit2865 q → hit3102 q → hit3169 q → hit4188 q → False :=
  fun h2865 h3102 h3169 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3102 h3102))) (Strict.weak (up3169 h3169))) (Strict.weak (up4188 h4188))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2865_3094 (_rows : Prices q) : hit2865 q → hit3094 q → False :=
  fun h2865 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3094 h3094))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2865_3092 (_rows : Prices q) : hit2865 q → hit3092 q → False :=
  fun h2865 h3092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3092 h3092))) (rowBound116 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2865_3067 (_rows : Prices q) : hit2865 q → hit3067 q → False :=
  fun h2865 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3067 h3067))) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2865_3051_3418 (_rows : Prices q) : hit2865 q → hit3051 q → hit3418 q → False :=
  fun h2865 h3051 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3051 h3051))) (Strict.weak (up3418 h3418))) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2865_3033_4215 (_rows : Prices q) : hit2865 q → hit3033 q → hit4215 q → False :=
  fun h2865 h3033 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3033 h3033))) (Strict.weak (up4215 h4215))) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2865_3033_3166 (_rows : Prices q) : hit2865 q → hit3033 q → hit3166 q → False :=
  fun h2865 h3033 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3033 h3033))) (Strict.weak (up3166 h3166))) (rowBound116 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2865_3019_4215 (_rows : Prices q) : hit2865 q → hit3019 q → hit4215 q → False :=
  fun h2865 h3019 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3019 h3019))) (Strict.weak (up4215 h4215))) (rowBound113 _rows)) (rowBound87 _rows)) rfl

theorem ban2865_3019_4210 (_rows : Prices q) : hit2865 q → hit3019 q → hit4210 q → False :=
  fun h2865 h3019 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3019 h3019))) (Strict.weak (up4210 h4210))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2865_3001_3548_3755 (_rows : Prices q) : hit2865 q → hit3001 q → hit3548 q → hit3755 q → False :=
  fun h2865 h3001 h3548 h3755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3001 h3001))) (Strict.weak (up3548 h3548))) (Strict.weak (up3755 h3755))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2865_3001_3045_3544_3667 (_rows : Prices q) : hit2865 q → hit3001 q → hit3045 q → hit3544 q → hit3667 q → False :=
  fun h2865 h3001 h3045 h3544 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up2865 h2865))) (Strict.weak (up3001 h3001))) (Strict.weak (up3045 h3045))) (Strict.weak (up3544 h3544))) (Strict.weak (up3667 h3667))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2865_2993_3807 (_rows : Prices q) : hit2865 q → hit2993 q → hit3807 q → False :=
  fun h2865 h2993 h3807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up2993 h2993))) (Strict.weak (up3807 h3807))) (rowBound116 _rows)) rfl

theorem ban2865_2993_3544_3667_3714 (_rows : Prices q) : hit2865 q → hit2993 q → hit3544 q → hit3667 q → hit3714 q → False :=
  fun h2865 h2993 h3544 h3667 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up2993 h2993))) (Strict.weak (up2993 h2993))) (Strict.weak (up3544 h3544))) (Strict.weak (up3667 h3667))) (Strict.weak (up3714 h3714))) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2865_2990_4200 (_rows : Prices q) : hit2865 q → hit2990 q → hit4200 q → False :=
  fun h2865 h2990 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up2990 h2990))) (Strict.weak (up4200 h4200))) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban2865_2986_4208 (_rows : Prices q) : hit2865 q → hit2986 q → hit4208 q → False :=
  fun h2865 h2986 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up2986 h2986))) (Strict.weak (up4208 h4208))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2865_2955_4073 (_rows : Prices q) : hit2865 q → hit2955 q → hit4073 q → False :=
  fun h2865 h2955 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up2955 h2955))) (Strict.weak (up4073 h4073))) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2865_2955_3001_3667_3752 (_rows : Prices q) : hit2865 q → hit2955 q → hit3001 q → hit3667 q → hit3752 q → False :=
  fun h2865 h2955 h3001 h3667 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up2865 h2865))) (Strict.weak (up2955 h2955))) (Strict.weak (up2955 h2955))) (Strict.weak (up3001 h3001))) (Strict.weak (up3001 h3001))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up3752 h3752))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2865_2953_3667_4073 (_rows : Prices q) : hit2865 q → hit2953 q → hit3667 q → hit4073 q → False :=
  fun h2865 h2953 h3667 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up2865 h2865))) (Strict.weak (up2953 h2953))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up4073 h4073))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2865_n2914 (_rows : Prices q) : hit2865 q → ¬ hit2914 q → False :=
  fun h2865 h2914 => Strict.close (Strict.combine (Strict.combine (up2865 h2865) (down2914 h2914)) (rowBound94 _rows)) rfl

theorem ban2865_n4112 (_rows : Prices q) : hit2865 q → ¬ hit4112 q → False :=
  fun h2865 h4112 => Strict.close (Strict.combine (Strict.combine (up2865 h2865) (down4112 h4112)) (rowBound86 _rows)) rfl

theorem ban2864_n2857 (_rows : Prices q) : hit2864 q → ¬ hit2857 q → False :=
  fun h2864 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down2857 h2857)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2864_n2858 (_rows : Prices q) : hit2864 q → ¬ hit2858 q → False :=
  fun h2864 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down2858 h2858)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban2864_n2860 (_rows : Prices q) : hit2864 q → ¬ hit2860 q → False :=
  fun h2864 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down2860 h2860)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2864_n2861 (_rows : Prices q) : hit2864 q → ¬ hit2861 q → False :=
  fun h2864 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down2861 h2861)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2864_n2908 (_rows : Prices q) : hit2864 q → ¬ hit2908 q → False :=
  fun h2864 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down2908 h2908)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban2864_n2982 (_rows : Prices q) : hit2864 q → ¬ hit2982 q → False :=
  fun h2864 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down2982 h2982)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2864_n3446 (_rows : Prices q) : hit2864 q → ¬ hit3446 q → False :=
  fun h2864 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down3446 h3446)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2864_n3959 (_rows : Prices q) : hit2864 q → ¬ hit3959 q → False :=
  fun h2864 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down3959 h3959)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2864_n4024 (_rows : Prices q) : hit2864 q → ¬ hit4024 q → False :=
  fun h2864 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (Strict.weak (up2864 h2864))) (down4024 h4024)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2864_n4101 (_rows : Prices q) : hit2864 q → ¬ hit4101 q → False :=
  fun h2864 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down4101 h4101)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2864_n4102 (_rows : Prices q) : hit2864 q → ¬ hit4102 q → False :=
  fun h2864 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down4102 h4102)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2864_n4105 (_rows : Prices q) : hit2864 q → ¬ hit4105 q → False :=
  fun h2864 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down4105 h4105)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2864_n4108 (_rows : Prices q) : hit2864 q → ¬ hit4108 q → False :=
  fun h2864 h4108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down4108 h4108)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2861_3897 (_rows : Prices q) : hit2861 q → hit3897 q → False :=
  fun h2861 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3897 h3897))) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban2861_3833 (_rows : Prices q) : hit2861 q → hit3833 q → False :=
  fun h2861 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3833 h3833))) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban2861_3825 (_rows : Prices q) : hit2861 q → hit3825 q → False :=
  fun h2861 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2861 h2861))) (Strict.weak (up3825 h3825))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2861_3717 (_rows : Prices q) : hit2861 q → hit3717 q → False :=
  fun h2861 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3717 h3717))) (rowBound113 _rows)) (rowBound94 _rows)) rfl

theorem ban2861_3629 (_rows : Prices q) : hit2861 q → hit3629 q → False :=
  fun h2861 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3629 h3629))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2861_3460_4202 (_rows : Prices q) : hit2861 q → hit3460 q → hit4202 q → False :=
  fun h2861 h3460 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3460 h3460))) (Strict.weak (up4202 h4202))) (rowBound107 _rows)) (rowBound92 _rows)) rfl

theorem ban2861_3418_3548 (_rows : Prices q) : hit2861 q → hit3418 q → hit3548 q → False :=
  fun h2861 h3418 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2861 h2861))) (Strict.weak (up3418 h3418))) (Strict.weak (up3418 h3418))) (Strict.weak (up3548 h3548))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2861_3404_3655 (_rows : Prices q) : hit2861 q → hit3404 q → hit3655 q → False :=
  fun h2861 h3404 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3404 h3404))) (Strict.weak (up3655 h3655))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban2861_3267_4218 (_rows : Prices q) : hit2861 q → hit3267 q → hit4218 q → False :=
  fun h2861 h3267 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3267 h3267))) (Strict.weak (up4218 h4218))) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2861_3225 (_rows : Prices q) : hit2861 q → hit3225 q → False :=
  fun h2861 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3225 h3225))) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban2861_3203_4200 (_rows : Prices q) : hit2861 q → hit3203 q → hit4200 q → False :=
  fun h2861 h3203 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3203 h3203))) (Strict.weak (up4200 h4200))) (rowBound106 _rows)) rfl

theorem ban2861_3166_3900_4052_4189 (_rows : Prices q) : hit2861 q → hit3166 q → hit3900 q → hit4052 q → hit4189 q → False :=
  fun h2861 h3166 h3900 h4052 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3166 h3166))) (Strict.weak (up3166 h3166))) (Strict.weak (up3900 h3900))) (Strict.weak (up4052 h4052))) (Strict.weak (up4189 h4189))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban2861_3166_3256 (_rows : Prices q) : hit2861 q → hit3166 q → hit3256 q → False :=
  fun h2861 h3166 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3166 h3166))) (Strict.weak (up3256 h3256))) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2861_3123_4035 (_rows : Prices q) : hit2861 q → hit3123 q → hit4035 q → False :=
  fun h2861 h3123 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3123 h3123))) (Strict.weak (up4035 h4035))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban2861_3123_3418 (_rows : Prices q) : hit2861 q → hit3123 q → hit3418 q → False :=
  fun h2861 h3123 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3123 h3123))) (Strict.weak (up3418 h3418))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2861_3116_3693 (_rows : Prices q) : hit2861 q → hit3116 q → hit3693 q → False :=
  fun h2861 h3116 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3116 h3116))) (Strict.weak (up3693 h3693))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban2861_3102 (_rows : Prices q) : hit2861 q → hit3102 q → False :=
  fun h2861 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2861 h2861))) (Strict.weak (up3102 h3102))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2861_3094 (_rows : Prices q) : hit2861 q → hit3094 q → False :=
  fun h2861 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2861 h2861))) (Strict.weak (up3094 h3094))) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2861_3051_3418 (_rows : Prices q) : hit2861 q → hit3051 q → hit3418 q → False :=
  fun h2861 h3051 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3051 h3051))) (Strict.weak (up3418 h3418))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2861_3032_3411_4200 (_rows : Prices q) : hit2861 q → hit3032 q → hit3411 q → hit4200 q → False :=
  fun h2861 h3032 h3411 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (Strict.weak (up3411 h3411))) (Strict.weak (up4200 h4200))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2861_3019 (_rows : Prices q) : hit2861 q → hit3019 q → False :=
  fun h2861 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3019 h3019))) (rowBound113 _rows)) (rowBound87 _rows)) rfl

theorem ban2861_2990_4200 (_rows : Prices q) : hit2861 q → hit2990 q → hit4200 q → False :=
  fun h2861 h2990 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2990 h2990))) (Strict.weak (up4200 h4200))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2861_2986_3807 (_rows : Prices q) : hit2861 q → hit2986 q → hit3807 q → False :=
  fun h2861 h2986 h3807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2861 h2861))) (Strict.weak (up2986 h2986))) (Strict.weak (up3807 h3807))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2861_2950_4218 (_rows : Prices q) : hit2861 q → hit2950 q → hit4218 q → False :=
  fun h2861 h2950 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2950 h2950))) (Strict.weak (up4218 h4218))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2861_n2908 (_rows : Prices q) : hit2861 q → ¬ hit2908 q → False :=
  fun h2861 h2908 => Strict.close (Strict.combine (Strict.combine (up2861 h2861) (down2908 h2908)) (rowBound94 _rows)) rfl

theorem ban2861_n3959 (_rows : Prices q) : hit2861 q → ¬ hit3959 q → False :=
  fun h2861 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (down3959 h3959)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2861_n4024 (_rows : Prices q) : hit2861 q → ¬ hit4024 q → False :=
  fun h2861 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (down4024 h4024)) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban2861_n4108 (_rows : Prices q) : hit2861 q → ¬ hit4108 q → False :=
  fun h2861 h4108 => Strict.close (Strict.combine (Strict.combine (up2861 h2861) (down4108 h4108)) (rowBound86 _rows)) rfl

theorem ban2860_4126 (_rows : Prices q) : hit2860 q → hit4126 q → False :=
  fun h2860 h4126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up4126 h4126))) (Strict.weak (up4126 h4126))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban2860_3833_4076 (_rows : Prices q) : hit2860 q → hit3833 q → hit4076 q → False :=
  fun h2860 h3833 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (Strict.weak (up4076 h4076))) (Strict.weak (up4076 h4076))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound102 _rows)) rfl

theorem ban2860_3809 (_rows : Prices q) : hit2860 q → hit3809 q → False :=
  fun h2860 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3809 h3809))) (Strict.weak (up3809 h3809))) (rowBound102 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2860_3667_3945 (_rows : Prices q) : hit2860 q → hit3667 q → hit3945 q → False :=
  fun h2860 h3667 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up3945 h3945))) (Strict.weak (up3945 h3945))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2860_3631 (_rows : Prices q) : hit2860 q → hit3631 q → False :=
  fun h2860 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3631 h3631))) (Strict.weak (up3631 h3631))) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2860_3554_3628 (_rows : Prices q) : hit2860 q → hit3554 q → hit3628 q → False :=
  fun h2860 h3554 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3554 h3554))) (Strict.weak (up3554 h3554))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2860_3539 (_rows : Prices q) : hit2860 q → hit3539 q → False :=
  fun h2860 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3539 h3539))) (Strict.weak (up3539 h3539))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2860_3535_3667 (_rows : Prices q) : hit2860 q → hit3535 q → hit3667 q → False :=
  fun h2860 h3535 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3535 h3535))) (Strict.weak (up3667 h3667))) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2860_3424_3548_3667 (_rows : Prices q) : hit2860 q → hit3424 q → hit3548 q → hit3667 q → False :=
  fun h2860 h3424 h3548 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3548 h3548))) (Strict.weak (up3667 h3667))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban2860_3418_3861 (_rows : Prices q) : hit2860 q → hit3418 q → hit3861 q → False :=
  fun h2860 h3418 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3418 h3418))) (Strict.weak (up3418 h3418))) (Strict.weak (up3861 h3861))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) rfl

theorem ban2860_3418_3548 (_rows : Prices q) : hit2860 q → hit3418 q → hit3548 q → False :=
  fun h2860 h3418 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3418 h3418))) (Strict.weak (up3418 h3418))) (Strict.weak (up3548 h3548))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2860_3353_4076 (_rows : Prices q) : hit2860 q → hit3353 q → hit4076 q → False :=
  fun h2860 h3353 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3353 h3353))) (Strict.weak (up4076 h4076))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2860_3277_4073 (_rows : Prices q) : hit2860 q → hit3277 q → hit4073 q → False :=
  fun h2860 h3277 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up4073 h4073))) (Strict.weak (up4073 h4073))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2860_3173_3424_3544_3667 (_rows : Prices q) : hit2860 q → hit3173 q → hit3424 q → hit3544 q → hit3667 q → False :=
  fun h2860 h3173 h3424 h3544 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3173 h3173))) (Strict.weak (up3424 h3424))) (Strict.weak (up3544 h3544))) (Strict.weak (up3667 h3667))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban2860_3166_3353 (_rows : Prices q) : hit2860 q → hit3166 q → hit3353 q → False :=
  fun h2860 h3166 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3166 h3166))) (Strict.weak (up3166 h3166))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2860_3166_3256 (_rows : Prices q) : hit2860 q → hit3166 q → hit3256 q → False :=
  fun h2860 h3166 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3166 h3166))) (Strict.weak (up3256 h3256))) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban2860_3107_4200 (_rows : Prices q) : hit2860 q → hit3107 q → hit4200 q → False :=
  fun h2860 h3107 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3107 h3107))) (Strict.weak (up3107 h3107))) (Strict.weak (up4200 h4200))) (Strict.weak (up4200 h4200))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2860_3107_4076 (_rows : Prices q) : hit2860 q → hit3107 q → hit4076 q → False :=
  fun h2860 h3107 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3107 h3107))) (Strict.weak (up3107 h3107))) (Strict.weak (up4076 h4076))) (Strict.weak (up4076 h4076))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2860_3107_4069 (_rows : Prices q) : hit2860 q → hit3107 q → hit4069 q → False :=
  fun h2860 h3107 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3107 h3107))) (Strict.weak (up3107 h3107))) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound102 _rows)) rfl

theorem ban2860_3102_4076 (_rows : Prices q) : hit2860 q → hit3102 q → hit4076 q → False :=
  fun h2860 h3102 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3102 h3102))) (Strict.weak (up4076 h4076))) (Strict.weak (up4076 h4076))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban2860_3102_3166 (_rows : Prices q) : hit2860 q → hit3102 q → hit3166 q → False :=
  fun h2860 h3102 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3102 h3102))) (Strict.weak (up3166 h3166))) (Strict.weak (up3166 h3166))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2860_3099_3414 (_rows : Prices q) : hit2860 q → hit3099 q → hit3414 q → False :=
  fun h2860 h3099 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3099 h3099))) (Strict.weak (up3414 h3414))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2860_3099_3166_3255 (_rows : Prices q) : hit2860 q → hit3099 q → hit3166 q → hit3255 q → False :=
  fun h2860 h3099 h3166 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3099 h3099))) (Strict.weak (up3166 h3166))) (Strict.weak (up3166 h3166))) (Strict.weak (up3255 h3255))) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2860_3094 (_rows : Prices q) : hit2860 q → hit3094 q → False :=
  fun h2860 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3094 h3094))) (Strict.weak (up3094 h3094))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2860_3051_3418 (_rows : Prices q) : hit2860 q → hit3051 q → hit3418 q → False :=
  fun h2860 h3051 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3051 h3051))) (Strict.weak (up3051 h3051))) (Strict.weak (up3418 h3418))) (Strict.weak (up3418 h3418))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2860_2990_4202 (_rows : Prices q) : hit2860 q → hit2990 q → hit4202 q → False :=
  fun h2860 h2990 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2990 h2990))) (Strict.weak (up2990 h2990))) (Strict.weak (up4202 h4202))) (Strict.weak (up4202 h4202))) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2860_2955_4073 (_rows : Prices q) : hit2860 q → hit2955 q → hit4073 q → False :=
  fun h2860 h2955 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2955 h2955))) (Strict.weak (up2955 h2955))) (Strict.weak (up4073 h4073))) (Strict.weak (up4073 h4073))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2859_n2502 (_rows : Prices q) : hit2859 q → ¬ hit2502 q → False :=
  fun h2859 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down2502 h2502)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban2859_n2507 (_rows : Prices q) : hit2859 q → ¬ hit2507 q → False :=
  fun h2859 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down2507 h2507)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban2859_n2525 (_rows : Prices q) : hit2859 q → ¬ hit2525 q → False :=
  fun h2859 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down2525 h2525)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban2859_n2648 (_rows : Prices q) : hit2859 q → ¬ hit2648 q → False :=
  fun h2859 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down2648 h2648)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2859_n2802 (_rows : Prices q) : hit2859 q → ¬ hit2802 q → False :=
  fun h2859 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down2802 h2802)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban2859_n2856 (_rows : Prices q) : hit2859 q → ¬ hit2856 q → False :=
  fun h2859 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down2856 h2856)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban2859_n2857 (_rows : Prices q) : hit2859 q → ¬ hit2857 q → False :=
  fun h2859 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2859 h2859))) (down2857 h2857)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2859_n2861 (_rows : Prices q) : hit2859 q → ¬ hit2861 q → False :=
  fun h2859 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down2861 h2861)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2859_n2906 (_rows : Prices q) : hit2859 q → ¬ hit2906 q → False :=
  fun h2859 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down2906 h2906)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2859_n2908 (_rows : Prices q) : hit2859 q → ¬ hit2908 q → False :=
  fun h2859 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down2908 h2908)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2859_n3183 (_rows : Prices q) : hit2859 q → ¬ hit3183 q → False :=
  fun h2859 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2859 h2859))) (down3183 h3183)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2859_n3188 (_rows : Prices q) : hit2859 q → ¬ hit3188 q → False :=
  fun h2859 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down3188 h3188)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2859_n3189 (_rows : Prices q) : hit2859 q → ¬ hit3189 q → False :=
  fun h2859 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down3189 h3189)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2859_n3190 (_rows : Prices q) : hit2859 q → ¬ hit3190 q → False :=
  fun h2859 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down3190 h3190)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2859_n3959 (_rows : Prices q) : hit2859 q → ¬ hit3959 q → False :=
  fun h2859 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down3959 h3959)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2859_n3987 (_rows : Prices q) : hit2859 q → ¬ hit3987 q → False :=
  fun h2859 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2859 h2859))) (down3987 h3987)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2859_n4073 (_rows : Prices q) : hit2859 q → ¬ hit4073 q → False :=
  fun h2859 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down4073 h4073)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2859_n4081 (_rows : Prices q) : hit2859 q → ¬ hit4081 q → False :=
  fun h2859 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down4081 h4081)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2859_n4089 (_rows : Prices q) : hit2859 q → ¬ hit4089 q → False :=
  fun h2859 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down4089 h4089)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2859_n4090 (_rows : Prices q) : hit2859 q → ¬ hit4090 q → False :=
  fun h2859 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down4090 h4090)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2859_n4100 (_rows : Prices q) : hit2859 q → ¬ hit4100 q → False :=
  fun h2859 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down4100 h4100)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2859_n4108 (_rows : Prices q) : hit2859 q → ¬ hit4108 q → False :=
  fun h2859 h4108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down4108 h4108)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2859_n4191 (_rows : Prices q) : hit2859 q → ¬ hit4191 q → False :=
  fun h2859 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down4191 h4191)) (rowBound116 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2859_n4201 (_rows : Prices q) : hit2859 q → ¬ hit4201 q → False :=
  fun h2859 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down4201 h4201)) (rowBound116 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2859_n4207 (_rows : Prices q) : hit2859 q → ¬ hit4207 q → False :=
  fun h2859 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down4207 h4207)) (rowBound116 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2859_n4214 (_rows : Prices q) : hit2859 q → ¬ hit4214 q → False :=
  fun h2859 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down4214 h4214)) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban2858_4126 (_rows : Prices q) : hit2858 q → hit4126 q → False :=
  fun h2858 h4126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up4126 h4126))) (Strict.weak (up4126 h4126))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound101 _rows)) rfl

theorem ban2858_3812 (_rows : Prices q) : hit2858 q → hit3812 q → False :=
  fun h2858 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3812 h3812))) (Strict.weak (up3812 h3812))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2858_3631 (_rows : Prices q) : hit2858 q → hit3631 q → False :=
  fun h2858 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3631 h3631))) (Strict.weak (up3631 h3631))) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2858_3554_4076 (_rows : Prices q) : hit2858 q → hit3554 q → hit4076 q → False :=
  fun h2858 h3554 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3554 h3554))) (Strict.weak (up3554 h3554))) (Strict.weak (up4076 h4076))) (Strict.weak (up4076 h4076))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2858_3554_3628 (_rows : Prices q) : hit2858 q → hit3554 q → hit3628 q → False :=
  fun h2858 h3554 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3554 h3554))) (Strict.weak (up3554 h3554))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2858_3538_3667 (_rows : Prices q) : hit2858 q → hit3538 q → hit3667 q → False :=
  fun h2858 h3538 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2858_3535_3667 (_rows : Prices q) : hit2858 q → hit3535 q → hit3667 q → False :=
  fun h2858 h3535 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3535 h3535))) (Strict.weak (up3667 h3667))) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2858_3460_4202 (_rows : Prices q) : hit2858 q → hit3460 q → hit4202 q → False :=
  fun h2858 h3460 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up4202 h4202))) (Strict.weak (up4202 h4202))) (rowBound101 _rows)) rfl

theorem ban2858_3356_4073 (_rows : Prices q) : hit2858 q → hit3356 q → hit4073 q → False :=
  fun h2858 h3356 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up4073 h4073))) (Strict.weak (up4073 h4073))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound101 _rows)) rfl

theorem ban2858_3353_4076 (_rows : Prices q) : hit2858 q → hit3353 q → hit4076 q → False :=
  fun h2858 h3353 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (Strict.weak (up4076 h4076))) (Strict.weak (up4076 h4076))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2858_3353_3418 (_rows : Prices q) : hit2858 q → hit3353 q → hit3418 q → False :=
  fun h2858 h3353 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (Strict.weak (up3418 h3418))) (Strict.weak (up3418 h3418))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2858_3342 (_rows : Prices q) : hit2858 q → hit3342 q → False :=
  fun h2858 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3342 h3342))) (Strict.weak (up3342 h3342))) (rowBound101 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2858_3173_3544_3667 (_rows : Prices q) : hit2858 q → hit3173 q → hit3544 q → hit3667 q → False :=
  fun h2858 h3173 h3544 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3544 h3544))) (Strict.weak (up3667 h3667))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban2858_3173_3424_3548_3667 (_rows : Prices q) : hit2858 q → hit3173 q → hit3424 q → hit3548 q → hit3667 q → False :=
  fun h2858 h3173 h3424 h3548 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3173 h3173))) (Strict.weak (up3424 h3424))) (Strict.weak (up3548 h3548))) (Strict.weak (up3667 h3667))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban2858_3173_3277_3667_3717_4025 (_rows : Prices q) : hit2858 q → hit3173 q → hit3277 q → hit3667 q → hit3717 q → hit4025 q → False :=
  fun h2858 h3173 h3277 h3667 h3717 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up3717 h3717))) (Strict.weak (up4025 h4025))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2858_3166_3667 (_rows : Prices q) : hit2858 q → hit3166 q → hit3667 q → False :=
  fun h2858 h3166 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3166 h3166))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban2858_3166_3411_3570 (_rows : Prices q) : hit2858 q → hit3166 q → hit3411 q → hit3570 q → False :=
  fun h2858 h3166 h3411 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3166 h3166))) (Strict.weak (up3166 h3166))) (Strict.weak (up3411 h3411))) (Strict.weak (up3411 h3411))) (Strict.weak (up3411 h3411))) (Strict.weak (up3411 h3411))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2858_3166_3256 (_rows : Prices q) : hit2858 q → hit3166 q → hit3256 q → False :=
  fun h2858 h3166 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3166 h3166))) (Strict.weak (up3166 h3166))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2858_3107_4069 (_rows : Prices q) : hit2858 q → hit3107 q → hit4069 q → False :=
  fun h2858 h3107 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3107 h3107))) (Strict.weak (up3107 h3107))) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound101 _rows)) rfl

theorem ban2858_3102_3166 (_rows : Prices q) : hit2858 q → hit3102 q → hit3166 q → False :=
  fun h2858 h3102 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up3102 h3102))) (Strict.weak (up3166 h3166))) (Strict.weak (up3166 h3166))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2858_3099_3414 (_rows : Prices q) : hit2858 q → hit3099 q → hit3414 q → False :=
  fun h2858 h3099 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3099 h3099))) (Strict.weak (up3414 h3414))) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2858_3094 (_rows : Prices q) : hit2858 q → hit3094 q → False :=
  fun h2858 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3094 h3094))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2858_3067 (_rows : Prices q) : hit2858 q → hit3067 q → False :=
  fun h2858 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3067 h3067))) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2858_2990_4200 (_rows : Prices q) : hit2858 q → hit2990 q → hit4200 q → False :=
  fun h2858 h2990 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2990 h2990))) (Strict.weak (up2990 h2990))) (Strict.weak (up4200 h4200))) (Strict.weak (up4200 h4200))) (rowBound101 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2858_2986_3667_4006 (_rows : Prices q) : hit2858 q → hit2986 q → hit3667 q → hit4006 q → False :=
  fun h2858 h2986 h3667 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up2986 h2986))) (Strict.weak (up2986 h2986))) (Strict.weak (up2986 h2986))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up4006 h4006))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2858_2955_4076 (_rows : Prices q) : hit2858 q → hit2955 q → hit4076 q → False :=
  fun h2858 h2955 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2955 h2955))) (Strict.weak (up4076 h4076))) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2858_2955_4069 (_rows : Prices q) : hit2858 q → hit2955 q → hit4069 q → False :=
  fun h2858 h2955 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2955 h2955))) (Strict.weak (up2955 h2955))) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2857_3831 (_rows : Prices q) : hit2857 q → hit3831 q → False :=
  fun h2857 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3831 h3831))) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2857_3538 (_rows : Prices q) : hit2857 q → hit3538 q → False :=
  fun h2857 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2857_3418_3548 (_rows : Prices q) : hit2857 q → hit3418 q → hit3548 q → False :=
  fun h2857 h3418 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3418 h3418))) (Strict.weak (up3418 h3418))) (Strict.weak (up3548 h3548))) (rowBound106 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2857_3331 (_rows : Prices q) : hit2857 q → hit3331 q → False :=
  fun h2857 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3331 h3331))) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2857_3173_3356 (_rows : Prices q) : hit2857 q → hit3173 q → hit3356 q → False :=
  fun h2857 h3173 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3173 h3173))) (Strict.weak (up3356 h3356))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound86 _rows)) rfl

theorem ban2857_3166_3256 (_rows : Prices q) : hit2857 q → hit3166 q → hit3256 q → False :=
  fun h2857 h3166 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3166 h3166))) (Strict.weak (up3166 h3166))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2857_3107_3424 (_rows : Prices q) : hit2857 q → hit3107 q → hit3424 q → False :=
  fun h2857 h3107 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3107 h3107))) (Strict.weak (up3424 h3424))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound86 _rows)) rfl

theorem ban2857_3102_4076 (_rows : Prices q) : hit2857 q → hit3102 q → hit4076 q → False :=
  fun h2857 h3102 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3102 h3102))) (Strict.weak (up4076 h4076))) (Strict.weak (up4076 h4076))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) rfl

theorem ban2857_3094 (_rows : Prices q) : hit2857 q → hit3094 q → False :=
  fun h2857 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3094 h3094))) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2857_3067 (_rows : Prices q) : hit2857 q → hit3067 q → False :=
  fun h2857 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2857_3051_3418 (_rows : Prices q) : hit2857 q → hit3051 q → hit3418 q → False :=
  fun h2857 h3051 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3051 h3051))) (Strict.weak (up3051 h3051))) (Strict.weak (up3418 h3418))) (Strict.weak (up3418 h3418))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2857_2990_3945 (_rows : Prices q) : hit2857 q → hit2990 q → hit3945 q → False :=
  fun h2857 h2990 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2990 h2990))) (Strict.weak (up3945 h3945))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban2857_2990_3707 (_rows : Prices q) : hit2857 q → hit2990 q → hit3707 q → False :=
  fun h2857 h2990 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2990 h2990))) (Strict.weak (up2990 h2990))) (Strict.weak (up3707 h3707))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2857_2955 (_rows : Prices q) : hit2857 q → hit2955 q → False :=
  fun h2857 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2955 h2955))) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2857_2953 (_rows : Prices q) : hit2857 q → hit2953 q → False :=
  fun h2857 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2953 h2953))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2857_2952_3667 (_rows : Prices q) : hit2857 q → hit2952 q → hit3667 q → False :=
  fun h2857 h2952 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2952 h2952))) (Strict.weak (up3667 h3667))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2857_n4103 (_rows : Prices q) : hit2857 q → ¬ hit4103 q → False :=
  fun h2857 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (down4103 h4103)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2857_n4105 (_rows : Prices q) : hit2857 q → ¬ hit4105 q → False :=
  fun h2857 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (down4105 h4105)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2856_3631 (_rows : Prices q) : hit2856 q → hit3631 q → False :=
  fun h2856 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up3631 h3631))) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban2856_3270 (_rows : Prices q) : hit2856 q → hit3270 q → False :=
  fun h2856 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up3270 h3270))) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2856_3173_3356_3628 (_rows : Prices q) : hit2856 q → hit3173 q → hit3356 q → hit3628 q → False :=
  fun h2856 h3173 h3356 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up3173 h3173))) (Strict.weak (up3356 h3356))) (Strict.weak (up3628 h3628))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound90 _rows)) rfl

theorem ban2856_3173_3256_3667 (_rows : Prices q) : hit2856 q → hit3173 q → hit3256 q → hit3667 q → False :=
  fun h2856 h3173 h3256 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3256 h3256))) (Strict.weak (up3667 h3667))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban2856_3166_3354 (_rows : Prices q) : hit2856 q → hit3166 q → hit3354 q → False :=
  fun h2856 h3166 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (Strict.weak (up3166 h3166))) (Strict.weak (up3166 h3166))) (Strict.weak (up3166 h3166))) (Strict.weak (up3166 h3166))) (Strict.weak (up3166 h3166))) (Strict.weak (up3354 h3354))) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2856_3166_3353 (_rows : Prices q) : hit2856 q → hit3166 q → hit3353 q → False :=
  fun h2856 h3166 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up2856 h2856))) (Strict.weak (up3166 h3166))) (Strict.weak (up3166 h3166))) (Strict.weak (up3166 h3166))) (Strict.weak (up3353 h3353))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban2856_3166_3262 (_rows : Prices q) : hit2856 q → hit3166 q → hit3262 q → False :=
  fun h2856 h3166 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up3166 h3166))) (Strict.weak (up3262 h3262))) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban2856_3166_3256 (_rows : Prices q) : hit2856 q → hit3166 q → hit3256 q → False :=
  fun h2856 h3166 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up2856 h2856))) (Strict.weak (up3166 h3166))) (Strict.weak (up3166 h3166))) (Strict.weak (up3166 h3166))) (Strict.weak (up3256 h3256))) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem ban2856_3107_4069 (_rows : Prices q) : hit2856 q → hit3107 q → hit4069 q → False :=
  fun h2856 h3107 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up3107 h3107))) (Strict.weak (up4069 h4069))) (rowBound116 _rows)) (rowBound104 _rows)) rfl

theorem ban2856_3099_3414 (_rows : Prices q) : hit2856 q → hit3099 q → hit3414 q → False :=
  fun h2856 h3099 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up2856 h2856))) (Strict.weak (up3099 h3099))) (Strict.weak (up3414 h3414))) (Strict.weak (up3414 h3414))) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2856_3094 (_rows : Prices q) : hit2856 q → hit3094 q → False :=
  fun h2856 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up3094 h3094))) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2856_3090 (_rows : Prices q) : hit2856 q → hit3090 q → False :=
  fun h2856 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up3090 h3090))) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2856_2993_3717 (_rows : Prices q) : hit2856 q → hit2993 q → hit3717 q → False :=
  fun h2856 h2993 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up2993 h2993))) (Strict.weak (up3717 h3717))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2856_2990_4192 (_rows : Prices q) : hit2856 q → hit2990 q → hit4192 q → False :=
  fun h2856 h2990 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up2990 h2990))) (Strict.weak (up4192 h4192))) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban2856_2990_4184 (_rows : Prices q) : hit2856 q → hit2990 q → hit4184 q → False :=
  fun h2856 h2990 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up2990 h2990))) (Strict.weak (up4184 h4184))) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2856_2986_4020 (_rows : Prices q) : hit2856 q → hit2986 q → hit4020 q → False :=
  fun h2856 h2986 h4020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up2986 h2986))) (Strict.weak (up2986 h2986))) (Strict.weak (up4020 h4020))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2856_2986_3667 (_rows : Prices q) : hit2856 q → hit2986 q → hit3667 q → False :=
  fun h2856 h2986 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up2856 h2856))) (Strict.weak (up2986 h2986))) (Strict.weak (up2986 h2986))) (Strict.weak (up3667 h3667))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2856_2986_3353 (_rows : Prices q) : hit2856 q → hit2986 q → hit3353 q → False :=
  fun h2856 h2986 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up2986 h2986))) (Strict.weak (up3353 h3353))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2856_2986_3033 (_rows : Prices q) : hit2856 q → hit2986 q → hit3033 q → False :=
  fun h2856 h2986 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up2986 h2986))) (Strict.weak (up3033 h3033))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2856_2969 (_rows : Prices q) : hit2856 q → hit2969 q → False :=
  fun h2856 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up2969 h2969))) (rowBound115 _rows)) (rowBound94 _rows)) rfl

theorem ban2856_2955_3667 (_rows : Prices q) : hit2856 q → hit2955 q → hit3667 q → False :=
  fun h2856 h2955 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up2955 h2955))) (Strict.weak (up3667 h3667))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2856_2953_4069 (_rows : Prices q) : hit2856 q → hit2953 q → hit4069 q → False :=
  fun h2856 h2953 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up2953 h2953))) (Strict.weak (up4069 h4069))) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) rfl

theorem ban2856_2953_3667 (_rows : Prices q) : hit2856 q → hit2953 q → hit3667 q → False :=
  fun h2856 h2953 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up2953 h2953))) (Strict.weak (up3667 h3667))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2856_2946_3418 (_rows : Prices q) : hit2856 q → hit2946 q → hit3418 q → False :=
  fun h2856 h2946 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up2946 h2946))) (Strict.weak (up3418 h3418))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2856_2946_3166 (_rows : Prices q) : hit2856 q → hit2946 q → hit3166 q → False :=
  fun h2856 h2946 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up2946 h2946))) (Strict.weak (up3166 h3166))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2855_n2797 (_rows : Prices q) : hit2855 q → ¬ hit2797 q → False :=
  fun h2855 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down2797 h2797)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) rfl

theorem ban2855_n2857 (_rows : Prices q) : hit2855 q → ¬ hit2857 q → False :=
  fun h2855 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2855 h2855))) (down2857 h2857)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2855_n2861 (_rows : Prices q) : hit2855 q → ¬ hit2861 q → False :=
  fun h2855 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down2861 h2861)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2855_n3441 (_rows : Prices q) : hit2855 q → ¬ hit3441 q → False :=
  fun h2855 h3441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2855 h2855))) (down3441 h3441)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2855_n3443 (_rows : Prices q) : hit2855 q → ¬ hit3443 q → False :=
  fun h2855 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down3443 h3443)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2855_n3959 (_rows : Prices q) : hit2855 q → ¬ hit3959 q → False :=
  fun h2855 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down3959 h3959)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2855_n4081 (_rows : Prices q) : hit2855 q → ¬ hit4081 q → False :=
  fun h2855 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down4081 h4081)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2855_n4084 (_rows : Prices q) : hit2855 q → ¬ hit4084 q → False :=
  fun h2855 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down4084 h4084)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2855_n4085 (_rows : Prices q) : hit2855 q → ¬ hit4085 q → False :=
  fun h2855 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down4085 h4085)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2855_n4106 (_rows : Prices q) : hit2855 q → ¬ hit4106 q → False :=
  fun h2855 h4106 => Strict.close (Strict.combine (Strict.combine (up2855 h2855) (down4106 h4106)) (rowBound86 _rows)) rfl

theorem ban2855_n4108 (_rows : Prices q) : hit2855 q → ¬ hit4108 q → False :=
  fun h2855 h4108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down4108 h4108)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2855_n4199 (_rows : Prices q) : hit2855 q → ¬ hit4199 q → False :=
  fun h2855 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down4199 h4199)) (rowBound116 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2855_n4207 (_rows : Prices q) : hit2855 q → ¬ hit4207 q → False :=
  fun h2855 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down4207 h4207)) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2855_n4210 (_rows : Prices q) : hit2855 q → ¬ hit4210 q → False :=
  fun h2855 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down4210 h4210)) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban2854_n2708 (_rows : Prices q) : hit2854 q → ¬ hit2708 q → False :=
  fun h2854 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (down2708 h2708)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2854_n2754 (_rows : Prices q) : hit2854 q → ¬ hit2754 q → False :=
  fun h2854 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (down2754 h2754)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban2854_n2763 (_rows : Prices q) : hit2854 q → ¬ hit2763 q → False :=
  fun h2854 h2763 => Strict.close (Strict.combine (Strict.combine (up2854 h2854) (down2763 h2763)) (rowBound106 _rows)) rfl

theorem ban2854_n2861 (_rows : Prices q) : hit2854 q → ¬ hit2861 q → False :=
  fun h2854 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (down2861 h2861)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2854_n2908 (_rows : Prices q) : hit2854 q → ¬ hit2908 q → False :=
  fun h2854 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (down2908 h2908)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2854_n3178 (_rows : Prices q) : hit2854 q → ¬ hit3178 q → False :=
  fun h2854 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2854 h2854))) (down3178 h3178)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2854_n3188 (_rows : Prices q) : hit2854 q → ¬ hit3188 q → False :=
  fun h2854 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (down3188 h3188)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2854_n3189 (_rows : Prices q) : hit2854 q → ¬ hit3189 q → False :=
  fun h2854 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (down3189 h3189)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2854_n3434 (_rows : Prices q) : hit2854 q → ¬ hit3434 q → False :=
  fun h2854 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2854 h2854))) (down3434 h3434)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2854_n3443 (_rows : Prices q) : hit2854 q → ¬ hit3443 q → False :=
  fun h2854 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (down3443 h3443)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2854_n3444 (_rows : Prices q) : hit2854 q → ¬ hit3444 q → False :=
  fun h2854 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (down3444 h3444)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2854_n3475 (_rows : Prices q) : hit2854 q → ¬ hit3475 q → False :=
  fun h2854 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (down3475 h3475)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban2854_n3959 (_rows : Prices q) : hit2854 q → ¬ hit3959 q → False :=
  fun h2854 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (down3959 h3959)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2854_n4000 (_rows : Prices q) : hit2854 q → ¬ hit4000 q → False :=
  fun h2854 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2854 h2854))) (down4000 h4000)) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2854_n4063 (_rows : Prices q) : hit2854 q → ¬ hit4063 q → False :=
  fun h2854 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (down4063 h4063)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2854_n4108 (_rows : Prices q) : hit2854 q → ¬ hit4108 q → False :=
  fun h2854 h4108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (down4108 h4108)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2854_n4188 (_rows : Prices q) : hit2854 q → ¬ hit4188 q → False :=
  fun h2854 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (down4188 h4188)) (rowBound116 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2854_n4194 (_rows : Prices q) : hit2854 q → ¬ hit4194 q → False :=
  fun h2854 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (down4194 h4194)) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban2847_2900_3001_3717 (_rows : Prices q) : hit2847 q → hit2900 q → hit3001 q → hit3717 q → False :=
  fun h2847 h2900 h3001 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (Strict.weak (up2900 h2900))) (Strict.weak (up3001 h3001))) (Strict.weak (up3717 h3717))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2847_n2842 (_rows : Prices q) : hit2847 q → ¬ hit2842 q → False :=
  fun h2847 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (down2842 h2842)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2846_n2840 (_rows : Prices q) : hit2846 q → ¬ hit2840 q → False :=
  fun h2846 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (down2840 h2840)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2846_n2842 (_rows : Prices q) : hit2846 q → ¬ hit2842 q → False :=
  fun h2846 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (down2842 h2842)) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban2844_n2842 (_rows : Prices q) : hit2844 q → ¬ hit2842 q → False :=
  fun h2844 h2842 => Strict.close (Strict.combine (Strict.combine (up2844 h2844) (down2842 h2842)) (rowBound90 _rows)) rfl

theorem ban2842_4180_4203 (_rows : Prices q) : hit2842 q → hit4180 q → hit4203 q → False :=
  fun h2842 h4180 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up4180 h4180))) (Strict.weak (up4203 h4203))) (rowBound107 _rows)) rfl

theorem ban2842_3929_4184 (_rows : Prices q) : hit2842 q → hit3929 q → hit4184 q → False :=
  fun h2842 h3929 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3929 h3929))) (Strict.weak (up4184 h4184))) (rowBound99 _rows)) rfl

theorem ban2842_3926_3986 (_rows : Prices q) : hit2842 q → hit3926 q → hit3986 q → False :=
  fun h2842 h3926 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3926 h3926))) (Strict.weak (up3986 h3986))) (rowBound99 _rows)) rfl

theorem ban2842_3923_4076 (_rows : Prices q) : hit2842 q → hit3923 q → hit4076 q → False :=
  fun h2842 h3923 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3923 h3923))) (Strict.weak (up4076 h4076))) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban2842_3898 (_rows : Prices q) : hit2842 q → hit3898 q → False :=
  fun h2842 h3898 => Strict.close (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3898 h3898))) (rowBound113 _rows)) rfl

theorem ban2842_3897_4166 (_rows : Prices q) : hit2842 q → hit3897 q → hit4166 q → False :=
  fun h2842 h3897 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3897 h3897))) (Strict.weak (up4166 h4166))) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban2842_3897_4161 (_rows : Prices q) : hit2842 q → hit3897 q → hit4161 q → False :=
  fun h2842 h3897 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3897 h3897))) (Strict.weak (up4161 h4161))) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2842_3897_4157 (_rows : Prices q) : hit2842 q → hit3897 q → hit4157 q → False :=
  fun h2842 h3897 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up2842 h2842))) (Strict.weak (up3897 h3897))) (Strict.weak (up3897 h3897))) (Strict.weak (up3897 h3897))) (Strict.weak (up4157 h4157))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem ban2842_3897_4150 (_rows : Prices q) : hit2842 q → hit3897 q → hit4150 q → False :=
  fun h2842 h3897 h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up2842 h2842))) (Strict.weak (up3897 h3897))) (Strict.weak (up3897 h3897))) (Strict.weak (up4150 h4150))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) rfl

theorem ban2842_3897_4141 (_rows : Prices q) : hit2842 q → hit3897 q → hit4141 q → False :=
  fun h2842 h3897 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up2842 h2842))) (Strict.weak (up3897 h3897))) (Strict.weak (up3897 h3897))) (Strict.weak (up4141 h4141))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) rfl

theorem ban2842_3897_4120 (_rows : Prices q) : hit2842 q → hit3897 q → hit4120 q → False :=
  fun h2842 h3897 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3897 h3897))) (Strict.weak (up3897 h3897))) (Strict.weak (up4120 h4120))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound85 _rows)) rfl

theorem ban2842_3830_3881_4076 (_rows : Prices q) : hit2842 q → hit3830 q → hit3881 q → hit4076 q → False :=
  fun h2842 h3830 h3881 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3830 h3830))) (Strict.weak (up3881 h3881))) (Strict.weak (up4076 h4076))) (rowBound111 _rows)) (rowBound97 _rows)) rfl

theorem ban2842_3812_3897_4176 (_rows : Prices q) : hit2842 q → hit3812 q → hit3897 q → hit4176 q → False :=
  fun h2842 h3812 h3897 h4176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3812 h3812))) (Strict.weak (up3897 h3897))) (Strict.weak (up4176 h4176))) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound87 _rows)) rfl

theorem ban2842_3666_4076 (_rows : Prices q) : hit2842 q → hit3666 q → hit4076 q → False :=
  fun h2842 h3666 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3666 h3666))) (Strict.weak (up4076 h4076))) (rowBound107 _rows)) rfl

theorem ban2842_3630 (_rows : Prices q) : hit2842 q → hit3630 q → False :=
  fun h2842 h3630 => Strict.close (Strict.combine (up2842 h2842) (Strict.weak (up3630 h3630))) rfl

theorem ban2842_3571_3631 (_rows : Prices q) : hit2842 q → hit3571 q → hit3631 q → False :=
  fun h2842 h3571 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3571 h3571))) (Strict.weak (up3631 h3631))) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2842_3567_3666 (_rows : Prices q) : hit2842 q → hit3567 q → hit3666 q → False :=
  fun h2842 h3567 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3567 h3567))) (Strict.weak (up3666 h3666))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2842_3559_3644 (_rows : Prices q) : hit2842 q → hit3559 q → hit3644 q → False :=
  fun h2842 h3559 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3559 h3559))) (Strict.weak (up3644 h3644))) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2842_3544_3559_3666 (_rows : Prices q) : hit2842 q → hit3544 q → hit3559 q → hit3666 q → False :=
  fun h2842 h3544 h3559 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3544 h3544))) (Strict.weak (up3559 h3559))) (Strict.weak (up3666 h3666))) (Strict.weak (up3666 h3666))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2842_3515_3666_3688 (_rows : Prices q) : hit2842 q → hit3515 q → hit3666 q → hit3688 q → False :=
  fun h2842 h3515 h3666 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3515 h3515))) (Strict.weak (up3666 h3666))) (Strict.weak (up3688 h3688))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2842_3479_4166 (_rows : Prices q) : hit2842 q → hit3479 q → hit4166 q → False :=
  fun h2842 h3479 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3479 h3479))) (Strict.weak (up4166 h4166))) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban2842_3434_3576_4076 (_rows : Prices q) : hit2842 q → hit3434 q → hit3576 q → hit4076 q → False :=
  fun h2842 h3434 h3576 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3434 h3434))) (Strict.weak (up3576 h3576))) (Strict.weak (up3576 h3576))) (Strict.weak (up4076 h4076))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2842_3418_3913 (_rows : Prices q) : hit2842 q → hit3418 q → hit3913 q → False :=
  fun h2842 h3418 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3418 h3418))) (Strict.weak (up3913 h3913))) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2842_3418_3900_4052_4194 (_rows : Prices q) : hit2842 q → hit3418 q → hit3900 q → hit4052 q → hit4194 q → False :=
  fun h2842 h3418 h3900 h4052 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3418 h3418))) (Strict.weak (up3900 h3900))) (Strict.weak (up4052 h4052))) (Strict.weak (up4194 h4194))) (rowBound107 _rows)) (rowBound98 _rows)) rfl

theorem ban2842_3418_3833_3918 (_rows : Prices q) : hit2842 q → hit3418 q → hit3833 q → hit3918 q → False :=
  fun h2842 h3418 h3833 h3918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3418 h3418))) (Strict.weak (up3833 h3833))) (Strict.weak (up3918 h3918))) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban2842_3418_3659 (_rows : Prices q) : hit2842 q → hit3418 q → hit3659 q → False :=
  fun h2842 h3418 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3418 h3418))) (Strict.weak (up3659 h3659))) (rowBound106 _rows)) rfl

theorem ban2842_3418_3655 (_rows : Prices q) : hit2842 q → hit3418 q → hit3655 q → False :=
  fun h2842 h3418 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3418 h3418))) (Strict.weak (up3655 h3655))) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban2842_3377_4034 (_rows : Prices q) : hit2842 q → hit3377 q → hit4034 q → False :=
  fun h2842 h3377 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3377 h3377))) (Strict.weak (up4034 h4034))) (rowBound98 _rows)) rfl

theorem ban2842_3368_4180_4202 (_rows : Prices q) : hit2842 q → hit3368 q → hit4180 q → hit4202 q → False :=
  fun h2842 h3368 h4180 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3368 h3368))) (Strict.weak (up4180 h4180))) (Strict.weak (up4202 h4202))) (rowBound97 _rows)) (rowBound85 _rows)) rfl

theorem ban2842_3368_4180_4185 (_rows : Prices q) : hit2842 q → hit3368 q → hit4180 q → hit4185 q → False :=
  fun h2842 h3368 h4180 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3368 h3368))) (Strict.weak (up4180 h4180))) (Strict.weak (up4185 h4185))) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban2842_3368_4130 (_rows : Prices q) : hit2842 q → hit3368 q → hit4130 q → False :=
  fun h2842 h3368 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3368 h3368))) (Strict.weak (up4130 h4130))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2842_3343_4173 (_rows : Prices q) : hit2842 q → hit3343 q → hit4173 q → False :=
  fun h2842 h3343 h4173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3343 h3343))) (Strict.weak (up4173 h4173))) (rowBound101 _rows)) rfl

theorem ban2842_3343_4170 (_rows : Prices q) : hit2842 q → hit3343 q → hit4170 q → False :=
  fun h2842 h3343 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3343 h3343))) (Strict.weak (up4170 h4170))) (rowBound97 _rows)) rfl

theorem ban2842_3309_4076 (_rows : Prices q) : hit2842 q → hit3309 q → hit4076 q → False :=
  fun h2842 h3309 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3309 h3309))) (Strict.weak (up4076 h4076))) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2842_3309_4073 (_rows : Prices q) : hit2842 q → hit3309 q → hit4073 q → False :=
  fun h2842 h3309 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3309 h3309))) (Strict.weak (up4073 h4073))) (rowBound107 _rows)) rfl

theorem ban2842_3309_3566 (_rows : Prices q) : hit2842 q → hit3309 q → hit3566 q → False :=
  fun h2842 h3309 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3309 h3309))) (Strict.weak (up3566 h3566))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2842_3267_3623_4162 (_rows : Prices q) : hit2842 q → hit3267 q → hit3623 q → hit4162 q → False :=
  fun h2842 h3267 h3623 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up2842 h2842))) (Strict.weak (up3267 h3267))) (Strict.weak (up3267 h3267))) (Strict.weak (up3623 h3623))) (Strict.weak (up3623 h3623))) (Strict.weak (up4162 h4162))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2842_3262_3666_4073 (_rows : Prices q) : hit2842 q → hit3262 q → hit3666 q → hit4073 q → False :=
  fun h2842 h3262 h3666 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3262 h3262))) (Strict.weak (up3666 h3666))) (Strict.weak (up4073 h4073))) rfl

theorem ban2842_3252_3666 (_rows : Prices q) : hit2842 q → hit3252 q → hit3666 q → False :=
  fun h2842 h3252 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3252 h3252))) (Strict.weak (up3666 h3666))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2842_3251_3974 (_rows : Prices q) : hit2842 q → hit3251 q → hit3974 q → False :=
  fun h2842 h3251 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3251 h3251))) (Strict.weak (up3974 h3974))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2842_3227_4166 (_rows : Prices q) : hit2842 q → hit3227 q → hit4166 q → False :=
  fun h2842 h3227 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3227 h3227))) (Strict.weak (up4166 h4166))) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban2842_3212_3708 (_rows : Prices q) : hit2842 q → hit3212 q → hit3708 q → False :=
  fun h2842 h3212 h3708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3212 h3212))) (Strict.weak (up3708 h3708))) (rowBound113 _rows)) rfl

theorem ban2842_3212_3537 (_rows : Prices q) : hit2842 q → hit3212 q → hit3537 q → False :=
  fun h2842 h3212 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3212 h3212))) (Strict.weak (up3537 h3537))) (rowBound111 _rows)) (rowBound92 _rows)) rfl

theorem ban2842_3199_3619 (_rows : Prices q) : hit2842 q → hit3199 q → hit3619 q → False :=
  fun h2842 h3199 h3619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3199 h3199))) (Strict.weak (up3619 h3619))) (rowBound107 _rows)) rfl

theorem ban2842_3199_3255_3623 (_rows : Prices q) : hit2842 q → hit3199 q → hit3255 q → hit3623 q → False :=
  fun h2842 h3199 h3255 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3199 h3199))) (Strict.weak (up3255 h3255))) (Strict.weak (up3623 h3623))) (rowBound118 _rows)) rfl

theorem ban2842_3182_3304 (_rows : Prices q) : hit2842 q → hit3182 q → hit3304 q → False :=
  fun h2842 h3182 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3182 h3182))) (Strict.weak (up3304 h3304))) (rowBound113 _rows)) rfl

theorem ban2842_3178_3541 (_rows : Prices q) : hit2842 q → hit3178 q → hit3541 q → False :=
  fun h2842 h3178 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3178 h3178))) (Strict.weak (up3541 h3541))) (rowBound99 _rows)) (rowBound92 _rows)) rfl

theorem ban2842_3173_3667_3927_4069 (_rows : Prices q) : hit2842 q → hit3173 q → hit3667 q → hit3927 q → hit4069 q → False :=
  fun h2842 h3173 h3667 h3927 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3173 h3173))) (Strict.weak (up3667 h3667))) (Strict.weak (up3927 h3927))) (Strict.weak (up4069 h4069))) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2842_3173_3573_3666_3710 (_rows : Prices q) : hit2842 q → hit3173 q → hit3573 q → hit3666 q → hit3710 q → False :=
  fun h2842 h3173 h3573 h3666 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3573 h3573))) (Strict.weak (up3666 h3666))) (Strict.weak (up3710 h3710))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2842_3173_3368_3993 (_rows : Prices q) : hit2842 q → hit3173 q → hit3368 q → hit3993 q → False :=
  fun h2842 h3173 h3368 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3173 h3173))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3993 h3993))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban2842_3173_3255_3623 (_rows : Prices q) : hit2842 q → hit3173 q → hit3255 q → hit3623 q → False :=
  fun h2842 h3173 h3255 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3173 h3173))) (Strict.weak (up3255 h3255))) (Strict.weak (up3623 h3623))) (rowBound113 _rows)) rfl

theorem ban2842_3166_3927_4035 (_rows : Prices q) : hit2842 q → hit3166 q → hit3927 q → hit4035 q → False :=
  fun h2842 h3166 h3927 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3166 h3166))) (Strict.weak (up3927 h3927))) (Strict.weak (up3927 h3927))) (Strict.weak (up4035 h4035))) (rowBound118 _rows)) (rowBound97 _rows)) rfl

theorem ban2842_3166_3904 (_rows : Prices q) : hit2842 q → hit3166 q → hit3904 q → False :=
  fun h2842 h3166 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3166 h3166))) (Strict.weak (up3904 h3904))) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2842_3166_3648 (_rows : Prices q) : hit2842 q → hit3166 q → hit3648 q → False :=
  fun h2842 h3166 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3166 h3166))) (Strict.weak (up3648 h3648))) (rowBound107 _rows)) (rowBound92 _rows)) rfl

theorem ban2842_3166_3644 (_rows : Prices q) : hit2842 q → hit3166 q → hit3644 q → False :=
  fun h2842 h3166 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3166 h3166))) (Strict.weak (up3644 h3644))) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban2842_3166_3262_3900 (_rows : Prices q) : hit2842 q → hit3166 q → hit3262 q → hit3900 q → False :=
  fun h2842 h3166 h3262 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3166 h3166))) (Strict.weak (up3262 h3262))) (Strict.weak (up3900 h3900))) (rowBound111 _rows)) rfl

theorem ban2842_3166_3256_3914 (_rows : Prices q) : hit2842 q → hit3166 q → hit3256 q → hit3914 q → False :=
  fun h2842 h3166 h3256 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3166 h3166))) (Strict.weak (up3256 h3256))) (Strict.weak (up3914 h3914))) (rowBound111 _rows)) rfl

theorem ban2842_3135_4034 (_rows : Prices q) : hit2842 q → hit3135 q → hit4034 q → False :=
  fun h2842 h3135 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3135 h3135))) (Strict.weak (up4034 h4034))) (rowBound99 _rows)) rfl

theorem ban2842_3135_3833_4076 (_rows : Prices q) : hit2842 q → hit3135 q → hit3833 q → hit4076 q → False :=
  fun h2842 h3135 h3833 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3135 h3135))) (Strict.weak (up3833 h3833))) (Strict.weak (up4076 h4076))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2842_3131_3421_4034 (_rows : Prices q) : hit2842 q → hit3131 q → hit3421 q → hit4034 q → False :=
  fun h2842 h3131 h3421 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3131 h3131))) (Strict.weak (up3421 h3421))) (Strict.weak (up4034 h4034))) (rowBound107 _rows)) (rowBound98 _rows)) rfl

theorem ban2842_3131_3421_3577_4035 (_rows : Prices q) : hit2842 q → hit3131 q → hit3421 q → hit3577 q → hit4035 q → False :=
  fun h2842 h3131 h3421 h3577 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3131 h3131))) (Strict.weak (up3421 h3421))) (Strict.weak (up3577 h3577))) (Strict.weak (up4035 h4035))) (rowBound118 _rows)) (rowBound98 _rows)) rfl

theorem ban2842_3131_3418_3570 (_rows : Prices q) : hit2842 q → hit3131 q → hit3418 q → hit3570 q → False :=
  fun h2842 h3131 h3418 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3131 h3131))) (Strict.weak (up3418 h3418))) (Strict.weak (up3570 h3570))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban2842_3131_3166_3255_4035 (_rows : Prices q) : hit2842 q → hit3131 q → hit3166 q → hit3255 q → hit4035 q → False :=
  fun h2842 h3131 h3166 h3255 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3131 h3131))) (Strict.weak (up3166 h3166))) (Strict.weak (up3255 h3255))) (Strict.weak (up4035 h4035))) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban2842_3130_4069 (_rows : Prices q) : hit2842 q → hit3130 q → hit4069 q → False :=
  fun h2842 h3130 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3130 h3130))) (Strict.weak (up4069 h4069))) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2842_3126_3360_3418_4035 (_rows : Prices q) : hit2842 q → hit3126 q → hit3360 q → hit3418 q → hit4035 q → False :=
  fun h2842 h3126 h3360 h3418 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up2842 h2842))) (Strict.weak (up3126 h3126))) (Strict.weak (up3126 h3126))) (Strict.weak (up3126 h3126))) (Strict.weak (up3360 h3360))) (Strict.weak (up3418 h3418))) (Strict.weak (up3418 h3418))) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban2842_3123_3418 (_rows : Prices q) : hit2842 q → hit3123 q → hit3418 q → False :=
  fun h2842 h3123 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3123 h3123))) (Strict.weak (up3418 h3418))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2842_3107_3881_4069 (_rows : Prices q) : hit2842 q → hit3107 q → hit3881 q → hit4069 q → False :=
  fun h2842 h3107 h3881 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3107 h3107))) (Strict.weak (up3881 h3881))) (Strict.weak (up4069 h4069))) (rowBound116 _rows)) (rowBound97 _rows)) rfl

theorem ban2842_3102_3377_3418 (_rows : Prices q) : hit2842 q → hit3102 q → hit3377 q → hit3418 q → False :=
  fun h2842 h3102 h3377 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up2842 h2842))) (Strict.weak (up3102 h3102))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3418 h3418))) (Strict.weak (up3418 h3418))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2842_3099_3368_4169 (_rows : Prices q) : hit2842 q → hit3099 q → hit3368 q → hit4169 q → False :=
  fun h2842 h3099 h3368 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3099 h3099))) (Strict.weak (up3368 h3368))) (Strict.weak (up4169 h4169))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2842_3093_4169 (_rows : Prices q) : hit2842 q → hit3093 q → hit4169 q → False :=
  fun h2842 h3093 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3093 h3093))) (Strict.weak (up4169 h4169))) (rowBound97 _rows)) rfl

theorem ban2842_3070_3436 (_rows : Prices q) : hit2842 q → hit3070 q → hit3436 q → False :=
  fun h2842 h3070 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3070 h3070))) (Strict.weak (up3436 h3436))) (rowBound113 _rows)) rfl

theorem ban2842_3070_3252 (_rows : Prices q) : hit2842 q → hit3070 q → hit3252 q → False :=
  fun h2842 h3070 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3070 h3070))) (Strict.weak (up3252 h3252))) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2842_3057_3893_4160 (_rows : Prices q) : hit2842 q → hit3057 q → hit3893 q → hit4160 q → False :=
  fun h2842 h3057 h3893 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3057 h3057))) (Strict.weak (up3893 h3893))) (Strict.weak (up4160 h4160))) (rowBound111 _rows)) (rowBound92 _rows)) rfl

theorem ban2842_3057_3666_4069 (_rows : Prices q) : hit2842 q → hit3057 q → hit3666 q → hit4069 q → False :=
  fun h2842 h3057 h3666 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3057 h3057))) (Strict.weak (up3666 h3666))) (Strict.weak (up4069 h4069))) rfl

theorem ban2842_3057_3619_4162 (_rows : Prices q) : hit2842 q → hit3057 q → hit3619 q → hit4162 q → False :=
  fun h2842 h3057 h3619 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up2842 h2842))) (Strict.weak (up3057 h3057))) (Strict.weak (up3057 h3057))) (Strict.weak (up3619 h3619))) (Strict.weak (up3619 h3619))) (Strict.weak (up4162 h4162))) (rowBound91 _rows)) rfl

theorem ban2842_3051_3418_3905 (_rows : Prices q) : hit2842 q → hit3051 q → hit3418 q → hit3905 q → False :=
  fun h2842 h3051 h3418 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3051 h3051))) (Strict.weak (up3418 h3418))) (Strict.weak (up3905 h3905))) (rowBound111 _rows)) rfl

theorem ban2842_3050_3418_3900_3994 (_rows : Prices q) : hit2842 q → hit3050 q → hit3418 q → hit3900 q → hit3994 q → False :=
  fun h2842 h3050 h3418 h3900 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3050 h3050))) (Strict.weak (up3418 h3418))) (Strict.weak (up3418 h3418))) (Strict.weak (up3900 h3900))) (Strict.weak (up3994 h3994))) (rowBound106 _rows)) (rowBound96 _rows)) rfl

theorem ban2842_3050_3360_4039_4076 (_rows : Prices q) : hit2842 q → hit3050 q → hit3360 q → hit4039 q → hit4076 q → False :=
  fun h2842 h3050 h3360 h4039 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3050 h3050))) (Strict.weak (up3360 h3360))) (Strict.weak (up3360 h3360))) (Strict.weak (up4039 h4039))) (Strict.weak (up4076 h4076))) (Strict.weak (up4076 h4076))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban2842_3050_3304_4037 (_rows : Prices q) : hit2842 q → hit3050 q → hit3304 q → hit4037 q → False :=
  fun h2842 h3050 h3304 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3050 h3050))) (Strict.weak (up3304 h3304))) (Strict.weak (up3304 h3304))) (Strict.weak (up4037 h4037))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2842_3050_3102_3377_4069 (_rows : Prices q) : hit2842 q → hit3050 q → hit3102 q → hit3377 q → hit4069 q → False :=
  fun h2842 h3050 h3102 h3377 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3050 h3050))) (Strict.weak (up3102 h3102))) (Strict.weak (up3377 h3377))) (Strict.weak (up4069 h4069))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2842_3049_3559_4023 (_rows : Prices q) : hit2842 q → hit3049 q → hit3559 q → hit4023 q → False :=
  fun h2842 h3049 h3559 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3049 h3049))) (Strict.weak (up3559 h3559))) (Strict.weak (up4023 h4023))) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2842_3047_3922_4073 (_rows : Prices q) : hit2842 q → hit3047 q → hit3922 q → hit4073 q → False :=
  fun h2842 h3047 h3922 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3047 h3047))) (Strict.weak (up3922 h3922))) (Strict.weak (up4073 h4073))) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban2842_3047_3914_4069 (_rows : Prices q) : hit2842 q → hit3047 q → hit3914 q → hit4069 q → False :=
  fun h2842 h3047 h3914 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3047 h3047))) (Strict.weak (up3914 h3914))) (Strict.weak (up4069 h4069))) (rowBound102 _rows)) rfl

theorem ban2842_3033_3418_3900_4022 (_rows : Prices q) : hit2842 q → hit3033 q → hit3418 q → hit3900 q → hit4022 q → False :=
  fun h2842 h3033 h3418 h3900 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3033 h3033))) (Strict.weak (up3418 h3418))) (Strict.weak (up3900 h3900))) (Strict.weak (up4022 h4022))) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban2842_3032_3927_4035_4076 (_rows : Prices q) : hit2842 q → hit3032 q → hit3927 q → hit4035 q → hit4076 q → False :=
  fun h2842 h3032 h3927 h4035 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3032 h3032))) (Strict.weak (up3927 h3927))) (Strict.weak (up4035 h4035))) (Strict.weak (up4076 h4076))) (rowBound97 _rows)) rfl

theorem ban2842_3020_4150 (_rows : Prices q) : hit2842 q → hit3020 q → hit4150 q → False :=
  fun h2842 h3020 h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up2842 h2842))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up4150 h4150))) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2842_2986_3905_4013 (_rows : Prices q) : hit2842 q → hit2986 q → hit3905 q → hit4013 q → False :=
  fun h2842 h2986 h3905 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up2986 h2986))) (Strict.weak (up3905 h3905))) (Strict.weak (up4013 h4013))) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2842_2986_3900_4031_4204 (_rows : Prices q) : hit2842 q → hit2986 q → hit3900 q → hit4031 q → hit4204 q → False :=
  fun h2842 h2986 h3900 h4031 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up2986 h2986))) (Strict.weak (up3900 h3900))) (Strict.weak (up4031 h4031))) (Strict.weak (up4204 h4204))) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2842_2986_3619 (_rows : Prices q) : hit2842 q → hit2986 q → hit3619 q → False :=
  fun h2842 h2986 h3619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up2986 h2986))) (Strict.weak (up3619 h3619))) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2842_2955_4173 (_rows : Prices q) : hit2842 q → hit2955 q → hit4173 q → False :=
  fun h2842 h2955 h4173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up2955 h2955))) (Strict.weak (up4173 h4173))) (rowBound92 _rows)) rfl

theorem ban2842_2955_3914_4069 (_rows : Prices q) : hit2842 q → hit2955 q → hit3914 q → hit4069 q → False :=
  fun h2842 h2955 h3914 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up2955 h2955))) (Strict.weak (up3914 h3914))) (Strict.weak (up4069 h4069))) (rowBound111 _rows)) rfl

theorem ban2842_2955_3902_4076 (_rows : Prices q) : hit2842 q → hit2955 q → hit3902 q → hit4076 q → False :=
  fun h2842 h2955 h3902 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up2955 h2955))) (Strict.weak (up3902 h3902))) (Strict.weak (up4076 h4076))) (rowBound111 _rows)) (rowBound92 _rows)) rfl

theorem ban2842_2953_3659_3666 (_rows : Prices q) : hit2842 q → hit2953 q → hit3659 q → hit3666 q → False :=
  fun h2842 h2953 h3659 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up2953 h2953))) (Strict.weak (up3659 h3659))) (Strict.weak (up3666 h3666))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2842_2950_3976 (_rows : Prices q) : hit2842 q → hit2950 q → hit3976 q → False :=
  fun h2842 h2950 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up2950 h2950))) (Strict.weak (up3976 h3976))) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban2842_2946_3659_4076 (_rows : Prices q) : hit2842 q → hit2946 q → hit3659 q → hit4076 q → False :=
  fun h2842 h2946 h3659 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up2946 h2946))) (Strict.weak (up3659 h3659))) (Strict.weak (up4076 h4076))) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2842_2938_3577_4085 (_rows : Prices q) : hit2842 q → hit2938 q → hit3577 q → hit4085 q → False :=
  fun h2842 h2938 h3577 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up2938 h2938))) (Strict.weak (up3577 h3577))) (Strict.weak (up4085 h4085))) (rowBound113 _rows)) rfl

theorem ban2842_2936_3071_4173 (_rows : Prices q) : hit2842 q → hit2936 q → hit3071 q → hit4173 q → False :=
  fun h2842 h2936 h3071 h4173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up2936 h2936))) (Strict.weak (up3071 h3071))) (Strict.weak (up4173 h4173))) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2841_3922_4076 (_rows : Prices q) : hit2841 q → hit3922 q → hit4076 q → False :=
  fun h2841 h3922 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up2841 h2841))) (Strict.weak (up3922 h3922))) (Strict.weak (up4076 h4076))) (Strict.weak (up4076 h4076))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2841_3914_3945 (_rows : Prices q) : hit2841 q → hit3914 q → hit3945 q → False :=
  fun h2841 h3914 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up3914 h3914))) (Strict.weak (up3945 h3945))) (Strict.weak (up3945 h3945))) (rowBound115 _rows)) (rowBound102 _rows)) rfl

theorem ban2841_3898 (_rows : Prices q) : hit2841 q → hit3898 q → False :=
  fun h2841 h3898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up3898 h3898))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2841_3896 (_rows : Prices q) : hit2841 q → hit3896 q → False :=
  fun h2841 h3896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up3896 h3896))) (rowBound107 _rows)) (rowBound90 _rows)) rfl

theorem ban2841_3583 (_rows : Prices q) : hit2841 q → hit3583 q → False :=
  fun h2841 h3583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up3583 h3583))) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban2841_3581 (_rows : Prices q) : hit2841 q → hit3581 q → False :=
  fun h2841 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up2841 h2841))) (Strict.weak (up3581 h3581))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2841_3565 (_rows : Prices q) : hit2841 q → hit3565 q → False :=
  fun h2841 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up3565 h3565))) (rowBound98 _rows)) (rowBound85 _rows)) rfl

theorem ban2841_3561 (_rows : Prices q) : hit2841 q → hit3561 q → False :=
  fun h2841 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up3561 h3561))) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban2841_3559 (_rows : Prices q) : hit2841 q → hit3559 q → False :=
  fun h2841 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up3559 h3559))) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2841_3539_3929 (_rows : Prices q) : hit2841 q → hit3539 q → hit3929 q → False :=
  fun h2841 h3539 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up3539 h3539))) (Strict.weak (up3929 h3929))) (Strict.weak (up3929 h3929))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2841_3538 (_rows : Prices q) : hit2841 q → hit3538 q → False :=
  fun h2841 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up3538 h3538))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban2841_3493_4218 (_rows : Prices q) : hit2841 q → hit3493 q → hit4218 q → False :=
  fun h2841 h3493 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up3493 h3493))) (Strict.weak (up4218 h4218))) (rowBound115 _rows)) (rowBound86 _rows)) rfl

theorem ban2841_3479 (_rows : Prices q) : hit2841 q → hit3479 q → False :=
  fun h2841 h3479 => Strict.close (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up3479 h3479))) (rowBound94 _rows)) rfl

theorem ban2841_3389_3577 (_rows : Prices q) : hit2841 q → hit3389 q → hit3577 q → False :=
  fun h2841 h3389 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up3389 h3389))) (Strict.weak (up3577 h3577))) (rowBound97 _rows)) (rowBound86 _rows)) rfl

theorem ban2841_3379_4201 (_rows : Prices q) : hit2841 q → hit3379 q → hit4201 q → False :=
  fun h2841 h3379 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up3379 h3379))) (Strict.weak (up4201 h4201))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2841_3262_3659 (_rows : Prices q) : hit2841 q → hit3262 q → hit3659 q → False :=
  fun h2841 h3262 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up3262 h3262))) (Strict.weak (up3659 h3659))) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2841_3251 (_rows : Prices q) : hit2841 q → hit3251 q → False :=
  fun h2841 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up3251 h3251))) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban2841_3203_3250 (_rows : Prices q) : hit2841 q → hit3203 q → hit3250 q → False :=
  fun h2841 h3203 h3250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up3203 h3203))) (Strict.weak (up3250 h3250))) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban2841_3166_3905 (_rows : Prices q) : hit2841 q → hit3166 q → hit3905 q → False :=
  fun h2841 h3166 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up2841 h2841))) (Strict.weak (up3166 h3166))) (Strict.weak (up3166 h3166))) (Strict.weak (up3905 h3905))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2841_3070_3262 (_rows : Prices q) : hit2841 q → hit3070 q → hit3262 q → False :=
  fun h2841 h3070 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up3070 h3070))) (Strict.weak (up3262 h3262))) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2841_3060_4199 (_rows : Prices q) : hit2841 q → hit3060 q → hit4199 q → False :=
  fun h2841 h3060 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up3060 h3060))) (Strict.weak (up4199 h4199))) (rowBound94 _rows)) rfl

theorem ban2841_3060_3291 (_rows : Prices q) : hit2841 q → hit3060 q → hit3291 q → False :=
  fun h2841 h3060 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up3060 h3060))) (Strict.weak (up3291 h3291))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2841_3057_3929_4069 (_rows : Prices q) : hit2841 q → hit3057 q → hit3929 q → hit4069 q → False :=
  fun h2841 h3057 h3929 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up3057 h3057))) (Strict.weak (up3929 h3929))) (Strict.weak (up4069 h4069))) (rowBound116 _rows)) rfl

theorem ban2841_3056 (_rows : Prices q) : hit2841 q → hit3056 q → False :=
  fun h2841 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up3056 h3056))) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2841_3050_3255 (_rows : Prices q) : hit2841 q → hit3050 q → hit3255 q → False :=
  fun h2841 h3050 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up2841 h2841))) (Strict.weak (up3050 h3050))) (Strict.weak (up3255 h3255))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2841_2953 (_rows : Prices q) : hit2841 q → hit2953 q → False :=
  fun h2841 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up2953 h2953))) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2841_n2842 (_rows : Prices q) : hit2841 q → ¬ hit2842 q → False :=
  fun h2841 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (down2842 h2842)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2840_3929 (_rows : Prices q) : hit2840 q → hit3929 q → False :=
  fun h2840 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (Strict.weak (up3929 h3929))) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban2840_3262_3914 (_rows : Prices q) : hit2840 q → hit3262 q → hit3914 q → False :=
  fun h2840 h3262 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (Strict.weak (up2840 h2840))) (Strict.weak (up3262 h3262))) (Strict.weak (up3914 h3914))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2840_n2842 (_rows : Prices q) : hit2840 q → ¬ hit2842 q → False :=
  fun h2840 h2842 => Strict.close (Strict.combine (Strict.combine (up2840 h2840) (down2842 h2842)) (rowBound93 _rows)) rfl

theorem ban2840_n3949 (_rows : Prices q) : hit2840 q → ¬ hit3949 q → False :=
  fun h2840 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (down3949 h3949)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2839_n2841 (_rows : Prices q) : hit2839 q → ¬ hit2841 q → False :=
  fun h2839 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (down2841 h2841)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2839_n3151 (_rows : Prices q) : hit2839 q → ¬ hit3151 q → False :=
  fun h2839 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (down3151 h3151)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2839_n4081 (_rows : Prices q) : hit2839 q → ¬ hit4081 q → False :=
  fun h2839 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (down4081 h4081)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2839_n4089 (_rows : Prices q) : hit2839 q → ¬ hit4089 q → False :=
  fun h2839 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (down4089 h4089)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2839_n4090 (_rows : Prices q) : hit2839 q → ¬ hit4090 q → False :=
  fun h2839 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (down4090 h4090)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2839_n4208 (_rows : Prices q) : hit2839 q → ¬ hit4208 q → False :=
  fun h2839 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (down4208 h4208)) (rowBound116 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2838_2995 (_rows : Prices q) : hit2838 q → hit2995 q → False :=
  fun h2838 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up2995 h2995))) (rowBound115 _rows)) (rowBound86 _rows)) rfl

theorem ban2838_2936 (_rows : Prices q) : hit2838 q → hit2936 q → False :=
  fun h2838 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up2936 h2936))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2838_n2842 (_rows : Prices q) : hit2838 q → ¬ hit2842 q → False :=
  fun h2838 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down2842 h2842)) (down2842 h2842)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2838_n4039 (_rows : Prices q) : hit2838 q → ¬ hit4039 q → False :=
  fun h2838 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down4039 h4039)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2838_n4043 (_rows : Prices q) : hit2838 q → ¬ hit4043 q → False :=
  fun h2838 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down4043 h4043)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2837_n2841 (_rows : Prices q) : hit2837 q → ¬ hit2841 q → False :=
  fun h2837 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (down2841 h2841)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2837_n4046 (_rows : Prices q) : hit2837 q → ¬ hit4046 q → False :=
  fun h2837 h4046 => Strict.close (Strict.combine (Strict.combine (up2837 h2837) (down4046 h4046)) (rowBound86 _rows)) rfl

theorem ban2837_n4084 (_rows : Prices q) : hit2837 q → ¬ hit4084 q → False :=
  fun h2837 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (down4084 h4084)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2837_n4085 (_rows : Prices q) : hit2837 q → ¬ hit4085 q → False :=
  fun h2837 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (down4085 h4085)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2837_n4200 (_rows : Prices q) : hit2837 q → ¬ hit4200 q → False :=
  fun h2837 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (down4200 h4200)) (rowBound116 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2837_n4211 (_rows : Prices q) : hit2837 q → ¬ hit4211 q → False :=
  fun h2837 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (down4211 h4211)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban2836_3927 (_rows : Prices q) : hit2836 q → hit3927 q → False :=
  fun h2836 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up3927 h3927))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2836_3430_4129 (_rows : Prices q) : hit2836 q → hit3430 q → hit4129 q → False :=
  fun h2836 h3430 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up3430 h3430))) (Strict.weak (up4129 h4129))) (Strict.weak (up4129 h4129))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2836_3418_3914 (_rows : Prices q) : hit2836 q → hit3418 q → hit3914 q → False :=
  fun h2836 h3418 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up3418 h3418))) (Strict.weak (up3418 h3418))) (Strict.weak (up3914 h3914))) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2836_3418_3905 (_rows : Prices q) : hit2836 q → hit3418 q → hit3905 q → False :=
  fun h2836 h3418 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up3418 h3418))) (Strict.weak (up3418 h3418))) (Strict.weak (up3905 h3905))) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2836_3418_3900 (_rows : Prices q) : hit2836 q → hit3418 q → hit3900 q → False :=
  fun h2836 h3418 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up3418 h3418))) (Strict.weak (up3418 h3418))) (Strict.weak (up3900 h3900))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2836_3166_3905 (_rows : Prices q) : hit2836 q → hit3166 q → hit3905 q → False :=
  fun h2836 h3166 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up3166 h3166))) (Strict.weak (up3166 h3166))) (Strict.weak (up3905 h3905))) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2836_n2842 (_rows : Prices q) : hit2836 q → ¬ hit2842 q → False :=
  fun h2836 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (down2842 h2842)) (down2842 h2842)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2836_n4037 (_rows : Prices q) : hit2836 q → ¬ hit4037 q → False :=
  fun h2836 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (down4037 h4037)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2836_n4039 (_rows : Prices q) : hit2836 q → ¬ hit4039 q → False :=
  fun h2836 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (down4039 h4039)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2835_3929_4076 (_rows : Prices q) : hit2835 q → hit3929 q → hit4076 q → False :=
  fun h2835 h3929 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3929 h3929))) (Strict.weak (up3929 h3929))) (Strict.weak (up4076 h4076))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2835_3927 (_rows : Prices q) : hit2835 q → hit3927 q → False :=
  fun h2835 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3927 h3927))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2835_3418_3914 (_rows : Prices q) : hit2835 q → hit3418 q → hit3914 q → False :=
  fun h2835 h3418 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3418 h3418))) (Strict.weak (up3418 h3418))) (Strict.weak (up3914 h3914))) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2835_3126 (_rows : Prices q) : hit2835 q → hit3126 q → False :=
  fun h2835 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3126 h3126))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2835_n2842 (_rows : Prices q) : hit2835 q → ¬ hit2842 q → False :=
  fun h2835 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (down2842 h2842)) (down2842 h2842)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2835_n4035 (_rows : Prices q) : hit2835 q → ¬ hit4035 q → False :=
  fun h2835 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (down4035 h4035)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2835_n4039 (_rows : Prices q) : hit2835 q → ¬ hit4039 q → False :=
  fun h2835 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (down4039 h4039)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2834_n2842 (_rows : Prices q) : hit2834 q → ¬ hit2842 q → False :=
  fun h2834 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (down2842 h2842)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2834_n3994 (_rows : Prices q) : hit2834 q → ¬ hit3994 q → False :=
  fun h2834 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (down3994 h3994)) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban2834_n4034 (_rows : Prices q) : hit2834 q → ¬ hit4034 q → False :=
  fun h2834 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (down4034 h4034)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2834_n4039 (_rows : Prices q) : hit2834 q → ¬ hit4039 q → False :=
  fun h2834 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up2834 h2834))) (down4039 h4039)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2833_n2840 (_rows : Prices q) : hit2833 q → ¬ hit2840 q → False :=
  fun h2833 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (down2840 h2840)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2833_n2842 (_rows : Prices q) : hit2833 q → ¬ hit2842 q → False :=
  fun h2833 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (down2842 h2842)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2833_n4001 (_rows : Prices q) : hit2833 q → ¬ hit4001 q → False :=
  fun h2833 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up2833 h2833))) (down4001 h4001)) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2833_n4195 (_rows : Prices q) : hit2833 q → ¬ hit4195 q → False :=
  fun h2833 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (down4195 h4195)) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban2832_3684_4162 (_rows : Prices q) : hit2832 q → hit3684 q → hit4162 q → False :=
  fun h2832 h3684 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (Strict.weak (up2832 h2832))) (Strict.weak (up3684 h3684))) (Strict.weak (up3684 h3684))) (Strict.weak (up4162 h4162))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2832_3173_3291 (_rows : Prices q) : hit2832 q → hit3173 q → hit3291 q → False :=
  fun h2832 h3173 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3291 h3291))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2832_3160_4069 (_rows : Prices q) : hit2832 q → hit3160 q → hit4069 q → False :=
  fun h2832 h3160 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (Strict.weak (up3160 h3160))) (Strict.weak (up4069 h4069))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2832_3153_3291 (_rows : Prices q) : hit2832 q → hit3153 q → hit3291 q → False :=
  fun h2832 h3153 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (Strict.weak (up3153 h3153))) (Strict.weak (up3291 h3291))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2832_2990_4006 (_rows : Prices q) : hit2832 q → hit2990 q → hit4006 q → False :=
  fun h2832 h2990 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (Strict.weak (up2990 h2990))) (Strict.weak (up4006 h4006))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2832_n2484 (_rows : Prices q) : hit2832 q → ¬ hit2484 q → False :=
  fun h2832 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (down2484 h2484)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2832_n2498 (_rows : Prices q) : hit2832 q → ¬ hit2498 q → False :=
  fun h2832 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (down2498 h2498)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban2832_n2530 (_rows : Prices q) : hit2832 q → ¬ hit2530 q → False :=
  fun h2832 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (down2530 h2530)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2832_n2582 (_rows : Prices q) : hit2832 q → ¬ hit2582 q → False :=
  fun h2832 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (down2582 h2582)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2832_n2654 (_rows : Prices q) : hit2832 q → ¬ hit2654 q → False :=
  fun h2832 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (down2654 h2654)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2832_n2693 (_rows : Prices q) : hit2832 q → ¬ hit2693 q → False :=
  fun h2832 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (down2693 h2693)) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban2832_n2777 (_rows : Prices q) : hit2832 q → ¬ hit2777 q → False :=
  fun h2832 h2777 => Strict.close (Strict.combine (Strict.combine (up2832 h2832) (down2777 h2777)) (rowBound116 _rows)) rfl

theorem ban2832_n2782 (_rows : Prices q) : hit2832 q → ¬ hit2782 q → False :=
  fun h2832 h2782 => Strict.close (Strict.combine (Strict.combine (up2832 h2832) (down2782 h2782)) (rowBound118 _rows)) rfl

theorem ban2832_n2865 (_rows : Prices q) : hit2832 q → ¬ hit2865 q → False :=
  fun h2832 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (down2865 h2865)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2832_n2881 (_rows : Prices q) : hit2832 q → ¬ hit2881 q → False :=
  fun h2832 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (down2881 h2881)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2832_n2900 (_rows : Prices q) : hit2832 q → ¬ hit2900 q → False :=
  fun h2832 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (down2900 h2900)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2832_n2906 (_rows : Prices q) : hit2832 q → ¬ hit2906 q → False :=
  fun h2832 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (down2906 h2906)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2832_n2912 (_rows : Prices q) : hit2832 q → ¬ hit2912 q → False :=
  fun h2832 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (Strict.weak (up2832 h2832))) (down2912 h2912)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2832_n2914 (_rows : Prices q) : hit2832 q → ¬ hit2914 q → False :=
  fun h2832 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (Strict.weak (up2832 h2832))) (down2914 h2914)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2832_n2998 (_rows : Prices q) : hit2832 q → ¬ hit2998 q → False :=
  fun h2832 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (down2998 h2998)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2832_n3929 (_rows : Prices q) : hit2832 q → ¬ hit3929 q → False :=
  fun h2832 h3929 => Strict.close (Strict.combine (Strict.combine (up2832 h2832) (down3929 h3929)) (rowBound86 _rows)) rfl

theorem ban2832_n4112 (_rows : Prices q) : hit2832 q → ¬ hit4112 q → False :=
  fun h2832 h4112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (down4112 h4112)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2832_n4136 (_rows : Prices q) : hit2832 q → ¬ hit4136 q → False :=
  fun h2832 h4136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (down4136 h4136)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2824_3717_3978 (_rows : Prices q) : hit2824 q → hit3717 q → hit3978 q → False :=
  fun h2824 h3717 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (Strict.weak (up3717 h3717))) (Strict.weak (up3978 h3978))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2824_3717_3977 (_rows : Prices q) : hit2824 q → hit3717 q → hit3977 q → False :=
  fun h2824 h3717 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (Strict.weak (up3717 h3717))) (Strict.weak (up3977 h3977))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2824_3538_3978 (_rows : Prices q) : hit2824 q → hit3538 q → hit3978 q → False :=
  fun h2824 h3538 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (Strict.weak (up3538 h3538))) (Strict.weak (up3978 h3978))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2824_3424_3929_3983 (_rows : Prices q) : hit2824 q → hit3424 q → hit3929 q → hit3983 q → False :=
  fun h2824 h3424 h3929 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3929 h3929))) (Strict.weak (up3983 h3983))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban2824_3424_3544_3726_4170 (_rows : Prices q) : hit2824 q → hit3424 q → hit3544 q → hit3726 q → hit4170 q → False :=
  fun h2824 h3424 h3544 h3726 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (Strict.weak (up2824 h2824))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3544 h3544))) (Strict.weak (up3726 h3726))) (Strict.weak (up4170 h4170))) (Strict.weak (up4170 h4170))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2824_3195_4069 (_rows : Prices q) : hit2824 q → hit3195 q → hit4069 q → False :=
  fun h2824 h3195 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (Strict.weak (up3195 h3195))) (Strict.weak (up4069 h4069))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2824_3185_4069 (_rows : Prices q) : hit2824 q → hit3185 q → hit4069 q → False :=
  fun h2824 h3185 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (Strict.weak (up2824 h2824))) (Strict.weak (up3185 h3185))) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound101 _rows)) rfl

theorem ban2824_3183_3424 (_rows : Prices q) : hit2824 q → hit3183 q → hit3424 q → False :=
  fun h2824 h3183 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (Strict.weak (up3183 h3183))) (Strict.weak (up3424 h3424))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound87 _rows)) rfl

theorem ban2824_3173_3929_4069 (_rows : Prices q) : hit2824 q → hit3173 q → hit3929 q → hit4069 q → False :=
  fun h2824 h3173 h3929 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (Strict.weak (up3173 h3173))) (Strict.weak (up3929 h3929))) (Strict.weak (up4069 h4069))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban2824_3173_3894 (_rows : Prices q) : hit2824 q → hit3173 q → hit3894 q → False :=
  fun h2824 h3173 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3894 h3894))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2824_3173_3340_3978 (_rows : Prices q) : hit2824 q → hit3173 q → hit3340 q → hit3978 q → False :=
  fun h2824 h3173 h3340 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (Strict.weak (up3173 h3173))) (Strict.weak (up3340 h3340))) (Strict.weak (up3978 h3978))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2824_3131_4200 (_rows : Prices q) : hit2824 q → hit3131 q → hit4200 q → False :=
  fun h2824 h3131 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (Strict.weak (up3131 h3131))) (Strict.weak (up4200 h4200))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban2824_3107_3424_4173 (_rows : Prices q) : hit2824 q → hit3107 q → hit3424 q → hit4173 q → False :=
  fun h2824 h3107 h3424 h4173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (Strict.weak (up3107 h3107))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up4173 h4173))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2824_3067_3959_4085 (_rows : Prices q) : hit2824 q → hit3067 q → hit3959 q → hit4085 q → False :=
  fun h2824 h3067 h3959 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (Strict.weak (up3067 h3067))) (Strict.weak (up3959 h3959))) (Strict.weak (up4085 h4085))) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2824_3067_3446 (_rows : Prices q) : hit2824 q → hit3067 q → hit3446 q → False :=
  fun h2824 h3067 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (Strict.weak (up3067 h3067))) (Strict.weak (up3446 h3446))) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2824_3001_3752 (_rows : Prices q) : hit2824 q → hit3001 q → hit3752 q → False :=
  fun h2824 h3001 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (Strict.weak (up2824 h2824))) (Strict.weak (up3001 h3001))) (Strict.weak (up3001 h3001))) (Strict.weak (up3752 h3752))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2824_3001_3714 (_rows : Prices q) : hit2824 q → hit3001 q → hit3714 q → False :=
  fun h2824 h3001 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (Strict.weak (up3001 h3001))) (Strict.weak (up3001 h3001))) (Strict.weak (up3714 h3714))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2824_2990_4005 (_rows : Prices q) : hit2824 q → hit2990 q → hit4005 q → False :=
  fun h2824 h2990 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (Strict.weak (up2990 h2990))) (Strict.weak (up4005 h4005))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2824_n2477 (_rows : Prices q) : hit2824 q → ¬ hit2477 q → False :=
  fun h2824 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (down2477 h2477)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2824_n2491 (_rows : Prices q) : hit2824 q → ¬ hit2491 q → False :=
  fun h2824 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (down2491 h2491)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban2824_n2522 (_rows : Prices q) : hit2824 q → ¬ hit2522 q → False :=
  fun h2824 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (down2522 h2522)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2824_n2567 (_rows : Prices q) : hit2824 q → ¬ hit2567 q → False :=
  fun h2824 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (down2567 h2567)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2824_n2590 (_rows : Prices q) : hit2824 q → ¬ hit2590 q → False :=
  fun h2824 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (down2590 h2590)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2824_n2634 (_rows : Prices q) : hit2824 q → ¬ hit2634 q → False :=
  fun h2824 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (down2634 h2634)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2824_n2686 (_rows : Prices q) : hit2824 q → ¬ hit2686 q → False :=
  fun h2824 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (down2686 h2686)) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban2824_n2721 (_rows : Prices q) : hit2824 q → ¬ hit2721 q → False :=
  fun h2824 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (down2721 h2721)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2824_n2744 (_rows : Prices q) : hit2824 q → ¬ hit2744 q → False :=
  fun h2824 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (down2744 h2744)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2824_n2782 (_rows : Prices q) : hit2824 q → ¬ hit2782 q → False :=
  fun h2824 h2782 => Strict.close (Strict.combine (Strict.combine (up2824 h2824) (down2782 h2782)) (rowBound117 _rows)) rfl

theorem ban2824_n2842 (_rows : Prices q) : hit2824 q → ¬ hit2842 q → False :=
  fun h2824 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (down2842 h2842)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2824_n2847 (_rows : Prices q) : hit2824 q → ¬ hit2847 q → False :=
  fun h2824 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (down2847 h2847)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2824_n2870 (_rows : Prices q) : hit2824 q → ¬ hit2870 q → False :=
  fun h2824 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (down2870 h2870)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2824_n2873 (_rows : Prices q) : hit2824 q → ¬ hit2873 q → False :=
  fun h2824 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (down2873 h2873)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2824_n2879 (_rows : Prices q) : hit2824 q → ¬ hit2879 q → False :=
  fun h2824 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (Strict.weak (up2824 h2824))) (down2879 h2879)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2824_n2900 (_rows : Prices q) : hit2824 q → ¬ hit2900 q → False :=
  fun h2824 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (down2900 h2900)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2824_n2914 (_rows : Prices q) : hit2824 q → ¬ hit2914 q → False :=
  fun h2824 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (down2914 h2914)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2824_n3833 (_rows : Prices q) : hit2824 q → ¬ hit3833 q → False :=
  fun h2824 h3833 => Strict.close (Strict.combine (Strict.combine (up2824 h2824) (down3833 h3833)) (rowBound86 _rows)) rfl

theorem ban2822_4112_4205 (_rows : Prices q) : hit2822 q → hit4112 q → hit4205 q → False :=
  fun h2822 h4112 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up4112 h4112))) (Strict.weak (up4205 h4205))) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2822_4076 (_rows : Prices q) : hit2822 q → hit4076 q → False :=
  fun h2822 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up4076 h4076))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2822_3424_3714 (_rows : Prices q) : hit2822 q → hit3424 q → hit3714 q → False :=
  fun h2822 h3424 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3714 h3714))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban2822_3418 (_rows : Prices q) : hit2822 q → hit3418 q → False :=
  fun h2822 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up3418 h3418))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban2822_3190_3755_4200 (_rows : Prices q) : hit2822 q → hit3190 q → hit3755 q → hit4200 q → False :=
  fun h2822 h3190 h3755 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up3190 h3190))) (Strict.weak (up3755 h3755))) (Strict.weak (up4200 h4200))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2822_n2867 (_rows : Prices q) : hit2822 q → ¬ hit2867 q → False :=
  fun h2822 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (down2867 h2867)) (rowBound117 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2822_n2871 (_rows : Prices q) : hit2822 q → ¬ hit2871 q → False :=
  fun h2822 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (down2871 h2871)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2822_n2875 (_rows : Prices q) : hit2822 q → ¬ hit2875 q → False :=
  fun h2822 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (down2875 h2875)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2822_n3831 (_rows : Prices q) : hit2822 q → ¬ hit3831 q → False :=
  fun h2822 h3831 => Strict.close (Strict.combine (Strict.combine (up2822 h2822) (down3831 h3831)) (rowBound86 _rows)) rfl

theorem ban2819_n2773 (_rows : Prices q) : hit2819 q → ¬ hit2773 q → False :=
  fun h2819 h2773 => Strict.close (Strict.combine (Strict.combine (up2819 h2819) (down2773 h2773)) (rowBound111 _rows)) rfl

theorem ban2819_n2867 (_rows : Prices q) : hit2819 q → ¬ hit2867 q → False :=
  fun h2819 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down2867 h2867)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2819_n2870 (_rows : Prices q) : hit2819 q → ¬ hit2870 q → False :=
  fun h2819 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down2870 h2870)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2819_n2873 (_rows : Prices q) : hit2819 q → ¬ hit2873 q → False :=
  fun h2819 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down2873 h2873)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2819_n2912 (_rows : Prices q) : hit2819 q → ¬ hit2912 q → False :=
  fun h2819 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down2912 h2912)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2819_n3825 (_rows : Prices q) : hit2819 q → ¬ hit3825 q → False :=
  fun h2819 h3825 => Strict.close (Strict.combine (Strict.combine (up2819 h2819) (down3825 h3825)) (rowBound86 _rows)) rfl

theorem ban2816_n2511 (_rows : Prices q) : hit2816 q → ¬ hit2511 q → False :=
  fun h2816 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (down2511 h2511)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2816_n2517 (_rows : Prices q) : hit2816 q → ¬ hit2517 q → False :=
  fun h2816 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (down2517 h2517)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2816_n2739 (_rows : Prices q) : hit2816 q → ¬ hit2739 q → False :=
  fun h2816 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (down2739 h2739)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2816_n2767 (_rows : Prices q) : hit2816 q → ¬ hit2767 q → False :=
  fun h2816 h2767 => Strict.close (Strict.combine (Strict.combine (up2816 h2816) (down2767 h2767)) (rowBound117 _rows)) rfl

theorem ban2816_n2794 (_rows : Prices q) : hit2816 q → ¬ hit2794 q → False :=
  fun h2816 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (down2794 h2794)) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban2816_n2797 (_rows : Prices q) : hit2816 q → ¬ hit2797 q → False :=
  fun h2816 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (down2797 h2797)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban2816_n3649 (_rows : Prices q) : hit2816 q → ¬ hit3649 q → False :=
  fun h2816 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (down3649 h3649)) (rowBound115 _rows)) (rowBound86 _rows)) rfl

theorem ban2816_n3793 (_rows : Prices q) : hit2816 q → ¬ hit3793 q → False :=
  fun h2816 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (down3793 h3793)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2816_n3799 (_rows : Prices q) : hit2816 q → ¬ hit3799 q → False :=
  fun h2816 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (down3799 h3799)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2816_n3818 (_rows : Prices q) : hit2816 q → ¬ hit3818 q → False :=
  fun h2816 h3818 => Strict.close (Strict.combine (Strict.combine (up2816 h2816) (down3818 h3818)) (rowBound86 _rows)) rfl

theorem ban2815_n2511 (_rows : Prices q) : hit2815 q → ¬ hit2511 q → False :=
  fun h2815 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (down2511 h2511)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2815_n2517 (_rows : Prices q) : hit2815 q → ¬ hit2517 q → False :=
  fun h2815 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (down2517 h2517)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2815_n2739 (_rows : Prices q) : hit2815 q → ¬ hit2739 q → False :=
  fun h2815 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (down2739 h2739)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2815_n2794 (_rows : Prices q) : hit2815 q → ¬ hit2794 q → False :=
  fun h2815 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (down2794 h2794)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2815_n2797 (_rows : Prices q) : hit2815 q → ¬ hit2797 q → False :=
  fun h2815 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (down2797 h2797)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban2815_n2870 (_rows : Prices q) : hit2815 q → ¬ hit2870 q → False :=
  fun h2815 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (down2870 h2870)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound91 _rows)) rfl

theorem ban2815_n2871 (_rows : Prices q) : hit2815 q → ¬ hit2871 q → False :=
  fun h2815 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up2815 h2815))) (down2871 h2871)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2815_n2874 (_rows : Prices q) : hit2815 q → ¬ hit2874 q → False :=
  fun h2815 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (down2874 h2874)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2815_n3649 (_rows : Prices q) : hit2815 q → ¬ hit3649 q → False :=
  fun h2815 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (down3649 h3649)) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban2815_n3817 (_rows : Prices q) : hit2815 q → ¬ hit3817 q → False :=
  fun h2815 h3817 => Strict.close (Strict.combine (Strict.combine (up2815 h2815) (down3817 h3817)) (rowBound86 _rows)) rfl

theorem ban2813_n2718 (_rows : Prices q) : hit2813 q → ¬ hit2718 q → False :=
  fun h2813 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (down2718 h2718)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2813_n2764 (_rows : Prices q) : hit2813 q → ¬ hit2764 q → False :=
  fun h2813 h2764 => Strict.close (Strict.combine (Strict.combine (up2813 h2813) (down2764 h2764)) (rowBound111 _rows)) rfl

theorem ban2813_n2902 (_rows : Prices q) : hit2813 q → ¬ hit2902 q → False :=
  fun h2813 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (down2902 h2902)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2813_n2903 (_rows : Prices q) : hit2813 q → ¬ hit2903 q → False :=
  fun h2813 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (down2903 h2903)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2813_n3033 (_rows : Prices q) : hit2813 q → ¬ hit3033 q → False :=
  fun h2813 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (down3033 h3033)) (rowBound98 _rows)) (rowBound86 _rows)) rfl

theorem ban2813_n3802 (_rows : Prices q) : hit2813 q → ¬ hit3802 q → False :=
  fun h2813 h3802 => Strict.close (Strict.combine (Strict.combine (up2813 h2813) (down3802 h3802)) (rowBound86 _rows)) rfl

theorem ban2812_n2762 (_rows : Prices q) : hit2812 q → ¬ hit2762 q → False :=
  fun h2812 h2762 => Strict.close (Strict.combine (Strict.combine (up2812 h2812) (down2762 h2762)) (rowBound117 _rows)) rfl

theorem ban2812_n2764 (_rows : Prices q) : hit2812 q → ¬ hit2764 q → False :=
  fun h2812 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (down2764 h2764)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2812_n2902 (_rows : Prices q) : hit2812 q → ¬ hit2902 q → False :=
  fun h2812 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (down2902 h2902)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2812_n2903 (_rows : Prices q) : hit2812 q → ¬ hit2903 q → False :=
  fun h2812 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (down2903 h2903)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2812_n3033 (_rows : Prices q) : hit2812 q → ¬ hit3033 q → False :=
  fun h2812 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (down3033 h3033)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2812_n3152 (_rows : Prices q) : hit2812 q → ¬ hit3152 q → False :=
  fun h2812 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (down3152 h3152)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2812_n3667 (_rows : Prices q) : hit2812 q → ¬ hit3667 q → False :=
  fun h2812 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (down3667 h3667)) (rowBound98 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2812_n3801 (_rows : Prices q) : hit2812 q → ¬ hit3801 q → False :=
  fun h2812 h3801 => Strict.close (Strict.combine (Strict.combine (up2812 h2812) (down3801 h3801)) (rowBound86 _rows)) rfl

theorem ban2812_n3802 (_rows : Prices q) : hit2812 q → ¬ hit3802 q → False :=
  fun h2812 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (down3802 h3802)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2804_n3662 (_rows : Prices q) : hit2804 q → ¬ hit3662 q → False :=
  fun h2804 h3662 => Strict.close (Strict.combine (Strict.combine (up2804 h2804) (down3662 h3662)) (rowBound86 _rows)) rfl

theorem ban2803_3296 (_rows : Prices q) : hit2803 q → hit3296 q → False :=
  fun h2803 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up3296 h3296))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2803_n2517 (_rows : Prices q) : hit2803 q → ¬ hit2517 q → False :=
  fun h2803 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (down2517 h2517)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2803_n2628 (_rows : Prices q) : hit2803 q → ¬ hit2628 q → False :=
  fun h2803 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (down2628 h2628)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2803_n2716 (_rows : Prices q) : hit2803 q → ¬ hit2716 q → False :=
  fun h2803 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (down2716 h2716)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2803_n2872 (_rows : Prices q) : hit2803 q → ¬ hit2872 q → False :=
  fun h2803 h2872 => Strict.close (Strict.combine (Strict.combine (up2803 h2803) (down2872 h2872)) (rowBound91 _rows)) rfl

theorem ban2803_n3660 (_rows : Prices q) : hit2803 q → ¬ hit3660 q → False :=
  fun h2803 h3660 => Strict.close (Strict.combine (Strict.combine (up2803 h2803) (down3660 h3660)) (rowBound86 _rows)) rfl

theorem ban2802_3445_3631 (_rows : Prices q) : hit2802 q → hit3445 q → hit3631 q → False :=
  fun h2802 h3445 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up3445 h3445))) (Strict.weak (up3631 h3631))) (rowBound91 _rows)) rfl

theorem ban2802_3424 (_rows : Prices q) : hit2802 q → hit3424 q → False :=
  fun h2802 h3424 => Strict.close (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up3424 h3424))) (rowBound86 _rows)) rfl

theorem ban2802_3418 (_rows : Prices q) : hit2802 q → hit3418 q → False :=
  fun h2802 h3418 => Strict.close (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up3418 h3418))) (rowBound93 _rows)) rfl

theorem ban2802_3399 (_rows : Prices q) : hit2802 q → hit3399 q → False :=
  fun h2802 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up3399 h3399))) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2802_3296 (_rows : Prices q) : hit2802 q → hit3296 q → False :=
  fun h2802 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up3296 h3296))) (rowBound117 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2802_3262_4076 (_rows : Prices q) : hit2802 q → hit3262 q → hit4076 q → False :=
  fun h2802 h3262 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up3262 h3262))) (Strict.weak (up4076 h4076))) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2801_3295 (_rows : Prices q) : hit2801 q → hit3295 q → False :=
  fun h2801 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (Strict.weak (up3295 h3295))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2801_n3659 (_rows : Prices q) : hit2801 q → ¬ hit3659 q → False :=
  fun h2801 h3659 => Strict.close (Strict.combine (Strict.combine (up2801 h2801) (down3659 h3659)) (rowBound86 _rows)) rfl

theorem ban2799_n3651 (_rows : Prices q) : hit2799 q → ¬ hit3651 q → False :=
  fun h2799 h3651 => Strict.close (Strict.combine (Strict.combine (up2799 h2799) (down3651 h3651)) (rowBound86 _rows)) rfl

theorem ban2798_3107_3929_3984 (_rows : Prices q) : hit2798 q → hit3107 q → hit3929 q → hit3984 q → False :=
  fun h2798 h3107 h3929 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (Strict.weak (up3107 h3107))) (Strict.weak (up3929 h3929))) (Strict.weak (up3984 h3984))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2798_3067 (_rows : Prices q) : hit2798 q → hit3067 q → False :=
  fun h2798 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (Strict.weak (up3067 h3067))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2798_3004_3747 (_rows : Prices q) : hit2798 q → hit3004 q → hit3747 q → False :=
  fun h2798 h3004 h3747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (Strict.weak (up3004 h3004))) (Strict.weak (up3747 h3747))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2798_n2517 (_rows : Prices q) : hit2798 q → ¬ hit2517 q → False :=
  fun h2798 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (down2517 h2517)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2798_n2794 (_rows : Prices q) : hit2798 q → ¬ hit2794 q → False :=
  fun h2798 h2794 => Strict.close (Strict.combine (Strict.combine (up2798 h2798) (down2794 h2794)) (rowBound88 _rows)) rfl

theorem ban2798_n2870 (_rows : Prices q) : hit2798 q → ¬ hit2870 q → False :=
  fun h2798 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (down2870 h2870)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2798_n3649 (_rows : Prices q) : hit2798 q → ¬ hit3649 q → False :=
  fun h2798 h3649 => Strict.close (Strict.combine (Strict.combine (up2798 h2798) (down3649 h3649)) (rowBound86 _rows)) rfl

theorem ban2797_3203_4204 (_rows : Prices q) : hit2797 q → hit3203 q → hit4204 q → False :=
  fun h2797 h3203 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up3203 h3203))) (Strict.weak (up4204 h4204))) (rowBound118 _rows)) (rowBound91 _rows)) rfl

theorem ban2797_3190_3631 (_rows : Prices q) : hit2797 q → hit3190 q → hit3631 q → False :=
  fun h2797 h3190 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up3190 h3190))) (Strict.weak (up3631 h3631))) (rowBound91 _rows)) rfl

theorem ban2797_3173 (_rows : Prices q) : hit2797 q → hit3173 q → False :=
  fun h2797 h3173 => Strict.close (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up3173 h3173))) (rowBound86 _rows)) rfl

theorem ban2797_3166 (_rows : Prices q) : hit2797 q → hit3166 q → False :=
  fun h2797 h3166 => Strict.close (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up3166 h3166))) (rowBound93 _rows)) rfl

theorem ban2797_3067 (_rows : Prices q) : hit2797 q → hit3067 q → False :=
  fun h2797 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up3067 h3067))) (rowBound117 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2797_3066 (_rows : Prices q) : hit2797 q → hit3066 q → False :=
  fun h2797 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up3066 h3066))) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2797_2990_4205 (_rows : Prices q) : hit2797 q → hit2990 q → hit4205 q → False :=
  fun h2797 h2990 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up2990 h2990))) (Strict.weak (up4205 h4205))) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2797_2990_3714_4081 (_rows : Prices q) : hit2797 q → hit2990 q → hit3714 q → hit4081 q → False :=
  fun h2797 h2990 h3714 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up2990 h2990))) (Strict.weak (up2990 h2990))) (Strict.weak (up3714 h3714))) (Strict.weak (up4081 h4081))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2797_2953_4069 (_rows : Prices q) : hit2797 q → hit2953 q → hit4069 q → False :=
  fun h2797 h2953 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up2953 h2953))) (Strict.weak (up4069 h4069))) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2796_3066 (_rows : Prices q) : hit2796 q → hit3066 q → False :=
  fun h2796 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up3066 h3066))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2796_n3648 (_rows : Prices q) : hit2796 q → ¬ hit3648 q → False :=
  fun h2796 h3648 => Strict.close (Strict.combine (Strict.combine (up2796 h2796) (down3648 h3648)) (rowBound86 _rows)) rfl

theorem ban2795_3173_3356 (_rows : Prices q) : hit2795 q → hit3173 q → hit3356 q → False :=
  fun h2795 h3173 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3356 h3356))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2795_3033_3424 (_rows : Prices q) : hit2795 q → hit3033 q → hit3424 q → False :=
  fun h2795 h3033 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (Strict.weak (up3033 h3033))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2795_n3641 (_rows : Prices q) : hit2795 q → ¬ hit3641 q → False :=
  fun h2795 h3641 => Strict.close (Strict.combine (Strict.combine (up2795 h2795) (down3641 h3641)) (rowBound86 _rows)) rfl

theorem ban2794_3429 (_rows : Prices q) : hit2794 q → hit3429 q → False :=
  fun h2794 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (Strict.weak (up3429 h3429))) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2794_3195_3424 (_rows : Prices q) : hit2794 q → hit3195 q → hit3424 q → False :=
  fun h2794 h3195 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (Strict.weak (up3195 h3195))) (Strict.weak (up3424 h3424))) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban2794_3190_3445_3631 (_rows : Prices q) : hit2794 q → hit3190 q → hit3445 q → hit3631 q → False :=
  fun h2794 h3190 h3445 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (Strict.weak (up3190 h3190))) (Strict.weak (up3445 h3445))) (Strict.weak (up3631 h3631))) rfl

theorem ban2794_3190_3296 (_rows : Prices q) : hit2794 q → hit3190 q → hit3296 q → False :=
  fun h2794 h3190 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3296 h3296))) (rowBound87 _rows)) rfl

theorem ban2794_3173_3452 (_rows : Prices q) : hit2794 q → hit3173 q → hit3452 q → False :=
  fun h2794 h3173 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (Strict.weak (up3173 h3173))) (Strict.weak (up3452 h3452))) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban2794_3173_3436 (_rows : Prices q) : hit2794 q → hit3173 q → hit3436 q → False :=
  fun h2794 h3173 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (Strict.weak (up3173 h3173))) (Strict.weak (up3436 h3436))) (rowBound98 _rows)) (rowBound85 _rows)) rfl

theorem ban2794_3173_3432 (_rows : Prices q) : hit2794 q → hit3173 q → hit3432 q → False :=
  fun h2794 h3173 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (Strict.weak (up3173 h3173))) (Strict.weak (up3432 h3432))) (rowBound98 _rows)) (rowBound86 _rows)) rfl

theorem ban2794_3173_3296 (_rows : Prices q) : hit2794 q → hit3173 q → hit3296 q → False :=
  fun h2794 h3173 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3296 h3296))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound87 _rows)) rfl

theorem ban2794_3067_3424 (_rows : Prices q) : hit2794 q → hit3067 q → hit3424 q → False :=
  fun h2794 h3067 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (Strict.weak (up3067 h3067))) (Strict.weak (up3424 h3424))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound91 _rows)) rfl

theorem ban2794_3033_3418 (_rows : Prices q) : hit2794 q → hit3033 q → hit3418 q → False :=
  fun h2794 h3033 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (Strict.weak (up3033 h3033))) (Strict.weak (up3418 h3418))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound91 _rows)) rfl

theorem ban2794_2995 (_rows : Prices q) : hit2794 q → hit2995 q → False :=
  fun h2794 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (Strict.weak (up2995 h2995))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

end Submission.Eleven.Loop.F423211
