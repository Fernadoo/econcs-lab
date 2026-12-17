import Submission.Eleven.Loop.F243121B12.Relations0
import Submission.Eleven.Loop.F243121B12.Relations1
import Submission.Eleven.Loop.F243121B12.Relations2
import Submission.Eleven.Loop.F243121B12.Relations3
import Submission.Eleven.Loop.F243121B12.Relations4
import Submission.Eleven.Loop.F243121B12.Relations5
import Submission.Eleven.Loop.F243121B12.Relations6
import Submission.Eleven.Loop.F243121B12.Relations7
import Submission.Eleven.Loop.F243121B12.Relations8
import Submission.Eleven.Loop.F243121B12.Relations9
import Submission.Eleven.Loop.F243121B12.Relations10
import Submission.Eleven.Loop.F243121B12.Relations11
import Submission.Eleven.Loop.F243121B12.Relations12
import Submission.Eleven.Loop.F243121B12.Relations13
import Submission.Eleven.Loop.F243121B12.Relations14
import Submission.Eleven.Loop.F243121B12.Relations15
import Submission.Eleven.Loop.F243121B12.Relations16
import Submission.Eleven.Loop.F243121B12.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121B12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban4057_n4035 (_rows : Prices q) : hit4057 q → ¬ hit4035 q → False :=
  fun h4057 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4057 h4057) (down4035 h4035)) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban4057_n4036 (_rows : Prices q) : hit4057 q → ¬ hit4036 q → False :=
  fun h4057 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4057 h4057) (down4036 h4036)) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban4057_n4037 (_rows : Prices q) : hit4057 q → ¬ hit4037 q → False :=
  fun h4057 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4057 h4057) (down4037 h4037)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban4057_n4038 (_rows : Prices q) : hit4057 q → ¬ hit4038 q → False :=
  fun h4057 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4057 h4057) (down4038 h4038)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban4057_n4046 (_rows : Prices q) : hit4057 q → ¬ hit4046 q → False :=
  fun h4057 h4046 => Strict.close (Strict.combine (Strict.combine (up4057 h4057) (down4046 h4046)) (rowBound96 _rows)) rfl

theorem ban4057_n4058 (_rows : Prices q) : hit4057 q → ¬ hit4058 q → False :=
  fun h4057 h4058 => Strict.close (Strict.combine (Strict.combine (up4057 h4057) (down4058 h4058)) (rowBound131 _rows)) rfl

theorem ban4056_n4035 (_rows : Prices q) : hit4056 q → ¬ hit4035 q → False :=
  fun h4056 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (down4035 h4035)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban4056_n4036 (_rows : Prices q) : hit4056 q → ¬ hit4036 q → False :=
  fun h4056 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (down4036 h4036)) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban4056_n4038 (_rows : Prices q) : hit4056 q → ¬ hit4038 q → False :=
  fun h4056 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (down4038 h4038)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban4056_n4046 (_rows : Prices q) : hit4056 q → ¬ hit4046 q → False :=
  fun h4056 h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (down4046 h4046)) (rowBound104 _rows)) (rowBound97 _rows)) rfl

theorem ban4053_n4038 (_rows : Prices q) : hit4053 q → ¬ hit4038 q → False :=
  fun h4053 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4053 h4053) (down4038 h4038)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban4051_n4038 (_rows : Prices q) : hit4051 q → ¬ hit4038 q → False :=
  fun h4051 h4038 => Strict.close (Strict.combine (Strict.combine (up4051 h4051) (down4038 h4038)) (rowBound98 _rows)) rfl

theorem ban4050_n4037 (_rows : Prices q) : hit4050 q → ¬ hit4037 q → False :=
  fun h4050 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4050 h4050) (down4037 h4037)) (rowBound104 _rows)) (rowBound97 _rows)) rfl

theorem ban4049_n4035 (_rows : Prices q) : hit4049 q → ¬ hit4035 q → False :=
  fun h4049 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4049 h4049) (down4035 h4035)) (rowBound104 _rows)) (rowBound97 _rows)) rfl

theorem ban4049_n4036 (_rows : Prices q) : hit4049 q → ¬ hit4036 q → False :=
  fun h4049 h4036 => Strict.close (Strict.combine (Strict.combine (up4049 h4049) (down4036 h4036)) (rowBound96 _rows)) rfl

theorem ban4049_n4038 (_rows : Prices q) : hit4049 q → ¬ hit4038 q → False :=
  fun h4049 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4049 h4049) (down4038 h4038)) (rowBound131 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) rfl

theorem ban4048_n3551 (_rows : Prices q) : hit4048 q → ¬ hit3551 q → False :=
  fun h4048 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (Strict.weak (up4048 h4048))) (down3551 h3551)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban4048_n3553 (_rows : Prices q) : hit4048 q → ¬ hit3553 q → False :=
  fun h4048 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (down3553 h3553)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban4048_n3591 (_rows : Prices q) : hit4048 q → ¬ hit3591 q → False :=
  fun h4048 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (down3591 h3591)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban4048_n4034 (_rows : Prices q) : hit4048 q → ¬ hit4034 q → False :=
  fun h4048 h4034 => Strict.close (Strict.combine (Strict.combine (up4048 h4048) (down4034 h4034)) (rowBound96 _rows)) rfl

theorem ban4048_n4035 (_rows : Prices q) : hit4048 q → ¬ hit4035 q → False :=
  fun h4048 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (down4035 h4035)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban4048_n4036 (_rows : Prices q) : hit4048 q → ¬ hit4036 q → False :=
  fun h4048 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (down4036 h4036)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban4048_n4038 (_rows : Prices q) : hit4048 q → ¬ hit4038 q → False :=
  fun h4048 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (down4038 h4038)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban4048_n4052 (_rows : Prices q) : hit4048 q → ¬ hit4052 q → False :=
  fun h4048 h4052 => Strict.close (Strict.combine (Strict.combine (up4048 h4048) (down4052 h4052)) (rowBound130 _rows)) rfl

theorem ban4048_n4053 (_rows : Prices q) : hit4048 q → ¬ hit4053 q → False :=
  fun h4048 h4053 => Strict.close (Strict.combine (Strict.combine (up4048 h4048) (down4053 h4053)) (rowBound131 _rows)) rfl

theorem ban4047_n4038 (_rows : Prices q) : hit4047 q → ¬ hit4038 q → False :=
  fun h4047 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4047 h4047) (down4038 h4038)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban4045_n3772 (_rows : Prices q) : hit4045 q → ¬ hit3772 q → False :=
  fun h4045 h3772 => Strict.close (Strict.combine (Strict.combine (up4045 h4045) (down3772 h3772)) (rowBound114 _rows)) rfl

theorem ban4045_n4035 (_rows : Prices q) : hit4045 q → ¬ hit4035 q → False :=
  fun h4045 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4045 h4045) (down4035 h4035)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban4045_n4036 (_rows : Prices q) : hit4045 q → ¬ hit4036 q → False :=
  fun h4045 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4045 h4045) (down4036 h4036)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban4045_n4038 (_rows : Prices q) : hit4045 q → ¬ hit4038 q → False :=
  fun h4045 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4045 h4045) (down4038 h4038)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban4044_n4038 (_rows : Prices q) : hit4044 q → ¬ hit4038 q → False :=
  fun h4044 h4038 => Strict.close (Strict.combine (Strict.combine (up4044 h4044) (down4038 h4038)) (rowBound102 _rows)) rfl

theorem ban4043_n4037 (_rows : Prices q) : hit4043 q → ¬ hit4037 q → False :=
  fun h4043 h4037 => Strict.close (Strict.combine (Strict.combine (up4043 h4043) (down4037 h4037)) (rowBound102 _rows)) rfl

theorem ban4042_n4035 (_rows : Prices q) : hit4042 q → ¬ hit4035 q → False :=
  fun h4042 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4042 h4042) (down4035 h4035)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban4042_n4036 (_rows : Prices q) : hit4042 q → ¬ hit4036 q → False :=
  fun h4042 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4042 h4042) (down4036 h4036)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban4042_n4038 (_rows : Prices q) : hit4042 q → ¬ hit4038 q → False :=
  fun h4042 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4042 h4042) (down4038 h4038)) (rowBound131 _rows)) (rowBound102 _rows)) rfl

theorem ban4041_n4038 (_rows : Prices q) : hit4041 q → ¬ hit4038 q → False :=
  fun h4041 h4038 => Strict.close (Strict.combine (Strict.combine (up4041 h4041) (down4038 h4038)) (rowBound104 _rows)) rfl

theorem ban4040_n4037 (_rows : Prices q) : hit4040 q → ¬ hit4037 q → False :=
  fun h4040 h4037 => Strict.close (Strict.combine (Strict.combine (up4040 h4040) (down4037 h4037)) (rowBound104 _rows)) rfl

theorem ban4039_n4035 (_rows : Prices q) : hit4039 q → ¬ hit4035 q → False :=
  fun h4039 h4035 => Strict.close (Strict.combine (Strict.combine (up4039 h4039) (down4035 h4035)) (rowBound104 _rows)) rfl

theorem ban4039_n4036 (_rows : Prices q) : hit4039 q → ¬ hit4036 q → False :=
  fun h4039 h4036 => Strict.close (Strict.combine (Strict.combine (up4039 h4039) (down4036 h4036)) (rowBound103 _rows)) rfl

theorem ban4039_n4038 (_rows : Prices q) : hit4039 q → ¬ hit4038 q → False :=
  fun h4039 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4039 h4039) (down4038 h4038)) (rowBound131 _rows)) (rowBound104 _rows)) rfl

theorem ban4035_n4036 (_rows : Prices q) : hit4035 q → ¬ hit4036 q → False :=
  fun h4035 h4036 => Strict.close (Strict.combine (Strict.combine (up4035 h4035) (down4036 h4036)) (rowBound105 _rows)) rfl

theorem ban4035_n4038 (_rows : Prices q) : hit4035 q → ¬ hit4038 q → False :=
  fun h4035 h4038 => Strict.close (Strict.combine (Strict.combine (up4035 h4035) (down4038 h4038)) (rowBound131 _rows)) rfl

theorem ban4034_n4035 (_rows : Prices q) : hit4034 q → ¬ hit4035 q → False :=
  fun h4034 h4035 => Strict.close (Strict.combine (Strict.combine (up4034 h4034) (down4035 h4035)) (rowBound103 _rows)) rfl

theorem ban4034_n4036 (_rows : Prices q) : hit4034 q → ¬ hit4036 q → False :=
  fun h4034 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4034 h4034) (down4036 h4036)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban4034_n4038 (_rows : Prices q) : hit4034 q → ¬ hit4038 q → False :=
  fun h4034 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4034 h4034) (down4038 h4038)) (rowBound131 _rows)) (rowBound103 _rows)) rfl

theorem ban4033_n3759 (_rows : Prices q) : hit4033 q → ¬ hit3759 q → False :=
  fun h4033 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (down3759 h3759)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban4033_n3760 (_rows : Prices q) : hit4033 q → ¬ hit3760 q → False :=
  fun h4033 h3760 => Strict.close (Strict.combine (Strict.combine (up4033 h4033) (down3760 h3760)) (rowBound114 _rows)) rfl

theorem ban4033_n3772 (_rows : Prices q) : hit4033 q → ¬ hit3772 q → False :=
  fun h4033 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (down3772 h3772)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban4033_n4028 (_rows : Prices q) : hit4033 q → ¬ hit4028 q → False :=
  fun h4033 h4028 => Strict.close (Strict.combine (Strict.combine (up4033 h4033) (down4028 h4028)) (rowBound95 _rows)) rfl

theorem ban4033_n4034 (_rows : Prices q) : hit4033 q → ¬ hit4034 q → False :=
  fun h4033 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (down4034 h4034)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban4033_n4035 (_rows : Prices q) : hit4033 q → ¬ hit4035 q → False :=
  fun h4033 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (down4035 h4035)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban4033_n4036 (_rows : Prices q) : hit4033 q → ¬ hit4036 q → False :=
  fun h4033 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (down4036 h4036)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban4033_n4037 (_rows : Prices q) : hit4033 q → ¬ hit4037 q → False :=
  fun h4033 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (down4037 h4037)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban4033_n4038 (_rows : Prices q) : hit4033 q → ¬ hit4038 q → False :=
  fun h4033 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (down4038 h4038)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban4033_n4046 (_rows : Prices q) : hit4033 q → ¬ hit4046 q → False :=
  fun h4033 h4046 => Strict.close (Strict.combine (Strict.combine (up4033 h4033) (down4046 h4046)) (rowBound130 _rows)) rfl

theorem ban4033_n4047 (_rows : Prices q) : hit4033 q → ¬ hit4047 q → False :=
  fun h4033 h4047 => Strict.close (Strict.combine (Strict.combine (up4033 h4033) (down4047 h4047)) (rowBound131 _rows)) rfl

theorem ban4032_n4038 (_rows : Prices q) : hit4032 q → ¬ hit4038 q → False :=
  fun h4032 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (down4038 h4038)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban4031_n4037 (_rows : Prices q) : hit4031 q → ¬ hit4037 q → False :=
  fun h4031 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4031 h4031) (down4037 h4037)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban4030_n3447 (_rows : Prices q) : hit4030 q → ¬ hit3447 q → False :=
  fun h4030 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (down3447 h3447)) (rowBound114 _rows)) (rowBound103 _rows)) rfl

theorem ban4030_n4094 (_rows : Prices q) : hit4030 q → ¬ hit4094 q → False :=
  fun h4030 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (down4094 h4094)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban4029_n2886 (_rows : Prices q) : hit4029 q → ¬ hit2886 q → False :=
  fun h4029 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4029 h4029))) (down2886 h2886)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban4029_n3447 (_rows : Prices q) : hit4029 q → ¬ hit3447 q → False :=
  fun h4029 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down3447 h3447)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban4029_n4036 (_rows : Prices q) : hit4029 q → ¬ hit4036 q → False :=
  fun h4029 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down4036 h4036)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban4029_n4094 (_rows : Prices q) : hit4029 q → ¬ hit4094 q → False :=
  fun h4029 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down4094 h4094)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban4027_n2886 (_rows : Prices q) : hit4027 q → ¬ hit2886 q → False :=
  fun h4027 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4027 h4027) (Strict.weak (up4027 h4027))) (down2886 h2886)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban4027_n3447 (_rows : Prices q) : hit4027 q → ¬ hit3447 q → False :=
  fun h4027 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4027 h4027) (down3447 h3447)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban4027_n4022 (_rows : Prices q) : hit4027 q → ¬ hit4022 q → False :=
  fun h4027 h4022 => Strict.close (Strict.combine (Strict.combine (up4027 h4027) (down4022 h4022)) (rowBound94 _rows)) rfl

theorem ban4027_n4032 (_rows : Prices q) : hit4027 q → ¬ hit4032 q → False :=
  fun h4027 h4032 => Strict.close (Strict.combine (Strict.combine (up4027 h4027) (down4032 h4032)) (rowBound131 _rows)) rfl

