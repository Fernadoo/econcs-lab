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

theorem ban2612_3833_3973 (_rows : Prices q) : hit2612 q → hit3833 q → hit3973 q → False :=
  fun h2612 h3833 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up3833 h3833))) (Strict.weak (up3973 h3973))) (rowBound116 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2612_3803 (_rows : Prices q) : hit2612 q → hit3803 q → False :=
  fun h2612 h3803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up3803 h3803))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2612_3801 (_rows : Prices q) : hit2612 q → hit3801 q → False :=
  fun h2612 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up3801 h3801))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban2612_3667_3942 (_rows : Prices q) : hit2612 q → hit3667 q → hit3942 q → False :=
  fun h2612 h3667 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up3667 h3667))) (Strict.weak (up3942 h3942))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2612_3460_4191 (_rows : Prices q) : hit2612 q → hit3460 q → hit4191 q → False :=
  fun h2612 h3460 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up3460 h3460))) (Strict.weak (up4191 h4191))) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2612_3203_4195 (_rows : Prices q) : hit2612 q → hit3203 q → hit4195 q → False :=
  fun h2612 h3203 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up3203 h3203))) (Strict.weak (up4195 h4195))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2612_3173_3667_4168 (_rows : Prices q) : hit2612 q → hit3173 q → hit3667 q → hit4168 q → False :=
  fun h2612 h3173 h3667 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3667 h3667))) (Strict.weak (up4168 h4168))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2612_2999 (_rows : Prices q) : hit2612 q → hit2999 q → False :=
  fun h2612 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up2999 h2999))) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2612_2990_4195 (_rows : Prices q) : hit2612 q → hit2990 q → hit4195 q → False :=
  fun h2612 h2990 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up2990 h2990))) (Strict.weak (up4195 h4195))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2612_2900_4195 (_rows : Prices q) : hit2612 q → hit2900 q → hit4195 q → False :=
  fun h2612 h2900 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up2900 h2900))) (Strict.weak (up4195 h4195))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2612_2896 (_rows : Prices q) : hit2612 q → hit2896 q → False :=
  fun h2612 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up2896 h2896))) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2612_2870_3000 (_rows : Prices q) : hit2612 q → hit2870 q → hit3000 q → False :=
  fun h2612 h2870 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up2870 h2870))) (Strict.weak (up3000 h3000))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2612_2642_4215 (_rows : Prices q) : hit2612 q → hit2642 q → hit4215 q → False :=
  fun h2612 h2642 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up2642 h2642))) (Strict.weak (up4215 h4215))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2612_2642_2868_4204 (_rows : Prices q) : hit2612 q → hit2642 q → hit2868 q → hit4204 q → False :=
  fun h2612 h2642 h2868 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up2642 h2642))) (Strict.weak (up2868 h2868))) (Strict.weak (up4204 h4204))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2612_2642_2739_4201 (_rows : Prices q) : hit2612 q → hit2642 q → hit2739 q → hit4201 q → False :=
  fun h2612 h2642 h2739 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up2642 h2642))) (Strict.weak (up2739 h2739))) (Strict.weak (up4201 h4201))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2612_n3752 (_rows : Prices q) : hit2612 q → ¬ hit3752 q → False :=
  fun h2612 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up2612 h2612))) (down3752 h3752)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2609_4073 (_rows : Prices q) : hit2609 q → hit4073 q → False :=
  fun h2609 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up4073 h4073))) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban2609_4069 (_rows : Prices q) : hit2609 q → hit4069 q → False :=
  fun h2609 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up4069 h4069))) (rowBound101 _rows)) (rowBound85 _rows)) rfl

theorem ban2609_3460_4215 (_rows : Prices q) : hit2609 q → hit3460 q → hit4215 q → False :=
  fun h2609 h3460 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up3460 h3460))) (Strict.weak (up4215 h4215))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2609_3203_4215 (_rows : Prices q) : hit2609 q → hit3203 q → hit4215 q → False :=
  fun h2609 h3203 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up3203 h3203))) (Strict.weak (up4215 h4215))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2609_3173_4040 (_rows : Prices q) : hit2609 q → hit3173 q → hit4040 q → False :=
  fun h2609 h3173 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up3173 h3173))) (Strict.weak (up4040 h4040))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2609_2990_4215 (_rows : Prices q) : hit2609 q → hit2990 q → hit4215 q → False :=
  fun h2609 h2990 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up2990 h2990))) (Strict.weak (up4215 h4215))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2609_2751_4215 (_rows : Prices q) : hit2609 q → hit2751 q → hit4215 q → False :=
  fun h2609 h2751 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up2751 h2751))) (Strict.weak (up4215 h4215))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2609_2728_3984 (_rows : Prices q) : hit2609 q → hit2728 q → hit3984 q → False :=
  fun h2609 h2728 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up2728 h2728))) (Strict.weak (up3984 h3984))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2609_n2612 (_rows : Prices q) : hit2609 q → ¬ hit2612 q → False :=
  fun h2609 h2612 => Strict.close (Strict.combine (Strict.combine (up2609 h2609) (down2612 h2612)) (rowBound111 _rows)) rfl

theorem ban2609_n2623 (_rows : Prices q) : hit2609 q → ¬ hit2623 q → False :=
  fun h2609 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (down2623 h2623)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2609_n2626 (_rows : Prices q) : hit2609 q → ¬ hit2626 q → False :=
  fun h2609 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (down2626 h2626)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2609_n2646 (_rows : Prices q) : hit2609 q → ¬ hit2646 q → False :=
  fun h2609 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (down2646 h2646)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2609_n2652 (_rows : Prices q) : hit2609 q → ¬ hit2652 q → False :=
  fun h2609 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up2609 h2609))) (down2652 h2652)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2609_n3752 (_rows : Prices q) : hit2609 q → ¬ hit3752 q → False :=
  fun h2609 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up2609 h2609))) (down3752 h3752)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2608_4180_4195 (_rows : Prices q) : hit2608 q → hit4180 q → hit4195 q → False :=
  fun h2608 h4180 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up4180 h4180))) (Strict.weak (up4195 h4195))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2608_4166_4215 (_rows : Prices q) : hit2608 q → hit4166 q → hit4215 q → False :=
  fun h2608 h4166 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up4166 h4166))) (Strict.weak (up4215 h4215))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2608_4166_4195 (_rows : Prices q) : hit2608 q → hit4166 q → hit4195 q → False :=
  fun h2608 h4166 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up4166 h4166))) (Strict.weak (up4166 h4166))) (Strict.weak (up4195 h4195))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2608_4063 (_rows : Prices q) : hit2608 q → hit4063 q → False :=
  fun h2608 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up4063 h4063))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2608_3975 (_rows : Prices q) : hit2608 q → hit3975 q → False :=
  fun h2608 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up3975 h3975))) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2608_3974 (_rows : Prices q) : hit2608 q → hit3974 q → False :=
  fun h2608 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up3974 h3974))) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2608_3973 (_rows : Prices q) : hit2608 q → hit3973 q → False :=
  fun h2608 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up3973 h3973))) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2608_3972_4195 (_rows : Prices q) : hit2608 q → hit3972 q → hit4195 q → False :=
  fun h2608 h3972 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up3972 h3972))) (Strict.weak (up4195 h4195))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2608_3969 (_rows : Prices q) : hit2608 q → hit3969 q → False :=
  fun h2608 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up3969 h3969))) (rowBound117 _rows)) (rowBound85 _rows)) rfl

theorem ban2608_3964 (_rows : Prices q) : hit2608 q → hit3964 q → False :=
  fun h2608 h3964 => Strict.close (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up3964 h3964))) (rowBound117 _rows)) rfl

theorem ban2608_3959_4150 (_rows : Prices q) : hit2608 q → hit3959 q → hit4150 q → False :=
  fun h2608 h3959 h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2608 h2608))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up4150 h4150))) (rowBound101 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2608_3942 (_rows : Prices q) : hit2608 q → hit3942 q → False :=
  fun h2608 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up3942 h3942))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2608_3887 (_rows : Prices q) : hit2608 q → hit3887 q → False :=
  fun h2608 h3887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up3887 h3887))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2608_3702_3972 (_rows : Prices q) : hit2608 q → hit3702 q → hit3972 q → False :=
  fun h2608 h3702 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up3702 h3702))) (Strict.weak (up3972 h3972))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2608_3570 (_rows : Prices q) : hit2608 q → hit3570 q → False :=
  fun h2608 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up3570 h3570))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2608_3554_4169 (_rows : Prices q) : hit2608 q → hit3554 q → hit4169 q → False :=
  fun h2608 h3554 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up3554 h3554))) (Strict.weak (up4169 h4169))) (rowBound116 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2608_3511 (_rows : Prices q) : hit2608 q → hit3511 q → False :=
  fun h2608 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up3511 h3511))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2608_3460_4170_4195 (_rows : Prices q) : hit2608 q → hit3460 q → hit4170 q → hit4195 q → False :=
  fun h2608 h3460 h4170 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up3460 h3460))) (Strict.weak (up4170 h4170))) (Strict.weak (up4195 h4195))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2608_3460_3959_4195 (_rows : Prices q) : hit2608 q → hit3460 q → hit3959 q → hit4195 q → False :=
  fun h2608 h3460 h3959 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up3460 h3460))) (Strict.weak (up3959 h3959))) (Strict.weak (up4195 h4195))) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban2608_3445_4157 (_rows : Prices q) : hit2608 q → hit3445 q → hit4157 q → False :=
  fun h2608 h3445 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up3445 h3445))) (Strict.weak (up4157 h4157))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban2608_3424_3577 (_rows : Prices q) : hit2608 q → hit3424 q → hit3577 q → False :=
  fun h2608 h3424 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2608_3414 (_rows : Prices q) : hit2608 q → hit3414 q → False :=
  fun h2608 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up3414 h3414))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2608_3248 (_rows : Prices q) : hit2608 q → hit3248 q → False :=
  fun h2608 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up3248 h3248))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2608_3203_3259_4195 (_rows : Prices q) : hit2608 q → hit3203 q → hit3259 q → hit4195 q → False :=
  fun h2608 h3203 h3259 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up3203 h3203))) (Strict.weak (up3259 h3259))) (Strict.weak (up4195 h4195))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2608_3199_3885 (_rows : Prices q) : hit2608 q → hit3199 q → hit3885 q → False :=
  fun h2608 h3199 h3885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2608 h2608))) (Strict.weak (up3199 h3199))) (Strict.weak (up3199 h3199))) (Strict.weak (up3199 h3199))) (Strict.weak (up3885 h3885))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2608_3199_3456_3692 (_rows : Prices q) : hit2608 q → hit3199 q → hit3456 q → hit3692 q → False :=
  fun h2608 h3199 h3456 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up3199 h3199))) (Strict.weak (up3199 h3199))) (Strict.weak (up3456 h3456))) (Strict.weak (up3692 h3692))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2608_3199_3445_3692 (_rows : Prices q) : hit2608 q → hit3199 q → hit3445 q → hit3692 q → False :=
  fun h2608 h3199 h3445 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up3199 h3199))) (Strict.weak (up3199 h3199))) (Strict.weak (up3445 h3445))) (Strict.weak (up3692 h3692))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2608_3199_3255 (_rows : Prices q) : hit2608 q → hit3199 q → hit3255 q → False :=
  fun h2608 h3199 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up3199 h3199))) (Strict.weak (up3255 h3255))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2608_3190_4144 (_rows : Prices q) : hit2608 q → hit3190 q → hit4144 q → False :=
  fun h2608 h3190 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up3190 h3190))) (Strict.weak (up4144 h4144))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2608_3190_3456_3993 (_rows : Prices q) : hit2608 q → hit3190 q → hit3456 q → hit3993 q → False :=
  fun h2608 h3190 h3456 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2608 h2608))) (Strict.weak (up3190 h3190))) (Strict.weak (up3456 h3456))) (Strict.weak (up3456 h3456))) (Strict.weak (up3456 h3456))) (Strict.weak (up3993 h3993))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2608_3173_3493_4189 (_rows : Prices q) : hit2608 q → hit3173 q → hit3493 q → hit4189 q → False :=
  fun h2608 h3173 h3493 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3493 h3493))) (Strict.weak (up4189 h4189))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound87 _rows)) rfl

theorem ban2608_3145_3442_4131 (_rows : Prices q) : hit2608 q → hit3145 q → hit3442 q → hit4131 q → False :=
  fun h2608 h3145 h3442 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up3145 h3145))) (Strict.weak (up3442 h3442))) (Strict.weak (up4131 h4131))) (Strict.weak (up4131 h4131))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2608_3051_4169 (_rows : Prices q) : hit2608 q → hit3051 q → hit4169 q → False :=
  fun h2608 h3051 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up3051 h3051))) (Strict.weak (up4169 h4169))) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2608_3051_3445_4168 (_rows : Prices q) : hit2608 q → hit3051 q → hit3445 q → hit4168 q → False :=
  fun h2608 h3051 h3445 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up3051 h3051))) (Strict.weak (up3445 h3445))) (Strict.weak (up4168 h4168))) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban2608_3051_3424_3601 (_rows : Prices q) : hit2608 q → hit3051 q → hit3424 q → hit3601 q → False :=
  fun h2608 h3051 h3424 h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up3051 h3051))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3601 h3601))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2608_3050_4069 (_rows : Prices q) : hit2608 q → hit3050 q → hit4069 q → False :=
  fun h2608 h3050 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up3050 h3050))) (Strict.weak (up4069 h4069))) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2608_3042 (_rows : Prices q) : hit2608 q → hit3042 q → False :=
  fun h2608 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up3042 h3042))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2608_2995_4081 (_rows : Prices q) : hit2608 q → hit2995 q → hit4081 q → False :=
  fun h2608 h2995 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2995 h2995))) (Strict.weak (up2995 h2995))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban2608_2993_3382 (_rows : Prices q) : hit2608 q → hit2993 q → hit3382 q → False :=
  fun h2608 h2993 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2993 h2993))) (Strict.weak (up3382 h3382))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2608_2993_3169 (_rows : Prices q) : hit2608 q → hit2993 q → hit3169 q → False :=
  fun h2608 h2993 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2993 h2993))) (Strict.weak (up3169 h3169))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2608_2990_4188 (_rows : Prices q) : hit2608 q → hit2990 q → hit4188 q → False :=
  fun h2608 h2990 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2990 h2990))) (Strict.weak (up4188 h4188))) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2608_2990_3691_4081 (_rows : Prices q) : hit2608 q → hit2990 q → hit3691 q → hit4081 q → False :=
  fun h2608 h2990 h3691 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2990 h2990))) (Strict.weak (up2990 h2990))) (Strict.weak (up3691 h3691))) (Strict.weak (up4081 h4081))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban2608_2990_3598 (_rows : Prices q) : hit2608 q → hit2990 q → hit3598 q → False :=
  fun h2608 h2990 h3598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2990 h2990))) (Strict.weak (up3598 h3598))) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban2608_2986_3169 (_rows : Prices q) : hit2608 q → hit2986 q → hit3169 q → False :=
  fun h2608 h2986 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2986 h2986))) (Strict.weak (up3169 h3169))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2608_2932_4168 (_rows : Prices q) : hit2608 q → hit2932 q → hit4168 q → False :=
  fun h2608 h2932 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2932 h2932))) (Strict.weak (up4168 h4168))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban2608_2927_4194 (_rows : Prices q) : hit2608 q → hit2927 q → hit4194 q → False :=
  fun h2608 h2927 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2927 h2927))) (Strict.weak (up4194 h4194))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2608_2927_4185 (_rows : Prices q) : hit2608 q → hit2927 q → hit4185 q → False :=
  fun h2608 h2927 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2927 h2927))) (Strict.weak (up4185 h4185))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2608_2923 (_rows : Prices q) : hit2608 q → hit2923 q → False :=
  fun h2608 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2923 h2923))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2608_2917 (_rows : Prices q) : hit2608 q → hit2917 q → False :=
  fun h2608 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2917 h2917))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2608_2908_4076 (_rows : Prices q) : hit2608 q → hit2908 q → hit4076 q → False :=
  fun h2608 h2908 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2908 h2908))) (Strict.weak (up4076 h4076))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban2608_2908_3245 (_rows : Prices q) : hit2608 q → hit2908 q → hit3245 q → False :=
  fun h2608 h2908 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2908 h2908))) (Strict.weak (up3245 h3245))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2608_2900_3173_3258_4189 (_rows : Prices q) : hit2608 q → hit2900 q → hit3173 q → hit3258 q → hit4189 q → False :=
  fun h2608 h2900 h3173 h3258 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2900 h2900))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3258 h3258))) (Strict.weak (up4189 h4189))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2608_2900_3051_3418_4189 (_rows : Prices q) : hit2608 q → hit2900 q → hit3051 q → hit3418 q → hit4189 q → False :=
  fun h2608 h2900 h3051 h3418 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2900 h2900))) (Strict.weak (up2900 h2900))) (Strict.weak (up3051 h3051))) (Strict.weak (up3418 h3418))) (Strict.weak (up3418 h3418))) (Strict.weak (up4189 h4189))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban2608_2896_3880 (_rows : Prices q) : hit2608 q → hit2896 q → hit3880 q → False :=
  fun h2608 h2896 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up3880 h3880))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2608_2896_3430 (_rows : Prices q) : hit2608 q → hit2896 q → hit3430 q → False :=
  fun h2608 h2896 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2608 h2608))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up3430 h3430))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2608_2858_3966 (_rows : Prices q) : hit2608 q → hit2858 q → hit3966 q → False :=
  fun h2608 h2858 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2608 h2608))) (Strict.weak (up2858 h2858))) (Strict.weak (up3966 h3966))) (Strict.weak (up3966 h3966))) (rowBound101 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2608_2790_4141 (_rows : Prices q) : hit2608 q → hit2790 q → hit4141 q → False :=
  fun h2608 h2790 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2790 h2790))) (Strict.weak (up4141 h4141))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2608_2759_4184 (_rows : Prices q) : hit2608 q → hit2759 q → hit4184 q → False :=
  fun h2608 h2759 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2759 h2759))) (Strict.weak (up4184 h4184))) (rowBound90 _rows)) rfl

