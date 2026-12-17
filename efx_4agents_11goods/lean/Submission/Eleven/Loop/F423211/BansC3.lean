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

theorem ban3929_n2759 (_rows : Prices q) : hit3929 q → ¬ hit2759 q → False :=
  fun h3929 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (down2759 h2759)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban3929_n2914 (_rows : Prices q) : hit3929 q → ¬ hit2914 q → False :=
  fun h3929 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (down2914 h2914)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3929_n2998 (_rows : Prices q) : hit3929 q → ¬ hit2998 q → False :=
  fun h3929 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (down2998 h2998)) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban3929_n4112 (_rows : Prices q) : hit3929 q → ¬ hit4112 q → False :=
  fun h3929 h4112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (down4112 h4112)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3929_n4136 (_rows : Prices q) : hit3929 q → ¬ hit4136 q → False :=
  fun h3929 h4136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (down4136 h4136)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban3927_4052_4215 (_rows : Prices q) : hit3927 q → hit4052 q → hit4215 q → False :=
  fun h3927 h4052 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4215 h4215))) (rowBound116 _rows)) rfl

theorem ban3927_4052_4192 (_rows : Prices q) : hit3927 q → hit4052 q → hit4192 q → False :=
  fun h3927 h4052 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (Strict.weak (up4052 h4052))) (Strict.weak (up4192 h4192))) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3927_4052_4185 (_rows : Prices q) : hit3927 q → hit4052 q → hit4185 q → False :=
  fun h3927 h4052 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (Strict.weak (up4052 h4052))) (Strict.weak (up4185 h4185))) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3927_4048 (_rows : Prices q) : hit3927 q → hit4048 q → False :=
  fun h3927 h4048 => Strict.close (Strict.combine (Strict.combine (up3927 h3927) (Strict.weak (up4048 h4048))) (rowBound118 _rows)) rfl

theorem ban3927_4044 (_rows : Prices q) : hit3927 q → hit4044 q → False :=
  fun h3927 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (Strict.weak (up4044 h4044))) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban3927_4041 (_rows : Prices q) : hit3927 q → hit4041 q → False :=
  fun h3927 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (Strict.weak (up4041 h4041))) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3927_4040 (_rows : Prices q) : hit3927 q → hit4040 q → False :=
  fun h3927 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (Strict.weak (up4040 h4040))) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban3927_4031_4096_4200 (_rows : Prices q) : hit3927 q → hit4031 q → hit4096 q → hit4200 q → False :=
  fun h3927 h4031 h4096 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (Strict.weak (up4031 h4031))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (Strict.weak (up4200 h4200))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban3927_3949_4096 (_rows : Prices q) : hit3927 q → hit3949 q → hit4096 q → False :=
  fun h3927 h3949 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (Strict.weak (up3949 h3949))) (Strict.weak (up4096 h4096))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban3927_3948 (_rows : Prices q) : hit3927 q → hit3948 q → False :=
  fun h3927 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (Strict.weak (up3948 h3948))) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban3927_3942_4081 (_rows : Prices q) : hit3927 q → hit3942 q → hit4081 q → False :=
  fun h3927 h3942 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (Strict.weak (up4081 h4081))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3927_3942_4069 (_rows : Prices q) : hit3927 q → hit3942 q → hit4069 q → False :=
  fun h3927 h3942 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (Strict.weak (up4069 h4069))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3927_n3902 (_rows : Prices q) : hit3927 q → ¬ hit3902 q → False :=
  fun h3927 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (down3902 h3902)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3927_n3905 (_rows : Prices q) : hit3927 q → ¬ hit3905 q → False :=
  fun h3927 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (down3905 h3905)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3927_n3909 (_rows : Prices q) : hit3927 q → ¬ hit3909 q → False :=
  fun h3927 h3909 => Strict.close (Strict.combine (Strict.combine (up3927 h3927) (down3909 h3909)) (rowBound87 _rows)) rfl

theorem ban3927_n3914 (_rows : Prices q) : hit3927 q → ¬ hit3914 q → False :=
  fun h3927 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (down3914 h3914)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3927_n3918 (_rows : Prices q) : hit3927 q → ¬ hit3918 q → False :=
  fun h3927 h3918 => Strict.close (Strict.combine (Strict.combine (up3927 h3927) (down3918 h3918)) (rowBound88 _rows)) rfl

theorem ban3927_n3922 (_rows : Prices q) : hit3927 q → ¬ hit3922 q → False :=
  fun h3927 h3922 => Strict.close (Strict.combine (Strict.combine (up3927 h3927) (down3922 h3922)) (rowBound92 _rows)) rfl

theorem ban3926_4031_4215 (_rows : Prices q) : hit3926 q → hit4031 q → hit4215 q → False :=
  fun h3926 h4031 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (Strict.weak (up4031 h4031))) (Strict.weak (up4215 h4215))) (rowBound118 _rows)) rfl

theorem ban3926_4031_4202 (_rows : Prices q) : hit3926 q → hit4031 q → hit4202 q → False :=
  fun h3926 h4031 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (Strict.weak (up4031 h4031))) (Strict.weak (up4202 h4202))) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban3926_4031_4200 (_rows : Prices q) : hit3926 q → hit4031 q → hit4200 q → False :=
  fun h3926 h4031 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (Strict.weak (up4031 h4031))) (Strict.weak (up4200 h4200))) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban3926_4031_4192 (_rows : Prices q) : hit3926 q → hit4031 q → hit4192 q → False :=
  fun h3926 h4031 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (Strict.weak (up4031 h4031))) (Strict.weak (up4192 h4192))) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3926_4025 (_rows : Prices q) : hit3926 q → hit4025 q → False :=
  fun h3926 h4025 => Strict.close (Strict.combine (up3926 h3926) (Strict.weak (up4025 h4025))) rfl

theorem ban3926_4022 (_rows : Prices q) : hit3926 q → hit4022 q → False :=
  fun h3926 h4022 => Strict.close (Strict.combine (Strict.combine (up3926 h3926) (Strict.weak (up4022 h4022))) (rowBound118 _rows)) rfl

theorem ban3926_4001 (_rows : Prices q) : hit3926 q → hit4001 q → False :=
  fun h3926 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (Strict.weak (up4001 h4001))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3926_3994_4076 (_rows : Prices q) : hit3926 q → hit3994 q → hit4076 q → False :=
  fun h3926 h3994 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (Strict.weak (up3994 h3994))) (Strict.weak (up4076 h4076))) (rowBound96 _rows)) rfl

theorem ban3926_3986_4040 (_rows : Prices q) : hit3926 q → hit3986 q → hit4040 q → False :=
  fun h3926 h3986 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (Strict.weak (up3926 h3926))) (Strict.weak (up3986 h3986))) (Strict.weak (up3986 h3986))) (Strict.weak (up4040 h4040))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3926_3954_4023 (_rows : Prices q) : hit3926 q → hit3954 q → hit4023 q → False :=
  fun h3926 h3954 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (Strict.weak (up3954 h3954))) (Strict.weak (up4023 h4023))) (rowBound116 _rows)) rfl

theorem ban3926_n2652 (_rows : Prices q) : hit3926 q → ¬ hit2652 q → False :=
  fun h3926 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (down2652 h2652)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3926_n2912 (_rows : Prices q) : hit3926 q → ¬ hit2912 q → False :=
  fun h3926 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (down2912 h2912)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3923_4124_4200 (_rows : Prices q) : hit3923 q → hit4124 q → hit4200 q → False :=
  fun h3923 h4124 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (Strict.weak (up4124 h4124))) (Strict.weak (up4200 h4200))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3923_4124_4192 (_rows : Prices q) : hit3923 q → hit4124 q → hit4192 q → False :=
  fun h3923 h4124 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (Strict.weak (up4124 h4124))) (Strict.weak (up4192 h4192))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3923_4124_4185 (_rows : Prices q) : hit3923 q → hit4124 q → hit4185 q → False :=
  fun h3923 h4124 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (Strict.weak (up4124 h4124))) (Strict.weak (up4185 h4185))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3923_4120 (_rows : Prices q) : hit3923 q → hit4120 q → False :=
  fun h3923 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (Strict.weak (up4120 h4120))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3923_4117 (_rows : Prices q) : hit3923 q → hit4117 q → False :=
  fun h3923 h4117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (Strict.weak (up4117 h4117))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3923_4115 (_rows : Prices q) : hit3923 q → hit4115 q → False :=
  fun h3923 h4115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (Strict.weak (up4115 h4115))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3923_4052_4215 (_rows : Prices q) : hit3923 q → hit4052 q → hit4215 q → False :=
  fun h3923 h4052 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (Strict.weak (up4052 h4052))) (Strict.weak (up4215 h4215))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3923_4038_4131 (_rows : Prices q) : hit3923 q → hit4038 q → hit4131 q → False :=
  fun h3923 h4038 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (Strict.weak (up4038 h4038))) (Strict.weak (up4131 h4131))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3923_4035_4157 (_rows : Prices q) : hit3923 q → hit4035 q → hit4157 q → False :=
  fun h3923 h4035 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (Strict.weak (up4035 h4035))) (Strict.weak (up4157 h4157))) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban3923_3972_4215 (_rows : Prices q) : hit3923 q → hit3972 q → hit4215 q → False :=
  fun h3923 h3972 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (Strict.weak (up3972 h3972))) (Strict.weak (up4215 h4215))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban3923_n3666 (_rows : Prices q) : hit3923 q → ¬ hit3666 q → False :=
  fun h3923 h3666 => Strict.close (Strict.combine (Strict.combine (up3923 h3923) (down3666 h3666)) (rowBound113 _rows)) rfl

theorem ban3923_n3901 (_rows : Prices q) : hit3923 q → ¬ hit3901 q → False :=
  fun h3923 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (down3901 h3901)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3923_n3905 (_rows : Prices q) : hit3923 q → ¬ hit3905 q → False :=
  fun h3923 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (Strict.weak (up3923 h3923))) (down3905 h3905)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3923_n3906 (_rows : Prices q) : hit3923 q → ¬ hit3906 q → False :=
  fun h3923 h3906 => Strict.close (Strict.combine (Strict.combine (up3923 h3923) (down3906 h3906)) (rowBound87 _rows)) rfl

theorem ban3923_n3914 (_rows : Prices q) : hit3923 q → ¬ hit3914 q → False :=
  fun h3923 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (Strict.weak (up3923 h3923))) (down3914 h3914)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3923_n3915 (_rows : Prices q) : hit3923 q → ¬ hit3915 q → False :=
  fun h3923 h3915 => Strict.close (Strict.combine (Strict.combine (up3923 h3923) (down3915 h3915)) (rowBound88 _rows)) rfl

theorem ban3923_n3922 (_rows : Prices q) : hit3923 q → ¬ hit3922 q → False :=
  fun h3923 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (Strict.weak (up3923 h3923))) (down3922 h3922)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3922_4052_4215 (_rows : Prices q) : hit3922 q → hit4052 q → hit4215 q → False :=
  fun h3922 h4052 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3922 h3922) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) rfl

theorem ban3922_4048 (_rows : Prices q) : hit3922 q → hit4048 q → False :=
  fun h3922 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3922 h3922) (Strict.weak (up4048 h4048))) (Strict.weak (up4048 h4048))) (rowBound107 _rows)) rfl

theorem ban3922_3954_4200 (_rows : Prices q) : hit3922 q → hit3954 q → hit4200 q → False :=
  fun h3922 h3954 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3922 h3922) (Strict.weak (up3954 h3954))) (Strict.weak (up4200 h4200))) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban3922_n3905 (_rows : Prices q) : hit3922 q → ¬ hit3905 q → False :=
  fun h3922 h3905 => Strict.close (Strict.combine (Strict.combine (up3922 h3922) (down3905 h3905)) (rowBound87 _rows)) rfl

theorem ban3922_n3914 (_rows : Prices q) : hit3922 q → ¬ hit3914 q → False :=
  fun h3922 h3914 => Strict.close (Strict.combine (Strict.combine (up3922 h3922) (down3914 h3914)) (rowBound88 _rows)) rfl

theorem ban3921_4052_4076_4194 (_rows : Prices q) : hit3921 q → hit4052 q → hit4076 q → hit4194 q → False :=
  fun h3921 h4052 h4076 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3921 h3921) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4076 h4076))) (Strict.weak (up4194 h4194))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3921_4031_4208 (_rows : Prices q) : hit3921 q → hit4031 q → hit4208 q → False :=
  fun h3921 h4031 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3921 h3921) (Strict.weak (up4031 h4031))) (Strict.weak (up4208 h4208))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3921_n2652 (_rows : Prices q) : hit3921 q → ¬ hit2652 q → False :=
  fun h3921 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3921 h3921) (down2652 h2652)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3921_n2912 (_rows : Prices q) : hit3921 q → ¬ hit2912 q → False :=
  fun h3921 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3921 h3921) (down2912 h2912)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3921_n3666 (_rows : Prices q) : hit3921 q → ¬ hit3666 q → False :=
  fun h3921 h3666 => Strict.close (Strict.combine (Strict.combine (up3921 h3921) (down3666 h3666)) (rowBound111 _rows)) rfl

theorem ban3921_n3900 (_rows : Prices q) : hit3921 q → ¬ hit3900 q → False :=
  fun h3921 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3921 h3921) (down3900 h3900)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3921_n3904 (_rows : Prices q) : hit3921 q → ¬ hit3904 q → False :=
  fun h3921 h3904 => Strict.close (Strict.combine (Strict.combine (up3921 h3921) (down3904 h3904)) (rowBound87 _rows)) rfl

theorem ban3921_n3905 (_rows : Prices q) : hit3921 q → ¬ hit3905 q → False :=
  fun h3921 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3921 h3921) (Strict.weak (up3921 h3921))) (down3905 h3905)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3921_n3913 (_rows : Prices q) : hit3921 q → ¬ hit3913 q → False :=
  fun h3921 h3913 => Strict.close (Strict.combine (Strict.combine (up3921 h3921) (down3913 h3913)) (rowBound88 _rows)) rfl

theorem ban3921_n3914 (_rows : Prices q) : hit3921 q → ¬ hit3914 q → False :=
  fun h3921 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3921 h3921) (Strict.weak (up3921 h3921))) (down3914 h3914)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3921_n3922 (_rows : Prices q) : hit3921 q → ¬ hit3922 q → False :=
  fun h3921 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3921 h3921) (Strict.weak (up3921 h3921))) (down3922 h3922)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3921_n3926 (_rows : Prices q) : hit3921 q → ¬ hit3926 q → False :=
  fun h3921 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3921 h3921) (down3926 h3926)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3921_n4135 (_rows : Prices q) : hit3921 q → ¬ hit4135 q → False :=
  fun h3921 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3921 h3921) (down4135 h4135)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3919_n2648 (_rows : Prices q) : hit3919 q → ¬ hit2648 q → False :=
  fun h3919 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3919 h3919) (down2648 h2648)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3919_n2860 (_rows : Prices q) : hit3919 q → ¬ hit2860 q → False :=
  fun h3919 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3919 h3919) (Strict.weak (up3919 h3919))) (down2860 h2860)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3919_n2908 (_rows : Prices q) : hit3919 q → ¬ hit2908 q → False :=
  fun h3919 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3919 h3919) (down2908 h2908)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3919_n3187 (_rows : Prices q) : hit3919 q → ¬ hit3187 q → False :=
  fun h3919 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3919 h3919) (Strict.weak (up3919 h3919))) (down3187 h3187)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3919_n3190 (_rows : Prices q) : hit3919 q → ¬ hit3190 q → False :=
  fun h3919 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3919 h3919) (down3190 h3190)) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3919_n3659 (_rows : Prices q) : hit3919 q → ¬ hit3659 q → False :=
  fun h3919 h3659 => Strict.close (Strict.combine (Strict.combine (up3919 h3919) (down3659 h3659)) (rowBound113 _rows)) rfl