theorem ban4027_n4036 (_rows : Prices q) : hit4027 q → ¬ hit4036 q → False :=
  fun h4027 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4027 h4027) (down4036 h4036)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban4027_n4093 (_rows : Prices q) : hit4027 q → ¬ hit4093 q → False :=
  fun h4027 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4027 h4027) (down4093 h4093)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban4027_n4094 (_rows : Prices q) : hit4027 q → ¬ hit4094 q → False :=
  fun h4027 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4027 h4027) (down4094 h4094)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban4026_n4038 (_rows : Prices q) : hit4026 q → ¬ hit4038 q → False :=
  fun h4026 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4026 h4026) (down4038 h4038)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban4025_n4037 (_rows : Prices q) : hit4025 q → ¬ hit4037 q → False :=
  fun h4025 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4025 h4025) (down4037 h4037)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban4024_n4036 (_rows : Prices q) : hit4024 q → ¬ hit4036 q → False :=
  fun h4024 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4024 h4024) (down4036 h4036)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban4024_n4038 (_rows : Prices q) : hit4024 q → ¬ hit4038 q → False :=
  fun h4024 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4024 h4024) (down4038 h4038)) (rowBound131 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban4023_n4035 (_rows : Prices q) : hit4023 q → ¬ hit4035 q → False :=
  fun h4023 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (down4035 h4035)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban4023_n4036 (_rows : Prices q) : hit4023 q → ¬ hit4036 q → False :=
  fun h4023 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (down4036 h4036)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban4023_n4038 (_rows : Prices q) : hit4023 q → ¬ hit4038 q → False :=
  fun h4023 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (down4038 h4038)) (rowBound131 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban4021_n4022 (_rows : Prices q) : hit4021 q → ¬ hit4022 q → False :=
  fun h4021 h4022 => Strict.close (Strict.combine (Strict.combine (up4021 h4021) (down4022 h4022)) (rowBound95 _rows)) rfl

theorem ban4021_n4023 (_rows : Prices q) : hit4021 q → ¬ hit4023 q → False :=
  fun h4021 h4023 => Strict.close (Strict.combine (Strict.combine (up4021 h4021) (down4023 h4023)) (rowBound103 _rows)) rfl

theorem ban4021_n4024 (_rows : Prices q) : hit4021 q → ¬ hit4024 q → False :=
  fun h4021 h4024 => Strict.close (Strict.combine (Strict.combine (up4021 h4021) (down4024 h4024)) (rowBound105 _rows)) rfl

theorem ban4021_n4025 (_rows : Prices q) : hit4021 q → ¬ hit4025 q → False :=
  fun h4021 h4025 => Strict.close (Strict.combine (Strict.combine (up4021 h4021) (down4025 h4025)) (rowBound130 _rows)) rfl

theorem ban4021_n4026 (_rows : Prices q) : hit4021 q → ¬ hit4026 q → False :=
  fun h4021 h4026 => Strict.close (Strict.combine (Strict.combine (up4021 h4021) (down4026 h4026)) (rowBound131 _rows)) rfl

theorem ban4021_n4034 (_rows : Prices q) : hit4021 q → ¬ hit4034 q → False :=
  fun h4021 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4021 h4021) (down4034 h4034)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban4021_n4035 (_rows : Prices q) : hit4021 q → ¬ hit4035 q → False :=
  fun h4021 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4021 h4021) (down4035 h4035)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban4021_n4036 (_rows : Prices q) : hit4021 q → ¬ hit4036 q → False :=
  fun h4021 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4021 h4021) (down4036 h4036)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban4021_n4037 (_rows : Prices q) : hit4021 q → ¬ hit4037 q → False :=
  fun h4021 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4021 h4021) (down4037 h4037)) (rowBound130 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban4021_n4038 (_rows : Prices q) : hit4021 q → ¬ hit4038 q → False :=
  fun h4021 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4021 h4021) (down4038 h4038)) (rowBound131 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban4018_n4013 (_rows : Prices q) : hit4018 q → ¬ hit4013 q → False :=
  fun h4018 h4013 => Strict.close (Strict.combine (Strict.combine (up4018 h4018) (down4013 h4013)) (rowBound97 _rows)) rfl

theorem ban4018_n4121 (_rows : Prices q) : hit4018 q → ¬ hit4121 q → False :=
  fun h4018 h4121 => Strict.close (Strict.combine (Strict.combine (up4018 h4018) (down4121 h4121)) (rowBound105 _rows)) rfl

theorem ban4015_n2853 (_rows : Prices q) : hit4015 q → ¬ hit2853 q → False :=
  fun h4015 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4015 h4015))) (down2853 h2853)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban4015_n2857 (_rows : Prices q) : hit4015 q → ¬ hit2857 q → False :=
  fun h4015 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4015 h4015))) (down2857 h2857)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban4015_n3834 (_rows : Prices q) : hit4015 q → ¬ hit3834 q → False :=
  fun h4015 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4015 h4015))) (down3834 h3834)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban4015_n4013 (_rows : Prices q) : hit4015 q → ¬ hit4013 q → False :=
  fun h4015 h4013 => Strict.close (Strict.combine (Strict.combine (up4015 h4015) (down4013 h4013)) (rowBound101 _rows)) rfl

theorem ban4015_n4114 (_rows : Prices q) : hit4015 q → ¬ hit4114 q → False :=
  fun h4015 h4114 => Strict.close (Strict.combine (Strict.combine (up4015 h4015) (down4114 h4114)) (rowBound105 _rows)) rfl

theorem ban4009_n4004 (_rows : Prices q) : hit4009 q → ¬ hit4004 q → False :=
  fun h4009 h4004 => Strict.close (Strict.combine (Strict.combine (up4009 h4009) (down4004 h4004)) (rowBound97 _rows)) rfl

theorem ban4009_n4007 (_rows : Prices q) : hit4009 q → ¬ hit4007 q → False :=
  fun h4009 h4007 => Strict.close (Strict.combine (Strict.combine (up4009 h4009) (down4007 h4007)) (rowBound101 _rows)) rfl

theorem ban4006_n4093 (_rows : Prices q) : hit4006 q → ¬ hit4093 q → False :=
  fun h4006 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4006 h4006) (down4093 h4093)) (rowBound105 _rows)) (rowBound97 _rows)) rfl

theorem ban4006_n4094 (_rows : Prices q) : hit4006 q → ¬ hit4094 q → False :=
  fun h4006 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4006 h4006) (down4094 h4094)) (rowBound105 _rows)) (rowBound96 _rows)) rfl

theorem ban4005_n3553 (_rows : Prices q) : hit4005 q → ¬ hit3553 q → False :=
  fun h4005 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4005 h4005) (down3553 h3553)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban4005_n4093 (_rows : Prices q) : hit4005 q → ¬ hit4093 q → False :=
  fun h4005 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4005 h4005) (down4093 h4093)) (rowBound105 _rows)) (rowBound96 _rows)) rfl

theorem ban4005_n4094 (_rows : Prices q) : hit4005 q → ¬ hit4094 q → False :=
  fun h4005 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4005 h4005) (down4094 h4094)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban4005_n4099 (_rows : Prices q) : hit4005 q → ¬ hit4099 q → False :=
  fun h4005 h4099 => Strict.close (Strict.combine (Strict.combine (up4005 h4005) (down4099 h4099)) (rowBound105 _rows)) rfl

theorem ban4003_n4093 (_rows : Prices q) : hit4003 q → ¬ hit4093 q → False :=
  fun h4003 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (down4093 h4093)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban4000_n2962 (_rows : Prices q) : hit4000 q → ¬ hit2962 q → False :=
  fun h4000 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (Strict.weak (up4000 h4000))) (down2962 h2962)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban4000_n3553 (_rows : Prices q) : hit4000 q → ¬ hit3553 q → False :=
  fun h4000 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down3553 h3553)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban4000_n4087 (_rows : Prices q) : hit4000 q → ¬ hit4087 q → False :=
  fun h4000 h4087 => Strict.close (Strict.combine (Strict.combine (up4000 h4000) (down4087 h4087)) (rowBound105 _rows)) rfl

theorem ban3997_n3995 (_rows : Prices q) : hit3997 q → ¬ hit3995 q → False :=
  fun h3997 h3995 => Strict.close (Strict.combine (Strict.combine (up3997 h3997) (down3995 h3995)) (rowBound97 _rows)) rfl

theorem ban3996_n3995 (_rows : Prices q) : hit3996 q → ¬ hit3995 q → False :=
  fun h3996 h3995 => Strict.close (Strict.combine (Strict.combine (up3996 h3996) (down3995 h3995)) (rowBound101 _rows)) rfl

theorem ban3995_n4071 (_rows : Prices q) : hit3995 q → ¬ hit4071 q → False :=
  fun h3995 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3995 h3995) (down4071 h4071)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3994_n4038 (_rows : Prices q) : hit3994 q → ¬ hit4038 q → False :=
  fun h3994 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (down4038 h4038)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban3994_n4069 (_rows : Prices q) : hit3994 q → ¬ hit4069 q → False :=
  fun h3994 h4069 => Strict.close (Strict.combine (Strict.combine (up3994 h3994) (down4069 h4069)) (rowBound105 _rows)) rfl

theorem ban3994_n4070 (_rows : Prices q) : hit3994 q → ¬ hit4070 q → False :=
  fun h3994 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (down4070 h4070)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3994_n4071 (_rows : Prices q) : hit3994 q → ¬ hit4071 q → False :=
  fun h3994 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (Strict.weak (up3994 h3994))) (down4071 h4071)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3993_n3305 (_rows : Prices q) : hit3993 q → ¬ hit3305 q → False :=
  fun h3993 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3993 h3993) (down3305 h3305)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban3993_n4066 (_rows : Prices q) : hit3993 q → ¬ hit4066 q → False :=
  fun h3993 h4066 => Strict.close (Strict.combine (Strict.combine (up3993 h3993) (down4066 h4066)) (rowBound105 _rows)) rfl

theorem ban3992_n4063 (_rows : Prices q) : hit3992 q → ¬ hit4063 q → False :=
  fun h3992 h4063 => Strict.close (Strict.combine (Strict.combine (up3992 h3992) (down4063 h4063)) (rowBound105 _rows)) rfl

theorem ban3991_n4062 (_rows : Prices q) : hit3991 q → ¬ hit4062 q → False :=
  fun h3991 h4062 => Strict.close (Strict.combine (Strict.combine (up3991 h3991) (down4062 h4062)) (rowBound105 _rows)) rfl

theorem ban3990_4197 (_rows : Prices q) : hit3990 q → hit4197 q → False :=
  fun h3990 h4197 => Strict.close (Strict.combine (Strict.combine (up3990 h3990) (Strict.weak (up4197 h4197))) (rowBound107 _rows)) rfl

theorem ban3989_n3229 (_rows : Prices q) : hit3989 q → ¬ hit3229 q → False :=
  fun h3989 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3989 h3989) (down3229 h3229)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3989_n3983 (_rows : Prices q) : hit3989 q → ¬ hit3983 q → False :=
  fun h3989 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3989 h3989) (down3983 h3983)) (rowBound126 _rows)) (rowBound99 _rows)) rfl

theorem ban3989_n3984 (_rows : Prices q) : hit3989 q → ¬ hit3984 q → False :=
  fun h3989 h3984 => Strict.close (Strict.combine (Strict.combine (up3989 h3989) (down3984 h3984)) (rowBound96 _rows)) rfl

theorem ban3985_n3553 (_rows : Prices q) : hit3985 q → ¬ hit3553 q → False :=
  fun h3985 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3985 h3985) (down3553 h3553)) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) rfl

theorem ban3985_n3626 (_rows : Prices q) : hit3985 q → ¬ hit3626 q → False :=
  fun h3985 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3985 h3985) (Strict.weak (up3985 h3985))) (down3626 h3626)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3985_n3652 (_rows : Prices q) : hit3985 q → ¬ hit3652 q → False :=
  fun h3985 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3985 h3985) (Strict.weak (up3985 h3985))) (down3652 h3652)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3985_n3983 (_rows : Prices q) : hit3985 q → ¬ hit3983 q → False :=
  fun h3985 h3983 => Strict.close (Strict.combine (Strict.combine (up3985 h3985) (down3983 h3983)) (rowBound96 _rows)) rfl

theorem ban3985_n4188 (_rows : Prices q) : hit3985 q → ¬ hit4188 q → False :=
  fun h3985 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3985 h3985) (down4188 h4188)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3985_n4191 (_rows : Prices q) : hit3985 q → ¬ hit4191 q → False :=
  fun h3985 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3985 h3985) (down4191 h4191)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban3983_n4037 (_rows : Prices q) : hit3983 q → ¬ hit4037 q → False :=
  fun h3983 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3983 h3983) (down4037 h4037)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3982_n3983 (_rows : Prices q) : hit3982 q → ¬ hit3983 q → False :=
  fun h3982 h3983 => Strict.close (Strict.combine (Strict.combine (up3982 h3982) (down3983 h3983)) (rowBound100 _rows)) rfl

theorem ban3982_n4178 (_rows : Prices q) : hit3982 q → ¬ hit4178 q → False :=
  fun h3982 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3982 h3982) (down4178 h4178)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3982_n4183 (_rows : Prices q) : hit3982 q → ¬ hit4183 q → False :=
  fun h3982 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3982 h3982) (down4183 h4183)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban3981_n4093 (_rows : Prices q) : hit3981 q → ¬ hit4093 q → False :=
  fun h3981 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3981 h3981) (down4093 h4093)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3981_n4094 (_rows : Prices q) : hit3981 q → ¬ hit4094 q → False :=
  fun h3981 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3981 h3981) (down4094 h4094)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3980_n4093 (_rows : Prices q) : hit3980 q → ¬ hit4093 q → False :=
  fun h3980 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (down4093 h4093)) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3980_n4094 (_rows : Prices q) : hit3980 q → ¬ hit4094 q → False :=
  fun h3980 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (down4094 h4094)) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3979_n3229 (_rows : Prices q) : hit3979 q → ¬ hit3229 q → False :=
  fun h3979 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3979 h3979) (Strict.weak (up3979 h3979))) (down3229 h3229)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3979_n3300 (_rows : Prices q) : hit3979 q → ¬ hit3300 q → False :=
  fun h3979 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3979 h3979) (down3300 h3300)) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban3977_n3178 (_rows : Prices q) : hit3977 q → ¬ hit3178 q → False :=
  fun h3977 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3977 h3977) (down3178 h3178)) (rowBound109 _rows)) (rowBound99 _rows)) rfl

theorem ban3977_n3229 (_rows : Prices q) : hit3977 q → ¬ hit3229 q → False :=
  fun h3977 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3977 h3977) (Strict.weak (up3977 h3977))) (down3229 h3229)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3977_n3978 (_rows : Prices q) : hit3977 q → ¬ hit3978 q → False :=
  fun h3977 h3978 => Strict.close (Strict.combine (Strict.combine (up3977 h3977) (down3978 h3978)) (rowBound95 _rows)) rfl

theorem ban3977_n3979 (_rows : Prices q) : hit3977 q → ¬ hit3979 q → False :=
  fun h3977 h3979 => Strict.close (Strict.combine (Strict.combine (up3977 h3977) (down3979 h3979)) (rowBound105 _rows)) rfl

theorem ban3968_n3945 (_rows : Prices q) : hit3968 q → ¬ hit3945 q → False :=
  fun h3968 h3945 => Strict.close (Strict.combine (Strict.combine (up3968 h3968) (down3945 h3945)) (rowBound131 _rows)) rfl

theorem ban3968_n4013 (_rows : Prices q) : hit3968 q → ¬ hit4013 q → False :=
  fun h3968 h4013 => Strict.close (Strict.combine (Strict.combine (up3968 h3968) (down4013 h4013)) (rowBound104 _rows)) rfl

theorem ban3961_n4007 (_rows : Prices q) : hit3961 q → ¬ hit4007 q → False :=
  fun h3961 h4007 => Strict.close (Strict.combine (Strict.combine (up3961 h3961) (down4007 h4007)) (rowBound104 _rows)) rfl

theorem ban3960_n4093 (_rows : Prices q) : hit3960 q → ¬ hit4093 q → False :=
  fun h3960 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (down4093 h4093)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban3960_n4094 (_rows : Prices q) : hit3960 q → ¬ hit4094 q → False :=
  fun h3960 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (down4094 h4094)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban3959_n4093 (_rows : Prices q) : hit3959 q → ¬ hit4093 q → False :=
  fun h3959 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (down4093 h4093)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban3959_n4094 (_rows : Prices q) : hit3959 q → ¬ hit4094 q → False :=
  fun h3959 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (down4094 h4094)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban3958_n4004 (_rows : Prices q) : hit3958 q → ¬ hit4004 q → False :=
  fun h3958 h4004 => Strict.close (Strict.combine (Strict.combine (up3958 h3958) (down4004 h4004)) (rowBound104 _rows)) rfl

theorem ban3957_n4093 (_rows : Prices q) : hit3957 q → ¬ hit4093 q → False :=
  fun h3957 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3957 h3957) (down4093 h4093)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3957_n4094 (_rows : Prices q) : hit3957 q → ¬ hit4094 q → False :=
  fun h3957 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3957 h3957) (down4094 h4094)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban3956_n4093 (_rows : Prices q) : hit3956 q → ¬ hit4093 q → False :=
  fun h3956 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (down4093 h4093)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban3956_n4094 (_rows : Prices q) : hit3956 q → ¬ hit4094 q → False :=
  fun h3956 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (down4094 h4094)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban3953_n3553 (_rows : Prices q) : hit3953 q → ¬ hit3553 q → False :=
  fun h3953 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (down3553 h3553)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban3953_n4000 (_rows : Prices q) : hit3953 q → ¬ hit4000 q → False :=
  fun h3953 h4000 => Strict.close (Strict.combine (Strict.combine (up3953 h3953) (down4000 h4000)) (rowBound104 _rows)) rfl