theorem ban2608_2759_3166_4189 (_rows : Prices q) : hit2608 q → hit2759 q → hit3166 q → hit4189 q → False :=
  fun h2608 h2759 h3166 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2759 h2759))) (Strict.weak (up2759 h2759))) (Strict.weak (up3166 h3166))) (Strict.weak (up3166 h3166))) (Strict.weak (up4189 h4189))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2608_2759_3051_3621_4195 (_rows : Prices q) : hit2608 q → hit2759 q → hit3051 q → hit3621 q → hit4195 q → False :=
  fun h2608 h2759 h3051 h3621 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2759 h2759))) (Strict.weak (up3051 h3051))) (Strict.weak (up3621 h3621))) (Strict.weak (up4195 h4195))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2608_2754_4076 (_rows : Prices q) : hit2608 q → hit2754 q → hit4076 q → False :=
  fun h2608 h2754 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2754 h2754))) (Strict.weak (up4076 h4076))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2608_2754_2993_3388 (_rows : Prices q) : hit2608 q → hit2754 q → hit2993 q → hit3388 q → False :=
  fun h2608 h2754 h2993 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2754 h2754))) (Strict.weak (up2993 h2993))) (Strict.weak (up3388 h3388))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2608_2754_2865_2896_4192 (_rows : Prices q) : hit2608 q → hit2754 q → hit2865 q → hit2896 q → hit4192 q → False :=
  fun h2608 h2754 h2865 h2896 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2754 h2754))) (Strict.weak (up2865 h2865))) (Strict.weak (up2896 h2896))) (Strict.weak (up4192 h4192))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2608_2751_3987_4131 (_rows : Prices q) : hit2608 q → hit2751 q → hit3987 q → hit4131 q → False :=
  fun h2608 h2751 h3987 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2751 h2751))) (Strict.weak (up3987 h3987))) (Strict.weak (up4131 h4131))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2608_2747_4076 (_rows : Prices q) : hit2608 q → hit2747 q → hit4076 q → False :=
  fun h2608 h2747 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2747 h2747))) (Strict.weak (up4076 h4076))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2608_2747_3430 (_rows : Prices q) : hit2608 q → hit2747 q → hit3430 q → False :=
  fun h2608 h2747 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2608 h2608))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up3430 h3430))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2608_2728_3972_3984 (_rows : Prices q) : hit2608 q → hit2728 q → hit3972 q → hit3984 q → False :=
  fun h2608 h2728 h3972 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2728 h2728))) (Strict.weak (up3972 h3972))) (Strict.weak (up3984 h3984))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2608_2693_3169_4195 (_rows : Prices q) : hit2608 q → hit2693 q → hit3169 q → hit4195 q → False :=
  fun h2608 h2693 h3169 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2693 h2693))) (Strict.weak (up3169 h3169))) (Strict.weak (up4195 h4195))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2608_2693_3166_4215 (_rows : Prices q) : hit2608 q → hit2693 q → hit3166 q → hit4215 q → False :=
  fun h2608 h2693 h3166 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2693 h2693))) (Strict.weak (up3166 h3166))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2608_2681_4100 (_rows : Prices q) : hit2608 q → hit2681 q → hit4100 q → False :=
  fun h2608 h2681 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2681 h2681))) (Strict.weak (up4100 h4100))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2608_2666 (_rows : Prices q) : hit2608 q → hit2666 q → False :=
  fun h2608 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2666 h2666))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2608_2658_2713_4189 (_rows : Prices q) : hit2608 q → hit2658 q → hit2713 q → hit4189 q → False :=
  fun h2608 h2658 h2713 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2658 h2658))) (Strict.weak (up2713 h2713))) (Strict.weak (up4189 h4189))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2608_2648_3460_4112_4195 (_rows : Prices q) : hit2608 q → hit2648 q → hit3460 q → hit4112 q → hit4195 q → False :=
  fun h2608 h2648 h3460 h4112 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up4112 h4112))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2608_2648_3178_3203_4189 (_rows : Prices q) : hit2608 q → hit2648 q → hit3178 q → hit3203 q → hit4189 q → False :=
  fun h2608 h2648 h3178 h3203 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2648 h2648))) (Strict.weak (up3178 h3178))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up4189 h4189))) (Strict.weak (up4189 h4189))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2608_2648_2728_3179_4195 (_rows : Prices q) : hit2608 q → hit2648 q → hit2728 q → hit3179 q → hit4195 q → False :=
  fun h2608 h2648 h2728 h3179 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2648 h2648))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up3179 h3179))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2608_2647_2900_3446_4195 (_rows : Prices q) : hit2608 q → hit2647 q → hit2900 q → hit3446 q → hit4195 q → False :=
  fun h2608 h2647 h2900 h3446 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2608 h2608))) (Strict.weak (up2647 h2647))) (Strict.weak (up2900 h2900))) (Strict.weak (up2900 h2900))) (Strict.weak (up2900 h2900))) (Strict.weak (up3446 h3446))) (Strict.weak (up3446 h3446))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2607_4160 (_rows : Prices q) : hit2607 q → hit4160 q → False :=
  fun h2607 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up4160 h4160))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2607_4063 (_rows : Prices q) : hit2607 q → hit4063 q → False :=
  fun h2607 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up4063 h4063))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2607_3972_4194 (_rows : Prices q) : hit2607 q → hit3972 q → hit4194 q → False :=
  fun h2607 h3972 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up3972 h3972))) (Strict.weak (up4194 h4194))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2607_3964 (_rows : Prices q) : hit2607 q → hit3964 q → False :=
  fun h2607 h3964 => Strict.close (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up3964 h3964))) (rowBound118 _rows)) rfl

theorem ban2607_3942 (_rows : Prices q) : hit2607 q → hit3942 q → False :=
  fun h2607 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up3942 h3942))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2607_3803 (_rows : Prices q) : hit2607 q → hit3803 q → False :=
  fun h2607 h3803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up3803 h3803))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban2607_3684_4131 (_rows : Prices q) : hit2607 q → hit3684 q → hit4131 q → False :=
  fun h2607 h3684 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up3684 h3684))) (Strict.weak (up4131 h4131))) (Strict.weak (up4131 h4131))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban2607_3570_4039 (_rows : Prices q) : hit2607 q → hit3570 q → hit4039 q → False :=
  fun h2607 h3570 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up3570 h3570))) (Strict.weak (up4039 h4039))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2607_3554_4131 (_rows : Prices q) : hit2607 q → hit3554 q → hit4131 q → False :=
  fun h2607 h3554 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up3554 h3554))) (Strict.weak (up4131 h4131))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2607_3541 (_rows : Prices q) : hit2607 q → hit3541 q → False :=
  fun h2607 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up3541 h3541))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2607_3424_4089 (_rows : Prices q) : hit2607 q → hit3424 q → hit4089 q → False :=
  fun h2607 h3424 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up3424 h3424))) (Strict.weak (up4089 h4089))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban2607_3414 (_rows : Prices q) : hit2607 q → hit3414 q → False :=
  fun h2607 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up3414 h3414))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2607_3203_4189 (_rows : Prices q) : hit2607 q → hit3203 q → hit4189 q → False :=
  fun h2607 h3203 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up3203 h3203))) (Strict.weak (up4189 h4189))) (rowBound90 _rows)) rfl

theorem ban2607_3199_4084 (_rows : Prices q) : hit2607 q → hit3199 q → hit4084 q → False :=
  fun h2607 h3199 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up3199 h3199))) (Strict.weak (up4084 h4084))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban2607_3153_3424_3570 (_rows : Prices q) : hit2607 q → hit3153 q → hit3424 q → hit3570 q → False :=
  fun h2607 h3153 h3424 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up3153 h3153))) (Strict.weak (up3424 h3424))) (Strict.weak (up3570 h3570))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound85 _rows)) rfl

theorem ban2607_3051_3456 (_rows : Prices q) : hit2607 q → hit3051 q → hit3456 q → False :=
  fun h2607 h3051 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up3051 h3051))) (Strict.weak (up3456 h3456))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2607_2986_3393 (_rows : Prices q) : hit2607 q → hit2986 q → hit3393 q → False :=
  fun h2607 h2986 h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2607 h2607))) (Strict.weak (up2986 h2986))) (Strict.weak (up2986 h2986))) (Strict.weak (up2986 h2986))) (Strict.weak (up3393 h3393))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2607_2900_4185 (_rows : Prices q) : hit2607 q → hit2900 q → hit4185 q → False :=
  fun h2607 h2900 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2900 h2900))) (Strict.weak (up4185 h4185))) (rowBound90 _rows)) rfl

theorem ban2607_2888 (_rows : Prices q) : hit2607 q → hit2888 q → False :=
  fun h2607 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2888 h2888))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2607_2875_3381 (_rows : Prices q) : hit2607 q → hit2875 q → hit3381 q → False :=
  fun h2607 h2875 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2875 h2875))) (Strict.weak (up3381 h3381))) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban2607_2751_4192 (_rows : Prices q) : hit2607 q → hit2751 q → hit4192 q → False :=
  fun h2607 h2751 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2751 h2751))) (Strict.weak (up4192 h4192))) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban2607_2744_4184 (_rows : Prices q) : hit2607 q → hit2744 q → hit4184 q → False :=
  fun h2607 h2744 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2744 h2744))) (Strict.weak (up4184 h4184))) (rowBound90 _rows)) rfl

theorem ban2607_2728_4189 (_rows : Prices q) : hit2607 q → hit2728 q → hit4189 q → False :=
  fun h2607 h2728 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2728 h2728))) (Strict.weak (up4189 h4189))) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban2607_2716_3511 (_rows : Prices q) : hit2607 q → hit2716 q → hit3511 q → False :=
  fun h2607 h2716 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2716 h2716))) (Strict.weak (up3511 h3511))) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2607_2696_3199_4035 (_rows : Prices q) : hit2607 q → hit2696 q → hit3199 q → hit4035 q → False :=
  fun h2607 h2696 h3199 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2607 h2607))) (Strict.weak (up2696 h2696))) (Strict.weak (up3199 h3199))) (Strict.weak (up3199 h3199))) (Strict.weak (up4035 h4035))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2604_3833_4063 (_rows : Prices q) : hit2604 q → hit3833 q → hit4063 q → False :=
  fun h2604 h3833 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up3833 h3833))) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban2604_3199 (_rows : Prices q) : hit2604 q → hit3199 q → False :=
  fun h2604 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up3199 h3199))) (rowBound118 _rows)) (rowBound85 _rows)) rfl

theorem ban2604_3173 (_rows : Prices q) : hit2604 q → hit3173 q → False :=
  fun h2604 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up3173 h3173))) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban2604_3013 (_rows : Prices q) : hit2604 q → hit3013 q → False :=
  fun h2604 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up3013 h3013))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2604_2990_4194 (_rows : Prices q) : hit2604 q → hit2990 q → hit4194 q → False :=
  fun h2604 h2990 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2990 h2990))) (Strict.weak (up4194 h4194))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2604_2721_4194 (_rows : Prices q) : hit2604 q → hit2721 q → hit4194 q → False :=
  fun h2604 h2721 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2721 h2721))) (Strict.weak (up4194 h4194))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2604_2721_4063 (_rows : Prices q) : hit2604 q → hit2721 q → hit4063 q → False :=
  fun h2604 h2721 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2721 h2721))) (Strict.weak (up4063 h4063))) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban2604_2716 (_rows : Prices q) : hit2604 q → hit2716 q → False :=
  fun h2604 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2716 h2716))) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2604_n3445 (_rows : Prices q) : hit2604 q → ¬ hit3445 q → False :=
  fun h2604 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (down3445 h3445)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2602_3929_4063 (_rows : Prices q) : hit2602 q → hit3929 q → hit4063 q → False :=
  fun h2602 h3929 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up3929 h3929))) (Strict.weak (up4063 h4063))) (rowBound116 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2602_3889 (_rows : Prices q) : hit2602 q → hit3889 q → False :=
  fun h2602 h3889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up3889 h3889))) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2602_3701_3803 (_rows : Prices q) : hit2602 q → hit3701 q → hit3803 q → False :=
  fun h2602 h3701 h3803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up3701 h3701))) (Strict.weak (up3803 h3803))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2602_3356_4171 (_rows : Prices q) : hit2602 q → hit3356 q → hit4171 q → False :=
  fun h2602 h3356 h4171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up3356 h3356))) (Strict.weak (up4171 h4171))) (rowBound116 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2602_2927 (_rows : Prices q) : hit2602 q → hit2927 q → False :=
  fun h2602 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2927 h2927))) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2602_2912_4063 (_rows : Prices q) : hit2602 q → hit2912 q → hit4063 q → False :=
  fun h2602 h2912 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2912 h2912))) (Strict.weak (up4063 h4063))) (rowBound111 _rows)) rfl

theorem ban2602_2908 (_rows : Prices q) : hit2602 q → hit2908 q → False :=
  fun h2602 h2908 => Strict.close (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2908 h2908))) (rowBound85 _rows)) rfl

theorem ban2602_2903 (_rows : Prices q) : hit2602 q → hit2903 q → False :=
  fun h2602 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2903 h2903))) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2602_2900_4195 (_rows : Prices q) : hit2602 q → hit2900 q → hit4195 q → False :=
  fun h2602 h2900 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2900 h2900))) (Strict.weak (up4195 h4195))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2602_2900_3173_3601 (_rows : Prices q) : hit2602 q → hit2900 q → hit3173 q → hit3601 q → False :=
  fun h2602 h2900 h3173 h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2900 h2900))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3601 h3601))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound87 _rows)) rfl

theorem ban2602_2896 (_rows : Prices q) : hit2602 q → hit2896 q → False :=
  fun h2602 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2896 h2896))) (rowBound117 _rows)) (rowBound85 _rows)) rfl

theorem ban2602_2782_4063 (_rows : Prices q) : hit2602 q → hit2782 q → hit4063 q → False :=
  fun h2602 h2782 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2782 h2782))) (Strict.weak (up4063 h4063))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2602_2759_4195 (_rows : Prices q) : hit2602 q → hit2759 q → hit4195 q → False :=
  fun h2602 h2759 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2759 h2759))) (Strict.weak (up4195 h4195))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2602_2751_4195 (_rows : Prices q) : hit2602 q → hit2751 q → hit4195 q → False :=
  fun h2602 h2751 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2751 h2751))) (Strict.weak (up4195 h4195))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2602_2751_4100 (_rows : Prices q) : hit2602 q → hit2751 q → hit4100 q → False :=
  fun h2602 h2751 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2751 h2751))) (Strict.weak (up4100 h4100))) (rowBound116 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban2602_2747 (_rows : Prices q) : hit2602 q → hit2747 q → False :=
  fun h2602 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2747 h2747))) (rowBound117 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2602_2728_4215 (_rows : Prices q) : hit2602 q → hit2728 q → hit4215 q → False :=
  fun h2602 h2728 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2728 h2728))) (Strict.weak (up4215 h4215))) (rowBound117 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2602_2728_4195 (_rows : Prices q) : hit2602 q → hit2728 q → hit4195 q → False :=
  fun h2602 h2728 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2728 h2728))) (Strict.weak (up4195 h4195))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2602_2728_3601 (_rows : Prices q) : hit2602 q → hit2728 q → hit3601 q → False :=
  fun h2602 h2728 h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2728 h2728))) (Strict.weak (up3601 h3601))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2602_2724 (_rows : Prices q) : hit2602 q → hit2724 q → False :=
  fun h2602 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2724 h2724))) (rowBound117 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2602_2693_4189 (_rows : Prices q) : hit2602 q → hit2693 q → hit4189 q → False :=
  fun h2602 h2693 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2693 h2693))) (Strict.weak (up4189 h4189))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2602_2686_4188 (_rows : Prices q) : hit2602 q → hit2686 q → hit4188 q → False :=
  fun h2602 h2686 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2686 h2686))) (Strict.weak (up4188 h4188))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2602_2654_2681_4194 (_rows : Prices q) : hit2602 q → hit2654 q → hit2681 q → hit4194 q → False :=
  fun h2602 h2654 h2681 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2654 h2654))) (Strict.weak (up2681 h2681))) (Strict.weak (up4194 h4194))) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2602_n3153 (_rows : Prices q) : hit2602 q → ¬ hit3153 q → False :=
  fun h2602 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (down3153 h3153)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2602_n3404 (_rows : Prices q) : hit2602 q → ¬ hit3404 q → False :=
  fun h2602 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (down3404 h3404)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2601_2917 (_rows : Prices q) : hit2601 q → hit2917 q → False :=
  fun h2601 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2917 h2917))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound91 _rows)) rfl

