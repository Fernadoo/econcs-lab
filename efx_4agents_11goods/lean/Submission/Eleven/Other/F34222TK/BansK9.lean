import Submission.Eleven.Other.F34222TK.Relations0
import Submission.Eleven.Other.F34222TK.Relations1
import Submission.Eleven.Other.F34222TK.Relations2
import Submission.Eleven.Other.F34222TK.Relations3
import Submission.Eleven.Other.F34222TK.Relations4
import Submission.Eleven.Other.F34222TK.Relations5
import Submission.Eleven.Other.F34222TK.Relations6
import Submission.Eleven.Other.F34222TK.Relations7
import Submission.Eleven.Other.F34222TK.Relations8
import Submission.Eleven.Other.F34222TK.Relations9
import Submission.Eleven.Other.F34222TK.Relations10
import Submission.Eleven.Other.F34222TK.Relations11
import Submission.Eleven.Other.F34222TK.Relations12
import Submission.Eleven.Other.F34222TK.Relations13
import Submission.Eleven.Other.F34222TK.Relations14
import Submission.Eleven.Other.F34222TK.Relations15
import Submission.Eleven.Other.F34222TK.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3626_n3639 (_rows : Prices q) : hit3626 q → ¬ hit3639 q → False :=
  fun h3626 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (down3639 h3639)) (rowBound176 _rows)) (rowBound157 _rows)) rfl

theorem ban3626_n3692 (_rows : Prices q) : hit3626 q → ¬ hit3692 q → False :=
  fun h3626 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (down3692 h3692)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3626_n4129 (_rows : Prices q) : hit3626 q → ¬ hit4129 q → False :=
  fun h3626 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (down4129 h4129)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3626_n4188 (_rows : Prices q) : hit3626 q → ¬ hit4188 q → False :=
  fun h3626 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (down4188 h4188)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3626_n4335 (_rows : Prices q) : hit3626 q → ¬ hit4335 q → False :=
  fun h3626 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (down4335 h4335)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3625_4070 (_rows : Prices q) : hit3625 q → hit4070 q → False :=
  fun h3625 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3625 h3625) (Strict.weak (up4070 h4070))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3625_3909_4072 (_rows : Prices q) : hit3625 q → hit3909 q → hit4072 q → False :=
  fun h3625 h3909 h4072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3625 h3625) (Strict.weak (up3625 h3625))) (Strict.weak (up3909 h3909))) (Strict.weak (up4072 h4072))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3625_3907_4074 (_rows : Prices q) : hit3625 q → hit3907 q → hit4074 q → False :=
  fun h3625 h3907 h4074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3625 h3625) (Strict.weak (up3625 h3625))) (Strict.weak (up3907 h3907))) (Strict.weak (up4074 h4074))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3625_3851_4383 (_rows : Prices q) : hit3625 q → hit3851 q → hit4383 q → False :=
  fun h3625 h3851 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3625 h3625) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up4383 h4383))) (rowBound196 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3625_3809_3867_4042 (_rows : Prices q) : hit3625 q → hit3809 q → hit3867 q → hit4042 q → False :=
  fun h3625 h3809 h3867 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3625 h3625) (Strict.weak (up3625 h3625))) (Strict.weak (up3809 h3809))) (Strict.weak (up3809 h3809))) (Strict.weak (up3867 h3867))) (Strict.weak (up4042 h4042))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3625_3750_3843 (_rows : Prices q) : hit3625 q → hit3750 q → hit3843 q → False :=
  fun h3625 h3750 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3625 h3625) (Strict.weak (up3750 h3750))) (Strict.weak (up3843 h3843))) (Strict.weak (up3843 h3843))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3624_4331_4578 (_rows : Prices q) : hit3624 q → hit4331 q → hit4578 q → False :=
  fun h3624 h4331 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (Strict.weak (up4331 h4331))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3624_4065 (_rows : Prices q) : hit3624 q → hit4065 q → False :=
  fun h3624 h4065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (Strict.weak (up4065 h4065))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3624_4064 (_rows : Prices q) : hit3624 q → hit4064 q → False :=
  fun h3624 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (Strict.weak (up4064 h4064))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3624_4044 (_rows : Prices q) : hit3624 q → hit4044 q → False :=
  fun h3624 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (Strict.weak (up4044 h4044))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3624_4034 (_rows : Prices q) : hit3624 q → hit4034 q → False :=
  fun h3624 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (Strict.weak (up4034 h4034))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3623_3810_4107 (_rows : Prices q) : hit3623 q → hit3810 q → hit4107 q → False :=
  fun h3623 h3810 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (Strict.weak (up3810 h3810))) (Strict.weak (up4107 h4107))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3623_n3307 (_rows : Prices q) : hit3623 q → ¬ hit3307 q → False :=
  fun h3623 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down3307 h3307)) (rowBound171 _rows)) (rowBound159 _rows)) rfl

theorem ban3623_n3639 (_rows : Prices q) : hit3623 q → ¬ hit3639 q → False :=
  fun h3623 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down3639 h3639)) (rowBound170 _rows)) (rowBound155 _rows)) rfl

theorem ban3623_n3644 (_rows : Prices q) : hit3623 q → ¬ hit3644 q → False :=
  fun h3623 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down3644 h3644)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3622_4550 (_rows : Prices q) : hit3622 q → hit4550 q → False :=
  fun h3622 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (Strict.weak (up4550 h4550))) (Strict.weak (up4550 h4550))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3622_4042_4587 (_rows : Prices q) : hit3622 q → hit4042 q → hit4587 q → False :=
  fun h3622 h4042 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (Strict.weak (up4042 h4042))) (Strict.weak (up4587 h4587))) (rowBound170 _rows)) (rowBound155 _rows)) rfl

theorem ban3622_3937_4383 (_rows : Prices q) : hit3622 q → hit3937 q → hit4383 q → False :=
  fun h3622 h3937 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up4383 h4383))) (Strict.weak (up4383 h4383))) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3622_3851_3867_4060 (_rows : Prices q) : hit3622 q → hit3851 q → hit3867 q → hit4060 q → False :=
  fun h3622 h3851 h3867 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (Strict.weak (up3851 h3851))) (Strict.weak (up3867 h3867))) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3622_3848_4073 (_rows : Prices q) : hit3622 q → hit3848 q → hit4073 q → False :=
  fun h3622 h3848 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (Strict.weak (up3848 h3848))) (Strict.weak (up4073 h4073))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3622_3848_4069 (_rows : Prices q) : hit3622 q → hit3848 q → hit4069 q → False :=
  fun h3622 h3848 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (Strict.weak (up3848 h3848))) (Strict.weak (up3848 h3848))) (Strict.weak (up4069 h4069))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3622_3848_4034 (_rows : Prices q) : hit3622 q → hit3848 q → hit4034 q → False :=
  fun h3622 h3848 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (Strict.weak (up3848 h3848))) (Strict.weak (up4034 h4034))) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3622_3811_4069 (_rows : Prices q) : hit3622 q → hit3811 q → hit4069 q → False :=
  fun h3622 h3811 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (Strict.weak (up3811 h3811))) (Strict.weak (up3811 h3811))) (Strict.weak (up4069 h4069))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3622_3810_4072 (_rows : Prices q) : hit3622 q → hit3810 q → hit4072 q → False :=
  fun h3622 h3810 h4072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (Strict.weak (up3810 h3810))) (Strict.weak (up4072 h4072))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3622_3809_4383_4583 (_rows : Prices q) : hit3622 q → hit3809 q → hit4383 q → hit4583 q → False :=
  fun h3622 h3809 h4383 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (Strict.weak (up3809 h3809))) (Strict.weak (up4383 h4383))) (Strict.weak (up4583 h4583))) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban3622_3809_4052 (_rows : Prices q) : hit3622 q → hit3809 q → hit4052 q → False :=
  fun h3622 h3809 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (Strict.weak (up3809 h3809))) (Strict.weak (up4052 h4052))) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3622_3809_4042 (_rows : Prices q) : hit3622 q → hit3809 q → hit4042 q → False :=
  fun h3622 h3809 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (Strict.weak (up3809 h3809))) (Strict.weak (up4042 h4042))) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3622_3809_3848_4060 (_rows : Prices q) : hit3622 q → hit3809 q → hit3848 q → hit4060 q → False :=
  fun h3622 h3809 h3848 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (Strict.weak (up3809 h3809))) (Strict.weak (up3848 h3848))) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3622_3807_4578 (_rows : Prices q) : hit3622 q → hit3807 q → hit4578 q → False :=
  fun h3622 h3807 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (Strict.weak (up3807 h3807))) (Strict.weak (up4578 h4578))) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3622_3750_4060_4557 (_rows : Prices q) : hit3622 q → hit3750 q → hit4060 q → hit4557 q → False :=
  fun h3622 h3750 h4060 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (Strict.weak (up3750 h3750))) (Strict.weak (up4060 h4060))) (Strict.weak (up4557 h4557))) (Strict.weak (up4557 h4557))) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban3621_4069_4584 (_rows : Prices q) : hit3621 q → hit4069 q → hit4584 q → False :=
  fun h3621 h4069 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up4069 h4069))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3621_4042_4584 (_rows : Prices q) : hit3621 q → hit4042 q → hit4584 q → False :=
  fun h3621 h4042 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up4042 h4042))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3621_3852_3986_4578 (_rows : Prices q) : hit3621 q → hit3852 q → hit3986 q → hit4578 q → False :=
  fun h3621 h3852 h3986 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up3852 h3852))) (Strict.weak (up3986 h3986))) (Strict.weak (up4578 h4578))) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3621_3851_4073 (_rows : Prices q) : hit3621 q → hit3851 q → hit4073 q → False :=
  fun h3621 h3851 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up3851 h3851))) (Strict.weak (up4073 h4073))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3621_3851_4070 (_rows : Prices q) : hit3621 q → hit3851 q → hit4070 q → False :=
  fun h3621 h3851 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up3851 h3851))) (Strict.weak (up4070 h4070))) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3621_3851_4043 (_rows : Prices q) : hit3621 q → hit3851 q → hit4043 q → False :=
  fun h3621 h3851 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up3851 h3851))) (Strict.weak (up4043 h4043))) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3621_3851_4042 (_rows : Prices q) : hit3621 q → hit3851 q → hit4042 q → False :=
  fun h3621 h3851 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up4042 h4042))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3621_3848_4043 (_rows : Prices q) : hit3621 q → hit3848 q → hit4043 q → False :=
  fun h3621 h3848 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up3848 h3848))) (Strict.weak (up4043 h4043))) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3621_3811_4069 (_rows : Prices q) : hit3621 q → hit3811 q → hit4069 q → False :=
  fun h3621 h3811 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up3811 h3811))) (Strict.weak (up3811 h3811))) (Strict.weak (up4069 h4069))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3621_3810_3852_4107 (_rows : Prices q) : hit3621 q → hit3810 q → hit3852 q → hit4107 q → False :=
  fun h3621 h3810 h3852 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up3810 h3810))) (Strict.weak (up3852 h3852))) (Strict.weak (up4107 h4107))) (Strict.weak (up4107 h4107))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3621_3809_3851_4060 (_rows : Prices q) : hit3621 q → hit3809 q → hit3851 q → hit4060 q → False :=
  fun h3621 h3809 h3851 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up3809 h3809))) (Strict.weak (up3851 h3851))) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3621_3809_3827_4060 (_rows : Prices q) : hit3621 q → hit3809 q → hit3827 q → hit4060 q → False :=
  fun h3621 h3809 h3827 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up3809 h3809))) (Strict.weak (up3827 h3827))) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3620_3851_4052 (_rows : Prices q) : hit3620 q → hit3851 q → hit4052 q → False :=
  fun h3620 h3851 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3620 h3620) (Strict.weak (up3851 h3851))) (Strict.weak (up4052 h4052))) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3620_3848_4042 (_rows : Prices q) : hit3620 q → hit3848 q → hit4042 q → False :=
  fun h3620 h3848 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3620 h3620) (Strict.weak (up3848 h3848))) (Strict.weak (up4042 h4042))) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3620_3810_3849_4107 (_rows : Prices q) : hit3620 q → hit3810 q → hit3849 q → hit4107 q → False :=
  fun h3620 h3810 h3849 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3620 h3620) (Strict.weak (up3810 h3810))) (Strict.weak (up3849 h3849))) (Strict.weak (up4107 h4107))) (Strict.weak (up4107 h4107))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3620_n3612 (_rows : Prices q) : hit3620 q → ¬ hit3612 q → False :=
  fun h3620 h3612 => Strict.close (Strict.combine (Strict.combine (up3620 h3620) (down3612 h3612)) (rowBound155 _rows)) rfl

theorem ban3620_n3621 (_rows : Prices q) : hit3620 q → ¬ hit3621 q → False :=
  fun h3620 h3621 => Strict.close (Strict.combine (Strict.combine (up3620 h3620) (down3621 h3621)) (rowBound161 _rows)) rfl

theorem ban3620_n3622 (_rows : Prices q) : hit3620 q → ¬ hit3622 q → False :=
  fun h3620 h3622 => Strict.close (Strict.combine (Strict.combine (up3620 h3620) (down3622 h3622)) (rowBound163 _rows)) rfl

theorem ban3619_n3322 (_rows : Prices q) : hit3619 q → ¬ hit3322 q → False :=
  fun h3619 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (Strict.weak (up3619 h3619))) (down3322 h3322)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3619_n3324 (_rows : Prices q) : hit3619 q → ¬ hit3324 q → False :=
  fun h3619 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (Strict.weak (up3619 h3619))) (down3324 h3324)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3619_n3600 (_rows : Prices q) : hit3619 q → ¬ hit3600 q → False :=
  fun h3619 h3600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (Strict.weak (up3619 h3619))) (down3600 h3600)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3619_n3612 (_rows : Prices q) : hit3619 q → ¬ hit3612 q → False :=
  fun h3619 h3612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (Strict.weak (up3619 h3619))) (down3612 h3612)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3619_n3613 (_rows : Prices q) : hit3619 q → ¬ hit3613 q → False :=
  fun h3619 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (down3613 h3613)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban3619_n3614 (_rows : Prices q) : hit3619 q → ¬ hit3614 q → False :=
  fun h3619 h3614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (down3614 h3614)) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem ban3619_n3621 (_rows : Prices q) : hit3619 q → ¬ hit3621 q → False :=
  fun h3619 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (Strict.weak (up3619 h3619))) (down3621 h3621)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3619_n3622 (_rows : Prices q) : hit3619 q → ¬ hit3622 q → False :=
  fun h3619 h3622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (Strict.weak (up3619 h3619))) (down3622 h3622)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3619_n3623 (_rows : Prices q) : hit3619 q → ¬ hit3623 q → False :=
  fun h3619 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (down3623 h3623)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban3619_n3624 (_rows : Prices q) : hit3619 q → ¬ hit3624 q → False :=
  fun h3619 h3624 => Strict.close (Strict.combine (Strict.combine (up3619 h3619) (down3624 h3624)) (rowBound164 _rows)) rfl

theorem ban3619_n3625 (_rows : Prices q) : hit3619 q → ¬ hit3625 q → False :=
  fun h3619 h3625 => Strict.close (Strict.combine (Strict.combine (up3619 h3619) (down3625 h3625)) (rowBound165 _rows)) rfl

theorem ban3619_n3639 (_rows : Prices q) : hit3619 q → ¬ hit3639 q → False :=
  fun h3619 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (down3639 h3639)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3619_n3692 (_rows : Prices q) : hit3619 q → ¬ hit3692 q → False :=
  fun h3619 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (down3692 h3692)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban3619_n4129 (_rows : Prices q) : hit3619 q → ¬ hit4129 q → False :=
  fun h3619 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (down4129 h4129)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3619_n4188 (_rows : Prices q) : hit3619 q → ¬ hit4188 q → False :=
  fun h3619 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (down4188 h4188)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3619_n4335 (_rows : Prices q) : hit3619 q → ¬ hit4335 q → False :=
  fun h3619 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (down4335 h4335)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3619_n4524 (_rows : Prices q) : hit3619 q → ¬ hit4524 q → False :=
  fun h3619 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (down4524 h4524)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3619_n4531 (_rows : Prices q) : hit3619 q → ¬ hit4531 q → False :=
  fun h3619 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (down4531 h4531)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3619_n4532 (_rows : Prices q) : hit3619 q → ¬ hit4532 q → False :=
  fun h3619 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (down4532 h4532)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3618_4042_4557 (_rows : Prices q) : hit3618 q → hit4042 q → hit4557 q → False :=
  fun h3618 h4042 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3618 h3618) (Strict.weak (up3618 h3618))) (Strict.weak (up4042 h4042))) (Strict.weak (up4557 h4557))) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3618_3810_4065 (_rows : Prices q) : hit3618 q → hit3810 q → hit4065 q → False :=
  fun h3618 h3810 h4065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3618 h3618) (Strict.weak (up3810 h3810))) (Strict.weak (up4065 h4065))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3618_3809_4060 (_rows : Prices q) : hit3618 q → hit3809 q → hit4060 q → False :=
  fun h3618 h3809 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3618 h3618) (Strict.weak (up3809 h3809))) (Strict.weak (up4060 h4060))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3618_n3373 (_rows : Prices q) : hit3618 q → ¬ hit3373 q → False :=
  fun h3618 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3618 h3618) (Strict.weak (up3618 h3618))) (down3373 h3373)) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3618_n3407 (_rows : Prices q) : hit3618 q → ¬ hit3407 q → False :=
  fun h3618 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3618 h3618) (down3407 h3407)) (rowBound171 _rows)) (rowBound159 _rows)) rfl