theorem ban3953_n4087 (_rows : Prices q) : hit3953 q → ¬ hit4087 q → False :=
  fun h3953 h4087 => Strict.close (Strict.combine (Strict.combine (up3953 h3953) (down4087 h4087)) (rowBound103 _rows)) rfl

theorem ban3953_n4170 (_rows : Prices q) : hit3953 q → ¬ hit4170 q → False :=
  fun h3953 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (down4170 h4170)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban3950_n3945 (_rows : Prices q) : hit3950 q → ¬ hit3945 q → False :=
  fun h3950 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (Strict.weak (up3950 h3950))) (down3945 h3945)) (down3945 h3945)) (down3945 h3945)) (down3945 h3945)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban3950_n3946 (_rows : Prices q) : hit3950 q → ¬ hit3946 q → False :=
  fun h3950 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (down3946 h3946)) (rowBound104 _rows)) (rowBound97 _rows)) rfl

theorem ban3950_n3995 (_rows : Prices q) : hit3950 q → ¬ hit3995 q → False :=
  fun h3950 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (down3995 h3995)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) rfl

theorem ban3950_n4071 (_rows : Prices q) : hit3950 q → ¬ hit4071 q → False :=
  fun h3950 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (down4071 h4071)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban3949_n3945 (_rows : Prices q) : hit3949 q → ¬ hit3945 q → False :=
  fun h3949 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3949 h3949) (down3945 h3945)) (rowBound104 _rows)) (rowBound97 _rows)) rfl

theorem ban3948_n3945 (_rows : Prices q) : hit3948 q → ¬ hit3945 q → False :=
  fun h3948 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3948 h3948) (Strict.weak (up3948 h3948))) (down3945 h3945)) (down3945 h3945)) (down3945 h3945)) (down3945 h3945)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3948_n3946 (_rows : Prices q) : hit3948 q → ¬ hit3946 q → False :=
  fun h3948 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3948 h3948) (down3946 h3946)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban3948_n3995 (_rows : Prices q) : hit3948 q → ¬ hit3995 q → False :=
  fun h3948 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3948 h3948) (down3995 h3995)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban3948_n4071 (_rows : Prices q) : hit3948 q → ¬ hit4071 q → False :=
  fun h3948 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3948 h3948) (down4071 h4071)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban3947_n3945 (_rows : Prices q) : hit3947 q → ¬ hit3945 q → False :=
  fun h3947 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3947 h3947) (down3945 h3945)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban3946_n3945 (_rows : Prices q) : hit3946 q → ¬ hit3945 q → False :=
  fun h3946 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (down3945 h3945)) (down3945 h3945)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3946_n3995 (_rows : Prices q) : hit3946 q → ¬ hit3995 q → False :=
  fun h3946 h3995 => Strict.close (Strict.combine (Strict.combine (up3946 h3946) (down3995 h3995)) (rowBound104 _rows)) rfl

theorem ban3946_n4071 (_rows : Prices q) : hit3946 q → ¬ hit4071 q → False :=
  fun h3946 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (down4071 h4071)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3944_n3945 (_rows : Prices q) : hit3944 q → ¬ hit3945 q → False :=
  fun h3944 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (down3945 h3945)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3944_n3946 (_rows : Prices q) : hit3944 q → ¬ hit3946 q → False :=
  fun h3944 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (Strict.weak (up3944 h3944))) (down3946 h3946)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3944_n4038 (_rows : Prices q) : hit3944 q → ¬ hit4038 q → False :=
  fun h3944 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (down4038 h4038)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3944_n4069 (_rows : Prices q) : hit3944 q → ¬ hit4069 q → False :=
  fun h3944 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (down4069 h4069)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3943_n3945 (_rows : Prices q) : hit3943 q → ¬ hit3945 q → False :=
  fun h3943 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3943 h3943) (down3945 h3945)) (down3945 h3945)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3943_n3946 (_rows : Prices q) : hit3943 q → ¬ hit3946 q → False :=
  fun h3943 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3943 h3943) (down3946 h3946)) (rowBound112 _rows)) (rowBound99 _rows)) rfl

theorem ban3943_n3995 (_rows : Prices q) : hit3943 q → ¬ hit3995 q → False :=
  fun h3943 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3943 h3943) (down3995 h3995)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3942_n3305 (_rows : Prices q) : hit3942 q → ¬ hit3305 q → False :=
  fun h3942 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (down3305 h3305)) (rowBound114 _rows)) (rowBound103 _rows)) rfl

theorem ban3942_n3945 (_rows : Prices q) : hit3942 q → ¬ hit3945 q → False :=
  fun h3942 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (down3945 h3945)) (rowBound112 _rows)) (rowBound99 _rows)) rfl

theorem ban3942_n3993 (_rows : Prices q) : hit3942 q → ¬ hit3993 q → False :=
  fun h3942 h3993 => Strict.close (Strict.combine (Strict.combine (up3942 h3942) (down3993 h3993)) (rowBound104 _rows)) rfl

theorem ban3942_n4066 (_rows : Prices q) : hit3942 q → ¬ hit4066 q → False :=
  fun h3942 h4066 => Strict.close (Strict.combine (Strict.combine (up3942 h3942) (down4066 h4066)) (rowBound103 _rows)) rfl

theorem ban3941_n3945 (_rows : Prices q) : hit3941 q → ¬ hit3945 q → False :=
  fun h3941 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (down3945 h3945)) (down3945 h3945)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3941_n3946 (_rows : Prices q) : hit3941 q → ¬ hit3946 q → False :=
  fun h3941 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (down3946 h3946)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3941_n3995 (_rows : Prices q) : hit3941 q → ¬ hit3995 q → False :=
  fun h3941 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (down3995 h3995)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3941_n4064 (_rows : Prices q) : hit3941 q → ¬ hit4064 q → False :=
  fun h3941 h4064 => Strict.close (Strict.combine (Strict.combine (up3941 h3941) (down4064 h4064)) (rowBound103 _rows)) rfl

theorem ban3940_n3945 (_rows : Prices q) : hit3940 q → ¬ hit3945 q → False :=
  fun h3940 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (down3945 h3945)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3940_n3992 (_rows : Prices q) : hit3940 q → ¬ hit3992 q → False :=
  fun h3940 h3992 => Strict.close (Strict.combine (Strict.combine (up3940 h3940) (down3992 h3992)) (rowBound104 _rows)) rfl

theorem ban3940_n4063 (_rows : Prices q) : hit3940 q → ¬ hit4063 q → False :=
  fun h3940 h4063 => Strict.close (Strict.combine (Strict.combine (up3940 h3940) (down4063 h4063)) (rowBound103 _rows)) rfl

theorem ban3939_n3945 (_rows : Prices q) : hit3939 q → ¬ hit3945 q → False :=
  fun h3939 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (down3945 h3945)) (rowBound109 _rows)) (rowBound99 _rows)) rfl

theorem ban3939_n3991 (_rows : Prices q) : hit3939 q → ¬ hit3991 q → False :=
  fun h3939 h3991 => Strict.close (Strict.combine (Strict.combine (up3939 h3939) (down3991 h3991)) (rowBound104 _rows)) rfl

theorem ban3939_n4062 (_rows : Prices q) : hit3939 q → ¬ hit4062 q → False :=
  fun h3939 h4062 => Strict.close (Strict.combine (Strict.combine (up3939 h3939) (down4062 h4062)) (rowBound103 _rows)) rfl

theorem ban3937_n3759 (_rows : Prices q) : hit3937 q → ¬ hit3759 q → False :=
  fun h3937 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (down3759 h3759)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban3937_n3983 (_rows : Prices q) : hit3937 q → ¬ hit3983 q → False :=
  fun h3937 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (down3983 h3983)) (rowBound131 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3937_n4183 (_rows : Prices q) : hit3937 q → ¬ hit4183 q → False :=
  fun h3937 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (down4183 h4183)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban3936_n3759 (_rows : Prices q) : hit3936 q → ¬ hit3759 q → False :=
  fun h3936 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3936 h3936) (down3759 h3759)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban3934_n4178 (_rows : Prices q) : hit3934 q → ¬ hit4178 q → False :=
  fun h3934 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (down4178 h4178)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban3932_n3754 (_rows : Prices q) : hit3932 q → ¬ hit3754 q → False :=
  fun h3932 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3932 h3932) (down3754 h3754)) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban3931_n3759 (_rows : Prices q) : hit3931 q → ¬ hit3759 q → False :=
  fun h3931 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (down3759 h3759)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) rfl

theorem ban3930_n3755 (_rows : Prices q) : hit3930 q → ¬ hit3755 q → False :=
  fun h3930 h3755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3930 h3930) (down3755 h3755)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban3930_n3757 (_rows : Prices q) : hit3930 q → ¬ hit3757 q → False :=
  fun h3930 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3930 h3930) (down3757 h3757)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban3930_n3759 (_rows : Prices q) : hit3930 q → ¬ hit3759 q → False :=
  fun h3930 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3930 h3930) (down3759 h3759)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound100 _rows)) rfl

theorem ban3930_n3924 (_rows : Prices q) : hit3930 q → ¬ hit3924 q → False :=
  fun h3930 h3924 => Strict.close (Strict.combine (Strict.combine (up3930 h3930) (down3924 h3924)) (rowBound94 _rows)) rfl

theorem ban3930_n3927 (_rows : Prices q) : hit3930 q → ¬ hit3927 q → False :=
  fun h3930 h3927 => Strict.close (Strict.combine (Strict.combine (up3930 h3930) (down3927 h3927)) (rowBound95 _rows)) rfl

theorem ban3930_n3931 (_rows : Prices q) : hit3930 q → ¬ hit3931 q → False :=
  fun h3930 h3931 => Strict.close (Strict.combine (Strict.combine (up3930 h3930) (down3931 h3931)) (rowBound105 _rows)) rfl

theorem ban3930_n3932 (_rows : Prices q) : hit3930 q → ¬ hit3932 q → False :=
  fun h3930 h3932 => Strict.close (Strict.combine (Strict.combine (up3930 h3930) (down3932 h3932)) (rowBound130 _rows)) rfl

theorem ban3928_n4093 (_rows : Prices q) : hit3928 q → ¬ hit4093 q → False :=
  fun h3928 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3928 h3928) (down4093 h4093)) (rowBound131 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3926_n4093 (_rows : Prices q) : hit3926 q → ¬ hit4093 q → False :=
  fun h3926 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (down4093 h4093)) (rowBound131 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban3925_n3924 (_rows : Prices q) : hit3925 q → ¬ hit3924 q → False :=
  fun h3925 h3924 => Strict.close (Strict.combine (Strict.combine (up3925 h3925) (down3924 h3924)) (rowBound98 _rows)) rfl

theorem ban3924_n3754 (_rows : Prices q) : hit3924 q → ¬ hit3754 q → False :=
  fun h3924 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3924 h3924) (down3754 h3754)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3923_n3759 (_rows : Prices q) : hit3923 q → ¬ hit3759 q → False :=
  fun h3923 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (down3759 h3759)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3923_n3924 (_rows : Prices q) : hit3923 q → ¬ hit3924 q → False :=
  fun h3923 h3924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (Strict.weak (up3923 h3923))) (down3924 h3924)) (rowBound131 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3923_n4086 (_rows : Prices q) : hit3923 q → ¬ hit4086 q → False :=
  fun h3923 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (down4086 h4086)) (rowBound131 _rows)) (rowBound99 _rows)) rfl

theorem ban3922_4207 (_rows : Prices q) : hit3922 q → hit4207 q → False :=
  fun h3922 h4207 => Strict.close (Strict.combine (Strict.combine (up3922 h3922) (Strict.weak (up4207 h4207))) (rowBound100 _rows)) rfl

theorem ban3922_4202 (_rows : Prices q) : hit3922 q → hit4202 q → False :=
  fun h3922 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3922 h3922) (Strict.weak (up4202 h4202))) (rowBound130 _rows)) (rowBound102 _rows)) rfl

theorem ban3922_4199 (_rows : Prices q) : hit3922 q → hit4199 q → False :=
  fun h3922 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3922 h3922) (Strict.weak (up4199 h4199))) (rowBound124 _rows)) (rowBound102 _rows)) rfl

theorem ban3922_4191 (_rows : Prices q) : hit3922 q → hit4191 q → False :=
  fun h3922 h4191 => Strict.close (Strict.combine (Strict.combine (up3922 h3922) (Strict.weak (up4191 h4191))) (rowBound131 _rows)) rfl

theorem ban3922_4187 (_rows : Prices q) : hit3922 q → hit4187 q → False :=
  fun h3922 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3922 h3922) (Strict.weak (up4187 h4187))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban3922_3946_4188 (_rows : Prices q) : hit3922 q → hit3946 q → hit4188 q → False :=
  fun h3922 h3946 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3922 h3922) (Strict.weak (up3922 h3922))) (Strict.weak (up3946 h3946))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban3922_3940_4188 (_rows : Prices q) : hit3922 q → hit3940 q → hit4188 q → False :=
  fun h3922 h3940 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3922 h3922) (Strict.weak (up3940 h3940))) (Strict.weak (up4188 h4188))) (rowBound110 _rows)) rfl

theorem ban3921_4060_4187 (_rows : Prices q) : hit3921 q → hit4060 q → hit4187 q → False :=
  fun h3921 h4060 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3921 h3921) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (Strict.weak (up4187 h4187))) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3921_4058 (_rows : Prices q) : hit3921 q → hit4058 q → False :=
  fun h3921 h4058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3921 h3921) (Strict.weak (up4058 h4058))) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban3921_n3754 (_rows : Prices q) : hit3921 q → ¬ hit3754 q → False :=
  fun h3921 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3921 h3921) (Strict.weak (up3921 h3921))) (down3754 h3754)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3921_n3759 (_rows : Prices q) : hit3921 q → ¬ hit3759 q → False :=
  fun h3921 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3921 h3921) (down3759 h3759)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban3921_n3901 (_rows : Prices q) : hit3921 q → ¬ hit3901 q → False :=
  fun h3921 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3921 h3921) (down3901 h3901)) (rowBound131 _rows)) (rowBound103 _rows)) rfl

theorem ban3921_n3905 (_rows : Prices q) : hit3921 q → ¬ hit3905 q → False :=
  fun h3921 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3921 h3921) (down3905 h3905)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3921_n3910 (_rows : Prices q) : hit3921 q → ¬ hit3910 q → False :=
  fun h3921 h3910 => Strict.close (Strict.combine (Strict.combine (up3921 h3921) (down3910 h3910)) (rowBound94 _rows)) rfl

theorem ban3921_n3912 (_rows : Prices q) : hit3921 q → ¬ hit3912 q → False :=
  fun h3921 h3912 => Strict.close (Strict.combine (Strict.combine (up3921 h3921) (down3912 h3912)) (rowBound95 _rows)) rfl

theorem ban3918_n2853 (_rows : Prices q) : hit3918 q → ¬ hit2853 q → False :=
  fun h3918 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3918 h3918) (Strict.weak (up3918 h3918))) (down2853 h2853)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3918_n3915 (_rows : Prices q) : hit3918 q → ¬ hit3915 q → False :=
  fun h3918 h3915 => Strict.close (Strict.combine (Strict.combine (up3918 h3918) (down3915 h3915)) (rowBound98 _rows)) rfl

theorem ban3916_n3915 (_rows : Prices q) : hit3916 q → ¬ hit3915 q → False :=
  fun h3916 h3915 => Strict.close (Strict.combine (Strict.combine (up3916 h3916) (down3915 h3915)) (rowBound104 _rows)) rfl

theorem ban3914_n3915 (_rows : Prices q) : hit3914 q → ¬ hit3915 q → False :=
  fun h3914 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (Strict.weak (up3914 h3914))) (down3915 h3915)) (down3915 h3915)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3913_n3754 (_rows : Prices q) : hit3913 q → ¬ hit3754 q → False :=
  fun h3913 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (Strict.weak (up3913 h3913))) (Strict.weak (up3913 h3913))) (Strict.weak (up3913 h3913))) (Strict.weak (up3913 h3913))) (Strict.weak (up3913 h3913))) (down3754 h3754)) (down3754 h3754)) (down3754 h3754)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban3913_n3755 (_rows : Prices q) : hit3913 q → ¬ hit3755 q → False :=
  fun h3913 h3755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (Strict.weak (up3913 h3913))) (down3755 h3755)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3913_n3757 (_rows : Prices q) : hit3913 q → ¬ hit3757 q → False :=
  fun h3913 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (down3757 h3757)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban3913_n3759 (_rows : Prices q) : hit3913 q → ¬ hit3759 q → False :=
  fun h3913 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (down3759 h3759)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound100 _rows)) rfl