theorem ban2601_2900_2966 (_rows : Prices q) : hit2601 q → hit2900 q → hit2966 q → False :=
  fun h2601 h2900 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2900 h2900))) (Strict.weak (up2966 h2966))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2601_2875 (_rows : Prices q) : hit2601 q → hit2875 q → False :=
  fun h2601 h2875 => Strict.close (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2875 h2875))) (rowBound85 _rows)) rfl

theorem ban2601_2873_3000 (_rows : Prices q) : hit2601 q → hit2873 q → hit3000 q → False :=
  fun h2601 h2873 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2873 h2873))) (Strict.weak (up3000 h3000))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2601_2868 (_rows : Prices q) : hit2601 q → hit2868 q → False :=
  fun h2601 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2868 h2868))) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2601_2721_4194 (_rows : Prices q) : hit2601 q → hit2721 q → hit4194 q → False :=
  fun h2601 h2721 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2721 h2721))) (Strict.weak (up4194 h4194))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2601_n3185 (_rows : Prices q) : hit2601 q → ¬ hit3185 q → False :=
  fun h2601 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2601 h2601))) (down3185 h3185)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2601_n3190 (_rows : Prices q) : hit2601 q → ¬ hit3190 q → False :=
  fun h2601 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (down3190 h3190)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2601_n3439 (_rows : Prices q) : hit2601 q → ¬ hit3439 q → False :=
  fun h2601 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2601 h2601))) (down3439 h3439)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2601_n3445 (_rows : Prices q) : hit2601 q → ¬ hit3445 q → False :=
  fun h2601 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (down3445 h3445)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2600_4063 (_rows : Prices q) : hit2600 q → hit4063 q → False :=
  fun h2600 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (Strict.weak (up4063 h4063))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2600_3561 (_rows : Prices q) : hit2600 q → hit3561 q → False :=
  fun h2600 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (Strict.weak (up3561 h3561))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2600_3535 (_rows : Prices q) : hit2600 q → hit3535 q → False :=
  fun h2600 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (Strict.weak (up3535 h3535))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2600_3511 (_rows : Prices q) : hit2600 q → hit3511 q → False :=
  fun h2600 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (Strict.weak (up3511 h3511))) (rowBound118 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2600_3173_4081 (_rows : Prices q) : hit2600 q → hit3173 q → hit4081 q → False :=
  fun h2600 h3173 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (Strict.weak (up3173 h3173))) (Strict.weak (up4081 h4081))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban2600_3071_3959 (_rows : Prices q) : hit2600 q → hit3071 q → hit3959 q → False :=
  fun h2600 h3071 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (Strict.weak (up3071 h3071))) (Strict.weak (up3959 h3959))) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2600_2914_4195 (_rows : Prices q) : hit2600 q → hit2914 q → hit4195 q → False :=
  fun h2600 h2914 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (Strict.weak (up2914 h2914))) (Strict.weak (up4195 h4195))) (rowBound90 _rows)) rfl

theorem ban2600_2908_3051_3256 (_rows : Prices q) : hit2600 q → hit2908 q → hit3051 q → hit3256 q → False :=
  fun h2600 h2908 h3051 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (Strict.weak (up2600 h2600))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up3051 h3051))) (Strict.weak (up3256 h3256))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2600_2900_4195 (_rows : Prices q) : hit2600 q → hit2900 q → hit4195 q → False :=
  fun h2600 h2900 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (Strict.weak (up2900 h2900))) (Strict.weak (up4195 h4195))) (rowBound117 _rows)) (rowBound90 _rows)) rfl

theorem ban2600_2896 (_rows : Prices q) : hit2600 q → hit2896 q → False :=
  fun h2600 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (Strict.weak (up2896 h2896))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2600_2892_4195 (_rows : Prices q) : hit2600 q → hit2892 q → hit4195 q → False :=
  fun h2600 h2892 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (Strict.weak (up2892 h2892))) (Strict.weak (up4195 h4195))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2600_2888 (_rows : Prices q) : hit2600 q → hit2888 q → False :=
  fun h2600 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (Strict.weak (up2888 h2888))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2600_2728_4215 (_rows : Prices q) : hit2600 q → hit2728 q → hit4215 q → False :=
  fun h2600 h2728 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (Strict.weak (up2728 h2728))) (Strict.weak (up4215 h4215))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2600_2728_4188 (_rows : Prices q) : hit2600 q → hit2728 q → hit4188 q → False :=
  fun h2600 h2728 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (Strict.weak (up2728 h2728))) (Strict.weak (up4188 h4188))) (rowBound118 _rows)) (rowBound90 _rows)) rfl

theorem ban2600_2728_3702 (_rows : Prices q) : hit2600 q → hit2728 q → hit3702 q → False :=
  fun h2600 h2728 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (Strict.weak (up2728 h2728))) (Strict.weak (up3702 h3702))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2600_2728_3554_3984 (_rows : Prices q) : hit2600 q → hit2728 q → hit3554 q → hit3984 q → False :=
  fun h2600 h2728 h3554 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up3554 h3554))) (Strict.weak (up3984 h3984))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2600_2701_4189 (_rows : Prices q) : hit2600 q → hit2701 q → hit4189 q → False :=
  fun h2600 h2701 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (Strict.weak (up2701 h2701))) (Strict.weak (up4189 h4189))) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2600_2696 (_rows : Prices q) : hit2600 q → hit2696 q → False :=
  fun h2600 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (Strict.weak (up2696 h2696))) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2597_4192 (_rows : Prices q) : hit2597 q → hit4192 q → False :=
  fun h2597 h4192 => Strict.close (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up4192 h4192))) (rowBound117 _rows)) rfl

theorem ban2597_3886_4025 (_rows : Prices q) : hit2597 q → hit3886 q → hit4025 q → False :=
  fun h2597 h3886 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up3886 h3886))) (Strict.weak (up4025 h4025))) (rowBound116 _rows)) rfl

theorem ban2597_3803_4102 (_rows : Prices q) : hit2597 q → hit3803 q → hit4102 q → False :=
  fun h2597 h3803 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up3803 h3803))) (Strict.weak (up4102 h4102))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2597_3802_4201 (_rows : Prices q) : hit2597 q → hit3802 q → hit4201 q → False :=
  fun h2597 h3802 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up3802 h3802))) (Strict.weak (up4201 h4201))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2597_3802_3987 (_rows : Prices q) : hit2597 q → hit3802 q → hit3987 q → False :=
  fun h2597 h3802 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up3802 h3802))) (Strict.weak (up3987 h3987))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2597_3755_4063 (_rows : Prices q) : hit2597 q → hit3755 q → hit4063 q → False :=
  fun h2597 h3755 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up3755 h3755))) (Strict.weak (up4063 h4063))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban2597_3744_4063_4215 (_rows : Prices q) : hit2597 q → hit3744 q → hit4063 q → hit4215 q → False :=
  fun h2597 h3744 h4063 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up3744 h3744))) (Strict.weak (up4063 h4063))) (Strict.weak (up4215 h4215))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2597_3739_4063 (_rows : Prices q) : hit2597 q → hit3739 q → hit4063 q → False :=
  fun h2597 h3739 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2597 h2597))) (Strict.weak (up3739 h3739))) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2597_3738_4063 (_rows : Prices q) : hit2597 q → hit3738 q → hit4063 q → False :=
  fun h2597 h3738 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2597 h2597))) (Strict.weak (up3738 h3738))) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2597_3737_3942 (_rows : Prices q) : hit2597 q → hit3737 q → hit3942 q → False :=
  fun h2597 h3737 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up3737 h3737))) (Strict.weak (up3942 h3942))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2597_3726_3902_4185 (_rows : Prices q) : hit2597 q → hit3726 q → hit3902 q → hit4185 q → False :=
  fun h2597 h3726 h3902 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2597 h2597))) (Strict.weak (up3726 h3726))) (Strict.weak (up3902 h3902))) (Strict.weak (up4185 h4185))) (Strict.weak (up4185 h4185))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2597_3717_4198 (_rows : Prices q) : hit2597 q → hit3717 q → hit4198 q → False :=
  fun h2597 h3717 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up3717 h3717))) (Strict.weak (up4198 h4198))) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2597_3699 (_rows : Prices q) : hit2597 q → hit3699 q → False :=
  fun h2597 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up3699 h3699))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2597_3698_4215 (_rows : Prices q) : hit2597 q → hit3698 q → hit4215 q → False :=
  fun h2597 h3698 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2597 h2597))) (Strict.weak (up3698 h3698))) (Strict.weak (up4215 h4215))) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2597_3698_4131 (_rows : Prices q) : hit2597 q → hit3698 q → hit4131 q → False :=
  fun h2597 h3698 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up3698 h3698))) (Strict.weak (up4131 h4131))) (rowBound116 _rows)) rfl

theorem ban2597_3698_4089 (_rows : Prices q) : hit2597 q → hit3698 q → hit4089 q → False :=
  fun h2597 h3698 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2597 h2597))) (Strict.weak (up3698 h3698))) (Strict.weak (up4089 h4089))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound85 _rows)) rfl

theorem ban2597_3697 (_rows : Prices q) : hit2597 q → hit3697 q → False :=
  fun h2597 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up3697 h3697))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2597_3696_4202 (_rows : Prices q) : hit2597 q → hit3696 q → hit4202 q → False :=
  fun h2597 h3696 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up3696 h3696))) (Strict.weak (up4202 h4202))) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban2597_3693_4202 (_rows : Prices q) : hit2597 q → hit3693 q → hit4202 q → False :=
  fun h2597 h3693 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up3693 h3693))) (Strict.weak (up4202 h4202))) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban2597_3693_4063 (_rows : Prices q) : hit2597 q → hit3693 q → hit4063 q → False :=
  fun h2597 h3693 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up3693 h3693))) (Strict.weak (up4063 h4063))) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban2597_3688_4207 (_rows : Prices q) : hit2597 q → hit3688 q → hit4207 q → False :=
  fun h2597 h3688 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up3688 h3688))) (Strict.weak (up4207 h4207))) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban2597_3657_3959 (_rows : Prices q) : hit2597 q → hit3657 q → hit3959 q → False :=
  fun h2597 h3657 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up3657 h3657))) (Strict.weak (up3959 h3959))) (rowBound116 _rows)) (rowBound85 _rows)) rfl

theorem ban2597_3655_3684_3959 (_rows : Prices q) : hit2597 q → hit3655 q → hit3684 q → hit3959 q → False :=
  fun h2597 h3655 h3684 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up3655 h3655))) (Strict.weak (up3684 h3684))) (Strict.weak (up3959 h3959))) (rowBound116 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban2597_3606 (_rows : Prices q) : hit2597 q → hit3606 q → False :=
  fun h2597 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up3606 h3606))) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2597_3571_3739 (_rows : Prices q) : hit2597 q → hit3571 q → hit3739 q → False :=
  fun h2597 h3571 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up3571 h3571))) (Strict.weak (up3739 h3739))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2597_3561_4215 (_rows : Prices q) : hit2597 q → hit3561 q → hit4215 q → False :=
  fun h2597 h3561 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up3561 h3561))) (Strict.weak (up4215 h4215))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) rfl

theorem ban2597_3535_4102 (_rows : Prices q) : hit2597 q → hit3535 q → hit4102 q → False :=
  fun h2597 h3535 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up3535 h3535))) (Strict.weak (up4102 h4102))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2597_3535_3739 (_rows : Prices q) : hit2597 q → hit3535 q → hit3739 q → False :=
  fun h2597 h3535 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up3535 h3535))) (Strict.weak (up3739 h3739))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2597_3476_3739 (_rows : Prices q) : hit2597 q → hit3476 q → hit3739 q → False :=
  fun h2597 h3476 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up3476 h3476))) (Strict.weak (up3739 h3739))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2597_3414_3693 (_rows : Prices q) : hit2597 q → hit3414 q → hit3693 q → False :=
  fun h2597 h3414 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up3414 h3414))) (Strict.weak (up3693 h3693))) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2597_3220_4185 (_rows : Prices q) : hit2597 q → hit3220 q → hit4185 q → False :=
  fun h2597 h3220 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up3220 h3220))) (Strict.weak (up4185 h4185))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2597_3203_3698_4084 (_rows : Prices q) : hit2597 q → hit3203 q → hit3698 q → hit4084 q → False :=
  fun h2597 h3203 h3698 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up3203 h3203))) (Strict.weak (up3698 h3698))) (Strict.weak (up4084 h4084))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2597_3190_3541_3689_4085 (_rows : Prices q) : hit2597 q → hit3190 q → hit3541 q → hit3689 q → hit4085 q → False :=
  fun h2597 h3190 h3541 h3689 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up3190 h3190))) (Strict.weak (up3541 h3541))) (Strict.weak (up3689 h3689))) (Strict.weak (up4085 h4085))) (rowBound116 _rows)) (rowBound101 _rows)) rfl

theorem ban2597_3185_3724_4063 (_rows : Prices q) : hit2597 q → hit3185 q → hit3724 q → hit4063 q → False :=
  fun h2597 h3185 h3724 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up3185 h3185))) (Strict.weak (up3724 h3724))) (Strict.weak (up3724 h3724))) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2597_3182_4189 (_rows : Prices q) : hit2597 q → hit3182 q → hit4189 q → False :=
  fun h2597 h3182 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up3182 h3182))) (Strict.weak (up4189 h4189))) (rowBound97 _rows)) (rowBound85 _rows)) rfl

theorem ban2597_3178_4189 (_rows : Prices q) : hit2597 q → hit3178 q → hit4189 q → False :=
  fun h2597 h3178 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2597 h2597))) (Strict.weak (up3178 h3178))) (Strict.weak (up4189 h4189))) (Strict.weak (up4189 h4189))) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2597_3173_3922_3994 (_rows : Prices q) : hit2597 q → hit3173 q → hit3922 q → hit3994 q → False :=
  fun h2597 h3173 h3922 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2597 h2597))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3922 h3922))) (Strict.weak (up3994 h3994))) (Strict.weak (up3994 h3994))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) rfl

theorem ban2597_3173_3884_4006 (_rows : Prices q) : hit2597 q → hit3173 q → hit3884 q → hit4006 q → False :=
  fun h2597 h3173 h3884 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up3173 h3173))) (Strict.weak (up3884 h3884))) (Strict.weak (up4006 h4006))) (rowBound116 _rows)) (rowBound101 _rows)) rfl

theorem ban2597_3173_3884_3994 (_rows : Prices q) : hit2597 q → hit3173 q → hit3884 q → hit3994 q → False :=
  fun h2597 h3173 h3884 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up3173 h3173))) (Strict.weak (up3884 h3884))) (Strict.weak (up3994 h3994))) (rowBound116 _rows)) (rowBound98 _rows)) rfl

theorem ban2597_3173_3880_3994 (_rows : Prices q) : hit2597 q → hit3173 q → hit3880 q → hit3994 q → False :=
  fun h2597 h3173 h3880 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up3173 h3173))) (Strict.weak (up3880 h3880))) (Strict.weak (up3994 h3994))) (rowBound116 _rows)) (rowBound97 _rows)) rfl

theorem ban2597_3173_3692 (_rows : Prices q) : hit2597 q → hit3173 q → hit3692 q → False :=
  fun h2597 h3173 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up3173 h3173))) (Strict.weak (up3692 h3692))) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban2597_3173_3691 (_rows : Prices q) : hit2597 q → hit3173 q → hit3691 q → False :=
  fun h2597 h3173 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up3173 h3173))) (Strict.weak (up3691 h3691))) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban2597_3144_3255_4215 (_rows : Prices q) : hit2597 q → hit3144 q → hit3255 q → hit4215 q → False :=
  fun h2597 h3144 h3255 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up3144 h3144))) (Strict.weak (up3255 h3255))) (Strict.weak (up4215 h4215))) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2597_3141_3888_3993 (_rows : Prices q) : hit2597 q → hit3141 q → hit3888 q → hit3993 q → False :=
  fun h2597 h3141 h3888 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2597 h2597))) (Strict.weak (up3141 h3141))) (Strict.weak (up3888 h3888))) (Strict.weak (up3993 h3993))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2597_3137_3994 (_rows : Prices q) : hit2597 q → hit3137 q → hit3994 q → False :=
  fun h2597 h3137 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up3137 h3137))) (Strict.weak (up3994 h3994))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2597_3137_3799_4024 (_rows : Prices q) : hit2597 q → hit3137 q → hit3799 q → hit4024 q → False :=
  fun h2597 h3137 h3799 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up3137 h3137))) (Strict.weak (up3799 h3799))) (Strict.weak (up4024 h4024))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2597_3135_4208 (_rows : Prices q) : hit2597 q → hit3135 q → hit4208 q → False :=
  fun h2597 h3135 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up3135 h3135))) (Strict.weak (up4208 h4208))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2597_3135_4187 (_rows : Prices q) : hit2597 q → hit3135 q → hit4187 q → False :=
  fun h2597 h3135 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up3135 h3135))) (Strict.weak (up4187 h4187))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2597_3124_4040 (_rows : Prices q) : hit2597 q → hit3124 q → hit4040 q → False :=
  fun h2597 h3124 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up3124 h3124))) (Strict.weak (up4040 h4040))) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban2597_3111_3994 (_rows : Prices q) : hit2597 q → hit3111 q → hit3994 q → False :=
  fun h2597 h3111 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up3111 h3111))) (Strict.weak (up3994 h3994))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2597_3107_3993 (_rows : Prices q) : hit2597 q → hit3107 q → hit3993 q → False :=
  fun h2597 h3107 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up3107 h3107))) (Strict.weak (up3993 h3993))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2597_3057_4187 (_rows : Prices q) : hit2597 q → hit3057 q → hit4187 q → False :=
  fun h2597 h3057 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up3057 h3057))) (Strict.weak (up4187 h4187))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2597_3053_4085 (_rows : Prices q) : hit2597 q → hit3053 q → hit4085 q → False :=
  fun h2597 h3053 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up3053 h3053))) (Strict.weak (up4085 h4085))) (rowBound116 _rows)) (rowBound85 _rows)) rfl