theorem ban3618_n3437 (_rows : Prices q) : hit3618 q → ¬ hit3437 q → False :=
  fun h3618 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3618 h3618) (Strict.weak (up3618 h3618))) (down3437 h3437)) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3618_n3467 (_rows : Prices q) : hit3618 q → ¬ hit3467 q → False :=
  fun h3618 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3618 h3618) (down3467 h3467)) (rowBound170 _rows)) (rowBound157 _rows)) rfl

theorem ban3618_n3639 (_rows : Prices q) : hit3618 q → ¬ hit3639 q → False :=
  fun h3618 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3618 h3618) (down3639 h3639)) (rowBound170 _rows)) (rowBound156 _rows)) rfl

theorem ban3617_4550 (_rows : Prices q) : hit3617 q → hit4550 q → False :=
  fun h3617 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (Strict.weak (up4550 h4550))) (Strict.weak (up4550 h4550))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3617_4402_4584 (_rows : Prices q) : hit3617 q → hit4402 q → hit4584 q → False :=
  fun h3617 h4402 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3617_4087_4590 (_rows : Prices q) : hit3617 q → hit4087 q → hit4590 q → False :=
  fun h3617 h4087 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (Strict.weak (up4087 h4087))) (Strict.weak (up4590 h4590))) (rowBound170 _rows)) (rowBound156 _rows)) rfl

theorem ban3617_4042_4580 (_rows : Prices q) : hit3617 q → hit4042 q → hit4580 q → False :=
  fun h3617 h4042 h4580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (Strict.weak (up4042 h4042))) (Strict.weak (up4580 h4580))) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3617_4042_4557 (_rows : Prices q) : hit3617 q → hit4042 q → hit4557 q → False :=
  fun h3617 h4042 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (Strict.weak (up4042 h4042))) (Strict.weak (up4557 h4557))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3617_3937_4383 (_rows : Prices q) : hit3617 q → hit3937 q → hit4383 q → False :=
  fun h3617 h3937 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up4383 h4383))) (Strict.weak (up4383 h4383))) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3617_3865_4060 (_rows : Prices q) : hit3617 q → hit3865 q → hit4060 q → False :=
  fun h3617 h3865 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (Strict.weak (up3865 h3865))) (Strict.weak (up3865 h3865))) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3617_3851_3940_4383 (_rows : Prices q) : hit3617 q → hit3851 q → hit3940 q → hit4383 q → False :=
  fun h3617 h3851 h3940 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (Strict.weak (up3851 h3851))) (Strict.weak (up3940 h3940))) (Strict.weak (up4383 h4383))) (Strict.weak (up4383 h4383))) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3617_3848_4043 (_rows : Prices q) : hit3617 q → hit3848 q → hit4043 q → False :=
  fun h3617 h3848 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (Strict.weak (up3848 h3848))) (Strict.weak (up3848 h3848))) (Strict.weak (up4043 h4043))) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3617_3811_4069 (_rows : Prices q) : hit3617 q → hit3811 q → hit4069 q → False :=
  fun h3617 h3811 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (Strict.weak (up3811 h3811))) (Strict.weak (up3811 h3811))) (Strict.weak (up4069 h4069))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3617_3811_4068 (_rows : Prices q) : hit3617 q → hit3811 q → hit4068 q → False :=
  fun h3617 h3811 h4068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (Strict.weak (up3811 h3811))) (Strict.weak (up3811 h3811))) (Strict.weak (up4068 h4068))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3617_3811_4067 (_rows : Prices q) : hit3617 q → hit3811 q → hit4067 q → False :=
  fun h3617 h3811 h4067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (Strict.weak (up3811 h3811))) (Strict.weak (up4067 h4067))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3617_3810_4098 (_rows : Prices q) : hit3617 q → hit3810 q → hit4098 q → False :=
  fun h3617 h3810 h4098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (Strict.weak (up3810 h3810))) (Strict.weak (up4098 h4098))) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3617_3810_4073 (_rows : Prices q) : hit3617 q → hit3810 q → hit4073 q → False :=
  fun h3617 h3810 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (Strict.weak (up3810 h3810))) (Strict.weak (up4073 h4073))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3617_3810_3849_4107 (_rows : Prices q) : hit3617 q → hit3810 q → hit3849 q → hit4107 q → False :=
  fun h3617 h3810 h3849 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (Strict.weak (up3810 h3810))) (Strict.weak (up3849 h3849))) (Strict.weak (up4107 h4107))) (Strict.weak (up4107 h4107))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3617_3809_4073 (_rows : Prices q) : hit3617 q → hit3809 q → hit4073 q → False :=
  fun h3617 h3809 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (Strict.weak (up3809 h3809))) (Strict.weak (up4073 h4073))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3617_3809_4048 (_rows : Prices q) : hit3617 q → hit3809 q → hit4048 q → False :=
  fun h3617 h3809 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (Strict.weak (up3809 h3809))) (Strict.weak (up4048 h4048))) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3617_3809_3848_4060 (_rows : Prices q) : hit3617 q → hit3809 q → hit3848 q → hit4060 q → False :=
  fun h3617 h3809 h3848 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (Strict.weak (up3809 h3809))) (Strict.weak (up3848 h3848))) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3617_3808_4578 (_rows : Prices q) : hit3617 q → hit3808 q → hit4578 q → False :=
  fun h3617 h3808 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (Strict.weak (up3808 h3808))) (Strict.weak (up4578 h4578))) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3616_4088_4558 (_rows : Prices q) : hit3616 q → hit4088 q → hit4558 q → False :=
  fun h3616 h4088 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (Strict.weak (up4088 h4088))) (Strict.weak (up4558 h4558))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3616_4087_4585 (_rows : Prices q) : hit3616 q → hit4087 q → hit4585 q → False :=
  fun h3616 h4087 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (Strict.weak (up4087 h4087))) (Strict.weak (up4585 h4585))) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3616_4060_4253_4575 (_rows : Prices q) : hit3616 q → hit4060 q → hit4253 q → hit4575 q → False :=
  fun h3616 h4060 h4253 h4575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (Strict.weak (up4060 h4060))) (Strict.weak (up4253 h4253))) (Strict.weak (up4575 h4575))) (Strict.weak (up4575 h4575))) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3616_4042_4584 (_rows : Prices q) : hit3616 q → hit4042 q → hit4584 q → False :=
  fun h3616 h4042 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (Strict.weak (up4042 h4042))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3616_4037_4557 (_rows : Prices q) : hit3616 q → hit4037 q → hit4557 q → False :=
  fun h3616 h4037 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (Strict.weak (up4037 h4037))) (Strict.weak (up4557 h4557))) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban3616_4004_4583 (_rows : Prices q) : hit3616 q → hit4004 q → hit4583 q → False :=
  fun h3616 h4004 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (Strict.weak (up4004 h4004))) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (rowBound195 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3616_3848_4069 (_rows : Prices q) : hit3616 q → hit3848 q → hit4069 q → False :=
  fun h3616 h3848 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (Strict.weak (up3848 h3848))) (Strict.weak (up4069 h4069))) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3616_3843_4371 (_rows : Prices q) : hit3616 q → hit3843 q → hit4371 q → False :=
  fun h3616 h3843 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (Strict.weak (up3843 h3843))) (Strict.weak (up3843 h3843))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3616_3811_4069 (_rows : Prices q) : hit3616 q → hit3811 q → hit4069 q → False :=
  fun h3616 h3811 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (Strict.weak (up3811 h3811))) (Strict.weak (up4069 h4069))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3616_3811_4068 (_rows : Prices q) : hit3616 q → hit3811 q → hit4068 q → False :=
  fun h3616 h3811 h4068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (Strict.weak (up3811 h3811))) (Strict.weak (up3811 h3811))) (Strict.weak (up4068 h4068))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3616_3810_4371_4585 (_rows : Prices q) : hit3616 q → hit3810 q → hit4371 q → hit4585 q → False :=
  fun h3616 h3810 h4371 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (Strict.weak (up3810 h3810))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4585 h4585))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3616_3810_3852_4107 (_rows : Prices q) : hit3616 q → hit3810 q → hit3852 q → hit4107 q → False :=
  fun h3616 h3810 h3852 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (Strict.weak (up3810 h3810))) (Strict.weak (up3852 h3852))) (Strict.weak (up4107 h4107))) (Strict.weak (up4107 h4107))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3616_3809_4072 (_rows : Prices q) : hit3616 q → hit3809 q → hit4072 q → False :=
  fun h3616 h3809 h4072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (Strict.weak (up3809 h3809))) (Strict.weak (up4072 h4072))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3616_3809_4067 (_rows : Prices q) : hit3616 q → hit3809 q → hit4067 q → False :=
  fun h3616 h3809 h4067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (Strict.weak (up3809 h3809))) (Strict.weak (up4067 h4067))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3616_3809_4043 (_rows : Prices q) : hit3616 q → hit3809 q → hit4043 q → False :=
  fun h3616 h3809 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (Strict.weak (up3809 h3809))) (Strict.weak (up4043 h4043))) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3616_3809_3851_4060 (_rows : Prices q) : hit3616 q → hit3809 q → hit3851 q → hit4060 q → False :=
  fun h3616 h3809 h3851 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (Strict.weak (up3809 h3809))) (Strict.weak (up3851 h3851))) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3616_3808_4583 (_rows : Prices q) : hit3616 q → hit3808 q → hit4583 q → False :=
  fun h3616 h3808 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (Strict.weak (up3808 h3808))) (Strict.weak (up4583 h4583))) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3616_3808_4060_4584 (_rows : Prices q) : hit3616 q → hit3808 q → hit4060 q → hit4584 q → False :=
  fun h3616 h3808 h4060 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (Strict.weak (up3808 h3808))) (Strict.weak (up4060 h4060))) (Strict.weak (up4584 h4584))) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3616_3808_3852_4371 (_rows : Prices q) : hit3616 q → hit3808 q → hit3852 q → hit4371 q → False :=
  fun h3616 h3808 h3852 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (Strict.weak (up3808 h3808))) (Strict.weak (up3852 h3852))) (Strict.weak (up4371 h4371))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3616_3808_3851_4060 (_rows : Prices q) : hit3616 q → hit3808 q → hit3851 q → hit4060 q → False :=
  fun h3616 h3808 h3851 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (Strict.weak (up3808 h3808))) (Strict.weak (up3851 h3851))) (Strict.weak (up4060 h4060))) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3616_3803_4043 (_rows : Prices q) : hit3616 q → hit3803 q → hit4043 q → False :=
  fun h3616 h3803 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (Strict.weak (up3803 h3803))) (Strict.weak (up4043 h4043))) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3615_4470_4587 (_rows : Prices q) : hit3615 q → hit4470 q → hit4587 q → False :=
  fun h3615 h4470 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (Strict.weak (up4470 h4470))) (Strict.weak (up4470 h4470))) (Strict.weak (up4587 h4587))) (Strict.weak (up4587 h4587))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3615_4042_4584 (_rows : Prices q) : hit3615 q → hit4042 q → hit4584 q → False :=
  fun h3615 h4042 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (Strict.weak (up4042 h4042))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3615_3903_4043 (_rows : Prices q) : hit3615 q → hit3903 q → hit4043 q → False :=
  fun h3615 h3903 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (Strict.weak (up3903 h3903))) (Strict.weak (up4043 h4043))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3615_3849_4107_4539 (_rows : Prices q) : hit3615 q → hit3849 q → hit4107 q → hit4539 q → False :=
  fun h3615 h3849 h4107 h4539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (Strict.weak (up3849 h3849))) (Strict.weak (up4107 h4107))) (Strict.weak (up4107 h4107))) (Strict.weak (up4539 h4539))) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3615_3810_3852_4107 (_rows : Prices q) : hit3615 q → hit3810 q → hit3852 q → hit4107 q → False :=
  fun h3615 h3810 h3852 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (Strict.weak (up3810 h3810))) (Strict.weak (up3852 h3852))) (Strict.weak (up4107 h4107))) (Strict.weak (up4107 h4107))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3615_3809_4042 (_rows : Prices q) : hit3615 q → hit3809 q → hit4042 q → False :=
  fun h3615 h3809 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (Strict.weak (up3809 h3809))) (Strict.weak (up4042 h4042))) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3615_n3612 (_rows : Prices q) : hit3615 q → ¬ hit3612 q → False :=
  fun h3615 h3612 => Strict.close (Strict.combine (Strict.combine (up3615 h3615) (down3612 h3612)) (rowBound156 _rows)) rfl

theorem ban3615_n3616 (_rows : Prices q) : hit3615 q → ¬ hit3616 q → False :=
  fun h3615 h3616 => Strict.close (Strict.combine (Strict.combine (up3615 h3615) (down3616 h3616)) (rowBound161 _rows)) rfl

theorem ban3615_n3617 (_rows : Prices q) : hit3615 q → ¬ hit3617 q → False :=
  fun h3615 h3617 => Strict.close (Strict.combine (Strict.combine (up3615 h3615) (down3617 h3617)) (rowBound163 _rows)) rfl

theorem ban3614_3809_4371 (_rows : Prices q) : hit3614 q → hit3809 q → hit4371 q → False :=
  fun h3614 h3809 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (Strict.weak (up3809 h3809))) (Strict.weak (up4371 h4371))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3614_3809_4248 (_rows : Prices q) : hit3614 q → hit3809 q → hit4248 q → False :=
  fun h3614 h3809 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (Strict.weak (up3809 h3809))) (Strict.weak (up4248 h4248))) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3614_3809_4060 (_rows : Prices q) : hit3614 q → hit3809 q → hit4060 q → False :=
  fun h3614 h3809 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (Strict.weak (up3809 h3809))) (Strict.weak (up4060 h4060))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3614_n3639 (_rows : Prices q) : hit3614 q → ¬ hit3639 q → False :=
  fun h3614 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (down3639 h3639)) (rowBound170 _rows)) (rowBound161 _rows)) rfl

theorem ban3614_n3692 (_rows : Prices q) : hit3614 q → ¬ hit3692 q → False :=
  fun h3614 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (down3692 h3692)) (rowBound170 _rows)) (rowBound160 _rows)) rfl

theorem ban3614_n4129 (_rows : Prices q) : hit3614 q → ¬ hit4129 q → False :=
  fun h3614 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (down4129 h4129)) (rowBound170 _rows)) (rowBound157 _rows)) rfl

theorem ban3614_n4335 (_rows : Prices q) : hit3614 q → ¬ hit4335 q → False :=
  fun h3614 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (down4335 h4335)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3613_3809_4029 (_rows : Prices q) : hit3613 q → hit3809 q → hit4029 q → False :=
  fun h3613 h3809 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3809 h3809))) (Strict.weak (up4029 h4029))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3613_n3639 (_rows : Prices q) : hit3613 q → ¬ hit3639 q → False :=
  fun h3613 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (down3639 h3639)) (rowBound170 _rows)) (rowBound163 _rows)) rfl

theorem ban3613_n3711 (_rows : Prices q) : hit3613 q → ¬ hit3711 q → False :=
  fun h3613 h3711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (down3711 h3711)) (rowBound170 _rows)) (rowBound160 _rows)) rfl

theorem ban3613_n4188 (_rows : Prices q) : hit3613 q → ¬ hit4188 q → False :=
  fun h3613 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (down4188 h4188)) (rowBound170 _rows)) (rowBound157 _rows)) rfl