theorem ban3919_n3901 (_rows : Prices q) : hit3919 q → ¬ hit3901 q → False :=
  fun h3919 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3919 h3919) (down3901 h3901)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3919_n3902 (_rows : Prices q) : hit3919 q → ¬ hit3902 q → False :=
  fun h3919 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3919 h3919) (down3902 h3902)) (rowBound94 _rows)) (rowBound87 _rows)) rfl

theorem ban3919_n3914 (_rows : Prices q) : hit3919 q → ¬ hit3914 q → False :=
  fun h3919 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3919 h3919) (down3914 h3914)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban3919_n3915 (_rows : Prices q) : hit3919 q → ¬ hit3915 q → False :=
  fun h3919 h3915 => Strict.close (Strict.combine (Strict.combine (up3919 h3919) (down3915 h3915)) (rowBound92 _rows)) rfl

theorem ban3919_n3918 (_rows : Prices q) : hit3919 q → ¬ hit3918 q → False :=
  fun h3919 h3918 => Strict.close (Strict.combine (Strict.combine (up3919 h3919) (down3918 h3918)) (rowBound94 _rows)) rfl

theorem ban3919_n4102 (_rows : Prices q) : hit3919 q → ¬ hit4102 q → False :=
  fun h3919 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3919 h3919) (down4102 h4102)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3919_n4103 (_rows : Prices q) : hit3919 q → ¬ hit4103 q → False :=
  fun h3919 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3919 h3919) (down4103 h4103)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3919_n4105 (_rows : Prices q) : hit3919 q → ¬ hit4105 q → False :=
  fun h3919 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3919 h3919) (down4105 h4105)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3918_n3902 (_rows : Prices q) : hit3918 q → ¬ hit3902 q → False :=
  fun h3918 h3902 => Strict.close (Strict.combine (Strict.combine (up3918 h3918) (down3902 h3902)) (rowBound87 _rows)) rfl

theorem ban3918_n3914 (_rows : Prices q) : hit3918 q → ¬ hit3914 q → False :=
  fun h3918 h3914 => Strict.close (Strict.combine (Strict.combine (up3918 h3918) (down3914 h3914)) (rowBound92 _rows)) rfl

theorem ban3917_n2647 (_rows : Prices q) : hit3917 q → ¬ hit2647 q → False :=
  fun h3917 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3917 h3917) (down2647 h2647)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3917_n2648 (_rows : Prices q) : hit3917 q → ¬ hit2648 q → False :=
  fun h3917 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3917 h3917) (down2648 h2648)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3917_n2652 (_rows : Prices q) : hit3917 q → ¬ hit2652 q → False :=
  fun h3917 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3917 h3917) (down2652 h2652)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban3917_n2903 (_rows : Prices q) : hit3917 q → ¬ hit2903 q → False :=
  fun h3917 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3917 h3917) (down2903 h2903)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3917_n2907 (_rows : Prices q) : hit3917 q → ¬ hit2907 q → False :=
  fun h3917 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3917 h3917) (Strict.weak (up3917 h3917))) (down2907 h2907)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3917_n2908 (_rows : Prices q) : hit3917 q → ¬ hit2908 q → False :=
  fun h3917 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3917 h3917) (down2908 h2908)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3917_n3659 (_rows : Prices q) : hit3917 q → ¬ hit3659 q → False :=
  fun h3917 h3659 => Strict.close (Strict.combine (Strict.combine (up3917 h3917) (down3659 h3659)) (rowBound111 _rows)) rfl

theorem ban3917_n3900 (_rows : Prices q) : hit3917 q → ¬ hit3900 q → False :=
  fun h3917 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3917 h3917) (down3900 h3900)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3917_n3902 (_rows : Prices q) : hit3917 q → ¬ hit3902 q → False :=
  fun h3917 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3917 h3917) (down3902 h3902)) (rowBound117 _rows)) (rowBound87 _rows)) rfl

theorem ban3917_n3913 (_rows : Prices q) : hit3917 q → ¬ hit3913 q → False :=
  fun h3917 h3913 => Strict.close (Strict.combine (Strict.combine (up3917 h3917) (down3913 h3913)) (rowBound92 _rows)) rfl

theorem ban3917_n3914 (_rows : Prices q) : hit3917 q → ¬ hit3914 q → False :=
  fun h3917 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3917 h3917) (down3914 h3914)) (rowBound117 _rows)) (rowBound92 _rows)) rfl

theorem ban3917_n3918 (_rows : Prices q) : hit3917 q → ¬ hit3918 q → False :=
  fun h3917 h3918 => Strict.close (Strict.combine (Strict.combine (up3917 h3917) (down3918 h3918)) (rowBound117 _rows)) rfl

theorem ban3917_n4129 (_rows : Prices q) : hit3917 q → ¬ hit4129 q → False :=
  fun h3917 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3917 h3917) (down4129 h4129)) (rowBound118 _rows)) (rowBound91 _rows)) rfl

theorem ban3917_n4130 (_rows : Prices q) : hit3917 q → ¬ hit4130 q → False :=
  fun h3917 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3917 h3917) (down4130 h4130)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban3916_n2646 (_rows : Prices q) : hit3916 q → ¬ hit2646 q → False :=
  fun h3916 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up3916 h3916))) (down2646 h2646)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3916_n2652 (_rows : Prices q) : hit3916 q → ¬ hit2652 q → False :=
  fun h3916 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up3916 h3916))) (down2652 h2652)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3916_n2777 (_rows : Prices q) : hit3916 q → ¬ hit2777 q → False :=
  fun h3916 h2777 => Strict.close (Strict.combine (Strict.combine (up3916 h3916) (down2777 h2777)) (rowBound102 _rows)) rfl

theorem ban3916_n2906 (_rows : Prices q) : hit3916 q → ¬ hit2906 q → False :=
  fun h3916 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up3916 h3916))) (down2906 h2906)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3916_n3032 (_rows : Prices q) : hit3916 q → ¬ hit3032 q → False :=
  fun h3916 h3032 => Strict.close (Strict.combine (Strict.combine (up3916 h3916) (down3032 h3032)) (rowBound104 _rows)) rfl

theorem ban3916_n3886 (_rows : Prices q) : hit3916 q → ¬ hit3886 q → False :=
  fun h3916 h3886 => Strict.close (Strict.combine (Strict.combine (up3916 h3916) (down3886 h3886)) (rowBound85 _rows)) rfl

theorem ban3916_n3895 (_rows : Prices q) : hit3916 q → ¬ hit3895 q → False :=
  fun h3916 h3895 => Strict.close (Strict.combine (Strict.combine (up3916 h3916) (down3895 h3895)) (rowBound86 _rows)) rfl

theorem ban3916_n3918 (_rows : Prices q) : hit3916 q → ¬ hit3918 q → False :=
  fun h3916 h3918 => Strict.close (Strict.combine (Strict.combine (up3916 h3916) (down3918 h3918)) (rowBound115 _rows)) rfl

theorem ban3916_n4129 (_rows : Prices q) : hit3916 q → ¬ hit4129 q → False :=
  fun h3916 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (down4129 h4129)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban3915_3972_4035_4215 (_rows : Prices q) : hit3915 q → hit3972 q → hit4035 q → hit4215 q → False :=
  fun h3915 h3972 h4035 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3915 h3915) (Strict.weak (up3972 h3972))) (Strict.weak (up4035 h4035))) (Strict.weak (up4215 h4215))) (rowBound96 _rows)) rfl

theorem ban3915_3942 (_rows : Prices q) : hit3915 q → hit3942 q → False :=
  fun h3915 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3915 h3915) (Strict.weak (up3942 h3942))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3915_n3901 (_rows : Prices q) : hit3915 q → ¬ hit3901 q → False :=
  fun h3915 h3901 => Strict.close (Strict.combine (Strict.combine (up3915 h3915) (down3901 h3901)) (rowBound87 _rows)) rfl

theorem ban3915_n3914 (_rows : Prices q) : hit3915 q → ¬ hit3914 q → False :=
  fun h3915 h3914 => Strict.close (Strict.combine (Strict.combine (up3915 h3915) (down3914 h3914)) (rowBound94 _rows)) rfl

theorem ban3914_3954_4212 (_rows : Prices q) : hit3914 q → hit3954 q → hit4212 q → False :=
  fun h3914 h3954 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (Strict.weak (up3954 h3954))) (Strict.weak (up4212 h4212))) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban3914_3954_4195 (_rows : Prices q) : hit3914 q → hit3954 q → hit4195 q → False :=
  fun h3914 h3954 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (Strict.weak (up3954 h3954))) (Strict.weak (up4195 h4195))) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3914_3945_4063 (_rows : Prices q) : hit3914 q → hit3945 q → hit4063 q → False :=
  fun h3914 h3945 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (Strict.weak (up3945 h3945))) (Strict.weak (up3945 h3945))) (Strict.weak (up4063 h4063))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban3913_4031_4084_4185 (_rows : Prices q) : hit3913 q → hit4031 q → hit4084 q → hit4185 q → False :=
  fun h3913 h4031 h4084 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (Strict.weak (up4031 h4031))) (Strict.weak (up4084 h4084))) (Strict.weak (up4185 h4185))) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban3913_3942 (_rows : Prices q) : hit3913 q → hit3942 q → False :=
  fun h3913 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (Strict.weak (up3942 h3942))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3913_n2652 (_rows : Prices q) : hit3913 q → ¬ hit2652 q → False :=
  fun h3913 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (down2652 h2652)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3913_n2912 (_rows : Prices q) : hit3913 q → ¬ hit2912 q → False :=
  fun h3913 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (down2912 h2912)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3913_n3900 (_rows : Prices q) : hit3913 q → ¬ hit3900 q → False :=
  fun h3913 h3900 => Strict.close (Strict.combine (Strict.combine (up3913 h3913) (down3900 h3900)) (rowBound87 _rows)) rfl

theorem ban3913_n3914 (_rows : Prices q) : hit3913 q → ¬ hit3914 q → False :=
  fun h3913 h3914 => Strict.close (Strict.combine (Strict.combine (up3913 h3913) (down3914 h3914)) (rowBound117 _rows)) rfl

theorem ban3912_n2646 (_rows : Prices q) : hit3912 q → ¬ hit2646 q → False :=
  fun h3912 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up3912 h3912))) (down2646 h2646)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3912_n2647 (_rows : Prices q) : hit3912 q → ¬ hit2647 q → False :=
  fun h3912 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up3912 h3912))) (down2647 h2647)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3912_n2648 (_rows : Prices q) : hit3912 q → ¬ hit2648 q → False :=
  fun h3912 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down2648 h2648)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3912_n2777 (_rows : Prices q) : hit3912 q → ¬ hit2777 q → False :=
  fun h3912 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down2777 h2777)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban3912_n2860 (_rows : Prices q) : hit3912 q → ¬ hit2860 q → False :=
  fun h3912 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up3912 h3912))) (down2860 h2860)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3912_n2902 (_rows : Prices q) : hit3912 q → ¬ hit2902 q → False :=
  fun h3912 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down2902 h2902)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3912_n2906 (_rows : Prices q) : hit3912 q → ¬ hit2906 q → False :=
  fun h3912 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up3912 h3912))) (down2906 h2906)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3912_n2907 (_rows : Prices q) : hit3912 q → ¬ hit2907 q → False :=
  fun h3912 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up3912 h3912))) (down2907 h2907)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3912_n2908 (_rows : Prices q) : hit3912 q → ¬ hit2908 q → False :=
  fun h3912 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down2908 h2908)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3912_n3032 (_rows : Prices q) : hit3912 q → ¬ hit3032 q → False :=
  fun h3912 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down3032 h3032)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban3912_n3123 (_rows : Prices q) : hit3912 q → ¬ hit3123 q → False :=
  fun h3912 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up3912 h3912))) (down3123 h3123)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3912_n3124 (_rows : Prices q) : hit3912 q → ¬ hit3124 q → False :=
  fun h3912 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up3912 h3912))) (down3124 h3124)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3912_n3126 (_rows : Prices q) : hit3912 q → ¬ hit3126 q → False :=
  fun h3912 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up3912 h3912))) (down3126 h3126)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3912_n3131 (_rows : Prices q) : hit3912 q → ¬ hit3131 q → False :=
  fun h3912 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up3912 h3912))) (down3131 h3131)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3912_n3187 (_rows : Prices q) : hit3912 q → ¬ hit3187 q → False :=
  fun h3912 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up3912 h3912))) (down3187 h3187)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3912_n3189 (_rows : Prices q) : hit3912 q → ¬ hit3189 q → False :=
  fun h3912 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down3189 h3189)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3912_n3190 (_rows : Prices q) : hit3912 q → ¬ hit3190 q → False :=
  fun h3912 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down3190 h3190)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3912_n3623 (_rows : Prices q) : hit3912 q → ¬ hit3623 q → False :=
  fun h3912 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down3623 h3623)) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban3912_n3638 (_rows : Prices q) : hit3912 q → ¬ hit3638 q → False :=
  fun h3912 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down3638 h3638)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3912_n3655 (_rows : Prices q) : hit3912 q → ¬ hit3655 q → False :=
  fun h3912 h3655 => Strict.close (Strict.combine (Strict.combine (up3912 h3912) (down3655 h3655)) (rowBound113 _rows)) rfl

theorem ban3912_n3656 (_rows : Prices q) : hit3912 q → ¬ hit3656 q → False :=
  fun h3912 h3656 => Strict.close (Strict.combine (Strict.combine (up3912 h3912) (down3656 h3656)) (rowBound111 _rows)) rfl

theorem ban3912_n3666 (_rows : Prices q) : hit3912 q → ¬ hit3666 q → False :=
  fun h3912 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down3666 h3666)) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban3912_n3886 (_rows : Prices q) : hit3912 q → ¬ hit3886 q → False :=
  fun h3912 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down3886 h3886)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3912_n3895 (_rows : Prices q) : hit3912 q → ¬ hit3895 q → False :=
  fun h3912 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down3895 h3895)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3912_n3901 (_rows : Prices q) : hit3912 q → ¬ hit3901 q → False :=
  fun h3912 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down3901 h3901)) (rowBound117 _rows)) (rowBound87 _rows)) rfl

theorem ban3912_n3902 (_rows : Prices q) : hit3912 q → ¬ hit3902 q → False :=
  fun h3912 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up3912 h3912))) (down3902 h3902)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3912_n3905 (_rows : Prices q) : hit3912 q → ¬ hit3905 q → False :=
  fun h3912 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up3912 h3912))) (down3905 h3905)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3912_n3913 (_rows : Prices q) : hit3912 q → ¬ hit3913 q → False :=
  fun h3912 h3913 => Strict.close (Strict.combine (Strict.combine (up3912 h3912) (down3913 h3913)) (rowBound94 _rows)) rfl