theorem ban2597_3051_3744_4215 (_rows : Prices q) : hit2597 q → hit3051 q → hit3744 q → hit4215 q → False :=
  fun h2597 h3051 h3744 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2597 h2597))) (Strict.weak (up3051 h3051))) (Strict.weak (up3744 h3744))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2597_3051_3414_3683 (_rows : Prices q) : hit2597 q → hit3051 q → hit3414 q → hit3683 q → False :=
  fun h2597 h3051 h3414 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up3051 h3051))) (Strict.weak (up3414 h3414))) (Strict.weak (up3683 h3683))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2597_3051_3131_4189 (_rows : Prices q) : hit2597 q → hit3051 q → hit3131 q → hit4189 q → False :=
  fun h2597 h3051 h3131 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2597 h2597))) (Strict.weak (up3051 h3051))) (Strict.weak (up3131 h3131))) (Strict.weak (up4189 h4189))) (Strict.weak (up4189 h4189))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2597_3050_4189 (_rows : Prices q) : hit2597 q → hit3050 q → hit4189 q → False :=
  fun h2597 h3050 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up3050 h3050))) (Strict.weak (up4189 h4189))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2597_3050_4001 (_rows : Prices q) : hit2597 q → hit3050 q → hit4001 q → False :=
  fun h2597 h3050 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up3050 h3050))) (Strict.weak (up4001 h4001))) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2597_3043_4090 (_rows : Prices q) : hit2597 q → hit3043 q → hit4090 q → False :=
  fun h2597 h3043 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up3043 h3043))) (Strict.weak (up4090 h4090))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2597_3043_3724 (_rows : Prices q) : hit2597 q → hit3043 q → hit3724 q → False :=
  fun h2597 h3043 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up3043 h3043))) (Strict.weak (up3724 h3724))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2597_3032_4189 (_rows : Prices q) : hit2597 q → hit3032 q → hit4189 q → False :=
  fun h2597 h3032 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up3032 h3032))) (Strict.weak (up4189 h4189))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2597_3027_4187 (_rows : Prices q) : hit2597 q → hit3027 q → hit4187 q → False :=
  fun h2597 h3027 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2597 h2597))) (Strict.weak (up3027 h3027))) (Strict.weak (up4187 h4187))) (Strict.weak (up4187 h4187))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2597_3014_3993 (_rows : Prices q) : hit2597 q → hit3014 q → hit3993 q → False :=
  fun h2597 h3014 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2597 h2597))) (Strict.weak (up3014 h3014))) (Strict.weak (up3993 h3993))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2597_3013_4215 (_rows : Prices q) : hit2597 q → hit3013 q → hit4215 q → False :=
  fun h2597 h3013 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up3013 h3013))) (Strict.weak (up4215 h4215))) (rowBound118 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2597_3013_4189 (_rows : Prices q) : hit2597 q → hit3013 q → hit4189 q → False :=
  fun h2597 h3013 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2597 h2597))) (Strict.weak (up3013 h3013))) (Strict.weak (up4189 h4189))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2597_2993_3070_3739_3949 (_rows : Prices q) : hit2597 q → hit2993 q → hit3070 q → hit3739 q → hit3949 q → False :=
  fun h2597 h2993 h3070 h3739 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2993 h2993))) (Strict.weak (up3070 h3070))) (Strict.weak (up3739 h3739))) (Strict.weak (up3949 h3949))) (rowBound116 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2597_2966_4103 (_rows : Prices q) : hit2597 q → hit2966 q → hit4103 q → False :=
  fun h2597 h2966 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2597 h2597))) (Strict.weak (up2966 h2966))) (Strict.weak (up4103 h4103))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2597_2946_4187 (_rows : Prices q) : hit2597 q → hit2946 q → hit4187 q → False :=
  fun h2597 h2946 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2946 h2946))) (Strict.weak (up4187 h4187))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2597_2934_4215 (_rows : Prices q) : hit2597 q → hit2934 q → hit4215 q → False :=
  fun h2597 h2934 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2934 h2934))) (Strict.weak (up4215 h4215))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2597_2927_3687 (_rows : Prices q) : hit2597 q → hit2927 q → hit3687 q → False :=
  fun h2597 h2927 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2927 h2927))) (Strict.weak (up3687 h3687))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2597_2917_3714 (_rows : Prices q) : hit2597 q → hit2917 q → hit3714 q → False :=
  fun h2597 h2917 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2917 h2917))) (Strict.weak (up3714 h3714))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2597_2917_3687 (_rows : Prices q) : hit2597 q → hit2917 q → hit3687 q → False :=
  fun h2597 h2917 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2597 h2597))) (Strict.weak (up2917 h2917))) (Strict.weak (up3687 h3687))) (Strict.weak (up3687 h3687))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2597_2908_3696_3988 (_rows : Prices q) : hit2597 q → hit2908 q → hit3696 q → hit3988 q → False :=
  fun h2597 h2908 h3696 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2597 h2597))) (Strict.weak (up2908 h2908))) (Strict.weak (up3696 h3696))) (Strict.weak (up3988 h3988))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2597_2908_3687 (_rows : Prices q) : hit2597 q → hit2908 q → hit3687 q → False :=
  fun h2597 h2908 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2908 h2908))) (Strict.weak (up3687 h3687))) (rowBound116 _rows)) rfl

theorem ban2597_2908_3071_3719 (_rows : Prices q) : hit2597 q → hit2908 q → hit3071 q → hit3719 q → False :=
  fun h2597 h2908 h3071 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2908 h2908))) (Strict.weak (up3071 h3071))) (Strict.weak (up3719 h3719))) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2597_2906_4185 (_rows : Prices q) : hit2597 q → hit2906 q → hit4185 q → False :=
  fun h2597 h2906 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2906 h2906))) (Strict.weak (up4185 h4185))) (rowBound111 _rows)) rfl

theorem ban2597_2902_4202 (_rows : Prices q) : hit2597 q → hit2902 q → hit4202 q → False :=
  fun h2597 h2902 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2902 h2902))) (Strict.weak (up4202 h4202))) (rowBound111 _rows)) rfl

theorem ban2597_2875_4096_4102_4200 (_rows : Prices q) : hit2597 q → hit2875 q → hit4096 q → hit4102 q → hit4200 q → False :=
  fun h2597 h2875 h4096 h4102 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2875 h2875))) (Strict.weak (up4096 h4096))) (Strict.weak (up4102 h4102))) (Strict.weak (up4200 h4200))) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban2597_2875_3686 (_rows : Prices q) : hit2597 q → hit2875 q → hit3686 q → False :=
  fun h2597 h2875 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2875 h2875))) (Strict.weak (up3686 h3686))) (rowBound116 _rows)) rfl

theorem ban2597_2875_3374_4202 (_rows : Prices q) : hit2597 q → hit2875 q → hit3374 q → hit4202 q → False :=
  fun h2597 h2875 h3374 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2875 h2875))) (Strict.weak (up3374 h3374))) (Strict.weak (up4202 h4202))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2597_2873_4204 (_rows : Prices q) : hit2597 q → hit2873 q → hit4204 q → False :=
  fun h2597 h2873 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2873 h2873))) (Strict.weak (up4204 h4204))) (rowBound111 _rows)) (rowBound85 _rows)) rfl

theorem ban2597_2873_3414_3715 (_rows : Prices q) : hit2597 q → hit2873 q → hit3414 q → hit3715 q → False :=
  fun h2597 h2873 h3414 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2873 h2873))) (Strict.weak (up3414 h3414))) (Strict.weak (up3715 h3715))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban2597_2867_3169_3719 (_rows : Prices q) : hit2597 q → hit2867 q → hit3169 q → hit3719 q → False :=
  fun h2597 h2867 h3169 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2867 h2867))) (Strict.weak (up3169 h3169))) (Strict.weak (up3719 h3719))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound87 _rows)) rfl

theorem ban2597_2860_4202 (_rows : Prices q) : hit2597 q → hit2860 q → hit4202 q → False :=
  fun h2597 h2860 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2597 h2597))) (Strict.weak (up2860 h2860))) (Strict.weak (up4202 h4202))) (Strict.weak (up4202 h4202))) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2597_2860_4185 (_rows : Prices q) : hit2597 q → hit2860 q → hit4185 q → False :=
  fun h2597 h2860 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2597 h2597))) (Strict.weak (up2860 h2860))) (Strict.weak (up4185 h4185))) (Strict.weak (up4185 h4185))) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2597_2858_4185 (_rows : Prices q) : hit2597 q → hit2858 q → hit4185 q → False :=
  fun h2597 h2858 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2597 h2597))) (Strict.weak (up2858 h2858))) (Strict.weak (up4185 h4185))) (Strict.weak (up4185 h4185))) (rowBound101 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2597_2772_4202 (_rows : Prices q) : hit2597 q → hit2772 q → hit4202 q → False :=
  fun h2597 h2772 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2772 h2772))) (Strict.weak (up4202 h4202))) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2597_2764_4202 (_rows : Prices q) : hit2597 q → hit2764 q → hit4202 q → False :=
  fun h2597 h2764 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2764 h2764))) (Strict.weak (up4202 h4202))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2597_2759_3687_4184 (_rows : Prices q) : hit2597 q → hit2759 q → hit3687 q → hit4184 q → False :=
  fun h2597 h2759 h3687 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2759 h2759))) (Strict.weak (up3687 h3687))) (Strict.weak (up4184 h4184))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2597_2756_4184 (_rows : Prices q) : hit2597 q → hit2756 q → hit4184 q → False :=
  fun h2597 h2756 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2756 h2756))) (Strict.weak (up4184 h4184))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2597_2751_3698_4073 (_rows : Prices q) : hit2597 q → hit2751 q → hit3698 q → hit4073 q → False :=
  fun h2597 h2751 h3698 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2751 h2751))) (Strict.weak (up3698 h3698))) (Strict.weak (up4073 h4073))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2597_2751_3070_3262_3723_4024_4037 (_rows : Prices q) : hit2597 q → hit2751 q → hit3070 q → hit3262 q → hit3723 q → hit4024 q → hit4037 q → False :=
  fun h2597 h2751 h3070 h3262 h3723 h4024 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2597 h2597))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3262 h3262))) (Strict.weak (up3723 h3723))) (Strict.weak (up4024 h4024))) (Strict.weak (up4037 h4037))) (Strict.weak (up4037 h4037))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2597_2751_2960_3583_3659_4024_4037 (_rows : Prices q) : hit2597 q → hit2751 q → hit2960 q → hit3583 q → hit3659 q → hit4024 q → hit4037 q → False :=
  fun h2597 h2751 h2960 h3583 h3659 h4024 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2751 h2751))) (Strict.weak (up2960 h2960))) (Strict.weak (up3583 h3583))) (Strict.weak (up3659 h3659))) (Strict.weak (up4024 h4024))) (Strict.weak (up4037 h4037))) (Strict.weak (up4037 h4037))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2597_2751_2960_3070_3267_4024_4037 (_rows : Prices q) : hit2597 q → hit2751 q → hit2960 q → hit3070 q → hit3267 q → hit4024 q → hit4037 q → False :=
  fun h2597 h2751 h2960 h3070 h3267 h4024 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2751 h2751))) (Strict.weak (up2960 h2960))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3267 h3267))) (Strict.weak (up4024 h4024))) (Strict.weak (up4037 h4037))) (Strict.weak (up4037 h4037))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2597_2747_3689 (_rows : Prices q) : hit2597 q → hit2747 q → hit3689 q → False :=
  fun h2597 h2747 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2747 h2747))) (Strict.weak (up3689 h3689))) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2597_2741_3987 (_rows : Prices q) : hit2597 q → hit2741 q → hit3987 q → False :=
  fun h2597 h2741 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2741 h2741))) (Strict.weak (up3987 h3987))) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban2597_2728_3742_3983 (_rows : Prices q) : hit2597 q → hit2728 q → hit3742 q → hit3983 q → False :=
  fun h2597 h2728 h3742 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2728 h2728))) (Strict.weak (up3742 h3742))) (Strict.weak (up3983 h3983))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban2597_2728_3714_4215 (_rows : Prices q) : hit2597 q → hit2728 q → hit3714 q → hit4215 q → False :=
  fun h2597 h2728 h3714 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2728 h2728))) (Strict.weak (up3714 h3714))) (Strict.weak (up4215 h4215))) (rowBound116 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2597_2728_3689_4081 (_rows : Prices q) : hit2597 q → hit2728 q → hit3689 q → hit4081 q → False :=
  fun h2597 h2728 h3689 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2728 h2728))) (Strict.weak (up3689 h3689))) (Strict.weak (up4081 h4081))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2597_2728_3684_4024_4129 (_rows : Prices q) : hit2597 q → hit2728 q → hit3684 q → hit4024 q → hit4129 q → False :=
  fun h2597 h2728 h3684 h4024 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2728 h2728))) (Strict.weak (up3684 h3684))) (Strict.weak (up4024 h4024))) (Strict.weak (up4129 h4129))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2597_2718_4005 (_rows : Prices q) : hit2597 q → hit2718 q → hit4005 q → False :=
  fun h2597 h2718 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2718 h2718))) (Strict.weak (up4005 h4005))) (rowBound116 _rows)) (rowBound85 _rows)) rfl

theorem ban2597_2718_3987 (_rows : Prices q) : hit2597 q → hit2718 q → hit3987 q → False :=
  fun h2597 h2718 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2718 h2718))) (Strict.weak (up3987 h3987))) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2597_2718_3984 (_rows : Prices q) : hit2597 q → hit2718 q → hit3984 q → False :=
  fun h2597 h2718 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2718 h2718))) (Strict.weak (up3984 h3984))) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban2597_2718_3729_4185 (_rows : Prices q) : hit2597 q → hit2718 q → hit3729 q → hit4185 q → False :=
  fun h2597 h2718 h3729 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2718 h2718))) (Strict.weak (up3729 h3729))) (Strict.weak (up4185 h4185))) (rowBound115 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2597_2718_3723_4185 (_rows : Prices q) : hit2597 q → hit2718 q → hit3723 q → hit4185 q → False :=
  fun h2597 h2718 h3723 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2718 h2718))) (Strict.weak (up3723 h3723))) (Strict.weak (up4185 h4185))) (rowBound115 _rows)) (rowBound90 _rows)) rfl

theorem ban2597_2716_3750_3902_3985 (_rows : Prices q) : hit2597 q → hit2716 q → hit3750 q → hit3902 q → hit3985 q → False :=
  fun h2597 h2716 h3750 h3902 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2716 h2716))) (Strict.weak (up2716 h2716))) (Strict.weak (up3750 h3750))) (Strict.weak (up3902 h3902))) (Strict.weak (up3985 h3985))) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban2597_2716_3737_4200 (_rows : Prices q) : hit2597 q → hit2716 q → hit3737 q → hit4200 q → False :=
  fun h2597 h2716 h3737 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2716 h2716))) (Strict.weak (up3737 h3737))) (Strict.weak (up4200 h4200))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2597_2716_3686 (_rows : Prices q) : hit2597 q → hit2716 q → hit3686 q → False :=
  fun h2597 h2716 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2716 h2716))) (Strict.weak (up3686 h3686))) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2597_2708_3389_3691 (_rows : Prices q) : hit2597 q → hit2708 q → hit3389 q → hit3691 q → False :=
  fun h2597 h2708 h3389 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2597 h2597))) (Strict.weak (up2708 h2708))) (Strict.weak (up3389 h3389))) (Strict.weak (up3691 h3691))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2597_2708_2728_3691_3692 (_rows : Prices q) : hit2597 q → hit2708 q → hit2728 q → hit3691 q → hit3692 q → False :=
  fun h2597 h2708 h2728 h3691 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2597 h2597))) (Strict.weak (up2708 h2708))) (Strict.weak (up2728 h2728))) (Strict.weak (up3691 h3691))) (Strict.weak (up3692 h3692))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2597_2703_4200 (_rows : Prices q) : hit2597 q → hit2703 q → hit4200 q → False :=
  fun h2597 h2703 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2703 h2703))) (Strict.weak (up4200 h4200))) (rowBound93 _rows)) rfl