theorem ban3612_4578_4583 (_rows : Prices q) : hit3612 q → hit4578 q → hit4583 q → False :=
  fun h3612 h4578 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (Strict.weak (up4578 h4578))) (Strict.weak (up4583 h4583))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3612_4248_4391_4575 (_rows : Prices q) : hit3612 q → hit4248 q → hit4391 q → hit4575 q → False :=
  fun h3612 h4248 h4391 h4575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (Strict.weak (up4248 h4248))) (Strict.weak (up4248 h4248))) (Strict.weak (up4391 h4391))) (Strict.weak (up4575 h4575))) (Strict.weak (up4575 h4575))) (Strict.weak (up4575 h4575))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban3612_4088_4558 (_rows : Prices q) : hit3612 q → hit4088 q → hit4558 q → False :=
  fun h3612 h4088 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (Strict.weak (up4088 h4088))) (Strict.weak (up4558 h4558))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3612_4073_4587 (_rows : Prices q) : hit3612 q → hit4073 q → hit4587 q → False :=
  fun h3612 h4073 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (Strict.weak (up4073 h4073))) (Strict.weak (up4587 h4587))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound157 _rows)) rfl

theorem ban3612_3903_4043 (_rows : Prices q) : hit3612 q → hit3903 q → hit4043 q → False :=
  fun h3612 h3903 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (Strict.weak (up3903 h3903))) (Strict.weak (up4043 h4043))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3612_3852_4098 (_rows : Prices q) : hit3612 q → hit3852 q → hit4098 q → False :=
  fun h3612 h3852 h4098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (Strict.weak (up3852 h3852))) (Strict.weak (up4098 h4098))) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3612_3851_4070 (_rows : Prices q) : hit3612 q → hit3851 q → hit4070 q → False :=
  fun h3612 h3851 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (Strict.weak (up3851 h3851))) (Strict.weak (up4070 h4070))) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3612_3851_4043 (_rows : Prices q) : hit3612 q → hit3851 q → hit4043 q → False :=
  fun h3612 h3851 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (Strict.weak (up3851 h3851))) (Strict.weak (up4043 h4043))) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3612_3851_4042 (_rows : Prices q) : hit3612 q → hit3851 q → hit4042 q → False :=
  fun h3612 h3851 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up4042 h4042))) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3612_3849_4088 (_rows : Prices q) : hit3612 q → hit3849 q → hit4088 q → False :=
  fun h3612 h3849 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (Strict.weak (up3849 h3849))) (Strict.weak (up3849 h3849))) (Strict.weak (up4088 h4088))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3612_3849_4087 (_rows : Prices q) : hit3612 q → hit3849 q → hit4087 q → False :=
  fun h3612 h3849 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (Strict.weak (up3849 h3849))) (Strict.weak (up4087 h4087))) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3612_3848_4043 (_rows : Prices q) : hit3612 q → hit3848 q → hit4043 q → False :=
  fun h3612 h3848 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (Strict.weak (up3848 h3848))) (Strict.weak (up3848 h3848))) (Strict.weak (up4043 h4043))) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3612_3848_4042 (_rows : Prices q) : hit3612 q → hit3848 q → hit4042 q → False :=
  fun h3612 h3848 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (Strict.weak (up3848 h3848))) (Strict.weak (up4042 h4042))) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3612_3810_4087 (_rows : Prices q) : hit3612 q → hit3810 q → hit4087 q → False :=
  fun h3612 h3810 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (Strict.weak (up3810 h3810))) (Strict.weak (up4087 h4087))) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3612_3809_4043 (_rows : Prices q) : hit3612 q → hit3809 q → hit4043 q → False :=
  fun h3612 h3809 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (Strict.weak (up3809 h3809))) (Strict.weak (up4043 h4043))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3612_3809_3848_4060 (_rows : Prices q) : hit3612 q → hit3809 q → hit3848 q → hit4060 q → False :=
  fun h3612 h3809 h3848 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (Strict.weak (up3809 h3809))) (Strict.weak (up3848 h3848))) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3611_n3612 (_rows : Prices q) : hit3611 q → ¬ hit3612 q → False :=
  fun h3611 h3612 => Strict.close (Strict.combine (Strict.combine (up3611 h3611) (down3612 h3612)) (rowBound158 _rows)) rfl

theorem ban3611_n3613 (_rows : Prices q) : hit3611 q → ¬ hit3613 q → False :=
  fun h3611 h3613 => Strict.close (Strict.combine (Strict.combine (up3611 h3611) (down3613 h3613)) (rowBound161 _rows)) rfl

theorem ban3611_n3614 (_rows : Prices q) : hit3611 q → ¬ hit3614 q → False :=
  fun h3611 h3614 => Strict.close (Strict.combine (Strict.combine (up3611 h3611) (down3614 h3614)) (rowBound163 _rows)) rfl

theorem ban3611_n3639 (_rows : Prices q) : hit3611 q → ¬ hit3639 q → False :=
  fun h3611 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (down3639 h3639)) (rowBound169 _rows)) (rowBound157 _rows)) rfl

theorem ban3611_n3692 (_rows : Prices q) : hit3611 q → ¬ hit3692 q → False :=
  fun h3611 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (down3692 h3692)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban3611_n4129 (_rows : Prices q) : hit3611 q → ¬ hit4129 q → False :=
  fun h3611 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (down4129 h4129)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban3611_n4188 (_rows : Prices q) : hit3611 q → ¬ hit4188 q → False :=
  fun h3611 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (down4188 h4188)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3611_n4335 (_rows : Prices q) : hit3611 q → ¬ hit4335 q → False :=
  fun h3611 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (down4335 h4335)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3610_n3386 (_rows : Prices q) : hit3610 q → ¬ hit3386 q → False :=
  fun h3610 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (down3386 h3386)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban3610_n3388 (_rows : Prices q) : hit3610 q → ¬ hit3388 q → False :=
  fun h3610 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up3610 h3610))) (down3388 h3388)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3610_n3407 (_rows : Prices q) : hit3610 q → ¬ hit3407 q → False :=
  fun h3610 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (down3407 h3407)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3610_n3449 (_rows : Prices q) : hit3610 q → ¬ hit3449 q → False :=
  fun h3610 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up3610 h3610))) (down3449 h3449)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3610_n3450 (_rows : Prices q) : hit3610 q → ¬ hit3450 q → False :=
  fun h3610 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up3610 h3610))) (down3450 h3450)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3610_n3467 (_rows : Prices q) : hit3610 q → ¬ hit3467 q → False :=
  fun h3610 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (down3467 h3467)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3610_n3612 (_rows : Prices q) : hit3610 q → ¬ hit3612 q → False :=
  fun h3610 h3612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up3610 h3610))) (down3612 h3612)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3610_n3614 (_rows : Prices q) : hit3610 q → ¬ hit3614 q → False :=
  fun h3610 h3614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (down3614 h3614)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban3610_n3615 (_rows : Prices q) : hit3610 q → ¬ hit3615 q → False :=
  fun h3610 h3615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up3610 h3610))) (down3615 h3615)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3610_n3616 (_rows : Prices q) : hit3610 q → ¬ hit3616 q → False :=
  fun h3610 h3616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up3610 h3610))) (down3616 h3616)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3610_n3617 (_rows : Prices q) : hit3610 q → ¬ hit3617 q → False :=
  fun h3610 h3617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up3610 h3610))) (down3617 h3617)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3610_n3639 (_rows : Prices q) : hit3610 q → ¬ hit3639 q → False :=
  fun h3610 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (down3639 h3639)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3610_n3642 (_rows : Prices q) : hit3610 q → ¬ hit3642 q → False :=
  fun h3610 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (down3642 h3642)) (rowBound183 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3610_n3692 (_rows : Prices q) : hit3610 q → ¬ hit3692 q → False :=
  fun h3610 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (down3692 h3692)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3610_n4113 (_rows : Prices q) : hit3610 q → ¬ hit4113 q → False :=
  fun h3610 h4113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up3610 h3610))) (down4113 h4113)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3610_n4129 (_rows : Prices q) : hit3610 q → ¬ hit4129 q → False :=
  fun h3610 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (down4129 h4129)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3610_n4188 (_rows : Prices q) : hit3610 q → ¬ hit4188 q → False :=
  fun h3610 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (down4188 h4188)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3610_n4335 (_rows : Prices q) : hit3610 q → ¬ hit4335 q → False :=
  fun h3610 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (down4335 h4335)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3610_n4506 (_rows : Prices q) : hit3610 q → ¬ hit4506 q → False :=
  fun h3610 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (down4506 h4506)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3610_n4512 (_rows : Prices q) : hit3610 q → ¬ hit4512 q → False :=
  fun h3610 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (down4512 h4512)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3610_n4513 (_rows : Prices q) : hit3610 q → ¬ hit4513 q → False :=
  fun h3610 h4513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (down4513 h4513)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3610_n4514 (_rows : Prices q) : hit3610 q → ¬ hit4514 q → False :=
  fun h3610 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (down4514 h4514)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3609_n3639 (_rows : Prices q) : hit3609 q → ¬ hit3639 q → False :=
  fun h3609 h3639 => Strict.close (Strict.combine (Strict.combine (up3609 h3609) (down3639 h3639)) (rowBound161 _rows)) rfl

theorem ban3609_n3692 (_rows : Prices q) : hit3609 q → ¬ hit3692 q → False :=
  fun h3609 h3692 => Strict.close (Strict.combine (Strict.combine (up3609 h3609) (down3692 h3692)) (rowBound160 _rows)) rfl

theorem ban3609_n4129 (_rows : Prices q) : hit3609 q → ¬ hit4129 q → False :=
  fun h3609 h4129 => Strict.close (Strict.combine (Strict.combine (up3609 h3609) (down4129 h4129)) (rowBound157 _rows)) rfl

theorem ban3609_n4335 (_rows : Prices q) : hit3609 q → ¬ hit4335 q → False :=
  fun h3609 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down4335 h4335)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3608_n3605 (_rows : Prices q) : hit3608 q → ¬ hit3605 q → False :=
  fun h3608 h3605 => Strict.close (Strict.combine (Strict.combine (up3608 h3608) (down3605 h3605)) (rowBound163 _rows)) rfl

theorem ban3608_n3639 (_rows : Prices q) : hit3608 q → ¬ hit3639 q → False :=
  fun h3608 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (down3639 h3639)) (rowBound196 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban3608_n3692 (_rows : Prices q) : hit3608 q → ¬ hit3692 q → False :=
  fun h3608 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (down3692 h3692)) (rowBound196 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3608_n3696 (_rows : Prices q) : hit3608 q → ¬ hit3696 q → False :=
  fun h3608 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (down3696 h3696)) (rowBound196 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3608_n3757 (_rows : Prices q) : hit3608 q → ¬ hit3757 q → False :=
  fun h3608 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (down3757 h3757)) (rowBound196 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3608_n4122 (_rows : Prices q) : hit3608 q → ¬ hit4122 q → False :=
  fun h3608 h4122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (Strict.weak (up3608 h3608))) (down4122 h4122)) (rowBound196 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3608_n4125 (_rows : Prices q) : hit3608 q → ¬ hit4125 q → False :=
  fun h3608 h4125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (down4125 h4125)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban3608_n4129 (_rows : Prices q) : hit3608 q → ¬ hit4129 q → False :=
  fun h3608 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (down4129 h4129)) (rowBound196 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem ban3608_n4202 (_rows : Prices q) : hit3608 q → ¬ hit4202 q → False :=
  fun h3608 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (down4202 h4202)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3608_n4331 (_rows : Prices q) : hit3608 q → ¬ hit4331 q → False :=
  fun h3608 h4331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (down4331 h4331)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3608_n4333 (_rows : Prices q) : hit3608 q → ¬ hit4333 q → False :=
  fun h3608 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (down4333 h4333)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3608_n4335 (_rows : Prices q) : hit3608 q → ¬ hit4335 q → False :=
  fun h3608 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (down4335 h4335)) (rowBound196 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3608_n4449 (_rows : Prices q) : hit3608 q → ¬ hit4449 q → False :=
  fun h3608 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (down4449 h4449)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3608_n4569 (_rows : Prices q) : hit3608 q → ¬ hit4569 q → False :=
  fun h3608 h4569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (down4569 h4569)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3607_4069 (_rows : Prices q) : hit3607 q → hit4069 q → False :=
  fun h3607 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up3607 h3607))) (Strict.weak (up4069 h4069))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3607_n3637 (_rows : Prices q) : hit3607 q → ¬ hit3637 q → False :=
  fun h3607 h3637 => Strict.close (Strict.combine (Strict.combine (up3607 h3607) (down3637 h3637)) (rowBound161 _rows)) rfl

theorem ban3607_n3692 (_rows : Prices q) : hit3607 q → ¬ hit3692 q → False :=
  fun h3607 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (down3692 h3692)) (rowBound196 _rows)) (rowBound160 _rows)) rfl

theorem ban3607_n4127 (_rows : Prices q) : hit3607 q → ¬ hit4127 q → False :=
  fun h3607 h4127 => Strict.close (Strict.combine (Strict.combine (up3607 h3607) (down4127 h4127)) (rowBound157 _rows)) rfl

theorem ban3607_n4129 (_rows : Prices q) : hit3607 q → ¬ hit4129 q → False :=
  fun h3607 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (down4129 h4129)) (rowBound196 _rows)) (rowBound157 _rows)) rfl

theorem ban3607_n4333 (_rows : Prices q) : hit3607 q → ¬ hit4333 q → False :=
  fun h3607 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (down4333 h4333)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3607_n4335 (_rows : Prices q) : hit3607 q → ¬ hit4335 q → False :=
  fun h3607 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (down4335 h4335)) (rowBound196 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3606_n3631 (_rows : Prices q) : hit3606 q → ¬ hit3631 q → False :=
  fun h3606 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (down3631 h3631)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban3606_n3636 (_rows : Prices q) : hit3606 q → ¬ hit3636 q → False :=
  fun h3606 h3636 => Strict.close (Strict.combine (Strict.combine (up3606 h3606) (down3636 h3636)) (rowBound161 _rows)) rfl

theorem ban3606_n3639 (_rows : Prices q) : hit3606 q → ¬ hit3639 q → False :=
  fun h3606 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (down3639 h3639)) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban3606_n3692 (_rows : Prices q) : hit3606 q → ¬ hit3692 q → False :=
  fun h3606 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (down3692 h3692)) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban3606_n3725 (_rows : Prices q) : hit3606 q → ¬ hit3725 q → False :=
  fun h3606 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (down3725 h3725)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3606_n3772 (_rows : Prices q) : hit3606 q → ¬ hit3772 q → False :=
  fun h3606 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (down3772 h3772)) (rowBound196 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3606_n3795 (_rows : Prices q) : hit3606 q → ¬ hit3795 q → False :=
  fun h3606 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (down3795 h3795)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3606_n4121 (_rows : Prices q) : hit3606 q → ¬ hit4121 q → False :=
  fun h3606 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (Strict.weak (up3606 h3606))) (down4121 h4121)) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3606_n4124 (_rows : Prices q) : hit3606 q → ¬ hit4124 q → False :=
  fun h3606 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (down4124 h4124)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban3606_n4129 (_rows : Prices q) : hit3606 q → ¬ hit4129 q → False :=
  fun h3606 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (down4129 h4129)) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound157 _rows)) rfl

theorem ban3606_n4220 (_rows : Prices q) : hit3606 q → ¬ hit4220 q → False :=
  fun h3606 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (down4220 h4220)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3606_n4312 (_rows : Prices q) : hit3606 q → ¬ hit4312 q → False :=
  fun h3606 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (down4312 h4312)) (rowBound196 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3606_n4330 (_rows : Prices q) : hit3606 q → ¬ hit4330 q → False :=
  fun h3606 h4330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (down4330 h4330)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3606_n4335 (_rows : Prices q) : hit3606 q → ¬ hit4335 q → False :=
  fun h3606 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (down4335 h4335)) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3606_n4497 (_rows : Prices q) : hit3606 q → ¬ hit4497 q → False :=
  fun h3606 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (down4497 h4497)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3605_n3635 (_rows : Prices q) : hit3605 q → ¬ hit3635 q → False :=
  fun h3605 h3635 => Strict.close (Strict.combine (Strict.combine (up3605 h3605) (down3635 h3635)) (rowBound161 _rows)) rfl

