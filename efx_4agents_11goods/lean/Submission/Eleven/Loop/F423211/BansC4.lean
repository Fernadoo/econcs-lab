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

theorem ban3830_n2879 (_rows : Prices q) : hit3830 q → ¬ hit2879 q → False :=
  fun h3830 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (down2879 h2879)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3830_n4135 (_rows : Prices q) : hit3830 q → ¬ hit4135 q → False :=
  fun h3830 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (down4135 h4135)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban3827_4180_4207 (_rows : Prices q) : hit3827 q → hit4180 q → hit4207 q → False :=
  fun h3827 h4180 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (Strict.weak (up4180 h4180))) (Strict.weak (up4207 h4207))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3827_4180_4201 (_rows : Prices q) : hit3827 q → hit4180 q → hit4201 q → False :=
  fun h3827 h4180 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (Strict.weak (up4180 h4180))) (Strict.weak (up4201 h4201))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3827_4176 (_rows : Prices q) : hit3827 q → hit4176 q → False :=
  fun h3827 h4176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (Strict.weak (up4176 h4176))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3827_3978 (_rows : Prices q) : hit3827 q → hit3978 q → False :=
  fun h3827 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (Strict.weak (up3827 h3827))) (Strict.weak (up3978 h3978))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3827_3972_4215 (_rows : Prices q) : hit3827 q → hit3972 q → hit4215 q → False :=
  fun h3827 h3972 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (Strict.weak (up3972 h3972))) (Strict.weak (up4215 h4215))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3827_3972_4188 (_rows : Prices q) : hit3827 q → hit3972 q → hit4188 q → False :=
  fun h3827 h3972 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (Strict.weak (up3972 h3972))) (Strict.weak (up4188 h4188))) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban3827_3969 (_rows : Prices q) : hit3827 q → hit3969 q → False :=
  fun h3827 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (Strict.weak (up3969 h3969))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3827_3929_4201 (_rows : Prices q) : hit3827 q → hit3929 q → hit4201 q → False :=
  fun h3827 h3929 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (Strict.weak (up3929 h3929))) (Strict.weak (up4201 h4201))) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3827_3929_4199 (_rows : Prices q) : hit3827 q → hit3929 q → hit4199 q → False :=
  fun h3827 h3929 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (Strict.weak (up3929 h3929))) (Strict.weak (up4199 h4199))) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3827_3929_4022 (_rows : Prices q) : hit3827 q → hit3929 q → hit4022 q → False :=
  fun h3827 h3929 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (Strict.weak (up3929 h3929))) (Strict.weak (up3929 h3929))) (Strict.weak (up4022 h4022))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3827_3927 (_rows : Prices q) : hit3827 q → hit3927 q → False :=
  fun h3827 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (Strict.weak (up3927 h3927))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3827_3923 (_rows : Prices q) : hit3827 q → hit3923 q → False :=
  fun h3827 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (Strict.weak (up3923 h3923))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban3827_3898 (_rows : Prices q) : hit3827 q → hit3898 q → False :=
  fun h3827 h3898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (Strict.weak (up3898 h3898))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban3827_3894 (_rows : Prices q) : hit3827 q → hit3894 q → False :=
  fun h3827 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (Strict.weak (up3894 h3894))) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3827_3889 (_rows : Prices q) : hit3827 q → hit3889 q → False :=
  fun h3827 h3889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (Strict.weak (up3889 h3889))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban3827_3885 (_rows : Prices q) : hit3827 q → hit3885 q → False :=
  fun h3827 h3885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (Strict.weak (up3885 h3885))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3827_3881 (_rows : Prices q) : hit3827 q → hit3881 q → False :=
  fun h3827 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (Strict.weak (up3881 h3881))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3827_n3667 (_rows : Prices q) : hit3827 q → ¬ hit3667 q → False :=
  fun h3827 h3667 => Strict.close (Strict.combine (Strict.combine (up3827 h3827) (down3667 h3667)) (rowBound115 _rows)) rfl

theorem ban3826_3993_4076 (_rows : Prices q) : hit3826 q → hit3993 q → hit4076 q → False :=
  fun h3826 h3993 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (Strict.weak (up3993 h3993))) (Strict.weak (up4076 h4076))) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban3826_3954_4215 (_rows : Prices q) : hit3826 q → hit3954 q → hit4215 q → False :=
  fun h3826 h3954 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (Strict.weak (up3954 h3954))) (Strict.weak (up4215 h4215))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3826_3948 (_rows : Prices q) : hit3826 q → hit3948 q → False :=
  fun h3826 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (Strict.weak (up3948 h3948))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3826_3927_3949 (_rows : Prices q) : hit3826 q → hit3927 q → hit3949 q → False :=
  fun h3826 h3927 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (Strict.weak (up3927 h3927))) (Strict.weak (up3949 h3949))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3826_n2632 (_rows : Prices q) : hit3826 q → ¬ hit2632 q → False :=
  fun h3826 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (down2632 h2632)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3826_n2879 (_rows : Prices q) : hit3826 q → ¬ hit2879 q → False :=
  fun h3826 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (down2879 h2879)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3826_n3667 (_rows : Prices q) : hit3826 q → ¬ hit3667 q → False :=
  fun h3826 h3667 => Strict.close (Strict.combine (Strict.combine (up3826 h3826) (down3667 h3667)) (rowBound111 _rows)) rfl

theorem ban3826_n3830 (_rows : Prices q) : hit3826 q → ¬ hit3830 q → False :=
  fun h3826 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (down3830 h3830)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3826_n4135 (_rows : Prices q) : hit3826 q → ¬ hit4135 q → False :=
  fun h3826 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (down4135 h4135)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3825_4180_4215 (_rows : Prices q) : hit3825 q → hit4180 q → hit4215 q → False :=
  fun h3825 h4180 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up4180 h4180))) (Strict.weak (up4215 h4215))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3825_4176 (_rows : Prices q) : hit3825 q → hit4176 q → False :=
  fun h3825 h4176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up4176 h4176))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3825_4076_4103 (_rows : Prices q) : hit3825 q → hit4076 q → hit4103 q → False :=
  fun h3825 h4076 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up3825 h3825))) (Strict.weak (up4076 h4076))) (Strict.weak (up4076 h4076))) (Strict.weak (up4076 h4076))) (Strict.weak (up4103 h4103))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3825_4076_4084 (_rows : Prices q) : hit3825 q → hit4076 q → hit4084 q → False :=
  fun h3825 h4076 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up4076 h4076))) (Strict.weak (up4084 h4084))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban3825_4031_4215 (_rows : Prices q) : hit3825 q → hit4031 q → hit4215 q → False :=
  fun h3825 h4031 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up4031 h4031))) (Strict.weak (up4215 h4215))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3825_4022 (_rows : Prices q) : hit3825 q → hit4022 q → False :=
  fun h3825 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up4022 h4022))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3825_3997_4131 (_rows : Prices q) : hit3825 q → hit3997 q → hit4131 q → False :=
  fun h3825 h3997 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up3997 h3997))) (Strict.weak (up4131 h4131))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3825_3978 (_rows : Prices q) : hit3825 q → hit3978 q → False :=
  fun h3825 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up3825 h3825))) (Strict.weak (up3978 h3978))) (rowBound111 _rows)) (rowBound90 _rows)) rfl

theorem ban3825_3976 (_rows : Prices q) : hit3825 q → hit3976 q → False :=
  fun h3825 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up3976 h3976))) (rowBound111 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3825_3975 (_rows : Prices q) : hit3825 q → hit3975 q → False :=
  fun h3825 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up3975 h3975))) (rowBound111 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3825_3974 (_rows : Prices q) : hit3825 q → hit3974 q → False :=
  fun h3825 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up3974 h3974))) (rowBound111 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3825_3973 (_rows : Prices q) : hit3825 q → hit3973 q → False :=
  fun h3825 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up3973 h3973))) (rowBound111 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3825_3972_4215 (_rows : Prices q) : hit3825 q → hit3972 q → hit4215 q → False :=
  fun h3825 h3972 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up3972 h3972))) (Strict.weak (up4215 h4215))) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban3825_3972_4204 (_rows : Prices q) : hit3825 q → hit3972 q → hit4204 q → False :=
  fun h3825 h3972 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up3972 h3972))) (Strict.weak (up4204 h4204))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3825_3972_4194 (_rows : Prices q) : hit3825 q → hit3972 q → hit4194 q → False :=
  fun h3825 h3972 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up3972 h3972))) (Strict.weak (up4194 h4194))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3825_3972_4024 (_rows : Prices q) : hit3825 q → hit3972 q → hit4024 q → False :=
  fun h3825 h3972 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up3972 h3972))) (Strict.weak (up4024 h4024))) (rowBound116 _rows)) rfl

theorem ban3825_3969 (_rows : Prices q) : hit3825 q → hit3969 q → False :=
  fun h3825 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up3969 h3969))) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban3825_3959_4144 (_rows : Prices q) : hit3825 q → hit3959 q → hit4144 q → False :=
  fun h3825 h3959 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up3825 h3825))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up4144 h4144))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound98 _rows)) rfl

theorem ban3825_3959_3977 (_rows : Prices q) : hit3825 q → hit3959 q → hit3977 q → False :=
  fun h3825 h3959 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up3825 h3825))) (Strict.weak (up3959 h3959))) (Strict.weak (up3977 h3977))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3825_3954_4199 (_rows : Prices q) : hit3825 q → hit3954 q → hit4199 q → False :=
  fun h3825 h3954 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up3954 h3954))) (Strict.weak (up4199 h4199))) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban3825_3949_4180_4207 (_rows : Prices q) : hit3825 q → hit3949 q → hit4180 q → hit4207 q → False :=
  fun h3825 h3949 h4180 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up3949 h3949))) (Strict.weak (up4180 h4180))) (Strict.weak (up4207 h4207))) (rowBound104 _rows)) rfl

theorem ban3825_3948 (_rows : Prices q) : hit3825 q → hit3948 q → False :=
  fun h3825 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up3948 h3948))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban3825_3927_3949_4076 (_rows : Prices q) : hit3825 q → hit3927 q → hit3949 q → hit4076 q → False :=
  fun h3825 h3927 h3949 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up3927 h3927))) (Strict.weak (up3949 h3949))) (Strict.weak (up4076 h4076))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound85 _rows)) rfl

theorem ban3823_n2628 (_rows : Prices q) : hit3823 q → ¬ hit2628 q → False :=
  fun h3823 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (down2628 h2628)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3823_n2842 (_rows : Prices q) : hit3823 q → ¬ hit2842 q → False :=
  fun h3823 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (down2842 h2842)) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3823_n2875 (_rows : Prices q) : hit3823 q → ¬ hit2875 q → False :=
  fun h3823 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (down2875 h2875)) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3823_n3153 (_rows : Prices q) : hit3823 q → ¬ hit3153 q → False :=
  fun h3823 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (down3153 h3153)) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3823_n3154 (_rows : Prices q) : hit3823 q → ¬ hit3154 q → False :=
  fun h3823 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (down3154 h3154)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3823_n3660 (_rows : Prices q) : hit3823 q → ¬ hit3660 q → False :=
  fun h3823 h3660 => Strict.close (Strict.combine (Strict.combine (up3823 h3823) (down3660 h3660)) (rowBound115 _rows)) rfl

theorem ban3823_n3795 (_rows : Prices q) : hit3823 q → ¬ hit3795 q → False :=
  fun h3823 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (down3795 h3795)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3823_n3799 (_rows : Prices q) : hit3823 q → ¬ hit3799 q → False :=
  fun h3823 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (down3799 h3799)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3823_n3807 (_rows : Prices q) : hit3823 q → ¬ hit3807 q → False :=
  fun h3823 h3807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (down3807 h3807)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3823_n4037 (_rows : Prices q) : hit3823 q → ¬ hit4037 q → False :=
  fun h3823 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (down4037 h4037)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3823_n4039 (_rows : Prices q) : hit3823 q → ¬ hit4039 q → False :=
  fun h3823 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (down4039 h4039)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3823_n4041 (_rows : Prices q) : hit3823 q → ¬ hit4041 q → False :=
  fun h3823 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (down4041 h4041)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3823_n4043 (_rows : Prices q) : hit3823 q → ¬ hit4043 q → False :=
  fun h3823 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (down4043 h4043)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3822_3984 (_rows : Prices q) : hit3822 q → hit3984 q → False :=
  fun h3822 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (Strict.weak (up3984 h3984))) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban3822_n2624 (_rows : Prices q) : hit3822 q → ¬ hit2624 q → False :=
  fun h3822 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (down2624 h2624)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3822_n2627 (_rows : Prices q) : hit3822 q → ¬ hit2627 q → False :=
  fun h3822 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (Strict.weak (up3822 h3822))) (down2627 h2627)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3822_n2628 (_rows : Prices q) : hit3822 q → ¬ hit2628 q → False :=
  fun h3822 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (down2628 h2628)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3822_n2632 (_rows : Prices q) : hit3822 q → ¬ hit2632 q → False :=
  fun h3822 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (down2632 h2632)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban3822_n2868 (_rows : Prices q) : hit3822 q → ¬ hit2868 q → False :=
  fun h3822 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (down2868 h2868)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3822_n2871 (_rows : Prices q) : hit3822 q → ¬ hit2871 q → False :=
  fun h3822 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (down2871 h2871)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3822_n2874 (_rows : Prices q) : hit3822 q → ¬ hit2874 q → False :=
  fun h3822 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (Strict.weak (up3822 h3822))) (down2874 h2874)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3822_n2875 (_rows : Prices q) : hit3822 q → ¬ hit2875 q → False :=
  fun h3822 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (down2875 h2875)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3822_n2879 (_rows : Prices q) : hit3822 q → ¬ hit2879 q → False :=
  fun h3822 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (down2879 h2879)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3822_n3660 (_rows : Prices q) : hit3822 q → ¬ hit3660 q → False :=
  fun h3822 h3660 => Strict.close (Strict.combine (Strict.combine (up3822 h3822) (down3660 h3660)) (rowBound111 _rows)) rfl

theorem ban3822_n4129 (_rows : Prices q) : hit3822 q → ¬ hit4129 q → False :=
  fun h3822 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (down4129 h4129)) (rowBound117 _rows)) (rowBound91 _rows)) rfl