theorem ban3912_n3914 (_rows : Prices q) : hit3912 q → ¬ hit3914 q → False :=
  fun h3912 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up3912 h3912))) (Strict.weak (up3912 h3912))) (down3914 h3914)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3912_n3915 (_rows : Prices q) : hit3912 q → ¬ hit3915 q → False :=
  fun h3912 h3915 => Strict.close (Strict.combine (Strict.combine (up3912 h3912) (down3915 h3915)) (rowBound117 _rows)) rfl

theorem ban3912_n3918 (_rows : Prices q) : hit3912 q → ¬ hit3918 q → False :=
  fun h3912 h3918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up3912 h3912))) (down3918 h3918)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban3912_n3922 (_rows : Prices q) : hit3912 q → ¬ hit3922 q → False :=
  fun h3912 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up3912 h3912))) (down3922 h3922)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3912_n4090 (_rows : Prices q) : hit3912 q → ¬ hit4090 q → False :=
  fun h3912 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down4090 h4090)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3912_n4129 (_rows : Prices q) : hit3912 q → ¬ hit4129 q → False :=
  fun h3912 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down4129 h4129)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3910_n2648 (_rows : Prices q) : hit3910 q → ¬ hit2648 q → False :=
  fun h3910 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3910 h3910) (down2648 h2648)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3910_n2660 (_rows : Prices q) : hit3910 q → ¬ hit2660 q → False :=
  fun h3910 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3910 h3910) (Strict.weak (up3910 h3910))) (down2660 h2660)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3910_n2858 (_rows : Prices q) : hit3910 q → ¬ hit2858 q → False :=
  fun h3910 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3910 h3910) (Strict.weak (up3910 h3910))) (down2858 h2858)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3910_n2908 (_rows : Prices q) : hit3910 q → ¬ hit2908 q → False :=
  fun h3910 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3910 h3910) (down2908 h2908)) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3910_n3442 (_rows : Prices q) : hit3910 q → ¬ hit3442 q → False :=
  fun h3910 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3910 h3910) (Strict.weak (up3910 h3910))) (down3442 h3442)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3910_n3445 (_rows : Prices q) : hit3910 q → ¬ hit3445 q → False :=
  fun h3910 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3910 h3910) (down3445 h3445)) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3910_n3446 (_rows : Prices q) : hit3910 q → ¬ hit3446 q → False :=
  fun h3910 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3910 h3910) (down3446 h3446)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3910_n3648 (_rows : Prices q) : hit3910 q → ¬ hit3648 q → False :=
  fun h3910 h3648 => Strict.close (Strict.combine (Strict.combine (up3910 h3910) (down3648 h3648)) (rowBound113 _rows)) rfl

theorem ban3910_n3885 (_rows : Prices q) : hit3910 q → ¬ hit3885 q → False :=
  fun h3910 h3885 => Strict.close (Strict.combine (Strict.combine (up3910 h3910) (down3885 h3885)) (rowBound85 _rows)) rfl

theorem ban3910_n3894 (_rows : Prices q) : hit3910 q → ¬ hit3894 q → False :=
  fun h3910 h3894 => Strict.close (Strict.combine (Strict.combine (up3910 h3910) (down3894 h3894)) (rowBound86 _rows)) rfl

theorem ban3910_n3901 (_rows : Prices q) : hit3910 q → ¬ hit3901 q → False :=
  fun h3910 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3910 h3910) (down3901 h3901)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3910_n3902 (_rows : Prices q) : hit3910 q → ¬ hit3902 q → False :=
  fun h3910 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3910 h3910) (down3902 h3902)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3910_n3905 (_rows : Prices q) : hit3910 q → ¬ hit3905 q → False :=
  fun h3910 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3910 h3910) (down3905 h3905)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban3910_n3906 (_rows : Prices q) : hit3910 q → ¬ hit3906 q → False :=
  fun h3910 h3906 => Strict.close (Strict.combine (Strict.combine (up3910 h3910) (down3906 h3906)) (rowBound92 _rows)) rfl

theorem ban3910_n3909 (_rows : Prices q) : hit3910 q → ¬ hit3909 q → False :=
  fun h3910 h3909 => Strict.close (Strict.combine (Strict.combine (up3910 h3910) (down3909 h3909)) (rowBound94 _rows)) rfl

theorem ban3910_n4101 (_rows : Prices q) : hit3910 q → ¬ hit4101 q → False :=
  fun h3910 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3910 h3910) (down4101 h4101)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3910_n4103 (_rows : Prices q) : hit3910 q → ¬ hit4103 q → False :=
  fun h3910 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3910 h3910) (down4103 h4103)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3910_n4105 (_rows : Prices q) : hit3910 q → ¬ hit4105 q → False :=
  fun h3910 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3910 h3910) (down4105 h4105)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3909_n3902 (_rows : Prices q) : hit3909 q → ¬ hit3902 q → False :=
  fun h3909 h3902 => Strict.close (Strict.combine (Strict.combine (up3909 h3909) (down3902 h3902)) (rowBound88 _rows)) rfl

theorem ban3909_n3905 (_rows : Prices q) : hit3909 q → ¬ hit3905 q → False :=
  fun h3909 h3905 => Strict.close (Strict.combine (Strict.combine (up3909 h3909) (down3905 h3905)) (rowBound92 _rows)) rfl

theorem ban3908_3988 (_rows : Prices q) : hit3908 q → hit3988 q → False :=
  fun h3908 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (Strict.weak (up3988 h3988))) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban3908_n2647 (_rows : Prices q) : hit3908 q → ¬ hit2647 q → False :=
  fun h3908 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (down2647 h2647)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3908_n2648 (_rows : Prices q) : hit3908 q → ¬ hit2648 q → False :=
  fun h3908 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (down2648 h2648)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3908_n2652 (_rows : Prices q) : hit3908 q → ¬ hit2652 q → False :=
  fun h3908 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (down2652 h2652)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban3908_n2660 (_rows : Prices q) : hit3908 q → ¬ hit2660 q → False :=
  fun h3908 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (Strict.weak (up3908 h3908))) (down2660 h2660)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3908_n2903 (_rows : Prices q) : hit3908 q → ¬ hit2903 q → False :=
  fun h3908 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (down2903 h2903)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3908_n2907 (_rows : Prices q) : hit3908 q → ¬ hit2907 q → False :=
  fun h3908 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (down2907 h2907)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3908_n2908 (_rows : Prices q) : hit3908 q → ¬ hit2908 q → False :=
  fun h3908 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (down2908 h2908)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3908_n2912 (_rows : Prices q) : hit3908 q → ¬ hit2912 q → False :=
  fun h3908 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (down2912 h2912)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3908_n3648 (_rows : Prices q) : hit3908 q → ¬ hit3648 q → False :=
  fun h3908 h3648 => Strict.close (Strict.combine (Strict.combine (up3908 h3908) (down3648 h3648)) (rowBound111 _rows)) rfl

theorem ban3908_n3900 (_rows : Prices q) : hit3908 q → ¬ hit3900 q → False :=
  fun h3908 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (down3900 h3900)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3908_n3902 (_rows : Prices q) : hit3908 q → ¬ hit3902 q → False :=
  fun h3908 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (down3902 h3902)) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban3908_n3904 (_rows : Prices q) : hit3908 q → ¬ hit3904 q → False :=
  fun h3908 h3904 => Strict.close (Strict.combine (Strict.combine (up3908 h3908) (down3904 h3904)) (rowBound92 _rows)) rfl

theorem ban3908_n3905 (_rows : Prices q) : hit3908 q → ¬ hit3905 q → False :=
  fun h3908 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (down3905 h3905)) (rowBound117 _rows)) (rowBound92 _rows)) rfl

theorem ban3908_n3909 (_rows : Prices q) : hit3908 q → ¬ hit3909 q → False :=
  fun h3908 h3909 => Strict.close (Strict.combine (Strict.combine (up3908 h3908) (down3909 h3909)) (rowBound117 _rows)) rfl

theorem ban3907_n2646 (_rows : Prices q) : hit3907 q → ¬ hit2646 q → False :=
  fun h3907 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (down2646 h2646)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3907_n2652 (_rows : Prices q) : hit3907 q → ¬ hit2652 q → False :=
  fun h3907 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (down2652 h2652)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban3907_n2777 (_rows : Prices q) : hit3907 q → ¬ hit2777 q → False :=
  fun h3907 h2777 => Strict.close (Strict.combine (Strict.combine (up3907 h3907) (down2777 h2777)) (rowBound101 _rows)) rfl

theorem ban3907_n2858 (_rows : Prices q) : hit3907 q → ¬ hit2858 q → False :=
  fun h3907 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (Strict.weak (up3907 h3907))) (down2858 h2858)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3907_n2902 (_rows : Prices q) : hit3907 q → ¬ hit2902 q → False :=
  fun h3907 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (down2902 h2902)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3907_n2906 (_rows : Prices q) : hit3907 q → ¬ hit2906 q → False :=
  fun h3907 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (down2906 h2906)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3907_n2912 (_rows : Prices q) : hit3907 q → ¬ hit2912 q → False :=
  fun h3907 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (Strict.weak (up3907 h3907))) (down2912 h2912)) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3907_n3238 (_rows : Prices q) : hit3907 q → ¬ hit3238 q → False :=
  fun h3907 h3238 => Strict.close (Strict.combine (Strict.combine (up3907 h3907) (down3238 h3238)) (rowBound104 _rows)) rfl

theorem ban3907_n3442 (_rows : Prices q) : hit3907 q → ¬ hit3442 q → False :=
  fun h3907 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (Strict.weak (up3907 h3907))) (down3442 h3442)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3907_n3445 (_rows : Prices q) : hit3907 q → ¬ hit3445 q → False :=
  fun h3907 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (down3445 h3445)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3907_n3884 (_rows : Prices q) : hit3907 q → ¬ hit3884 q → False :=
  fun h3907 h3884 => Strict.close (Strict.combine (Strict.combine (up3907 h3907) (down3884 h3884)) (rowBound85 _rows)) rfl

theorem ban3907_n3893 (_rows : Prices q) : hit3907 q → ¬ hit3893 q → False :=
  fun h3907 h3893 => Strict.close (Strict.combine (Strict.combine (up3907 h3907) (down3893 h3893)) (rowBound86 _rows)) rfl

theorem ban3907_n3902 (_rows : Prices q) : hit3907 q → ¬ hit3902 q → False :=
  fun h3907 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (down3902 h3902)) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban3907_n3905 (_rows : Prices q) : hit3907 q → ¬ hit3905 q → False :=
  fun h3907 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (down3905 h3905)) (rowBound115 _rows)) (rowBound92 _rows)) rfl

theorem ban3907_n3909 (_rows : Prices q) : hit3907 q → ¬ hit3909 q → False :=
  fun h3907 h3909 => Strict.close (Strict.combine (Strict.combine (up3907 h3907) (down3909 h3909)) (rowBound115 _rows)) rfl

theorem ban3906_n3901 (_rows : Prices q) : hit3906 q → ¬ hit3901 q → False :=
  fun h3906 h3901 => Strict.close (Strict.combine (Strict.combine (up3906 h3906) (down3901 h3901)) (rowBound88 _rows)) rfl

theorem ban3906_n3905 (_rows : Prices q) : hit3906 q → ¬ hit3905 q → False :=
  fun h3906 h3905 => Strict.close (Strict.combine (Strict.combine (up3906 h3906) (down3905 h3905)) (rowBound94 _rows)) rfl

theorem ban3905_3954_4195 (_rows : Prices q) : hit3905 q → hit3954 q → hit4195 q → False :=
  fun h3905 h3954 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3905 h3905) (Strict.weak (up3954 h3954))) (Strict.weak (up4195 h4195))) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban3905_3954_4076_4192 (_rows : Prices q) : hit3905 q → hit3954 q → hit4076 q → hit4192 q → False :=
  fun h3905 h3954 h4076 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3905 h3905) (Strict.weak (up3954 h3954))) (Strict.weak (up4076 h4076))) (Strict.weak (up4192 h4192))) (rowBound96 _rows)) rfl

theorem ban3905_3942_4090 (_rows : Prices q) : hit3905 q → hit3942 q → hit4090 q → False :=
  fun h3905 h3942 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3905 h3905) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (Strict.weak (up4090 h4090))) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban3905_3942_4076 (_rows : Prices q) : hit3905 q → hit3942 q → hit4076 q → False :=
  fun h3905 h3942 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3905 h3905) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (Strict.weak (up4076 h4076))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban3904_3945 (_rows : Prices q) : hit3904 q → hit3945 q → False :=
  fun h3904 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3904 h3904) (Strict.weak (up3945 h3945))) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban3904_3942 (_rows : Prices q) : hit3904 q → hit3942 q → False :=
  fun h3904 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3904 h3904) (Strict.weak (up3942 h3942))) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban3904_n2652 (_rows : Prices q) : hit3904 q → ¬ hit2652 q → False :=
  fun h3904 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3904 h3904) (down2652 h2652)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3904_n2912 (_rows : Prices q) : hit3904 q → ¬ hit2912 q → False :=
  fun h3904 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3904 h3904) (down2912 h2912)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3904_n3900 (_rows : Prices q) : hit3904 q → ¬ hit3900 q → False :=
  fun h3904 h3900 => Strict.close (Strict.combine (Strict.combine (up3904 h3904) (down3900 h3900)) (rowBound88 _rows)) rfl

theorem ban3904_n3905 (_rows : Prices q) : hit3904 q → ¬ hit3905 q → False :=
  fun h3904 h3905 => Strict.close (Strict.combine (Strict.combine (up3904 h3904) (down3905 h3905)) (rowBound117 _rows)) rfl

theorem ban3903_4063 (_rows : Prices q) : hit3903 q → hit4063 q → False :=
  fun h3903 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3903 h3903) (Strict.weak (up4063 h4063))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban3903_n2646 (_rows : Prices q) : hit3903 q → ¬ hit2646 q → False :=
  fun h3903 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3903 h3903) (down2646 h2646)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3903_n2648 (_rows : Prices q) : hit3903 q → ¬ hit2648 q → False :=
  fun h3903 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3903 h3903) (down2648 h2648)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3903_n2652 (_rows : Prices q) : hit3903 q → ¬ hit2652 q → False :=
  fun h3903 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3903 h3903) (down2652 h2652)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3903_n2660 (_rows : Prices q) : hit3903 q → ¬ hit2660 q → False :=
  fun h3903 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3903 h3903) (Strict.weak (up3903 h3903))) (down2660 h2660)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban3903_n2777 (_rows : Prices q) : hit3903 q → ¬ hit2777 q → False :=
  fun h3903 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3903 h3903) (down2777 h2777)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban3903_n2858 (_rows : Prices q) : hit3903 q → ¬ hit2858 q → False :=
  fun h3903 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3903 h3903) (Strict.weak (up3903 h3903))) (down2858 h2858)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3903_n2902 (_rows : Prices q) : hit3903 q → ¬ hit2902 q → False :=
  fun h3903 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3903 h3903) (down2902 h2902)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3903_n2906 (_rows : Prices q) : hit3903 q → ¬ hit2906 q → False :=
  fun h3903 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3903 h3903) (down2906 h2906)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3903_n2908 (_rows : Prices q) : hit3903 q → ¬ hit2908 q → False :=
  fun h3903 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3903 h3903) (down2908 h2908)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3903_n3238 (_rows : Prices q) : hit3903 q → ¬ hit3238 q → False :=
  fun h3903 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3903 h3903) (down3238 h3238)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban3903_n3309 (_rows : Prices q) : hit3903 q → ¬ hit3309 q → False :=
  fun h3903 h3309 => Strict.close (Strict.combine (Strict.combine (up3903 h3903) (down3309 h3309)) (rowBound104 _rows)) rfl