theorem ban3605_n3696 (_rows : Prices q) : hit3605 q → ¬ hit3696 q → False :=
  fun h3605 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3605 h3605) (down3696 h3696)) (rowBound196 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3605_n4125 (_rows : Prices q) : hit3605 q → ¬ hit4125 q → False :=
  fun h3605 h4125 => Strict.close (Strict.combine (Strict.combine (up3605 h3605) (down4125 h4125)) (rowBound157 _rows)) rfl

theorem ban3605_n4257 (_rows : Prices q) : hit3605 q → ¬ hit4257 q → False :=
  fun h3605 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3605 h3605) (down4257 h4257)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3605_n4331 (_rows : Prices q) : hit3605 q → ¬ hit4331 q → False :=
  fun h3605 h4331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3605 h3605) (down4331 h4331)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3605_n4354 (_rows : Prices q) : hit3605 q → ¬ hit4354 q → False :=
  fun h3605 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3605 h3605) (down4354 h4354)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3604_n3634 (_rows : Prices q) : hit3604 q → ¬ hit3634 q → False :=
  fun h3604 h3634 => Strict.close (Strict.combine (Strict.combine (up3604 h3604) (down3634 h3634)) (rowBound161 _rows)) rfl

theorem ban3604_n3674 (_rows : Prices q) : hit3604 q → ¬ hit3674 q → False :=
  fun h3604 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down3674 h3674)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3604_n3772 (_rows : Prices q) : hit3604 q → ¬ hit3772 q → False :=
  fun h3604 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down3772 h3772)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3604_n3780 (_rows : Prices q) : hit3604 q → ¬ hit3780 q → False :=
  fun h3604 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down3780 h3780)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3604_n4124 (_rows : Prices q) : hit3604 q → ¬ hit4124 q → False :=
  fun h3604 h4124 => Strict.close (Strict.combine (Strict.combine (up3604 h3604) (down4124 h4124)) (rowBound157 _rows)) rfl

theorem ban3604_n4312 (_rows : Prices q) : hit3604 q → ¬ hit4312 q → False :=
  fun h3604 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down4312 h4312)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3604_n4330 (_rows : Prices q) : hit3604 q → ¬ hit4330 q → False :=
  fun h3604 h4330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down4330 h4330)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3602_n3629 (_rows : Prices q) : hit3602 q → ¬ hit3629 q → False :=
  fun h3602 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (down3629 h3629)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban3602_n3639 (_rows : Prices q) : hit3602 q → ¬ hit3639 q → False :=
  fun h3602 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (down3639 h3639)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3602_n3692 (_rows : Prices q) : hit3602 q → ¬ hit3692 q → False :=
  fun h3602 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (down3692 h3692)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3602_n4113 (_rows : Prices q) : hit3602 q → ¬ hit4113 q → False :=
  fun h3602 h4113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (down4113 h4113)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3602_n4121 (_rows : Prices q) : hit3602 q → ¬ hit4121 q → False :=
  fun h3602 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (down4121 h4121)) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem ban3602_n4122 (_rows : Prices q) : hit3602 q → ¬ hit4122 q → False :=
  fun h3602 h4122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (down4122 h4122)) (rowBound165 _rows)) (rowBound157 _rows)) rfl

theorem ban3602_n4129 (_rows : Prices q) : hit3602 q → ¬ hit4129 q → False :=
  fun h3602 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (down4129 h4129)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3602_n4188 (_rows : Prices q) : hit3602 q → ¬ hit4188 q → False :=
  fun h3602 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (down4188 h4188)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3602_n4335 (_rows : Prices q) : hit3602 q → ¬ hit4335 q → False :=
  fun h3602 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (down4335 h4335)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3601_n3609 (_rows : Prices q) : hit3601 q → ¬ hit3609 q → False :=
  fun h3601 h3609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3601 h3601) (down3609 h3609)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban3601_n3639 (_rows : Prices q) : hit3601 q → ¬ hit3639 q → False :=
  fun h3601 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3601 h3601) (down3639 h3639)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban3601_n3692 (_rows : Prices q) : hit3601 q → ¬ hit3692 q → False :=
  fun h3601 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3601 h3601) (down3692 h3692)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban3601_n4111 (_rows : Prices q) : hit3601 q → ¬ hit4111 q → False :=
  fun h3601 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3601 h3601) (down4111 h4111)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3601_n4116 (_rows : Prices q) : hit3601 q → ¬ hit4116 q → False :=
  fun h3601 h4116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3601 h3601) (down4116 h4116)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3601_n4129 (_rows : Prices q) : hit3601 q → ¬ hit4129 q → False :=
  fun h3601 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3601 h3601) (down4129 h4129)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3601_n4335 (_rows : Prices q) : hit3601 q → ¬ hit4335 q → False :=
  fun h3601 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3601 h3601) (down4335 h4335)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3601_n4532 (_rows : Prices q) : hit3601 q → ¬ hit4532 q → False :=
  fun h3601 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3601 h3601) (down4532 h4532)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3600_n3620 (_rows : Prices q) : hit3600 q → ¬ hit3620 q → False :=
  fun h3600 h3620 => Strict.close (Strict.combine (Strict.combine (up3600 h3600) (down3620 h3620)) (rowBound161 _rows)) rfl

theorem ban3600_n3621 (_rows : Prices q) : hit3600 q → ¬ hit3621 q → False :=
  fun h3600 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (down3621 h3621)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban3600_n4117 (_rows : Prices q) : hit3600 q → ¬ hit4117 q → False :=
  fun h3600 h4117 => Strict.close (Strict.combine (Strict.combine (up3600 h3600) (down4117 h4117)) (rowBound157 _rows)) rfl

theorem ban3600_n4129 (_rows : Prices q) : hit3600 q → ¬ hit4129 q → False :=
  fun h3600 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (down4129 h4129)) (down4129 h4129)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3600_n4335 (_rows : Prices q) : hit3600 q → ¬ hit4335 q → False :=
  fun h3600 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (down4335 h4335)) (down4335 h4335)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3599_n3324 (_rows : Prices q) : hit3599 q → ¬ hit3324 q → False :=
  fun h3599 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3599 h3599))) (down3324 h3324)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3599_n3639 (_rows : Prices q) : hit3599 q → ¬ hit3639 q → False :=
  fun h3599 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (down3639 h3639)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban3599_n3692 (_rows : Prices q) : hit3599 q → ¬ hit3692 q → False :=
  fun h3599 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (down3692 h3692)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban3599_n4110 (_rows : Prices q) : hit3599 q → ¬ hit4110 q → False :=
  fun h3599 h4110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (down4110 h4110)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3599_n4111 (_rows : Prices q) : hit3599 q → ¬ hit4111 q → False :=
  fun h3599 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (down4111 h4111)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3599_n4116 (_rows : Prices q) : hit3599 q → ¬ hit4116 q → False :=
  fun h3599 h4116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (down4116 h4116)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3599_n4129 (_rows : Prices q) : hit3599 q → ¬ hit4129 q → False :=
  fun h3599 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (down4129 h4129)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3599_n4188 (_rows : Prices q) : hit3599 q → ¬ hit4188 q → False :=
  fun h3599 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (down4188 h4188)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3599_n4322 (_rows : Prices q) : hit3599 q → ¬ hit4322 q → False :=
  fun h3599 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (down4322 h4322)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3599_n4325 (_rows : Prices q) : hit3599 q → ¬ hit4325 q → False :=
  fun h3599 h4325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (down4325 h4325)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3599_n4335 (_rows : Prices q) : hit3599 q → ¬ hit4335 q → False :=
  fun h3599 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (down4335 h4335)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3599_n4524 (_rows : Prices q) : hit3599 q → ¬ hit4524 q → False :=
  fun h3599 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (down4524 h4524)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3599_n4532 (_rows : Prices q) : hit3599 q → ¬ hit4532 q → False :=
  fun h3599 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (down4532 h4532)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3598_n3467 (_rows : Prices q) : hit3598 q → ¬ hit3467 q → False :=
  fun h3598 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (down3467 h3467)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3598_n3639 (_rows : Prices q) : hit3598 q → ¬ hit3639 q → False :=
  fun h3598 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (down3639 h3639)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3598_n3692 (_rows : Prices q) : hit3598 q → ¬ hit3692 q → False :=
  fun h3598 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (down3692 h3692)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3598_n4111 (_rows : Prices q) : hit3598 q → ¬ hit4111 q → False :=
  fun h3598 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (down4111 h4111)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3598_n4112 (_rows : Prices q) : hit3598 q → ¬ hit4112 q → False :=
  fun h3598 h4112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (down4112 h4112)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3598_n4129 (_rows : Prices q) : hit3598 q → ¬ hit4129 q → False :=
  fun h3598 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (down4129 h4129)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3598_n4335 (_rows : Prices q) : hit3598 q → ¬ hit4335 q → False :=
  fun h3598 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (down4335 h4335)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3597_n3612 (_rows : Prices q) : hit3597 q → ¬ hit3612 q → False :=
  fun h3597 h3612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (down3612 h3612)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3597_n3616 (_rows : Prices q) : hit3597 q → ¬ hit3616 q → False :=
  fun h3597 h3616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (down3616 h3616)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban3597_n3617 (_rows : Prices q) : hit3597 q → ¬ hit3617 q → False :=
  fun h3597 h3617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (down3617 h3617)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban3597_n4113 (_rows : Prices q) : hit3597 q → ¬ hit4113 q → False :=
  fun h3597 h4113 => Strict.close (Strict.combine (Strict.combine (up3597 h3597) (down4113 h4113)) (rowBound157 _rows)) rfl

theorem ban3597_n4129 (_rows : Prices q) : hit3597 q → ¬ hit4129 q → False :=
  fun h3597 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (down4129 h4129)) (down4129 h4129)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3597_n4335 (_rows : Prices q) : hit3597 q → ¬ hit4335 q → False :=
  fun h3597 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (down4335 h4335)) (down4335 h4335)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3596_n3609 (_rows : Prices q) : hit3596 q → ¬ hit3609 q → False :=
  fun h3596 h3609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down3609 h3609)) (rowBound171 _rows)) (rowBound162 _rows)) rfl

theorem ban3596_n3639 (_rows : Prices q) : hit3596 q → ¬ hit3639 q → False :=
  fun h3596 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down3639 h3639)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban3596_n3692 (_rows : Prices q) : hit3596 q → ¬ hit3692 q → False :=
  fun h3596 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down3692 h3692)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3596_n4110 (_rows : Prices q) : hit3596 q → ¬ hit4110 q → False :=
  fun h3596 h4110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down4110 h4110)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3596_n4111 (_rows : Prices q) : hit3596 q → ¬ hit4111 q → False :=
  fun h3596 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down4111 h4111)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban3596_n4129 (_rows : Prices q) : hit3596 q → ¬ hit4129 q → False :=
  fun h3596 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down4129 h4129)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban3596_n4188 (_rows : Prices q) : hit3596 q → ¬ hit4188 q → False :=
  fun h3596 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down4188 h4188)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3596_n4322 (_rows : Prices q) : hit3596 q → ¬ hit4322 q → False :=
  fun h3596 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down4322 h4322)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3596_n4335 (_rows : Prices q) : hit3596 q → ¬ hit4335 q → False :=
  fun h3596 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down4335 h4335)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3595_n3639 (_rows : Prices q) : hit3595 q → ¬ hit3639 q → False :=
  fun h3595 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (down3639 h3639)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3595_n3692 (_rows : Prices q) : hit3595 q → ¬ hit3692 q → False :=
  fun h3595 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (down3692 h3692)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3595_n3701 (_rows : Prices q) : hit3595 q → ¬ hit3701 q → False :=
  fun h3595 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3595 h3595))) (down3701 h3701)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3595_n4110 (_rows : Prices q) : hit3595 q → ¬ hit4110 q → False :=
  fun h3595 h4110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (down4110 h4110)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3595_n4111 (_rows : Prices q) : hit3595 q → ¬ hit4111 q → False :=
  fun h3595 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (down4111 h4111)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3595_n4112 (_rows : Prices q) : hit3595 q → ¬ hit4112 q → False :=
  fun h3595 h4112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (down4112 h4112)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3595_n4113 (_rows : Prices q) : hit3595 q → ¬ hit4113 q → False :=
  fun h3595 h4113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3595 h3595))) (down4113 h4113)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3595_n4129 (_rows : Prices q) : hit3595 q → ¬ hit4129 q → False :=
  fun h3595 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (down4129 h4129)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3595_n4188 (_rows : Prices q) : hit3595 q → ¬ hit4188 q → False :=
  fun h3595 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (down4188 h4188)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3595_n4322 (_rows : Prices q) : hit3595 q → ¬ hit4322 q → False :=
  fun h3595 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (down4322 h4322)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3595_n4323 (_rows : Prices q) : hit3595 q → ¬ hit4323 q → False :=
  fun h3595 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (down4323 h4323)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3595_n4335 (_rows : Prices q) : hit3595 q → ¬ hit4335 q → False :=
  fun h3595 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (down4335 h4335)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3595_n4359 (_rows : Prices q) : hit3595 q → ¬ hit4359 q → False :=
  fun h3595 h4359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (down4359 h4359)) (rowBound196 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3595_n4506 (_rows : Prices q) : hit3595 q → ¬ hit4506 q → False :=
  fun h3595 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (down4506 h4506)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3595_n4512 (_rows : Prices q) : hit3595 q → ¬ hit4512 q → False :=
  fun h3595 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (down4512 h4512)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3594_4548 (_rows : Prices q) : hit3594 q → hit4548 q → False :=
  fun h3594 h4548 => Strict.close (Strict.combine (up3594 h3594) (Strict.weak (up4548 h4548))) rfl

theorem ban3594_4524_4583 (_rows : Prices q) : hit3594 q → hit4524 q → hit4583 q → False :=
  fun h3594 h4524 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up4524 h4524))) (Strict.weak (up4583 h4583))) (rowBound171 _rows)) (rowBound155 _rows)) rfl

theorem ban3594_4506_4583 (_rows : Prices q) : hit3594 q → hit4506 q → hit4583 q → False :=
  fun h3594 h4506 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up4506 h4506))) (Strict.weak (up4583 h4583))) (rowBound171 _rows)) (rowBound156 _rows)) rfl

theorem ban3594_4468_4590 (_rows : Prices q) : hit3594 q → hit4468 q → hit4590 q → False :=
  fun h3594 h4468 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up4468 h4468))) (Strict.weak (up4590 h4590))) (rowBound164 _rows)) rfl

theorem ban3594_4468_4587 (_rows : Prices q) : hit3594 q → hit4468 q → hit4587 q → False :=
  fun h3594 h4468 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up4468 h4468))) (Strict.weak (up4587 h4587))) (rowBound165 _rows)) rfl

theorem ban3594_4468_4584 (_rows : Prices q) : hit3594 q → hit4468 q → hit4584 q → False :=
  fun h3594 h4468 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up4468 h4468))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3594_4427_4584 (_rows : Prices q) : hit3594 q → hit4427 q → hit4584 q → False :=
  fun h3594 h4427 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up4427 h4427))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3594_4358_4417_4584 (_rows : Prices q) : hit3594 q → hit4358 q → hit4417 q → hit4584 q → False :=
  fun h3594 h4358 h4417 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up4358 h4358))) (Strict.weak (up4417 h4417))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3594_4281_4394_4584 (_rows : Prices q) : hit3594 q → hit4281 q → hit4394 q → hit4584 q → False :=
  fun h3594 h4281 h4394 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up4281 h4281))) (Strict.weak (up4394 h4394))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) rfl

theorem ban3594_4281_4391_4584 (_rows : Prices q) : hit3594 q → hit4281 q → hit4391 q → hit4584 q → False :=
  fun h3594 h4281 h4391 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up4281 h4281))) (Strict.weak (up4391 h4391))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem ban3594_4264_4538 (_rows : Prices q) : hit3594 q → hit4264 q → hit4538 q → False :=
  fun h3594 h4264 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up4264 h4264))) (Strict.weak (up4538 h4538))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3594_4260_4584 (_rows : Prices q) : hit3594 q → hit4260 q → hit4584 q → False :=
  fun h3594 h4260 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up4260 h4260))) (Strict.weak (up4584 h4584))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3594_4248_4369_4557 (_rows : Prices q) : hit3594 q → hit4248 q → hit4369 q → hit4557 q → False :=
  fun h3594 h4248 h4369 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up4248 h4248))) (Strict.weak (up4369 h4369))) (Strict.weak (up4557 h4557))) (Strict.weak (up4557 h4557))) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban3594_4237_4575 (_rows : Prices q) : hit3594 q → hit4237 q → hit4575 q → False :=
  fun h3594 h4237 h4575 => Strict.close (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up4237 h4237))) (Strict.weak (up4575 h4575))) rfl