theorem ban2597_2690_3983 (_rows : Prices q) : hit2597 q → hit2690 q → hit3983 q → False :=
  fun h2597 h2690 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2690 h2690))) (Strict.weak (up3983 h3983))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban2597_2688_3684 (_rows : Prices q) : hit2597 q → hit2688 q → hit3684 q → False :=
  fun h2597 h2688 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2688 h2688))) (Strict.weak (up3684 h3684))) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2597_2688_3659_3724_3949 (_rows : Prices q) : hit2597 q → hit2688 q → hit3659 q → hit3724 q → hit3949 q → False :=
  fun h2597 h2688 h3659 h3724 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2688 h2688))) (Strict.weak (up3659 h3659))) (Strict.weak (up3724 h3724))) (Strict.weak (up3949 h3949))) (rowBound116 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2597_2686_3686_4081 (_rows : Prices q) : hit2597 q → hit2686 q → hit3686 q → hit4081 q → False :=
  fun h2597 h2686 h3686 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2686 h2686))) (Strict.weak (up3686 h3686))) (Strict.weak (up4081 h4081))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2597_n2590 (_rows : Prices q) : hit2597 q → ¬ hit2590 q → False :=
  fun h2597 h2590 => Strict.close (Strict.combine (Strict.combine (up2597 h2597) (down2590 h2590)) (rowBound118 _rows)) rfl

theorem ban2597_n2634 (_rows : Prices q) : hit2597 q → ¬ hit2634 q → False :=
  fun h2597 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (down2634 h2634)) (rowBound118 _rows)) (rowBound88 _rows)) rfl

theorem ban2597_n2642 (_rows : Prices q) : hit2597 q → ¬ hit2642 q → False :=
  fun h2597 h2642 => Strict.close (Strict.combine (Strict.combine (up2597 h2597) (down2642 h2642)) (rowBound88 _rows)) rfl

theorem ban2597_n2654 (_rows : Prices q) : hit2597 q → ¬ hit2654 q → False :=
  fun h2597 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (down2654 h2654)) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban2597_n3460 (_rows : Prices q) : hit2597 q → ¬ hit3460 q → False :=
  fun h2597 h3460 => Strict.close (Strict.combine (Strict.combine (up2597 h2597) (down3460 h3460)) (rowBound85 _rows)) rfl

theorem ban2597_n4136 (_rows : Prices q) : hit2597 q → ¬ hit4136 q → False :=
  fun h2597 h4136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (down4136 h4136)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2596_n2585 (_rows : Prices q) : hit2596 q → ¬ hit2585 q → False :=
  fun h2596 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down2585 h2585)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2596_n2593 (_rows : Prices q) : hit2596 q → ¬ hit2593 q → False :=
  fun h2596 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down2593 h2593)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2596_n2624 (_rows : Prices q) : hit2596 q → ¬ hit2624 q → False :=
  fun h2596 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down2624 h2624)) (rowBound118 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2596_n2628 (_rows : Prices q) : hit2596 q → ¬ hit2628 q → False :=
  fun h2596 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down2628 h2628)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2596_n2638 (_rows : Prices q) : hit2596 q → ¬ hit2638 q → False :=
  fun h2596 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down2638 h2638)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2596_n2648 (_rows : Prices q) : hit2596 q → ¬ hit2648 q → False :=
  fun h2596 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down2648 h2648)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2596_n2652 (_rows : Prices q) : hit2596 q → ¬ hit2652 q → False :=
  fun h2596 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down2652 h2652)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2596_n3456 (_rows : Prices q) : hit2596 q → ¬ hit3456 q → False :=
  fun h2596 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down3456 h3456)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2596_n4130 (_rows : Prices q) : hit2596 q → ¬ hit4130 q → False :=
  fun h2596 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down4130 h4130)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2596_n4131 (_rows : Prices q) : hit2596 q → ¬ hit4131 q → False :=
  fun h2596 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down4131 h4131)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2596_n4162 (_rows : Prices q) : hit2596 q → ¬ hit4162 q → False :=
  fun h2596 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (Strict.weak (up2596 h2596))) (down4162 h4162)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2593_3698 (_rows : Prices q) : hit2593 q → hit3698 q → False :=
  fun h2593 h3698 => Strict.close (Strict.combine (Strict.combine (up2593 h2593) (Strict.weak (up3698 h3698))) (rowBound94 _rows)) rfl

theorem ban2593_3606 (_rows : Prices q) : hit2593 q → hit3606 q → False :=
  fun h2593 h3606 => Strict.close (Strict.combine (Strict.combine (up2593 h2593) (Strict.weak (up3606 h3606))) (rowBound93 _rows)) rfl

theorem ban2593_3414_3747 (_rows : Prices q) : hit2593 q → hit3414 q → hit3747 q → False :=
  fun h2593 h3414 h3747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (Strict.weak (up3414 h3414))) (Strict.weak (up3747 h3747))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2593_3221 (_rows : Prices q) : hit2593 q → hit3221 q → False :=
  fun h2593 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (Strict.weak (up3221 h3221))) (rowBound117 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2593_3190_3799_3880 (_rows : Prices q) : hit2593 q → hit3190 q → hit3799 q → hit3880 q → False :=
  fun h2593 h3190 h3799 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (Strict.weak (up3190 h3190))) (Strict.weak (up3799 h3799))) (Strict.weak (up3880 h3880))) (rowBound111 _rows)) (rowBound97 _rows)) rfl

theorem ban2593_3179_3833 (_rows : Prices q) : hit2593 q → hit3179 q → hit3833 q → False :=
  fun h2593 h3179 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (Strict.weak (up3179 h3179))) (Strict.weak (up3833 h3833))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2593_3179_3795 (_rows : Prices q) : hit2593 q → hit3179 q → hit3795 q → False :=
  fun h2593 h3179 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (Strict.weak (up3179 h3179))) (Strict.weak (up3795 h3795))) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2593_3173_3723 (_rows : Prices q) : hit2593 q → hit3173 q → hit3723 q → False :=
  fun h2593 h3173 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (Strict.weak (up3173 h3173))) (Strict.weak (up3723 h3723))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban2593_3160_4191 (_rows : Prices q) : hit2593 q → hit3160 q → hit4191 q → False :=
  fun h2593 h3160 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (Strict.weak (up3160 h3160))) (Strict.weak (up4191 h4191))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2593_3050_3348 (_rows : Prices q) : hit2593 q → hit3050 q → hit3348 q → False :=
  fun h2593 h3050 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (Strict.weak (up3050 h3050))) (Strict.weak (up3348 h3348))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2593_3032_3994 (_rows : Prices q) : hit2593 q → hit3032 q → hit3994 q → False :=
  fun h2593 h3032 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (Strict.weak (up3032 h3032))) (Strict.weak (up3994 h3994))) (rowBound93 _rows)) rfl

theorem ban2593_2990_3724_4063 (_rows : Prices q) : hit2593 q → hit2990 q → hit3724 q → hit4063 q → False :=
  fun h2593 h2990 h3724 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (Strict.weak (up2990 h2990))) (Strict.weak (up3724 h3724))) (Strict.weak (up4063 h4063))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2593_2912_3715 (_rows : Prices q) : hit2593 q → hit2912 q → hit3715 q → False :=
  fun h2593 h2912 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (Strict.weak (up2593 h2593))) (Strict.weak (up2912 h2912))) (Strict.weak (up3715 h3715))) (Strict.weak (up3715 h3715))) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2593_2912_3687 (_rows : Prices q) : hit2593 q → hit2912 q → hit3687 q → False :=
  fun h2593 h2912 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (Strict.weak (up2912 h2912))) (Strict.weak (up3687 h3687))) (rowBound111 _rows)) rfl

theorem ban2593_2906_3719 (_rows : Prices q) : hit2593 q → hit2906 q → hit3719 q → False :=
  fun h2593 h2906 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (Strict.weak (up2906 h2906))) (Strict.weak (up3719 h3719))) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban2593_2887_3744 (_rows : Prices q) : hit2593 q → hit2887 q → hit3744 q → False :=
  fun h2593 h2887 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (Strict.weak (up2887 h2887))) (Strict.weak (up3744 h3744))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2593_2873_3880 (_rows : Prices q) : hit2593 q → hit2873 q → hit3880 q → False :=
  fun h2593 h2873 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (Strict.weak (up2873 h2873))) (Strict.weak (up3880 h3880))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2593_2873_3360 (_rows : Prices q) : hit2593 q → hit2873 q → hit3360 q → False :=
  fun h2593 h2873 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (Strict.weak (up2873 h2873))) (Strict.weak (up3360 h3360))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2593_2870_3017 (_rows : Prices q) : hit2593 q → hit2870 q → hit3017 q → False :=
  fun h2593 h2870 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (Strict.weak (up2870 h2870))) (Strict.weak (up3017 h3017))) (rowBound111 _rows)) (rowBound85 _rows)) rfl

theorem ban2593_2867_3017 (_rows : Prices q) : hit2593 q → hit2867 q → hit3017 q → False :=
  fun h2593 h2867 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (Strict.weak (up2867 h2867))) (Strict.weak (up3017 h3017))) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2593_2842_3331_3918 (_rows : Prices q) : hit2593 q → hit2842 q → hit3331 q → hit3918 q → False :=
  fun h2593 h2842 h3331 h3918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (Strict.weak (up2842 h2842))) (Strict.weak (up3331 h3331))) (Strict.weak (up3918 h3918))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2593_2751_3689 (_rows : Prices q) : hit2593 q → hit2751 q → hit3689 q → False :=
  fun h2593 h2751 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (Strict.weak (up2751 h2751))) (Strict.weak (up3689 h3689))) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2593_2716_3706 (_rows : Prices q) : hit2593 q → hit2716 q → hit3706 q → False :=
  fun h2593 h2716 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (Strict.weak (up2716 h2716))) (Strict.weak (up3706 h3706))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2593_n2585 (_rows : Prices q) : hit2593 q → ¬ hit2585 q → False :=
  fun h2593 h2585 => Strict.close (Strict.combine (Strict.combine (up2593 h2593) (down2585 h2585)) (rowBound118 _rows)) rfl

theorem ban2593_n2628 (_rows : Prices q) : hit2593 q → ¬ hit2628 q → False :=
  fun h2593 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (down2628 h2628)) (rowBound118 _rows)) (rowBound88 _rows)) rfl

theorem ban2593_n2638 (_rows : Prices q) : hit2593 q → ¬ hit2638 q → False :=
  fun h2593 h2638 => Strict.close (Strict.combine (Strict.combine (up2593 h2593) (down2638 h2638)) (rowBound88 _rows)) rfl

theorem ban2593_n2648 (_rows : Prices q) : hit2593 q → ¬ hit2648 q → False :=
  fun h2593 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (down2648 h2648)) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban2593_n3456 (_rows : Prices q) : hit2593 q → ¬ hit3456 q → False :=
  fun h2593 h3456 => Strict.close (Strict.combine (Strict.combine (up2593 h2593) (down3456 h3456)) (rowBound85 _rows)) rfl

theorem ban2593_n4131 (_rows : Prices q) : hit2593 q → ¬ hit4131 q → False :=
  fun h2593 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (down4131 h4131)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2592_n2486 (_rows : Prices q) : hit2592 q → ¬ hit2486 q → False :=
  fun h2592 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down2486 h2486)) (rowBound118 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban2592_n2493 (_rows : Prices q) : hit2592 q → ¬ hit2493 q → False :=
  fun h2592 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down2493 h2493)) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban2592_n2507 (_rows : Prices q) : hit2592 q → ¬ hit2507 q → False :=
  fun h2592 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down2507 h2507)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2592_n2517 (_rows : Prices q) : hit2592 q → ¬ hit2517 q → False :=
  fun h2592 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down2517 h2517)) (rowBound118 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2592_n2593 (_rows : Prices q) : hit2592 q → ¬ hit2593 q → False :=
  fun h2592 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down2593 h2593)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2592_n2624 (_rows : Prices q) : hit2592 q → ¬ hit2624 q → False :=
  fun h2592 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up2592 h2592))) (down2624 h2624)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2592_n2628 (_rows : Prices q) : hit2592 q → ¬ hit2628 q → False :=
  fun h2592 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down2628 h2628)) (rowBound118 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2592_n2638 (_rows : Prices q) : hit2592 q → ¬ hit2638 q → False :=
  fun h2592 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down2638 h2638)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2592_n2648 (_rows : Prices q) : hit2592 q → ¬ hit2648 q → False :=
  fun h2592 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down2648 h2648)) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2592_n2747 (_rows : Prices q) : hit2592 q → ¬ hit2747 q → False :=
  fun h2592 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down2747 h2747)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2592_n2754 (_rows : Prices q) : hit2592 q → ¬ hit2754 q → False :=
  fun h2592 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down2754 h2754)) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2592_n2871 (_rows : Prices q) : hit2592 q → ¬ hit2871 q → False :=
  fun h2592 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up2592 h2592))) (down2871 h2871)) (rowBound118 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2592_n2875 (_rows : Prices q) : hit2592 q → ¬ hit2875 q → False :=
  fun h2592 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down2875 h2875)) (rowBound118 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2592_n2896 (_rows : Prices q) : hit2592 q → ¬ hit2896 q → False :=
  fun h2592 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down2896 h2896)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2592_n2908 (_rows : Prices q) : hit2592 q → ¬ hit2908 q → False :=
  fun h2592 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down2908 h2908)) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2592_n3231 (_rows : Prices q) : hit2592 q → ¬ hit3231 q → False :=
  fun h2592 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down3231 h3231)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2592_n3254 (_rows : Prices q) : hit2592 q → ¬ hit3254 q → False :=
  fun h2592 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down3254 h3254)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban2592_n3255 (_rows : Prices q) : hit2592 q → ¬ hit3255 q → False :=
  fun h2592 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down3255 h3255)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban2592_n3256 (_rows : Prices q) : hit2592 q → ¬ hit3256 q → False :=
  fun h2592 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down3256 h3256)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban2592_n3421 (_rows : Prices q) : hit2592 q → ¬ hit3421 q → False :=
  fun h2592 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down3421 h3421)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2592_n3456 (_rows : Prices q) : hit2592 q → ¬ hit3456 q → False :=
  fun h2592 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down3456 h3456)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2592_n4081 (_rows : Prices q) : hit2592 q → ¬ hit4081 q → False :=
  fun h2592 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down4081 h4081)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2592_n4084 (_rows : Prices q) : hit2592 q → ¬ hit4084 q → False :=
  fun h2592 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down4084 h4084)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2592_n4085 (_rows : Prices q) : hit2592 q → ¬ hit4085 q → False :=
  fun h2592 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down4085 h4085)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2592_n4131 (_rows : Prices q) : hit2592 q → ¬ hit4131 q → False :=
  fun h2592 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down4131 h4131)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2592_n4144 (_rows : Prices q) : hit2592 q → ¬ hit4144 q → False :=
  fun h2592 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up2592 h2592))) (down4144 h4144)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2592_n4162 (_rows : Prices q) : hit2592 q → ¬ hit4162 q → False :=
  fun h2592 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up2592 h2592))) (down4162 h4162)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2591_n2536 (_rows : Prices q) : hit2591 q → ¬ hit2536 q → False :=
  fun h2591 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down2536 h2536)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban2591_n2540 (_rows : Prices q) : hit2591 q → ¬ hit2540 q → False :=
  fun h2591 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down2540 h2540)) (rowBound117 _rows)) (rowBound101 _rows)) rfl

theorem ban2591_n2554 (_rows : Prices q) : hit2591 q → ¬ hit2554 q → False :=
  fun h2591 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down2554 h2554)) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban2591_n2570 (_rows : Prices q) : hit2591 q → ¬ hit2570 q → False :=
  fun h2591 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down2570 h2570)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2591_n2577 (_rows : Prices q) : hit2591 q → ¬ hit2577 q → False :=
  fun h2591 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down2577 h2577)) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2591_n2585 (_rows : Prices q) : hit2591 q → ¬ hit2585 q → False :=
  fun h2591 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down2585 h2585)) (rowBound118 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2591_n2593 (_rows : Prices q) : hit2591 q → ¬ hit2593 q → False :=
  fun h2591 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down2593 h2593)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2591_n2628 (_rows : Prices q) : hit2591 q → ¬ hit2628 q → False :=
  fun h2591 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down2628 h2628)) (rowBound118 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2591_n2638 (_rows : Prices q) : hit2591 q → ¬ hit2638 q → False :=
  fun h2591 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down2638 h2638)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2591_n2648 (_rows : Prices q) : hit2591 q → ¬ hit2648 q → False :=
  fun h2591 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down2648 h2648)) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2591_n2986 (_rows : Prices q) : hit2591 q → ¬ hit2986 q → False :=
  fun h2591 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down2986 h2986)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2591_n2993 (_rows : Prices q) : hit2591 q → ¬ hit2993 q → False :=
  fun h2591 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down2993 h2993)) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2591_n3199 (_rows : Prices q) : hit2591 q → ¬ hit3199 q → False :=
  fun h2591 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down3199 h3199)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2591_n3418 (_rows : Prices q) : hit2591 q → ¬ hit3418 q → False :=
  fun h2591 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down3418 h3418)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2591_n3454 (_rows : Prices q) : hit2591 q → ¬ hit3454 q → False :=
  fun h2591 h3454 => Strict.close (Strict.combine (Strict.combine (up2591 h2591) (down3454 h3454)) (rowBound85 _rows)) rfl