theorem ban3822_n4130 (_rows : Prices q) : hit3822 q → ¬ hit4130 q → False :=
  fun h3822 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (down4130 h4130)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban3821_n2623 (_rows : Prices q) : hit3821 q → ¬ hit2623 q → False :=
  fun h3821 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (down2623 h2623)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3821_n2626 (_rows : Prices q) : hit3821 q → ¬ hit2626 q → False :=
  fun h3821 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (Strict.weak (up3821 h3821))) (down2626 h2626)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3821_n2632 (_rows : Prices q) : hit3821 q → ¬ hit2632 q → False :=
  fun h3821 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (Strict.weak (up3821 h3821))) (down2632 h2632)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3821_n2842 (_rows : Prices q) : hit3821 q → ¬ hit2842 q → False :=
  fun h3821 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (down2842 h2842)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3821_n2867 (_rows : Prices q) : hit3821 q → ¬ hit2867 q → False :=
  fun h3821 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (down2867 h2867)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3821_n2870 (_rows : Prices q) : hit3821 q → ¬ hit2870 q → False :=
  fun h3821 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (down2870 h2870)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3821_n2873 (_rows : Prices q) : hit3821 q → ¬ hit2873 q → False :=
  fun h3821 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (Strict.weak (up3821 h3821))) (down2873 h2873)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3821_n2879 (_rows : Prices q) : hit3821 q → ¬ hit2879 q → False :=
  fun h3821 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (Strict.weak (up3821 h3821))) (down2879 h2879)) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3821_n3033 (_rows : Prices q) : hit3821 q → ¬ hit3033 q → False :=
  fun h3821 h3033 => Strict.close (Strict.combine (Strict.combine (up3821 h3821) (down3033 h3033)) (rowBound104 _rows)) rfl

theorem ban3821_n3153 (_rows : Prices q) : hit3821 q → ¬ hit3153 q → False :=
  fun h3821 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (down3153 h3153)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3821_n4129 (_rows : Prices q) : hit3821 q → ¬ hit4129 q → False :=
  fun h3821 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (down4129 h4129)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban3820_n2623 (_rows : Prices q) : hit3820 q → ¬ hit2623 q → False :=
  fun h3820 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3820 h3820) (down2623 h2623)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3820_n2627 (_rows : Prices q) : hit3820 q → ¬ hit2627 q → False :=
  fun h3820 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3820 h3820) (Strict.weak (up3820 h3820))) (down2627 h2627)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3820_n2628 (_rows : Prices q) : hit3820 q → ¬ hit2628 q → False :=
  fun h3820 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3820 h3820) (down2628 h2628)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3820_n2632 (_rows : Prices q) : hit3820 q → ¬ hit2632 q → False :=
  fun h3820 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3820 h3820) (Strict.weak (up3820 h3820))) (down2632 h2632)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3820_n2841 (_rows : Prices q) : hit3820 q → ¬ hit2841 q → False :=
  fun h3820 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3820 h3820) (down2841 h2841)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3820_n2842 (_rows : Prices q) : hit3820 q → ¬ hit2842 q → False :=
  fun h3820 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3820 h3820) (down2842 h2842)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3820_n2870 (_rows : Prices q) : hit3820 q → ¬ hit2870 q → False :=
  fun h3820 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3820 h3820) (down2870 h2870)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3820_n2879 (_rows : Prices q) : hit3820 q → ¬ hit2879 q → False :=
  fun h3820 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3820 h3820) (down2879 h2879)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3820_n3033 (_rows : Prices q) : hit3820 q → ¬ hit3033 q → False :=
  fun h3820 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3820 h3820) (down3033 h3033)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban3820_n3096 (_rows : Prices q) : hit3820 q → ¬ hit3096 q → False :=
  fun h3820 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3820 h3820) (Strict.weak (up3820 h3820))) (down3096 h3096)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3820_n3097 (_rows : Prices q) : hit3820 q → ¬ hit3097 q → False :=
  fun h3820 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3820 h3820) (Strict.weak (up3820 h3820))) (down3097 h3097)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3820_n3099 (_rows : Prices q) : hit3820 q → ¬ hit3099 q → False :=
  fun h3820 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3820 h3820) (Strict.weak (up3820 h3820))) (down3099 h3099)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3820_n3102 (_rows : Prices q) : hit3820 q → ¬ hit3102 q → False :=
  fun h3820 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3820 h3820) (Strict.weak (up3820 h3820))) (down3102 h3102)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3820_n3152 (_rows : Prices q) : hit3820 q → ¬ hit3152 q → False :=
  fun h3820 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3820 h3820) (down3152 h3152)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3820_n3153 (_rows : Prices q) : hit3820 q → ¬ hit3153 q → False :=
  fun h3820 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3820 h3820) (down3153 h3153)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3820_n3655 (_rows : Prices q) : hit3820 q → ¬ hit3655 q → False :=
  fun h3820 h3655 => Strict.close (Strict.combine (Strict.combine (up3820 h3820) (down3655 h3655)) (rowBound115 _rows)) rfl

theorem ban3820_n3657 (_rows : Prices q) : hit3820 q → ¬ hit3657 q → False :=
  fun h3820 h3657 => Strict.close (Strict.combine (Strict.combine (up3820 h3820) (down3657 h3657)) (rowBound111 _rows)) rfl

theorem ban3820_n3667 (_rows : Prices q) : hit3820 q → ¬ hit3667 q → False :=
  fun h3820 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3820 h3820) (down3667 h3667)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban3820_n3821 (_rows : Prices q) : hit3820 q → ¬ hit3821 q → False :=
  fun h3820 h3821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3820 h3820) (down3821 h3821)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3820_n4090 (_rows : Prices q) : hit3820 q → ¬ hit4090 q → False :=
  fun h3820 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3820 h3820) (down4090 h4090)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3820_n4129 (_rows : Prices q) : hit3820 q → ¬ hit4129 q → False :=
  fun h3820 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3820 h3820) (down4129 h4129)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3818_4170 (_rows : Prices q) : hit3818 q → hit4170 q → False :=
  fun h3818 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (Strict.weak (up4170 h4170))) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban3818_3929_4076 (_rows : Prices q) : hit3818 q → hit3929 q → hit4076 q → False :=
  fun h3818 h3929 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (Strict.weak (up3929 h3929))) (Strict.weak (up3929 h3929))) (Strict.weak (up4076 h4076))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3818_3901_4076 (_rows : Prices q) : hit3818 q → hit3901 q → hit4076 q → False :=
  fun h3818 h3901 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (Strict.weak (up3901 h3901))) (Strict.weak (up4076 h4076))) (Strict.weak (up4076 h4076))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3818_n2628 (_rows : Prices q) : hit3818 q → ¬ hit2628 q → False :=
  fun h3818 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (down2628 h2628)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3818_n2842 (_rows : Prices q) : hit3818 q → ¬ hit2842 q → False :=
  fun h3818 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (down2842 h2842)) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3818_n2875 (_rows : Prices q) : hit3818 q → ¬ hit2875 q → False :=
  fun h3818 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (down2875 h2875)) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3818_n3404 (_rows : Prices q) : hit3818 q → ¬ hit3404 q → False :=
  fun h3818 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (down3404 h3404)) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3818_n3405 (_rows : Prices q) : hit3818 q → ¬ hit3405 q → False :=
  fun h3818 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (down3405 h3405)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3818_n3649 (_rows : Prices q) : hit3818 q → ¬ hit3649 q → False :=
  fun h3818 h3649 => Strict.close (Strict.combine (Strict.combine (up3818 h3818) (down3649 h3649)) (rowBound115 _rows)) rfl

theorem ban3818_n3793 (_rows : Prices q) : hit3818 q → ¬ hit3793 q → False :=
  fun h3818 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (down3793 h3793)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3818_n3799 (_rows : Prices q) : hit3818 q → ¬ hit3799 q → False :=
  fun h3818 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (down3799 h3799)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3818_n3800 (_rows : Prices q) : hit3818 q → ¬ hit3800 q → False :=
  fun h3818 h3800 => Strict.close (Strict.combine (Strict.combine (up3818 h3818) (down3800 h3800)) (rowBound85 _rows)) rfl

theorem ban3818_n3807 (_rows : Prices q) : hit3818 q → ¬ hit3807 q → False :=
  fun h3818 h3807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (down3807 h3807)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3818_n3808 (_rows : Prices q) : hit3818 q → ¬ hit3808 q → False :=
  fun h3818 h3808 => Strict.close (Strict.combine (Strict.combine (up3818 h3818) (down3808 h3808)) (rowBound86 _rows)) rfl

theorem ban3818_n4035 (_rows : Prices q) : hit3818 q → ¬ hit4035 q → False :=
  fun h3818 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (down4035 h4035)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3818_n4039 (_rows : Prices q) : hit3818 q → ¬ hit4039 q → False :=
  fun h3818 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (down4039 h4039)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3818_n4040 (_rows : Prices q) : hit3818 q → ¬ hit4040 q → False :=
  fun h3818 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (down4040 h4040)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3818_n4043 (_rows : Prices q) : hit3818 q → ¬ hit4043 q → False :=
  fun h3818 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (down4043 h4043)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3818_n4044 (_rows : Prices q) : hit3818 q → ¬ hit4044 q → False :=
  fun h3818 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (down4044 h4044)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3817_4112_4195 (_rows : Prices q) : hit3817 q → hit4112 q → hit4195 q → False :=
  fun h3817 h4112 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3817 h3817) (Strict.weak (up4112 h4112))) (Strict.weak (up4195 h4195))) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban3817_4031_4191 (_rows : Prices q) : hit3817 q → hit4031 q → hit4191 q → False :=
  fun h3817 h4031 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3817 h3817) (Strict.weak (up4031 h4031))) (Strict.weak (up4191 h4191))) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3817_3913_3959_4031_4185 (_rows : Prices q) : hit3817 q → hit3913 q → hit3959 q → hit4031 q → hit4185 q → False :=
  fun h3817 h3913 h3959 h4031 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3817 h3817) (Strict.weak (up3913 h3913))) (Strict.weak (up3959 h3959))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (Strict.weak (up4185 h4185))) (rowBound116 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban3817_n2624 (_rows : Prices q) : hit3817 q → ¬ hit2624 q → False :=
  fun h3817 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3817 h3817) (down2624 h2624)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3817_n2627 (_rows : Prices q) : hit3817 q → ¬ hit2627 q → False :=
  fun h3817 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3817 h3817) (down2627 h2627)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3817_n2628 (_rows : Prices q) : hit3817 q → ¬ hit2628 q → False :=
  fun h3817 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3817 h3817) (down2628 h2628)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3817_n2632 (_rows : Prices q) : hit3817 q → ¬ hit2632 q → False :=
  fun h3817 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3817 h3817) (down2632 h2632)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban3817_n2868 (_rows : Prices q) : hit3817 q → ¬ hit2868 q → False :=
  fun h3817 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3817 h3817) (down2868 h2868)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3817_n2871 (_rows : Prices q) : hit3817 q → ¬ hit2871 q → False :=
  fun h3817 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3817 h3817) (down2871 h2871)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3817_n2874 (_rows : Prices q) : hit3817 q → ¬ hit2874 q → False :=
  fun h3817 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3817 h3817) (down2874 h2874)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3817_n2875 (_rows : Prices q) : hit3817 q → ¬ hit2875 q → False :=
  fun h3817 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3817 h3817) (down2875 h2875)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3817_n2879 (_rows : Prices q) : hit3817 q → ¬ hit2879 q → False :=
  fun h3817 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3817 h3817) (down2879 h2879)) (rowBound101 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban3817_n3649 (_rows : Prices q) : hit3817 q → ¬ hit3649 q → False :=
  fun h3817 h3649 => Strict.close (Strict.combine (Strict.combine (up3817 h3817) (down3649 h3649)) (rowBound111 _rows)) rfl

theorem ban3816_3867_3959 (_rows : Prices q) : hit3816 q → hit3867 q → hit3959 q → False :=
  fun h3816 h3867 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3816 h3816) (Strict.weak (up3867 h3867))) (Strict.weak (up3959 h3959))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban3816_n2623 (_rows : Prices q) : hit3816 q → ¬ hit2623 q → False :=
  fun h3816 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3816 h3816) (down2623 h2623)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3816_n2626 (_rows : Prices q) : hit3816 q → ¬ hit2626 q → False :=
  fun h3816 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3816 h3816) (down2626 h2626)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3816_n2632 (_rows : Prices q) : hit3816 q → ¬ hit2632 q → False :=
  fun h3816 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3816 h3816) (Strict.weak (up3816 h3816))) (down2632 h2632)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3816_n2842 (_rows : Prices q) : hit3816 q → ¬ hit2842 q → False :=
  fun h3816 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3816 h3816) (down2842 h2842)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3816_n2867 (_rows : Prices q) : hit3816 q → ¬ hit2867 q → False :=
  fun h3816 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3816 h3816) (down2867 h2867)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3816_n2870 (_rows : Prices q) : hit3816 q → ¬ hit2870 q → False :=
  fun h3816 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3816 h3816) (Strict.weak (up3816 h3816))) (down2870 h2870)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3816_n2873 (_rows : Prices q) : hit3816 q → ¬ hit2873 q → False :=
  fun h3816 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3816 h3816) (down2873 h2873)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3816_n2879 (_rows : Prices q) : hit3816 q → ¬ hit2879 q → False :=
  fun h3816 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3816 h3816) (Strict.weak (up3816 h3816))) (down2879 h2879)) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3816_n3404 (_rows : Prices q) : hit3816 q → ¬ hit3404 q → False :=
  fun h3816 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3816 h3816) (down3404 h3404)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3815_n2623 (_rows : Prices q) : hit3815 q → ¬ hit2623 q → False :=
  fun h3815 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (Strict.weak (up3815 h3815))) (down2623 h2623)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3815_n2624 (_rows : Prices q) : hit3815 q → ¬ hit2624 q → False :=
  fun h3815 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (Strict.weak (up3815 h3815))) (down2624 h2624)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3815_n2626 (_rows : Prices q) : hit3815 q → ¬ hit2626 q → False :=
  fun h3815 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (down2626 h2626)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3815_n2628 (_rows : Prices q) : hit3815 q → ¬ hit2628 q → False :=
  fun h3815 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (down2628 h2628)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3815_n2632 (_rows : Prices q) : hit3815 q → ¬ hit2632 q → False :=
  fun h3815 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (Strict.weak (up3815 h3815))) (down2632 h2632)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3815_n2841 (_rows : Prices q) : hit3815 q → ¬ hit2841 q → False :=
  fun h3815 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (down2841 h2841)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3815_n2842 (_rows : Prices q) : hit3815 q → ¬ hit2842 q → False :=
  fun h3815 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (down2842 h2842)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3815_n2867 (_rows : Prices q) : hit3815 q → ¬ hit2867 q → False :=
  fun h3815 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (down2867 h2867)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3815_n2870 (_rows : Prices q) : hit3815 q → ¬ hit2870 q → False :=
  fun h3815 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (Strict.weak (up3815 h3815))) (down2870 h2870)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3815_n2871 (_rows : Prices q) : hit3815 q → ¬ hit2871 q → False :=
  fun h3815 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (Strict.weak (up3815 h3815))) (down2871 h2871)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3815_n2873 (_rows : Prices q) : hit3815 q → ¬ hit2873 q → False :=
  fun h3815 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (down2873 h2873)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3815_n2875 (_rows : Prices q) : hit3815 q → ¬ hit2875 q → False :=
  fun h3815 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (down2875 h2875)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3815_n2879 (_rows : Prices q) : hit3815 q → ¬ hit2879 q → False :=
  fun h3815 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (Strict.weak (up3815 h3815))) (down2879 h2879)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3815_n3310 (_rows : Prices q) : hit3815 q → ¬ hit3310 q → False :=
  fun h3815 h3310 => Strict.close (Strict.combine (Strict.combine (up3815 h3815) (down3310 h3310)) (rowBound104 _rows)) rfl