theorem ban3903_n3442 (_rows : Prices q) : hit3903 q → ¬ hit3442 q → False :=
  fun h3903 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3903 h3903) (Strict.weak (up3903 h3903))) (down3442 h3442)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3903_n3444 (_rows : Prices q) : hit3903 q → ¬ hit3444 q → False :=
  fun h3903 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3903 h3903) (down3444 h3444)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3903_n3445 (_rows : Prices q) : hit3903 q → ¬ hit3445 q → False :=
  fun h3903 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3903 h3903) (down3445 h3445)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3903_n3619 (_rows : Prices q) : hit3903 q → ¬ hit3619 q → False :=
  fun h3903 h3619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3903 h3903) (down3619 h3619)) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban3903_n3638 (_rows : Prices q) : hit3903 q → ¬ hit3638 q → False :=
  fun h3903 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3903 h3903) (down3638 h3638)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban3903_n3644 (_rows : Prices q) : hit3903 q → ¬ hit3644 q → False :=
  fun h3903 h3644 => Strict.close (Strict.combine (Strict.combine (up3903 h3903) (down3644 h3644)) (rowBound113 _rows)) rfl

theorem ban3903_n3645 (_rows : Prices q) : hit3903 q → ¬ hit3645 q → False :=
  fun h3903 h3645 => Strict.close (Strict.combine (Strict.combine (up3903 h3903) (down3645 h3645)) (rowBound111 _rows)) rfl

theorem ban3903_n3666 (_rows : Prices q) : hit3903 q → ¬ hit3666 q → False :=
  fun h3903 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3903 h3903) (down3666 h3666)) (rowBound98 _rows)) (rowBound85 _rows)) rfl

theorem ban3903_n3884 (_rows : Prices q) : hit3903 q → ¬ hit3884 q → False :=
  fun h3903 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3903 h3903) (down3884 h3884)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3903_n3893 (_rows : Prices q) : hit3903 q → ¬ hit3893 q → False :=
  fun h3903 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3903 h3903) (down3893 h3893)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3903_n3901 (_rows : Prices q) : hit3903 q → ¬ hit3901 q → False :=
  fun h3903 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3903 h3903) (down3901 h3901)) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban3903_n3902 (_rows : Prices q) : hit3903 q → ¬ hit3902 q → False :=
  fun h3903 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3903 h3903) (Strict.weak (up3903 h3903))) (down3902 h3902)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3903_n3904 (_rows : Prices q) : hit3903 q → ¬ hit3904 q → False :=
  fun h3903 h3904 => Strict.close (Strict.combine (Strict.combine (up3903 h3903) (down3904 h3904)) (rowBound94 _rows)) rfl

theorem ban3903_n3905 (_rows : Prices q) : hit3903 q → ¬ hit3905 q → False :=
  fun h3903 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3903 h3903) (Strict.weak (up3903 h3903))) (Strict.weak (up3903 h3903))) (down3905 h3905)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3903_n3906 (_rows : Prices q) : hit3903 q → ¬ hit3906 q → False :=
  fun h3903 h3906 => Strict.close (Strict.combine (Strict.combine (up3903 h3903) (down3906 h3906)) (rowBound117 _rows)) rfl

theorem ban3903_n3907 (_rows : Prices q) : hit3903 q → ¬ hit3907 q → False :=
  fun h3903 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3903 h3903) (down3907 h3907)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3903_n3909 (_rows : Prices q) : hit3903 q → ¬ hit3909 q → False :=
  fun h3903 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3903 h3903) (Strict.weak (up3903 h3903))) (down3909 h3909)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban3903_n3914 (_rows : Prices q) : hit3903 q → ¬ hit3914 q → False :=
  fun h3903 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3903 h3903) (Strict.weak (up3903 h3903))) (down3914 h3914)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3903_n3922 (_rows : Prices q) : hit3903 q → ¬ hit3922 q → False :=
  fun h3903 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3903 h3903) (Strict.weak (up3903 h3903))) (down3922 h3922)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3903_n4085 (_rows : Prices q) : hit3903 q → ¬ hit4085 q → False :=
  fun h3903 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3903 h3903) (down4085 h4085)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3900_4001_4076 (_rows : Prices q) : hit3900 q → hit4001 q → hit4076 q → False :=
  fun h3900 h4001 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3900 h3900) (Strict.weak (up4001 h4001))) (Strict.weak (up4076 h4076))) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban3900_3942_4022 (_rows : Prices q) : hit3900 q → hit3942 q → hit4022 q → False :=
  fun h3900 h3942 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3900 h3900) (Strict.weak (up3942 h3942))) (Strict.weak (up4022 h4022))) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban3900_3938 (_rows : Prices q) : hit3900 q → hit3938 q → False :=
  fun h3900 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3900 h3900) (Strict.weak (up3938 h3938))) (Strict.weak (up3938 h3938))) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3898_4052_4193 (_rows : Prices q) : hit3898 q → hit4052 q → hit4193 q → False :=
  fun h3898 h4052 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3898 h3898) (Strict.weak (up4052 h4052))) (Strict.weak (up4193 h4193))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3898_n2648 (_rows : Prices q) : hit3898 q → ¬ hit2648 q → False :=
  fun h3898 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3898 h3898) (down2648 h2648)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3898_n2658 (_rows : Prices q) : hit3898 q → ¬ hit2658 q → False :=
  fun h3898 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3898 h3898) (Strict.weak (up3898 h3898))) (down2658 h2658)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3898_n3185 (_rows : Prices q) : hit3898 q → ¬ hit3185 q → False :=
  fun h3898 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3898 h3898) (Strict.weak (up3898 h3898))) (down3185 h3185)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3898_n3190 (_rows : Prices q) : hit3898 q → ¬ hit3190 q → False :=
  fun h3898 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3898 h3898) (down3190 h3190)) (rowBound118 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3898_n3439 (_rows : Prices q) : hit3898 q → ¬ hit3439 q → False :=
  fun h3898 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3898 h3898) (Strict.weak (up3898 h3898))) (down3439 h3439)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3898_n3445 (_rows : Prices q) : hit3898 q → ¬ hit3445 q → False :=
  fun h3898 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3898 h3898) (down3445 h3445)) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3898_n3446 (_rows : Prices q) : hit3898 q → ¬ hit3446 q → False :=
  fun h3898 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3898 h3898) (down3446 h3446)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3898_n3630 (_rows : Prices q) : hit3898 q → ¬ hit3630 q → False :=
  fun h3898 h3630 => Strict.close (Strict.combine (Strict.combine (up3898 h3898) (down3630 h3630)) (rowBound113 _rows)) rfl

theorem ban3898_n3881 (_rows : Prices q) : hit3898 q → ¬ hit3881 q → False :=
  fun h3898 h3881 => Strict.close (Strict.combine (Strict.combine (up3898 h3898) (down3881 h3881)) (rowBound85 _rows)) rfl

theorem ban3898_n3894 (_rows : Prices q) : hit3898 q → ¬ hit3894 q → False :=
  fun h3898 h3894 => Strict.close (Strict.combine (Strict.combine (up3898 h3898) (down3894 h3894)) (rowBound87 _rows)) rfl

theorem ban3898_n4101 (_rows : Prices q) : hit3898 q → ¬ hit4101 q → False :=
  fun h3898 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3898 h3898) (down4101 h4101)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3898_n4102 (_rows : Prices q) : hit3898 q → ¬ hit4102 q → False :=
  fun h3898 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3898 h3898) (down4102 h4102)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3898_n4105 (_rows : Prices q) : hit3898 q → ¬ hit4105 q → False :=
  fun h3898 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3898 h3898) (down4105 h4105)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3897_4052_4210 (_rows : Prices q) : hit3897 q → hit4052 q → hit4210 q → False :=
  fun h3897 h4052 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3897 h3897) (Strict.weak (up4052 h4052))) (Strict.weak (up4210 h4210))) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban3897_4052_4194 (_rows : Prices q) : hit3897 q → hit4052 q → hit4194 q → False :=
  fun h3897 h4052 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3897 h3897) (Strict.weak (up4052 h4052))) (Strict.weak (up4194 h4194))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3897_4041_4076 (_rows : Prices q) : hit3897 q → hit4041 q → hit4076 q → False :=
  fun h3897 h4041 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3897 h3897) (Strict.weak (up3897 h3897))) (Strict.weak (up3897 h3897))) (Strict.weak (up4041 h4041))) (Strict.weak (up4041 h4041))) (Strict.weak (up4076 h4076))) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3897_4040_4076 (_rows : Prices q) : hit3897 q → hit4040 q → hit4076 q → False :=
  fun h3897 h4040 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3897 h3897) (Strict.weak (up3897 h3897))) (Strict.weak (up4040 h4040))) (Strict.weak (up4076 h4076))) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3897_4031_4208 (_rows : Prices q) : hit3897 q → hit4031 q → hit4208 q → False :=
  fun h3897 h4031 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3897 h3897) (Strict.weak (up3897 h3897))) (Strict.weak (up4031 h4031))) (Strict.weak (up4208 h4208))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3897_4031_4192 (_rows : Prices q) : hit3897 q → hit4031 q → hit4192 q → False :=
  fun h3897 h4031 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3897 h3897) (Strict.weak (up3897 h3897))) (Strict.weak (up4031 h4031))) (Strict.weak (up4192 h4192))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3897_3998 (_rows : Prices q) : hit3897 q → hit3998 q → False :=
  fun h3897 h3998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3897 h3897) (Strict.weak (up3897 h3897))) (Strict.weak (up3998 h3998))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3897_3996 (_rows : Prices q) : hit3897 q → hit3996 q → False :=
  fun h3897 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3897 h3897) (Strict.weak (up3897 h3897))) (Strict.weak (up3996 h3996))) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3897_3948 (_rows : Prices q) : hit3897 q → hit3948 q → False :=
  fun h3897 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3897 h3897) (Strict.weak (up3948 h3948))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban3897_3942_4069 (_rows : Prices q) : hit3897 q → hit3942 q → hit4069 q → False :=
  fun h3897 h3942 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3897 h3897) (Strict.weak (up3942 h3942))) (Strict.weak (up4069 h4069))) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban3897_n2646 (_rows : Prices q) : hit3897 q → ¬ hit2646 q → False :=
  fun h3897 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3897 h3897) (down2646 h2646)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3897_n2652 (_rows : Prices q) : hit3897 q → ¬ hit2652 q → False :=
  fun h3897 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3897 h3897) (Strict.weak (up3897 h3897))) (down2652 h2652)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3897_n3032 (_rows : Prices q) : hit3897 q → ¬ hit3032 q → False :=
  fun h3897 h3032 => Strict.close (Strict.combine (Strict.combine (up3897 h3897) (down3032 h3032)) (rowBound101 _rows)) rfl

theorem ban3897_n3185 (_rows : Prices q) : hit3897 q → ¬ hit3185 q → False :=
  fun h3897 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3897 h3897) (Strict.weak (up3897 h3897))) (down3185 h3185)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3897_n3190 (_rows : Prices q) : hit3897 q → ¬ hit3190 q → False :=
  fun h3897 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3897 h3897) (down3190 h3190)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3897_n3238 (_rows : Prices q) : hit3897 q → ¬ hit3238 q → False :=
  fun h3897 h3238 => Strict.close (Strict.combine (Strict.combine (up3897 h3897) (down3238 h3238)) (rowBound102 _rows)) rfl

theorem ban3897_n3439 (_rows : Prices q) : hit3897 q → ¬ hit3439 q → False :=
  fun h3897 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3897 h3897) (Strict.weak (up3897 h3897))) (down3439 h3439)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3897_n3445 (_rows : Prices q) : hit3897 q → ¬ hit3445 q → False :=
  fun h3897 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3897 h3897) (down3445 h3445)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3897_n3880 (_rows : Prices q) : hit3897 q → ¬ hit3880 q → False :=
  fun h3897 h3880 => Strict.close (Strict.combine (Strict.combine (up3897 h3897) (down3880 h3880)) (rowBound85 _rows)) rfl

theorem ban3897_n3893 (_rows : Prices q) : hit3897 q → ¬ hit3893 q → False :=
  fun h3897 h3893 => Strict.close (Strict.combine (Strict.combine (up3897 h3897) (down3893 h3893)) (rowBound87 _rows)) rfl

theorem ban3897_n3895 (_rows : Prices q) : hit3897 q → ¬ hit3895 q → False :=
  fun h3897 h3895 => Strict.close (Strict.combine (Strict.combine (up3897 h3897) (down3895 h3895)) (rowBound88 _rows)) rfl

theorem ban3896_3996 (_rows : Prices q) : hit3896 q → hit3996 q → False :=
  fun h3896 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3896 h3896) (Strict.weak (up3896 h3896))) (Strict.weak (up3996 h3996))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3896_n2646 (_rows : Prices q) : hit3896 q → ¬ hit2646 q → False :=
  fun h3896 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3896 h3896) (down2646 h2646)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3896_n2648 (_rows : Prices q) : hit3896 q → ¬ hit2648 q → False :=
  fun h3896 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3896 h3896) (down2648 h2648)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3896_n2652 (_rows : Prices q) : hit3896 q → ¬ hit2652 q → False :=
  fun h3896 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3896 h3896) (Strict.weak (up3896 h3896))) (down2652 h2652)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3896_n2658 (_rows : Prices q) : hit3896 q → ¬ hit2658 q → False :=
  fun h3896 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3896 h3896) (Strict.weak (up3896 h3896))) (down2658 h2658)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban3896_n3032 (_rows : Prices q) : hit3896 q → ¬ hit3032 q → False :=
  fun h3896 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3896 h3896) (down3032 h3032)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban3896_n3131 (_rows : Prices q) : hit3896 q → ¬ hit3131 q → False :=
  fun h3896 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3896 h3896) (Strict.weak (up3896 h3896))) (down3131 h3131)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3896_n3185 (_rows : Prices q) : hit3896 q → ¬ hit3185 q → False :=
  fun h3896 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3896 h3896) (Strict.weak (up3896 h3896))) (down3185 h3185)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3896_n3189 (_rows : Prices q) : hit3896 q → ¬ hit3189 q → False :=
  fun h3896 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3896 h3896) (down3189 h3189)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3896_n3190 (_rows : Prices q) : hit3896 q → ¬ hit3190 q → False :=
  fun h3896 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3896 h3896) (down3190 h3190)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3896_n3238 (_rows : Prices q) : hit3896 q → ¬ hit3238 q → False :=
  fun h3896 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3896 h3896) (down3238 h3238)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban3896_n3309 (_rows : Prices q) : hit3896 q → ¬ hit3309 q → False :=
  fun h3896 h3309 => Strict.close (Strict.combine (Strict.combine (up3896 h3896) (down3309 h3309)) (rowBound102 _rows)) rfl