theorem ban3594_4210_4585 (_rows : Prices q) : hit3594 q → hit4210 q → hit4585 q → False :=
  fun h3594 h4210 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up4210 h4210))) (Strict.weak (up4585 h4585))) (Strict.weak (up4585 h4585))) (rowBound196 _rows)) (rowBound160 _rows)) rfl

theorem ban3594_4110_4583 (_rows : Prices q) : hit3594 q → hit4110 q → hit4583 q → False :=
  fun h3594 h4110 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up4110 h4110))) (Strict.weak (up4583 h4583))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3594_4015_4275_4585 (_rows : Prices q) : hit3594 q → hit4015 q → hit4275 q → hit4585 q → False :=
  fun h3594 h4015 h4275 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up4015 h4015))) (Strict.weak (up4275 h4275))) (Strict.weak (up4585 h4585))) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban3594_3948_4274 (_rows : Prices q) : hit3594 q → hit3948 q → hit4274 q → False :=
  fun h3594 h3948 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up3948 h3948))) (Strict.weak (up4274 h4274))) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban3594_3946_4274 (_rows : Prices q) : hit3594 q → hit3946 q → hit4274 q → False :=
  fun h3594 h3946 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up3946 h3946))) (Strict.weak (up4274 h4274))) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3594_3852_4362_4392 (_rows : Prices q) : hit3594 q → hit3852 q → hit4362 q → hit4392 q → False :=
  fun h3594 h3852 h4362 h4392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up3852 h3852))) (Strict.weak (up3852 h3852))) (Strict.weak (up4362 h4362))) (Strict.weak (up4392 h4392))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3594_3852_4260 (_rows : Prices q) : hit3594 q → hit3852 q → hit4260 q → False :=
  fun h3594 h3852 h4260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up3852 h3852))) (Strict.weak (up4260 h4260))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3594_3848_4343 (_rows : Prices q) : hit3594 q → hit3848 q → hit4343 q → False :=
  fun h3594 h3848 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up3848 h3848))) (Strict.weak (up4343 h4343))) (rowBound159 _rows)) rfl

theorem ban3594_3848_3942_4237 (_rows : Prices q) : hit3594 q → hit3848 q → hit3942 q → hit4237 q → False :=
  fun h3594 h3848 h3942 h4237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up3594 h3594))) (Strict.weak (up3848 h3848))) (Strict.weak (up3942 h3942))) (Strict.weak (up4237 h4237))) (Strict.weak (up4237 h4237))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3594_3843_4456_4583 (_rows : Prices q) : hit3594 q → hit3843 q → hit4456 q → hit4583 q → False :=
  fun h3594 h3843 h4456 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up3843 h3843))) (Strict.weak (up4456 h4456))) (Strict.weak (up4583 h4583))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3594_3843_4262 (_rows : Prices q) : hit3594 q → hit3843 q → hit4262 q → False :=
  fun h3594 h3843 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up3843 h3843))) (Strict.weak (up4262 h4262))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3594_3837_4134 (_rows : Prices q) : hit3594 q → hit3837 q → hit4134 q → False :=
  fun h3594 h3837 h4134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up3837 h3837))) (Strict.weak (up4134 h4134))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3594_3832_4506 (_rows : Prices q) : hit3594 q → hit3832 q → hit4506 q → False :=
  fun h3594 h3832 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up3832 h3832))) (Strict.weak (up4506 h4506))) (rowBound169 _rows)) (rowBound159 _rows)) rfl

theorem ban3594_3827_4270 (_rows : Prices q) : hit3594 q → hit3827 q → hit4270 q → False :=
  fun h3594 h3827 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up3827 h3827))) (Strict.weak (up4270 h4270))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3594_3803_4427 (_rows : Prices q) : hit3594 q → hit3803 q → hit4427 q → False :=
  fun h3594 h3803 h4427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up3803 h3803))) (Strict.weak (up3803 h3803))) (Strict.weak (up4427 h4427))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3594_3650_4270_4391_4584 (_rows : Prices q) : hit3594 q → hit3650 q → hit4270 q → hit4391 q → hit4584 q → False :=
  fun h3594 h3650 h4270 h4391 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up3650 h3650))) (Strict.weak (up4270 h4270))) (Strict.weak (up4391 h4391))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3594_3650_3832_4510 (_rows : Prices q) : hit3594 q → hit3650 q → hit3832 q → hit4510 q → False :=
  fun h3594 h3650 h3832 h4510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up3650 h3650))) (Strict.weak (up3832 h3832))) (Strict.weak (up4510 h4510))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3593_3897 (_rows : Prices q) : hit3593 q → hit3897 q → False :=
  fun h3593 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (Strict.weak (up3897 h3897))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3593_n3594 (_rows : Prices q) : hit3593 q → ¬ hit3594 q → False :=
  fun h3593 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (down3594 h3594)) (rowBound196 _rows)) (rowBound164 _rows)) rfl

theorem ban3592_4425 (_rows : Prices q) : hit3592 q → hit4425 q → False :=
  fun h3592 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up4425 h4425))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3592_3852 (_rows : Prices q) : hit3592 q → hit3852 q → False :=
  fun h3592 h3852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3852 h3852))) (rowBound196 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3592_n3594 (_rows : Prices q) : hit3592 q → ¬ hit3594 q → False :=
  fun h3592 h3594 => Strict.close (Strict.combine (Strict.combine (up3592 h3592) (down3594 h3594)) (rowBound195 _rows)) rfl

theorem ban3591_n3594 (_rows : Prices q) : hit3591 q → ¬ hit3594 q → False :=
  fun h3591 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (down3594 h3594)) (rowBound171 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3590_n3594 (_rows : Prices q) : hit3590 q → ¬ hit3594 q → False :=
  fun h3590 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down3594 h3594)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3589_n3594 (_rows : Prices q) : hit3589 q → ¬ hit3594 q → False :=
  fun h3589 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3589 h3589) (down3594 h3594)) (rowBound189 _rows)) (rowBound162 _rows)) rfl

theorem ban3588_4456_4587 (_rows : Prices q) : hit3588 q → hit4456 q → hit4587 q → False :=
  fun h3588 h4456 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (Strict.weak (up4456 h4456))) (Strict.weak (up4587 h4587))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound157 _rows)) rfl

theorem ban3588_4112 (_rows : Prices q) : hit3588 q → hit4112 q → False :=
  fun h3588 h4112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (Strict.weak (up4112 h4112))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3588_3952_4236_4584 (_rows : Prices q) : hit3588 q → hit3952 q → hit4236 q → hit4584 q → False :=
  fun h3588 h3952 h4236 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (Strict.weak (up3952 h3952))) (Strict.weak (up4236 h4236))) (Strict.weak (up4584 h4584))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3588_3851_4359 (_rows : Prices q) : hit3588 q → hit3851 q → hit4359 q → False :=
  fun h3588 h3851 h4359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (Strict.weak (up3851 h3851))) (Strict.weak (up4359 h4359))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3588_n3594 (_rows : Prices q) : hit3588 q → ¬ hit3594 q → False :=
  fun h3588 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (down3594 h3594)) (rowBound171 _rows)) (rowBound155 _rows)) rfl

theorem ban3587_n3594 (_rows : Prices q) : hit3587 q → ¬ hit3594 q → False :=
  fun h3587 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (down3594 h3594)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem ban3586_4417_4587 (_rows : Prices q) : hit3586 q → hit4417 q → hit4587 q → False :=
  fun h3586 h4417 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up4417 h4417))) (Strict.weak (up4587 h4587))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban3586_4366_4538 (_rows : Prices q) : hit3586 q → hit4366 q → hit4538 q → False :=
  fun h3586 h4366 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up4366 h4366))) (Strict.weak (up4538 h4538))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban3586_n3594 (_rows : Prices q) : hit3586 q → ¬ hit3594 q → False :=
  fun h3586 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (down3594 h3594)) (rowBound171 _rows)) (rowBound156 _rows)) rfl

theorem ban3585_n3594 (_rows : Prices q) : hit3585 q → ¬ hit3594 q → False :=
  fun h3585 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3585 h3585) (down3594 h3594)) (rowBound171 _rows)) (rowBound162 _rows)) rfl

theorem ban3584_n3594 (_rows : Prices q) : hit3584 q → ¬ hit3594 q → False :=
  fun h3584 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (down3594 h3594)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban3583_4546 (_rows : Prices q) : hit3583 q → hit4546 q → False :=
  fun h3583 h4546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up4546 h4546))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3583_4467_4590 (_rows : Prices q) : hit3583 q → hit4467 q → hit4590 q → False :=
  fun h3583 h4467 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up4467 h4467))) (Strict.weak (up4590 h4590))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3583_4427_4587 (_rows : Prices q) : hit3583 q → hit4427 q → hit4587 q → False :=
  fun h3583 h4427 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up4427 h4427))) (Strict.weak (up4587 h4587))) (Strict.weak (up4587 h4587))) (rowBound196 _rows)) rfl

theorem ban3583_4426_4587 (_rows : Prices q) : hit3583 q → hit4426 q → hit4587 q → False :=
  fun h3583 h4426 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up4426 h4426))) (Strict.weak (up4587 h4587))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3583_4401_4584 (_rows : Prices q) : hit3583 q → hit4401 q → hit4584 q → False :=
  fun h3583 h4401 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up4401 h4401))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3583_4370_4558 (_rows : Prices q) : hit3583 q → hit4370 q → hit4558 q → False :=
  fun h3583 h4370 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up4370 h4370))) (Strict.weak (up4558 h4558))) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban3583_4370_4557 (_rows : Prices q) : hit3583 q → hit4370 q → hit4557 q → False :=
  fun h3583 h4370 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up4370 h4370))) (Strict.weak (up4557 h4557))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban3583_4312_4558 (_rows : Prices q) : hit3583 q → hit4312 q → hit4558 q → False :=
  fun h3583 h4312 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up4312 h4312))) (Strict.weak (up4558 h4558))) (rowBound159 _rows)) rfl

theorem ban3583_4274_4584 (_rows : Prices q) : hit3583 q → hit4274 q → hit4584 q → False :=
  fun h3583 h4274 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3583 h3583))) (Strict.weak (up4274 h4274))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3583_4260_4590 (_rows : Prices q) : hit3583 q → hit4260 q → hit4590 q → False :=
  fun h3583 h4260 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up4260 h4260))) (Strict.weak (up4590 h4590))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban3583_4260_4587 (_rows : Prices q) : hit3583 q → hit4260 q → hit4587 q → False :=
  fun h3583 h4260 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up4260 h4260))) (Strict.weak (up4587 h4587))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3583_4257_4557 (_rows : Prices q) : hit3583 q → hit4257 q → hit4557 q → False :=
  fun h3583 h4257 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up4257 h4257))) (Strict.weak (up4557 h4557))) (rowBound159 _rows)) rfl

theorem ban3583_4237_4557 (_rows : Prices q) : hit3583 q → hit4237 q → hit4557 q → False :=
  fun h3583 h4237 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3583 h3583))) (Strict.weak (up4237 h4237))) (Strict.weak (up4557 h4557))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3583_4236_4557 (_rows : Prices q) : hit3583 q → hit4236 q → hit4557 q → False :=
  fun h3583 h4236 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3583 h3583))) (Strict.weak (up4236 h4236))) (Strict.weak (up4557 h4557))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3583_4188_4253_4557 (_rows : Prices q) : hit3583 q → hit4188 q → hit4253 q → hit4557 q → False :=
  fun h3583 h4188 h4253 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3583 h3583))) (Strict.weak (up4188 h4188))) (Strict.weak (up4253 h4253))) (Strict.weak (up4557 h4557))) (Strict.weak (up4557 h4557))) (rowBound195 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3583_4015_4237_4584 (_rows : Prices q) : hit3583 q → hit4015 q → hit4237 q → hit4584 q → False :=
  fun h3583 h4015 h4237 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up4015 h4015))) (Strict.weak (up4237 h4237))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3583_3994_4257_4584 (_rows : Prices q) : hit3583 q → hit3994 q → hit4257 q → hit4584 q → False :=
  fun h3583 h3994 h4257 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3994 h3994))) (Strict.weak (up4257 h4257))) (Strict.weak (up4257 h4257))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3583_3952_4236_4587 (_rows : Prices q) : hit3583 q → hit3952 q → hit4236 q → hit4587 q → False :=
  fun h3583 h3952 h4236 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3952 h3952))) (Strict.weak (up4236 h4236))) (Strict.weak (up4587 h4587))) (rowBound159 _rows)) rfl

theorem ban3583_3867_4425 (_rows : Prices q) : hit3583 q → hit3867 q → hit4425 q → False :=
  fun h3583 h3867 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3867 h3867))) (Strict.weak (up4425 h4425))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3583_3852_4274 (_rows : Prices q) : hit3583 q → hit3852 q → hit4274 q → False :=
  fun h3583 h3852 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3583 h3583))) (Strict.weak (up3852 h3852))) (Strict.weak (up4274 h4274))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3583_3852_3892_4188 (_rows : Prices q) : hit3583 q → hit3852 q → hit3892 q → hit4188 q → False :=
  fun h3583 h3852 h3892 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3852 h3852))) (Strict.weak (up3892 h3892))) (Strict.weak (up4188 h4188))) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3583_3851_4401 (_rows : Prices q) : hit3583 q → hit3851 q → hit4401 q → False :=
  fun h3583 h3851 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up4401 h4401))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3583_3849_4366 (_rows : Prices q) : hit3583 q → hit3849 q → hit4366 q → False :=
  fun h3583 h3849 h4366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3849 h3849))) (Strict.weak (up3849 h3849))) (Strict.weak (up4366 h4366))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3583_3848_4467 (_rows : Prices q) : hit3583 q → hit3848 q → hit4467 q → False :=
  fun h3583 h3848 h4467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3848 h3848))) (Strict.weak (up4467 h4467))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3583_3848_4275 (_rows : Prices q) : hit3583 q → hit3848 q → hit4275 q → False :=
  fun h3583 h3848 h4275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3583 h3583))) (Strict.weak (up3848 h3848))) (Strict.weak (up4275 h4275))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3583_3848_4237 (_rows : Prices q) : hit3583 q → hit3848 q → hit4237 q → False :=
  fun h3583 h3848 h4237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3583 h3583))) (Strict.weak (up3848 h3848))) (Strict.weak (up4237 h4237))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3583_3848_3947_4236 (_rows : Prices q) : hit3583 q → hit3848 q → hit3947 q → hit4236 q → False :=
  fun h3583 h3848 h3947 h4236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3848 h3848))) (Strict.weak (up3947 h3947))) (Strict.weak (up4236 h4236))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3583_3843_4380 (_rows : Prices q) : hit3583 q → hit3843 q → hit4380 q → False :=
  fun h3583 h3843 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3843 h3843))) (Strict.weak (up4380 h4380))) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3583_3843_4257 (_rows : Prices q) : hit3583 q → hit3843 q → hit4257 q → False :=
  fun h3583 h3843 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3843 h3843))) (Strict.weak (up4257 h4257))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3583_3843_4248_4425 (_rows : Prices q) : hit3583 q → hit3843 q → hit4248 q → hit4425 q → False :=
  fun h3583 h3843 h4248 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3583 h3583))) (Strict.weak (up3583 h3583))) (Strict.weak (up3843 h3843))) (Strict.weak (up3843 h3843))) (Strict.weak (up4248 h4248))) (Strict.weak (up4425 h4425))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3583_3843_4188_4253 (_rows : Prices q) : hit3583 q → hit3843 q → hit4188 q → hit4253 q → False :=
  fun h3583 h3843 h4188 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3583 h3583))) (Strict.weak (up3843 h3843))) (Strict.weak (up3843 h3843))) (Strict.weak (up4188 h4188))) (Strict.weak (up4253 h4253))) (rowBound195 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3583_3810_4275 (_rows : Prices q) : hit3583 q → hit3810 q → hit4275 q → False :=
  fun h3583 h3810 h4275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3583 h3583))) (Strict.weak (up3810 h3810))) (Strict.weak (up4275 h4275))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3583_3810_4262 (_rows : Prices q) : hit3583 q → hit3810 q → hit4262 q → False :=
  fun h3583 h3810 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3810 h3810))) (Strict.weak (up4262 h4262))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3583_3809_4237 (_rows : Prices q) : hit3583 q → hit3809 q → hit4237 q → False :=
  fun h3583 h3809 h4237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3583 h3583))) (Strict.weak (up3809 h3809))) (Strict.weak (up4237 h4237))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3583_3809_4236 (_rows : Prices q) : hit3583 q → hit3809 q → hit4236 q → False :=
  fun h3583 h3809 h4236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3583 h3583))) (Strict.weak (up3809 h3809))) (Strict.weak (up4236 h4236))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3583_3739_3843_4354 (_rows : Prices q) : hit3583 q → hit3739 q → hit3843 q → hit4354 q → False :=
  fun h3583 h3739 h3843 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3739 h3739))) (Strict.weak (up3843 h3843))) (Strict.weak (up3843 h3843))) (Strict.weak (up4354 h4354))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3583_n3594 (_rows : Prices q) : hit3583 q → ¬ hit3594 q → False :=
  fun h3583 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (down3594 h3594)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3582_n3575 (_rows : Prices q) : hit3582 q → ¬ hit3575 q → False :=
  fun h3582 h3575 => Strict.close (Strict.combine (Strict.combine (up3582 h3582) (down3575 h3575)) (rowBound160 _rows)) rfl