theorem ban3913_n3898 (_rows : Prices q) : hit3913 q → ¬ hit3898 q → False :=
  fun h3913 h3898 => Strict.close (Strict.combine (Strict.combine (up3913 h3913) (down3898 h3898)) (rowBound131 _rows)) rfl

theorem ban3913_n3914 (_rows : Prices q) : hit3913 q → ¬ hit3914 q → False :=
  fun h3913 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (down3914 h3914)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3913_n3915 (_rows : Prices q) : hit3913 q → ¬ hit3915 q → False :=
  fun h3913 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (down3915 h3915)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3911_n3444 (_rows : Prices q) : hit3911 q → ¬ hit3444 q → False :=
  fun h3911 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (down3444 h3444)) (rowBound130 _rows)) (rowBound115 _rows)) rfl

theorem ban3911_n3445 (_rows : Prices q) : hit3911 q → ¬ hit3445 q → False :=
  fun h3911 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (down3445 h3445)) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban3911_n3759 (_rows : Prices q) : hit3911 q → ¬ hit3759 q → False :=
  fun h3911 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (down3759 h3759)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) rfl

theorem ban3911_n4092 (_rows : Prices q) : hit3911 q → ¬ hit4092 q → False :=
  fun h3911 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (down4092 h4092)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban3911_n4093 (_rows : Prices q) : hit3911 q → ¬ hit4093 q → False :=
  fun h3911 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (down4093 h4093)) (rowBound124 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban3911_n4094 (_rows : Prices q) : hit3911 q → ¬ hit4094 q → False :=
  fun h3911 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (down4094 h4094)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban3911_n4096 (_rows : Prices q) : hit3911 q → ¬ hit4096 q → False :=
  fun h3911 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (down4096 h4096)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3910_4060_4199 (_rows : Prices q) : hit3910 q → hit4060 q → hit4199 q → False :=
  fun h3910 h4060 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3910 h3910) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (Strict.weak (up4199 h4199))) (Strict.weak (up4199 h4199))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban3908_n3115 (_rows : Prices q) : hit3908 q → ¬ hit3115 q → False :=
  fun h3908 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (down3115 h3115)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban3908_n3119 (_rows : Prices q) : hit3908 q → ¬ hit3119 q → False :=
  fun h3908 h3119 => Strict.close (Strict.combine (Strict.combine (up3908 h3908) (down3119 h3119)) (rowBound109 _rows)) rfl

theorem ban3908_n3422 (_rows : Prices q) : hit3908 q → ¬ hit3422 q → False :=
  fun h3908 h3422 => Strict.close (Strict.combine (Strict.combine (up3908 h3908) (down3422 h3422)) (rowBound115 _rows)) rfl

theorem ban3908_n3751 (_rows : Prices q) : hit3908 q → ¬ hit3751 q → False :=
  fun h3908 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (down3751 h3751)) (down3751 h3751)) (down3751 h3751)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban3908_n3754 (_rows : Prices q) : hit3908 q → ¬ hit3754 q → False :=
  fun h3908 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (Strict.weak (up3908 h3908))) (down3754 h3754)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3908_n3759 (_rows : Prices q) : hit3908 q → ¬ hit3759 q → False :=
  fun h3908 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (down3759 h3759)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3908_n3806 (_rows : Prices q) : hit3908 q → ¬ hit3806 q → False :=
  fun h3908 h3806 => Strict.close (Strict.combine (Strict.combine (up3908 h3908) (down3806 h3806)) (rowBound97 _rows)) rfl

theorem ban3908_n3896 (_rows : Prices q) : hit3908 q → ¬ hit3896 q → False :=
  fun h3908 h3896 => Strict.close (Strict.combine (Strict.combine (up3908 h3908) (down3896 h3896)) (rowBound131 _rows)) rfl

theorem ban3908_n3909 (_rows : Prices q) : hit3908 q → ¬ hit3909 q → False :=
  fun h3908 h3909 => Strict.close (Strict.combine (Strict.combine (up3908 h3908) (down3909 h3909)) (rowBound95 _rows)) rfl

theorem ban3908_n3910 (_rows : Prices q) : hit3908 q → ¬ hit3910 q → False :=
  fun h3908 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (Strict.weak (up3908 h3908))) (down3910 h3910)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban3908_n4086 (_rows : Prices q) : hit3908 q → ¬ hit4086 q → False :=
  fun h3908 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (down4086 h4086)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban3908_n4151 (_rows : Prices q) : hit3908 q → ¬ hit4151 q → False :=
  fun h3908 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (Strict.weak (up3908 h3908))) (down4151 h4151)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban3907_4191 (_rows : Prices q) : hit3907 q → hit4191 q → False :=
  fun h3907 h4191 => Strict.close (Strict.combine (up3907 h3907) (Strict.weak (up4191 h4191))) rfl

theorem ban3907_4185 (_rows : Prices q) : hit3907 q → hit4185 q → False :=
  fun h3907 h4185 => Strict.close (Strict.combine (Strict.combine (up3907 h3907) (Strict.weak (up4185 h4185))) (rowBound130 _rows)) rfl

theorem ban3906_3986 (_rows : Prices q) : hit3906 q → hit3986 q → False :=
  fun h3906 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3906 h3906) (Strict.weak (up3986 h3986))) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3906_n3843 (_rows : Prices q) : hit3906 q → ¬ hit3843 q → False :=
  fun h3906 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3906 h3906) (Strict.weak (up3906 h3906))) (down3843 h3843)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound99 _rows)) rfl

theorem ban3906_n3870 (_rows : Prices q) : hit3906 q → ¬ hit3870 q → False :=
  fun h3906 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3906 h3906) (Strict.weak (up3906 h3906))) (down3870 h3870)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound99 _rows)) rfl

theorem ban3906_n3945 (_rows : Prices q) : hit3906 q → ¬ hit3945 q → False :=
  fun h3906 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3906 h3906) (down3945 h3945)) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3906_n3946 (_rows : Prices q) : hit3906 q → ¬ hit3946 q → False :=
  fun h3906 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3906 h3906) (down3946 h3946)) (rowBound124 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3906_n3995 (_rows : Prices q) : hit3906 q → ¬ hit3995 q → False :=
  fun h3906 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3906 h3906) (down3995 h3995)) (rowBound124 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban3905_4060_4191 (_rows : Prices q) : hit3905 q → hit4060 q → hit4191 q → False :=
  fun h3905 h4060 h4191 => Strict.close (Strict.combine (Strict.combine (up3905 h3905) (Strict.weak (up4060 h4060))) (Strict.weak (up4191 h4191))) rfl

theorem ban3905_4052 (_rows : Prices q) : hit3905 q → hit4052 q → False :=
  fun h3905 h4052 => Strict.close (Strict.combine (up3905 h3905) (Strict.weak (up4052 h4052))) rfl

theorem ban3904_n3901 (_rows : Prices q) : hit3904 q → ¬ hit3901 q → False :=
  fun h3904 h3901 => Strict.close (Strict.combine (Strict.combine (up3904 h3904) (down3901 h3901)) (rowBound103 _rows)) rfl

theorem ban3904_n3905 (_rows : Prices q) : hit3904 q → ¬ hit3905 q → False :=
  fun h3904 h3905 => Strict.close (Strict.combine (Strict.combine (up3904 h3904) (down3905 h3905)) (rowBound106 _rows)) rfl

theorem ban3903_n3870 (_rows : Prices q) : hit3903 q → ¬ hit3870 q → False :=
  fun h3903 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3903 h3903) (Strict.weak (up3903 h3903))) (down3870 h3870)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban3903_n3900 (_rows : Prices q) : hit3903 q → ¬ hit3900 q → False :=
  fun h3903 h3900 => Strict.close (Strict.combine (Strict.combine (up3903 h3903) (down3900 h3900)) (rowBound103 _rows)) rfl

theorem ban3903_n3905 (_rows : Prices q) : hit3903 q → ¬ hit3905 q → False :=
  fun h3903 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3903 h3903) (Strict.weak (up3903 h3903))) (down3905 h3905)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban3903_n3945 (_rows : Prices q) : hit3903 q → ¬ hit3945 q → False :=
  fun h3903 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3903 h3903) (down3945 h3945)) (rowBound124 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3901_4052 (_rows : Prices q) : hit3901 q → hit4052 q → False :=
  fun h3901 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (Strict.weak (up4052 h4052))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3901_3986 (_rows : Prices q) : hit3901 q → hit3986 q → False :=
  fun h3901 h3986 => Strict.close (Strict.combine (Strict.combine (up3901 h3901) (Strict.weak (up3986 h3986))) (rowBound131 _rows)) rfl

theorem ban3901_3968_4060_4188 (_rows : Prices q) : hit3901 q → hit3968 q → hit4060 q → hit4188 q → False :=
  fun h3901 h3968 h4060 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (Strict.weak (up3968 h3968))) (Strict.weak (up4060 h4060))) (Strict.weak (up4188 h4188))) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban3901_n3905 (_rows : Prices q) : hit3901 q → ¬ hit3905 q → False :=
  fun h3901 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (down3905 h3905)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3900_3990_4191 (_rows : Prices q) : hit3900 q → hit3990 q → hit4191 q → False :=
  fun h3900 h3990 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3900 h3900) (Strict.weak (up3990 h3990))) (Strict.weak (up4191 h4191))) (rowBound126 _rows)) rfl

theorem ban3900_3986 (_rows : Prices q) : hit3900 q → hit3986 q → False :=
  fun h3900 h3986 => Strict.close (Strict.combine (Strict.combine (up3900 h3900) (Strict.weak (up3986 h3986))) (rowBound126 _rows)) rfl

theorem ban3900_3983 (_rows : Prices q) : hit3900 q → hit3983 q → False :=
  fun h3900 h3983 => Strict.close (Strict.combine (Strict.combine (up3900 h3900) (Strict.weak (up3983 h3983))) (rowBound115 _rows)) rfl

theorem ban3898_n3755 (_rows : Prices q) : hit3898 q → ¬ hit3755 q → False :=
  fun h3898 h3755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3898 h3898) (Strict.weak (up3898 h3898))) (Strict.weak (up3898 h3898))) (down3755 h3755)) (down3755 h3755)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban3897_n2871 (_rows : Prices q) : hit3897 q → ¬ hit2871 q → False :=
  fun h3897 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3897 h3897) (down2871 h2871)) (rowBound130 _rows)) (rowBound109 _rows)) rfl

theorem ban3897_n3432 (_rows : Prices q) : hit3897 q → ¬ hit3432 q → False :=
  fun h3897 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3897 h3897) (down3432 h3432)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban3897_n3445 (_rows : Prices q) : hit3897 q → ¬ hit3445 q → False :=
  fun h3897 h3445 => Strict.close (Strict.combine (Strict.combine (up3897 h3897) (down3445 h3445)) (rowBound115 _rows)) rfl

theorem ban3895_n3840 (_rows : Prices q) : hit3895 q → ¬ hit3840 q → False :=
  fun h3895 h3840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3895 h3895) (Strict.weak (up3895 h3895))) (down3840 h3840)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban3895_n3854 (_rows : Prices q) : hit3895 q → ¬ hit3854 q → False :=
  fun h3895 h3854 => Strict.close (Strict.combine (Strict.combine (up3895 h3895) (down3854 h3854)) (rowBound131 _rows)) rfl

theorem ban3895_n3990 (_rows : Prices q) : hit3895 q → ¬ hit3990 q → False :=
  fun h3895 h3990 => Strict.close (Strict.combine (Strict.combine (up3895 h3895) (down3990 h3990)) (rowBound101 _rows)) rfl

theorem ban3894_n3840 (_rows : Prices q) : hit3894 q → ¬ hit3840 q → False :=
  fun h3894 h3840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (down3840 h3840)) (rowBound131 _rows)) (rowBound96 _rows)) rfl

theorem ban3894_n3852 (_rows : Prices q) : hit3894 q → ¬ hit3852 q → False :=
  fun h3894 h3852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (down3852 h3852)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3893_n3229 (_rows : Prices q) : hit3893 q → ¬ hit3229 q → False :=
  fun h3893 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3893 h3893) (down3229 h3229)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban3893_n3756 (_rows : Prices q) : hit3893 q → ¬ hit3756 q → False :=
  fun h3893 h3756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3893 h3893) (Strict.weak (up3893 h3893))) (down3756 h3756)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3893_n3759 (_rows : Prices q) : hit3893 q → ¬ hit3759 q → False :=
  fun h3893 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3893 h3893) (down3759 h3759)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban3893_n3767 (_rows : Prices q) : hit3893 q → ¬ hit3767 q → False :=
  fun h3893 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3893 h3893) (Strict.weak (up3893 h3893))) (down3767 h3767)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3893_n3792 (_rows : Prices q) : hit3893 q → ¬ hit3792 q → False :=
  fun h3893 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3893 h3893) (Strict.weak (up3893 h3893))) (down3792 h3792)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3893_n3886 (_rows : Prices q) : hit3893 q → ¬ hit3886 q → False :=
  fun h3893 h3886 => Strict.close (Strict.combine (Strict.combine (up3893 h3893) (down3886 h3886)) (rowBound95 _rows)) rfl

theorem ban3893_n3889 (_rows : Prices q) : hit3893 q → ¬ hit3889 q → False :=
  fun h3893 h3889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3893 h3893) (Strict.weak (up3893 h3893))) (down3889 h3889)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3893_n3983 (_rows : Prices q) : hit3893 q → ¬ hit3983 q → False :=
  fun h3893 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3893 h3893) (down3983 h3983)) (rowBound126 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3893_n4178 (_rows : Prices q) : hit3893 q → ¬ hit4178 q → False :=
  fun h3893 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3893 h3893) (down4178 h4178)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3893_n4183 (_rows : Prices q) : hit3893 q → ¬ hit4183 q → False :=
  fun h3893 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3893 h3893) (down4183 h4183)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound99 _rows)) rfl

theorem ban3889_n3832 (_rows : Prices q) : hit3889 q → ¬ hit3832 q → False :=
  fun h3889 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3889 h3889) (down3832 h3832)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3889_n3834 (_rows : Prices q) : hit3889 q → ¬ hit3834 q → False :=
  fun h3889 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3889 h3889) (down3834 h3834)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) rfl

theorem ban3889_n3835 (_rows : Prices q) : hit3889 q → ¬ hit3835 q → False :=
  fun h3889 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3889 h3889) (down3835 h3835)) (rowBound131 _rows)) (rowBound105 _rows)) rfl

theorem ban3889_n3839 (_rows : Prices q) : hit3889 q → ¬ hit3839 q → False :=
  fun h3889 h3839 => Strict.close (Strict.combine (Strict.combine (up3889 h3889) (down3839 h3839)) (rowBound131 _rows)) rfl

theorem ban3889_n3840 (_rows : Prices q) : hit3889 q → ¬ hit3840 q → False :=
  fun h3889 h3840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3889 h3889) (down3840 h3840)) (rowBound131 _rows)) (rowBound106 _rows)) rfl

theorem ban3889_n3841 (_rows : Prices q) : hit3889 q → ¬ hit3841 q → False :=
  fun h3889 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3889 h3889) (down3841 h3841)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3889_n3984 (_rows : Prices q) : hit3889 q → ¬ hit3984 q → False :=
  fun h3889 h3984 => Strict.close (Strict.combine (Strict.combine (up3889 h3889) (down3984 h3984)) (rowBound101 _rows)) rfl

theorem ban3888_n2861 (_rows : Prices q) : hit3888 q → ¬ hit2861 q → False :=
  fun h3888 h2861 => Strict.close (Strict.combine (Strict.combine (up3888 h3888) (down2861 h2861)) (rowBound110 _rows)) rfl

theorem ban3888_n3832 (_rows : Prices q) : hit3888 q → ¬ hit3832 q → False :=
  fun h3888 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (down3832 h3832)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3888_n3834 (_rows : Prices q) : hit3888 q → ¬ hit3834 q → False :=
  fun h3888 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (down3834 h3834)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban3888_n3835 (_rows : Prices q) : hit3888 q → ¬ hit3835 q → False :=
  fun h3888 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (down3835 h3835)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban3888_n3839 (_rows : Prices q) : hit3888 q → ¬ hit3839 q → False :=
  fun h3888 h3839 => Strict.close (Strict.combine (Strict.combine (up3888 h3888) (down3839 h3839)) (rowBound124 _rows)) rfl