theorem ban3815_n3403 (_rows : Prices q) : hit3815 q → ¬ hit3403 q → False :=
  fun h3815 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (down3403 h3403)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3815_n3404 (_rows : Prices q) : hit3815 q → ¬ hit3404 q → False :=
  fun h3815 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (down3404 h3404)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3815_n3644 (_rows : Prices q) : hit3815 q → ¬ hit3644 q → False :=
  fun h3815 h3644 => Strict.close (Strict.combine (Strict.combine (up3815 h3815) (down3644 h3644)) (rowBound115 _rows)) rfl

theorem ban3815_n3646 (_rows : Prices q) : hit3815 q → ¬ hit3646 q → False :=
  fun h3815 h3646 => Strict.close (Strict.combine (Strict.combine (up3815 h3815) (down3646 h3646)) (rowBound111 _rows)) rfl

theorem ban3815_n3667 (_rows : Prices q) : hit3815 q → ¬ hit3667 q → False :=
  fun h3815 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (down3667 h3667)) (rowBound98 _rows)) (rowBound85 _rows)) rfl

theorem ban3815_n3816 (_rows : Prices q) : hit3815 q → ¬ hit3816 q → False :=
  fun h3815 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (down3816 h3816)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3815_n4085 (_rows : Prices q) : hit3815 q → ¬ hit4085 q → False :=
  fun h3815 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (down4085 h4085)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3812_4171 (_rows : Prices q) : hit3812 q → hit4171 q → False :=
  fun h3812 h4171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3812 h3812) (Strict.weak (up4171 h4171))) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban3812_3929_4198 (_rows : Prices q) : hit3812 q → hit3929 q → hit4198 q → False :=
  fun h3812 h3929 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3812 h3812) (Strict.weak (up3929 h3929))) (Strict.weak (up3929 h3929))) (Strict.weak (up4198 h4198))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3812_3927 (_rows : Prices q) : hit3812 q → hit3927 q → False :=
  fun h3812 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3812 h3812) (Strict.weak (up3927 h3927))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3812_3909 (_rows : Prices q) : hit3812 q → hit3909 q → False :=
  fun h3812 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3812 h3812) (Strict.weak (up3909 h3909))) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3812_3906 (_rows : Prices q) : hit3812 q → hit3906 q → False :=
  fun h3812 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3812 h3812) (Strict.weak (up3906 h3906))) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3812_3885 (_rows : Prices q) : hit3812 q → hit3885 q → False :=
  fun h3812 h3885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3812 h3812) (Strict.weak (up3812 h3812))) (Strict.weak (up3885 h3885))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3812_3863_3959 (_rows : Prices q) : hit3812 q → hit3863 q → hit3959 q → False :=
  fun h3812 h3863 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3812 h3812) (Strict.weak (up3863 h3863))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) rfl

theorem ban3812_n2628 (_rows : Prices q) : hit3812 q → ¬ hit2628 q → False :=
  fun h3812 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3812 h3812) (down2628 h2628)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3812_n3153 (_rows : Prices q) : hit3812 q → ¬ hit3153 q → False :=
  fun h3812 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3812 h3812) (down3153 h3153)) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3812_n3154 (_rows : Prices q) : hit3812 q → ¬ hit3154 q → False :=
  fun h3812 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3812 h3812) (down3154 h3154)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3812_n3404 (_rows : Prices q) : hit3812 q → ¬ hit3404 q → False :=
  fun h3812 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3812 h3812) (down3404 h3404)) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3812_n3405 (_rows : Prices q) : hit3812 q → ¬ hit3405 q → False :=
  fun h3812 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3812 h3812) (down3405 h3405)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3812_n3631 (_rows : Prices q) : hit3812 q → ¬ hit3631 q → False :=
  fun h3812 h3631 => Strict.close (Strict.combine (Strict.combine (up3812 h3812) (down3631 h3631)) (rowBound115 _rows)) rfl

theorem ban3812_n3793 (_rows : Prices q) : hit3812 q → ¬ hit3793 q → False :=
  fun h3812 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3812 h3812) (down3793 h3793)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3812_n3795 (_rows : Prices q) : hit3812 q → ¬ hit3795 q → False :=
  fun h3812 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3812 h3812) (down3795 h3795)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3812_n3796 (_rows : Prices q) : hit3812 q → ¬ hit3796 q → False :=
  fun h3812 h3796 => Strict.close (Strict.combine (Strict.combine (up3812 h3812) (down3796 h3796)) (rowBound85 _rows)) rfl

theorem ban3812_n3807 (_rows : Prices q) : hit3812 q → ¬ hit3807 q → False :=
  fun h3812 h3807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3812 h3812) (down3807 h3807)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3812_n3808 (_rows : Prices q) : hit3812 q → ¬ hit3808 q → False :=
  fun h3812 h3808 => Strict.close (Strict.combine (Strict.combine (up3812 h3812) (down3808 h3808)) (rowBound87 _rows)) rfl

theorem ban3812_n4035 (_rows : Prices q) : hit3812 q → ¬ hit4035 q → False :=
  fun h3812 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3812 h3812) (down4035 h4035)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3812_n4037 (_rows : Prices q) : hit3812 q → ¬ hit4037 q → False :=
  fun h3812 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3812 h3812) (down4037 h4037)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3812_n4038 (_rows : Prices q) : hit3812 q → ¬ hit4038 q → False :=
  fun h3812 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3812 h3812) (down4038 h4038)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3812_n4043 (_rows : Prices q) : hit3812 q → ¬ hit4043 q → False :=
  fun h3812 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3812 h3812) (down4043 h4043)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3812_n4044 (_rows : Prices q) : hit3812 q → ¬ hit4044 q → False :=
  fun h3812 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3812 h3812) (down4044 h4044)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3811_n2624 (_rows : Prices q) : hit3811 q → ¬ hit2624 q → False :=
  fun h3811 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3811 h3811) (down2624 h2624)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3811_n2627 (_rows : Prices q) : hit3811 q → ¬ hit2627 q → False :=
  fun h3811 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3811 h3811) (down2627 h2627)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3811_n2628 (_rows : Prices q) : hit3811 q → ¬ hit2628 q → False :=
  fun h3811 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3811 h3811) (down2628 h2628)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3811_n3631 (_rows : Prices q) : hit3811 q → ¬ hit3631 q → False :=
  fun h3811 h3631 => Strict.close (Strict.combine (Strict.combine (up3811 h3811) (down3631 h3631)) (rowBound111 _rows)) rfl

theorem ban3810_4180_4187 (_rows : Prices q) : hit3810 q → hit4180 q → hit4187 q → False :=
  fun h3810 h4180 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3810 h3810) (Strict.weak (up4180 h4180))) (Strict.weak (up4187 h4187))) (rowBound111 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban3810_4063 (_rows : Prices q) : hit3810 q → hit4063 q → False :=
  fun h3810 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3810 h3810) (Strict.weak (up4063 h4063))) (rowBound117 _rows)) (rowBound97 _rows)) rfl

theorem ban3810_4031_4193 (_rows : Prices q) : hit3810 q → hit4031 q → hit4193 q → False :=
  fun h3810 h4031 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3810 h3810) (Strict.weak (up4031 h4031))) (Strict.weak (up4193 h4193))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3810_4000 (_rows : Prices q) : hit3810 q → hit4000 q → False :=
  fun h3810 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3810 h3810) (Strict.weak (up3810 h3810))) (Strict.weak (up4000 h4000))) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3810_3929_4194 (_rows : Prices q) : hit3810 q → hit3929 q → hit4194 q → False :=
  fun h3810 h3929 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3810 h3810) (Strict.weak (up3929 h3929))) (Strict.weak (up4194 h4194))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3810_3929_4184 (_rows : Prices q) : hit3810 q → hit3929 q → hit4184 q → False :=
  fun h3810 h3929 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3810 h3810) (Strict.weak (up3929 h3929))) (Strict.weak (up4184 h4184))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3810_3922_4031_4198 (_rows : Prices q) : hit3810 q → hit3922 q → hit4031 q → hit4198 q → False :=
  fun h3810 h3922 h4031 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3810 h3810) (Strict.weak (up3810 h3810))) (Strict.weak (up3922 h3922))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3810_3901_4022 (_rows : Prices q) : hit3810 q → hit3901 q → hit4022 q → False :=
  fun h3810 h3901 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3810 h3810) (Strict.weak (up3810 h3810))) (Strict.weak (up3901 h3901))) (Strict.weak (up4022 h4022))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3810_3889 (_rows : Prices q) : hit3810 q → hit3889 q → False :=
  fun h3810 h3889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3810 h3810) (Strict.weak (up3889 h3889))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3810_3863_3959 (_rows : Prices q) : hit3810 q → hit3863 q → hit3959 q → False :=
  fun h3810 h3863 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3810 h3810) (Strict.weak (up3863 h3863))) (Strict.weak (up3959 h3959))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban3810_n2623 (_rows : Prices q) : hit3810 q → ¬ hit2623 q → False :=
  fun h3810 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3810 h3810) (down2623 h2623)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3810_n2626 (_rows : Prices q) : hit3810 q → ¬ hit2626 q → False :=
  fun h3810 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3810 h3810) (down2626 h2626)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3810_n2632 (_rows : Prices q) : hit3810 q → ¬ hit2632 q → False :=
  fun h3810 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3810 h3810) (Strict.weak (up3810 h3810))) (down2632 h2632)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3810_n3033 (_rows : Prices q) : hit3810 q → ¬ hit3033 q → False :=
  fun h3810 h3033 => Strict.close (Strict.combine (Strict.combine (up3810 h3810) (down3033 h3033)) (rowBound101 _rows)) rfl

theorem ban3810_n3153 (_rows : Prices q) : hit3810 q → ¬ hit3153 q → False :=
  fun h3810 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3810 h3810) (down3153 h3153)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3810_n3404 (_rows : Prices q) : hit3810 q → ¬ hit3404 q → False :=
  fun h3810 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3810 h3810) (down3404 h3404)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3809_3942 (_rows : Prices q) : hit3809 q → hit3942 q → False :=
  fun h3809 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3809 h3809) (Strict.weak (up3942 h3942))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3809_3929_4184 (_rows : Prices q) : hit3809 q → hit3929 q → hit4184 q → False :=
  fun h3809 h3929 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3809 h3809) (Strict.weak (up3929 h3929))) (Strict.weak (up4184 h4184))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3809_n2623 (_rows : Prices q) : hit3809 q → ¬ hit2623 q → False :=
  fun h3809 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3809 h3809) (down2623 h2623)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3809_n2626 (_rows : Prices q) : hit3809 q → ¬ hit2626 q → False :=
  fun h3809 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3809 h3809) (down2626 h2626)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3809_n2628 (_rows : Prices q) : hit3809 q → ¬ hit2628 q → False :=
  fun h3809 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3809 h3809) (down2628 h2628)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3809_n2632 (_rows : Prices q) : hit3809 q → ¬ hit2632 q → False :=
  fun h3809 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3809 h3809) (down2632 h2632)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3809_n3033 (_rows : Prices q) : hit3809 q → ¬ hit3033 q → False :=
  fun h3809 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3809 h3809) (down3033 h3033)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban3809_n3102 (_rows : Prices q) : hit3809 q → ¬ hit3102 q → False :=
  fun h3809 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3809 h3809) (Strict.weak (up3809 h3809))) (down3102 h3102)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3809_n3152 (_rows : Prices q) : hit3809 q → ¬ hit3152 q → False :=
  fun h3809 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3809 h3809) (down3152 h3152)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3809_n3153 (_rows : Prices q) : hit3809 q → ¬ hit3153 q → False :=
  fun h3809 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3809 h3809) (down3153 h3153)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3809_n3310 (_rows : Prices q) : hit3809 q → ¬ hit3310 q → False :=
  fun h3809 h3310 => Strict.close (Strict.combine (Strict.combine (up3809 h3809) (down3310 h3310)) (rowBound102 _rows)) rfl

theorem ban3809_n3403 (_rows : Prices q) : hit3809 q → ¬ hit3403 q → False :=
  fun h3809 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3809 h3809) (down3403 h3403)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3809_n3404 (_rows : Prices q) : hit3809 q → ¬ hit3404 q → False :=
  fun h3809 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3809 h3809) (down3404 h3404)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3809_n3628 (_rows : Prices q) : hit3809 q → ¬ hit3628 q → False :=
  fun h3809 h3628 => Strict.close (Strict.combine (Strict.combine (up3809 h3809) (down3628 h3628)) (rowBound111 _rows)) rfl

theorem ban3809_n3667 (_rows : Prices q) : hit3809 q → ¬ hit3667 q → False :=
  fun h3809 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3809 h3809) (down3667 h3667)) (rowBound97 _rows)) (rowBound85 _rows)) rfl

theorem ban3809_n3810 (_rows : Prices q) : hit3809 q → ¬ hit3810 q → False :=
  fun h3809 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3809 h3809) (down3810 h3810)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3808_3923 (_rows : Prices q) : hit3808 q → hit3923 q → False :=
  fun h3808 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3808 h3808) (Strict.weak (up3923 h3923))) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3808_n3793 (_rows : Prices q) : hit3808 q → ¬ hit3793 q → False :=
  fun h3808 h3793 => Strict.close (Strict.combine (Strict.combine (up3808 h3808) (down3793 h3793)) (rowBound85 _rows)) rfl

theorem ban3808_n3807 (_rows : Prices q) : hit3808 q → ¬ hit3807 q → False :=
  fun h3808 h3807 => Strict.close (Strict.combine (Strict.combine (up3808 h3808) (down3807 h3807)) (rowBound88 _rows)) rfl