theorem ban3582_n3579 (_rows : Prices q) : hit3582 q → ¬ hit3579 q → False :=
  fun h3582 h3579 => Strict.close (Strict.combine (Strict.combine (up3582 h3582) (down3579 h3579)) (rowBound163 _rows)) rfl

theorem ban3582_n3581 (_rows : Prices q) : hit3582 q → ¬ hit3581 q → False :=
  fun h3582 h3581 => Strict.close (Strict.combine (Strict.combine (up3582 h3582) (down3581 h3581)) (rowBound164 _rows)) rfl

theorem ban3582_n3583 (_rows : Prices q) : hit3582 q → ¬ hit3583 q → False :=
  fun h3582 h3583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (down3583 h3583)) (rowBound196 _rows)) (rowBound164 _rows)) rfl

theorem ban3582_n3697 (_rows : Prices q) : hit3582 q → ¬ hit3697 q → False :=
  fun h3582 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (Strict.weak (up3582 h3582))) (down3697 h3697)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3582_n3699 (_rows : Prices q) : hit3582 q → ¬ hit3699 q → False :=
  fun h3582 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (Strict.weak (up3582 h3582))) (down3699 h3699)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3582_n3736 (_rows : Prices q) : hit3582 q → ¬ hit3736 q → False :=
  fun h3582 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (down3736 h3736)) (rowBound196 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3582_n3972 (_rows : Prices q) : hit3582 q → ¬ hit3972 q → False :=
  fun h3582 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (down3972 h3972)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3582_n4060 (_rows : Prices q) : hit3582 q → ¬ hit4060 q → False :=
  fun h3582 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (down4060 h4060)) (rowBound196 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban3582_n4386 (_rows : Prices q) : hit3582 q → ¬ hit4386 q → False :=
  fun h3582 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (down4386 h4386)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3582_n4436 (_rows : Prices q) : hit3582 q → ¬ hit4436 q → False :=
  fun h3582 h4436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (Strict.weak (up3582 h3582))) (down4436 h4436)) (rowBound196 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3582_n4449 (_rows : Prices q) : hit3582 q → ¬ hit4449 q → False :=
  fun h3582 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (down4449 h4449)) (rowBound196 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3582_n4576 (_rows : Prices q) : hit3582 q → ¬ hit4576 q → False :=
  fun h3582 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (down4576 h4576)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3581_4406 (_rows : Prices q) : hit3581 q → hit4406 q → False :=
  fun h3581 h4406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3581 h3581) (Strict.weak (up4406 h4406))) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban3581_4401 (_rows : Prices q) : hit3581 q → hit4401 q → False :=
  fun h3581 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3581 h3581) (Strict.weak (up4401 h4401))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3581_4370 (_rows : Prices q) : hit3581 q → hit4370 q → False :=
  fun h3581 h4370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3581 h3581) (Strict.weak (up4370 h4370))) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3581_4366 (_rows : Prices q) : hit3581 q → hit4366 q → False :=
  fun h3581 h4366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3581 h3581) (Strict.weak (up4366 h4366))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3581_4288 (_rows : Prices q) : hit3581 q → hit4288 q → False :=
  fun h3581 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3581 h3581) (Strict.weak (up4288 h4288))) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3581_4284_4371 (_rows : Prices q) : hit3581 q → hit4284 q → hit4371 q → False :=
  fun h3581 h4284 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3581 h3581) (Strict.weak (up3581 h3581))) (Strict.weak (up4284 h4284))) (Strict.weak (up4371 h4371))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3581_4284_4369 (_rows : Prices q) : hit3581 q → hit4284 q → hit4369 q → False :=
  fun h3581 h4284 h4369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3581 h3581) (Strict.weak (up3581 h3581))) (Strict.weak (up3581 h3581))) (Strict.weak (up3581 h3581))) (Strict.weak (up4284 h4284))) (Strict.weak (up4284 h4284))) (Strict.weak (up4369 h4369))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3581_4284_4363 (_rows : Prices q) : hit3581 q → hit4284 q → hit4363 q → False :=
  fun h3581 h4284 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3581 h3581) (Strict.weak (up3581 h3581))) (Strict.weak (up3581 h3581))) (Strict.weak (up4284 h4284))) (Strict.weak (up4284 h4284))) (Strict.weak (up4363 h4363))) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3581_4281 (_rows : Prices q) : hit3581 q → hit4281 q → False :=
  fun h3581 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3581 h3581) (Strict.weak (up3581 h3581))) (Strict.weak (up4281 h4281))) (rowBound196 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3581_4274 (_rows : Prices q) : hit3581 q → hit4274 q → False :=
  fun h3581 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3581 h3581) (Strict.weak (up3581 h3581))) (Strict.weak (up4274 h4274))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3581_4270 (_rows : Prices q) : hit3581 q → hit4270 q → False :=
  fun h3581 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3581 h3581) (Strict.weak (up4270 h4270))) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3581_4264 (_rows : Prices q) : hit3581 q → hit4264 q → False :=
  fun h3581 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3581 h3581) (Strict.weak (up4264 h4264))) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3581_4188_4287 (_rows : Prices q) : hit3581 q → hit4188 q → hit4287 q → False :=
  fun h3581 h4188 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3581 h3581) (Strict.weak (up3581 h3581))) (Strict.weak (up4188 h4188))) (Strict.weak (up4287 h4287))) (rowBound196 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3581_4070 (_rows : Prices q) : hit3581 q → hit4070 q → False :=
  fun h3581 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3581 h3581) (Strict.weak (up4070 h4070))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3581_3851_4236 (_rows : Prices q) : hit3581 q → hit3851 q → hit4236 q → False :=
  fun h3581 h3851 h4236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3581 h3581) (Strict.weak (up3581 h3581))) (Strict.weak (up3851 h3851))) (Strict.weak (up4236 h4236))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3581_3843_4257 (_rows : Prices q) : hit3581 q → hit3843 q → hit4257 q → False :=
  fun h3581 h3843 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3581 h3581) (Strict.weak (up3843 h3843))) (Strict.weak (up4257 h4257))) (rowBound196 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3581_3809_4237 (_rows : Prices q) : hit3581 q → hit3809 q → hit4237 q → False :=
  fun h3581 h3809 h4237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3581 h3581) (Strict.weak (up3581 h3581))) (Strict.weak (up3809 h3809))) (Strict.weak (up4237 h4237))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3581_n3583 (_rows : Prices q) : hit3581 q → ¬ hit3583 q → False :=
  fun h3581 h3583 => Strict.close (Strict.combine (Strict.combine (up3581 h3581) (down3583 h3583)) (rowBound196 _rows)) rfl

theorem ban3580_n3574 (_rows : Prices q) : hit3580 q → ¬ hit3574 q → False :=
  fun h3580 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3580 h3580) (Strict.weak (up3580 h3580))) (down3574 h3574)) (rowBound195 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3580_n3578 (_rows : Prices q) : hit3580 q → ¬ hit3578 q → False :=
  fun h3580 h3578 => Strict.close (Strict.combine (Strict.combine (up3580 h3580) (down3578 h3578)) (rowBound163 _rows)) rfl

theorem ban3580_n3581 (_rows : Prices q) : hit3580 q → ¬ hit3581 q → False :=
  fun h3580 h3581 => Strict.close (Strict.combine (Strict.combine (up3580 h3580) (down3581 h3581)) (rowBound165 _rows)) rfl

theorem ban3580_n3583 (_rows : Prices q) : hit3580 q → ¬ hit3583 q → False :=
  fun h3580 h3583 => Strict.close (Strict.combine (Strict.combine (up3580 h3580) (down3583 h3583)) (rowBound195 _rows)) rfl

theorem ban3580_n3592 (_rows : Prices q) : hit3580 q → ¬ hit3592 q → False :=
  fun h3580 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3580 h3580) (down3592 h3592)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3580_n3725 (_rows : Prices q) : hit3580 q → ¬ hit3725 q → False :=
  fun h3580 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3580 h3580) (down3725 h3725)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3580_n3772 (_rows : Prices q) : hit3580 q → ¬ hit3772 q → False :=
  fun h3580 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3580 h3580) (down3772 h3772)) (rowBound196 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3580_n3795 (_rows : Prices q) : hit3580 q → ¬ hit3795 q → False :=
  fun h3580 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3580 h3580) (down3795 h3795)) (rowBound196 _rows)) (rowBound158 _rows)) rfl

theorem ban3580_n4107 (_rows : Prices q) : hit3580 q → ¬ hit4107 q → False :=
  fun h3580 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3580 h3580) (down4107 h4107)) (rowBound196 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban3580_n4497 (_rows : Prices q) : hit3580 q → ¬ hit4497 q → False :=
  fun h3580 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3580 h3580) (down4497 h4497)) (rowBound196 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3580_n4575 (_rows : Prices q) : hit3580 q → ¬ hit4575 q → False :=
  fun h3580 h4575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3580 h3580) (down4575 h4575)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3579_4274 (_rows : Prices q) : hit3579 q → hit4274 q → False :=
  fun h3579 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up4274 h4274))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3579_4220 (_rows : Prices q) : hit3579 q → hit4220 q → False :=
  fun h3579 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up4220 h4220))) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3579_3866_4312 (_rows : Prices q) : hit3579 q → hit3866 q → hit4312 q → False :=
  fun h3579 h3866 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up3866 h3866))) (Strict.weak (up4312 h4312))) (rowBound196 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3579_n3736 (_rows : Prices q) : hit3579 q → ¬ hit3736 q → False :=
  fun h3579 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (down3736 h3736)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3579_n3745 (_rows : Prices q) : hit3579 q → ¬ hit3745 q → False :=
  fun h3579 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (down3745 h3745)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3579_n3757 (_rows : Prices q) : hit3579 q → ¬ hit3757 q → False :=
  fun h3579 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (down3757 h3757)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3579_n3972 (_rows : Prices q) : hit3579 q → ¬ hit3972 q → False :=
  fun h3579 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (down3972 h3972)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3579_n4060 (_rows : Prices q) : hit3579 q → ¬ hit4060 q → False :=
  fun h3579 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (down4060 h4060)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3578_4546 (_rows : Prices q) : hit3578 q → hit4546 q → False :=
  fun h3578 h4546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (Strict.weak (up4546 h4546))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3578_4426 (_rows : Prices q) : hit3578 q → hit4426 q → False :=
  fun h3578 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (Strict.weak (up4426 h4426))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3578_4425 (_rows : Prices q) : hit3578 q → hit4425 q → False :=
  fun h3578 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (Strict.weak (up4425 h4425))) (rowBound183 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban3578_4401 (_rows : Prices q) : hit3578 q → hit4401 q → False :=
  fun h3578 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (Strict.weak (up4401 h4401))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3578_4370_4383_4538 (_rows : Prices q) : hit3578 q → hit4370 q → hit4383 q → hit4538 q → False :=
  fun h3578 h4370 h4383 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (Strict.weak (up4370 h4370))) (Strict.weak (up4383 h4383))) (Strict.weak (up4538 h4538))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3578_4260 (_rows : Prices q) : hit3578 q → hit4260 q → False :=
  fun h3578 h4260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (Strict.weak (up4260 h4260))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3578_4236 (_rows : Prices q) : hit3578 q → hit4236 q → False :=
  fun h3578 h4236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (Strict.weak (up4236 h4236))) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3578_4202 (_rows : Prices q) : hit3578 q → hit4202 q → False :=
  fun h3578 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (Strict.weak (up4202 h4202))) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3578_4174_4287 (_rows : Prices q) : hit3578 q → hit4174 q → hit4287 q → False :=
  fun h3578 h4174 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (Strict.weak (up4174 h4174))) (Strict.weak (up4287 h4287))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3578_4165_4248 (_rows : Prices q) : hit3578 q → hit4165 q → hit4248 q → False :=
  fun h3578 h4165 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (Strict.weak (up4165 h4165))) (Strict.weak (up4248 h4248))) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3578_n3780 (_rows : Prices q) : hit3578 q → ¬ hit3780 q → False :=
  fun h3578 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (down3780 h3780)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3575_4467_4578 (_rows : Prices q) : hit3575 q → hit4467 q → hit4578 q → False :=
  fun h3575 h4467 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up4467 h4467))) (Strict.weak (up4578 h4578))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3575_4312_4558 (_rows : Prices q) : hit3575 q → hit4312 q → hit4558 q → False :=
  fun h3575 h4312 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up4312 h4312))) (Strict.weak (up4312 h4312))) (Strict.weak (up4558 h4558))) (rowBound159 _rows)) rfl

theorem ban3575_4284_4310 (_rows : Prices q) : hit3575 q → hit4284 q → hit4310 q → False :=
  fun h3575 h4284 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3575 h3575))) (Strict.weak (up4284 h4284))) (Strict.weak (up4310 h4310))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3575_4281 (_rows : Prices q) : hit3575 q → hit4281 q → False :=
  fun h3575 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up4281 h4281))) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem ban3575_4275 (_rows : Prices q) : hit3575 q → hit4275 q → False :=
  fun h3575 h4275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up4275 h4275))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3575_4274 (_rows : Prices q) : hit3575 q → hit4274 q → False :=
  fun h3575 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up4274 h4274))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3575_4264_4587 (_rows : Prices q) : hit3575 q → hit4264 q → hit4587 q → False :=
  fun h3575 h4264 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up4264 h4264))) (Strict.weak (up4587 h4587))) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3575_4257_4557 (_rows : Prices q) : hit3575 q → hit4257 q → hit4557 q → False :=
  fun h3575 h4257 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up4257 h4257))) (Strict.weak (up4557 h4557))) (Strict.weak (up4557 h4557))) (rowBound196 _rows)) (rowBound177 _rows)) (rowBound159 _rows)) rfl

theorem ban3575_4236_4557 (_rows : Prices q) : hit3575 q → hit4236 q → hit4557 q → False :=
  fun h3575 h4236 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3575 h3575))) (Strict.weak (up4236 h4236))) (Strict.weak (up4557 h4557))) (Strict.weak (up4557 h4557))) (Strict.weak (up4557 h4557))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3575_4220_4583 (_rows : Prices q) : hit3575 q → hit4220 q → hit4583 q → False :=
  fun h3575 h4220 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up4220 h4220))) (Strict.weak (up4583 h4583))) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3575_4162_4578 (_rows : Prices q) : hit3575 q → hit4162 q → hit4578 q → False :=
  fun h3575 h4162 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up4162 h4162))) (Strict.weak (up4578 h4578))) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3575_3907_4236 (_rows : Prices q) : hit3575 q → hit3907 q → hit4236 q → False :=
  fun h3575 h3907 h4236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3907 h3907))) (Strict.weak (up3907 h3907))) (Strict.weak (up3907 h3907))) (Strict.weak (up4236 h4236))) (Strict.weak (up4236 h4236))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3575_3907_4188_4257 (_rows : Prices q) : hit3575 q → hit3907 q → hit4188 q → hit4257 q → False :=
  fun h3575 h3907 h4188 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3907 h3907))) (Strict.weak (up4188 h4188))) (Strict.weak (up4257 h4257))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3575_3851_4370 (_rows : Prices q) : hit3575 q → hit3851 q → hit4370 q → False :=
  fun h3575 h3851 h4370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3851 h3851))) (Strict.weak (up4370 h4370))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3575_3843_4284 (_rows : Prices q) : hit3575 q → hit3843 q → hit4284 q → False :=
  fun h3575 h3843 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3843 h3843))) (Strict.weak (up4284 h4284))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3575_3843_4257 (_rows : Prices q) : hit3575 q → hit3843 q → hit4257 q → False :=
  fun h3575 h3843 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3843 h3843))) (Strict.weak (up3843 h3843))) (Strict.weak (up4257 h4257))) (rowBound196 _rows)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3575_3843_4248 (_rows : Prices q) : hit3575 q → hit3843 q → hit4248 q → False :=
  fun h3575 h3843 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3575 h3575))) (Strict.weak (up3843 h3843))) (Strict.weak (up3843 h3843))) (Strict.weak (up3843 h3843))) (Strict.weak (up4248 h4248))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3575_3843_4236 (_rows : Prices q) : hit3575 q → hit3843 q → hit4236 q → False :=
  fun h3575 h3843 h4236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3575 h3575))) (Strict.weak (up3843 h3843))) (Strict.weak (up3843 h3843))) (Strict.weak (up3843 h3843))) (Strict.weak (up4236 h4236))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3575_3809_4578 (_rows : Prices q) : hit3575 q → hit3809 q → hit4578 q → False :=
  fun h3575 h3809 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3809 h3809))) (Strict.weak (up4578 h4578))) (rowBound196 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3575_3739_3843 (_rows : Prices q) : hit3575 q → hit3739 q → hit3843 q → False :=
  fun h3575 h3739 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3739 h3739))) (Strict.weak (up3843 h3843))) (Strict.weak (up3843 h3843))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3575_3672_3810 (_rows : Prices q) : hit3575 q → hit3672 q → hit3810 q → False :=
  fun h3575 h3672 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3672 h3672))) (Strict.weak (up3810 h3810))) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3575_3622_3986_4578 (_rows : Prices q) : hit3575 q → hit3622 q → hit3986 q → hit4578 q → False :=
  fun h3575 h3622 h3986 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3575 h3575))) (Strict.weak (up3622 h3622))) (Strict.weak (up3622 h3622))) (Strict.weak (up3622 h3622))) (Strict.weak (up3986 h3986))) (Strict.weak (up3986 h3986))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3574_4380_4583 (_rows : Prices q) : hit3574 q → hit4380 q → hit4583 q → False :=
  fun h3574 h4380 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up4380 h4380))) (Strict.weak (up4583 h4583))) (rowBound189 _rows)) (rowBound157 _rows)) rfl