theorem ban3896_n3439 (_rows : Prices q) : hit3896 q → ¬ hit3439 q → False :=
  fun h3896 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3896 h3896) (Strict.weak (up3896 h3896))) (down3439 h3439)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3896_n3444 (_rows : Prices q) : hit3896 q → ¬ hit3444 q → False :=
  fun h3896 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3896 h3896) (down3444 h3444)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3896_n3445 (_rows : Prices q) : hit3896 q → ¬ hit3445 q → False :=
  fun h3896 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3896 h3896) (down3445 h3445)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3896_n3619 (_rows : Prices q) : hit3896 q → ¬ hit3619 q → False :=
  fun h3896 h3619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3896 h3896) (down3619 h3619)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3896_n3623 (_rows : Prices q) : hit3896 q → ¬ hit3623 q → False :=
  fun h3896 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3896 h3896) (down3623 h3623)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban3896_n3666 (_rows : Prices q) : hit3896 q → ¬ hit3666 q → False :=
  fun h3896 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3896 h3896) (down3666 h3666)) (rowBound97 _rows)) (rowBound85 _rows)) rfl

theorem ban3896_n3880 (_rows : Prices q) : hit3896 q → ¬ hit3880 q → False :=
  fun h3896 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3896 h3896) (down3880 h3880)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3896_n3893 (_rows : Prices q) : hit3896 q → ¬ hit3893 q → False :=
  fun h3896 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3896 h3896) (down3893 h3893)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3896_n3895 (_rows : Prices q) : hit3896 q → ¬ hit3895 q → False :=
  fun h3896 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3896 h3896) (down3895 h3895)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3896_n3897 (_rows : Prices q) : hit3896 q → ¬ hit3897 q → False :=
  fun h3896 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3896 h3896) (down3897 h3897)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3896_n3905 (_rows : Prices q) : hit3896 q → ¬ hit3905 q → False :=
  fun h3896 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3896 h3896) (Strict.weak (up3896 h3896))) (down3905 h3905)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3896_n3914 (_rows : Prices q) : hit3896 q → ¬ hit3914 q → False :=
  fun h3896 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3896 h3896) (Strict.weak (up3896 h3896))) (down3914 h3914)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3896_n3922 (_rows : Prices q) : hit3896 q → ¬ hit3922 q → False :=
  fun h3896 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3896 h3896) (Strict.weak (up3896 h3896))) (down3922 h3922)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3895_n2646 (_rows : Prices q) : hit3895 q → ¬ hit2646 q → False :=
  fun h3895 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3895 h3895) (down2646 h2646)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3894_n4101 (_rows : Prices q) : hit3894 q → ¬ hit4101 q → False :=
  fun h3894 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (down4101 h4101)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3894_n4105 (_rows : Prices q) : hit3894 q → ¬ hit4105 q → False :=
  fun h3894 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (down4105 h4105)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3889_4117 (_rows : Prices q) : hit3889 q → hit4117 q → False :=
  fun h3889 h4117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3889 h3889) (Strict.weak (up4117 h4117))) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3889_n2908 (_rows : Prices q) : hit3889 q → ¬ hit2908 q → False :=
  fun h3889 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3889 h3889) (down2908 h2908)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3889_n3190 (_rows : Prices q) : hit3889 q → ¬ hit3190 q → False :=
  fun h3889 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3889 h3889) (down3190 h3190)) (rowBound118 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3889_n3445 (_rows : Prices q) : hit3889 q → ¬ hit3445 q → False :=
  fun h3889 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3889 h3889) (down3445 h3445)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3889_n3446 (_rows : Prices q) : hit3889 q → ¬ hit3446 q → False :=
  fun h3889 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3889 h3889) (down3446 h3446)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3889_n3881 (_rows : Prices q) : hit3889 q → ¬ hit3881 q → False :=
  fun h3889 h3881 => Strict.close (Strict.combine (Strict.combine (up3889 h3889) (down3881 h3881)) (rowBound86 _rows)) rfl

theorem ban3889_n3885 (_rows : Prices q) : hit3889 q → ¬ hit3885 q → False :=
  fun h3889 h3885 => Strict.close (Strict.combine (Strict.combine (up3889 h3889) (down3885 h3885)) (rowBound87 _rows)) rfl

theorem ban3889_n4101 (_rows : Prices q) : hit3889 q → ¬ hit4101 q → False :=
  fun h3889 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3889 h3889) (down4101 h4101)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3889_n4102 (_rows : Prices q) : hit3889 q → ¬ hit4102 q → False :=
  fun h3889 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3889 h3889) (down4102 h4102)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3889_n4103 (_rows : Prices q) : hit3889 q → ¬ hit4103 q → False :=
  fun h3889 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3889 h3889) (down4103 h4103)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3888_4076 (_rows : Prices q) : hit3888 q → hit4076 q → False :=
  fun h3888 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (Strict.weak (up4076 h4076))) (rowBound118 _rows)) (rowBound97 _rows)) rfl

theorem ban3888_4036 (_rows : Prices q) : hit3888 q → hit4036 q → False :=
  fun h3888 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (Strict.weak (up4036 h4036))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3888_4031_4208 (_rows : Prices q) : hit3888 q → hit4031 q → hit4208 q → False :=
  fun h3888 h4031 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (Strict.weak (up3888 h3888))) (Strict.weak (up4031 h4031))) (Strict.weak (up4208 h4208))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3888_4031_4202 (_rows : Prices q) : hit3888 q → hit4031 q → hit4202 q → False :=
  fun h3888 h4031 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (Strict.weak (up3888 h3888))) (Strict.weak (up4031 h4031))) (Strict.weak (up4202 h4202))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3888_4031_4198 (_rows : Prices q) : hit3888 q → hit4031 q → hit4198 q → False :=
  fun h3888 h4031 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (Strict.weak (up4031 h4031))) (Strict.weak (up4198 h4198))) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban3888_4016 (_rows : Prices q) : hit3888 q → hit4016 q → False :=
  fun h3888 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (Strict.weak (up3888 h3888))) (Strict.weak (up4016 h4016))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3888_4008 (_rows : Prices q) : hit3888 q → hit4008 q → False :=
  fun h3888 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (Strict.weak (up3888 h3888))) (Strict.weak (up4008 h4008))) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3888_3969_4044 (_rows : Prices q) : hit3888 q → hit3969 q → hit4044 q → False :=
  fun h3888 h3969 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (Strict.weak (up3888 h3888))) (Strict.weak (up3969 h3969))) (Strict.weak (up4044 h4044))) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3888_3954_4085 (_rows : Prices q) : hit3888 q → hit3954 q → hit4085 q → False :=
  fun h3888 h3954 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (Strict.weak (up3954 h3954))) (Strict.weak (up4085 h4085))) (rowBound116 _rows)) (rowBound98 _rows)) rfl

theorem ban3888_n2777 (_rows : Prices q) : hit3888 q → ¬ hit2777 q → False :=
  fun h3888 h2777 => Strict.close (Strict.combine (Strict.combine (up3888 h3888) (down2777 h2777)) (rowBound97 _rows)) rfl

theorem ban3888_n2902 (_rows : Prices q) : hit3888 q → ¬ hit2902 q → False :=
  fun h3888 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (Strict.weak (up3888 h3888))) (down2902 h2902)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3888_n2906 (_rows : Prices q) : hit3888 q → ¬ hit2906 q → False :=
  fun h3888 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (down2906 h2906)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3888_n2912 (_rows : Prices q) : hit3888 q → ¬ hit2912 q → False :=
  fun h3888 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (Strict.weak (up3888 h3888))) (down2912 h2912)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3888_n3032 (_rows : Prices q) : hit3888 q → ¬ hit3032 q → False :=
  fun h3888 h3032 => Strict.close (Strict.combine (Strict.combine (up3888 h3888) (down3032 h3032)) (rowBound98 _rows)) rfl

theorem ban3888_n3190 (_rows : Prices q) : hit3888 q → ¬ hit3190 q → False :=
  fun h3888 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (down3190 h3190)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3888_n3238 (_rows : Prices q) : hit3888 q → ¬ hit3238 q → False :=
  fun h3888 h3238 => Strict.close (Strict.combine (Strict.combine (up3888 h3888) (down3238 h3238)) (rowBound99 _rows)) rfl

theorem ban3888_n3445 (_rows : Prices q) : hit3888 q → ¬ hit3445 q → False :=
  fun h3888 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (down3445 h3445)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3888_n3880 (_rows : Prices q) : hit3888 q → ¬ hit3880 q → False :=
  fun h3888 h3880 => Strict.close (Strict.combine (Strict.combine (up3888 h3888) (down3880 h3880)) (rowBound86 _rows)) rfl

theorem ban3888_n3884 (_rows : Prices q) : hit3888 q → ¬ hit3884 q → False :=
  fun h3888 h3884 => Strict.close (Strict.combine (Strict.combine (up3888 h3888) (down3884 h3884)) (rowBound87 _rows)) rfl

theorem ban3888_n3886 (_rows : Prices q) : hit3888 q → ¬ hit3886 q → False :=
  fun h3888 h3886 => Strict.close (Strict.combine (Strict.combine (up3888 h3888) (down3886 h3886)) (rowBound88 _rows)) rfl

theorem ban3887_4045 (_rows : Prices q) : hit3887 q → hit4045 q → False :=
  fun h3887 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (Strict.weak (up3887 h3887))) (Strict.weak (up4045 h4045))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3887_4044 (_rows : Prices q) : hit3887 q → hit4044 q → False :=
  fun h3887 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (Strict.weak (up3887 h3887))) (Strict.weak (up4044 h4044))) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3887_4036 (_rows : Prices q) : hit3887 q → hit4036 q → False :=
  fun h3887 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (Strict.weak (up4036 h4036))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3887_4033 (_rows : Prices q) : hit3887 q → hit4033 q → False :=
  fun h3887 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (Strict.weak (up4033 h4033))) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3887_4031_4208 (_rows : Prices q) : hit3887 q → hit4031 q → hit4208 q → False :=
  fun h3887 h4031 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (Strict.weak (up3887 h3887))) (Strict.weak (up4031 h4031))) (Strict.weak (up4208 h4208))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3887_4031_4202 (_rows : Prices q) : hit3887 q → hit4031 q → hit4202 q → False :=
  fun h3887 h4031 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (Strict.weak (up3887 h3887))) (Strict.weak (up4031 h4031))) (Strict.weak (up4202 h4202))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3887_4010 (_rows : Prices q) : hit3887 q → hit4010 q → False :=
  fun h3887 h4010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (Strict.weak (up3887 h3887))) (Strict.weak (up4010 h4010))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3887_3954 (_rows : Prices q) : hit3887 q → hit3954 q → False :=
  fun h3887 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (Strict.weak (up3954 h3954))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3887_n2777 (_rows : Prices q) : hit3887 q → ¬ hit2777 q → False :=
  fun h3887 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (down2777 h2777)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3887_n2902 (_rows : Prices q) : hit3887 q → ¬ hit2902 q → False :=
  fun h3887 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (Strict.weak (up3887 h3887))) (down2902 h2902)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3887_n2903 (_rows : Prices q) : hit3887 q → ¬ hit2903 q → False :=
  fun h3887 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (Strict.weak (up3887 h3887))) (down2903 h2903)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3887_n2906 (_rows : Prices q) : hit3887 q → ¬ hit2906 q → False :=
  fun h3887 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (down2906 h2906)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3887_n2908 (_rows : Prices q) : hit3887 q → ¬ hit2908 q → False :=
  fun h3887 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (down2908 h2908)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3887_n2912 (_rows : Prices q) : hit3887 q → ¬ hit2912 q → False :=
  fun h3887 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (Strict.weak (up3887 h3887))) (down2912 h2912)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3887_n3032 (_rows : Prices q) : hit3887 q → ¬ hit3032 q → False :=
  fun h3887 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (down3032 h3032)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban3887_n3131 (_rows : Prices q) : hit3887 q → ¬ hit3131 q → False :=
  fun h3887 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (Strict.weak (up3887 h3887))) (down3131 h3131)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3887_n3189 (_rows : Prices q) : hit3887 q → ¬ hit3189 q → False :=
  fun h3887 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (down3189 h3189)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3887_n3190 (_rows : Prices q) : hit3887 q → ¬ hit3190 q → False :=
  fun h3887 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (down3190 h3190)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3887_n3238 (_rows : Prices q) : hit3887 q → ¬ hit3238 q → False :=
  fun h3887 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (down3238 h3238)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3887_n3309 (_rows : Prices q) : hit3887 q → ¬ hit3309 q → False :=
  fun h3887 h3309 => Strict.close (Strict.combine (Strict.combine (up3887 h3887) (down3309 h3309)) (rowBound99 _rows)) rfl

theorem ban3887_n3444 (_rows : Prices q) : hit3887 q → ¬ hit3444 q → False :=
  fun h3887 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (down3444 h3444)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3887_n3445 (_rows : Prices q) : hit3887 q → ¬ hit3445 q → False :=
  fun h3887 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (down3445 h3445)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3887_n3666 (_rows : Prices q) : hit3887 q → ¬ hit3666 q → False :=
  fun h3887 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (down3666 h3666)) (rowBound97 _rows)) (rowBound86 _rows)) rfl

theorem ban3887_n3880 (_rows : Prices q) : hit3887 q → ¬ hit3880 q → False :=
  fun h3887 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (down3880 h3880)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3887_n3884 (_rows : Prices q) : hit3887 q → ¬ hit3884 q → False :=
  fun h3887 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (down3884 h3884)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3887_n3886 (_rows : Prices q) : hit3887 q → ¬ hit3886 q → False :=
  fun h3887 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (down3886 h3886)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3887_n3888 (_rows : Prices q) : hit3887 q → ¬ hit3888 q → False :=
  fun h3887 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (down3888 h3888)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3887_n3905 (_rows : Prices q) : hit3887 q → ¬ hit3905 q → False :=
  fun h3887 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (Strict.weak (up3887 h3887))) (down3905 h3905)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3887_n3914 (_rows : Prices q) : hit3887 q → ¬ hit3914 q → False :=
  fun h3887 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (Strict.weak (up3887 h3887))) (down3914 h3914)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3887_n3922 (_rows : Prices q) : hit3887 q → ¬ hit3922 q → False :=
  fun h3887 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (Strict.weak (up3887 h3887))) (down3922 h3922)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3886_4052_4215 (_rows : Prices q) : hit3886 q → hit4052 q → hit4215 q → False :=
  fun h3886 h4052 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (Strict.weak (up4052 h4052))) (Strict.weak (up4215 h4215))) (rowBound99 _rows)) rfl

theorem ban3886_4048 (_rows : Prices q) : hit3886 q → hit4048 q → False :=
  fun h3886 h4048 => Strict.close (Strict.combine (Strict.combine (up3886 h3886) (Strict.weak (up4048 h4048))) (rowBound99 _rows)) rfl

theorem ban3886_3948 (_rows : Prices q) : hit3886 q → hit3948 q → False :=
  fun h3886 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (Strict.weak (up3948 h3948))) (rowBound99 _rows)) (rowBound92 _rows)) rfl