theorem ban2591_n3456 (_rows : Prices q) : hit2591 q → ¬ hit3456 q → False :=
  fun h2591 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down3456 h3456)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2591_n4076 (_rows : Prices q) : hit2591 q → ¬ hit4076 q → False :=
  fun h2591 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down4076 h4076)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2591_n4126 (_rows : Prices q) : hit2591 q → ¬ hit4126 q → False :=
  fun h2591 h4126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down4126 h4126)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2591_n4131 (_rows : Prices q) : hit2591 q → ¬ hit4131 q → False :=
  fun h2591 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down4131 h4131)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2591_n4141 (_rows : Prices q) : hit2591 q → ¬ hit4141 q → False :=
  fun h2591 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2591 h2591))) (down4141 h4141)) (rowBound101 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2591_n4150 (_rows : Prices q) : hit2591 q → ¬ hit4150 q → False :=
  fun h2591 h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2591 h2591))) (down4150 h4150)) (rowBound101 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2591_n4153 (_rows : Prices q) : hit2591 q → ¬ hit4153 q → False :=
  fun h2591 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2591 h2591))) (down4153 h4153)) (rowBound101 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2591_n4162 (_rows : Prices q) : hit2591 q → ¬ hit4162 q → False :=
  fun h2591 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2591 h2591))) (down4162 h4162)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2590_4191 (_rows : Prices q) : hit2590 q → hit4191 q → False :=
  fun h2590 h4191 => Strict.close (Strict.combine (up2590 h2590) (Strict.weak (up4191 h4191))) rfl

theorem ban2590_3997_4218 (_rows : Prices q) : hit2590 q → hit3997 q → hit4218 q → False :=
  fun h2590 h3997 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up3997 h3997))) (Strict.weak (up4218 h4218))) (rowBound94 _rows)) rfl

theorem ban2590_3914_4022_4195 (_rows : Prices q) : hit2590 q → hit3914 q → hit4022 q → hit4195 q → False :=
  fun h2590 h3914 h4022 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up3914 h3914))) (Strict.weak (up4022 h4022))) (Strict.weak (up4195 h4195))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2590_3894_4192 (_rows : Prices q) : hit2590 q → hit3894 q → hit4192 q → False :=
  fun h2590 h3894 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up3894 h3894))) (Strict.weak (up4192 h4192))) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban2590_3889_4185 (_rows : Prices q) : hit2590 q → hit3889 q → hit4185 q → False :=
  fun h2590 h3889 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up3889 h3889))) (Strict.weak (up4185 h4185))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2590_3888_4184 (_rows : Prices q) : hit2590 q → hit3888 q → hit4184 q → False :=
  fun h2590 h3888 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up3888 h3888))) (Strict.weak (up4184 h4184))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2590_3886_4215 (_rows : Prices q) : hit2590 q → hit3886 q → hit4215 q → False :=
  fun h2590 h3886 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up3886 h3886))) (Strict.weak (up4215 h4215))) (rowBound111 _rows)) rfl

theorem ban2590_3802_4022_4218 (_rows : Prices q) : hit2590 q → hit3802 q → hit4022 q → hit4218 q → False :=
  fun h2590 h3802 h4022 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up3802 h3802))) (Strict.weak (up4022 h4022))) (Strict.weak (up4218 h4218))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban2590_3737_3969 (_rows : Prices q) : hit2590 q → hit3737 q → hit3969 q → False :=
  fun h2590 h3737 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up3737 h3737))) (Strict.weak (up3969 h3969))) (rowBound116 _rows)) (rowBound85 _rows)) rfl

theorem ban2590_3701_4215 (_rows : Prices q) : hit2590 q → hit3701 q → hit4215 q → False :=
  fun h2590 h3701 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up3701 h3701))) (Strict.weak (up4215 h4215))) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban2590_3697_4131 (_rows : Prices q) : hit2590 q → hit3697 q → hit4131 q → False :=
  fun h2590 h3697 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up3697 h3697))) (Strict.weak (up4131 h4131))) (rowBound116 _rows)) rfl

theorem ban2590_3605 (_rows : Prices q) : hit2590 q → hit3605 q → False :=
  fun h2590 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up3605 h3605))) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2590_3561_4215 (_rows : Prices q) : hit2590 q → hit3561 q → hit4215 q → False :=
  fun h2590 h3561 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up3561 h3561))) (Strict.weak (up4215 h4215))) (rowBound111 _rows)) (rowBound92 _rows)) rfl

theorem ban2590_3361_3659_4192 (_rows : Prices q) : hit2590 q → hit3361 q → hit3659 q → hit4192 q → False :=
  fun h2590 h3361 h3659 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up3361 h3361))) (Strict.weak (up3659 h3659))) (Strict.weak (up4192 h4192))) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2590_3248_4090 (_rows : Prices q) : hit2590 q → hit3248 q → hit4090 q → False :=
  fun h2590 h3248 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up3248 h3248))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban2590_3180_3256_4215 (_rows : Prices q) : hit2590 q → hit3180 q → hit3256 q → hit4215 q → False :=
  fun h2590 h3180 h3256 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up3180 h3180))) (Strict.weak (up3256 h3256))) (Strict.weak (up4215 h4215))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2590_3173_3598 (_rows : Prices q) : hit2590 q → hit3173 q → hit3598 q → False :=
  fun h2590 h3173 h3598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up3173 h3173))) (Strict.weak (up3598 h3598))) (rowBound116 _rows)) rfl

theorem ban2590_3169_4188 (_rows : Prices q) : hit2590 q → hit3169 q → hit4188 q → False :=
  fun h2590 h3169 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up3169 h3169))) (Strict.weak (up4188 h4188))) (rowBound106 _rows)) rfl

theorem ban2590_3123_4000_4215 (_rows : Prices q) : hit2590 q → hit3123 q → hit4000 q → hit4215 q → False :=
  fun h2590 h3123 h4000 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up3123 h3123))) (Strict.weak (up4000 h4000))) (Strict.weak (up4215 h4215))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2590_3112_4215 (_rows : Prices q) : hit2590 q → hit3112 q → hit4215 q → False :=
  fun h2590 h3112 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up3112 h3112))) (Strict.weak (up4215 h4215))) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2590_3112_4210 (_rows : Prices q) : hit2590 q → hit3112 q → hit4210 q → False :=
  fun h2590 h3112 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up3112 h3112))) (Strict.weak (up4210 h4210))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2590_3057_3667_4103_4215 (_rows : Prices q) : hit2590 q → hit3057 q → hit3667 q → hit4103 q → hit4215 q → False :=
  fun h2590 h3057 h3667 h4103 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up3057 h3057))) (Strict.weak (up3667 h3667))) (Strict.weak (up4103 h4103))) (Strict.weak (up4215 h4215))) (rowBound91 _rows)) rfl

theorem ban2590_3050_3424_4023_4189 (_rows : Prices q) : hit2590 q → hit3050 q → hit3424 q → hit4023 q → hit4189 q → False :=
  fun h2590 h3050 h3424 h4023 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up3050 h3050))) (Strict.weak (up3050 h3050))) (Strict.weak (up3424 h3424))) (Strict.weak (up4023 h4023))) (Strict.weak (up4189 h4189))) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2590_3033_4103_4215 (_rows : Prices q) : hit2590 q → hit3033 q → hit4103 q → hit4215 q → False :=
  fun h2590 h3033 h4103 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up3033 h3033))) (Strict.weak (up4103 h4103))) (Strict.weak (up4215 h4215))) rfl

theorem ban2590_3033_3179_4215 (_rows : Prices q) : hit2590 q → hit3033 q → hit3179 q → hit4215 q → False :=
  fun h2590 h3033 h3179 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up3033 h3033))) (Strict.weak (up3179 h3179))) (Strict.weak (up4215 h4215))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2590_3010_4215 (_rows : Prices q) : hit2590 q → hit3010 q → hit4215 q → False :=
  fun h2590 h3010 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up3010 h3010))) (Strict.weak (up4215 h4215))) (rowBound87 _rows)) rfl

theorem ban2590_2923_3886_4218 (_rows : Prices q) : hit2590 q → hit2923 q → hit3886 q → hit4218 q → False :=
  fun h2590 h2923 h3886 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2590 h2590))) (Strict.weak (up2923 h2923))) (Strict.weak (up3886 h3886))) (Strict.weak (up4218 h4218))) (Strict.weak (up4218 h4218))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2590_2917_3714 (_rows : Prices q) : hit2590 q → hit2917 q → hit3714 q → False :=
  fun h2590 h2917 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2917 h2917))) (Strict.weak (up3714 h3714))) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2590_2902_3057_4023_4198 (_rows : Prices q) : hit2590 q → hit2902 q → hit3057 q → hit4023 q → hit4198 q → False :=
  fun h2590 h2902 h3057 h4023 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2902 h2902))) (Strict.weak (up3057 h3057))) (Strict.weak (up4023 h4023))) (Strict.weak (up4198 h4198))) rfl

theorem ban2590_2896_3169_3683 (_rows : Prices q) : hit2590 q → hit2896 q → hit3169 q → hit3683 q → False :=
  fun h2590 h2896 h3169 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2896 h2896))) (Strict.weak (up3169 h3169))) (Strict.weak (up3683 h3683))) (rowBound116 _rows)) (rowBound106 _rows)) rfl

theorem ban2590_2763_4215 (_rows : Prices q) : hit2590 q → hit2763 q → hit4215 q → False :=
  fun h2590 h2763 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2763 h2763))) (Strict.weak (up4215 h4215))) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2590_2756_4184 (_rows : Prices q) : hit2590 q → hit2756 q → hit4184 q → False :=
  fun h2590 h2756 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2756 h2756))) (Strict.weak (up4184 h4184))) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2590_2751_3686_4215 (_rows : Prices q) : hit2590 q → hit2751 q → hit3686 q → hit4215 q → False :=
  fun h2590 h2751 h3686 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2751 h2751))) (Strict.weak (up3686 h3686))) (Strict.weak (up4215 h4215))) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban2590_2728_3686_4215 (_rows : Prices q) : hit2590 q → hit2728 q → hit3686 q → hit4215 q → False :=
  fun h2590 h2728 h3686 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2728 h2728))) (Strict.weak (up3686 h3686))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound106 _rows)) (rowBound87 _rows)) rfl

theorem ban2590_2724_3686 (_rows : Prices q) : hit2590 q → hit2724 q → hit3686 q → False :=
  fun h2590 h2724 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2724 h2724))) (Strict.weak (up3686 h3686))) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2590_2690_3902_4037_4215 (_rows : Prices q) : hit2590 q → hit2690 q → hit3902 q → hit4037 q → hit4215 q → False :=
  fun h2590 h2690 h3902 h4037 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2690 h2690))) (Strict.weak (up3902 h3902))) (Strict.weak (up4037 h4037))) (Strict.weak (up4215 h4215))) (rowBound111 _rows)) rfl

theorem ban2590_2652_2903_2906_4013_4195 (_rows : Prices q) : hit2590 q → hit2652 q → hit2903 q → hit2906 q → hit4013 q → hit4195 q → False :=
  fun h2590 h2652 h2903 h2906 h4013 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2652 h2652))) (Strict.weak (up2903 h2903))) (Strict.weak (up2906 h2906))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (Strict.weak (up4195 h4195))) (rowBound117 _rows)) rfl

theorem ban2590_2623_3179_4195 (_rows : Prices q) : hit2590 q → hit2623 q → hit3179 q → hit4195 q → False :=
  fun h2590 h2623 h3179 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2623 h2623))) (Strict.weak (up3179 h3179))) (Strict.weak (up4195 h4195))) (rowBound115 _rows)) rfl

theorem ban2590_n2634 (_rows : Prices q) : hit2590 q → ¬ hit2634 q → False :=
  fun h2590 h2634 => Strict.close (Strict.combine (Strict.combine (up2590 h2590) (down2634 h2634)) (rowBound88 _rows)) rfl

theorem ban2589_n2585 (_rows : Prices q) : hit2589 q → ¬ hit2585 q → False :=
  fun h2589 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (down2585 h2585)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2589_n2628 (_rows : Prices q) : hit2589 q → ¬ hit2628 q → False :=
  fun h2589 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (down2628 h2628)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2589_n3405 (_rows : Prices q) : hit2589 q → ¬ hit3405 q → False :=
  fun h2589 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (down3405 h3405)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2588_n2585 (_rows : Prices q) : hit2588 q → ¬ hit2585 q → False :=
  fun h2588 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (down2585 h2585)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2588_n2624 (_rows : Prices q) : hit2588 q → ¬ hit2624 q → False :=
  fun h2588 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (down2624 h2624)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2588_n2627 (_rows : Prices q) : hit2588 q → ¬ hit2627 q → False :=
  fun h2588 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (down2627 h2627)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2588_n2628 (_rows : Prices q) : hit2588 q → ¬ hit2628 q → False :=
  fun h2588 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (down2628 h2628)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2587_4112_4195 (_rows : Prices q) : hit2587 q → hit4112 q → hit4195 q → False :=
  fun h2587 h4112 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up4112 h4112))) (Strict.weak (up4195 h4195))) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban2587_4112_4192 (_rows : Prices q) : hit2587 q → hit4112 q → hit4192 q → False :=
  fun h2587 h4112 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up4112 h4112))) (Strict.weak (up4192 h4192))) (rowBound115 _rows)) rfl

theorem ban2587_4100 (_rows : Prices q) : hit2587 q → hit4100 q → False :=
  fun h2587 h4100 => Strict.close (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up4100 h4100))) (rowBound101 _rows)) rfl

theorem ban2587_4000 (_rows : Prices q) : hit2587 q → hit4000 q → False :=
  fun h2587 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2587 h2587))) (Strict.weak (up4000 h4000))) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2587_3927_4031_4200 (_rows : Prices q) : hit2587 q → hit3927 q → hit4031 q → hit4200 q → False :=
  fun h2587 h3927 h4031 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up3927 h3927))) (Strict.weak (up4031 h4031))) (Strict.weak (up4200 h4200))) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2587_3922_4031_4198 (_rows : Prices q) : hit2587 q → hit3922 q → hit4031 q → hit4198 q → False :=
  fun h2587 h3922 h4031 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2587 h2587))) (Strict.weak (up3922 h3922))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2587_3886_4162 (_rows : Prices q) : hit2587 q → hit3886 q → hit4162 q → False :=
  fun h2587 h3886 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2587 h2587))) (Strict.weak (up3886 h3886))) (Strict.weak (up3886 h3886))) (Strict.weak (up4162 h4162))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2587_3884_4022 (_rows : Prices q) : hit2587 q → hit3884 q → hit4022 q → False :=
  fun h2587 h3884 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up3884 h3884))) (Strict.weak (up4022 h4022))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2587_3755_4195 (_rows : Prices q) : hit2587 q → hit3755 q → hit4195 q → False :=
  fun h2587 h3755 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up3755 h3755))) (Strict.weak (up4195 h4195))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2587_3755_4192 (_rows : Prices q) : hit2587 q → hit3755 q → hit4192 q → False :=
  fun h2587 h3755 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up3755 h3755))) (Strict.weak (up4192 h4192))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2587_3738_3964 (_rows : Prices q) : hit2587 q → hit3738 q → hit3964 q → False :=
  fun h2587 h3738 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up3738 h3738))) (Strict.weak (up3964 h3964))) (rowBound115 _rows)) rfl

theorem ban2587_3699 (_rows : Prices q) : hit2587 q → hit3699 q → False :=
  fun h2587 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up3699 h3699))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2587_3696_4120 (_rows : Prices q) : hit2587 q → hit3696 q → hit4120 q → False :=
  fun h2587 h3696 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2587 h2587))) (Strict.weak (up3696 h3696))) (Strict.weak (up3696 h3696))) (Strict.weak (up4120 h4120))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2587_3688_4176 (_rows : Prices q) : hit2587 q → hit3688 q → hit4176 q → False :=
  fun h2587 h3688 h4176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up3688 h3688))) (Strict.weak (up4176 h4176))) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2587_3686_4131 (_rows : Prices q) : hit2587 q → hit3686 q → hit4131 q → False :=
  fun h2587 h3686 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up3686 h3686))) (Strict.weak (up4131 h4131))) (rowBound97 _rows)) (rowBound85 _rows)) rfl

theorem ban2587_3606 (_rows : Prices q) : hit2587 q → hit3606 q → False :=
  fun h2587 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up3606 h3606))) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2587_3577_4090 (_rows : Prices q) : hit2587 q → hit3577 q → hit4090 q → False :=
  fun h2587 h3577 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2587 h2587))) (Strict.weak (up3577 h3577))) (Strict.weak (up4090 h4090))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2587_3203_3734_4195 (_rows : Prices q) : hit2587 q → hit3203 q → hit3734 q → hit4195 q → False :=
  fun h2587 h3203 h3734 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up3203 h3203))) (Strict.weak (up3734 h3734))) (Strict.weak (up4195 h4195))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2587_3199_3683 (_rows : Prices q) : hit2587 q → hit3199 q → hit3683 q → False :=
  fun h2587 h3199 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up3199 h3199))) (Strict.weak (up3683 h3683))) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2587_3195_4188 (_rows : Prices q) : hit2587 q → hit3195 q → hit4188 q → False :=
  fun h2587 h3195 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up3195 h3195))) (Strict.weak (up4188 h4188))) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban2587_3180 (_rows : Prices q) : hit2587 q → hit3180 q → False :=
  fun h2587 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up3180 h3180))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2587_3179 (_rows : Prices q) : hit2587 q → hit3179 q → False :=
  fun h2587 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up3179 h3179))) (rowBound113 _rows)) (rowBound87 _rows)) rfl