theorem ban3888_n3840 (_rows : Prices q) : hit3888 q → ¬ hit3840 q → False :=
  fun h3888 h3840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (Strict.weak (up3888 h3888))) (down3840 h3840)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban3888_n3841 (_rows : Prices q) : hit3888 q → ¬ hit3841 q → False :=
  fun h3888 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (down3841 h3841)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3888_n3843 (_rows : Prices q) : hit3888 q → ¬ hit3843 q → False :=
  fun h3888 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (down3843 h3843)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3887_n2861 (_rows : Prices q) : hit3887 q → ¬ hit2861 q → False :=
  fun h3887 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (down2861 h2861)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban3887_n3146 (_rows : Prices q) : hit3887 q → ¬ hit3146 q → False :=
  fun h3887 h3146 => Strict.close (Strict.combine (Strict.combine (up3887 h3887) (down3146 h3146)) (rowBound112 _rows)) rfl

theorem ban3887_n3757 (_rows : Prices q) : hit3887 q → ¬ hit3757 q → False :=
  fun h3887 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (Strict.weak (up3887 h3887))) (Strict.weak (up3887 h3887))) (Strict.weak (up3887 h3887))) (Strict.weak (up3887 h3887))) (Strict.weak (up3887 h3887))) (down3757 h3757)) (down3757 h3757)) (down3757 h3757)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban3887_n3759 (_rows : Prices q) : hit3887 q → ¬ hit3759 q → False :=
  fun h3887 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (down3759 h3759)) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban3887_n3792 (_rows : Prices q) : hit3887 q → ¬ hit3792 q → False :=
  fun h3887 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (Strict.weak (up3887 h3887))) (down3792 h3792)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban3887_n3884 (_rows : Prices q) : hit3887 q → ¬ hit3884 q → False :=
  fun h3887 h3884 => Strict.close (Strict.combine (Strict.combine (up3887 h3887) (down3884 h3884)) (rowBound95 _rows)) rfl

theorem ban3887_n3888 (_rows : Prices q) : hit3887 q → ¬ hit3888 q → False :=
  fun h3887 h3888 => Strict.close (Strict.combine (Strict.combine (up3887 h3887) (down3888 h3888)) (rowBound106 _rows)) rfl

theorem ban3887_n3983 (_rows : Prices q) : hit3887 q → ¬ hit3983 q → False :=
  fun h3887 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (down3983 h3983)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban3887_n4178 (_rows : Prices q) : hit3887 q → ¬ hit4178 q → False :=
  fun h3887 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (down4178 h4178)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban3887_n4183 (_rows : Prices q) : hit3887 q → ¬ hit4183 q → False :=
  fun h3887 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (down4183 h4183)) (rowBound129 _rows)) (rowBound100 _rows)) rfl

theorem ban3886_n3789 (_rows : Prices q) : hit3886 q → ¬ hit3789 q → False :=
  fun h3886 h3789 => Strict.close (Strict.combine (Strict.combine (up3886 h3886) (down3789 h3789)) (rowBound97 _rows)) rfl

theorem ban3885_n3429 (_rows : Prices q) : hit3885 q → ¬ hit3429 q → False :=
  fun h3885 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3885 h3885) (down3429 h3429)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban3885_n3440 (_rows : Prices q) : hit3885 q → ¬ hit3440 q → False :=
  fun h3885 h3440 => Strict.close (Strict.combine (Strict.combine (up3885 h3885) (down3440 h3440)) (rowBound115 _rows)) rfl

theorem ban3885_n4093 (_rows : Prices q) : hit3885 q → ¬ hit4093 q → False :=
  fun h3885 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3885 h3885) (down4093 h4093)) (rowBound126 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban3885_n4094 (_rows : Prices q) : hit3885 q → ¬ hit4094 q → False :=
  fun h3885 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3885 h3885) (down4094 h4094)) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban3885_n4178 (_rows : Prices q) : hit3885 q → ¬ hit4178 q → False :=
  fun h3885 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3885 h3885) (down4178 h4178)) (rowBound129 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3884_n2861 (_rows : Prices q) : hit3884 q → ¬ hit2861 q → False :=
  fun h3884 h2861 => Strict.close (Strict.combine (Strict.combine (up3884 h3884) (down2861 h2861)) (rowBound109 _rows)) rfl

theorem ban3884_n3825 (_rows : Prices q) : hit3884 q → ¬ hit3825 q → False :=
  fun h3884 h3825 => Strict.close (Strict.combine (Strict.combine (up3884 h3884) (down3825 h3825)) (rowBound131 _rows)) rfl

theorem ban3883_n2886 (_rows : Prices q) : hit3883 q → ¬ hit2886 q → False :=
  fun h3883 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (Strict.weak (up3883 h3883))) (down2886 h2886)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3883_n3444 (_rows : Prices q) : hit3883 q → ¬ hit3444 q → False :=
  fun h3883 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down3444 h3444)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban3883_n3447 (_rows : Prices q) : hit3883 q → ¬ hit3447 q → False :=
  fun h3883 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down3447 h3447)) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban3883_n3983 (_rows : Prices q) : hit3883 q → ¬ hit3983 q → False :=
  fun h3883 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down3983 h3983)) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3883_n4092 (_rows : Prices q) : hit3883 q → ¬ hit4092 q → False :=
  fun h3883 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down4092 h4092)) (rowBound126 _rows)) (rowBound99 _rows)) rfl

theorem ban3883_n4093 (_rows : Prices q) : hit3883 q → ¬ hit4093 q → False :=
  fun h3883 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down4093 h4093)) (rowBound126 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban3883_n4094 (_rows : Prices q) : hit3883 q → ¬ hit4094 q → False :=
  fun h3883 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down4094 h4094)) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban3882_n3229 (_rows : Prices q) : hit3882 q → ¬ hit3229 q → False :=
  fun h3882 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3882 h3882) (Strict.weak (up3882 h3882))) (down3229 h3229)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3882_n3792 (_rows : Prices q) : hit3882 q → ¬ hit3792 q → False :=
  fun h3882 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3882 h3882) (Strict.weak (up3882 h3882))) (down3792 h3792)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3882_n3821 (_rows : Prices q) : hit3882 q → ¬ hit3821 q → False :=
  fun h3882 h3821 => Strict.close (Strict.combine (Strict.combine (up3882 h3882) (down3821 h3821)) (rowBound131 _rows)) rfl

theorem ban3882_n3835 (_rows : Prices q) : hit3882 q → ¬ hit3835 q → False :=
  fun h3882 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3882 h3882) (Strict.weak (up3882 h3882))) (Strict.weak (up3882 h3882))) (Strict.weak (up3882 h3882))) (down3835 h3835)) (down3835 h3835)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3882_n3840 (_rows : Prices q) : hit3882 q → ¬ hit3840 q → False :=
  fun h3882 h3840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3882 h3882) (Strict.weak (up3882 h3882))) (down3840 h3840)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3882_n3841 (_rows : Prices q) : hit3882 q → ¬ hit3841 q → False :=
  fun h3882 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3882 h3882) (Strict.weak (up3882 h3882))) (down3841 h3841)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3882_n3889 (_rows : Prices q) : hit3882 q → ¬ hit3889 q → False :=
  fun h3882 h3889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3882 h3882) (Strict.weak (up3882 h3882))) (down3889 h3889)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3882_n3979 (_rows : Prices q) : hit3882 q → ¬ hit3979 q → False :=
  fun h3882 h3979 => Strict.close (Strict.combine (Strict.combine (up3882 h3882) (down3979 h3979)) (rowBound101 _rows)) rfl

theorem ban3882_n3984 (_rows : Prices q) : hit3882 q → ¬ hit3984 q → False :=
  fun h3882 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3882 h3882) (Strict.weak (up3882 h3882))) (down3984 h3984)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3882_n4025 (_rows : Prices q) : hit3882 q → ¬ hit4025 q → False :=
  fun h3882 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3882 h3882) (Strict.weak (up3882 h3882))) (down4025 h4025)) (rowBound131 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban3882_n4178 (_rows : Prices q) : hit3882 q → ¬ hit4178 q → False :=
  fun h3882 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3882 h3882) (down4178 h4178)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3881_n3816 (_rows : Prices q) : hit3881 q → ¬ hit3816 q → False :=
  fun h3881 h3816 => Strict.close (Strict.combine (Strict.combine (up3881 h3881) (down3816 h3816)) (rowBound131 _rows)) rfl

theorem ban3881_n3817 (_rows : Prices q) : hit3881 q → ¬ hit3817 q → False :=
  fun h3881 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3881 h3881) (down3817 h3817)) (rowBound131 _rows)) (rowBound103 _rows)) rfl

theorem ban3881_n3840 (_rows : Prices q) : hit3881 q → ¬ hit3840 q → False :=
  fun h3881 h3840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3881 h3881) (Strict.weak (up3881 h3881))) (down3840 h3840)) (rowBound131 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) rfl

theorem ban3881_n3978 (_rows : Prices q) : hit3881 q → ¬ hit3978 q → False :=
  fun h3881 h3978 => Strict.close (Strict.combine (Strict.combine (up3881 h3881) (down3978 h3978)) (rowBound101 _rows)) rfl

theorem ban3880_n3423 (_rows : Prices q) : hit3880 q → ¬ hit3423 q → False :=
  fun h3880 h3423 => Strict.close (Strict.combine (Strict.combine (up3880 h3880) (down3423 h3423)) (rowBound115 _rows)) rfl

theorem ban3872_n3870 (_rows : Prices q) : hit3872 q → ¬ hit3870 q → False :=
  fun h3872 h3870 => Strict.close (Strict.combine (Strict.combine (up3872 h3872) (down3870 h3870)) (rowBound97 _rows)) rfl

theorem ban3872_n3945 (_rows : Prices q) : hit3872 q → ¬ hit3945 q → False :=
  fun h3872 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (down3945 h3945)) (down3945 h3945)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3871_n2853 (_rows : Prices q) : hit3871 q → ¬ hit2853 q → False :=
  fun h3871 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3871 h3871) (Strict.weak (up3871 h3871))) (down2853 h2853)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3871_n2854 (_rows : Prices q) : hit3871 q → ¬ hit2854 q → False :=
  fun h3871 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3871 h3871) (Strict.weak (up3871 h3871))) (down2854 h2854)) (rowBound128 _rows)) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban3871_n2856 (_rows : Prices q) : hit3871 q → ¬ hit2856 q → False :=
  fun h3871 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3871 h3871) (down2856 h2856)) (rowBound110 _rows)) (rowBound98 _rows)) rfl

theorem ban3871_n2857 (_rows : Prices q) : hit3871 q → ¬ hit2857 q → False :=
  fun h3871 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3871 h3871) (Strict.weak (up3871 h3871))) (Strict.weak (up3871 h3871))) (down2857 h2857)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3871_n2933 (_rows : Prices q) : hit3871 q → ¬ hit2933 q → False :=
  fun h3871 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3871 h3871) (down2933 h2933)) (rowBound126 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban3871_n3833 (_rows : Prices q) : hit3871 q → ¬ hit3833 q → False :=
  fun h3871 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3871 h3871) (Strict.weak (up3871 h3871))) (down3833 h3833)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban3871_n3837 (_rows : Prices q) : hit3871 q → ¬ hit3837 q → False :=
  fun h3871 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3871 h3871) (down3837 h3837)) (rowBound124 _rows)) (rowBound97 _rows)) rfl

theorem ban3871_n3843 (_rows : Prices q) : hit3871 q → ¬ hit3843 q → False :=
  fun h3871 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3871 h3871) (Strict.weak (up3871 h3871))) (Strict.weak (up3871 h3871))) (Strict.weak (up3871 h3871))) (Strict.weak (up3871 h3871))) (Strict.weak (up3871 h3871))) (Strict.weak (up3871 h3871))) (Strict.weak (up3871 h3871))) (Strict.weak (up3871 h3871))) (down3843 h3843)) (down3843 h3843)) (down3843 h3843)) (down3843 h3843)) (down3843 h3843)) (down3843 h3843)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban3871_n3867 (_rows : Prices q) : hit3871 q → ¬ hit3867 q → False :=
  fun h3871 h3867 => Strict.close (Strict.combine (Strict.combine (up3871 h3871) (down3867 h3867)) (rowBound98 _rows)) rfl

theorem ban3871_n3945 (_rows : Prices q) : hit3871 q → ¬ hit3945 q → False :=
  fun h3871 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3871 h3871) (down3945 h3945)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban3871_n4071 (_rows : Prices q) : hit3871 q → ¬ hit4071 q → False :=
  fun h3871 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3871 h3871) (down4071 h4071)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban3870_n3945 (_rows : Prices q) : hit3870 q → ¬ hit3945 q → False :=
  fun h3870 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3870 h3870) (down3945 h3945)) (down3945 h3945)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3869_n2854 (_rows : Prices q) : hit3869 q → ¬ hit2854 q → False :=
  fun h3869 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3869 h3869) (down2854 h2854)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban3869_n2856 (_rows : Prices q) : hit3869 q → ¬ hit2856 q → False :=
  fun h3869 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3869 h3869) (down2856 h2856)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban3869_n2857 (_rows : Prices q) : hit3869 q → ¬ hit2857 q → False :=
  fun h3869 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3869 h3869) (down2857 h2857)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban3869_n3833 (_rows : Prices q) : hit3869 q → ¬ hit3833 q → False :=
  fun h3869 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3869 h3869) (down3833 h3833)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban3869_n3837 (_rows : Prices q) : hit3869 q → ¬ hit3837 q → False :=
  fun h3869 h3837 => Strict.close (Strict.combine (Strict.combine (up3869 h3869) (down3837 h3837)) (rowBound124 _rows)) rfl

theorem ban3869_n3843 (_rows : Prices q) : hit3869 q → ¬ hit3843 q → False :=
  fun h3869 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3869 h3869) (Strict.weak (up3869 h3869))) (Strict.weak (up3869 h3869))) (Strict.weak (up3869 h3869))) (Strict.weak (up3869 h3869))) (down3843 h3843)) (down3843 h3843)) (down3843 h3843)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3869_n3867 (_rows : Prices q) : hit3869 q → ¬ hit3867 q → False :=
  fun h3869 h3867 => Strict.close (Strict.combine (Strict.combine (up3869 h3869) (down3867 h3867)) (rowBound104 _rows)) rfl

theorem ban3869_n3945 (_rows : Prices q) : hit3869 q → ¬ hit3945 q → False :=
  fun h3869 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3869 h3869) (down3945 h3945)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban3868_n3860 (_rows : Prices q) : hit3868 q → ¬ hit3860 q → False :=
  fun h3868 h3860 => Strict.close (Strict.combine (Strict.combine (up3868 h3868) (down3860 h3860)) (rowBound95 _rows)) rfl

theorem ban3868_n3866 (_rows : Prices q) : hit3868 q → ¬ hit3866 q → False :=
  fun h3868 h3866 => Strict.close (Strict.combine (Strict.combine (up3868 h3868) (down3866 h3866)) (rowBound105 _rows)) rfl

theorem ban3868_n3870 (_rows : Prices q) : hit3868 q → ¬ hit3870 q → False :=
  fun h3868 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down3870 h3870)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3868_n3945 (_rows : Prices q) : hit3868 q → ¬ hit3945 q → False :=
  fun h3868 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down3945 h3945)) (down3945 h3945)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3868_n3946 (_rows : Prices q) : hit3868 q → ¬ hit3946 q → False :=
  fun h3868 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down3946 h3946)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban3868_n3995 (_rows : Prices q) : hit3868 q → ¬ hit3995 q → False :=
  fun h3868 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down3995 h3995)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban3867_n2854 (_rows : Prices q) : hit3867 q → ¬ hit2854 q → False :=
  fun h3867 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (down2854 h2854)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban3867_n2856 (_rows : Prices q) : hit3867 q → ¬ hit2856 q → False :=
  fun h3867 h2856 => Strict.close (Strict.combine (Strict.combine (up3867 h3867) (down2856 h2856)) (rowBound110 _rows)) rfl