theorem ban3886_3942_4090 (_rows : Prices q) : hit3886 q → hit3942 q → hit4090 q → False :=
  fun h3886 h3942 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (Strict.weak (up3942 h3942))) (Strict.weak (up4090 h4090))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3886_n2902 (_rows : Prices q) : hit3886 q → ¬ hit2902 q → False :=
  fun h3886 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (down2902 h2902)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban3886_n2906 (_rows : Prices q) : hit3886 q → ¬ hit2906 q → False :=
  fun h3886 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (down2906 h2906)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3885_n4101 (_rows : Prices q) : hit3885 q → ¬ hit4101 q → False :=
  fun h3885 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3885 h3885) (down4101 h4101)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3885_n4103 (_rows : Prices q) : hit3885 q → ¬ hit4103 q → False :=
  fun h3885 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3885 h3885) (down4103 h4103)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3884_4048 (_rows : Prices q) : hit3884 q → hit4048 q → False :=
  fun h3884 h4048 => Strict.close (Strict.combine (Strict.combine (up3884 h3884) (Strict.weak (up4048 h4048))) (rowBound98 _rows)) rfl

theorem ban3884_3942_4090 (_rows : Prices q) : hit3884 q → hit3942 q → hit4090 q → False :=
  fun h3884 h3942 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3884 h3884) (Strict.weak (up3942 h3942))) (Strict.weak (up4090 h4090))) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban3884_3942_4085 (_rows : Prices q) : hit3884 q → hit3942 q → hit4085 q → False :=
  fun h3884 h3942 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3884 h3884) (Strict.weak (up3942 h3942))) (Strict.weak (up4085 h4085))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban3884_n2902 (_rows : Prices q) : hit3884 q → ¬ hit2902 q → False :=
  fun h3884 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3884 h3884) (down2902 h2902)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban3881_3949_4096 (_rows : Prices q) : hit3881 q → hit3949 q → hit4096 q → False :=
  fun h3881 h3949 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3881 h3881) (Strict.weak (up3949 h3949))) (Strict.weak (up4096 h4096))) (rowBound113 _rows)) (rowBound97 _rows)) rfl

theorem ban3881_n4101 (_rows : Prices q) : hit3881 q → ¬ hit4101 q → False :=
  fun h3881 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3881 h3881) (down4101 h4101)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3881_n4102 (_rows : Prices q) : hit3881 q → ¬ hit4102 q → False :=
  fun h3881 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3881 h3881) (down4102 h4102)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3880_4052_4215 (_rows : Prices q) : hit3880 q → hit4052 q → hit4215 q → False :=
  fun h3880 h4052 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (Strict.weak (up4052 h4052))) (Strict.weak (up4215 h4215))) (rowBound97 _rows)) rfl

theorem ban3880_4048 (_rows : Prices q) : hit3880 q → hit4048 q → False :=
  fun h3880 h4048 => Strict.close (Strict.combine (Strict.combine (up3880 h3880) (Strict.weak (up4048 h4048))) (rowBound97 _rows)) rfl

theorem ban3880_4022_4136_4208 (_rows : Prices q) : hit3880 q → hit4022 q → hit4136 q → hit4208 q → False :=
  fun h3880 h4022 h4136 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (Strict.weak (up4022 h4022))) (Strict.weak (up4136 h4136))) (Strict.weak (up4208 h4208))) (rowBound96 _rows)) rfl

theorem ban3880_3948 (_rows : Prices q) : hit3880 q → hit3948 q → False :=
  fun h3880 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (Strict.weak (up3948 h3948))) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban3880_3945_4085 (_rows : Prices q) : hit3880 q → hit3945 q → hit4085 q → False :=
  fun h3880 h3945 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (Strict.weak (up3945 h3945))) (Strict.weak (up4085 h4085))) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban3880_3942_4090 (_rows : Prices q) : hit3880 q → hit3942 q → hit4090 q → False :=
  fun h3880 h3942 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (Strict.weak (up3942 h3942))) (Strict.weak (up4090 h4090))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3879_n2648 (_rows : Prices q) : hit3879 q → ¬ hit2648 q → False :=
  fun h3879 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down2648 h2648)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3879_n2908 (_rows : Prices q) : hit3879 q → ¬ hit2908 q → False :=
  fun h3879 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down2908 h2908)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3879_n3032 (_rows : Prices q) : hit3879 q → ¬ hit3032 q → False :=
  fun h3879 h3032 => Strict.close (Strict.combine (Strict.combine (up3879 h3879) (down3032 h3032)) (rowBound96 _rows)) rfl

theorem ban3879_n3126 (_rows : Prices q) : hit3879 q → ¬ hit3126 q → False :=
  fun h3879 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (Strict.weak (up3879 h3879))) (down3126 h3126)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban3879_n3190 (_rows : Prices q) : hit3879 q → ¬ hit3190 q → False :=
  fun h3879 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down3190 h3190)) (rowBound111 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3879_n3591 (_rows : Prices q) : hit3879 q → ¬ hit3591 q → False :=
  fun h3879 h3591 => Strict.close (Strict.combine (Strict.combine (up3879 h3879) (down3591 h3591)) (rowBound111 _rows)) rfl

theorem ban3879_n3630 (_rows : Prices q) : hit3879 q → ¬ hit3630 q → False :=
  fun h3879 h3630 => Strict.close (Strict.combine (Strict.combine (up3879 h3879) (down3630 h3630)) (rowBound99 _rows)) rfl

theorem ban3879_n3659 (_rows : Prices q) : hit3879 q → ¬ hit3659 q → False :=
  fun h3879 h3659 => Strict.close (Strict.combine (Strict.combine (up3879 h3879) (down3659 h3659)) (rowBound97 _rows)) rfl

theorem ban3879_n3902 (_rows : Prices q) : hit3879 q → ¬ hit3902 q → False :=
  fun h3879 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (Strict.weak (up3879 h3879))) (down3902 h3902)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3879_n3914 (_rows : Prices q) : hit3879 q → ¬ hit3914 q → False :=
  fun h3879 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (Strict.weak (up3879 h3879))) (down3914 h3914)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3879_n3918 (_rows : Prices q) : hit3879 q → ¬ hit3918 q → False :=
  fun h3879 h3918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (Strict.weak (up3879 h3879))) (down3918 h3918)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3879_n4100 (_rows : Prices q) : hit3879 q → ¬ hit4100 q → False :=
  fun h3879 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down4100 h4100)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3879_n4102 (_rows : Prices q) : hit3879 q → ¬ hit4102 q → False :=
  fun h3879 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (Strict.weak (up3879 h3879))) (down4102 h4102)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3878_n2648 (_rows : Prices q) : hit3878 q → ¬ hit2648 q → False :=
  fun h3878 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down2648 h2648)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3878_n2658 (_rows : Prices q) : hit3878 q → ¬ hit2658 q → False :=
  fun h3878 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (Strict.weak (up3878 h3878))) (down2658 h2658)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3878_n2660 (_rows : Prices q) : hit3878 q → ¬ hit2660 q → False :=
  fun h3878 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (Strict.weak (up3878 h3878))) (down2660 h2660)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3878_n2908 (_rows : Prices q) : hit3878 q → ¬ hit2908 q → False :=
  fun h3878 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down2908 h2908)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3878_n3238 (_rows : Prices q) : hit3878 q → ¬ hit3238 q → False :=
  fun h3878 h3238 => Strict.close (Strict.combine (Strict.combine (up3878 h3878) (down3238 h3238)) (rowBound96 _rows)) rfl

theorem ban3878_n3445 (_rows : Prices q) : hit3878 q → ¬ hit3445 q → False :=
  fun h3878 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down3445 h3445)) (rowBound111 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3878_n3588 (_rows : Prices q) : hit3878 q → ¬ hit3588 q → False :=
  fun h3878 h3588 => Strict.close (Strict.combine (Strict.combine (up3878 h3878) (down3588 h3588)) (rowBound111 _rows)) rfl

theorem ban3878_n3630 (_rows : Prices q) : hit3878 q → ¬ hit3630 q → False :=
  fun h3878 h3630 => Strict.close (Strict.combine (Strict.combine (up3878 h3878) (down3630 h3630)) (rowBound98 _rows)) rfl

theorem ban3878_n3648 (_rows : Prices q) : hit3878 q → ¬ hit3648 q → False :=
  fun h3878 h3648 => Strict.close (Strict.combine (Strict.combine (up3878 h3878) (down3648 h3648)) (rowBound97 _rows)) rfl

theorem ban3878_n3902 (_rows : Prices q) : hit3878 q → ¬ hit3902 q → False :=
  fun h3878 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (Strict.weak (up3878 h3878))) (down3902 h3902)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3878_n3905 (_rows : Prices q) : hit3878 q → ¬ hit3905 q → False :=
  fun h3878 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (Strict.weak (up3878 h3878))) (down3905 h3905)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3878_n3909 (_rows : Prices q) : hit3878 q → ¬ hit3909 q → False :=
  fun h3878 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (Strict.weak (up3878 h3878))) (down3909 h3909)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3878_n3984 (_rows : Prices q) : hit3878 q → ¬ hit3984 q → False :=
  fun h3878 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down3984 h3984)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3878_n4100 (_rows : Prices q) : hit3878 q → ¬ hit4100 q → False :=
  fun h3878 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down4100 h4100)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3878_n4101 (_rows : Prices q) : hit3878 q → ¬ hit4101 q → False :=
  fun h3878 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (Strict.weak (up3878 h3878))) (down4101 h4101)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3878_n4169 (_rows : Prices q) : hit3878 q → ¬ hit4169 q → False :=
  fun h3878 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (Strict.weak (up3878 h3878))) (Strict.weak (up3878 h3878))) (down4169 h4169)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3878_n4170 (_rows : Prices q) : hit3878 q → ¬ hit4170 q → False :=
  fun h3878 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (Strict.weak (up3878 h3878))) (down4170 h4170)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3878_n4173 (_rows : Prices q) : hit3878 q → ¬ hit4173 q → False :=
  fun h3878 h4173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (Strict.weak (up3878 h3878))) (down4173 h4173)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3868_n2505 (_rows : Prices q) : hit3868 q → ¬ hit2505 q → False :=
  fun h3868 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (Strict.weak (up3868 h3868))) (down2505 h2505)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3868_n2624 (_rows : Prices q) : hit3868 q → ¬ hit2624 q → False :=
  fun h3868 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down2624 h2624)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3868_n2627 (_rows : Prices q) : hit3868 q → ¬ hit2627 q → False :=
  fun h3868 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (Strict.weak (up3868 h3868))) (down2627 h2627)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3868_n2628 (_rows : Prices q) : hit3868 q → ¬ hit2628 q → False :=
  fun h3868 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down2628 h2628)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3868_n2632 (_rows : Prices q) : hit3868 q → ¬ hit2632 q → False :=
  fun h3868 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down2632 h2632)) (rowBound118 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3868_n2638 (_rows : Prices q) : hit3868 q → ¬ hit2638 q → False :=
  fun h3868 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down2638 h2638)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3868_n2647 (_rows : Prices q) : hit3868 q → ¬ hit2647 q → False :=
  fun h3868 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (Strict.weak (up3868 h3868))) (down2647 h2647)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3868_n2648 (_rows : Prices q) : hit3868 q → ¬ hit2648 q → False :=
  fun h3868 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down2648 h2648)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3868_n2652 (_rows : Prices q) : hit3868 q → ¬ hit2652 q → False :=
  fun h3868 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down2652 h2652)) (rowBound117 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3868_n2662 (_rows : Prices q) : hit3868 q → ¬ hit2662 q → False :=
  fun h3868 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (Strict.weak (up3868 h3868))) (down2662 h2662)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3868_n2664 (_rows : Prices q) : hit3868 q → ¬ hit2664 q → False :=
  fun h3868 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (Strict.weak (up3868 h3868))) (down2664 h2664)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3868_n2871 (_rows : Prices q) : hit3868 q → ¬ hit2871 q → False :=
  fun h3868 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down2871 h2871)) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3868_n2874 (_rows : Prices q) : hit3868 q → ¬ hit2874 q → False :=
  fun h3868 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (Strict.weak (up3868 h3868))) (down2874 h2874)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3868_n2875 (_rows : Prices q) : hit3868 q → ¬ hit2875 q → False :=
  fun h3868 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down2875 h2875)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3868_n2879 (_rows : Prices q) : hit3868 q → ¬ hit2879 q → False :=
  fun h3868 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down2879 h2879)) (rowBound118 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3868_n2887 (_rows : Prices q) : hit3868 q → ¬ hit2887 q → False :=
  fun h3868 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (Strict.weak (up3868 h3868))) (down2887 h2887)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3868_n2896 (_rows : Prices q) : hit3868 q → ¬ hit2896 q → False :=
  fun h3868 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down2896 h2896)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3868_n2903 (_rows : Prices q) : hit3868 q → ¬ hit2903 q → False :=
  fun h3868 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down2903 h2903)) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3868_n2907 (_rows : Prices q) : hit3868 q → ¬ hit2907 q → False :=
  fun h3868 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (Strict.weak (up3868 h3868))) (down2907 h2907)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3868_n2908 (_rows : Prices q) : hit3868 q → ¬ hit2908 q → False :=
  fun h3868 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down2908 h2908)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3868_n2912 (_rows : Prices q) : hit3868 q → ¬ hit2912 q → False :=
  fun h3868 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down2912 h2912)) (rowBound117 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3868_n2922 (_rows : Prices q) : hit3868 q → ¬ hit2922 q → False :=
  fun h3868 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (Strict.weak (up3868 h3868))) (down2922 h2922)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3868_n3199 (_rows : Prices q) : hit3868 q → ¬ hit3199 q → False :=
  fun h3868 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down3199 h3199)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3868_n3486 (_rows : Prices q) : hit3868 q → ¬ hit3486 q → False :=
  fun h3868 h3486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down3486 h3486)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3868_n3639 (_rows : Prices q) : hit3868 q → ¬ hit3639 q → False :=
  fun h3868 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down3639 h3639)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3868_n3655 (_rows : Prices q) : hit3868 q → ¬ hit3655 q → False :=
  fun h3868 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down3655 h3655)) (rowBound111 _rows)) (rowBound92 _rows)) rfl

theorem ban3868_n3658 (_rows : Prices q) : hit3868 q → ¬ hit3658 q → False :=
  fun h3868 h3658 => Strict.close (Strict.combine (Strict.combine (up3868 h3868) (down3658 h3658)) (rowBound111 _rows)) rfl

theorem ban3868_n3659 (_rows : Prices q) : hit3868 q → ¬ hit3659 q → False :=
  fun h3868 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down3659 h3659)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban3868_n3660 (_rows : Prices q) : hit3868 q → ¬ hit3660 q → False :=
  fun h3868 h3660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down3660 h3660)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban3868_n3822 (_rows : Prices q) : hit3868 q → ¬ hit3822 q → False :=
  fun h3868 h3822 => Strict.close (Strict.combine (Strict.combine (up3868 h3868) (down3822 h3822)) (rowBound118 _rows)) rfl

theorem ban3868_n3861 (_rows : Prices q) : hit3868 q → ¬ hit3861 q → False :=
  fun h3868 h3861 => Strict.close (Strict.combine (Strict.combine (up3868 h3868) (down3861 h3861)) (rowBound87 _rows)) rfl

theorem ban3868_n3867 (_rows : Prices q) : hit3868 q → ¬ hit3867 q → False :=
  fun h3868 h3867 => Strict.close (Strict.combine (Strict.combine (up3868 h3868) (down3867 h3867)) (rowBound92 _rows)) rfl

theorem ban3868_n3900 (_rows : Prices q) : hit3868 q → ¬ hit3900 q → False :=
  fun h3868 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down3900 h3900)) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3868_n3902 (_rows : Prices q) : hit3868 q → ¬ hit3902 q → False :=
  fun h3868 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down3902 h3902)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound87 _rows)) rfl