theorem ban2587_3053_4085 (_rows : Prices q) : hit2587 q → hit3053 q → hit4085 q → False :=
  fun h2587 h3053 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up3053 h3053))) (Strict.weak (up4085 h4085))) (rowBound115 _rows)) (rowBound85 _rows)) rfl

theorem ban2587_3050_4085 (_rows : Prices q) : hit2587 q → hit3050 q → hit4085 q → False :=
  fun h2587 h3050 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up3050 h3050))) (Strict.weak (up4085 h4085))) (rowBound111 _rows)) (rowBound85 _rows)) rfl

theorem ban2587_3050_4023 (_rows : Prices q) : hit2587 q → hit3050 q → hit4023 q → False :=
  fun h2587 h3050 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up3050 h3050))) (Strict.weak (up4023 h4023))) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2587_2990_4191 (_rows : Prices q) : hit2587 q → hit2990 q → hit4191 q → False :=
  fun h2587 h2990 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2990 h2990))) (Strict.weak (up4191 h4191))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2587_2986_3144_3902 (_rows : Prices q) : hit2587 q → hit2986 q → hit3144 q → hit3902 q → False :=
  fun h2587 h2986 h3144 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2587 h2587))) (Strict.weak (up2986 h2986))) (Strict.weak (up3144 h3144))) (Strict.weak (up3902 h3902))) (Strict.weak (up3902 h3902))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2587_2917_3880 (_rows : Prices q) : hit2587 q → hit2917 q → hit3880 q → False :=
  fun h2587 h2917 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2587 h2587))) (Strict.weak (up2917 h2917))) (Strict.weak (up3880 h3880))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2587_2908_3686 (_rows : Prices q) : hit2587 q → hit2908 q → hit3686 q → False :=
  fun h2587 h2908 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2908 h2908))) (Strict.weak (up3686 h3686))) (rowBound113 _rows)) rfl

theorem ban2587_2908_3592 (_rows : Prices q) : hit2587 q → hit2908 q → hit3592 q → False :=
  fun h2587 h2908 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2908 h2908))) (Strict.weak (up3592 h3592))) (rowBound117 _rows)) rfl

theorem ban2587_2906_4013 (_rows : Prices q) : hit2587 q → hit2906 q → hit4013 q → False :=
  fun h2587 h2906 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2906 h2906))) (Strict.weak (up4013 h4013))) (rowBound115 _rows)) (rowBound85 _rows)) rfl

theorem ban2587_2900_4191 (_rows : Prices q) : hit2587 q → hit2900 q → hit4191 q → False :=
  fun h2587 h2900 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2900 h2900))) (Strict.weak (up4191 h4191))) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban2587_2896_3886 (_rows : Prices q) : hit2587 q → hit2896 q → hit3886 q → False :=
  fun h2587 h2896 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2896 h2896))) (Strict.weak (up3886 h3886))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban2587_2892_4102 (_rows : Prices q) : hit2587 q → hit2892 q → hit4102 q → False :=
  fun h2587 h2892 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2892 h2892))) (Strict.weak (up4102 h4102))) (rowBound116 _rows)) rfl

theorem ban2587_2888_4102 (_rows : Prices q) : hit2587 q → hit2888 q → hit4102 q → False :=
  fun h2587 h2888 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2888 h2888))) (Strict.weak (up4102 h4102))) (rowBound106 _rows)) rfl

theorem ban2587_2777_3988 (_rows : Prices q) : hit2587 q → hit2777 q → hit3988 q → False :=
  fun h2587 h2777 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2777 h2777))) (Strict.weak (up3988 h3988))) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2587_2777_3414 (_rows : Prices q) : hit2587 q → hit2777 q → hit3414 q → False :=
  fun h2587 h2777 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2777 h2777))) (Strict.weak (up3414 h3414))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2587_2751_4191 (_rows : Prices q) : hit2587 q → hit2751 q → hit4191 q → False :=
  fun h2587 h2751 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2751 h2751))) (Strict.weak (up4191 h4191))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2587_2728_4191 (_rows : Prices q) : hit2587 q → hit2728 q → hit4191 q → False :=
  fun h2587 h2728 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2728 h2728))) (Strict.weak (up4191 h4191))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2587_2728_3421_3683 (_rows : Prices q) : hit2587 q → hit2728 q → hit3421 q → hit3683 q → False :=
  fun h2587 h2728 h3421 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up3421 h3421))) (Strict.weak (up3683 h3683))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2587_2724_3884 (_rows : Prices q) : hit2587 q → hit2724 q → hit3884 q → False :=
  fun h2587 h2724 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2724 h2724))) (Strict.weak (up3884 h3884))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2587_2718_4168 (_rows : Prices q) : hit2587 q → hit2718 q → hit4168 q → False :=
  fun h2587 h2718 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2718 h2718))) (Strict.weak (up4168 h4168))) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban2587_2713_4188 (_rows : Prices q) : hit2587 q → hit2713 q → hit4188 q → False :=
  fun h2587 h2713 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2713 h2713))) (Strict.weak (up4188 h4188))) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2587_2708_3884 (_rows : Prices q) : hit2587 q → hit2708 q → hit3884 q → False :=
  fun h2587 h2708 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2708 h2708))) (Strict.weak (up3884 h3884))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2587_2703 (_rows : Prices q) : hit2587 q → hit2703 q → False :=
  fun h2587 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2703 h2703))) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2587_2642_4191 (_rows : Prices q) : hit2587 q → hit2642 q → hit4191 q → False :=
  fun h2587 h2642 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2642 h2642))) (Strict.weak (up4191 h4191))) (rowBound111 _rows)) (rowBound85 _rows)) rfl

theorem ban2587_n2623 (_rows : Prices q) : hit2587 q → ¬ hit2623 q → False :=
  fun h2587 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (down2623 h2623)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2587_n2626 (_rows : Prices q) : hit2587 q → ¬ hit2626 q → False :=
  fun h2587 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (down2626 h2626)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2587_n2632 (_rows : Prices q) : hit2587 q → ¬ hit2632 q → False :=
  fun h2587 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2587 h2587))) (down2632 h2632)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2587_n3404 (_rows : Prices q) : hit2587 q → ¬ hit3404 q → False :=
  fun h2587 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (down3404 h3404)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2586_n2585 (_rows : Prices q) : hit2586 q → ¬ hit2585 q → False :=
  fun h2586 h2585 => Strict.close (Strict.combine (Strict.combine (up2586 h2586) (down2585 h2585)) (rowBound90 _rows)) rfl

theorem ban2586_n2587 (_rows : Prices q) : hit2586 q → ¬ hit2587 q → False :=
  fun h2586 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (down2587 h2587)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2586_n2623 (_rows : Prices q) : hit2586 q → ¬ hit2623 q → False :=
  fun h2586 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (down2623 h2623)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2586_n2628 (_rows : Prices q) : hit2586 q → ¬ hit2628 q → False :=
  fun h2586 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (down2628 h2628)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2586_n3404 (_rows : Prices q) : hit2586 q → ¬ hit3404 q → False :=
  fun h2586 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (down3404 h3404)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2585_3929_3942_4023 (_rows : Prices q) : hit2585 q → hit3929 q → hit3942 q → hit4023 q → False :=
  fun h2585 h3929 h3942 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up3929 h3929))) (Strict.weak (up3929 h3929))) (Strict.weak (up3942 h3942))) (Strict.weak (up4023 h4023))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban2585_3921_4000 (_rows : Prices q) : hit2585 q → hit3921 q → hit4000 q → False :=
  fun h2585 h3921 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up3921 h3921))) (Strict.weak (up4000 h4000))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2585_3914_4001 (_rows : Prices q) : hit2585 q → hit3914 q → hit4001 q → False :=
  fun h2585 h3914 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up3914 h3914))) (Strict.weak (up4001 h4001))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2585_3914_3942 (_rows : Prices q) : hit2585 q → hit3914 q → hit3942 q → False :=
  fun h2585 h3914 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up3914 h3914))) (Strict.weak (up3942 h3942))) (rowBound111 _rows)) rfl

theorem ban2585_3913_4000 (_rows : Prices q) : hit2585 q → hit3913 q → hit4000 q → False :=
  fun h2585 h3913 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up3913 h3913))) (Strict.weak (up4000 h4000))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2585_3889 (_rows : Prices q) : hit2585 q → hit3889 q → False :=
  fun h2585 h3889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up3889 h3889))) (rowBound118 _rows)) (rowBound88 _rows)) rfl

theorem ban2585_3886 (_rows : Prices q) : hit2585 q → hit3886 q → False :=
  fun h2585 h3886 => Strict.close (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up3886 h3886))) (rowBound111 _rows)) rfl

theorem ban2585_3755_3922_4192 (_rows : Prices q) : hit2585 q → hit3755 q → hit3922 q → hit4192 q → False :=
  fun h2585 h3755 h3922 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up3755 h3755))) (Strict.weak (up3922 h3922))) (Strict.weak (up4192 h4192))) (rowBound90 _rows)) rfl

theorem ban2585_3739_3802_3959 (_rows : Prices q) : hit2585 q → hit3739 q → hit3802 q → hit3959 q → False :=
  fun h2585 h3739 h3802 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up3739 h3739))) (Strict.weak (up3802 h3802))) (Strict.weak (up3959 h3959))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2585_3737_3964 (_rows : Prices q) : hit2585 q → hit3737 q → hit3964 q → False :=
  fun h2585 h3737 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2585 h2585))) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (Strict.weak (up3964 h3964))) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound85 _rows)) rfl

theorem ban2585_3737_3803 (_rows : Prices q) : hit2585 q → hit3737 q → hit3803 q → False :=
  fun h2585 h3737 h3803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up3737 h3737))) (Strict.weak (up3803 h3803))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2585_3737_3802 (_rows : Prices q) : hit2585 q → hit3737 q → hit3802 q → False :=
  fun h2585 h3737 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up3737 h3737))) (Strict.weak (up3802 h3802))) (rowBound115 _rows)) (rowBound90 _rows)) rfl

theorem ban2585_3714_3905_3942_4131 (_rows : Prices q) : hit2585 q → hit3714 q → hit3905 q → hit3942 q → hit4131 q → False :=
  fun h2585 h3714 h3905 h3942 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up3714 h3714))) (Strict.weak (up3905 h3905))) (Strict.weak (up3942 h3942))) (Strict.weak (up4131 h4131))) (rowBound101 _rows)) rfl

theorem ban2585_3698_3918 (_rows : Prices q) : hit2585 q → hit3698 q → hit3918 q → False :=
  fun h2585 h3698 h3918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2585 h2585))) (Strict.weak (up3698 h3698))) (Strict.weak (up3918 h3918))) (rowBound85 _rows)) rfl

theorem ban2585_3696 (_rows : Prices q) : hit2585 q → hit3696 q → False :=
  fun h2585 h3696 => Strict.close (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up3696 h3696))) (rowBound115 _rows)) rfl

theorem ban2585_3610 (_rows : Prices q) : hit2585 q → hit3610 q → False :=
  fun h2585 h3610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up3610 h3610))) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2585_3605 (_rows : Prices q) : hit2585 q → hit3605 q → False :=
  fun h2585 h3605 => Strict.close (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up3605 h3605))) (rowBound93 _rows)) rfl

theorem ban2585_3577_3692 (_rows : Prices q) : hit2585 q → hit3577 q → hit3692 q → False :=
  fun h2585 h3577 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up3577 h3577))) (Strict.weak (up3692 h3692))) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2585_3559_3723 (_rows : Prices q) : hit2585 q → hit3559 q → hit3723 q → False :=
  fun h2585 h3559 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2585 h2585))) (Strict.weak (up3559 h3559))) (Strict.weak (up3723 h3723))) (rowBound101 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2585_3547_3744 (_rows : Prices q) : hit2585 q → hit3547 q → hit3744 q → False :=
  fun h2585 h3547 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up3547 h3547))) (Strict.weak (up3744 h3744))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2585_3534_3742 (_rows : Prices q) : hit2585 q → hit3534 q → hit3742 q → False :=
  fun h2585 h3534 h3742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up3534 h3534))) (Strict.weak (up3742 h3742))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2585_3493_4191 (_rows : Prices q) : hit2585 q → hit3493 q → hit4191 q → False :=
  fun h2585 h3493 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up3493 h3493))) (Strict.weak (up4191 h4191))) (rowBound92 _rows)) rfl

theorem ban2585_3476_3918 (_rows : Prices q) : hit2585 q → hit3476 q → hit3918 q → False :=
  fun h2585 h3476 h3918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up3476 h3476))) (Strict.weak (up3918 h3918))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2585_3460_3738_4194 (_rows : Prices q) : hit2585 q → hit3460 q → hit3738 q → hit4194 q → False :=
  fun h2585 h3460 h3738 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2585 h2585))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3738 h3738))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2585_3411_3914_4194 (_rows : Prices q) : hit2585 q → hit3411 q → hit3914 q → hit4194 q → False :=
  fun h2585 h3411 h3914 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2585 h2585))) (Strict.weak (up3411 h3411))) (Strict.weak (up3411 h3411))) (Strict.weak (up3914 h3914))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2585_3370_3689 (_rows : Prices q) : hit2585 q → hit3370 q → hit3689 q → False :=
  fun h2585 h3370 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up3370 h3370))) (Strict.weak (up3689 h3689))) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2585_3267_4191 (_rows : Prices q) : hit2585 q → hit3267 q → hit4191 q → False :=
  fun h2585 h3267 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up3267 h3267))) (Strict.weak (up4191 h4191))) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2585_3247_3914_4025 (_rows : Prices q) : hit2585 q → hit3247 q → hit3914 q → hit4025 q → False :=
  fun h2585 h3247 h3914 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up3247 h3247))) (Strict.weak (up3914 h3914))) (Strict.weak (up4025 h4025))) (rowBound88 _rows)) rfl

theorem ban2585_3241_4191 (_rows : Prices q) : hit2585 q → hit3241 q → hit4191 q → False :=
  fun h2585 h3241 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up3241 h3241))) (Strict.weak (up4191 h4191))) (rowBound88 _rows)) rfl

theorem ban2585_3238_4001 (_rows : Prices q) : hit2585 q → hit3238 q → hit4001 q → False :=
  fun h2585 h3238 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up4001 h4001))) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2585_3235_3606 (_rows : Prices q) : hit2585 q → hit3235 q → hit3606 q → False :=
  fun h2585 h3235 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up3235 h3235))) (Strict.weak (up3606 h3606))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2585_3220 (_rows : Prices q) : hit2585 q → hit3220 q → False :=
  fun h2585 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up3220 h3220))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2585_3199_3691 (_rows : Prices q) : hit2585 q → hit3199 q → hit3691 q → False :=
  fun h2585 h3199 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up3199 h3199))) (Strict.weak (up3691 h3691))) (rowBound107 _rows)) (rowBound92 _rows)) rfl

theorem ban2585_3195_3256_4191 (_rows : Prices q) : hit2585 q → hit3195 q → hit3256 q → hit4191 q → False :=
  fun h2585 h3195 h3256 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up3195 h3195))) (Strict.weak (up3256 h3256))) (Strict.weak (up4191 h4191))) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2585_3183_3802 (_rows : Prices q) : hit2585 q → hit3183 q → hit3802 q → False :=
  fun h2585 h3183 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up3183 h3183))) (Strict.weak (up3802 h3802))) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2585_3179_3667 (_rows : Prices q) : hit2585 q → hit3179 q → hit3667 q → False :=
  fun h2585 h3179 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up3179 h3179))) (Strict.weak (up3667 h3667))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2585_3173_3929_3994 (_rows : Prices q) : hit2585 q → hit3173 q → hit3929 q → hit3994 q → False :=
  fun h2585 h3173 h3929 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up3173 h3173))) (Strict.weak (up3929 h3929))) (Strict.weak (up3929 h3929))) (Strict.weak (up3994 h3994))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2585_3160_3885 (_rows : Prices q) : hit2585 q → hit3160 q → hit3885 q → False :=
  fun h2585 h3160 h3885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up3160 h3160))) (Strict.weak (up3885 h3885))) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban2585_3153_3904_3997 (_rows : Prices q) : hit2585 q → hit3153 q → hit3904 q → hit3997 q → False :=
  fun h2585 h3153 h3904 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up3153 h3153))) (Strict.weak (up3904 h3904))) (Strict.weak (up3997 h3997))) (rowBound107 _rows)) rfl

theorem ban2585_3143_3909 (_rows : Prices q) : hit2585 q → hit3143 q → hit3909 q → False :=
  fun h2585 h3143 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up3143 h3143))) (Strict.weak (up3909 h3909))) (rowBound111 _rows)) rfl