theorem ban3867_n3833 (_rows : Prices q) : hit3867 q → ¬ hit3833 q → False :=
  fun h3867 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (down3833 h3833)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban3867_n3834 (_rows : Prices q) : hit3867 q → ¬ hit3834 q → False :=
  fun h3867 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (down3834 h3834)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban3867_n3843 (_rows : Prices q) : hit3867 q → ¬ hit3843 q → False :=
  fun h3867 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (Strict.weak (up3867 h3867))) (Strict.weak (up3867 h3867))) (down3843 h3843)) (down3843 h3843)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban3867_n3945 (_rows : Prices q) : hit3867 q → ¬ hit3945 q → False :=
  fun h3867 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (down3945 h3945)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban3866_n3833 (_rows : Prices q) : hit3866 q → ¬ hit3833 q → False :=
  fun h3866 h3833 => Strict.close (Strict.combine (Strict.combine (up3866 h3866) (down3833 h3833)) (rowBound130 _rows)) rfl

theorem ban3866_n3843 (_rows : Prices q) : hit3866 q → ¬ hit3843 q → False :=
  fun h3866 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (down3843 h3843)) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban3866_n3870 (_rows : Prices q) : hit3866 q → ¬ hit3870 q → False :=
  fun h3866 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (down3870 h3870)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban3866_n3945 (_rows : Prices q) : hit3866 q → ¬ hit3945 q → False :=
  fun h3866 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (down3945 h3945)) (down3945 h3945)) (rowBound114 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3866_n4071 (_rows : Prices q) : hit3866 q → ¬ hit4071 q → False :=
  fun h3866 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (down4071 h4071)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban3865_n2862 (_rows : Prices q) : hit3865 q → ¬ hit2862 q → False :=
  fun h3865 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (down2862 h2862)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3865_n3841 (_rows : Prices q) : hit3865 q → ¬ hit3841 q → False :=
  fun h3865 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (Strict.weak (up3865 h3865))) (down3841 h3841)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban3865_n3860 (_rows : Prices q) : hit3865 q → ¬ hit3860 q → False :=
  fun h3865 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (Strict.weak (up3865 h3865))) (down3860 h3860)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban3865_n3867 (_rows : Prices q) : hit3865 q → ¬ hit3867 q → False :=
  fun h3865 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (down3867 h3867)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3865_n3870 (_rows : Prices q) : hit3865 q → ¬ hit3870 q → False :=
  fun h3865 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (Strict.weak (up3865 h3865))) (down3870 h3870)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban3865_n3944 (_rows : Prices q) : hit3865 q → ¬ hit3944 q → False :=
  fun h3865 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (down3944 h3944)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban3865_n3945 (_rows : Prices q) : hit3865 q → ¬ hit3945 q → False :=
  fun h3865 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (down3945 h3945)) (rowBound114 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban3865_n4038 (_rows : Prices q) : hit3865 q → ¬ hit4038 q → False :=
  fun h3865 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (Strict.weak (up3865 h3865))) (down4038 h4038)) (rowBound130 _rows)) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban3865_n4069 (_rows : Prices q) : hit3865 q → ¬ hit4069 q → False :=
  fun h3865 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (down4069 h4069)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban3865_n4070 (_rows : Prices q) : hit3865 q → ¬ hit4070 q → False :=
  fun h3865 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (down4070 h4070)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban3865_n4179 (_rows : Prices q) : hit3865 q → ¬ hit4179 q → False :=
  fun h3865 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (down4179 h4179)) (rowBound129 _rows)) (rowBound102 _rows)) rfl

theorem ban3864_n3830 (_rows : Prices q) : hit3864 q → ¬ hit3830 q → False :=
  fun h3864 h3830 => Strict.close (Strict.combine (Strict.combine (up3864 h3864) (down3830 h3830)) (rowBound130 _rows)) rfl

theorem ban3864_n3860 (_rows : Prices q) : hit3864 q → ¬ hit3860 q → False :=
  fun h3864 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down3860 h3860)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban3864_n3943 (_rows : Prices q) : hit3864 q → ¬ hit3943 q → False :=
  fun h3864 h3943 => Strict.close (Strict.combine (Strict.combine (up3864 h3864) (down3943 h3943)) (rowBound101 _rows)) rfl

theorem ban3864_n3945 (_rows : Prices q) : hit3864 q → ¬ hit3945 q → False :=
  fun h3864 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down3945 h3945)) (down3945 h3945)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3864_n3946 (_rows : Prices q) : hit3864 q → ¬ hit3946 q → False :=
  fun h3864 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down3946 h3946)) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3864_n3995 (_rows : Prices q) : hit3864 q → ¬ hit3995 q → False :=
  fun h3864 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down3995 h3995)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban3864_n4067 (_rows : Prices q) : hit3864 q → ¬ hit4067 q → False :=
  fun h3864 h4067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down4067 h4067)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban3864_n4071 (_rows : Prices q) : hit3864 q → ¬ hit4071 q → False :=
  fun h3864 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down4071 h4071)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban3863_n3442 (_rows : Prices q) : hit3863 q → ¬ hit3442 q → False :=
  fun h3863 h3442 => Strict.close (Strict.combine (Strict.combine (up3863 h3863) (down3442 h3442)) (rowBound115 _rows)) rfl

theorem ban3863_n3944 (_rows : Prices q) : hit3863 q → ¬ hit3944 q → False :=
  fun h3863 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3863 h3863) (down3944 h3944)) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3863_n4062 (_rows : Prices q) : hit3863 q → ¬ hit4062 q → False :=
  fun h3863 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3863 h3863) (down4062 h4062)) (rowBound102 _rows)) (rowBound94 _rows)) rfl

theorem ban3863_n4093 (_rows : Prices q) : hit3863 q → ¬ hit4093 q → False :=
  fun h3863 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3863 h3863) (down4093 h4093)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban3863_n4094 (_rows : Prices q) : hit3863 q → ¬ hit4094 q → False :=
  fun h3863 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3863 h3863) (down4094 h4094)) (rowBound128 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban3862_n3860 (_rows : Prices q) : hit3862 q → ¬ hit3860 q → False :=
  fun h3862 h3860 => Strict.close (Strict.combine (Strict.combine (up3862 h3862) (down3860 h3860)) (rowBound98 _rows)) rfl

theorem ban3862_n4071 (_rows : Prices q) : hit3862 q → ¬ hit4071 q → False :=
  fun h3862 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (down4071 h4071)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban3861_n3860 (_rows : Prices q) : hit3861 q → ¬ hit3860 q → False :=
  fun h3861 h3860 => Strict.close (Strict.combine (Strict.combine (up3861 h3861) (down3860 h3860)) (rowBound104 _rows)) rfl

theorem ban3859_n2854 (_rows : Prices q) : hit3859 q → ¬ hit2854 q → False :=
  fun h3859 h2854 => Strict.close (Strict.combine (Strict.combine (up3859 h3859) (down2854 h2854)) (rowBound109 _rows)) rfl

theorem ban3858_n3823 (_rows : Prices q) : hit3858 q → ¬ hit3823 q → False :=
  fun h3858 h3823 => Strict.close (Strict.combine (Strict.combine (up3858 h3858) (down3823 h3823)) (rowBound130 _rows)) rfl

theorem ban3858_n3941 (_rows : Prices q) : hit3858 q → ¬ hit3941 q → False :=
  fun h3858 h3941 => Strict.close (Strict.combine (Strict.combine (up3858 h3858) (down3941 h3941)) (rowBound101 _rows)) rfl

theorem ban3858_n3945 (_rows : Prices q) : hit3858 q → ¬ hit3945 q → False :=
  fun h3858 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3858 h3858) (down3945 h3945)) (down3945 h3945)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3858_n3946 (_rows : Prices q) : hit3858 q → ¬ hit3946 q → False :=
  fun h3858 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3858 h3858) (down3946 h3946)) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3858_n3995 (_rows : Prices q) : hit3858 q → ¬ hit3995 q → False :=
  fun h3858 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3858 h3858) (down3995 h3995)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban3858_n4064 (_rows : Prices q) : hit3858 q → ¬ hit4064 q → False :=
  fun h3858 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3858 h3858) (down4064 h4064)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban3858_n4071 (_rows : Prices q) : hit3858 q → ¬ hit4071 q → False :=
  fun h3858 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3858 h3858) (down4071 h4071)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban3857_n3944 (_rows : Prices q) : hit3857 q → ¬ hit3944 q → False :=
  fun h3857 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3857 h3857) (down3944 h3944)) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3857_n3994 (_rows : Prices q) : hit3857 q → ¬ hit3994 q → False :=
  fun h3857 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3857 h3857) (down3994 h3994)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban3857_n4062 (_rows : Prices q) : hit3857 q → ¬ hit4062 q → False :=
  fun h3857 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3857 h3857) (down4062 h4062)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban3857_n4173 (_rows : Prices q) : hit3857 q → ¬ hit4173 q → False :=
  fun h3857 h4173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3857 h3857) (down4173 h4173)) (rowBound129 _rows)) (rowBound102 _rows)) rfl

theorem ban3856_n3417 (_rows : Prices q) : hit3856 q → ¬ hit3417 q → False :=
  fun h3856 h3417 => Strict.close (Strict.combine (Strict.combine (up3856 h3856) (down3417 h3417)) (rowBound115 _rows)) rfl

theorem ban3856_n3816 (_rows : Prices q) : hit3856 q → ¬ hit3816 q → False :=
  fun h3856 h3816 => Strict.close (Strict.combine (Strict.combine (up3856 h3856) (down3816 h3816)) (rowBound130 _rows)) rfl

theorem ban3856_n3843 (_rows : Prices q) : hit3856 q → ¬ hit3843 q → False :=
  fun h3856 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (Strict.weak (up3856 h3856))) (down3843 h3843)) (rowBound130 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) rfl

theorem ban3856_n3860 (_rows : Prices q) : hit3856 q → ¬ hit3860 q → False :=
  fun h3856 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (Strict.weak (up3856 h3856))) (down3860 h3860)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3856_n3870 (_rows : Prices q) : hit3856 q → ¬ hit3870 q → False :=
  fun h3856 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (Strict.weak (up3856 h3856))) (down3870 h3870)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) rfl

theorem ban3856_n3939 (_rows : Prices q) : hit3856 q → ¬ hit3939 q → False :=
  fun h3856 h3939 => Strict.close (Strict.combine (Strict.combine (up3856 h3856) (down3939 h3939)) (rowBound101 _rows)) rfl

theorem ban3856_n3945 (_rows : Prices q) : hit3856 q → ¬ hit3945 q → False :=
  fun h3856 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (down3945 h3945)) (rowBound109 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3856_n3991 (_rows : Prices q) : hit3856 q → ¬ hit3991 q → False :=
  fun h3856 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (down3991 h3991)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban3856_n4062 (_rows : Prices q) : hit3856 q → ¬ hit4062 q → False :=
  fun h3856 h4062 => Strict.close (Strict.combine (Strict.combine (up3856 h3856) (down4062 h4062)) (rowBound100 _rows)) rfl

theorem ban3855_n3424 (_rows : Prices q) : hit3855 q → ¬ hit3424 q → False :=
  fun h3855 h3424 => Strict.close (Strict.combine (Strict.combine (up3855 h3855) (down3424 h3424)) (rowBound115 _rows)) rfl

theorem ban3854_4121_4159_4177 (_rows : Prices q) : hit3854 q → hit4121 q → hit4159 q → hit4177 q → False :=
  fun h3854 h4121 h4159 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3854 h3854) (Strict.weak (up4121 h4121))) (Strict.weak (up4159 h4159))) (Strict.weak (up4177 h4177))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban3853_n3779 (_rows : Prices q) : hit3853 q → ¬ hit3779 q → False :=
  fun h3853 h3779 => Strict.close (Strict.combine (Strict.combine (up3853 h3853) (down3779 h3779)) (rowBound97 _rows)) rfl

theorem ban3853_n3823 (_rows : Prices q) : hit3853 q → ¬ hit3823 q → False :=
  fun h3853 h3823 => Strict.close (Strict.combine (Strict.combine (up3853 h3853) (down3823 h3823)) (rowBound94 _rows)) rfl

theorem ban3853_n3830 (_rows : Prices q) : hit3853 q → ¬ hit3830 q → False :=
  fun h3853 h3830 => Strict.close (Strict.combine (Strict.combine (up3853 h3853) (down3830 h3830)) (rowBound95 _rows)) rfl

theorem ban3853_n3833 (_rows : Prices q) : hit3853 q → ¬ hit3833 q → False :=
  fun h3853 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3853 h3853) (Strict.weak (up3853 h3853))) (down3833 h3833)) (rowBound128 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3853_n3834 (_rows : Prices q) : hit3853 q → ¬ hit3834 q → False :=
  fun h3853 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3853 h3853) (Strict.weak (up3853 h3853))) (down3834 h3834)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3853_n3837 (_rows : Prices q) : hit3853 q → ¬ hit3837 q → False :=
  fun h3853 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3853 h3853) (Strict.weak (up3853 h3853))) (down3837 h3837)) (rowBound128 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3853_n3841 (_rows : Prices q) : hit3853 q → ¬ hit3841 q → False :=
  fun h3853 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3853 h3853) (Strict.weak (up3853 h3853))) (down3841 h3841)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3853_n3842 (_rows : Prices q) : hit3853 q → ¬ hit3842 q → False :=
  fun h3853 h3842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3853 h3853) (Strict.weak (up3853 h3853))) (down3842 h3842)) (rowBound128 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3853_n3843 (_rows : Prices q) : hit3853 q → ¬ hit3843 q → False :=
  fun h3853 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3853 h3853) (Strict.weak (up3853 h3853))) (down3843 h3843)) (rowBound130 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3853_n3851 (_rows : Prices q) : hit3853 q → ¬ hit3851 q → False :=
  fun h3853 h3851 => Strict.close (Strict.combine (Strict.combine (up3853 h3853) (down3851 h3851)) (rowBound130 _rows)) rfl

theorem ban3853_n3852 (_rows : Prices q) : hit3853 q → ¬ hit3852 q → False :=
  fun h3853 h3852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3853 h3853) (down3852 h3852)) (rowBound130 _rows)) (rowBound106 _rows)) rfl

theorem ban3853_n3870 (_rows : Prices q) : hit3853 q → ¬ hit3870 q → False :=
  fun h3853 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3853 h3853) (Strict.weak (up3853 h3853))) (down3870 h3870)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3853_n3945 (_rows : Prices q) : hit3853 q → ¬ hit3945 q → False :=
  fun h3853 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3853 h3853) (down3945 h3945)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3853_n3946 (_rows : Prices q) : hit3853 q → ¬ hit3946 q → False :=
  fun h3853 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3853 h3853) (down3946 h3946)) (rowBound126 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3853_n3995 (_rows : Prices q) : hit3853 q → ¬ hit3995 q → False :=
  fun h3853 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3853 h3853) (down3995 h3995)) (rowBound126 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban3853_n4071 (_rows : Prices q) : hit3853 q → ¬ hit4071 q → False :=
  fun h3853 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3853 h3853) (down4071 h4071)) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3851_4121_4159 (_rows : Prices q) : hit3851 q → hit4121 q → hit4159 q → False :=
  fun h3851 h4121 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (Strict.weak (up4159 h4159))) (Strict.weak (up4159 h4159))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) rfl

theorem ban3851_4121_4151 (_rows : Prices q) : hit3851 q → hit4121 q → hit4151 q → False :=
  fun h3851 h4121 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (Strict.weak (up4151 h4151))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) rfl

theorem ban3851_3961_4151 (_rows : Prices q) : hit3851 q → hit3961 q → hit4151 q → False :=
  fun h3851 h3961 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3961 h3961))) (Strict.weak (up4151 h4151))) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban3851_n3834 (_rows : Prices q) : hit3851 q → ¬ hit3834 q → False :=
  fun h3851 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (down3834 h3834)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban3851_n3841 (_rows : Prices q) : hit3851 q → ¬ hit3841 q → False :=
  fun h3851 h3841 => Strict.close (Strict.combine (Strict.combine (up3851 h3851) (down3841 h3841)) (rowBound96 _rows)) rfl

theorem ban3851_n3852 (_rows : Prices q) : hit3851 q → ¬ hit3852 q → False :=
  fun h3851 h3852 => Strict.close (Strict.combine (Strict.combine (up3851 h3851) (down3852 h3852)) (rowBound106 _rows)) rfl

theorem ban3850_n3840 (_rows : Prices q) : hit3850 q → ¬ hit3840 q → False :=
  fun h3850 h3840 => Strict.close (Strict.combine (Strict.combine (up3850 h3850) (down3840 h3840)) (rowBound96 _rows)) rfl

theorem ban3850_n3852 (_rows : Prices q) : hit3850 q → ¬ hit3852 q → False :=
  fun h3850 h3852 => Strict.close (Strict.combine (Strict.combine (up3850 h3850) (down3852 h3852)) (rowBound131 _rows)) rfl