theorem ban3868_n3913 (_rows : Prices q) : hit3868 q → ¬ hit3913 q → False :=
  fun h3868 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down3913 h3913)) (rowBound117 _rows)) (rowBound92 _rows)) rfl

theorem ban3868_n3914 (_rows : Prices q) : hit3868 q → ¬ hit3914 q → False :=
  fun h3868 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down3914 h3914)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound92 _rows)) rfl

theorem ban3868_n3917 (_rows : Prices q) : hit3868 q → ¬ hit3917 q → False :=
  fun h3868 h3917 => Strict.close (Strict.combine (Strict.combine (up3868 h3868) (down3917 h3917)) (rowBound117 _rows)) rfl

theorem ban3868_n3918 (_rows : Prices q) : hit3868 q → ¬ hit3918 q → False :=
  fun h3868 h3918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down3918 h3918)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3868_n4073 (_rows : Prices q) : hit3868 q → ¬ hit4073 q → False :=
  fun h3868 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down4073 h4073)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3868_n4081 (_rows : Prices q) : hit3868 q → ¬ hit4081 q → False :=
  fun h3868 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down4081 h4081)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3868_n4089 (_rows : Prices q) : hit3868 q → ¬ hit4089 q → False :=
  fun h3868 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down4089 h4089)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3868_n4090 (_rows : Prices q) : hit3868 q → ¬ hit4090 q → False :=
  fun h3868 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down4090 h4090)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3868_n4128 (_rows : Prices q) : hit3868 q → ¬ hit4128 q → False :=
  fun h3868 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down4128 h4128)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3868_n4129 (_rows : Prices q) : hit3868 q → ¬ hit4129 q → False :=
  fun h3868 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down4129 h4129)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound91 _rows)) rfl

theorem ban3868_n4130 (_rows : Prices q) : hit3868 q → ¬ hit4130 q → False :=
  fun h3868 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (Strict.weak (up3868 h3868))) (down4130 h4130)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3868_n4131 (_rows : Prices q) : hit3868 q → ¬ hit4131 q → False :=
  fun h3868 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down4131 h4131)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3868_n4157 (_rows : Prices q) : hit3868 q → ¬ hit4157 q → False :=
  fun h3868 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (Strict.weak (up3868 h3868))) (down4157 h4157)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3868_n4159 (_rows : Prices q) : hit3868 q → ¬ hit4159 q → False :=
  fun h3868 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (Strict.weak (up3868 h3868))) (down4159 h4159)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3868_n4162 (_rows : Prices q) : hit3868 q → ¬ hit4162 q → False :=
  fun h3868 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (Strict.weak (up3868 h3868))) (down4162 h4162)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3867_n2632 (_rows : Prices q) : hit3867 q → ¬ hit2632 q → False :=
  fun h3867 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (down2632 h2632)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3867_n2652 (_rows : Prices q) : hit3867 q → ¬ hit2652 q → False :=
  fun h3867 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (down2652 h2652)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3867_n2879 (_rows : Prices q) : hit3867 q → ¬ hit2879 q → False :=
  fun h3867 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (down2879 h2879)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3867_n2912 (_rows : Prices q) : hit3867 q → ¬ hit2912 q → False :=
  fun h3867 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (down2912 h2912)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3867_n3655 (_rows : Prices q) : hit3867 q → ¬ hit3655 q → False :=
  fun h3867 h3655 => Strict.close (Strict.combine (Strict.combine (up3867 h3867) (down3655 h3655)) (rowBound111 _rows)) rfl

theorem ban3867_n3900 (_rows : Prices q) : hit3867 q → ¬ hit3900 q → False :=
  fun h3867 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (down3900 h3900)) (rowBound117 _rows)) (rowBound87 _rows)) rfl

theorem ban3867_n3913 (_rows : Prices q) : hit3867 q → ¬ hit3913 q → False :=
  fun h3867 h3913 => Strict.close (Strict.combine (Strict.combine (up3867 h3867) (down3913 h3913)) (rowBound117 _rows)) rfl

theorem ban3867_n3914 (_rows : Prices q) : hit3867 q → ¬ hit3914 q → False :=
  fun h3867 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (down3914 h3914)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3867_n4090 (_rows : Prices q) : hit3867 q → ¬ hit4090 q → False :=
  fun h3867 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (down4090 h4090)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3867_n4129 (_rows : Prices q) : hit3867 q → ¬ hit4129 q → False :=
  fun h3867 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (down4129 h4129)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3867_n4130 (_rows : Prices q) : hit3867 q → ¬ hit4130 q → False :=
  fun h3867 h4130 => Strict.close (Strict.combine (Strict.combine (up3867 h3867) (down4130 h4130)) (rowBound90 _rows)) rfl

theorem ban3867_n4135 (_rows : Prices q) : hit3867 q → ¬ hit4135 q → False :=
  fun h3867 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (down4135 h4135)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3864_4031_4185 (_rows : Prices q) : hit3864 q → hit4031 q → hit4185 q → False :=
  fun h3864 h4031 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (Strict.weak (up4031 h4031))) (Strict.weak (up4185 h4185))) (rowBound117 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3864_4028 (_rows : Prices q) : hit3864 q → hit4028 q → False :=
  fun h3864 h4028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (Strict.weak (up4028 h4028))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3864_n2501 (_rows : Prices q) : hit3864 q → ¬ hit2501 q → False :=
  fun h3864 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (Strict.weak (up3864 h3864))) (down2501 h2501)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3864_n2624 (_rows : Prices q) : hit3864 q → ¬ hit2624 q → False :=
  fun h3864 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (Strict.weak (up3864 h3864))) (down2624 h2624)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3864_n2627 (_rows : Prices q) : hit3864 q → ¬ hit2627 q → False :=
  fun h3864 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down2627 h2627)) (rowBound118 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3864_n2628 (_rows : Prices q) : hit3864 q → ¬ hit2628 q → False :=
  fun h3864 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down2628 h2628)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3864_n2632 (_rows : Prices q) : hit3864 q → ¬ hit2632 q → False :=
  fun h3864 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down2632 h2632)) (rowBound118 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3864_n2638 (_rows : Prices q) : hit3864 q → ¬ hit2638 q → False :=
  fun h3864 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down2638 h2638)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3864_n2647 (_rows : Prices q) : hit3864 q → ¬ hit2647 q → False :=
  fun h3864 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down2647 h2647)) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3864_n2648 (_rows : Prices q) : hit3864 q → ¬ hit2648 q → False :=
  fun h3864 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down2648 h2648)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3864_n2652 (_rows : Prices q) : hit3864 q → ¬ hit2652 q → False :=
  fun h3864 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down2652 h2652)) (rowBound117 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3864_n2656 (_rows : Prices q) : hit3864 q → ¬ hit2656 q → False :=
  fun h3864 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (Strict.weak (up3864 h3864))) (down2656 h2656)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3864_n2660 (_rows : Prices q) : hit3864 q → ¬ hit2660 q → False :=
  fun h3864 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (Strict.weak (up3864 h3864))) (down2660 h2660)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3864_n2868 (_rows : Prices q) : hit3864 q → ¬ hit2868 q → False :=
  fun h3864 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down2868 h2868)) (rowBound118 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3864_n2871 (_rows : Prices q) : hit3864 q → ¬ hit2871 q → False :=
  fun h3864 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (Strict.weak (up3864 h3864))) (down2871 h2871)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3864_n2874 (_rows : Prices q) : hit3864 q → ¬ hit2874 q → False :=
  fun h3864 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down2874 h2874)) (rowBound118 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3864_n2875 (_rows : Prices q) : hit3864 q → ¬ hit2875 q → False :=
  fun h3864 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down2875 h2875)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3864_n2879 (_rows : Prices q) : hit3864 q → ¬ hit2879 q → False :=
  fun h3864 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down2879 h2879)) (rowBound118 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3864_n2896 (_rows : Prices q) : hit3864 q → ¬ hit2896 q → False :=
  fun h3864 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down2896 h2896)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3864_n2903 (_rows : Prices q) : hit3864 q → ¬ hit2903 q → False :=
  fun h3864 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down2903 h2903)) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3864_n2907 (_rows : Prices q) : hit3864 q → ¬ hit2907 q → False :=
  fun h3864 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down2907 h2907)) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3864_n2908 (_rows : Prices q) : hit3864 q → ¬ hit2908 q → False :=
  fun h3864 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down2908 h2908)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3864_n2912 (_rows : Prices q) : hit3864 q → ¬ hit2912 q → False :=
  fun h3864 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down2912 h2912)) (rowBound117 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3864_n2920 (_rows : Prices q) : hit3864 q → ¬ hit2920 q → False :=
  fun h3864 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (Strict.weak (up3864 h3864))) (down2920 h2920)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3864_n3456 (_rows : Prices q) : hit3864 q → ¬ hit3456 q → False :=
  fun h3864 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down3456 h3456)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3864_n3639 (_rows : Prices q) : hit3864 q → ¬ hit3639 q → False :=
  fun h3864 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down3639 h3639)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban3864_n3644 (_rows : Prices q) : hit3864 q → ¬ hit3644 q → False :=
  fun h3864 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down3644 h3644)) (rowBound111 _rows)) (rowBound92 _rows)) rfl

theorem ban3864_n3647 (_rows : Prices q) : hit3864 q → ¬ hit3647 q → False :=
  fun h3864 h3647 => Strict.close (Strict.combine (Strict.combine (up3864 h3864) (down3647 h3647)) (rowBound111 _rows)) rfl

theorem ban3864_n3648 (_rows : Prices q) : hit3864 q → ¬ hit3648 q → False :=
  fun h3864 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down3648 h3648)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban3864_n3649 (_rows : Prices q) : hit3864 q → ¬ hit3649 q → False :=
  fun h3864 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down3649 h3649)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban3864_n3817 (_rows : Prices q) : hit3864 q → ¬ hit3817 q → False :=
  fun h3864 h3817 => Strict.close (Strict.combine (Strict.combine (up3864 h3864) (down3817 h3817)) (rowBound118 _rows)) rfl

theorem ban3864_n3861 (_rows : Prices q) : hit3864 q → ¬ hit3861 q → False :=
  fun h3864 h3861 => Strict.close (Strict.combine (Strict.combine (up3864 h3864) (down3861 h3861)) (rowBound88 _rows)) rfl

theorem ban3864_n3863 (_rows : Prices q) : hit3864 q → ¬ hit3863 q → False :=
  fun h3864 h3863 => Strict.close (Strict.combine (Strict.combine (up3864 h3864) (down3863 h3863)) (rowBound92 _rows)) rfl

theorem ban3864_n3900 (_rows : Prices q) : hit3864 q → ¬ hit3900 q → False :=
  fun h3864 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down3900 h3900)) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3864_n3902 (_rows : Prices q) : hit3864 q → ¬ hit3902 q → False :=
  fun h3864 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down3902 h3902)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban3864_n3904 (_rows : Prices q) : hit3864 q → ¬ hit3904 q → False :=
  fun h3864 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down3904 h3904)) (rowBound117 _rows)) (rowBound92 _rows)) rfl

theorem ban3864_n3905 (_rows : Prices q) : hit3864 q → ¬ hit3905 q → False :=
  fun h3864 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down3905 h3905)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound92 _rows)) rfl

theorem ban3864_n3908 (_rows : Prices q) : hit3864 q → ¬ hit3908 q → False :=
  fun h3864 h3908 => Strict.close (Strict.combine (Strict.combine (up3864 h3864) (down3908 h3908)) (rowBound117 _rows)) rfl

theorem ban3864_n3909 (_rows : Prices q) : hit3864 q → ¬ hit3909 q → False :=
  fun h3864 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down3909 h3909)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3864_n4017 (_rows : Prices q) : hit3864 q → ¬ hit4017 q → False :=
  fun h3864 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down4017 h4017)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3864_n4069 (_rows : Prices q) : hit3864 q → ¬ hit4069 q → False :=
  fun h3864 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down4069 h4069)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3864_n4081 (_rows : Prices q) : hit3864 q → ¬ hit4081 q → False :=
  fun h3864 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down4081 h4081)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3864_n4084 (_rows : Prices q) : hit3864 q → ¬ hit4084 q → False :=
  fun h3864 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down4084 h4084)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3864_n4085 (_rows : Prices q) : hit3864 q → ¬ hit4085 q → False :=
  fun h3864 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down4085 h4085)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3864_n4130 (_rows : Prices q) : hit3864 q → ¬ hit4130 q → False :=
  fun h3864 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down4130 h4130)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3864_n4131 (_rows : Prices q) : hit3864 q → ¬ hit4131 q → False :=
  fun h3864 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down4131 h4131)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3864_n4144 (_rows : Prices q) : hit3864 q → ¬ hit4144 q → False :=
  fun h3864 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (Strict.weak (up3864 h3864))) (down4144 h4144)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3864_n4150 (_rows : Prices q) : hit3864 q → ¬ hit4150 q → False :=
  fun h3864 h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (Strict.weak (up3864 h3864))) (down4150 h4150)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3864_n4155 (_rows : Prices q) : hit3864 q → ¬ hit4155 q → False :=
  fun h3864 h4155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (Strict.weak (up3864 h3864))) (down4155 h4155)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3864_n4162 (_rows : Prices q) : hit3864 q → ¬ hit4162 q → False :=
  fun h3864 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (Strict.weak (up3864 h3864))) (down4162 h4162)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3863_n2632 (_rows : Prices q) : hit3863 q → ¬ hit2632 q → False :=
  fun h3863 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3863 h3863) (down2632 h2632)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3863_n2652 (_rows : Prices q) : hit3863 q → ¬ hit2652 q → False :=
  fun h3863 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3863 h3863) (down2652 h2652)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3863_n2879 (_rows : Prices q) : hit3863 q → ¬ hit2879 q → False :=
  fun h3863 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3863 h3863) (down2879 h2879)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3863_n2912 (_rows : Prices q) : hit3863 q → ¬ hit2912 q → False :=
  fun h3863 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3863 h3863) (down2912 h2912)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3863_n3644 (_rows : Prices q) : hit3863 q → ¬ hit3644 q → False :=
  fun h3863 h3644 => Strict.close (Strict.combine (Strict.combine (up3863 h3863) (down3644 h3644)) (rowBound111 _rows)) rfl

theorem ban3863_n3900 (_rows : Prices q) : hit3863 q → ¬ hit3900 q → False :=
  fun h3863 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3863 h3863) (down3900 h3900)) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban3863_n3904 (_rows : Prices q) : hit3863 q → ¬ hit3904 q → False :=
  fun h3863 h3904 => Strict.close (Strict.combine (Strict.combine (up3863 h3863) (down3904 h3904)) (rowBound117 _rows)) rfl