theorem ban3808_n4035 (_rows : Prices q) : hit3808 q → ¬ hit4035 q → False :=
  fun h3808 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3808 h3808) (down4035 h4035)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3808_n4043 (_rows : Prices q) : hit3808 q → ¬ hit4043 q → False :=
  fun h3808 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3808 h3808) (down4043 h4043)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3808_n4044 (_rows : Prices q) : hit3808 q → ¬ hit4044 q → False :=
  fun h3808 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3808 h3808) (down4044 h4044)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3807_3929_4204 (_rows : Prices q) : hit3807 q → hit3929 q → hit4204 q → False :=
  fun h3807 h3929 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3807 h3807) (Strict.weak (up3929 h3929))) (Strict.weak (up4204 h4204))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3807_n4043 (_rows : Prices q) : hit3807 q → ¬ hit4043 q → False :=
  fun h3807 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3807 h3807) (down4043 h4043)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3803_3929_4210 (_rows : Prices q) : hit3803 q → hit3929 q → hit4210 q → False :=
  fun h3803 h3929 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (Strict.weak (up3803 h3803))) (Strict.weak (up3803 h3803))) (Strict.weak (up3929 h3929))) (Strict.weak (up3929 h3929))) (Strict.weak (up4210 h4210))) (Strict.weak (up4210 h4210))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3803_3906 (_rows : Prices q) : hit3803 q → hit3906 q → False :=
  fun h3803 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (Strict.weak (up3906 h3906))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3803_3885 (_rows : Prices q) : hit3803 q → hit3885 q → False :=
  fun h3803 h3885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (Strict.weak (up3885 h3885))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3803_3881 (_rows : Prices q) : hit3803 q → hit3881 q → False :=
  fun h3803 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (Strict.weak (up3881 h3881))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3803_n2842 (_rows : Prices q) : hit3803 q → ¬ hit2842 q → False :=
  fun h3803 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (down2842 h2842)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3803_n2875 (_rows : Prices q) : hit3803 q → ¬ hit2875 q → False :=
  fun h3803 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (down2875 h2875)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3803_n3153 (_rows : Prices q) : hit3803 q → ¬ hit3153 q → False :=
  fun h3803 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (down3153 h3153)) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3803_n3154 (_rows : Prices q) : hit3803 q → ¬ hit3154 q → False :=
  fun h3803 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (down3154 h3154)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3803_n3404 (_rows : Prices q) : hit3803 q → ¬ hit3404 q → False :=
  fun h3803 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (down3404 h3404)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3803_n3405 (_rows : Prices q) : hit3803 q → ¬ hit3405 q → False :=
  fun h3803 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (down3405 h3405)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3803_n3793 (_rows : Prices q) : hit3803 q → ¬ hit3793 q → False :=
  fun h3803 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (down3793 h3793)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3803_n3795 (_rows : Prices q) : hit3803 q → ¬ hit3795 q → False :=
  fun h3803 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (down3795 h3795)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3803_n3796 (_rows : Prices q) : hit3803 q → ¬ hit3796 q → False :=
  fun h3803 h3796 => Strict.close (Strict.combine (Strict.combine (up3803 h3803) (down3796 h3796)) (rowBound86 _rows)) rfl

theorem ban3803_n3799 (_rows : Prices q) : hit3803 q → ¬ hit3799 q → False :=
  fun h3803 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (down3799 h3799)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3803_n3800 (_rows : Prices q) : hit3803 q → ¬ hit3800 q → False :=
  fun h3803 h3800 => Strict.close (Strict.combine (Strict.combine (up3803 h3803) (down3800 h3800)) (rowBound87 _rows)) rfl

theorem ban3803_n4035 (_rows : Prices q) : hit3803 q → ¬ hit4035 q → False :=
  fun h3803 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (down4035 h4035)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3803_n4037 (_rows : Prices q) : hit3803 q → ¬ hit4037 q → False :=
  fun h3803 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (down4037 h4037)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3803_n4038 (_rows : Prices q) : hit3803 q → ¬ hit4038 q → False :=
  fun h3803 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (down4038 h4038)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3803_n4039 (_rows : Prices q) : hit3803 q → ¬ hit4039 q → False :=
  fun h3803 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (down4039 h4039)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3803_n4040 (_rows : Prices q) : hit3803 q → ¬ hit4040 q → False :=
  fun h3803 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (down4040 h4040)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3803_n4041 (_rows : Prices q) : hit3803 q → ¬ hit4041 q → False :=
  fun h3803 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (down4041 h4041)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3802_4089 (_rows : Prices q) : hit3802 q → hit4089 q → False :=
  fun h3802 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (Strict.weak (up4089 h4089))) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem ban3802_4076 (_rows : Prices q) : hit3802 q → hit4076 q → False :=
  fun h3802 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (Strict.weak (up4076 h4076))) (rowBound117 _rows)) (rowBound97 _rows)) rfl

theorem ban3802_4020_4173 (_rows : Prices q) : hit3802 q → hit4020 q → hit4173 q → False :=
  fun h3802 h4020 h4173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (Strict.weak (up3802 h3802))) (Strict.weak (up4020 h4020))) (Strict.weak (up4173 h4173))) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3802_3969_4005 (_rows : Prices q) : hit3802 q → hit3969 q → hit4005 q → False :=
  fun h3802 h3969 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (Strict.weak (up3969 h3969))) (Strict.weak (up4005 h4005))) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban3802_3929_4187 (_rows : Prices q) : hit3802 q → hit3929 q → hit4187 q → False :=
  fun h3802 h3929 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (Strict.weak (up3929 h3929))) (Strict.weak (up4187 h4187))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3802_3929_4131_4199 (_rows : Prices q) : hit3802 q → hit3929 q → hit4131 q → hit4199 q → False :=
  fun h3802 h3929 h4131 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (Strict.weak (up3802 h3802))) (Strict.weak (up3929 h3929))) (Strict.weak (up4131 h4131))) (Strict.weak (up4199 h4199))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3802_3929_4022 (_rows : Prices q) : hit3802 q → hit3929 q → hit4022 q → False :=
  fun h3802 h3929 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (Strict.weak (up3929 h3929))) (Strict.weak (up4022 h4022))) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3802_3927_3985 (_rows : Prices q) : hit3802 q → hit3927 q → hit3985 q → False :=
  fun h3802 h3927 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (Strict.weak (up3927 h3927))) (Strict.weak (up3985 h3985))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3802_3922_4022 (_rows : Prices q) : hit3802 q → hit3922 q → hit4022 q → False :=
  fun h3802 h3922 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (Strict.weak (up3802 h3802))) (Strict.weak (up3922 h3922))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3802_3905_3948 (_rows : Prices q) : hit3802 q → hit3905 q → hit3948 q → False :=
  fun h3802 h3905 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (Strict.weak (up3905 h3905))) (Strict.weak (up3948 h3948))) (Strict.weak (up3948 h3948))) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban3802_3898 (_rows : Prices q) : hit3802 q → hit3898 q → False :=
  fun h3802 h3898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (Strict.weak (up3898 h3898))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3802_3888_4017 (_rows : Prices q) : hit3802 q → hit3888 q → hit4017 q → False :=
  fun h3802 h3888 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (Strict.weak (up3888 h3888))) (Strict.weak (up4017 h4017))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3802_3863_3959 (_rows : Prices q) : hit3802 q → hit3863 q → hit3959 q → False :=
  fun h3802 h3863 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (Strict.weak (up3863 h3863))) (Strict.weak (up3959 h3959))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban3802_n2842 (_rows : Prices q) : hit3802 q → ¬ hit2842 q → False :=
  fun h3802 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (down2842 h2842)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3802_n2867 (_rows : Prices q) : hit3802 q → ¬ hit2867 q → False :=
  fun h3802 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (down2867 h2867)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3802_n2870 (_rows : Prices q) : hit3802 q → ¬ hit2870 q → False :=
  fun h3802 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (down2870 h2870)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3802_n2873 (_rows : Prices q) : hit3802 q → ¬ hit2873 q → False :=
  fun h3802 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (down2873 h2873)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3802_n2879 (_rows : Prices q) : hit3802 q → ¬ hit2879 q → False :=
  fun h3802 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (Strict.weak (up3802 h3802))) (down2879 h2879)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3802_n3033 (_rows : Prices q) : hit3802 q → ¬ hit3033 q → False :=
  fun h3802 h3033 => Strict.close (Strict.combine (Strict.combine (up3802 h3802) (down3033 h3033)) (rowBound98 _rows)) rfl

theorem ban3802_n3153 (_rows : Prices q) : hit3802 q → ¬ hit3153 q → False :=
  fun h3802 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (down3153 h3153)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3802_n3404 (_rows : Prices q) : hit3802 q → ¬ hit3404 q → False :=
  fun h3802 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (down3404 h3404)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3801_3888_4017 (_rows : Prices q) : hit3801 q → hit3888 q → hit4017 q → False :=
  fun h3801 h3888 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (Strict.weak (up3888 h3888))) (Strict.weak (up4017 h4017))) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3801_n2841 (_rows : Prices q) : hit3801 q → ¬ hit2841 q → False :=
  fun h3801 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (down2841 h2841)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3801_n2842 (_rows : Prices q) : hit3801 q → ¬ hit2842 q → False :=
  fun h3801 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (down2842 h2842)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3801_n2867 (_rows : Prices q) : hit3801 q → ¬ hit2867 q → False :=
  fun h3801 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (Strict.weak (up3801 h3801))) (down2867 h2867)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3801_n2868 (_rows : Prices q) : hit3801 q → ¬ hit2868 q → False :=
  fun h3801 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (Strict.weak (up3801 h3801))) (down2868 h2868)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3801_n2870 (_rows : Prices q) : hit3801 q → ¬ hit2870 q → False :=
  fun h3801 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (down2870 h2870)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3801_n2873 (_rows : Prices q) : hit3801 q → ¬ hit2873 q → False :=
  fun h3801 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (down2873 h2873)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3801_n2875 (_rows : Prices q) : hit3801 q → ¬ hit2875 q → False :=
  fun h3801 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (down2875 h2875)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3801_n2879 (_rows : Prices q) : hit3801 q → ¬ hit2879 q → False :=
  fun h3801 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (Strict.weak (up3801 h3801))) (down2879 h2879)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3801_n3033 (_rows : Prices q) : hit3801 q → ¬ hit3033 q → False :=
  fun h3801 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (down3033 h3033)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban3801_n3102 (_rows : Prices q) : hit3801 q → ¬ hit3102 q → False :=
  fun h3801 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (Strict.weak (up3801 h3801))) (down3102 h3102)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3801_n3152 (_rows : Prices q) : hit3801 q → ¬ hit3152 q → False :=
  fun h3801 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (down3152 h3152)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3801_n3153 (_rows : Prices q) : hit3801 q → ¬ hit3153 q → False :=
  fun h3801 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (down3153 h3153)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3801_n3310 (_rows : Prices q) : hit3801 q → ¬ hit3310 q → False :=
  fun h3801 h3310 => Strict.close (Strict.combine (Strict.combine (up3801 h3801) (down3310 h3310)) (rowBound99 _rows)) rfl

theorem ban3801_n3403 (_rows : Prices q) : hit3801 q → ¬ hit3403 q → False :=
  fun h3801 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (down3403 h3403)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3801_n3404 (_rows : Prices q) : hit3801 q → ¬ hit3404 q → False :=
  fun h3801 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (down3404 h3404)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3801_n3667 (_rows : Prices q) : hit3801 q → ¬ hit3667 q → False :=
  fun h3801 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (down3667 h3667)) (rowBound97 _rows)) (rowBound86 _rows)) rfl

theorem ban3801_n3802 (_rows : Prices q) : hit3801 q → ¬ hit3802 q → False :=
  fun h3801 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (down3802 h3802)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3800_3929_4201 (_rows : Prices q) : hit3800 q → hit3929 q → hit4201 q → False :=
  fun h3800 h3929 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (Strict.weak (up3929 h3929))) (Strict.weak (up4201 h4201))) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3800_3929_4199 (_rows : Prices q) : hit3800 q → hit3929 q → hit4199 q → False :=
  fun h3800 h3929 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (Strict.weak (up3929 h3929))) (Strict.weak (up4199 h4199))) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3800_3923 (_rows : Prices q) : hit3800 q → hit3923 q → False :=
  fun h3800 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (Strict.weak (up3923 h3923))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3800_3894 (_rows : Prices q) : hit3800 q → hit3894 q → False :=
  fun h3800 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (Strict.weak (up3894 h3894))) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3800_n3793 (_rows : Prices q) : hit3800 q → ¬ hit3793 q → False :=
  fun h3800 h3793 => Strict.close (Strict.combine (Strict.combine (up3800 h3800) (down3793 h3793)) (rowBound86 _rows)) rfl

theorem ban3800_n3799 (_rows : Prices q) : hit3800 q → ¬ hit3799 q → False :=
  fun h3800 h3799 => Strict.close (Strict.combine (Strict.combine (up3800 h3800) (down3799 h3799)) (rowBound88 _rows)) rfl

theorem ban3800_n4035 (_rows : Prices q) : hit3800 q → ¬ hit4035 q → False :=
  fun h3800 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (down4035 h4035)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3800_n4039 (_rows : Prices q) : hit3800 q → ¬ hit4039 q → False :=
  fun h3800 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (down4039 h4039)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3800_n4040 (_rows : Prices q) : hit3800 q → ¬ hit4040 q → False :=
  fun h3800 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (down4040 h4040)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3799_3919 (_rows : Prices q) : hit3799 q → hit3919 q → False :=
  fun h3799 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3799 h3799) (Strict.weak (up3919 h3919))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3799_3894_4076 (_rows : Prices q) : hit3799 q → hit3894 q → hit4076 q → False :=
  fun h3799 h3894 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3799 h3799) (Strict.weak (up3894 h3894))) (Strict.weak (up4076 h4076))) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban3799_n4039 (_rows : Prices q) : hit3799 q → ¬ hit4039 q → False :=
  fun h3799 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3799 h3799) (down4039 h4039)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3796_3926_4024 (_rows : Prices q) : hit3796 q → hit3926 q → hit4024 q → False :=
  fun h3796 h3926 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3796 h3796) (Strict.weak (up3926 h3926))) (Strict.weak (up4024 h4024))) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3796_3894 (_rows : Prices q) : hit3796 q → hit3894 q → False :=
  fun h3796 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3796 h3796) (Strict.weak (up3894 h3894))) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3796_3893_4108 (_rows : Prices q) : hit3796 q → hit3893 q → hit4108 q → False :=
  fun h3796 h3893 h4108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3796 h3796) (Strict.weak (up3893 h3893))) (Strict.weak (up4108 h4108))) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3796_3880_4031_4215 (_rows : Prices q) : hit3796 q → hit3880 q → hit4031 q → hit4215 q → False :=
  fun h3796 h3880 h4031 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3796 h3796) (Strict.weak (up3880 h3880))) (Strict.weak (up3880 h3880))) (Strict.weak (up4031 h4031))) (Strict.weak (up4215 h4215))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3796_n3793 (_rows : Prices q) : hit3796 q → ¬ hit3793 q → False :=
  fun h3796 h3793 => Strict.close (Strict.combine (Strict.combine (up3796 h3796) (down3793 h3793)) (rowBound87 _rows)) rfl

theorem ban3796_n3795 (_rows : Prices q) : hit3796 q → ¬ hit3795 q → False :=
  fun h3796 h3795 => Strict.close (Strict.combine (Strict.combine (up3796 h3796) (down3795 h3795)) (rowBound88 _rows)) rfl