theorem ban3849_n2895 (_rows : Prices q) : hit3849 q → ¬ hit2895 q → False :=
  fun h3849 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (down2895 h2895)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3849_n2899 (_rows : Prices q) : hit3849 q → ¬ hit2899 q → False :=
  fun h3849 h2899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (down2899 h2899)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3849_n3778 (_rows : Prices q) : hit3849 q → ¬ hit3778 q → False :=
  fun h3849 h3778 => Strict.close (Strict.combine (Strict.combine (up3849 h3849) (down3778 h3778)) (rowBound97 _rows)) rfl

theorem ban3849_n3832 (_rows : Prices q) : hit3849 q → ¬ hit3832 q → False :=
  fun h3849 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up3849 h3849))) (down3832 h3832)) (rowBound126 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3849_n3834 (_rows : Prices q) : hit3849 q → ¬ hit3834 q → False :=
  fun h3849 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up3849 h3849))) (down3834 h3834)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3849_n3835 (_rows : Prices q) : hit3849 q → ¬ hit3835 q → False :=
  fun h3849 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up3849 h3849))) (down3835 h3835)) (rowBound126 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3849_n3839 (_rows : Prices q) : hit3849 q → ¬ hit3839 q → False :=
  fun h3849 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up3849 h3849))) (down3839 h3839)) (rowBound126 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3849_n3840 (_rows : Prices q) : hit3849 q → ¬ hit3840 q → False :=
  fun h3849 h3840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up3849 h3849))) (down3840 h3840)) (rowBound131 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3849_n3841 (_rows : Prices q) : hit3849 q → ¬ hit3841 q → False :=
  fun h3849 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up3849 h3849))) (down3841 h3841)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3849_n3850 (_rows : Prices q) : hit3849 q → ¬ hit3850 q → False :=
  fun h3849 h3850 => Strict.close (Strict.combine (Strict.combine (up3849 h3849) (down3850 h3850)) (rowBound106 _rows)) rfl

theorem ban3849_n3851 (_rows : Prices q) : hit3849 q → ¬ hit3851 q → False :=
  fun h3849 h3851 => Strict.close (Strict.combine (Strict.combine (up3849 h3849) (down3851 h3851)) (rowBound131 _rows)) rfl

theorem ban3849_n3852 (_rows : Prices q) : hit3849 q → ¬ hit3852 q → False :=
  fun h3849 h3852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (down3852 h3852)) (rowBound131 _rows)) (rowBound106 _rows)) rfl

theorem ban3848_n2873 (_rows : Prices q) : hit3848 q → ¬ hit2873 q → False :=
  fun h3848 h2873 => Strict.close (Strict.combine (Strict.combine (up3848 h3848) (down2873 h2873)) (rowBound110 _rows)) rfl

theorem ban3848_n2892 (_rows : Prices q) : hit3848 q → ¬ hit2892 q → False :=
  fun h3848 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (down2892 h2892)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban3848_n2917 (_rows : Prices q) : hit3848 q → ¬ hit2917 q → False :=
  fun h3848 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up3848 h3848))) (down2917 h2917)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3848_n3121 (_rows : Prices q) : hit3848 q → ¬ hit3121 q → False :=
  fun h3848 h3121 => Strict.close (Strict.combine (Strict.combine (up3848 h3848) (down3121 h3121)) (rowBound112 _rows)) rfl

theorem ban3848_n3310 (_rows : Prices q) : hit3848 q → ¬ hit3310 q → False :=
  fun h3848 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up3848 h3848))) (Strict.weak (up3848 h3848))) (down3310 h3310)) (down3310 h3310)) (down3310 h3310)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban3848_n3822 (_rows : Prices q) : hit3848 q → ¬ hit3822 q → False :=
  fun h3848 h3822 => Strict.close (Strict.combine (Strict.combine (up3848 h3848) (down3822 h3822)) (rowBound94 _rows)) rfl

theorem ban3848_n3829 (_rows : Prices q) : hit3848 q → ¬ hit3829 q → False :=
  fun h3848 h3829 => Strict.close (Strict.combine (Strict.combine (up3848 h3848) (down3829 h3829)) (rowBound95 _rows)) rfl

theorem ban3848_n3834 (_rows : Prices q) : hit3848 q → ¬ hit3834 q → False :=
  fun h3848 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (down3834 h3834)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban3848_n3838 (_rows : Prices q) : hit3848 q → ¬ hit3838 q → False :=
  fun h3848 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up3848 h3848))) (down3838 h3838)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound99 _rows)) rfl

theorem ban3848_n3840 (_rows : Prices q) : hit3848 q → ¬ hit3840 q → False :=
  fun h3848 h3840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up3848 h3848))) (Strict.weak (up3848 h3848))) (down3840 h3840)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban3848_n3841 (_rows : Prices q) : hit3848 q → ¬ hit3841 q → False :=
  fun h3848 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up3848 h3848))) (down3841 h3841)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban3848_n3843 (_rows : Prices q) : hit3848 q → ¬ hit3843 q → False :=
  fun h3848 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up3848 h3848))) (Strict.weak (up3848 h3848))) (down3843 h3843)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban3848_n3851 (_rows : Prices q) : hit3848 q → ¬ hit3851 q → False :=
  fun h3848 h3851 => Strict.close (Strict.combine (Strict.combine (up3848 h3848) (down3851 h3851)) (rowBound124 _rows)) rfl

theorem ban3848_n3852 (_rows : Prices q) : hit3848 q → ¬ hit3852 q → False :=
  fun h3848 h3852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up3848 h3848))) (down3852 h3852)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban3848_n3870 (_rows : Prices q) : hit3848 q → ¬ hit3870 q → False :=
  fun h3848 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up3848 h3848))) (down3870 h3870)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound99 _rows)) rfl

theorem ban3848_n3945 (_rows : Prices q) : hit3848 q → ¬ hit3945 q → False :=
  fun h3848 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (down3945 h3945)) (rowBound126 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3847_n3834 (_rows : Prices q) : hit3847 q → ¬ hit3834 q → False :=
  fun h3847 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3847 h3847) (down3834 h3834)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban3847_n3841 (_rows : Prices q) : hit3847 q → ¬ hit3841 q → False :=
  fun h3847 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3847 h3847) (down3841 h3841)) (rowBound104 _rows)) (rowBound97 _rows)) rfl

theorem ban3845_n3834 (_rows : Prices q) : hit3845 q → ¬ hit3834 q → False :=
  fun h3845 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3845 h3845) (down3834 h3834)) (rowBound104 _rows)) (rowBound97 _rows)) rfl

theorem ban3842_n3833 (_rows : Prices q) : hit3842 q → ¬ hit3833 q → False :=
  fun h3842 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3842 h3842) (down3833 h3833)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3842_n3834 (_rows : Prices q) : hit3842 q → ¬ hit3834 q → False :=
  fun h3842 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3842 h3842) (down3834 h3834)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban3842_n3837 (_rows : Prices q) : hit3842 q → ¬ hit3837 q → False :=
  fun h3842 h3837 => Strict.close (Strict.combine (Strict.combine (up3842 h3842) (down3837 h3837)) (rowBound105 _rows)) rfl

theorem ban3842_n3841 (_rows : Prices q) : hit3842 q → ¬ hit3841 q → False :=
  fun h3842 h3841 => Strict.close (Strict.combine (Strict.combine (up3842 h3842) (down3841 h3841)) (rowBound130 _rows)) rfl

theorem ban3842_n3843 (_rows : Prices q) : hit3842 q → ¬ hit3843 q → False :=
  fun h3842 h3843 => Strict.close (Strict.combine (Strict.combine (up3842 h3842) (down3843 h3843)) (rowBound106 _rows)) rfl

theorem ban3841_n3834 (_rows : Prices q) : hit3841 q → ¬ hit3834 q → False :=
  fun h3841 h3834 => Strict.close (Strict.combine (Strict.combine (up3841 h3841) (down3834 h3834)) (rowBound103 _rows)) rfl

theorem ban3839_n3832 (_rows : Prices q) : hit3839 q → ¬ hit3832 q → False :=
  fun h3839 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3839 h3839) (down3832 h3832)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3839_n3834 (_rows : Prices q) : hit3839 q → ¬ hit3834 q → False :=
  fun h3839 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3839 h3839) (down3834 h3834)) (rowBound131 _rows)) (rowBound103 _rows)) rfl

theorem ban3839_n3835 (_rows : Prices q) : hit3839 q → ¬ hit3835 q → False :=
  fun h3839 h3835 => Strict.close (Strict.combine (Strict.combine (up3839 h3839) (down3835 h3835)) (rowBound105 _rows)) rfl

theorem ban3839_n3840 (_rows : Prices q) : hit3839 q → ¬ hit3840 q → False :=
  fun h3839 h3840 => Strict.close (Strict.combine (Strict.combine (up3839 h3839) (down3840 h3840)) (rowBound106 _rows)) rfl

theorem ban3839_n3841 (_rows : Prices q) : hit3839 q → ¬ hit3841 q → False :=
  fun h3839 h3841 => Strict.close (Strict.combine (Strict.combine (up3839 h3839) (down3841 h3841)) (rowBound131 _rows)) rfl

theorem ban3838_n3834 (_rows : Prices q) : hit3838 q → ¬ hit3834 q → False :=
  fun h3838 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (down3834 h3834)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban3838_n3840 (_rows : Prices q) : hit3838 q → ¬ hit3840 q → False :=
  fun h3838 h3840 => Strict.close (Strict.combine (Strict.combine (up3838 h3838) (down3840 h3840)) (rowBound130 _rows)) rfl

theorem ban3838_n3841 (_rows : Prices q) : hit3838 q → ¬ hit3841 q → False :=
  fun h3838 h3841 => Strict.close (Strict.combine (Strict.combine (up3838 h3838) (down3841 h3841)) (rowBound124 _rows)) rfl

theorem ban3838_n3843 (_rows : Prices q) : hit3838 q → ¬ hit3843 q → False :=
  fun h3838 h3843 => Strict.close (Strict.combine (Strict.combine (up3838 h3838) (down3843 h3843)) (rowBound131 _rows)) rfl

theorem ban3837_n3833 (_rows : Prices q) : hit3837 q → ¬ hit3833 q → False :=
  fun h3837 h3833 => Strict.close (Strict.combine (Strict.combine (up3837 h3837) (down3833 h3833)) (rowBound103 _rows)) rfl

theorem ban3837_n3834 (_rows : Prices q) : hit3837 q → ¬ hit3834 q → False :=
  fun h3837 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (down3834 h3834)) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban3837_n3843 (_rows : Prices q) : hit3837 q → ¬ hit3843 q → False :=
  fun h3837 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (Strict.weak (up3837 h3837))) (down3843 h3843)) (down3843 h3843)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3836_n3834 (_rows : Prices q) : hit3836 q → ¬ hit3834 q → False :=
  fun h3836 h3834 => Strict.close (Strict.combine (Strict.combine (up3836 h3836) (down3834 h3834)) (rowBound104 _rows)) rfl

theorem ban3835_n3832 (_rows : Prices q) : hit3835 q → ¬ hit3832 q → False :=
  fun h3835 h3832 => Strict.close (Strict.combine (Strict.combine (up3835 h3835) (down3832 h3832)) (rowBound103 _rows)) rfl

theorem ban3835_n3834 (_rows : Prices q) : hit3835 q → ¬ hit3834 q → False :=
  fun h3835 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (down3834 h3834)) (rowBound131 _rows)) (rowBound104 _rows)) rfl

theorem ban3835_n3840 (_rows : Prices q) : hit3835 q → ¬ hit3840 q → False :=
  fun h3835 h3840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (down3840 h3840)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3832_n3840 (_rows : Prices q) : hit3832 q → ¬ hit3840 q → False :=
  fun h3832 h3840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (down3840 h3840)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban3831_n3757 (_rows : Prices q) : hit3831 q → ¬ hit3757 q → False :=
  fun h3831 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (Strict.weak (up3831 h3831))) (Strict.weak (up3831 h3831))) (down3757 h3757)) (down3757 h3757)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban3831_n3825 (_rows : Prices q) : hit3831 q → ¬ hit3825 q → False :=
  fun h3831 h3825 => Strict.close (Strict.combine (Strict.combine (up3831 h3831) (down3825 h3825)) (rowBound95 _rows)) rfl

theorem ban3831_n3832 (_rows : Prices q) : hit3831 q → ¬ hit3832 q → False :=
  fun h3831 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (down3832 h3832)) (rowBound130 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3831_n3833 (_rows : Prices q) : hit3831 q → ¬ hit3833 q → False :=
  fun h3831 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (down3833 h3833)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3831_n3834 (_rows : Prices q) : hit3831 q → ¬ hit3834 q → False :=
  fun h3831 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (Strict.weak (up3831 h3831))) (down3834 h3834)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban3831_n3835 (_rows : Prices q) : hit3831 q → ¬ hit3835 q → False :=
  fun h3831 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (down3835 h3835)) (rowBound130 _rows)) (rowBound105 _rows)) rfl

theorem ban3831_n3837 (_rows : Prices q) : hit3831 q → ¬ hit3837 q → False :=
  fun h3831 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (down3837 h3837)) (rowBound131 _rows)) (rowBound105 _rows)) rfl

theorem ban3831_n3839 (_rows : Prices q) : hit3831 q → ¬ hit3839 q → False :=
  fun h3831 h3839 => Strict.close (Strict.combine (Strict.combine (up3831 h3831) (down3839 h3839)) (rowBound130 _rows)) rfl

theorem ban3831_n3840 (_rows : Prices q) : hit3831 q → ¬ hit3840 q → False :=
  fun h3831 h3840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (down3840 h3840)) (rowBound130 _rows)) (rowBound106 _rows)) rfl

theorem ban3831_n3841 (_rows : Prices q) : hit3831 q → ¬ hit3841 q → False :=
  fun h3831 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (Strict.weak (up3831 h3831))) (down3841 h3841)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban3831_n3842 (_rows : Prices q) : hit3831 q → ¬ hit3842 q → False :=
  fun h3831 h3842 => Strict.close (Strict.combine (Strict.combine (up3831 h3831) (down3842 h3842)) (rowBound131 _rows)) rfl

theorem ban3831_n3843 (_rows : Prices q) : hit3831 q → ¬ hit3843 q → False :=
  fun h3831 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (down3843 h3843)) (rowBound131 _rows)) (rowBound106 _rows)) rfl

theorem ban3828_n2886 (_rows : Prices q) : hit3828 q → ¬ hit2886 q → False :=
  fun h3828 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (Strict.weak (up3828 h3828))) (down2886 h2886)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3828_n3304 (_rows : Prices q) : hit3828 q → ¬ hit3304 q → False :=
  fun h3828 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (down3304 h3304)) (rowBound114 _rows)) (rowBound102 _rows)) rfl

theorem ban3828_n3434 (_rows : Prices q) : hit3828 q → ¬ hit3434 q → False :=
  fun h3828 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (down3434 h3434)) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem ban3828_n3817 (_rows : Prices q) : hit3828 q → ¬ hit3817 q → False :=
  fun h3828 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (down3817 h3817)) (rowBound104 _rows)) (rowBound94 _rows)) rfl

theorem ban3828_n3826 (_rows : Prices q) : hit3828 q → ¬ hit3826 q → False :=
  fun h3828 h3826 => Strict.close (Strict.combine (Strict.combine (up3828 h3828) (down3826 h3826)) (rowBound104 _rows)) rfl