theorem ban2585_3126_3687 (_rows : Prices q) : hit2585 q → hit3126 q → hit3687 q → False :=
  fun h2585 h3126 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up3126 h3126))) (Strict.weak (up3687 h3687))) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2585_3124_3255_4037 (_rows : Prices q) : hit2585 q → hit3124 q → hit3255 q → hit4037 q → False :=
  fun h2585 h3124 h3255 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up3124 h3124))) (Strict.weak (up3255 h3255))) (Strict.weak (up4037 h4037))) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2585_3107_3929_3993 (_rows : Prices q) : hit2585 q → hit3107 q → hit3929 q → hit3993 q → False :=
  fun h2585 h3107 h3929 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up3107 h3107))) (Strict.weak (up3929 h3929))) (Strict.weak (up3993 h3993))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2585_3107_3179 (_rows : Prices q) : hit2585 q → hit3107 q → hit3179 q → False :=
  fun h2585 h3107 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up3107 h3107))) (Strict.weak (up3179 h3179))) (rowBound116 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2585_3102_3452_4191 (_rows : Prices q) : hit2585 q → hit3102 q → hit3452 q → hit4191 q → False :=
  fun h2585 h3102 h3452 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2585 h2585))) (Strict.weak (up3102 h3102))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2585_3089_4101 (_rows : Prices q) : hit2585 q → hit3089 q → hit4101 q → False :=
  fun h2585 h3089 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up3089 h3089))) (Strict.weak (up4101 h4101))) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban2585_3089_3909 (_rows : Prices q) : hit2585 q → hit3089 q → hit3909 q → False :=
  fun h2585 h3089 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up3089 h3089))) (Strict.weak (up3909 h3909))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2585_3089_3902 (_rows : Prices q) : hit2585 q → hit3089 q → hit3902 q → False :=
  fun h2585 h3089 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up3089 h3089))) (Strict.weak (up3902 h3902))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2585_3071_3750 (_rows : Prices q) : hit2585 q → hit3071 q → hit3750 q → False :=
  fun h2585 h3071 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up3071 h3071))) (Strict.weak (up3750 h3750))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2585_3070_3755 (_rows : Prices q) : hit2585 q → hit3070 q → hit3755 q → False :=
  fun h2585 h3070 h3755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up3070 h3070))) (Strict.weak (up3755 h3755))) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2585_3052 (_rows : Prices q) : hit2585 q → hit3052 q → False :=
  fun h2585 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up3052 h3052))) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2585_3050_4096 (_rows : Prices q) : hit2585 q → hit3050 q → hit4096 q → False :=
  fun h2585 h3050 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up3050 h3050))) (Strict.weak (up4096 h4096))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2585_3043_3905 (_rows : Prices q) : hit2585 q → hit3043 q → hit3905 q → False :=
  fun h2585 h3043 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up3043 h3043))) (Strict.weak (up3905 h3905))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2585_3043_3902 (_rows : Prices q) : hit2585 q → hit3043 q → hit3902 q → False :=
  fun h2585 h3043 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up3043 h3043))) (Strict.weak (up3902 h3902))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2585_3041_3724 (_rows : Prices q) : hit2585 q → hit3041 q → hit3724 q → False :=
  fun h2585 h3041 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up3041 h3041))) (Strict.weak (up3724 h3724))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2585_3041_3123 (_rows : Prices q) : hit2585 q → hit3041 q → hit3123 q → False :=
  fun h2585 h3041 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up3041 h3041))) (Strict.weak (up3123 h3123))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2585_3033_4103 (_rows : Prices q) : hit2585 q → hit3033 q → hit4103 q → False :=
  fun h2585 h3033 h4103 => Strict.close (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up3033 h3033))) (Strict.weak (up4103 h4103))) rfl

theorem ban2585_3032_3994 (_rows : Prices q) : hit2585 q → hit3032 q → hit3994 q → False :=
  fun h2585 h3032 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (Strict.weak (up3994 h3994))) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2585_3013 (_rows : Prices q) : hit2585 q → hit3013 q → False :=
  fun h2585 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up3013 h3013))) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2585_3012_3050_4085 (_rows : Prices q) : hit2585 q → hit3012 q → hit3050 q → hit4085 q → False :=
  fun h2585 h3012 h3050 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up3012 h3012))) (Strict.weak (up3050 h3050))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2585_3010 (_rows : Prices q) : hit2585 q → hit3010 q → False :=
  fun h2585 h3010 => Strict.close (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up3010 h3010))) (rowBound87 _rows)) rfl

theorem ban2585_2998_3259_4191 (_rows : Prices q) : hit2585 q → hit2998 q → hit3259 q → hit4191 q → False :=
  fun h2585 h2998 h3259 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2998 h2998))) (Strict.weak (up3259 h3259))) (Strict.weak (up4191 h4191))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2585_2990_3029_4191 (_rows : Prices q) : hit2585 q → hit2990 q → hit3029 q → hit4191 q → False :=
  fun h2585 h2990 h3029 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2990 h2990))) (Strict.weak (up3029 h3029))) (Strict.weak (up4191 h4191))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2585_2982_3900_4041 (_rows : Prices q) : hit2585 q → hit2982 q → hit3900 q → hit4041 q → False :=
  fun h2585 h2982 h3900 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2982 h2982))) (Strict.weak (up3900 h3900))) (Strict.weak (up4041 h4041))) (rowBound107 _rows)) rfl

theorem ban2585_2952_3900 (_rows : Prices q) : hit2585 q → hit2952 q → hit3900 q → False :=
  fun h2585 h2952 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2952 h2952))) (Strict.weak (up3900 h3900))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2585_2952_3724 (_rows : Prices q) : hit2585 q → hit2952 q → hit3724 q → False :=
  fun h2585 h2952 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2952 h2952))) (Strict.weak (up3724 h3724))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2585_2952_3667_3726 (_rows : Prices q) : hit2585 q → hit2952 q → hit3667 q → hit3726 q → False :=
  fun h2585 h2952 h3667 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2952 h2952))) (Strict.weak (up3667 h3667))) (Strict.weak (up3726 h3726))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2585_2952_3666 (_rows : Prices q) : hit2585 q → hit2952 q → hit3666 q → False :=
  fun h2585 h2952 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2952 h2952))) (Strict.weak (up3666 h3666))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2585_2952_3071_3738 (_rows : Prices q) : hit2585 q → hit2952 q → hit3071 q → hit3738 q → False :=
  fun h2585 h2952 h3071 h3738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2952 h2952))) (Strict.weak (up3071 h3071))) (Strict.weak (up3738 h3738))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2585_2940_3070_3949 (_rows : Prices q) : hit2585 q → hit2940 q → hit3070 q → hit3949 q → False :=
  fun h2585 h2940 h3070 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2940 h2940))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3949 h3949))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2585_2933 (_rows : Prices q) : hit2585 q → hit2933 q → False :=
  fun h2585 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2933 h2933))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2585_2927_3688 (_rows : Prices q) : hit2585 q → hit2927 q → hit3688 q → False :=
  fun h2585 h2927 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2927 h2927))) (Strict.weak (up3688 h3688))) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban2585_2907_3718 (_rows : Prices q) : hit2585 q → hit2907 q → hit3718 q → False :=
  fun h2585 h2907 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2907 h2907))) (Strict.weak (up3718 h3718))) (rowBound118 _rows)) (rowBound85 _rows)) rfl

theorem ban2585_2907_3688 (_rows : Prices q) : hit2585 q → hit2907 q → hit3688 q → False :=
  fun h2585 h2907 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2907 h2907))) (Strict.weak (up3688 h3688))) (rowBound111 _rows)) rfl

theorem ban2585_2875_3689_3918 (_rows : Prices q) : hit2585 q → hit2875 q → hit3689 q → hit3918 q → False :=
  fun h2585 h2875 h3689 h3918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2875 h2875))) (Strict.weak (up3689 h3689))) (Strict.weak (up3918 h3918))) rfl

theorem ban2585_2873_3881 (_rows : Prices q) : hit2585 q → hit2873 q → hit3881 q → False :=
  fun h2585 h2873 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2873 h2873))) (Strict.weak (up3881 h3881))) (rowBound111 _rows)) rfl

theorem ban2585_2857_2990_4192 (_rows : Prices q) : hit2585 q → hit2857 q → hit2990 q → hit4192 q → False :=
  fun h2585 h2857 h2990 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2857 h2857))) (Strict.weak (up2990 h2990))) (Strict.weak (up4192 h4192))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2585_2842_3566_3666 (_rows : Prices q) : hit2585 q → hit2842 q → hit3566 q → hit3666 q → False :=
  fun h2585 h2842 h3566 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2842 h2842))) (Strict.weak (up3566 h3566))) (Strict.weak (up3666 h3666))) (rowBound111 _rows)) (rowBound85 _rows)) rfl

theorem ban2585_2842_3135_4037 (_rows : Prices q) : hit2585 q → hit2842 q → hit3135 q → hit4037 q → False :=
  fun h2585 h2842 h3135 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2842 h2842))) (Strict.weak (up3135 h3135))) (Strict.weak (up3135 h3135))) (Strict.weak (up4037 h4037))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2585_2842_3032_3591 (_rows : Prices q) : hit2585 q → hit2842 q → hit3032 q → hit3591 q → False :=
  fun h2585 h2842 h3032 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2842 h2842))) (Strict.weak (up3032 h3032))) (Strict.weak (up3591 h3591))) (rowBound87 _rows)) rfl

theorem ban2585_2824_4102 (_rows : Prices q) : hit2585 q → hit2824 q → hit4102 q → False :=
  fun h2585 h2824 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2824 h2824))) (Strict.weak (up4102 h4102))) (rowBound116 _rows)) rfl

theorem ban2585_2782_4201 (_rows : Prices q) : hit2585 q → hit2782 q → hit4201 q → False :=
  fun h2585 h2782 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2782 h2782))) (Strict.weak (up4201 h4201))) (rowBound85 _rows)) rfl

theorem ban2585_2782_4194 (_rows : Prices q) : hit2585 q → hit2782 q → hit4194 q → False :=
  fun h2585 h2782 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2782 h2782))) (Strict.weak (up4194 h4194))) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2585_2782_4191 (_rows : Prices q) : hit2585 q → hit2782 q → hit4191 q → False :=
  fun h2585 h2782 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2782 h2782))) (Strict.weak (up4191 h4191))) (rowBound86 _rows)) rfl

theorem ban2585_2782_2995_4187 (_rows : Prices q) : hit2585 q → hit2782 q → hit2995 q → hit4187 q → False :=
  fun h2585 h2782 h2995 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (Strict.weak (up2995 h2995))) (Strict.weak (up4187 h4187))) (Strict.weak (up4187 h4187))) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2585_2773_4170 (_rows : Prices q) : hit2585 q → hit2773 q → hit4170 q → False :=
  fun h2585 h2773 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2773 h2773))) (Strict.weak (up4170 h4170))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2585_2764_3135 (_rows : Prices q) : hit2585 q → hit2764 q → hit3135 q → False :=
  fun h2585 h2764 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2764 h2764))) (Strict.weak (up3135 h3135))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2585_2763 (_rows : Prices q) : hit2585 q → hit2763 q → False :=
  fun h2585 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2763 h2763))) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2585_2751_3153_3374_4187 (_rows : Prices q) : hit2585 q → hit2751 q → hit3153 q → hit3374 q → hit4187 q → False :=
  fun h2585 h2751 h3153 h3374 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2751 h2751))) (Strict.weak (up3153 h3153))) (Strict.weak (up3374 h3374))) (Strict.weak (up4187 h4187))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2585_2751_3124_4192 (_rows : Prices q) : hit2585 q → hit2751 q → hit3124 q → hit4192 q → False :=
  fun h2585 h2751 h3124 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2751 h2751))) (Strict.weak (up3124 h3124))) (Strict.weak (up4192 h4192))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2585_2728_4105_4195 (_rows : Prices q) : hit2585 q → hit2728 q → hit4105 q → hit4195 q → False :=
  fun h2585 h2728 h4105 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2728 h2728))) (Strict.weak (up4105 h4105))) (Strict.weak (up4195 h4195))) (rowBound107 _rows)) (rowBound92 _rows)) rfl

theorem ban2585_2728_3686 (_rows : Prices q) : hit2585 q → hit2728 q → hit3686 q → False :=
  fun h2585 h2728 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2728 h2728))) (Strict.weak (up3686 h3686))) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2585_2728_3258_4191 (_rows : Prices q) : hit2585 q → hit2728 q → hit3258 q → hit4191 q → False :=
  fun h2585 h2728 h3258 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2728 h2728))) (Strict.weak (up3258 h3258))) (Strict.weak (up4191 h4191))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2585_2724_3683 (_rows : Prices q) : hit2585 q → hit2724 q → hit3683 q → False :=
  fun h2585 h2724 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2724 h2724))) (Strict.weak (up3683 h3683))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2585_2701_3901_4185 (_rows : Prices q) : hit2585 q → hit2701 q → hit3901 q → hit4185 q → False :=
  fun h2585 h2701 h3901 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2701 h2701))) (Strict.weak (up3901 h3901))) (Strict.weak (up4185 h4185))) rfl

theorem ban2585_2686_3573_3714_4090 (_rows : Prices q) : hit2585 q → hit2686 q → hit3573 q → hit3714 q → hit4090 q → False :=
  fun h2585 h2686 h3573 h3714 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2686 h2686))) (Strict.weak (up3573 h3573))) (Strict.weak (up3714 h3714))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound85 _rows)) rfl

theorem ban2585_2647_4112_4195 (_rows : Prices q) : hit2585 q → hit2647 q → hit4112 q → hit4195 q → False :=
  fun h2585 h2647 h4112 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2647 h2647))) (Strict.weak (up4112 h4112))) (Strict.weak (up4112 h4112))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound106 _rows)) rfl

theorem ban2585_n2628 (_rows : Prices q) : hit2585 q → ¬ hit2628 q → False :=
  fun h2585 h2628 => Strict.close (Strict.combine (Strict.combine (up2585 h2585) (down2628 h2628)) (rowBound88 _rows)) rfl

theorem ban2584_n2486 (_rows : Prices q) : hit2584 q → ¬ hit2486 q → False :=
  fun h2584 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (down2486 h2486)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban2584_n2511 (_rows : Prices q) : hit2584 q → ¬ hit2511 q → False :=
  fun h2584 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (down2511 h2511)) (rowBound101 _rows)) (rowBound88 _rows)) rfl

theorem ban2584_n2517 (_rows : Prices q) : hit2584 q → ¬ hit2517 q → False :=
  fun h2584 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (down2517 h2517)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2584_n2585 (_rows : Prices q) : hit2584 q → ¬ hit2585 q → False :=
  fun h2584 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (down2585 h2585)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2584_n2623 (_rows : Prices q) : hit2584 q → ¬ hit2623 q → False :=
  fun h2584 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (down2623 h2623)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2584_n2624 (_rows : Prices q) : hit2584 q → ¬ hit2624 q → False :=
  fun h2584 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (down2624 h2624)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2584_n2628 (_rows : Prices q) : hit2584 q → ¬ hit2628 q → False :=
  fun h2584 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (down2628 h2628)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2584_n3256 (_rows : Prices q) : hit2584 q → ¬ hit3256 q → False :=
  fun h2584 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (down3256 h3256)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban2583_n2585 (_rows : Prices q) : hit2583 q → ¬ hit2585 q → False :=
  fun h2583 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (down2585 h2585)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2583_n2628 (_rows : Prices q) : hit2583 q → ¬ hit2628 q → False :=
  fun h2583 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (down2628 h2628)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2582_4195 (_rows : Prices q) : hit2582 q → hit4195 q → False :=
  fun h2582 h4195 => Strict.close (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up4195 h4195))) (rowBound87 _rows)) rfl

theorem ban2582_4189 (_rows : Prices q) : hit2582 q → hit4189 q → False :=
  fun h2582 h4189 => Strict.close (Strict.combine (up2582 h2582) (Strict.weak (up4189 h4189))) rfl

theorem ban2582_4084_4193 (_rows : Prices q) : hit2582 q → hit4084 q → hit4193 q → False :=
  fun h2582 h4084 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up4084 h4084))) (Strict.weak (up4193 h4193))) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2582_4040_4183_4193 (_rows : Prices q) : hit2582 q → hit4040 q → hit4183 q → hit4193 q → False :=
  fun h2582 h4040 h4183 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2582 h2582))) (Strict.weak (up4040 h4040))) (Strict.weak (up4183 h4183))) (Strict.weak (up4193 h4193))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2582_4040_4129_4194 (_rows : Prices q) : hit2582 q → hit4040 q → hit4129 q → hit4194 q → False :=
  fun h2582 h4040 h4129 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up4040 h4040))) (Strict.weak (up4129 h4129))) (Strict.weak (up4194 h4194))) (rowBound99 _rows)) rfl

theorem ban2582_3802_4187 (_rows : Prices q) : hit2582 q → hit3802 q → hit4187 q → False :=
  fun h2582 h3802 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up3802 h3802))) (Strict.weak (up4187 h4187))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban2582_3799_4204 (_rows : Prices q) : hit2582 q → hit3799 q → hit4204 q → False :=
  fun h2582 h3799 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up3799 h3799))) (Strict.weak (up4204 h4204))) (rowBound102 _rows)) (rowBound91 _rows)) rfl

end Submission.Eleven.Loop.F423211