theorem ban3796_n4035 (_rows : Prices q) : hit3796 q → ¬ hit4035 q → False :=
  fun h3796 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3796 h3796) (down4035 h4035)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3796_n4037 (_rows : Prices q) : hit3796 q → ¬ hit4037 q → False :=
  fun h3796 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3796 h3796) (down4037 h4037)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3796_n4038 (_rows : Prices q) : hit3796 q → ¬ hit4038 q → False :=
  fun h3796 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3796 h3796) (down4038 h4038)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3795_3919 (_rows : Prices q) : hit3795 q → hit3919 q → False :=
  fun h3795 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (Strict.weak (up3919 h3919))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3795_3898 (_rows : Prices q) : hit3795 q → hit3898 q → False :=
  fun h3795 h3898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (Strict.weak (up3898 h3898))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3795_n4037 (_rows : Prices q) : hit3795 q → ¬ hit4037 q → False :=
  fun h3795 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (down4037 h4037)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3793_3923_4084 (_rows : Prices q) : hit3793 q → hit3923 q → hit4084 q → False :=
  fun h3793 h3923 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (Strict.weak (up3923 h3923))) (Strict.weak (up4084 h4084))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3793_3898 (_rows : Prices q) : hit3793 q → hit3898 q → False :=
  fun h3793 h3898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (Strict.weak (up3898 h3898))) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3793_3889 (_rows : Prices q) : hit3793 q → hit3889 q → False :=
  fun h3793 h3889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (Strict.weak (up3889 h3889))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3793_n4035 (_rows : Prices q) : hit3793 q → ¬ hit4035 q → False :=
  fun h3793 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (down4035 h4035)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3792_n4034 (_rows : Prices q) : hit3792 q → ¬ hit4034 q → False :=
  fun h3792 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3792 h3792) (down4034 h4034)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3791_n2628 (_rows : Prices q) : hit3791 q → ¬ hit2628 q → False :=
  fun h3791 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3791 h3791) (down2628 h2628)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3791_n2875 (_rows : Prices q) : hit3791 q → ¬ hit2875 q → False :=
  fun h3791 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3791 h3791) (down2875 h2875)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3791_n3404 (_rows : Prices q) : hit3791 q → ¬ hit3404 q → False :=
  fun h3791 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3791 h3791) (down3404 h3404)) (rowBound111 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3791_n3589 (_rows : Prices q) : hit3791 q → ¬ hit3589 q → False :=
  fun h3791 h3589 => Strict.close (Strict.combine (Strict.combine (up3791 h3791) (down3589 h3589)) (rowBound111 _rows)) rfl

theorem ban3791_n3631 (_rows : Prices q) : hit3791 q → ¬ hit3631 q → False :=
  fun h3791 h3631 => Strict.close (Strict.combine (Strict.combine (up3791 h3791) (down3631 h3631)) (rowBound98 _rows)) rfl

theorem ban3791_n3649 (_rows : Prices q) : hit3791 q → ¬ hit3649 q → False :=
  fun h3791 h3649 => Strict.close (Strict.combine (Strict.combine (up3791 h3791) (down3649 h3649)) (rowBound97 _rows)) rfl

theorem ban3791_n3792 (_rows : Prices q) : hit3791 q → ¬ hit3792 q → False :=
  fun h3791 h3792 => Strict.close (Strict.combine (Strict.combine (up3791 h3791) (down3792 h3792)) (rowBound88 _rows)) rfl

theorem ban3791_n3793 (_rows : Prices q) : hit3791 q → ¬ hit3793 q → False :=
  fun h3791 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3791 h3791) (Strict.weak (up3791 h3791))) (down3793 h3793)) (rowBound111 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3791_n3985 (_rows : Prices q) : hit3791 q → ¬ hit3985 q → False :=
  fun h3791 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3791 h3791) (down3985 h3985)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3791_n4033 (_rows : Prices q) : hit3791 q → ¬ hit4033 q → False :=
  fun h3791 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3791 h3791) (down4033 h4033)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3791_n4034 (_rows : Prices q) : hit3791 q → ¬ hit4034 q → False :=
  fun h3791 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3791 h3791) (down4034 h4034)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3791_n4035 (_rows : Prices q) : hit3791 q → ¬ hit4035 q → False :=
  fun h3791 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3791 h3791) (Strict.weak (up3791 h3791))) (down4035 h4035)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3788_n2858 (_rows : Prices q) : hit3788 q → ¬ hit2858 q → False :=
  fun h3788 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (down2858 h2858)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3788_n2860 (_rows : Prices q) : hit3788 q → ¬ hit2860 q → False :=
  fun h3788 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (down2860 h2860)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3788_n3185 (_rows : Prices q) : hit3788 q → ¬ hit3185 q → False :=
  fun h3788 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (down3185 h3185)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3788_n3187 (_rows : Prices q) : hit3788 q → ¬ hit3187 q → False :=
  fun h3788 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (Strict.weak (up3788 h3788))) (down3187 h3187)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3788_n3189 (_rows : Prices q) : hit3788 q → ¬ hit3189 q → False :=
  fun h3788 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (down3189 h3189)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3788_n3190 (_rows : Prices q) : hit3788 q → ¬ hit3190 q → False :=
  fun h3788 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (down3190 h3190)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3788_n3623 (_rows : Prices q) : hit3788 q → ¬ hit3623 q → False :=
  fun h3788 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (down3623 h3623)) (rowBound113 _rows)) (rowBound86 _rows)) rfl

theorem ban3788_n3638 (_rows : Prices q) : hit3788 q → ¬ hit3638 q → False :=
  fun h3788 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (down3638 h3638)) (rowBound113 _rows)) (rowBound87 _rows)) rfl

theorem ban3788_n3656 (_rows : Prices q) : hit3788 q → ¬ hit3656 q → False :=
  fun h3788 h3656 => Strict.close (Strict.combine (Strict.combine (up3788 h3788) (down3656 h3656)) (rowBound113 _rows)) rfl

theorem ban3788_n3723 (_rows : Prices q) : hit3788 q → ¬ hit3723 q → False :=
  fun h3788 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (down3723 h3723)) (rowBound118 _rows)) (rowBound87 _rows)) rfl

theorem ban3788_n3737 (_rows : Prices q) : hit3788 q → ¬ hit3737 q → False :=
  fun h3788 h3737 => Strict.close (Strict.combine (Strict.combine (up3788 h3788) (down3737 h3737)) (rowBound118 _rows)) rfl

theorem ban3788_n3738 (_rows : Prices q) : hit3788 q → ¬ hit3738 q → False :=
  fun h3788 h3738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (down3738 h3738)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban3788_n3901 (_rows : Prices q) : hit3788 q → ¬ hit3901 q → False :=
  fun h3788 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (down3901 h3901)) (rowBound94 _rows)) (rowBound87 _rows)) rfl

theorem ban3788_n3914 (_rows : Prices q) : hit3788 q → ¬ hit3914 q → False :=
  fun h3788 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (down3914 h3914)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban3788_n3915 (_rows : Prices q) : hit3788 q → ¬ hit3915 q → False :=
  fun h3788 h3915 => Strict.close (Strict.combine (Strict.combine (up3788 h3788) (down3915 h3915)) (rowBound94 _rows)) rfl

theorem ban3788_n4090 (_rows : Prices q) : hit3788 q → ¬ hit4090 q → False :=
  fun h3788 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (down4090 h4090)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3787_n2858 (_rows : Prices q) : hit3787 q → ¬ hit2858 q → False :=
  fun h3787 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3787 h3787) (down2858 h2858)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3787_n2860 (_rows : Prices q) : hit3787 q → ¬ hit2860 q → False :=
  fun h3787 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3787 h3787) (down2860 h2860)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3787_n3439 (_rows : Prices q) : hit3787 q → ¬ hit3439 q → False :=
  fun h3787 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3787 h3787) (down3439 h3439)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3787_n3444 (_rows : Prices q) : hit3787 q → ¬ hit3444 q → False :=
  fun h3787 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3787 h3787) (down3444 h3444)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3787_n3446 (_rows : Prices q) : hit3787 q → ¬ hit3446 q → False :=
  fun h3787 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3787 h3787) (down3446 h3446)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3787_n3619 (_rows : Prices q) : hit3787 q → ¬ hit3619 q → False :=
  fun h3787 h3619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3787 h3787) (down3619 h3619)) (rowBound113 _rows)) (rowBound86 _rows)) rfl

theorem ban3787_n3638 (_rows : Prices q) : hit3787 q → ¬ hit3638 q → False :=
  fun h3787 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3787 h3787) (down3638 h3638)) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban3787_n3645 (_rows : Prices q) : hit3787 q → ¬ hit3645 q → False :=
  fun h3787 h3645 => Strict.close (Strict.combine (Strict.combine (up3787 h3787) (down3645 h3645)) (rowBound113 _rows)) rfl

theorem ban3787_n3723 (_rows : Prices q) : hit3787 q → ¬ hit3723 q → False :=
  fun h3787 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3787 h3787) (down3723 h3723)) (rowBound118 _rows)) (rowBound88 _rows)) rfl

theorem ban3787_n3729 (_rows : Prices q) : hit3787 q → ¬ hit3729 q → False :=
  fun h3787 h3729 => Strict.close (Strict.combine (Strict.combine (up3787 h3787) (down3729 h3729)) (rowBound118 _rows)) rfl

theorem ban3787_n3730 (_rows : Prices q) : hit3787 q → ¬ hit3730 q → False :=
  fun h3787 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3787 h3787) (down3730 h3730)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban3787_n3901 (_rows : Prices q) : hit3787 q → ¬ hit3901 q → False :=
  fun h3787 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3787 h3787) (down3901 h3901)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3787_n3905 (_rows : Prices q) : hit3787 q → ¬ hit3905 q → False :=
  fun h3787 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3787 h3787) (down3905 h3905)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban3787_n4085 (_rows : Prices q) : hit3787 q → ¬ hit4085 q → False :=
  fun h3787 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3787 h3787) (down4085 h4085)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3786_n2857 (_rows : Prices q) : hit3786 q → ¬ hit2857 q → False :=
  fun h3786 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (Strict.weak (up3786 h3786))) (down2857 h2857)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3786_n3446 (_rows : Prices q) : hit3786 q → ¬ hit3446 q → False :=
  fun h3786 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (down3446 h3446)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3786_n3598 (_rows : Prices q) : hit3786 q → ¬ hit3598 q → False :=
  fun h3786 h3598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (down3598 h3598)) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban3786_n3616 (_rows : Prices q) : hit3786 q → ¬ hit3616 q → False :=
  fun h3786 h3616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (down3616 h3616)) (rowBound113 _rows)) (rowBound86 _rows)) rfl

theorem ban3786_n3638 (_rows : Prices q) : hit3786 q → ¬ hit3638 q → False :=
  fun h3786 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (down3638 h3638)) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban3786_n3640 (_rows : Prices q) : hit3786 q → ¬ hit3640 q → False :=
  fun h3786 h3640 => Strict.close (Strict.combine (Strict.combine (up3786 h3786) (down3640 h3640)) (rowBound113 _rows)) rfl

theorem ban3786_n3641 (_rows : Prices q) : hit3786 q → ¬ hit3641 q → False :=
  fun h3786 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (down3641 h3641)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban3786_n3691 (_rows : Prices q) : hit3786 q → ¬ hit3691 q → False :=
  fun h3786 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (down3691 h3691)) (rowBound118 _rows)) (rowBound85 _rows)) rfl

theorem ban3786_n3706 (_rows : Prices q) : hit3786 q → ¬ hit3706 q → False :=
  fun h3786 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (down3706 h3706)) (rowBound118 _rows)) (rowBound86 _rows)) rfl

theorem ban3786_n3723 (_rows : Prices q) : hit3786 q → ¬ hit3723 q → False :=
  fun h3786 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (down3723 h3723)) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban3786_n3725 (_rows : Prices q) : hit3786 q → ¬ hit3725 q → False :=
  fun h3786 h3725 => Strict.close (Strict.combine (Strict.combine (up3786 h3786) (down3725 h3725)) (rowBound118 _rows)) rfl

theorem ban3786_n3726 (_rows : Prices q) : hit3786 q → ¬ hit3726 q → False :=
  fun h3786 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (down3726 h3726)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban3786_n3959 (_rows : Prices q) : hit3786 q → ¬ hit3959 q → False :=
  fun h3786 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (down3959 h3959)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3786_n4024 (_rows : Prices q) : hit3786 q → ¬ hit4024 q → False :=
  fun h3786 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (Strict.weak (up3786 h3786))) (down4024 h4024)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3786_n4081 (_rows : Prices q) : hit3786 q → ¬ hit4081 q → False :=
  fun h3786 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (down4081 h4081)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3786_n4108 (_rows : Prices q) : hit3786 q → ¬ hit4108 q → False :=
  fun h3786 h4108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (down4108 h4108)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3786_n4207 (_rows : Prices q) : hit3786 q → ¬ hit4207 q → False :=
  fun h3786 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (down4207 h4207)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban3778_n2628 (_rows : Prices q) : hit3778 q → ¬ hit2628 q → False :=
  fun h3778 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (down2628 h2628)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3778_n2840 (_rows : Prices q) : hit3778 q → ¬ hit2840 q → False :=
  fun h3778 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (down2840 h2840)) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3778_n2875 (_rows : Prices q) : hit3778 q → ¬ hit2875 q → False :=
  fun h3778 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (down2875 h2875)) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3778_n3150 (_rows : Prices q) : hit3778 q → ¬ hit3150 q → False :=
  fun h3778 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (Strict.weak (up3778 h3778))) (down3150 h3150)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3778_n3592 (_rows : Prices q) : hit3778 q → ¬ hit3592 q → False :=
  fun h3778 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (down3592 h3592)) (rowBound115 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3778_n3599 (_rows : Prices q) : hit3778 q → ¬ hit3599 q → False :=
  fun h3778 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (down3599 h3599)) (rowBound115 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3778_n3617 (_rows : Prices q) : hit3778 q → ¬ hit3617 q → False :=
  fun h3778 h3617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (down3617 h3617)) (rowBound115 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3778_n3642 (_rows : Prices q) : hit3778 q → ¬ hit3642 q → False :=
  fun h3778 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (down3642 h3642)) (rowBound115 _rows)) (rowBound87 _rows)) rfl

theorem ban3778_n3657 (_rows : Prices q) : hit3778 q → ¬ hit3657 q → False :=
  fun h3778 h3657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (down3657 h3657)) (rowBound115 _rows)) (rowBound92 _rows)) rfl

theorem ban3778_n3660 (_rows : Prices q) : hit3778 q → ¬ hit3660 q → False :=
  fun h3778 h3660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (down3660 h3660)) (rowBound115 _rows)) (rowBound94 _rows)) rfl

theorem ban3778_n3662 (_rows : Prices q) : hit3778 q → ¬ hit3662 q → False :=
  fun h3778 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (down3662 h3662)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban3778_n3663 (_rows : Prices q) : hit3778 q → ¬ hit3663 q → False :=
  fun h3778 h3663 => Strict.close (Strict.combine (Strict.combine (up3778 h3778) (down3663 h3663)) (rowBound115 _rows)) rfl

theorem ban3778_n3726 (_rows : Prices q) : hit3778 q → ¬ hit3726 q → False :=
  fun h3778 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (down3726 h3726)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound87 _rows)) rfl