theorem ban3828_n3834 (_rows : Prices q) : hit3828 q → ¬ hit3834 q → False :=
  fun h3828 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (Strict.weak (up3828 h3828))) (Strict.weak (up3828 h3828))) (Strict.weak (up3828 h3828))) (down3834 h3834)) (down3834 h3834)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban3827_n2850 (_rows : Prices q) : hit3827 q → ¬ hit2850 q → False :=
  fun h3827 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (down2850 h2850)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3826_n2886 (_rows : Prices q) : hit3826 q → ¬ hit2886 q → False :=
  fun h3826 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (Strict.weak (up3826 h3826))) (down2886 h2886)) (rowBound109 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban3826_n3434 (_rows : Prices q) : hit3826 q → ¬ hit3434 q → False :=
  fun h3826 h3434 => Strict.close (Strict.combine (Strict.combine (up3826 h3826) (down3434 h3434)) (rowBound115 _rows)) rfl

theorem ban3826_n3817 (_rows : Prices q) : hit3826 q → ¬ hit3817 q → False :=
  fun h3826 h3817 => Strict.close (Strict.combine (Strict.combine (up3826 h3826) (down3817 h3817)) (rowBound94 _rows)) rfl

theorem ban3826_n3834 (_rows : Prices q) : hit3826 q → ¬ hit3834 q → False :=
  fun h3826 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (Strict.weak (up3826 h3826))) (down3834 h3834)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3824_n2871 (_rows : Prices q) : hit3824 q → ¬ hit2871 q → False :=
  fun h3824 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3824 h3824) (down2871 h2871)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3824_n2886 (_rows : Prices q) : hit3824 q → ¬ hit2886 q → False :=
  fun h3824 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3824 h3824) (Strict.weak (up3824 h3824))) (down2886 h2886)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban3824_n3434 (_rows : Prices q) : hit3824 q → ¬ hit3434 q → False :=
  fun h3824 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3824 h3824) (down3434 h3434)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban3824_n3447 (_rows : Prices q) : hit3824 q → ¬ hit3447 q → False :=
  fun h3824 h3447 => Strict.close (Strict.combine (Strict.combine (up3824 h3824) (down3447 h3447)) (rowBound115 _rows)) rfl

theorem ban3824_n3816 (_rows : Prices q) : hit3824 q → ¬ hit3816 q → False :=
  fun h3824 h3816 => Strict.close (Strict.combine (Strict.combine (up3824 h3824) (down3816 h3816)) (rowBound94 _rows)) rfl

theorem ban3821_n3817 (_rows : Prices q) : hit3821 q → ¬ hit3817 q → False :=
  fun h3821 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (down3817 h3817)) (rowBound104 _rows)) (rowBound95 _rows)) rfl

theorem ban3821_n3819 (_rows : Prices q) : hit3821 q → ¬ hit3819 q → False :=
  fun h3821 h3819 => Strict.close (Strict.combine (Strict.combine (up3821 h3821) (down3819 h3819)) (rowBound104 _rows)) rfl

theorem ban3821_n3822 (_rows : Prices q) : hit3821 q → ¬ hit3822 q → False :=
  fun h3821 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (down3822 h3822)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3821_n3834 (_rows : Prices q) : hit3821 q → ¬ hit3834 q → False :=
  fun h3821 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (Strict.weak (up3821 h3821))) (Strict.weak (up3821 h3821))) (Strict.weak (up3821 h3821))) (down3834 h3834)) (down3834 h3834)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3821_n3841 (_rows : Prices q) : hit3821 q → ¬ hit3841 q → False :=
  fun h3821 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (Strict.weak (up3821 h3821))) (down3841 h3841)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3819_n3817 (_rows : Prices q) : hit3819 q → ¬ hit3817 q → False :=
  fun h3819 h3817 => Strict.close (Strict.combine (Strict.combine (up3819 h3819) (down3817 h3817)) (rowBound95 _rows)) rfl

theorem ban3819_n3820 (_rows : Prices q) : hit3819 q → ¬ hit3820 q → False :=
  fun h3819 h3820 => Strict.close (Strict.combine (Strict.combine (up3819 h3819) (down3820 h3820)) (rowBound105 _rows)) rfl

theorem ban3819_n3822 (_rows : Prices q) : hit3819 q → ¬ hit3822 q → False :=
  fun h3819 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3819 h3819) (down3822 h3822)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3819_n3834 (_rows : Prices q) : hit3819 q → ¬ hit3834 q → False :=
  fun h3819 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3819 h3819) (Strict.weak (up3819 h3819))) (down3834 h3834)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3818_n3817 (_rows : Prices q) : hit3818 q → ¬ hit3817 q → False :=
  fun h3818 h3817 => Strict.close (Strict.combine (Strict.combine (up3818 h3818) (down3817 h3817)) (rowBound104 _rows)) rfl

theorem ban3816_n3817 (_rows : Prices q) : hit3816 q → ¬ hit3817 q → False :=
  fun h3816 h3817 => Strict.close (Strict.combine (Strict.combine (up3816 h3816) (down3817 h3817)) (rowBound103 _rows)) rfl

theorem ban3815_n3121 (_rows : Prices q) : hit3815 q → ¬ hit3121 q → False :=
  fun h3815 h3121 => Strict.close (Strict.combine (Strict.combine (up3815 h3815) (down3121 h3121)) (rowBound109 _rows)) rfl

theorem ban3815_n3816 (_rows : Prices q) : hit3815 q → ¬ hit3816 q → False :=
  fun h3815 h3816 => Strict.close (Strict.combine (Strict.combine (up3815 h3815) (down3816 h3816)) (rowBound95 _rows)) rfl

theorem ban3815_n3817 (_rows : Prices q) : hit3815 q → ¬ hit3817 q → False :=
  fun h3815 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (down3817 h3817)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban3815_n3819 (_rows : Prices q) : hit3815 q → ¬ hit3819 q → False :=
  fun h3815 h3819 => Strict.close (Strict.combine (Strict.combine (up3815 h3815) (down3819 h3819)) (rowBound103 _rows)) rfl

theorem ban3815_n3820 (_rows : Prices q) : hit3815 q → ¬ hit3820 q → False :=
  fun h3815 h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (down3820 h3820)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3815_n3821 (_rows : Prices q) : hit3815 q → ¬ hit3821 q → False :=
  fun h3815 h3821 => Strict.close (Strict.combine (Strict.combine (up3815 h3815) (down3821 h3821)) (rowBound105 _rows)) rfl

theorem ban3815_n3822 (_rows : Prices q) : hit3815 q → ¬ hit3822 q → False :=
  fun h3815 h3822 => Strict.close (Strict.combine (Strict.combine (up3815 h3815) (down3822 h3822)) (rowBound106 _rows)) rfl

theorem ban3815_n3823 (_rows : Prices q) : hit3815 q → ¬ hit3823 q → False :=
  fun h3815 h3823 => Strict.close (Strict.combine (Strict.combine (up3815 h3815) (down3823 h3823)) (rowBound131 _rows)) rfl

theorem ban3815_n3834 (_rows : Prices q) : hit3815 q → ¬ hit3834 q → False :=
  fun h3815 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (Strict.weak (up3815 h3815))) (down3834 h3834)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3815_n3841 (_rows : Prices q) : hit3815 q → ¬ hit3841 q → False :=
  fun h3815 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (Strict.weak (up3815 h3815))) (down3841 h3841)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban3814_4187 (_rows : Prices q) : hit3814 q → hit4187 q → False :=
  fun h3814 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3814 h3814) (Strict.weak (up3814 h3814))) (Strict.weak (up4187 h4187))) (Strict.weak (up4187 h4187))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3814_n3774 (_rows : Prices q) : hit3814 q → ¬ hit3774 q → False :=
  fun h3814 h3774 => Strict.close (Strict.combine (Strict.combine (up3814 h3814) (down3774 h3774)) (rowBound124 _rows)) rfl

theorem ban3814_n3804 (_rows : Prices q) : hit3814 q → ¬ hit3804 q → False :=
  fun h3814 h3804 => Strict.close (Strict.combine (Strict.combine (up3814 h3814) (down3804 h3804)) (rowBound131 _rows)) rfl

theorem ban3814_n3922 (_rows : Prices q) : hit3814 q → ¬ hit3922 q → False :=
  fun h3814 h3922 => Strict.close (Strict.combine (Strict.combine (up3814 h3814) (down3922 h3922)) (rowBound103 _rows)) rfl

theorem ban3813_n3759 (_rows : Prices q) : hit3813 q → ¬ hit3759 q → False :=
  fun h3813 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3813 h3813) (Strict.weak (up3813 h3813))) (down3759 h3759)) (down3759 h3759)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3813_n3770 (_rows : Prices q) : hit3813 q → ¬ hit3770 q → False :=
  fun h3813 h3770 => Strict.close (Strict.combine (Strict.combine (up3813 h3813) (down3770 h3770)) (rowBound124 _rows)) rfl

theorem ban3813_n3802 (_rows : Prices q) : hit3813 q → ¬ hit3802 q → False :=
  fun h3813 h3802 => Strict.close (Strict.combine (Strict.combine (up3813 h3813) (down3802 h3802)) (rowBound131 _rows)) rfl

theorem ban3813_n3901 (_rows : Prices q) : hit3813 q → ¬ hit3901 q → False :=
  fun h3813 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3813 h3813) (down3901 h3901)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3813_n3905 (_rows : Prices q) : hit3813 q → ¬ hit3905 q → False :=
  fun h3813 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3813 h3813) (down3905 h3905)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3813_n3910 (_rows : Prices q) : hit3813 q → ¬ hit3910 q → False :=
  fun h3813 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3813 h3813) (down3910 h3910)) (rowBound103 _rows)) (rowBound94 _rows)) rfl

theorem ban3813_n3912 (_rows : Prices q) : hit3813 q → ¬ hit3912 q → False :=
  fun h3813 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3813 h3813) (down3912 h3912)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban3813_n3921 (_rows : Prices q) : hit3813 q → ¬ hit3921 q → False :=
  fun h3813 h3921 => Strict.close (Strict.combine (Strict.combine (up3813 h3813) (down3921 h3921)) (rowBound103 _rows)) rfl

theorem ban3810_n3759 (_rows : Prices q) : hit3810 q → ¬ hit3759 q → False :=
  fun h3810 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3810 h3810) (Strict.weak (up3810 h3810))) (Strict.weak (up3810 h3810))) (down3759 h3759)) (down3759 h3759)) (down3759 h3759)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3810_n3898 (_rows : Prices q) : hit3810 q → ¬ hit3898 q → False :=
  fun h3810 h3898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3810 h3810) (down3898 h3898)) (rowBound131 _rows)) (rowBound104 _rows)) rfl

theorem ban3810_n3913 (_rows : Prices q) : hit3810 q → ¬ hit3913 q → False :=
  fun h3810 h3913 => Strict.close (Strict.combine (Strict.combine (up3810 h3810) (down3913 h3913)) (rowBound104 _rows)) rfl

theorem ban3810_n3915 (_rows : Prices q) : hit3810 q → ¬ hit3915 q → False :=
  fun h3810 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3810 h3810) (down3915 h3915)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3809_n3759 (_rows : Prices q) : hit3809 q → ¬ hit3759 q → False :=
  fun h3809 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3809 h3809) (down3759 h3759)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban3809_n3766 (_rows : Prices q) : hit3809 q → ¬ hit3766 q → False :=
  fun h3809 h3766 => Strict.close (Strict.combine (Strict.combine (up3809 h3809) (down3766 h3766)) (rowBound124 _rows)) rfl

theorem ban3809_n3767 (_rows : Prices q) : hit3809 q → ¬ hit3767 q → False :=
  fun h3809 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3809 h3809) (down3767 h3767)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban3809_n3768 (_rows : Prices q) : hit3809 q → ¬ hit3768 q → False :=
  fun h3809 h3768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3809 h3809) (down3768 h3768)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3809_n3770 (_rows : Prices q) : hit3809 q → ¬ hit3770 q → False :=
  fun h3809 h3770 => Strict.close (Strict.combine (Strict.combine (up3809 h3809) (down3770 h3770)) (rowBound115 _rows)) rfl

theorem ban3809_n3799 (_rows : Prices q) : hit3809 q → ¬ hit3799 q → False :=
  fun h3809 h3799 => Strict.close (Strict.combine (Strict.combine (up3809 h3809) (down3799 h3799)) (rowBound131 _rows)) rfl

theorem ban3809_n3806 (_rows : Prices q) : hit3809 q → ¬ hit3806 q → False :=
  fun h3809 h3806 => Strict.close (Strict.combine (Strict.combine (up3809 h3809) (down3806 h3806)) (rowBound94 _rows)) rfl

theorem ban3809_n3898 (_rows : Prices q) : hit3809 q → ¬ hit3898 q → False :=
  fun h3809 h3898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3809 h3809) (down3898 h3898)) (rowBound131 _rows)) (rowBound103 _rows)) rfl

theorem ban3809_n3913 (_rows : Prices q) : hit3809 q → ¬ hit3913 q → False :=
  fun h3809 h3913 => Strict.close (Strict.combine (Strict.combine (up3809 h3809) (down3913 h3913)) (rowBound103 _rows)) rfl

theorem ban3809_n3914 (_rows : Prices q) : hit3809 q → ¬ hit3914 q → False :=
  fun h3809 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3809 h3809) (down3914 h3914)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3809_n3915 (_rows : Prices q) : hit3809 q → ¬ hit3915 q → False :=
  fun h3809 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3809 h3809) (down3915 h3915)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3808_n3338 (_rows : Prices q) : hit3808 q → ¬ hit3338 q → False :=
  fun h3808 h3338 => Strict.close (Strict.combine (Strict.combine (up3808 h3808) (down3338 h3338)) (rowBound115 _rows)) rfl

theorem ban3808_n3444 (_rows : Prices q) : hit3808 q → ¬ hit3444 q → False :=
  fun h3808 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3808 h3808) (down3444 h3444)) (rowBound130 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban3808_n3445 (_rows : Prices q) : hit3808 q → ¬ hit3445 q → False :=
  fun h3808 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3808 h3808) (down3445 h3445)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban3808_n4093 (_rows : Prices q) : hit3808 q → ¬ hit4093 q → False :=
  fun h3808 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3808 h3808) (down4093 h4093)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3808_n4094 (_rows : Prices q) : hit3808 q → ¬ hit4094 q → False :=
  fun h3808 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3808 h3808) (down4094 h4094)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban3807_n3119 (_rows : Prices q) : hit3807 q → ¬ hit3119 q → False :=
  fun h3807 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3807 h3807) (down3119 h3119)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban3807_n3422 (_rows : Prices q) : hit3807 q → ¬ hit3422 q → False :=
  fun h3807 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3807 h3807) (down3422 h3422)) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem ban3807_n3759 (_rows : Prices q) : hit3807 q → ¬ hit3759 q → False :=
  fun h3807 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3807 h3807) (down3759 h3759)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3807_n3896 (_rows : Prices q) : hit3807 q → ¬ hit3896 q → False :=
  fun h3807 h3896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3807 h3807) (down3896 h3896)) (rowBound131 _rows)) (rowBound104 _rows)) rfl

theorem ban3807_n3908 (_rows : Prices q) : hit3807 q → ¬ hit3908 q → False :=
  fun h3807 h3908 => Strict.close (Strict.combine (Strict.combine (up3807 h3807) (down3908 h3908)) (rowBound104 _rows)) rfl

theorem ban3807_n4086 (_rows : Prices q) : hit3807 q → ¬ hit4086 q → False :=
  fun h3807 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3807 h3807) (down4086 h4086)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3806_4121 (_rows : Prices q) : hit3806 q → hit4121 q → False :=
  fun h3806 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3806 h3806) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban3805_n3115 (_rows : Prices q) : hit3805 q → ¬ hit3115 q → False :=
  fun h3805 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3805 h3805) (down3115 h3115)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3805_n3119 (_rows : Prices q) : hit3805 q → ¬ hit3119 q → False :=
  fun h3805 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3805 h3805) (down3119 h3119)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban3805_n3422 (_rows : Prices q) : hit3805 q → ¬ hit3422 q → False :=
  fun h3805 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3805 h3805) (down3422 h3422)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban3805_n3751 (_rows : Prices q) : hit3805 q → ¬ hit3751 q → False :=
  fun h3805 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3805 h3805) (down3751 h3751)) (rowBound115 _rows)) (rowBound98 _rows)) rfl

theorem ban3805_n3759 (_rows : Prices q) : hit3805 q → ¬ hit3759 q → False :=
  fun h3805 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3805 h3805) (down3759 h3759)) (down3759 h3759)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) rfl

theorem ban3805_n3761 (_rows : Prices q) : hit3805 q → ¬ hit3761 q → False :=
  fun h3805 h3761 => Strict.close (Strict.combine (Strict.combine (up3805 h3805) (down3761 h3761)) (rowBound124 _rows)) rfl

theorem ban3805_n3770 (_rows : Prices q) : hit3805 q → ¬ hit3770 q → False :=
  fun h3805 h3770 => Strict.close (Strict.combine (Strict.combine (up3805 h3805) (down3770 h3770)) (rowBound110 _rows)) rfl

theorem ban3805_n3806 (_rows : Prices q) : hit3805 q → ¬ hit3806 q → False :=
  fun h3805 h3806 => Strict.close (Strict.combine (Strict.combine (up3805 h3805) (down3806 h3806)) (rowBound96 _rows)) rfl

end Submission.Eleven.Loop.F243121B12