theorem ban3863_n3905 (_rows : Prices q) : hit3863 q → ¬ hit3905 q → False :=
  fun h3863 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3863 h3863) (down3905 h3905)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3863_n4085 (_rows : Prices q) : hit3863 q → ¬ hit4085 q → False :=
  fun h3863 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3863 h3863) (down4085 h4085)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3863_n4135 (_rows : Prices q) : hit3863 q → ¬ hit4135 q → False :=
  fun h3863 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3863 h3863) (down4135 h4135)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3861_4033_4089_4102 (_rows : Prices q) : hit3861 q → hit4033 q → hit4089 q → hit4102 q → False :=
  fun h3861 h4033 h4089 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (Strict.weak (up4089 h4089))) (Strict.weak (up4102 h4102))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban3861_4031_4185 (_rows : Prices q) : hit3861 q → hit4031 q → hit4185 q → False :=
  fun h3861 h4031 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (Strict.weak (up4031 h4031))) (Strict.weak (up4185 h4185))) (rowBound117 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban3861_n2624 (_rows : Prices q) : hit3861 q → ¬ hit2624 q → False :=
  fun h3861 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (down2624 h2624)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3861_n2627 (_rows : Prices q) : hit3861 q → ¬ hit2627 q → False :=
  fun h3861 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (down2627 h2627)) (rowBound118 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban3861_n2632 (_rows : Prices q) : hit3861 q → ¬ hit2632 q → False :=
  fun h3861 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (down2632 h2632)) (rowBound118 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3861_n2647 (_rows : Prices q) : hit3861 q → ¬ hit2647 q → False :=
  fun h3861 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (down2647 h2647)) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban3861_n2652 (_rows : Prices q) : hit3861 q → ¬ hit2652 q → False :=
  fun h3861 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (down2652 h2652)) (rowBound117 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3861_n2871 (_rows : Prices q) : hit3861 q → ¬ hit2871 q → False :=
  fun h3861 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (down2871 h2871)) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban3861_n2874 (_rows : Prices q) : hit3861 q → ¬ hit2874 q → False :=
  fun h3861 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (down2874 h2874)) (rowBound118 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban3861_n2879 (_rows : Prices q) : hit3861 q → ¬ hit2879 q → False :=
  fun h3861 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (down2879 h2879)) (rowBound118 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3861_n2907 (_rows : Prices q) : hit3861 q → ¬ hit2907 q → False :=
  fun h3861 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (down2907 h2907)) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban3861_n2912 (_rows : Prices q) : hit3861 q → ¬ hit2912 q → False :=
  fun h3861 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (down2912 h2912)) (rowBound117 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3861_n3639 (_rows : Prices q) : hit3861 q → ¬ hit3639 q → False :=
  fun h3861 h3639 => Strict.close (Strict.combine (Strict.combine (up3861 h3861) (down3639 h3639)) (rowBound111 _rows)) rfl

theorem ban3861_n3900 (_rows : Prices q) : hit3861 q → ¬ hit3900 q → False :=
  fun h3861 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (down3900 h3900)) (rowBound117 _rows)) (rowBound92 _rows)) rfl

theorem ban3861_n3902 (_rows : Prices q) : hit3861 q → ¬ hit3902 q → False :=
  fun h3861 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (down3902 h3902)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3861_n4081 (_rows : Prices q) : hit3861 q → ¬ hit4081 q → False :=
  fun h3861 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (down4081 h4081)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3861_n4130 (_rows : Prices q) : hit3861 q → ¬ hit4130 q → False :=
  fun h3861 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (down4130 h4130)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3861_n4131 (_rows : Prices q) : hit3861 q → ¬ hit4131 q → False :=
  fun h3861 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (down4131 h4131)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3861_n4162 (_rows : Prices q) : hit3861 q → ¬ hit4162 q → False :=
  fun h3861 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (Strict.weak (up3861 h3861))) (down4162 h4162)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3833_4218 (_rows : Prices q) : hit3833 q → hit4218 q → False :=
  fun h3833 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (Strict.weak (up4218 h4218))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3833_4217 (_rows : Prices q) : hit3833 q → hit4217 q → False :=
  fun h3833 h4217 => Strict.close (Strict.combine (Strict.combine (up3833 h3833) (Strict.weak (up4217 h4217))) (rowBound90 _rows)) rfl

theorem ban3833_4215 (_rows : Prices q) : hit3833 q → hit4215 q → False :=
  fun h3833 h4215 => Strict.close (Strict.combine (Strict.combine (up3833 h3833) (Strict.weak (up4215 h4215))) (rowBound117 _rows)) rfl

theorem ban3833_4207 (_rows : Prices q) : hit3833 q → hit4207 q → False :=
  fun h3833 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (Strict.weak (up4207 h4207))) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban3833_4173_4195 (_rows : Prices q) : hit3833 q → hit4173 q → hit4195 q → False :=
  fun h3833 h4173 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (Strict.weak (up4173 h4173))) (Strict.weak (up4195 h4195))) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban3833_4108 (_rows : Prices q) : hit3833 q → hit4108 q → False :=
  fun h3833 h4108 => Strict.close (Strict.combine (Strict.combine (up3833 h3833) (Strict.weak (up4108 h4108))) (rowBound116 _rows)) rfl

theorem ban3833_4076_4187 (_rows : Prices q) : hit3833 q → hit4076 q → hit4187 q → False :=
  fun h3833 h4076 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (Strict.weak (up4076 h4076))) (Strict.weak (up4187 h4187))) (rowBound117 _rows)) (rowBound96 _rows)) rfl

theorem ban3833_3929_4022 (_rows : Prices q) : hit3833 q → hit3929 q → hit4022 q → False :=
  fun h3833 h3929 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (Strict.weak (up3929 h3929))) (Strict.weak (up4022 h4022))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban3833_3927_4195 (_rows : Prices q) : hit3833 q → hit3927 q → hit4195 q → False :=
  fun h3833 h3927 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (Strict.weak (up3927 h3927))) (Strict.weak (up4195 h4195))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3833_3927_4189 (_rows : Prices q) : hit3833 q → hit3927 q → hit4189 q → False :=
  fun h3833 h3927 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (Strict.weak (up3927 h3927))) (Strict.weak (up4189 h4189))) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3833_3927_3949_4023 (_rows : Prices q) : hit3833 q → hit3927 q → hit3949 q → hit4023 q → False :=
  fun h3833 h3927 h3949 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (Strict.weak (up3927 h3927))) (Strict.weak (up3949 h3949))) (Strict.weak (up4023 h4023))) (rowBound116 _rows)) rfl

theorem ban3833_3914_4022_4195 (_rows : Prices q) : hit3833 q → hit3914 q → hit4022 q → hit4195 q → False :=
  fun h3833 h3914 h4022 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (Strict.weak (up3914 h3914))) (Strict.weak (up4022 h4022))) (Strict.weak (up4195 h4195))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3833_3894_4192 (_rows : Prices q) : hit3833 q → hit3894 q → hit4192 q → False :=
  fun h3833 h3894 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (Strict.weak (up3894 h3894))) (Strict.weak (up4192 h4192))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3833_3889_4205 (_rows : Prices q) : hit3833 q → hit3889 q → hit4205 q → False :=
  fun h3833 h3889 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (Strict.weak (up3889 h3889))) (Strict.weak (up4205 h4205))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3833_3889_4200 (_rows : Prices q) : hit3833 q → hit3889 q → hit4200 q → False :=
  fun h3833 h3889 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (Strict.weak (up3833 h3833))) (Strict.weak (up3889 h3889))) (Strict.weak (up3889 h3889))) (Strict.weak (up4200 h4200))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3833_3885_4195 (_rows : Prices q) : hit3833 q → hit3885 q → hit4195 q → False :=
  fun h3833 h3885 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (Strict.weak (up3885 h3885))) (Strict.weak (up4195 h4195))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3833_3881_4202 (_rows : Prices q) : hit3833 q → hit3881 q → hit4202 q → False :=
  fun h3833 h3881 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (Strict.weak (up3881 h3881))) (Strict.weak (up4202 h4202))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3833_3881_4185 (_rows : Prices q) : hit3833 q → hit3881 q → hit4185 q → False :=
  fun h3833 h3881 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (Strict.weak (up3881 h3881))) (Strict.weak (up4185 h4185))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3833_n2522 (_rows : Prices q) : hit3833 q → ¬ hit2522 q → False :=
  fun h3833 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (down2522 h2522)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3833_n2567 (_rows : Prices q) : hit3833 q → ¬ hit2567 q → False :=
  fun h3833 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (down2567 h2567)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban3833_n2590 (_rows : Prices q) : hit3833 q → ¬ hit2590 q → False :=
  fun h3833 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (down2590 h2590)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3833_n2634 (_rows : Prices q) : hit3833 q → ¬ hit2634 q → False :=
  fun h3833 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (down2634 h2634)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3833_n2721 (_rows : Prices q) : hit3833 q → ¬ hit2721 q → False :=
  fun h3833 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (down2721 h2721)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban3833_n2744 (_rows : Prices q) : hit3833 q → ¬ hit2744 q → False :=
  fun h3833 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (down2744 h2744)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban3833_n2881 (_rows : Prices q) : hit3833 q → ¬ hit2881 q → False :=
  fun h3833 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (down2881 h2881)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3833_n4052 (_rows : Prices q) : hit3833 q → ¬ hit4052 q → False :=
  fun h3833 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (down4052 h4052)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3833_n4136 (_rows : Prices q) : hit3833 q → ¬ hit4136 q → False :=
  fun h3833 h4136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (down4136 h4136)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban3831_4112_4215 (_rows : Prices q) : hit3831 q → hit4112 q → hit4215 q → False :=
  fun h3831 h4112 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (Strict.weak (up4112 h4112))) (Strict.weak (up4112 h4112))) (Strict.weak (up4215 h4215))) (rowBound116 _rows)) rfl

theorem ban3831_4112_4195_4198 (_rows : Prices q) : hit3831 q → hit4112 q → hit4195 q → hit4198 q → False :=
  fun h3831 h4112 h4195 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (Strict.weak (up4112 h4112))) (Strict.weak (up4112 h4112))) (Strict.weak (up4195 h4195))) (Strict.weak (up4198 h4198))) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban3831_4112_4191 (_rows : Prices q) : hit3831 q → hit4112 q → hit4191 q → False :=
  fun h3831 h4112 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (Strict.weak (up4112 h4112))) (Strict.weak (up4191 h4191))) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3831_4112_4188 (_rows : Prices q) : hit3831 q → hit4112 q → hit4188 q → False :=
  fun h3831 h4112 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (Strict.weak (up4112 h4112))) (Strict.weak (up4188 h4188))) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban3831_4108 (_rows : Prices q) : hit3831 q → hit4108 q → False :=
  fun h3831 h4108 => Strict.close (Strict.combine (Strict.combine (up3831 h3831) (Strict.weak (up4108 h4108))) (rowBound117 _rows)) rfl

theorem ban3831_4089_4101 (_rows : Prices q) : hit3831 q → hit4089 q → hit4101 q → False :=
  fun h3831 h4089 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (Strict.weak (up4089 h4089))) (Strict.weak (up4101 h4101))) (rowBound96 _rows)) rfl

theorem ban3831_4084_4102 (_rows : Prices q) : hit3831 q → hit4084 q → hit4102 q → False :=
  fun h3831 h4084 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (Strict.weak (up4084 h4084))) (Strict.weak (up4102 h4102))) (rowBound96 _rows)) rfl

theorem ban3831_4076_4103 (_rows : Prices q) : hit3831 q → hit4076 q → hit4103 q → False :=
  fun h3831 h4076 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (Strict.weak (up4076 h4076))) (Strict.weak (up4103 h4103))) (rowBound96 _rows)) rfl

theorem ban3831_4063_4105 (_rows : Prices q) : hit3831 q → hit4063 q → hit4105 q → False :=
  fun h3831 h4063 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (Strict.weak (up4063 h4063))) (Strict.weak (up4105 h4105))) (rowBound96 _rows)) rfl

theorem ban3831_3927 (_rows : Prices q) : hit3831 q → hit3927 q → False :=
  fun h3831 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (Strict.weak (up3927 h3927))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3831_3922_4022 (_rows : Prices q) : hit3831 q → hit3922 q → hit4022 q → False :=
  fun h3831 h3922 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (Strict.weak (up3922 h3922))) (Strict.weak (up4022 h4022))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3831_3922_3959_4023 (_rows : Prices q) : hit3831 q → hit3922 q → hit3959 q → hit4023 q → False :=
  fun h3831 h3922 h3959 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (Strict.weak (up3831 h3831))) (Strict.weak (up3922 h3922))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (rowBound107 _rows)) rfl

theorem ban3831_3906_3959_4023 (_rows : Prices q) : hit3831 q → hit3906 q → hit3959 q → hit4023 q → False :=
  fun h3831 h3906 h3959 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (Strict.weak (up3831 h3831))) (Strict.weak (up3906 h3906))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up4023 h4023))) (rowBound98 _rows)) (rowBound85 _rows)) rfl

theorem ban3831_3905_3959_4013 (_rows : Prices q) : hit3831 q → hit3905 q → hit3959 q → hit4013 q → False :=
  fun h3831 h3905 h3959 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (Strict.weak (up3905 h3905))) (Strict.weak (up3959 h3959))) (Strict.weak (up4013 h4013))) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban3831_3894 (_rows : Prices q) : hit3831 q → hit3894 q → False :=
  fun h3831 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (Strict.weak (up3894 h3894))) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3831_3886_3959_4023 (_rows : Prices q) : hit3831 q → hit3886 q → hit3959 q → hit4023 q → False :=
  fun h3831 h3886 h3959 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (Strict.weak (up3886 h3886))) (Strict.weak (up3959 h3959))) (Strict.weak (up4023 h4023))) (rowBound99 _rows)) rfl

theorem ban3831_3884_3959_4023 (_rows : Prices q) : hit3831 q → hit3884 q → hit3959 q → hit4023 q → False :=
  fun h3831 h3884 h3959 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (Strict.weak (up3884 h3884))) (Strict.weak (up3959 h3959))) (Strict.weak (up4023 h4023))) (rowBound98 _rows)) rfl

theorem ban3831_3881 (_rows : Prices q) : hit3831 q → hit3881 q → False :=
  fun h3831 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (Strict.weak (up3881 h3881))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3830_4031_4215 (_rows : Prices q) : hit3830 q → hit4031 q → hit4215 q → False :=
  fun h3830 h4031 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (Strict.weak (up4031 h4031))) (Strict.weak (up4215 h4215))) (rowBound117 _rows)) rfl

theorem ban3830_4031_4191 (_rows : Prices q) : hit3830 q → hit4031 q → hit4191 q → False :=
  fun h3830 h4031 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (Strict.weak (up4031 h4031))) (Strict.weak (up4191 h4191))) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3830_4024 (_rows : Prices q) : hit3830 q → hit4024 q → False :=
  fun h3830 h4024 => Strict.close (Strict.combine (up3830 h3830) (Strict.weak (up4024 h4024))) rfl

theorem ban3830_4007 (_rows : Prices q) : hit3830 q → hit4007 q → False :=
  fun h3830 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (Strict.weak (up4007 h4007))) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban3830_4000 (_rows : Prices q) : hit3830 q → hit4000 q → False :=
  fun h3830 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (Strict.weak (up4000 h4000))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3830_3927_3949_4023 (_rows : Prices q) : hit3830 q → hit3927 q → hit3949 q → hit4023 q → False :=
  fun h3830 h3927 h3949 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (Strict.weak (up3927 h3927))) (Strict.weak (up3949 h3949))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (rowBound107 _rows)) rfl

theorem ban3830_n2632 (_rows : Prices q) : hit3830 q → ¬ hit2632 q → False :=
  fun h3830 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (down2632 h2632)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

end Submission.Eleven.Loop.F423211