theorem ban3778_n4034 (_rows : Prices q) : hit3778 q → ¬ hit4034 q → False :=
  fun h3778 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (down4034 h4034)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3778_n4081 (_rows : Prices q) : hit3778 q → ¬ hit4081 q → False :=
  fun h3778 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (down4081 h4081)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3778_n4089 (_rows : Prices q) : hit3778 q → ¬ hit4089 q → False :=
  fun h3778 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (down4089 h4089)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3778_n4090 (_rows : Prices q) : hit3778 q → ¬ hit4090 q → False :=
  fun h3778 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (down4090 h4090)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3778_n4202 (_rows : Prices q) : hit3778 q → ¬ hit4202 q → False :=
  fun h3778 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (down4202 h4202)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3778_n4208 (_rows : Prices q) : hit3778 q → ¬ hit4208 q → False :=
  fun h3778 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (down4208 h4208)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3777_3897 (_rows : Prices q) : hit3777 q → hit3897 q → False :=
  fun h3777 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (Strict.weak (up3897 h3897))) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3777_n2841 (_rows : Prices q) : hit3777 q → ¬ hit2841 q → False :=
  fun h3777 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (down2841 h2841)) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3777_n2842 (_rows : Prices q) : hit3777 q → ¬ hit2842 q → False :=
  fun h3777 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (down2842 h2842)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3777_n3152 (_rows : Prices q) : hit3777 q → ¬ hit3152 q → False :=
  fun h3777 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (down3152 h3152)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3777_n3153 (_rows : Prices q) : hit3777 q → ¬ hit3153 q → False :=
  fun h3777 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (down3153 h3153)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3777_n3657 (_rows : Prices q) : hit3777 q → ¬ hit3657 q → False :=
  fun h3777 h3657 => Strict.close (Strict.combine (Strict.combine (up3777 h3777) (down3657 h3657)) (rowBound115 _rows)) rfl

theorem ban3777_n3724 (_rows : Prices q) : hit3777 q → ¬ hit3724 q → False :=
  fun h3777 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (down3724 h3724)) (rowBound117 _rows)) (rowBound87 _rows)) rfl

theorem ban3777_n3738 (_rows : Prices q) : hit3777 q → ¬ hit3738 q → False :=
  fun h3777 h3738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (down3738 h3738)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3777_n3739 (_rows : Prices q) : hit3777 q → ¬ hit3739 q → False :=
  fun h3777 h3739 => Strict.close (Strict.combine (Strict.combine (up3777 h3777) (down3739 h3739)) (rowBound117 _rows)) rfl

theorem ban3777_n4041 (_rows : Prices q) : hit3777 q → ¬ hit4041 q → False :=
  fun h3777 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (down4041 h4041)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban3777_n4043 (_rows : Prices q) : hit3777 q → ¬ hit4043 q → False :=
  fun h3777 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (down4043 h4043)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3777_n4090 (_rows : Prices q) : hit3777 q → ¬ hit4090 q → False :=
  fun h3777 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (down4090 h4090)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3775_n2628 (_rows : Prices q) : hit3775 q → ¬ hit2628 q → False :=
  fun h3775 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (down2628 h2628)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3775_n2875 (_rows : Prices q) : hit3775 q → ¬ hit2875 q → False :=
  fun h3775 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (down2875 h2875)) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3775_n3621 (_rows : Prices q) : hit3775 q → ¬ hit3621 q → False :=
  fun h3775 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (down3621 h3621)) (rowBound115 _rows)) (rowBound86 _rows)) rfl

theorem ban3775_n3642 (_rows : Prices q) : hit3775 q → ¬ hit3642 q → False :=
  fun h3775 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (down3642 h3642)) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban3775_n3651 (_rows : Prices q) : hit3775 q → ¬ hit3651 q → False :=
  fun h3775 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (down3651 h3651)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban3775_n3652 (_rows : Prices q) : hit3775 q → ¬ hit3652 q → False :=
  fun h3775 h3652 => Strict.close (Strict.combine (Strict.combine (up3775 h3775) (down3652 h3652)) (rowBound115 _rows)) rfl

theorem ban3775_n4046 (_rows : Prices q) : hit3775 q → ¬ hit4046 q → False :=
  fun h3775 h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (down4046 h4046)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban3775_n4081 (_rows : Prices q) : hit3775 q → ¬ hit4081 q → False :=
  fun h3775 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (down4081 h4081)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3775_n4084 (_rows : Prices q) : hit3775 q → ¬ hit4084 q → False :=
  fun h3775 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (down4084 h4084)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3775_n4200 (_rows : Prices q) : hit3775 q → ¬ hit4200 q → False :=
  fun h3775 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (down4200 h4200)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3775_n4211 (_rows : Prices q) : hit3775 q → ¬ hit4211 q → False :=
  fun h3775 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (down4211 h4211)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban3775_n4212 (_rows : Prices q) : hit3775 q → ¬ hit4212 q → False :=
  fun h3775 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (down4212 h4212)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban3774_n2841 (_rows : Prices q) : hit3774 q → ¬ hit2841 q → False :=
  fun h3774 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down2841 h2841)) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3774_n3403 (_rows : Prices q) : hit3774 q → ¬ hit3403 q → False :=
  fun h3774 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down3403 h3403)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3774_n3404 (_rows : Prices q) : hit3774 q → ¬ hit3404 q → False :=
  fun h3774 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down3404 h3404)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3774_n3405 (_rows : Prices q) : hit3774 q → ¬ hit3405 q → False :=
  fun h3774 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down3405 h3405)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3774_n3646 (_rows : Prices q) : hit3774 q → ¬ hit3646 q → False :=
  fun h3774 h3646 => Strict.close (Strict.combine (Strict.combine (up3774 h3774) (down3646 h3646)) (rowBound115 _rows)) rfl

theorem ban3774_n3724 (_rows : Prices q) : hit3774 q → ¬ hit3724 q → False :=
  fun h3774 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down3724 h3724)) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban3774_n3730 (_rows : Prices q) : hit3774 q → ¬ hit3730 q → False :=
  fun h3774 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down3730 h3730)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3774_n3731 (_rows : Prices q) : hit3774 q → ¬ hit3731 q → False :=
  fun h3774 h3731 => Strict.close (Strict.combine (Strict.combine (up3774 h3774) (down3731 h3731)) (rowBound117 _rows)) rfl

theorem ban3774_n4040 (_rows : Prices q) : hit3774 q → ¬ hit4040 q → False :=
  fun h3774 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down4040 h4040)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban3774_n4043 (_rows : Prices q) : hit3774 q → ¬ hit4043 q → False :=
  fun h3774 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down4043 h4043)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3774_n4044 (_rows : Prices q) : hit3774 q → ¬ hit4044 q → False :=
  fun h3774 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down4044 h4044)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban3774_n4085 (_rows : Prices q) : hit3774 q → ¬ hit4085 q → False :=
  fun h3774 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down4085 h4085)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3772_n3599 (_rows : Prices q) : hit3772 q → ¬ hit3599 q → False :=
  fun h3772 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3772 h3772) (down3599 h3599)) (rowBound115 _rows)) (rowBound85 _rows)) rfl

theorem ban3772_n3617 (_rows : Prices q) : hit3772 q → ¬ hit3617 q → False :=
  fun h3772 h3617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3772 h3772) (down3617 h3617)) (rowBound115 _rows)) (rowBound86 _rows)) rfl

theorem ban3772_n3641 (_rows : Prices q) : hit3772 q → ¬ hit3641 q → False :=
  fun h3772 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3772 h3772) (down3641 h3641)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban3772_n3642 (_rows : Prices q) : hit3772 q → ¬ hit3642 q → False :=
  fun h3772 h3642 => Strict.close (Strict.combine (Strict.combine (up3772 h3772) (down3642 h3642)) (rowBound115 _rows)) rfl

theorem ban3772_n3726 (_rows : Prices q) : hit3772 q → ¬ hit3726 q → False :=
  fun h3772 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3772 h3772) (down3726 h3726)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3772_n4048 (_rows : Prices q) : hit3772 q → ¬ hit4048 q → False :=
  fun h3772 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3772 h3772) (down4048 h4048)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3772_n4081 (_rows : Prices q) : hit3772 q → ¬ hit4081 q → False :=
  fun h3772 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3772 h3772) (down4081 h4081)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3772_n4208 (_rows : Prices q) : hit3772 q → ¬ hit4208 q → False :=
  fun h3772 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3772 h3772) (down4208 h4208)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban3769_n2972 (_rows : Prices q) : hit3769 q → ¬ hit2972 q → False :=
  fun h3769 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (down2972 h2972)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3769_n3144 (_rows : Prices q) : hit3769 q → ¬ hit3144 q → False :=
  fun h3769 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (down3144 h3144)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3769_n3150 (_rows : Prices q) : hit3769 q → ¬ hit3150 q → False :=
  fun h3769 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (down3150 h3150)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban3769_n3592 (_rows : Prices q) : hit3769 q → ¬ hit3592 q → False :=
  fun h3769 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (down3592 h3592)) (rowBound115 _rows)) (rowBound85 _rows)) rfl

theorem ban3769_n3617 (_rows : Prices q) : hit3769 q → ¬ hit3617 q → False :=
  fun h3769 h3617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (down3617 h3617)) (rowBound115 _rows)) (rowBound87 _rows)) rfl

theorem ban3769_n3625 (_rows : Prices q) : hit3769 q → ¬ hit3625 q → False :=
  fun h3769 h3625 => Strict.close (Strict.combine (Strict.combine (up3769 h3769) (down3625 h3625)) (rowBound115 _rows)) rfl

theorem ban3769_n3707 (_rows : Prices q) : hit3769 q → ¬ hit3707 q → False :=
  fun h3769 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (down3707 h3707)) (rowBound117 _rows)) (rowBound87 _rows)) rfl

theorem ban3769_n3714 (_rows : Prices q) : hit3769 q → ¬ hit3714 q → False :=
  fun h3769 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (down3714 h3714)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3769_n3715 (_rows : Prices q) : hit3769 q → ¬ hit3715 q → False :=
  fun h3769 h3715 => Strict.close (Strict.combine (Strict.combine (up3769 h3769) (down3715 h3715)) (rowBound117 _rows)) rfl

theorem ban3769_n4040 (_rows : Prices q) : hit3769 q → ¬ hit4040 q → False :=
  fun h3769 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (down4040 h4040)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3769_n4048 (_rows : Prices q) : hit3769 q → ¬ hit4048 q → False :=
  fun h3769 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (down4048 h4048)) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3769_n4073 (_rows : Prices q) : hit3769 q → ¬ hit4073 q → False :=
  fun h3769 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (down4073 h4073)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3769_n4202 (_rows : Prices q) : hit3769 q → ¬ hit4202 q → False :=
  fun h3769 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (down4202 h4202)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban3767_n2972 (_rows : Prices q) : hit3767 q → ¬ hit2972 q → False :=
  fun h3767 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down2972 h2972)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3767_n3154 (_rows : Prices q) : hit3767 q → ¬ hit3154 q → False :=
  fun h3767 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down3154 h3154)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3767_n3393 (_rows : Prices q) : hit3767 q → ¬ hit3393 q → False :=
  fun h3767 h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down3393 h3393)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3767_n3401 (_rows : Prices q) : hit3767 q → ¬ hit3401 q → False :=
  fun h3767 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down3401 h3401)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban3767_n3589 (_rows : Prices q) : hit3767 q → ¬ hit3589 q → False :=
  fun h3767 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down3589 h3589)) (rowBound115 _rows)) (rowBound85 _rows)) rfl

theorem ban3767_n3621 (_rows : Prices q) : hit3767 q → ¬ hit3621 q → False :=
  fun h3767 h3621 => Strict.close (Strict.combine (Strict.combine (up3767 h3767) (down3621 h3621)) (rowBound115 _rows)) rfl

theorem ban3767_n3684 (_rows : Prices q) : hit3767 q → ¬ hit3684 q → False :=
  fun h3767 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down3684 h3684)) (rowBound117 _rows)) (rowBound85 _rows)) rfl

theorem ban3767_n3711 (_rows : Prices q) : hit3767 q → ¬ hit3711 q → False :=
  fun h3767 h3711 => Strict.close (Strict.combine (Strict.combine (up3767 h3767) (down3711 h3711)) (rowBound117 _rows)) rfl

theorem ban3767_n3949 (_rows : Prices q) : hit3767 q → ¬ hit3949 q → False :=
  fun h3767 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down3949 h3949)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3767_n4033 (_rows : Prices q) : hit3767 q → ¬ hit4033 q → False :=
  fun h3767 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down4033 h4033)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3767_n4034 (_rows : Prices q) : hit3767 q → ¬ hit4034 q → False :=
  fun h3767 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down4034 h4034)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3767_n4048 (_rows : Prices q) : hit3767 q → ¬ hit4048 q → False :=
  fun h3767 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down4048 h4048)) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3767_n4069 (_rows : Prices q) : hit3767 q → ¬ hit4069 q → False :=
  fun h3767 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down4069 h4069)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3767_n4200 (_rows : Prices q) : hit3767 q → ¬ hit4200 q → False :=
  fun h3767 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down4200 h4200)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban3755_4218 (_rows : Prices q) : hit3755 q → hit4218 q → False :=
  fun h3755 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (Strict.weak (up4218 h4218))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban3755_4215 (_rows : Prices q) : hit3755 q → hit4215 q → False :=
  fun h3755 h4215 => Strict.close (Strict.combine (Strict.combine (up3755 h3755) (Strict.weak (up4215 h4215))) (rowBound94 _rows)) rfl

theorem ban3755_4162 (_rows : Prices q) : hit3755 q → hit4162 q → False :=
  fun h3755 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (Strict.weak (up3755 h3755))) (Strict.weak (up4162 h4162))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban3755_4135_4194_4210 (_rows : Prices q) : hit3755 q → hit4135 q → hit4194 q → hit4210 q → False :=
  fun h3755 h4135 h4194 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (Strict.weak (up3755 h3755))) (Strict.weak (up4135 h4135))) (Strict.weak (up4194 h4194))) (Strict.weak (up4210 h4210))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3755_4131 (_rows : Prices q) : hit3755 q → hit4131 q → False :=
  fun h3755 h4131 => Strict.close (Strict.combine (Strict.combine (up3755 h3755) (Strict.weak (up4131 h4131))) (rowBound116 _rows)) rfl

theorem ban3755_4084_4129 (_rows : Prices q) : hit3755 q → hit4084 q → hit4129 q → False :=
  fun h3755 h4084 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (Strict.weak (up4084 h4084))) (Strict.weak (up4129 h4129))) (rowBound116 _rows)) (rowBound104 _rows)) rfl

theorem ban3755_4076_4130 (_rows : Prices q) : hit3755 q → hit4076 q → hit4130 q → False :=
  fun h3755 h4076 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (Strict.weak (up3755 h3755))) (Strict.weak (up4076 h4076))) (Strict.weak (up4130 h4130))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban3755_4076_4129 (_rows : Prices q) : hit3755 q → hit4076 q → hit4129 q → False :=
  fun h3755 h4076 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (Strict.weak (up4076 h4076))) (Strict.weak (up4129 h4129))) (rowBound116 _rows)) (rowBound102 _rows)) rfl

theorem ban3755_4022_4135 (_rows : Prices q) : hit3755 q → hit4022 q → hit4135 q → False :=
  fun h3755 h4022 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (Strict.weak (up4022 h4022))) (Strict.weak (up4135 h4135))) (rowBound116 _rows)) rfl