theorem ban3574_4370_4578 (_rows : Prices q) : hit3574 q → hit4370 q → hit4578 q → False :=
  fun h3574 h4370 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up4370 h4370))) (Strict.weak (up4578 h4578))) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound157 _rows)) rfl

theorem ban3574_4348_4578 (_rows : Prices q) : hit3574 q → hit4348 q → hit4578 q → False :=
  fun h3574 h4348 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up4348 h4348))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3574_4344_4578 (_rows : Prices q) : hit3574 q → hit4344 q → hit4578 q → False :=
  fun h3574 h4344 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up4344 h4344))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3574_4343_4578 (_rows : Prices q) : hit3574 q → hit4343 q → hit4578 q → False :=
  fun h3574 h4343 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (Strict.weak (up4343 h4343))) (Strict.weak (up4343 h4343))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound195 _rows)) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3574_4312_4558 (_rows : Prices q) : hit3574 q → hit4312 q → hit4558 q → False :=
  fun h3574 h4312 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up4312 h4312))) (Strict.weak (up4558 h4558))) (Strict.weak (up4558 h4558))) (rowBound196 _rows)) (rowBound177 _rows)) (rowBound159 _rows)) rfl

theorem ban3574_4281 (_rows : Prices q) : hit3574 q → hit4281 q → False :=
  fun h3574 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up4281 h4281))) (rowBound165 _rows)) (rowBound157 _rows)) rfl

theorem ban3574_4257_4557 (_rows : Prices q) : hit3574 q → hit4257 q → hit4557 q → False :=
  fun h3574 h4257 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up4257 h4257))) (Strict.weak (up4257 h4257))) (Strict.weak (up4557 h4557))) (rowBound159 _rows)) rfl

theorem ban3574_4244 (_rows : Prices q) : hit3574 q → hit4244 q → False :=
  fun h3574 h4244 => Strict.close (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up4244 h4244))) (rowBound157 _rows)) rfl

theorem ban3574_4237 (_rows : Prices q) : hit3574 q → hit4237 q → False :=
  fun h3574 h4237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up4237 h4237))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3574_4236 (_rows : Prices q) : hit3574 q → hit4236 q → False :=
  fun h3574 h4236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up4236 h4236))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3574_4188_4287 (_rows : Prices q) : hit3574 q → hit4188 q → hit4287 q → False :=
  fun h3574 h4188 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up4188 h4188))) (Strict.weak (up4287 h4287))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3574_4188_4253 (_rows : Prices q) : hit3574 q → hit4188 q → hit4253 q → False :=
  fun h3574 h4188 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up4188 h4188))) (Strict.weak (up4253 h4253))) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3574_4150_4284 (_rows : Prices q) : hit3574 q → hit4150 q → hit4284 q → False :=
  fun h3574 h4150 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up3574 h3574))) (Strict.weak (up4150 h4150))) (Strict.weak (up4284 h4284))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3574_4148_4578 (_rows : Prices q) : hit3574 q → hit4148 q → hit4578 q → False :=
  fun h3574 h4148 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up3574 h3574))) (Strict.weak (up4148 h4148))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3574_4134_4578 (_rows : Prices q) : hit3574 q → hit4134 q → hit4578 q → False :=
  fun h3574 h4134 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (Strict.weak (up4134 h4134))) (Strict.weak (up4134 h4134))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound196 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3574_4129_4248 (_rows : Prices q) : hit3574 q → hit4129 q → hit4248 q → False :=
  fun h3574 h4129 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up4129 h4129))) (Strict.weak (up4248 h4248))) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3574_3851_4145 (_rows : Prices q) : hit3574 q → hit3851 q → hit4145 q → False :=
  fun h3574 h3851 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up3851 h3851))) (Strict.weak (up4145 h4145))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3574_3843_4380 (_rows : Prices q) : hit3574 q → hit3843 q → hit4380 q → False :=
  fun h3574 h3843 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up3843 h3843))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban3574_3843_4370 (_rows : Prices q) : hit3574 q → hit3843 q → hit4370 q → False :=
  fun h3574 h3843 h4370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up3843 h3843))) (Strict.weak (up4370 h4370))) (Strict.weak (up4370 h4370))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban3574_3810_4578 (_rows : Prices q) : hit3574 q → hit3810 q → hit4578 q → False :=
  fun h3574 h3810 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up3810 h3810))) (Strict.weak (up4578 h4578))) (rowBound196 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3574_3809_4284_4425 (_rows : Prices q) : hit3574 q → hit3809 q → hit4284 q → hit4425 q → False :=
  fun h3574 h3809 h4284 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up3809 h3809))) (Strict.weak (up4284 h4284))) (Strict.weak (up4425 h4425))) (rowBound178 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3574_3666_4558 (_rows : Prices q) : hit3574 q → hit3666 q → hit4558 q → False :=
  fun h3574 h3666 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up3666 h3666))) (Strict.weak (up4558 h4558))) (Strict.weak (up4558 h4558))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3573_n3583 (_rows : Prices q) : hit3573 q → ¬ hit3583 q → False :=
  fun h3573 h3583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (down3583 h3583)) (rowBound183 _rows)) (rowBound158 _rows)) rfl

theorem ban3572_n3561 (_rows : Prices q) : hit3572 q → ¬ hit3561 q → False :=
  fun h3572 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down3561 h3561)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3572_n3565 (_rows : Prices q) : hit3572 q → ¬ hit3565 q → False :=
  fun h3572 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down3565 h3565)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban3572_n3566 (_rows : Prices q) : hit3572 q → ¬ hit3566 q → False :=
  fun h3572 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down3566 h3566)) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem ban3572_n3570 (_rows : Prices q) : hit3572 q → ¬ hit3570 q → False :=
  fun h3572 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down3570 h3570)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3572_n3574 (_rows : Prices q) : hit3572 q → ¬ hit3574 q → False :=
  fun h3572 h3574 => Strict.close (Strict.combine (Strict.combine (up3572 h3572) (down3574 h3574)) (rowBound164 _rows)) rfl

theorem ban3572_n3575 (_rows : Prices q) : hit3572 q → ¬ hit3575 q → False :=
  fun h3572 h3575 => Strict.close (Strict.combine (Strict.combine (up3572 h3572) (down3575 h3575)) (rowBound165 _rows)) rfl

theorem ban3572_n3583 (_rows : Prices q) : hit3572 q → ¬ hit3583 q → False :=
  fun h3572 h3583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down3583 h3583)) (rowBound177 _rows)) (rowBound157 _rows)) rfl

theorem ban3572_n3692 (_rows : Prices q) : hit3572 q → ¬ hit3692 q → False :=
  fun h3572 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down3692 h3692)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3572_n3952 (_rows : Prices q) : hit3572 q → ¬ hit3952 q → False :=
  fun h3572 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down3952 h3952)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3572_n4015 (_rows : Prices q) : hit3572 q → ¬ hit4015 q → False :=
  fun h3572 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down4015 h4015)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3572_n4335 (_rows : Prices q) : hit3572 q → ¬ hit4335 q → False :=
  fun h3572 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down4335 h4335)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3571_4188_4253_4557 (_rows : Prices q) : hit3571 q → hit4188 q → hit4253 q → hit4557 q → False :=
  fun h3571 h4188 h4253 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (Strict.weak (up4188 h4188))) (Strict.weak (up4253 h4253))) (Strict.weak (up4557 h4557))) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3571_3811_4288 (_rows : Prices q) : hit3571 q → hit3811 q → hit4288 q → False :=
  fun h3571 h3811 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (Strict.weak (up3811 h3811))) (Strict.weak (up4288 h4288))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3571_3809_4257 (_rows : Prices q) : hit3571 q → hit3809 q → hit4257 q → False :=
  fun h3571 h3809 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (Strict.weak (up3809 h3809))) (Strict.weak (up4257 h4257))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3571_n3309 (_rows : Prices q) : hit3571 q → ¬ hit3309 q → False :=
  fun h3571 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (down3309 h3309)) (rowBound171 _rows)) (rowBound159 _rows)) rfl

theorem ban3571_n3583 (_rows : Prices q) : hit3571 q → ¬ hit3583 q → False :=
  fun h3571 h3583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (down3583 h3583)) (rowBound170 _rows)) (rowBound155 _rows)) rfl

theorem ban3571_n3588 (_rows : Prices q) : hit3571 q → ¬ hit3588 q → False :=
  fun h3571 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (down3588 h3588)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3570_4224_4584 (_rows : Prices q) : hit3570 q → hit4224 q → hit4584 q → False :=
  fun h3570 h4224 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (Strict.weak (up4224 h4224))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3570_3852_4275 (_rows : Prices q) : hit3570 q → hit3852 q → hit4275 q → False :=
  fun h3570 h3852 h4275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (Strict.weak (up3852 h3852))) (Strict.weak (up4275 h4275))) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3570_3851_4237 (_rows : Prices q) : hit3570 q → hit3851 q → hit4237 q → False :=
  fun h3570 h3851 h4237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (Strict.weak (up3851 h3851))) (Strict.weak (up4237 h4237))) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3570_3851_4236 (_rows : Prices q) : hit3570 q → hit3851 q → hit4236 q → False :=
  fun h3570 h3851 h4236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up4236 h4236))) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3570_3848_4275 (_rows : Prices q) : hit3570 q → hit3848 q → hit4275 q → False :=
  fun h3570 h3848 h4275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (Strict.weak (up3848 h3848))) (Strict.weak (up4275 h4275))) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3570_3843_4370 (_rows : Prices q) : hit3570 q → hit3843 q → hit4370 q → False :=
  fun h3570 h3843 h4370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (Strict.weak (up3843 h3843))) (Strict.weak (up3843 h3843))) (Strict.weak (up4370 h4370))) (Strict.weak (up4370 h4370))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3570_3811_4274 (_rows : Prices q) : hit3570 q → hit3811 q → hit4274 q → False :=
  fun h3570 h3811 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (Strict.weak (up3811 h3811))) (Strict.weak (up4274 h4274))) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3570_3804_3849_4312 (_rows : Prices q) : hit3570 q → hit3804 q → hit3849 q → hit4312 q → False :=
  fun h3570 h3804 h3849 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (Strict.weak (up3804 h3804))) (Strict.weak (up3849 h3849))) (Strict.weak (up4312 h4312))) (Strict.weak (up4312 h4312))) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3569_3849_4366 (_rows : Prices q) : hit3569 q → hit3849 q → hit4366 q → False :=
  fun h3569 h3849 h4366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3569 h3569) (Strict.weak (up3849 h3849))) (Strict.weak (up3849 h3849))) (Strict.weak (up3849 h3849))) (Strict.weak (up3849 h3849))) (Strict.weak (up4366 h4366))) (Strict.weak (up4366 h4366))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3569_n3561 (_rows : Prices q) : hit3569 q → ¬ hit3561 q → False :=
  fun h3569 h3561 => Strict.close (Strict.combine (Strict.combine (up3569 h3569) (down3561 h3561)) (rowBound155 _rows)) rfl

theorem ban3568_n3324 (_rows : Prices q) : hit3568 q → ¬ hit3324 q → False :=
  fun h3568 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (Strict.weak (up3568 h3568))) (down3324 h3324)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3568_n3561 (_rows : Prices q) : hit3568 q → ¬ hit3561 q → False :=
  fun h3568 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (Strict.weak (up3568 h3568))) (down3561 h3561)) (rowBound168 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3568_n3570 (_rows : Prices q) : hit3568 q → ¬ hit3570 q → False :=
  fun h3568 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (down3570 h3570)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3568_n3571 (_rows : Prices q) : hit3568 q → ¬ hit3571 q → False :=
  fun h3568 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (down3571 h3571)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban3568_n3583 (_rows : Prices q) : hit3568 q → ¬ hit3583 q → False :=
  fun h3568 h3583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (down3583 h3583)) (rowBound168 _rows)) (rowBound155 _rows)) rfl

theorem ban3568_n3920 (_rows : Prices q) : hit3568 q → ¬ hit3920 q → False :=
  fun h3568 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (Strict.weak (up3568 h3568))) (down3920 h3920)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3568_n3929 (_rows : Prices q) : hit3568 q → ¬ hit3929 q → False :=
  fun h3568 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (Strict.weak (up3568 h3568))) (down3929 h3929)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3568_n3952 (_rows : Prices q) : hit3568 q → ¬ hit3952 q → False :=
  fun h3568 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (down3952 h3952)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3568_n3990 (_rows : Prices q) : hit3568 q → ¬ hit3990 q → False :=
  fun h3568 h3990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (Strict.weak (up3568 h3568))) (down3990 h3990)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3568_n3999 (_rows : Prices q) : hit3568 q → ¬ hit3999 q → False :=
  fun h3568 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (Strict.weak (up3568 h3568))) (down3999 h3999)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3568_n4015 (_rows : Prices q) : hit3568 q → ¬ hit4015 q → False :=
  fun h3568 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (down4015 h4015)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3568_n4502 (_rows : Prices q) : hit3568 q → ¬ hit4502 q → False :=
  fun h3568 h4502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (down4502 h4502)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3568_n4525 (_rows : Prices q) : hit3568 q → ¬ hit4525 q → False :=
  fun h3568 h4525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (down4525 h4525)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3568_n4533 (_rows : Prices q) : hit3568 q → ¬ hit4533 q → False :=
  fun h3568 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (down4533 h4533)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3568_n4534 (_rows : Prices q) : hit3568 q → ¬ hit4534 q → False :=
  fun h3568 h4534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (down4534 h4534)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3567_4312_4539 (_rows : Prices q) : hit3567 q → hit4312 q → hit4539 q → False :=
  fun h3567 h4312 h4539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3567 h3567) (Strict.weak (up4312 h4312))) (Strict.weak (up4539 h4539))) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3567_3811_4188_4287 (_rows : Prices q) : hit3567 q → hit3811 q → hit4188 q → hit4287 q → False :=
  fun h3567 h3811 h4188 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3567 h3567) (Strict.weak (up3567 h3567))) (Strict.weak (up3811 h3811))) (Strict.weak (up3811 h3811))) (Strict.weak (up4188 h4188))) (Strict.weak (up4287 h4287))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3567_3674_3810 (_rows : Prices q) : hit3567 q → hit3674 q → hit3810 q → False :=
  fun h3567 h3674 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3567 h3567) (Strict.weak (up3674 h3674))) (Strict.weak (up3810 h3810))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3567_n3409 (_rows : Prices q) : hit3567 q → ¬ hit3409 q → False :=
  fun h3567 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3567 h3567) (down3409 h3409)) (rowBound171 _rows)) (rowBound159 _rows)) rfl