theorem ban3755_3929_4120 (_rows : Prices q) : hit3755 q → hit3929 q → hit4120 q → False :=
  fun h3755 h3929 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (Strict.weak (up3929 h3929))) (Strict.weak (up4120 h4120))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban3755_3927_4208 (_rows : Prices q) : hit3755 q → hit3927 q → hit4208 q → False :=
  fun h3755 h3927 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (Strict.weak (up3927 h3927))) (Strict.weak (up4208 h4208))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3755_3927_4200 (_rows : Prices q) : hit3755 q → hit3927 q → hit4200 q → False :=
  fun h3755 h3927 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (Strict.weak (up3927 h3927))) (Strict.weak (up4200 h4200))) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3755_3927_4192 (_rows : Prices q) : hit3755 q → hit3927 q → hit4192 q → False :=
  fun h3755 h3927 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (Strict.weak (up3927 h3927))) (Strict.weak (up4192 h4192))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3755_3921_4185 (_rows : Prices q) : hit3755 q → hit3921 q → hit4185 q → False :=
  fun h3755 h3921 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (Strict.weak (up3921 h3921))) (Strict.weak (up4185 h4185))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3755_3904_4195 (_rows : Prices q) : hit3755 q → hit3904 q → hit4195 q → False :=
  fun h3755 h3904 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (Strict.weak (up3904 h3904))) (Strict.weak (up4195 h4195))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3755_3897_4210 (_rows : Prices q) : hit3755 q → hit3897 q → hit4210 q → False :=
  fun h3755 h3897 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (Strict.weak (up3897 h3897))) (Strict.weak (up4210 h4210))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3755_3897_4120 (_rows : Prices q) : hit3755 q → hit3897 q → hit4120 q → False :=
  fun h3755 h3897 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (Strict.weak (up3897 h3897))) (Strict.weak (up4120 h4120))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3755_3831_4191 (_rows : Prices q) : hit3755 q → hit3831 q → hit4191 q → False :=
  fun h3755 h3831 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (Strict.weak (up3831 h3831))) (Strict.weak (up4191 h4191))) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3755_3818_3902_4076 (_rows : Prices q) : hit3755 q → hit3818 q → hit3902 q → hit4076 q → False :=
  fun h3755 h3818 h3902 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (Strict.weak (up3818 h3818))) (Strict.weak (up3902 h3902))) (Strict.weak (up4076 h4076))) (Strict.weak (up4076 h4076))) (rowBound116 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3755_3817_4195 (_rows : Prices q) : hit3755 q → hit3817 q → hit4195 q → False :=
  fun h3755 h3817 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (Strict.weak (up3755 h3755))) (Strict.weak (up3817 h3817))) (Strict.weak (up4195 h4195))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3755_3810_4187 (_rows : Prices q) : hit3755 q → hit3810 q → hit4187 q → False :=
  fun h3755 h3810 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (Strict.weak (up3810 h3810))) (Strict.weak (up4187 h4187))) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3755_3810_4157 (_rows : Prices q) : hit3755 q → hit3810 q → hit4157 q → False :=
  fun h3755 h3810 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (Strict.weak (up3755 h3755))) (Strict.weak (up3810 h3810))) (Strict.weak (up4157 h4157))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3755_n3752 (_rows : Prices q) : hit3755 q → ¬ hit3752 q → False :=
  fun h3755 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (Strict.weak (up3755 h3755))) (down3752 h3752)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban3755_n4052 (_rows : Prices q) : hit3755 q → ¬ hit4052 q → False :=
  fun h3755 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (down4052 h4052)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban3755_n4112 (_rows : Prices q) : hit3755 q → ¬ hit4112 q → False :=
  fun h3755 h4112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (down4112 h4112)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban3754_4176 (_rows : Prices q) : hit3754 q → hit4176 q → False :=
  fun h3754 h4176 => Strict.close (Strict.combine (Strict.combine (up3754 h3754) (Strict.weak (up4176 h4176))) (rowBound94 _rows)) rfl

theorem ban3754_4131 (_rows : Prices q) : hit3754 q → hit4131 q → False :=
  fun h3754 h4131 => Strict.close (Strict.combine (Strict.combine (up3754 h3754) (Strict.weak (up4131 h4131))) (rowBound115 _rows)) rfl

theorem ban3754_3927_4063 (_rows : Prices q) : hit3754 q → hit3927 q → hit4063 q → False :=
  fun h3754 h3927 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (Strict.weak (up3927 h3927))) (Strict.weak (up4063 h4063))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3754_3926_4069 (_rows : Prices q) : hit3754 q → hit3926 q → hit4069 q → False :=
  fun h3754 h3926 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (Strict.weak (up3926 h3926))) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban3754_3922_3964_4081 (_rows : Prices q) : hit3754 q → hit3922 q → hit3964 q → hit4081 q → False :=
  fun h3754 h3922 h3964 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (Strict.weak (up3754 h3754))) (Strict.weak (up3922 h3922))) (Strict.weak (up3964 h3964))) (Strict.weak (up3964 h3964))) (Strict.weak (up4081 h4081))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban3754_3900_4076 (_rows : Prices q) : hit3754 q → hit3900 q → hit4076 q → False :=
  fun h3754 h3900 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (Strict.weak (up3900 h3900))) (Strict.weak (up4076 h4076))) (Strict.weak (up4076 h4076))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban3754_3880_4157 (_rows : Prices q) : hit3754 q → hit3880 q → hit4157 q → False :=
  fun h3754 h3880 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (Strict.weak (up3880 h3880))) (Strict.weak (up4157 h4157))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3754_n3747 (_rows : Prices q) : hit3754 q → ¬ hit3747 q → False :=
  fun h3754 h3747 => Strict.close (Strict.combine (Strict.combine (up3754 h3754) (down3747 h3747)) (rowBound92 _rows)) rfl

theorem ban3754_n3752 (_rows : Prices q) : hit3754 q → ¬ hit3752 q → False :=
  fun h3754 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (Strict.weak (up3754 h3754))) (down3752 h3752)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban3752_4162 (_rows : Prices q) : hit3752 q → hit4162 q → False :=
  fun h3752 h4162 => Strict.close (Strict.combine (up3752 h3752) (Strict.weak (up4162 h4162))) rfl

theorem ban3752_4160 (_rows : Prices q) : hit3752 q → hit4160 q → False :=
  fun h3752 h4160 => Strict.close (Strict.combine (Strict.combine (up3752 h3752) (Strict.weak (up4160 h4160))) (rowBound94 _rows)) rfl

theorem ban3752_4076_4130 (_rows : Prices q) : hit3752 q → hit4076 q → hit4130 q → False :=
  fun h3752 h4076 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (Strict.weak (up4076 h4076))) (Strict.weak (up4130 h4130))) (rowBound102 _rows)) rfl

theorem ban3752_3833_4176 (_rows : Prices q) : hit3752 q → hit3833 q → hit4176 q → False :=
  fun h3752 h3833 h4176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (Strict.weak (up4176 h4176))) (Strict.weak (up4176 h4176))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban3751_4131 (_rows : Prices q) : hit3751 q → hit4131 q → False :=
  fun h3751 h4131 => Strict.close (Strict.combine (Strict.combine (up3751 h3751) (Strict.weak (up4131 h4131))) (rowBound94 _rows)) rfl

theorem ban3751_3831 (_rows : Prices q) : hit3751 q → hit3831 q → False :=
  fun h3751 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (Strict.weak (up3831 h3831))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3751_n3689 (_rows : Prices q) : hit3751 q → ¬ hit3689 q → False :=
  fun h3751 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down3689 h3689)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3751_n3698 (_rows : Prices q) : hit3751 q → ¬ hit3698 q → False :=
  fun h3751 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down3698 h3698)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3751_n3710 (_rows : Prices q) : hit3751 q → ¬ hit3710 q → False :=
  fun h3751 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down3710 h3710)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3751_n3714 (_rows : Prices q) : hit3751 q → ¬ hit3714 q → False :=
  fun h3751 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down3714 h3714)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3751_n3719 (_rows : Prices q) : hit3751 q → ¬ hit3719 q → False :=
  fun h3751 h3719 => Strict.close (Strict.combine (Strict.combine (up3751 h3751) (down3719 h3719)) (rowBound86 _rows)) rfl

theorem ban3751_n3726 (_rows : Prices q) : hit3751 q → ¬ hit3726 q → False :=
  fun h3751 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down3726 h3726)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3751_n3730 (_rows : Prices q) : hit3751 q → ¬ hit3730 q → False :=
  fun h3751 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down3730 h3730)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3751_n3734 (_rows : Prices q) : hit3751 q → ¬ hit3734 q → False :=
  fun h3751 h3734 => Strict.close (Strict.combine (Strict.combine (up3751 h3751) (down3734 h3734)) (rowBound87 _rows)) rfl

theorem ban3751_n3738 (_rows : Prices q) : hit3751 q → ¬ hit3738 q → False :=
  fun h3751 h3738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down3738 h3738)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3751_n3740 (_rows : Prices q) : hit3751 q → ¬ hit3740 q → False :=
  fun h3751 h3740 => Strict.close (Strict.combine (Strict.combine (up3751 h3751) (down3740 h3740)) (rowBound88 _rows)) rfl

theorem ban3751_n3745 (_rows : Prices q) : hit3751 q → ¬ hit3745 q → False :=
  fun h3751 h3745 => Strict.close (Strict.combine (Strict.combine (up3751 h3751) (down3745 h3745)) (rowBound92 _rows)) rfl

theorem ban3751_n3752 (_rows : Prices q) : hit3751 q → ¬ hit3752 q → False :=
  fun h3751 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (Strict.weak (up3751 h3751))) (down3752 h3752)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban3750_4131 (_rows : Prices q) : hit3750 q → hit4131 q → False :=
  fun h3750 h4131 => Strict.close (Strict.combine (Strict.combine (up3750 h3750) (Strict.weak (up4131 h4131))) (rowBound113 _rows)) rfl

theorem ban3750_4120 (_rows : Prices q) : hit3750 q → hit4120 q → False :=
  fun h3750 h4120 => Strict.close (Strict.combine (Strict.combine (up3750 h3750) (Strict.weak (up4120 h4120))) (rowBound94 _rows)) rfl

theorem ban3750_3972_4193 (_rows : Prices q) : hit3750 q → hit3972 q → hit4193 q → False :=
  fun h3750 h3972 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (Strict.weak (up3972 h3972))) (Strict.weak (up4193 h4193))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3750_n3744 (_rows : Prices q) : hit3750 q → ¬ hit3744 q → False :=
  fun h3750 h3744 => Strict.close (Strict.combine (Strict.combine (up3750 h3750) (down3744 h3744)) (rowBound92 _rows)) rfl

theorem ban3750_n3752 (_rows : Prices q) : hit3750 q → ¬ hit3752 q → False :=
  fun h3750 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (Strict.weak (up3750 h3750))) (down3752 h3752)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban3747_4131_4176 (_rows : Prices q) : hit3747 q → hit4131 q → hit4176 q → False :=
  fun h3747 h4131 h4176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3747 h3747) (Strict.weak (up4131 h4131))) (Strict.weak (up4176 h4176))) (rowBound107 _rows)) rfl

theorem ban3747_3977 (_rows : Prices q) : hit3747 q → hit3977 q → False :=
  fun h3747 h3977 => Strict.close (Strict.combine (up3747 h3747) (Strict.weak (up3977 h3977))) rfl

theorem ban3747_3972_4215 (_rows : Prices q) : hit3747 q → hit3972 q → hit4215 q → False :=
  fun h3747 h3972 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3747 h3747) (Strict.weak (up3972 h3972))) (Strict.weak (up4215 h4215))) (rowBound115 _rows)) rfl

theorem ban3747_3969 (_rows : Prices q) : hit3747 q → hit3969 q → False :=
  fun h3747 h3969 => Strict.close (Strict.combine (Strict.combine (up3747 h3747) (Strict.weak (up3969 h3969))) (rowBound115 _rows)) rfl

theorem ban3747_3959_4166 (_rows : Prices q) : hit3747 q → hit3959 q → hit4166 q → False :=
  fun h3747 h3959 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3747 h3747) (Strict.weak (up3959 h3959))) (Strict.weak (up4166 h4166))) (Strict.weak (up4166 h4166))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3747_3959_4150 (_rows : Prices q) : hit3747 q → hit3959 q → hit4150 q → False :=
  fun h3747 h3959 h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3747 h3747) (Strict.weak (up3959 h3959))) (Strict.weak (up4150 h4150))) (rowBound101 _rows)) rfl

theorem ban3747_3959_4141 (_rows : Prices q) : hit3747 q → hit3959 q → hit4141 q → False :=
  fun h3747 h3959 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3747 h3747) (Strict.weak (up3959 h3959))) (Strict.weak (up4141 h4141))) (rowBound97 _rows)) rfl

theorem ban3747_3929_3972_4184 (_rows : Prices q) : hit3747 q → hit3929 q → hit3972 q → hit4184 q → False :=
  fun h3747 h3929 h3972 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3747 h3747) (Strict.weak (up3929 h3929))) (Strict.weak (up3972 h3972))) (Strict.weak (up4184 h4184))) (Strict.weak (up4184 h4184))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3747_3897_4157 (_rows : Prices q) : hit3747 q → hit3897 q → hit4157 q → False :=
  fun h3747 h3897 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3747 h3747) (Strict.weak (up3897 h3897))) (Strict.weak (up4157 h4157))) (rowBound102 _rows)) (rowBound90 _rows)) rfl

theorem ban3747_3861_3959 (_rows : Prices q) : hit3747 q → hit3861 q → hit3959 q → False :=
  fun h3747 h3861 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3747 h3747) (Strict.weak (up3861 h3861))) (Strict.weak (up3861 h3861))) (Strict.weak (up3959 h3959))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3746_4131 (_rows : Prices q) : hit3746 q → hit4131 q → False :=
  fun h3746 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (Strict.weak (up4131 h4131))) (Strict.weak (up4131 h4131))) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban3746_3831_3959 (_rows : Prices q) : hit3746 q → hit3831 q → hit3959 q → False :=
  fun h3746 h3831 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (Strict.weak (up3831 h3831))) (Strict.weak (up3959 h3959))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban3746_n3669 (_rows : Prices q) : hit3746 q → ¬ hit3669 q → False :=
  fun h3746 h3669 => Strict.close (Strict.combine (Strict.combine (up3746 h3746) (down3669 h3669)) (rowBound115 _rows)) rfl

theorem ban3746_n3724 (_rows : Prices q) : hit3746 q → ¬ hit3724 q → False :=
  fun h3746 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (down3724 h3724)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3746_n3730 (_rows : Prices q) : hit3746 q → ¬ hit3730 q → False :=
  fun h3746 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (down3730 h3730)) (rowBound117 _rows)) (rowBound87 _rows)) rfl

theorem ban3746_n3731 (_rows : Prices q) : hit3746 q → ¬ hit3731 q → False :=
  fun h3746 h3731 => Strict.close (Strict.combine (Strict.combine (up3746 h3746) (down3731 h3731)) (rowBound87 _rows)) rfl