theorem ban3567_n3583 (_rows : Prices q) : hit3567 q → ¬ hit3583 q → False :=
  fun h3567 h3583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3567 h3567) (down3583 h3583)) (rowBound170 _rows)) (rowBound156 _rows)) rfl

theorem ban3567_n3586 (_rows : Prices q) : hit3567 q → ¬ hit3586 q → False :=
  fun h3567 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3567 h3567) (down3586 h3586)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3566_4546 (_rows : Prices q) : hit3566 q → hit4546 q → False :=
  fun h3566 h4546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up4546 h4546))) (Strict.weak (up4546 h4546))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3566_4401_4584 (_rows : Prices q) : hit3566 q → hit4401 q → hit4584 q → False :=
  fun h3566 h4401 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up4401 h4401))) (Strict.weak (up4401 h4401))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3566_3866_4312 (_rows : Prices q) : hit3566 q → hit3866 q → hit4312 q → False :=
  fun h3566 h3866 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up3866 h3866))) (Strict.weak (up3866 h3866))) (Strict.weak (up4312 h4312))) (Strict.weak (up4312 h4312))) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3566_3865_4257 (_rows : Prices q) : hit3566 q → hit3865 q → hit4257 q → False :=
  fun h3566 h3865 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up3865 h3865))) (Strict.weak (up3865 h3865))) (Strict.weak (up4257 h4257))) (Strict.weak (up4257 h4257))) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3566_3811_4281 (_rows : Prices q) : hit3566 q → hit3811 q → hit4281 q → False :=
  fun h3566 h3811 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up3811 h3811))) (Strict.weak (up4281 h4281))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3566_3809_4257_4580 (_rows : Prices q) : hit3566 q → hit3809 q → hit4257 q → hit4580 q → False :=
  fun h3566 h3809 h4257 h4580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up3809 h3809))) (Strict.weak (up4257 h4257))) (Strict.weak (up4257 h4257))) (Strict.weak (up4580 h4580))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3566_3809_4248 (_rows : Prices q) : hit3566 q → hit3809 q → hit4248 q → False :=
  fun h3566 h3809 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up3809 h3809))) (Strict.weak (up4248 h4248))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3566_3809_4236 (_rows : Prices q) : hit3566 q → hit3809 q → hit4236 q → False :=
  fun h3566 h3809 h4236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up3809 h3809))) (Strict.weak (up4236 h4236))) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3566_3809_4010_4257_4584 (_rows : Prices q) : hit3566 q → hit3809 q → hit4010 q → hit4257 q → hit4584 q → False :=
  fun h3566 h3809 h4010 h4257 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up3809 h3809))) (Strict.weak (up4010 h4010))) (Strict.weak (up4257 h4257))) (Strict.weak (up4257 h4257))) (Strict.weak (up4257 h4257))) (Strict.weak (up4584 h4584))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3566_3808_4578 (_rows : Prices q) : hit3566 q → hit3808 q → hit4578 q → False :=
  fun h3566 h3808 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up3808 h3808))) (Strict.weak (up4578 h4578))) (rowBound171 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3565_4287_4557 (_rows : Prices q) : hit3565 q → hit4287 q → hit4557 q → False :=
  fun h3565 h4287 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (Strict.weak (up4287 h4287))) (Strict.weak (up4557 h4557))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3565_4253_4557 (_rows : Prices q) : hit3565 q → hit4253 q → hit4557 q → False :=
  fun h3565 h4253 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (Strict.weak (up4253 h4253))) (Strict.weak (up4557 h4557))) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3565_4237_4587 (_rows : Prices q) : hit3565 q → hit4237 q → hit4587 q → False :=
  fun h3565 h4237 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (Strict.weak (up4237 h4237))) (Strict.weak (up4587 h4587))) (rowBound170 _rows)) (rowBound156 _rows)) rfl

theorem ban3565_4236_4584 (_rows : Prices q) : hit3565 q → hit4236 q → hit4584 q → False :=
  fun h3565 h4236 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (Strict.weak (up4236 h4236))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3565_3852_4275 (_rows : Prices q) : hit3565 q → hit3852 q → hit4275 q → False :=
  fun h3565 h3852 h4275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (Strict.weak (up3852 h3852))) (Strict.weak (up4275 h4275))) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3565_3843_4129_4248 (_rows : Prices q) : hit3565 q → hit3843 q → hit4129 q → hit4248 q → False :=
  fun h3565 h3843 h4129 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (Strict.weak (up3843 h3843))) (Strict.weak (up4129 h4129))) (Strict.weak (up4248 h4248))) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3565_3811_4287 (_rows : Prices q) : hit3565 q → hit3811 q → hit4287 q → False :=
  fun h3565 h3811 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (Strict.weak (up3811 h3811))) (Strict.weak (up4287 h4287))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3565_3811_4274 (_rows : Prices q) : hit3565 q → hit3811 q → hit4274 q → False :=
  fun h3565 h3811 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (Strict.weak (up3811 h3811))) (Strict.weak (up3811 h3811))) (Strict.weak (up4274 h4274))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3565_3808_3851_4253 (_rows : Prices q) : hit3565 q → hit3808 q → hit3851 q → hit4253 q → False :=
  fun h3565 h3808 h3851 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (Strict.weak (up3565 h3565))) (Strict.weak (up3808 h3808))) (Strict.weak (up3808 h3808))) (Strict.weak (up3851 h3851))) (Strict.weak (up4253 h4253))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3564_3849_4366 (_rows : Prices q) : hit3564 q → hit3849 q → hit4366 q → False :=
  fun h3564 h3849 h4366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (Strict.weak (up3849 h3849))) (Strict.weak (up3849 h3849))) (Strict.weak (up3849 h3849))) (Strict.weak (up3849 h3849))) (Strict.weak (up4366 h4366))) (Strict.weak (up4366 h4366))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3564_n3561 (_rows : Prices q) : hit3564 q → ¬ hit3561 q → False :=
  fun h3564 h3561 => Strict.close (Strict.combine (Strict.combine (up3564 h3564) (down3561 h3561)) (rowBound156 _rows)) rfl

theorem ban3564_n3566 (_rows : Prices q) : hit3564 q → ¬ hit3566 q → False :=
  fun h3564 h3566 => Strict.close (Strict.combine (Strict.combine (up3564 h3564) (down3566 h3566)) (rowBound163 _rows)) rfl

theorem ban3563_3810_4312 (_rows : Prices q) : hit3563 q → hit3810 q → hit4312 q → False :=
  fun h3563 h3810 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (Strict.weak (up3810 h3810))) (Strict.weak (up4312 h4312))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3563_3809_4257 (_rows : Prices q) : hit3563 q → hit3809 q → hit4257 q → False :=
  fun h3563 h3809 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (Strict.weak (up3809 h3809))) (Strict.weak (up4257 h4257))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3563_3809_4248 (_rows : Prices q) : hit3563 q → hit3809 q → hit4248 q → False :=
  fun h3563 h3809 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (Strict.weak (up3563 h3563))) (Strict.weak (up3809 h3809))) (Strict.weak (up4248 h4248))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3563_n3583 (_rows : Prices q) : hit3563 q → ¬ hit3583 q → False :=
  fun h3563 h3583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3583 h3583)) (rowBound170 _rows)) (rowBound161 _rows)) rfl

theorem ban3563_n3692 (_rows : Prices q) : hit3563 q → ¬ hit3692 q → False :=
  fun h3563 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3692 h3692)) (rowBound170 _rows)) (rowBound158 _rows)) rfl

theorem ban3563_n3952 (_rows : Prices q) : hit3563 q → ¬ hit3952 q → False :=
  fun h3563 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3952 h3952)) (rowBound170 _rows)) (rowBound157 _rows)) rfl

theorem ban3563_n4335 (_rows : Prices q) : hit3563 q → ¬ hit4335 q → False :=
  fun h3563 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down4335 h4335)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3562_4467_4587 (_rows : Prices q) : hit3562 q → hit4467 q → hit4587 q → False :=
  fun h3562 h4467 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3562 h3562) (Strict.weak (up4467 h4467))) (Strict.weak (up4587 h4587))) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3562_4275_4558 (_rows : Prices q) : hit3562 q → hit4275 q → hit4558 q → False :=
  fun h3562 h4275 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3562 h3562) (Strict.weak (up3562 h3562))) (Strict.weak (up4275 h4275))) (Strict.weak (up4558 h4558))) (Strict.weak (up4558 h4558))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3562_3851_4236 (_rows : Prices q) : hit3562 q → hit3851 q → hit4236 q → False :=
  fun h3562 h3851 h4236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3562 h3562) (Strict.weak (up3562 h3562))) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up4236 h4236))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3562_3811_4281 (_rows : Prices q) : hit3562 q → hit3811 q → hit4281 q → False :=
  fun h3562 h3811 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3562 h3562) (Strict.weak (up3811 h3811))) (Strict.weak (up4281 h4281))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3562_3809_4257 (_rows : Prices q) : hit3562 q → hit3809 q → hit4257 q → False :=
  fun h3562 h3809 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3562 h3562) (Strict.weak (up3809 h3809))) (Strict.weak (up4257 h4257))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3562_n3583 (_rows : Prices q) : hit3562 q → ¬ hit3583 q → False :=
  fun h3562 h3583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3562 h3562) (down3583 h3583)) (rowBound170 _rows)) (rowBound163 _rows)) rfl

theorem ban3562_n3711 (_rows : Prices q) : hit3562 q → ¬ hit3711 q → False :=
  fun h3562 h3711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3562 h3562) (down3711 h3711)) (rowBound170 _rows)) (rowBound158 _rows)) rfl

theorem ban3562_n4015 (_rows : Prices q) : hit3562 q → ¬ hit4015 q → False :=
  fun h3562 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3562 h3562) (down4015 h4015)) (rowBound170 _rows)) (rowBound157 _rows)) rfl

theorem ban3561_4312_4558 (_rows : Prices q) : hit3561 q → hit4312 q → hit4558 q → False :=
  fun h3561 h4312 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3561 h3561) (Strict.weak (up4312 h4312))) (Strict.weak (up4312 h4312))) (Strict.weak (up4558 h4558))) (Strict.weak (up4558 h4558))) (rowBound169 _rows)) (rowBound159 _rows)) rfl

theorem ban3561_4274_4590 (_rows : Prices q) : hit3561 q → hit4274 q → hit4590 q → False :=
  fun h3561 h4274 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3561 h3561) (Strict.weak (up4274 h4274))) (Strict.weak (up4590 h4590))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban3561_4257_4557 (_rows : Prices q) : hit3561 q → hit4257 q → hit4557 q → False :=
  fun h3561 h4257 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3561 h3561) (Strict.weak (up4257 h4257))) (Strict.weak (up4257 h4257))) (Strict.weak (up4557 h4557))) (Strict.weak (up4557 h4557))) (rowBound169 _rows)) (rowBound159 _rows)) rfl

theorem ban3561_4248_4584 (_rows : Prices q) : hit3561 q → hit4248 q → hit4584 q → False :=
  fun h3561 h4248 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3561 h3561) (Strict.weak (up4248 h4248))) (Strict.weak (up4584 h4584))) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3561_4237_4587 (_rows : Prices q) : hit3561 q → hit4237 q → hit4587 q → False :=
  fun h3561 h4237 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3561 h3561) (Strict.weak (up4237 h4237))) (Strict.weak (up4587 h4587))) (rowBound170 _rows)) (rowBound161 _rows)) rfl

theorem ban3561_4236_4587 (_rows : Prices q) : hit3561 q → hit4236 q → hit4587 q → False :=
  fun h3561 h4236 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3561 h3561) (Strict.weak (up4236 h4236))) (Strict.weak (up4587 h4587))) (rowBound170 _rows)) (rowBound163 _rows)) rfl

theorem ban3561_3852_4275 (_rows : Prices q) : hit3561 q → hit3852 q → hit4275 q → False :=
  fun h3561 h3852 h4275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3561 h3561) (Strict.weak (up3852 h3852))) (Strict.weak (up4275 h4275))) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3561_3844_4312 (_rows : Prices q) : hit3561 q → hit3844 q → hit4312 q → False :=
  fun h3561 h3844 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3561 h3561) (Strict.weak (up3844 h3844))) (Strict.weak (up3844 h3844))) (Strict.weak (up4312 h4312))) (Strict.weak (up4312 h4312))) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3561_3843_4370 (_rows : Prices q) : hit3561 q → hit3843 q → hit4370 q → False :=
  fun h3561 h3843 h4370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3561 h3561) (Strict.weak (up3843 h3843))) (Strict.weak (up3843 h3843))) (Strict.weak (up4370 h4370))) (Strict.weak (up4370 h4370))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3561_3843_4257 (_rows : Prices q) : hit3561 q → hit3843 q → hit4257 q → False :=
  fun h3561 h3843 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3561 h3561) (Strict.weak (up3843 h3843))) (Strict.weak (up3843 h3843))) (Strict.weak (up4257 h4257))) (Strict.weak (up4257 h4257))) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3561_3843_4248 (_rows : Prices q) : hit3561 q → hit3843 q → hit4248 q → False :=
  fun h3561 h3843 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3561 h3561) (Strict.weak (up3843 h3843))) (Strict.weak (up4248 h4248))) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3560_n3561 (_rows : Prices q) : hit3560 q → ¬ hit3561 q → False :=
  fun h3560 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (Strict.weak (up3560 h3560))) (down3561 h3561)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3560_n3583 (_rows : Prices q) : hit3560 q → ¬ hit3583 q → False :=
  fun h3560 h3583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (down3583 h3583)) (rowBound169 _rows)) (rowBound157 _rows)) rfl

theorem ban3559_n3371 (_rows : Prices q) : hit3559 q → ¬ hit3371 q → False :=
  fun h3559 h3371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (down3371 h3371)) (rowBound169 _rows)) (rowBound157 _rows)) rfl

theorem ban3559_n3561 (_rows : Prices q) : hit3559 q → ¬ hit3561 q → False :=
  fun h3559 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (Strict.weak (up3559 h3559))) (down3561 h3561)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3559_n3563 (_rows : Prices q) : hit3559 q → ¬ hit3563 q → False :=
  fun h3559 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (down3563 h3563)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban3559_n3565 (_rows : Prices q) : hit3559 q → ¬ hit3565 q → False :=
  fun h3559 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (Strict.weak (up3559 h3559))) (down3565 h3565)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3559_n3566 (_rows : Prices q) : hit3559 q → ¬ hit3566 q → False :=
  fun h3559 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (Strict.weak (up3559 h3559))) (down3566 h3566)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3559_n3567 (_rows : Prices q) : hit3559 q → ¬ hit3567 q → False :=
  fun h3559 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (down3567 h3567)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban3559_n3583 (_rows : Prices q) : hit3559 q → ¬ hit3583 q → False :=
  fun h3559 h3583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (down3583 h3583)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3559_n3586 (_rows : Prices q) : hit3559 q → ¬ hit3586 q → False :=
  fun h3559 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (down3586 h3586)) (rowBound183 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3559_n3692 (_rows : Prices q) : hit3559 q → ¬ hit3692 q → False :=
  fun h3559 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (down3692 h3692)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3559_n3701 (_rows : Prices q) : hit3559 q → ¬ hit3701 q → False :=
  fun h3559 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (Strict.weak (up3559 h3559))) (down3701 h3701)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3559_n3920 (_rows : Prices q) : hit3559 q → ¬ hit3920 q → False :=
  fun h3559 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (Strict.weak (up3559 h3559))) (down3920 h3920)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3559_n3923 (_rows : Prices q) : hit3559 q → ¬ hit3923 q → False :=
  fun h3559 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (Strict.weak (up3559 h3559))) (down3923 h3923)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3559_n3952 (_rows : Prices q) : hit3559 q → ¬ hit3952 q → False :=
  fun h3559 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (down3952 h3952)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3559_n3993 (_rows : Prices q) : hit3559 q → ¬ hit3993 q → False :=
  fun h3559 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (Strict.weak (up3559 h3559))) (down3993 h3993)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3559_n4015 (_rows : Prices q) : hit3559 q → ¬ hit4015 q → False :=
  fun h3559 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (down4015 h4015)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3559_n4323 (_rows : Prices q) : hit3559 q → ¬ hit4323 q → False :=
  fun h3559 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (Strict.weak (up3559 h3559))) (down4323 h4323)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3559_n4335 (_rows : Prices q) : hit3559 q → ¬ hit4335 q → False :=
  fun h3559 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (down4335 h4335)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

end Submission.Eleven.Other.F34222TK