theorem ban3746_n3738 (_rows : Prices q) : hit3746 q → ¬ hit3738 q → False :=
  fun h3746 h3738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (Strict.weak (up3746 h3746))) (down3738 h3738)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3746_n3739 (_rows : Prices q) : hit3746 q → ¬ hit3739 q → False :=
  fun h3746 h3739 => Strict.close (Strict.combine (Strict.combine (up3746 h3746) (down3739 h3739)) (rowBound88 _rows)) rfl

theorem ban3746_n3745 (_rows : Prices q) : hit3746 q → ¬ hit3745 q → False :=
  fun h3746 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (Strict.weak (up3746 h3746))) (down3745 h3745)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3746_n3747 (_rows : Prices q) : hit3746 q → ¬ hit3747 q → False :=
  fun h3746 h3747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (Strict.weak (up3746 h3746))) (down3747 h3747)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3746_n3752 (_rows : Prices q) : hit3746 q → ¬ hit3752 q → False :=
  fun h3746 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (Strict.weak (up3746 h3746))) (down3752 h3752)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3746_n3754 (_rows : Prices q) : hit3746 q → ¬ hit3754 q → False :=
  fun h3746 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (down3754 h3754)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3745_4162 (_rows : Prices q) : hit3745 q → hit4162 q → False :=
  fun h3745 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (Strict.weak (up4162 h4162))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3745_4131 (_rows : Prices q) : hit3745 q → hit4131 q → False :=
  fun h3745 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (Strict.weak (up4131 h4131))) (Strict.weak (up4131 h4131))) (rowBound107 _rows)) rfl

theorem ban3745_4076_4129 (_rows : Prices q) : hit3745 q → hit4076 q → hit4129 q → False :=
  fun h3745 h4076 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (Strict.weak (up4076 h4076))) (Strict.weak (up4076 h4076))) (Strict.weak (up4129 h4129))) (Strict.weak (up4129 h4129))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3745_3929_4120 (_rows : Prices q) : hit3745 q → hit3929 q → hit4120 q → False :=
  fun h3745 h3929 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (Strict.weak (up3929 h3929))) (Strict.weak (up3929 h3929))) (Strict.weak (up4120 h4120))) (Strict.weak (up4120 h4120))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3745_3833_3977 (_rows : Prices q) : hit3745 q → hit3833 q → hit3977 q → False :=
  fun h3745 h3833 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (Strict.weak (up3833 h3833))) (Strict.weak (up3977 h3977))) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban3745_3810_3964 (_rows : Prices q) : hit3745 q → hit3810 q → hit3964 q → False :=
  fun h3745 h3810 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (Strict.weak (up3810 h3810))) (Strict.weak (up3964 h3964))) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3745_n3730 (_rows : Prices q) : hit3745 q → ¬ hit3730 q → False :=
  fun h3745 h3730 => Strict.close (Strict.combine (Strict.combine (up3745 h3745) (down3730 h3730)) (rowBound87 _rows)) rfl

theorem ban3745_n3738 (_rows : Prices q) : hit3745 q → ¬ hit3738 q → False :=
  fun h3745 h3738 => Strict.close (Strict.combine (Strict.combine (up3745 h3745) (down3738 h3738)) (rowBound88 _rows)) rfl

theorem ban3745_n3752 (_rows : Prices q) : hit3745 q → ¬ hit3752 q → False :=
  fun h3745 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (down3752 h3752)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3744_4166_4192 (_rows : Prices q) : hit3744 q → hit4166 q → hit4192 q → False :=
  fun h3744 h4166 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up4166 h4166))) (Strict.weak (up4166 h4166))) (Strict.weak (up4192 h4192))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3744_3972_4215 (_rows : Prices q) : hit3744 q → hit3972 q → hit4215 q → False :=
  fun h3744 h3972 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up3972 h3972))) (Strict.weak (up4215 h4215))) (rowBound113 _rows)) rfl

theorem ban3744_3972_4131_4200 (_rows : Prices q) : hit3744 q → hit3972 q → hit4131 q → hit4200 q → False :=
  fun h3744 h3972 h4131 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up3972 h3972))) (Strict.weak (up4131 h4131))) (Strict.weak (up4200 h4200))) (rowBound101 _rows)) rfl

theorem ban3744_3972_4120 (_rows : Prices q) : hit3744 q → hit3972 q → hit4120 q → False :=
  fun h3744 h3972 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up3972 h3972))) (Strict.weak (up4120 h4120))) (rowBound116 _rows)) rfl

theorem ban3744_3969 (_rows : Prices q) : hit3744 q → hit3969 q → False :=
  fun h3744 h3969 => Strict.close (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up3969 h3969))) (rowBound113 _rows)) rfl

theorem ban3744_3954_4162 (_rows : Prices q) : hit3744 q → hit3954 q → hit4162 q → False :=
  fun h3744 h3954 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up3954 h3954))) (Strict.weak (up4162 h4162))) (rowBound116 _rows)) rfl

theorem ban3744_3949_4166 (_rows : Prices q) : hit3744 q → hit3949 q → hit4166 q → False :=
  fun h3744 h3949 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up3949 h3949))) (Strict.weak (up4166 h4166))) (Strict.weak (up4166 h4166))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3744_3949_4144 (_rows : Prices q) : hit3744 q → hit3949 q → hit4144 q → False :=
  fun h3744 h3949 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up3949 h3949))) (Strict.weak (up4144 h4144))) (rowBound98 _rows)) rfl

theorem ban3744_3949_4141 (_rows : Prices q) : hit3744 q → hit3949 q → hit4141 q → False :=
  fun h3744 h3949 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up3949 h3949))) (Strict.weak (up4141 h4141))) (rowBound97 _rows)) rfl

theorem ban3744_3864_3985 (_rows : Prices q) : hit3744 q → hit3864 q → hit3985 q → False :=
  fun h3744 h3864 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up3985 h3985))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3744_3831_3908_3966 (_rows : Prices q) : hit3744 q → hit3831 q → hit3908 q → hit3966 q → False :=
  fun h3744 h3831 h3908 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up3831 h3831))) (Strict.weak (up3908 h3908))) (Strict.weak (up3966 h3966))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3744_3817_3964 (_rows : Prices q) : hit3744 q → hit3817 q → hit3964 q → False :=
  fun h3744 h3817 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up3817 h3817))) (Strict.weak (up3964 h3964))) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban3744_3796_3959_4162 (_rows : Prices q) : hit3744 q → hit3796 q → hit3959 q → hit4162 q → False :=
  fun h3744 h3796 h3959 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up3796 h3796))) (Strict.weak (up3959 h3959))) (Strict.weak (up4162 h4162))) (rowBound97 _rows)) rfl

theorem ban3743_4131 (_rows : Prices q) : hit3743 q → hit4131 q → False :=
  fun h3743 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (Strict.weak (up4131 h4131))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3743_3831 (_rows : Prices q) : hit3743 q → hit3831 q → False :=
  fun h3743 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (Strict.weak (up3831 h3831))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3743_n3669 (_rows : Prices q) : hit3743 q → ¬ hit3669 q → False :=
  fun h3743 h3669 => Strict.close (Strict.combine (Strict.combine (up3743 h3743) (down3669 h3669)) (rowBound113 _rows)) rfl

theorem ban3743_n3723 (_rows : Prices q) : hit3743 q → ¬ hit3723 q → False :=
  fun h3743 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (down3723 h3723)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3743_n3729 (_rows : Prices q) : hit3743 q → ¬ hit3729 q → False :=
  fun h3743 h3729 => Strict.close (Strict.combine (Strict.combine (up3743 h3743) (down3729 h3729)) (rowBound87 _rows)) rfl

theorem ban3743_n3730 (_rows : Prices q) : hit3743 q → ¬ hit3730 q → False :=
  fun h3743 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (down3730 h3730)) (rowBound118 _rows)) (rowBound87 _rows)) rfl

theorem ban3743_n3737 (_rows : Prices q) : hit3743 q → ¬ hit3737 q → False :=
  fun h3743 h3737 => Strict.close (Strict.combine (Strict.combine (up3743 h3743) (down3737 h3737)) (rowBound88 _rows)) rfl

theorem ban3743_n3738 (_rows : Prices q) : hit3743 q → ¬ hit3738 q → False :=
  fun h3743 h3738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (Strict.weak (up3743 h3743))) (down3738 h3738)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3743_n3744 (_rows : Prices q) : hit3743 q → ¬ hit3744 q → False :=
  fun h3743 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (Strict.weak (up3743 h3743))) (down3744 h3744)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3743_n3745 (_rows : Prices q) : hit3743 q → ¬ hit3745 q → False :=
  fun h3743 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (Strict.weak (up3743 h3743))) (down3745 h3745)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3743_n3750 (_rows : Prices q) : hit3743 q → ¬ hit3750 q → False :=
  fun h3743 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (down3750 h3750)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3743_n3752 (_rows : Prices q) : hit3743 q → ¬ hit3752 q → False :=
  fun h3743 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (Strict.weak (up3743 h3743))) (down3752 h3752)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3742_4162 (_rows : Prices q) : hit3742 q → hit4162 q → False :=
  fun h3742 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up3742 h3742))) (Strict.weak (up3742 h3742))) (Strict.weak (up4162 h4162))) (Strict.weak (up4162 h4162))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban3742_4131 (_rows : Prices q) : hit3742 q → hit4131 q → False :=
  fun h3742 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up4131 h4131))) (Strict.weak (up4131 h4131))) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban3742_4120 (_rows : Prices q) : hit3742 q → hit4120 q → False :=
  fun h3742 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up4120 h4120))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3742_3977 (_rows : Prices q) : hit3742 q → hit3977 q → False :=
  fun h3742 h3977 => Strict.close (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up3977 h3977))) (rowBound118 _rows)) rfl

theorem ban3742_3976 (_rows : Prices q) : hit3742 q → hit3976 q → False :=
  fun h3742 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up3976 h3976))) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3742_3973 (_rows : Prices q) : hit3742 q → hit3973 q → False :=
  fun h3742 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up3973 h3973))) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3742_3972_4204 (_rows : Prices q) : hit3742 q → hit3972 q → hit4204 q → False :=
  fun h3742 h3972 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up3972 h3972))) (Strict.weak (up4204 h4204))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3742_3972_4202 (_rows : Prices q) : hit3742 q → hit3972 q → hit4202 q → False :=
  fun h3742 h3972 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up3972 h3972))) (Strict.weak (up4202 h4202))) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban3742_3972_4200 (_rows : Prices q) : hit3742 q → hit3972 q → hit4200 q → False :=
  fun h3742 h3972 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up3972 h3972))) (Strict.weak (up4200 h4200))) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban3742_3972_4185 (_rows : Prices q) : hit3742 q → hit3972 q → hit4185 q → False :=
  fun h3742 h3972 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up3972 h3972))) (Strict.weak (up4185 h4185))) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3742_3972_3978 (_rows : Prices q) : hit3742 q → hit3972 q → hit3978 q → False :=
  fun h3742 h3972 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up3742 h3742))) (Strict.weak (up3972 h3972))) (Strict.weak (up3978 h3978))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban3742_3966 (_rows : Prices q) : hit3742 q → hit3966 q → False :=
  fun h3742 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up3966 h3966))) (rowBound97 _rows)) (rowBound85 _rows)) rfl

theorem ban3742_3964 (_rows : Prices q) : hit3742 q → hit3964 q → False :=
  fun h3742 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up3964 h3964))) (rowBound97 _rows)) (rowBound86 _rows)) rfl

theorem ban3742_3948 (_rows : Prices q) : hit3742 q → hit3948 q → False :=
  fun h3742 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up3948 h3948))) (rowBound115 _rows)) (rowBound94 _rows)) rfl

theorem ban3742_n3730 (_rows : Prices q) : hit3742 q → ¬ hit3730 q → False :=
  fun h3742 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (down3730 h3730)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3742_n3738 (_rows : Prices q) : hit3742 q → ¬ hit3738 q → False :=
  fun h3742 h3738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (down3738 h3738)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban3742_n3744 (_rows : Prices q) : hit3742 q → ¬ hit3744 q → False :=
  fun h3742 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up3742 h3742))) (down3744 h3744)) (rowBound115 _rows)) (rowBound90 _rows)) rfl

theorem ban3742_n3745 (_rows : Prices q) : hit3742 q → ¬ hit3745 q → False :=
  fun h3742 h3745 => Strict.close (Strict.combine (Strict.combine (up3742 h3742) (down3745 h3745)) (rowBound111 _rows)) rfl

theorem ban3742_n3747 (_rows : Prices q) : hit3742 q → ¬ hit3747 q → False :=
  fun h3742 h3747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up3742 h3742))) (down3747 h3747)) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban3742_n3752 (_rows : Prices q) : hit3742 q → ¬ hit3752 q → False :=
  fun h3742 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up3742 h3742))) (Strict.weak (up3742 h3742))) (down3752 h3752)) (down3752 h3752)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban3740_4150 (_rows : Prices q) : hit3740 q → hit4150 q → False :=
  fun h3740 h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (Strict.weak (up4150 h4150))) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3740_4141 (_rows : Prices q) : hit3740 q → hit4141 q → False :=
  fun h3740 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (Strict.weak (up4141 h4141))) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3740_4076_4135 (_rows : Prices q) : hit3740 q → hit4076 q → hit4135 q → False :=
  fun h3740 h4076 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (Strict.weak (up4076 h4076))) (Strict.weak (up4135 h4135))) (rowBound102 _rows)) rfl

theorem ban3740_3825_3966 (_rows : Prices q) : hit3740 q → hit3825 q → hit3966 q → False :=
  fun h3740 h3825 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (Strict.weak (up3825 h3825))) (Strict.weak (up3966 h3966))) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban3740_3810_4162 (_rows : Prices q) : hit3740 q → hit3810 q → hit4162 q → False :=
  fun h3740 h3810 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (Strict.weak (up3810 h3810))) (Strict.weak (up4162 h4162))) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban3740_3809_3972 (_rows : Prices q) : hit3740 q → hit3809 q → hit3972 q → False :=
  fun h3740 h3809 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (Strict.weak (up3809 h3809))) (Strict.weak (up3972 h3972))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3740_3802_4131 (_rows : Prices q) : hit3740 q → hit3802 q → hit4131 q → False :=
  fun h3740 h3802 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (Strict.weak (up3802 h3802))) (Strict.weak (up4131 h4131))) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3740_n3698 (_rows : Prices q) : hit3740 q → ¬ hit3698 q → False :=
  fun h3740 h3698 => Strict.close (Strict.combine (Strict.combine (up3740 h3740) (down3698 h3698)) (rowBound85 _rows)) rfl

theorem ban3740_n3714 (_rows : Prices q) : hit3740 q → ¬ hit3714 q → False :=
  fun h3740 h3714 => Strict.close (Strict.combine (Strict.combine (up3740 h3740) (down3714 h3714)) (rowBound86 _rows)) rfl

end Submission.Eleven.Loop.F423211
