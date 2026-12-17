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

theorem ban2632_3050_3255_4023_4052_4194 (_rows : Prices q) : hit2632 q → hit3050 q → hit3255 q → hit4023 q → hit4052 q → hit4194 q → False :=
  fun h2632 h3050 h3255 h4023 h4052 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2632 h2632))) (Strict.weak (up3050 h3050))) (Strict.weak (up3255 h3255))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) rfl

theorem ban2632_3050_3131_3424_3994 (_rows : Prices q) : hit2632 q → hit3050 q → hit3131 q → hit3424 q → hit3994 q → False :=
  fun h2632 h3050 h3131 h3424 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up3050 h3050))) (Strict.weak (up3131 h3131))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3994 h3994))) (Strict.weak (up3994 h3994))) (rowBound99 _rows)) rfl

theorem ban2632_3042_4085 (_rows : Prices q) : hit2632 q → hit3042 q → hit4085 q → False :=
  fun h2632 h3042 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up3042 h3042))) (Strict.weak (up4085 h4085))) (rowBound111 _rows)) rfl

theorem ban2632_3042_3730_4131 (_rows : Prices q) : hit2632 q → hit3042 q → hit3730 q → hit4131 q → False :=
  fun h2632 h3042 h3730 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2632 h2632))) (Strict.weak (up3042 h3042))) (Strict.weak (up3042 h3042))) (Strict.weak (up3042 h3042))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up4131 h4131))) (Strict.weak (up4131 h4131))) (Strict.weak (up4131 h4131))) (Strict.weak (up4131 h4131))) (Strict.weak (up4131 h4131))) (Strict.weak (up4131 h4131))) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban2632_3041_3905_4022 (_rows : Prices q) : hit2632 q → hit3041 q → hit3905 q → hit4022 q → False :=
  fun h2632 h3041 h3905 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2632 h2632))) (Strict.weak (up3041 h3041))) (Strict.weak (up3041 h3041))) (Strict.weak (up3905 h3905))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2632_3038_4022_4188 (_rows : Prices q) : hit2632 q → hit3038 q → hit4022 q → hit4188 q → False :=
  fun h2632 h3038 h4022 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up3038 h3038))) (Strict.weak (up4022 h4022))) (Strict.weak (up4188 h4188))) rfl

theorem ban2632_3032_3954_4022_4188 (_rows : Prices q) : hit2632 q → hit3032 q → hit3954 q → hit4022 q → hit4188 q → False :=
  fun h2632 h3032 h3954 h4022 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up3032 h3032))) (Strict.weak (up3954 h3954))) (Strict.weak (up4022 h4022))) (Strict.weak (up4188 h4188))) (rowBound92 _rows)) rfl

theorem ban2632_2995_3992 (_rows : Prices q) : hit2632 q → hit2995 q → hit3992 q → False :=
  fun h2632 h2995 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2995 h2995))) (Strict.weak (up2995 h2995))) (Strict.weak (up3992 h3992))) (Strict.weak (up3992 h3992))) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) rfl

theorem ban2632_2990_3738_4022_4194 (_rows : Prices q) : hit2632 q → hit2990 q → hit3738 q → hit4022 q → hit4194 q → False :=
  fun h2632 h2990 h3738 h4022 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2632 h2632))) (Strict.weak (up2990 h2990))) (Strict.weak (up2990 h2990))) (Strict.weak (up3738 h3738))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2632_2986_3697 (_rows : Prices q) : hit2632 q → hit2986 q → hit3697 q → False :=
  fun h2632 h2986 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2986 h2986))) (Strict.weak (up3697 h3697))) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2632_2986_3691 (_rows : Prices q) : hit2632 q → hit2986 q → hit3691 q → False :=
  fun h2632 h2986 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2986 h2986))) (Strict.weak (up3691 h3691))) (rowBound111 _rows)) rfl

theorem ban2632_2977_3905_4022_4194 (_rows : Prices q) : hit2632 q → hit2977 q → hit3905 q → hit4022 q → hit4194 q → False :=
  fun h2632 h2977 h3905 h4022 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2632 h2632))) (Strict.weak (up2977 h2977))) (Strict.weak (up2977 h2977))) (Strict.weak (up3905 h3905))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2632_2977_3880_4022_4189 (_rows : Prices q) : hit2632 q → hit2977 q → hit3880 q → hit4022 q → hit4189 q → False :=
  fun h2632 h2977 h3880 h4022 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2977 h2977))) (Strict.weak (up3880 h3880))) (Strict.weak (up3880 h3880))) (Strict.weak (up3880 h3880))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4189 h4189))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2632_2977_3588_4194 (_rows : Prices q) : hit2632 q → hit2977 q → hit3588 q → hit4194 q → False :=
  fun h2632 h2977 h3588 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2977 h2977))) (Strict.weak (up3588 h3588))) (Strict.weak (up4194 h4194))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2632_2977_3421_3905_4194 (_rows : Prices q) : hit2632 q → hit2977 q → hit3421 q → hit3905 q → hit4194 q → False :=
  fun h2632 h2977 h3421 h3905 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2632 h2632))) (Strict.weak (up2977 h2977))) (Strict.weak (up2977 h2977))) (Strict.weak (up2977 h2977))) (Strict.weak (up2977 h2977))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3905 h3905))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2632_2977_3050_4022_4188 (_rows : Prices q) : hit2632 q → hit2977 q → hit3050 q → hit4022 q → hit4188 q → False :=
  fun h2632 h2977 h3050 h4022 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2977 h2977))) (Strict.weak (up3050 h3050))) (Strict.weak (up4022 h4022))) (Strict.weak (up4188 h4188))) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2632_2970_3755_4171 (_rows : Prices q) : hit2632 q → hit2970 q → hit3755 q → hit4171 q → False :=
  fun h2632 h2970 h3755 h4171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2970 h2970))) (Strict.weak (up3755 h3755))) (Strict.weak (up4171 h4171))) (rowBound116 _rows)) rfl

theorem ban2632_2966_3886_4031_4215 (_rows : Prices q) : hit2632 q → hit2966 q → hit3886 q → hit4031 q → hit4215 q → False :=
  fun h2632 h2966 h3886 h4031 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2632 h2632))) (Strict.weak (up2966 h2966))) (Strict.weak (up3886 h3886))) (Strict.weak (up3886 h3886))) (Strict.weak (up3886 h3886))) (Strict.weak (up3886 h3886))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2632_2966_3131_4022 (_rows : Prices q) : hit2632 q → hit2966 q → hit3131 q → hit4022 q → False :=
  fun h2632 h2966 h3131 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2632 h2632))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (Strict.weak (up3131 h3131))) (Strict.weak (up3131 h3131))) (Strict.weak (up3131 h3131))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2632_2960_3042_3648_3985 (_rows : Prices q) : hit2632 q → hit2960 q → hit3042 q → hit3648 q → hit3985 q → False :=
  fun h2632 h2960 h3042 h3648 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2960 h2960))) (Strict.weak (up3042 h3042))) (Strict.weak (up3648 h3648))) (Strict.weak (up3985 h3985))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2632_2958_4025 (_rows : Prices q) : hit2632 q → hit2958 q → hit4025 q → False :=
  fun h2632 h2958 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2958 h2958))) (Strict.weak (up4025 h4025))) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2632_2958_4006 (_rows : Prices q) : hit2632 q → hit2958 q → hit4006 q → False :=
  fun h2632 h2958 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up4006 h4006))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2632_2958_3988 (_rows : Prices q) : hit2632 q → hit2958 q → hit3988 q → False :=
  fun h2632 h2958 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2958 h2958))) (Strict.weak (up3988 h3988))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2632_2958_3985 (_rows : Prices q) : hit2632 q → hit2958 q → hit3985 q → False :=
  fun h2632 h2958 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2958 h2958))) (Strict.weak (up3985 h3985))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2632_2954_4022_4039 (_rows : Prices q) : hit2632 q → hit2954 q → hit4022 q → hit4039 q → False :=
  fun h2632 h2954 h4022 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2954 h2954))) (Strict.weak (up2954 h2954))) (Strict.weak (up2954 h2954))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4039 h4039))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2632_2954_3697_4023 (_rows : Prices q) : hit2632 q → hit2954 q → hit3697 q → hit4023 q → False :=
  fun h2632 h2954 h3697 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2954 h2954))) (Strict.weak (up3697 h3697))) (Strict.weak (up4023 h4023))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2632_2950_4022_4188 (_rows : Prices q) : hit2632 q → hit2950 q → hit4022 q → hit4188 q → False :=
  fun h2632 h2950 h4022 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2950 h2950))) (Strict.weak (up4022 h4022))) (Strict.weak (up4188 h4188))) (rowBound88 _rows)) rfl

theorem ban2632_2927_3754_4192_4194 (_rows : Prices q) : hit2632 q → hit2927 q → hit3754 q → hit4192 q → hit4194 q → False :=
  fun h2632 h2927 h3754 h4192 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up3754 h3754))) (Strict.weak (up4192 h4192))) (Strict.weak (up4194 h4194))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2632_2923_3688 (_rows : Prices q) : hit2632 q → hit2923 q → hit3688 q → False :=
  fun h2632 h2923 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up3688 h3688))) (Strict.weak (up3688 h3688))) (Strict.weak (up3688 h3688))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2632_2896_3160_4012_4188 (_rows : Prices q) : hit2632 q → hit2896 q → hit3160 q → hit4012 q → hit4188 q → False :=
  fun h2632 h2896 h3160 h4012 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2896 h2896))) (Strict.weak (up3160 h3160))) (Strict.weak (up4012 h4012))) (Strict.weak (up4188 h4188))) (rowBound107 _rows)) (rowBound92 _rows)) rfl

theorem ban2632_2881_4012_4194 (_rows : Prices q) : hit2632 q → hit2881 q → hit4012 q → hit4194 q → False :=
  fun h2632 h2881 h4012 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2881 h2881))) (Strict.weak (up4012 h4012))) (Strict.weak (up4194 h4194))) rfl

theorem ban2632_2875_3888_4012 (_rows : Prices q) : hit2632 q → hit2875 q → hit3888 q → hit4012 q → False :=
  fun h2632 h2875 h3888 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up3888 h3888))) (Strict.weak (up3888 h3888))) (Strict.weak (up4012 h4012))) (Strict.weak (up4012 h4012))) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) rfl

theorem ban2632_2865_4022_4193 (_rows : Prices q) : hit2632 q → hit2865 q → hit4022 q → hit4193 q → False :=
  fun h2632 h2865 h4022 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2865 h2865))) (Strict.weak (up4022 h4022))) (Strict.weak (up4193 h4193))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban2632_2865_3667_4022_4194 (_rows : Prices q) : hit2632 q → hit2865 q → hit3667 q → hit4022 q → hit4194 q → False :=
  fun h2632 h2865 h3667 h4022 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2865 h2865))) (Strict.weak (up3667 h3667))) (Strict.weak (up4022 h4022))) (Strict.weak (up4194 h4194))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2632_2865_3594_4215 (_rows : Prices q) : hit2632 q → hit2865 q → hit3594 q → hit4215 q → False :=
  fun h2632 h2865 h3594 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2865 h2865))) (Strict.weak (up3594 h3594))) (Strict.weak (up4215 h4215))) (rowBound118 _rows)) rfl

theorem ban2632_2861_3594 (_rows : Prices q) : hit2632 q → hit2861 q → hit3594 q → False :=
  fun h2632 h2861 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2861 h2861))) (Strict.weak (up3594 h3594))) (rowBound118 _rows)) rfl

theorem ban2632_2842_3888_4012 (_rows : Prices q) : hit2632 q → hit2842 q → hit3888 q → hit4012 q → False :=
  fun h2632 h2842 h3888 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2842 h2842))) (Strict.weak (up3888 h3888))) (Strict.weak (up3888 h3888))) (Strict.weak (up4012 h4012))) (Strict.weak (up4012 h4012))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2632_2842_3594 (_rows : Prices q) : hit2632 q → hit2842 q → hit3594 q → False :=
  fun h2632 h2842 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2842 h2842))) (Strict.weak (up3594 h3594))) (Strict.weak (up3594 h3594))) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2632_2763_4012 (_rows : Prices q) : hit2632 q → hit2763 q → hit4012 q → False :=
  fun h2632 h2763 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2763 h2763))) (Strict.weak (up4012 h4012))) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2632_2751_3923_4022_4192 (_rows : Prices q) : hit2632 q → hit2751 q → hit3923 q → hit4022 q → hit4192 q → False :=
  fun h2632 h2751 h3923 h4022 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2632 h2632))) (Strict.weak (up2751 h2751))) (Strict.weak (up3923 h3923))) (Strict.weak (up3923 h3923))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4192 h4192))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2632_2751_3738_4022_4194 (_rows : Prices q) : hit2632 q → hit2751 q → hit3738 q → hit4022 q → hit4194 q → False :=
  fun h2632 h2751 h3738 h4022 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2632 h2632))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up3738 h3738))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2632_2751_3688_4022_4194 (_rows : Prices q) : hit2632 q → hit2751 q → hit3688 q → hit4022 q → hit4194 q → False :=
  fun h2632 h2751 h3688 h4022 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2751 h2751))) (Strict.weak (up3688 h3688))) (Strict.weak (up4022 h4022))) (Strict.weak (up4194 h4194))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2632_2751_3686_4215 (_rows : Prices q) : hit2632 q → hit2751 q → hit3686 q → hit4215 q → False :=
  fun h2632 h2751 h3686 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2751 h2751))) (Strict.weak (up3686 h3686))) (Strict.weak (up4215 h4215))) (rowBound111 _rows)) rfl

theorem ban2632_2751_3686_4022 (_rows : Prices q) : hit2632 q → hit2751 q → hit3686 q → hit4022 q → False :=
  fun h2632 h2751 h3686 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2751 h2751))) (Strict.weak (up3686 h3686))) (Strict.weak (up4022 h4022))) (rowBound116 _rows)) rfl

theorem ban2632_2751_3219_4012_4215 (_rows : Prices q) : hit2632 q → hit2751 q → hit3219 q → hit4012 q → hit4215 q → False :=
  fun h2632 h2751 h3219 h4012 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up3219 h3219))) (Strict.weak (up4012 h4012))) (Strict.weak (up4012 h4012))) (Strict.weak (up4215 h4215))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2632_2751_3112_4012_4215 (_rows : Prices q) : hit2632 q → hit2751 q → hit3112 q → hit4012 q → hit4215 q → False :=
  fun h2632 h2751 h3112 h4012 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up3112 h3112))) (Strict.weak (up4012 h4012))) (Strict.weak (up4012 h4012))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2632_2728_4012_4194 (_rows : Prices q) : hit2632 q → hit2728 q → hit4012 q → hit4194 q → False :=
  fun h2632 h2728 h4012 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2728 h2728))) (Strict.weak (up4012 h4012))) (Strict.weak (up4194 h4194))) (rowBound118 _rows)) (rowBound87 _rows)) rfl

theorem ban2632_2728_3438_4189 (_rows : Prices q) : hit2632 q → hit2728 q → hit3438 q → hit4189 q → False :=
  fun h2632 h2728 h3438 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up3438 h3438))) (Strict.weak (up3438 h3438))) (Strict.weak (up4189 h4189))) (Strict.weak (up4189 h4189))) (rowBound118 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2632_2728_3258_4022_4194 (_rows : Prices q) : hit2632 q → hit2728 q → hit3258 q → hit4022 q → hit4194 q → False :=
  fun h2632 h2728 h3258 h4022 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2728 h2728))) (Strict.weak (up3258 h3258))) (Strict.weak (up4022 h4022))) (Strict.weak (up4194 h4194))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2632_2728_3111_3752_4022_4194 (_rows : Prices q) : hit2632 q → hit2728 q → hit3111 q → hit3752 q → hit4022 q → hit4194 q → False :=
  fun h2632 h2728 h3111 h3752 h4022 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2632 h2632))) (Strict.weak (up2728 h2728))) (Strict.weak (up3111 h3111))) (Strict.weak (up3111 h3111))) (Strict.weak (up3752 h3752))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4194 h4194))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2632_2724_4012_4052_4188 (_rows : Prices q) : hit2632 q → hit2724 q → hit4012 q → hit4052 q → hit4188 q → False :=
  fun h2632 h2724 h4012 h4052 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2724 h2724))) (Strict.weak (up4012 h4012))) (Strict.weak (up4052 h4052))) (Strict.weak (up4188 h4188))) (rowBound106 _rows)) rfl

theorem ban2632_2724_2965_4012 (_rows : Prices q) : hit2632 q → hit2724 q → hit2965 q → hit4012 q → False :=
  fun h2632 h2724 h2965 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (Strict.weak (up2965 h2965))) (Strict.weak (up4012 h4012))) (Strict.weak (up4012 h4012))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2632_2724_2747_2906_4012_4035 (_rows : Prices q) : hit2632 q → hit2724 q → hit2747 q → hit2906 q → hit4012 q → hit4035 q → False :=
  fun h2632 h2724 h2747 h2906 h4012 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2724 h2724))) (Strict.weak (up2747 h2747))) (Strict.weak (up2906 h2906))) (Strict.weak (up4012 h4012))) (Strict.weak (up4012 h4012))) (Strict.weak (up4035 h4035))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2632_2708_3694 (_rows : Prices q) : hit2632 q → hit2708 q → hit3694 q → False :=
  fun h2632 h2708 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2708 h2708))) (Strict.weak (up3694 h3694))) (rowBound86 _rows)) rfl

theorem ban2632_2708_3683 (_rows : Prices q) : hit2632 q → hit2708 q → hit3683 q → False :=
  fun h2632 h2708 h3683 => Strict.close (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2708 h2708))) (Strict.weak (up3683 h3683))) rfl

theorem ban2632_2686_3906_4022_4193 (_rows : Prices q) : hit2632 q → hit2686 q → hit3906 q → hit4022 q → hit4193 q → False :=
  fun h2632 h2686 h3906 h4022 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2686 h2686))) (Strict.weak (up3906 h3906))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4193 h4193))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2632_2686_3571_4022_4194 (_rows : Prices q) : hit2632 q → hit2686 q → hit3571 q → hit4022 q → hit4194 q → False :=
  fun h2632 h2686 h3571 h4022 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2686 h2686))) (Strict.weak (up3571 h3571))) (Strict.weak (up4022 h4022))) (Strict.weak (up4194 h4194))) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2632_2686_3360_3901_4022_4194 (_rows : Prices q) : hit2632 q → hit2686 q → hit3360 q → hit3901 q → hit4022 q → hit4194 q → False :=
  fun h2632 h2686 h3360 h3901 h4022 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2632 h2632))) (Strict.weak (up2686 h2686))) (Strict.weak (up3360 h3360))) (Strict.weak (up3901 h3901))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4194 h4194))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2632_2681_3361_4012 (_rows : Prices q) : hit2632 q → hit2681 q → hit3361 q → hit4012 q → False :=
  fun h2632 h2681 h3361 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up3361 h3361))) (Strict.weak (up4012 h4012))) (Strict.weak (up4012 h4012))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2632_2681_3112_4012 (_rows : Prices q) : hit2632 q → hit2681 q → hit3112 q → hit4012 q → False :=
  fun h2632 h2681 h3112 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up3112 h3112))) (Strict.weak (up4012 h4012))) (Strict.weak (up4012 h4012))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2632_2672_4052_4194 (_rows : Prices q) : hit2632 q → hit2672 q → hit4052 q → hit4194 q → False :=
  fun h2632 h2672 h4052 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2672 h2672))) (Strict.weak (up4052 h4052))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound118 _rows)) rfl

theorem ban2632_2667_4052_4194 (_rows : Prices q) : hit2632 q → hit2667 q → hit4052 q → hit4194 q → False :=
  fun h2632 h2667 h4052 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2667 h2667))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound107 _rows)) rfl

theorem ban2632_2662_3909_4052_4194 (_rows : Prices q) : hit2632 q → hit2662 q → hit3909 q → hit4052 q → hit4194 q → False :=
  fun h2632 h2662 h3909 h4052 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2662 h2662))) (Strict.weak (up3909 h3909))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2632_2662_3377_4052_4194 (_rows : Prices q) : hit2632 q → hit2662 q → hit3377 q → hit4052 q → hit4194 q → False :=
  fun h2632 h2662 h3377 h4052 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (Strict.weak (up3377 h3377))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2632_2660_4052_4194 (_rows : Prices q) : hit2632 q → hit2660 q → hit4052 q → hit4194 q → False :=
  fun h2632 h2660 h4052 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2632 h2632))) (Strict.weak (up2660 h2660))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound98 _rows)) rfl

theorem ban2632_2660_3424_3697 (_rows : Prices q) : hit2632 q → hit2660 q → hit3424 q → hit3697 q → False :=
  fun h2632 h2660 h3424 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2632 h2632))) (Strict.weak (up2660 h2660))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3697 h3697))) (Strict.weak (up3697 h3697))) (Strict.weak (up3697 h3697))) (Strict.weak (up3697 h3697))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) rfl

theorem ban2632_2660_3411_4194 (_rows : Prices q) : hit2632 q → hit2660 q → hit3411 q → hit4194 q → False :=
  fun h2632 h2660 h3411 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2632 h2632))) (Strict.weak (up2660 h2660))) (Strict.weak (up3411 h3411))) (Strict.weak (up3411 h3411))) (Strict.weak (up3411 h3411))) (Strict.weak (up3411 h3411))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2632_2660_3195_4189 (_rows : Prices q) : hit2632 q → hit2660 q → hit3195 q → hit4189 q → False :=
  fun h2632 h2660 h3195 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2632 h2632))) (Strict.weak (up2660 h2660))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up4189 h4189))) (Strict.weak (up4189 h4189))) (Strict.weak (up4189 h4189))) (Strict.weak (up4189 h4189))) (rowBound98 _rows)) rfl

theorem ban2632_2660_3160_4194 (_rows : Prices q) : hit2632 q → hit2660 q → hit3160 q → hit4194 q → False :=
  fun h2632 h2660 h3160 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2632 h2632))) (Strict.weak (up2660 h2660))) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2632_2658_4052_4194 (_rows : Prices q) : hit2632 q → hit2658 q → hit4052 q → hit4194 q → False :=
  fun h2632 h2658 h4052 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2632 h2632))) (Strict.weak (up2658 h2658))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound97 _rows)) rfl

theorem ban2632_2658_3160_4188 (_rows : Prices q) : hit2632 q → hit2658 q → hit3160 q → hit4188 q → False :=
  fun h2632 h2658 h3160 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2632 h2632))) (Strict.weak (up2658 h2658))) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (rowBound97 _rows)) rfl

theorem ban2632_2657_4052_4194 (_rows : Prices q) : hit2632 q → hit2657 q → hit4052 q → hit4194 q → False :=
  fun h2632 h2657 h4052 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2632 h2632))) (Strict.weak (up2657 h2657))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound101 _rows)) rfl

theorem ban2632_2656_4052_4194 (_rows : Prices q) : hit2632 q → hit2656 q → hit4052 q → hit4194 q → False :=
  fun h2632 h2656 h4052 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2656 h2656))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2632_2656_3160_4188 (_rows : Prices q) : hit2632 q → hit2656 q → hit3160 q → hit4188 q → False :=
  fun h2632 h2656 h3160 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2656 h2656))) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2632_2654_4001_4194 (_rows : Prices q) : hit2632 q → hit2654 q → hit4001 q → hit4194 q → False :=
  fun h2632 h2654 h4001 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2654 h2654))) (Strict.weak (up4001 h4001))) (Strict.weak (up4194 h4194))) rfl

theorem ban2632_2647_4052_4194 (_rows : Prices q) : hit2632 q → hit2647 q → hit4052 q → hit4194 q → False :=
  fun h2632 h2647 h4052 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2647 h2647))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound99 _rows)) rfl

theorem ban2632_2647_3456_3698 (_rows : Prices q) : hit2632 q → hit2647 q → hit3456 q → hit3698 q → False :=
  fun h2632 h2647 h3456 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2647 h2647))) (Strict.weak (up3456 h3456))) (Strict.weak (up3456 h3456))) (Strict.weak (up3456 h3456))) (Strict.weak (up3698 h3698))) (Strict.weak (up3698 h3698))) (Strict.weak (up3698 h3698))) (rowBound99 _rows)) rfl

theorem ban2632_2647_3195_4189 (_rows : Prices q) : hit2632 q → hit2647 q → hit3195 q → hit4189 q → False :=
  fun h2632 h2647 h3195 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2647 h2647))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up4189 h4189))) (Strict.weak (up4189 h4189))) (Strict.weak (up4189 h4189))) (rowBound99 _rows)) rfl

theorem ban2631_n2624 (_rows : Prices q) : hit2631 q → ¬ hit2624 q → False :=
  fun h2631 h2624 => Strict.close (Strict.combine (Strict.combine (up2631 h2631) (down2624 h2624)) (rowBound87 _rows)) rfl

theorem ban2631_n2627 (_rows : Prices q) : hit2631 q → ¬ hit2627 q → False :=
  fun h2631 h2627 => Strict.close (Strict.combine (Strict.combine (up2631 h2631) (down2627 h2627)) (rowBound88 _rows)) rfl

theorem ban2631_n2628 (_rows : Prices q) : hit2631 q → ¬ hit2628 q → False :=
  fun h2631 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down2628 h2628)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2631_n2632 (_rows : Prices q) : hit2631 q → ¬ hit2632 q → False :=
  fun h2631 h2632 => Strict.close (Strict.combine (Strict.combine (up2631 h2631) (down2632 h2632)) (rowBound93 _rows)) rfl

theorem ban2630_n2623 (_rows : Prices q) : hit2630 q → ¬ hit2623 q → False :=
  fun h2630 h2623 => Strict.close (Strict.combine (Strict.combine (up2630 h2630) (down2623 h2623)) (rowBound87 _rows)) rfl

theorem ban2630_n2626 (_rows : Prices q) : hit2630 q → ¬ hit2626 q → False :=
  fun h2630 h2626 => Strict.close (Strict.combine (Strict.combine (up2630 h2630) (down2626 h2626)) (rowBound88 _rows)) rfl

theorem ban2630_n2632 (_rows : Prices q) : hit2630 q → ¬ hit2632 q → False :=
  fun h2630 h2632 => Strict.close (Strict.combine (Strict.combine (up2630 h2630) (down2632 h2632)) (rowBound94 _rows)) rfl

theorem ban2629_n2623 (_rows : Prices q) : hit2629 q → ¬ hit2623 q → False :=
  fun h2629 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (down2623 h2623)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2629_n2626 (_rows : Prices q) : hit2629 q → ¬ hit2626 q → False :=
  fun h2629 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (down2626 h2626)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2629_n2628 (_rows : Prices q) : hit2629 q → ¬ hit2628 q → False :=
  fun h2629 h2628 => Strict.close (Strict.combine (Strict.combine (up2629 h2629) (down2628 h2628)) (rowBound90 _rows)) rfl

theorem ban2629_n2632 (_rows : Prices q) : hit2629 q → ¬ hit2632 q → False :=
  fun h2629 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (down2632 h2632)) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban2628_3929_4194 (_rows : Prices q) : hit2628 q → hit3929 q → hit4194 q → False :=
  fun h2628 h3929 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3929 h3929))) (Strict.weak (up4194 h4194))) (rowBound118 _rows)) rfl

theorem ban2628_3927_3942 (_rows : Prices q) : hit2628 q → hit3927 q → hit3942 q → False :=
  fun h2628 h3927 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3927 h3927))) (Strict.weak (up3942 h3942))) (rowBound111 _rows)) (rowBound92 _rows)) rfl

theorem ban2628_3923_4063 (_rows : Prices q) : hit2628 q → hit3923 q → hit4063 q → False :=
  fun h2628 h3923 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3923 h3923))) (Strict.weak (up4063 h4063))) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2628_3889 (_rows : Prices q) : hit2628 q → hit3889 q → False :=
  fun h2628 h3889 => Strict.close (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3889 h3889))) (rowBound118 _rows)) rfl

theorem ban2628_3888 (_rows : Prices q) : hit2628 q → hit3888 q → False :=
  fun h2628 h3888 => Strict.close (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3888 h3888))) (rowBound111 _rows)) rfl

theorem ban2628_3884_4052_4194 (_rows : Prices q) : hit2628 q → hit3884 q → hit4052 q → hit4194 q → False :=
  fun h2628 h3884 h4052 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3884 h3884))) (Strict.weak (up4052 h4052))) (Strict.weak (up4194 h4194))) (rowBound98 _rows)) rfl

theorem ban2628_3880_4052_4194 (_rows : Prices q) : hit2628 q → hit3880 q → hit4052 q → hit4194 q → False :=
  fun h2628 h3880 h4052 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3880 h3880))) (Strict.weak (up4052 h4052))) (Strict.weak (up4194 h4194))) (rowBound97 _rows)) rfl

theorem ban2628_3880_3992 (_rows : Prices q) : hit2628 q → hit3880 q → hit3992 q → False :=
  fun h2628 h3880 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3880 h3880))) (Strict.weak (up3992 h3992))) (rowBound96 _rows)) rfl

theorem ban2628_3755_4194 (_rows : Prices q) : hit2628 q → hit3755 q → hit4194 q → False :=
  fun h2628 h3755 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3755 h3755))) (Strict.weak (up4194 h4194))) (rowBound94 _rows)) rfl

theorem ban2628_3744_3833_3974 (_rows : Prices q) : hit2628 q → hit3744 q → hit3833 q → hit3974 q → False :=
  fun h2628 h3744 h3833 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3744 h3744))) (Strict.weak (up3833 h3833))) (Strict.weak (up3974 h3974))) (rowBound116 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban2628_3702_3902 (_rows : Prices q) : hit2628 q → hit3702 q → hit3902 q → False :=
  fun h2628 h3702 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3702 h3702))) (Strict.weak (up3902 h3902))) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban2628_3701 (_rows : Prices q) : hit2628 q → hit3701 q → False :=
  fun h2628 h3701 => Strict.close (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3701 h3701))) (rowBound115 _rows)) rfl

theorem ban2628_3662_3880 (_rows : Prices q) : hit2628 q → hit3662 q → hit3880 q → False :=
  fun h2628 h3662 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3662 h3662))) (Strict.weak (up3880 h3880))) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban2628_3610 (_rows : Prices q) : hit2628 q → hit3610 q → False :=
  fun h2628 h3610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3610 h3610))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2628_3592_3923 (_rows : Prices q) : hit2628 q → hit3592 q → hit3923 q → False :=
  fun h2628 h3592 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3592 h3592))) (Strict.weak (up3923 h3923))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2628_3570_3744_4063 (_rows : Prices q) : hit2628 q → hit3570 q → hit3744 q → hit4063 q → False :=
  fun h2628 h3570 h3744 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3570 h3570))) (Strict.weak (up3744 h3744))) (Strict.weak (up4063 h4063))) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban2628_3566_3825_3987 (_rows : Prices q) : hit2628 q → hit3566 q → hit3825 q → hit3987 q → False :=
  fun h2628 h3566 h3825 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3566 h3566))) (Strict.weak (up3825 h3825))) (Strict.weak (up3987 h3987))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban2628_3559_4031_4187 (_rows : Prices q) : hit2628 q → hit3559 q → hit4031 q → hit4187 q → False :=
  fun h2628 h3559 h4031 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3559 h3559))) (Strict.weak (up4031 h4031))) (Strict.weak (up4187 h4187))) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2628_3559_3731 (_rows : Prices q) : hit2628 q → hit3559 q → hit3731 q → False :=
  fun h2628 h3559 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3559 h3559))) (Strict.weak (up3731 h3731))) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban2628_3534_3745 (_rows : Prices q) : hit2628 q → hit3534 q → hit3745 q → False :=
  fun h2628 h3534 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3534 h3534))) (Strict.weak (up3745 h3745))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2628_3475 (_rows : Prices q) : hit2628 q → hit3475 q → False :=
  fun h2628 h3475 => Strict.close (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3475 h3475))) (rowBound92 _rows)) rfl

theorem ban2628_3452_3914_4195 (_rows : Prices q) : hit2628 q → hit3452 q → hit3914 q → hit4195 q → False :=
  fun h2628 h3452 h3914 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2628 h2628))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up3914 h3914))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2628_3452_3666_4192 (_rows : Prices q) : hit2628 q → hit3452 q → hit3666 q → hit4192 q → False :=
  fun h2628 h3452 h3666 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3452 h3452))) (Strict.weak (up3666 h3666))) (Strict.weak (up4192 h4192))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2628_3434_3917 (_rows : Prices q) : hit2628 q → hit3434 q → hit3917 q → False :=
  fun h2628 h3434 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3434 h3434))) (Strict.weak (up3917 h3917))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2628_3433_3802 (_rows : Prices q) : hit2628 q → hit3433 q → hit3802 q → False :=
  fun h2628 h3433 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3433 h3433))) (Strict.weak (up3802 h3802))) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban2628_3424_3900_4052_4194 (_rows : Prices q) : hit2628 q → hit3424 q → hit3900 q → hit4052 q → hit4194 q → False :=
  fun h2628 h3424 h3900 h4052 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3424 h3424))) (Strict.weak (up3900 h3900))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound107 _rows)) (rowBound98 _rows)) rfl

theorem ban2628_3424_3605 (_rows : Prices q) : hit2628 q → hit3424 q → hit3605 q → False :=
  fun h2628 h3424 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3424 h3424))) (Strict.weak (up3605 h3605))) (rowBound107 _rows)) (rowBound92 _rows)) rfl

theorem ban2628_3424_3534_3738 (_rows : Prices q) : hit2628 q → hit3424 q → hit3534 q → hit3738 q → False :=
  fun h2628 h3424 h3534 h3738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3424 h3424))) (Strict.weak (up3534 h3534))) (Strict.weak (up3738 h3738))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2628_3414_3656 (_rows : Prices q) : hit2628 q → hit3414 q → hit3656 q → False :=
  fun h2628 h3414 h3656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3414 h3414))) (Strict.weak (up3656 h3656))) (rowBound107 _rows)) (rowBound93 _rows)) rfl

theorem ban2628_3377_4052_4194 (_rows : Prices q) : hit2628 q → hit3377 q → hit4052 q → hit4194 q → False :=
  fun h2628 h3377 h4052 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3377 h3377))) (Strict.weak (up4052 h4052))) (Strict.weak (up4194 h4194))) (rowBound118 _rows)) (rowBound88 _rows)) rfl

theorem ban2628_3377_3802 (_rows : Prices q) : hit2628 q → hit3377 q → hit3802 q → False :=
  fun h2628 h3377 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3377 h3377))) (Strict.weak (up3802 h3802))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2628_3377_3605 (_rows : Prices q) : hit2628 q → hit3377 q → hit3605 q → False :=
  fun h2628 h3377 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3377 h3377))) (Strict.weak (up3605 h3605))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound91 _rows)) rfl

theorem ban2628_3373_4031_4194 (_rows : Prices q) : hit2628 q → hit3373 q → hit4031 q → hit4194 q → False :=
  fun h2628 h3373 h4031 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3373 h3373))) (Strict.weak (up4031 h4031))) (Strict.weak (up4194 h4194))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2628_3373_4000 (_rows : Prices q) : hit2628 q → hit3373 q → hit4000 q → False :=
  fun h2628 h3373 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3373 h3373))) (Strict.weak (up4000 h4000))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2628_3366_3411_4194 (_rows : Prices q) : hit2628 q → hit3366 q → hit3411 q → hit4194 q → False :=
  fun h2628 h3366 h3411 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3366 h3366))) (Strict.weak (up3411 h3411))) (Strict.weak (up4194 h4194))) (rowBound101 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2628_3361_3998 (_rows : Prices q) : hit2628 q → hit3361 q → hit3998 q → False :=
  fun h2628 h3361 h3998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3361 h3361))) (Strict.weak (up3361 h3361))) (Strict.weak (up3998 h3998))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2628_3361_3714_4131 (_rows : Prices q) : hit2628 q → hit3361 q → hit3714 q → hit4131 q → False :=
  fun h2628 h3361 h3714 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3361 h3361))) (Strict.weak (up3714 h3714))) (Strict.weak (up4131 h4131))) (rowBound101 _rows)) rfl

theorem ban2628_3360_4031_4187 (_rows : Prices q) : hit2628 q → hit3360 q → hit4031 q → hit4187 q → False :=
  fun h2628 h3360 h4031 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3360 h3360))) (Strict.weak (up4031 h4031))) (Strict.weak (up4187 h4187))) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2628_3360_3998 (_rows : Prices q) : hit2628 q → hit3360 q → hit3998 q → False :=
  fun h2628 h3360 h3998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3360 h3360))) (Strict.weak (up3360 h3360))) (Strict.weak (up3998 h3998))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2628_3360_3992 (_rows : Prices q) : hit2628 q → hit3360 q → hit3992 q → False :=
  fun h2628 h3360 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3360 h3360))) (Strict.weak (up3992 h3992))) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2628_3267_4194 (_rows : Prices q) : hit2628 q → hit3267 q → hit4194 q → False :=
  fun h2628 h3267 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3267 h3267))) (Strict.weak (up4194 h4194))) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2628_3262_3886_4022 (_rows : Prices q) : hit2628 q → hit3262 q → hit3886 q → hit4022 q → False :=
  fun h2628 h3262 h3886 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3262 h3262))) (Strict.weak (up3886 h3886))) (Strict.weak (up4022 h4022))) (rowBound92 _rows)) rfl

theorem ban2628_3262_3577_4052_4194 (_rows : Prices q) : hit2628 q → hit3262 q → hit3577 q → hit4052 q → hit4194 q → False :=
  fun h2628 h3262 h3577 h4052 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2628 h2628))) (Strict.weak (up3262 h3262))) (Strict.weak (up3577 h3577))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2628_3241_4194 (_rows : Prices q) : hit2628 q → hit3241 q → hit4194 q → False :=
  fun h2628 h3241 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3241 h3241))) (Strict.weak (up4194 h4194))) (rowBound88 _rows)) rfl

theorem ban2628_3238_3605 (_rows : Prices q) : hit2628 q → hit3238 q → hit3605 q → False :=
  fun h2628 h3238 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3238 h3238))) (Strict.weak (up3605 h3605))) (rowBound118 _rows)) (rowBound91 _rows)) rfl

theorem ban2628_3234_3972_4194 (_rows : Prices q) : hit2628 q → hit3234 q → hit3972 q → hit4194 q → False :=
  fun h2628 h3234 h3972 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3234 h3234))) (Strict.weak (up3972 h3972))) (Strict.weak (up4194 h4194))) (rowBound118 _rows)) (rowBound88 _rows)) rfl

theorem ban2628_3220 (_rows : Prices q) : hit2628 q → hit3220 q → False :=
  fun h2628 h3220 => Strict.close (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3220 h3220))) (rowBound88 _rows)) rfl

theorem ban2628_3195_3908_4194 (_rows : Prices q) : hit2628 q → hit3195 q → hit3908 q → hit4194 q → False :=
  fun h2628 h3195 h3908 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3195 h3195))) (Strict.weak (up3908 h3908))) (Strict.weak (up4194 h4194))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2628_3195_3905_4195 (_rows : Prices q) : hit2628 q → hit3195 q → hit3905 q → hit4195 q → False :=
  fun h2628 h3195 h3905 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2628 h2628))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3905 h3905))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2628_3195_3667_4188 (_rows : Prices q) : hit2628 q → hit3195 q → hit3667 q → hit4188 q → False :=
  fun h2628 h3195 h3667 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3195 h3195))) (Strict.weak (up3667 h3667))) (Strict.weak (up4188 h4188))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2628_3195_3370_4194 (_rows : Prices q) : hit2628 q → hit3195 q → hit3370 q → hit4194 q → False :=
  fun h2628 h3195 h3370 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3195 h3195))) (Strict.weak (up3370 h3370))) (Strict.weak (up4194 h4194))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound88 _rows)) rfl

theorem ban2628_3195_3256_4191 (_rows : Prices q) : hit2628 q → hit3195 q → hit3256 q → hit4191 q → False :=
  fun h2628 h3195 h3256 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3195 h3195))) (Strict.weak (up3256 h3256))) (Strict.weak (up4191 h4191))) (rowBound92 _rows)) rfl

theorem ban2628_3188_3411_3666_4189 (_rows : Prices q) : hit2628 q → hit3188 q → hit3411 q → hit3666 q → hit4189 q → False :=
  fun h2628 h3188 h3411 h3666 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3188 h3188))) (Strict.weak (up3411 h3411))) (Strict.weak (up3666 h3666))) (Strict.weak (up3666 h3666))) (Strict.weak (up4189 h4189))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2628_3188_3395_3884 (_rows : Prices q) : hit2628 q → hit3188 q → hit3395 q → hit3884 q → False :=
  fun h2628 h3188 h3395 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3188 h3188))) (Strict.weak (up3395 h3395))) (Strict.weak (up3884 h3884))) (Strict.weak (up3884 h3884))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2628_3179_3559_3825 (_rows : Prices q) : hit2628 q → hit3179 q → hit3559 q → hit3825 q → False :=
  fun h2628 h3179 h3559 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2628 h2628))) (Strict.weak (up3179 h3179))) (Strict.weak (up3559 h3559))) (Strict.weak (up3825 h3825))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban2628_3179_3334 (_rows : Prices q) : hit2628 q → hit3179 q → hit3334 q → False :=
  fun h2628 h3179 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3179 h3179))) (Strict.weak (up3334 h3334))) (rowBound97 _rows)) (rowBound86 _rows)) rfl

theorem ban2628_3179_3331 (_rows : Prices q) : hit2628 q → hit3179 q → hit3331 q → False :=
  fun h2628 h3179 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3179 h3179))) (Strict.weak (up3331 h3331))) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban2628_3178_3802 (_rows : Prices q) : hit2628 q → hit3178 q → hit3802 q → False :=
  fun h2628 h3178 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3178 h3178))) (Strict.weak (up3802 h3802))) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban2628_3173_3600 (_rows : Prices q) : hit2628 q → hit3173 q → hit3600 q → False :=
  fun h2628 h3173 h3600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3173 h3173))) (Strict.weak (up3600 h3600))) (rowBound106 _rows)) rfl

theorem ban2628_3173_3534_3730 (_rows : Prices q) : hit2628 q → hit3173 q → hit3534 q → hit3730 q → False :=
  fun h2628 h3173 h3534 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3173 h3173))) (Strict.weak (up3534 h3534))) (Strict.weak (up3730 h3730))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2628_3173_3361_3992 (_rows : Prices q) : hit2628 q → hit3173 q → hit3361 q → hit3992 q → False :=
  fun h2628 h3173 h3361 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3173 h3173))) (Strict.weak (up3361 h3361))) (Strict.weak (up3361 h3361))) (Strict.weak (up3992 h3992))) (rowBound118 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban2628_3173_3361_3594 (_rows : Prices q) : hit2628 q → hit3173 q → hit3361 q → hit3594 q → False :=
  fun h2628 h3173 h3361 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3173 h3173))) (Strict.weak (up3361 h3361))) (Strict.weak (up3594 h3594))) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban2628_3173_3238_3994 (_rows : Prices q) : hit2628 q → hit3173 q → hit3238 q → hit3994 q → False :=
  fun h2628 h3173 h3238 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3173 h3173))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3994 h3994))) (rowBound88 _rows)) rfl

theorem ban2628_3160_3905_4194 (_rows : Prices q) : hit2628 q → hit3160 q → hit3905 q → hit4194 q → False :=
  fun h2628 h3160 h3905 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2628 h2628))) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (Strict.weak (up3905 h3905))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2628_3160_3573_4194 (_rows : Prices q) : hit2628 q → hit3160 q → hit3573 q → hit4194 q → False :=
  fun h2628 h3160 h3573 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2628 h2628))) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (Strict.weak (up3573 h3573))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2628_3153_3377_3996 (_rows : Prices q) : hit2628 q → hit3153 q → hit3377 q → hit3996 q → False :=
  fun h2628 h3153 h3377 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3153 h3153))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3996 h3996))) (rowBound118 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2628_3153_3361_3992 (_rows : Prices q) : hit2628 q → hit3153 q → hit3361 q → hit3992 q → False :=
  fun h2628 h3153 h3361 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3153 h3153))) (Strict.weak (up3361 h3361))) (Strict.weak (up3361 h3361))) (Strict.weak (up3992 h3992))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban2628_3153_3262_3900_4031_4194 (_rows : Prices q) : hit2628 q → hit3153 q → hit3262 q → hit3900 q → hit4031 q → hit4194 q → False :=
  fun h2628 h3153 h3262 h3900 h4031 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3153 h3153))) (Strict.weak (up3262 h3262))) (Strict.weak (up3900 h3900))) (Strict.weak (up4031 h4031))) (Strict.weak (up4194 h4194))) rfl

theorem ban2628_3137_4194 (_rows : Prices q) : hit2628 q → hit3137 q → hit4194 q → False :=
  fun h2628 h3137 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3137 h3137))) (Strict.weak (up4194 h4194))) (rowBound118 _rows)) (rowBound87 _rows)) rfl

theorem ban2628_3131_4052_4194 (_rows : Prices q) : hit2628 q → hit3131 q → hit4052 q → hit4194 q → False :=
  fun h2628 h3131 h4052 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2628 h2628))) (Strict.weak (up3131 h3131))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2628_3131_4001 (_rows : Prices q) : hit2628 q → hit3131 q → hit4001 q → False :=
  fun h2628 h3131 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3131 h3131))) (Strict.weak (up4001 h4001))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2628_3131_3996 (_rows : Prices q) : hit2628 q → hit3131 q → hit3996 q → False :=
  fun h2628 h3131 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3131 h3131))) (Strict.weak (up3996 h3996))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2628_3131_3404_4031_4187 (_rows : Prices q) : hit2628 q → hit3131 q → hit3404 q → hit4031 q → hit4187 q → False :=
  fun h2628 h3131 h3404 h4031 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3131 h3131))) (Strict.weak (up3404 h3404))) (Strict.weak (up4031 h4031))) (Strict.weak (up4187 h4187))) (rowBound107 _rows)) rfl

theorem ban2628_3131_3404_3992 (_rows : Prices q) : hit2628 q → hit3131 q → hit3404 q → hit3992 q → False :=
  fun h2628 h3131 h3404 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3131 h3131))) (Strict.weak (up3404 h3404))) (Strict.weak (up3992 h3992))) (rowBound107 _rows)) rfl

theorem ban2628_3131_3195_4189 (_rows : Prices q) : hit2628 q → hit3131 q → hit3195 q → hit4189 q → False :=
  fun h2628 h3131 h3195 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2628 h2628))) (Strict.weak (up3131 h3131))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up4189 h4189))) (Strict.weak (up4189 h4189))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2628_3131_3160_4188 (_rows : Prices q) : hit2628 q → hit3131 q → hit3160 q → hit4188 q → False :=
  fun h2628 h3131 h3160 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2628 h2628))) (Strict.weak (up3131 h3131))) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2628_3131_3153_3600 (_rows : Prices q) : hit2628 q → hit3131 q → hit3153 q → hit3600 q → False :=
  fun h2628 h3131 h3153 h3600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2628 h2628))) (Strict.weak (up3131 h3131))) (Strict.weak (up3153 h3153))) (Strict.weak (up3600 h3600))) (Strict.weak (up3600 h3600))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2628_3130_4031_4188 (_rows : Prices q) : hit2628 q → hit3130 q → hit4031 q → hit4188 q → False :=
  fun h2628 h3130 h4031 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3130 h3130))) (Strict.weak (up4031 h4031))) (Strict.weak (up4188 h4188))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2628_3126_3411_4194 (_rows : Prices q) : hit2628 q → hit3126 q → hit3411 q → hit4194 q → False :=
  fun h2628 h3126 h3411 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3126 h3126))) (Strict.weak (up3411 h3411))) (Strict.weak (up4194 h4194))) (rowBound118 _rows)) (rowBound87 _rows)) rfl

theorem ban2628_3126_3411_4188 (_rows : Prices q) : hit2628 q → hit3126 q → hit3411 q → hit4188 q → False :=
  fun h2628 h3126 h3411 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3126 h3126))) (Strict.weak (up3411 h3411))) (Strict.weak (up3411 h3411))) (Strict.weak (up4188 h4188))) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban2628_3126_3361_4000 (_rows : Prices q) : hit2628 q → hit3126 q → hit3361 q → hit4000 q → False :=
  fun h2628 h3126 h3361 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2628 h2628))) (Strict.weak (up3126 h3126))) (Strict.weak (up3361 h3361))) (Strict.weak (up4000 h4000))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2628_3126_3334 (_rows : Prices q) : hit2628 q → hit3126 q → hit3334 q → False :=
  fun h2628 h3126 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3126 h3126))) (Strict.weak (up3334 h3334))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2628_3126_3262_4052_4194 (_rows : Prices q) : hit2628 q → hit3126 q → hit3262 q → hit4052 q → hit4194 q → False :=
  fun h2628 h3126 h3262 h4052 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2628 h2628))) (Strict.weak (up3126 h3126))) (Strict.weak (up3262 h3262))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2628_3125_3452_4188 (_rows : Prices q) : hit2628 q → hit3125 q → hit3452 q → hit4188 q → False :=
  fun h2628 h3125 h3452 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3125 h3125))) (Strict.weak (up3452 h3452))) (Strict.weak (up4188 h4188))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2628_3125_3434 (_rows : Prices q) : hit2628 q → hit3125 q → hit3434 q → False :=
  fun h2628 h3125 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3125 h3125))) (Strict.weak (up3434 h3434))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound87 _rows)) rfl

theorem ban2628_3123_3361_3949 (_rows : Prices q) : hit2628 q → hit3123 q → hit3361 q → hit3949 q → False :=
  fun h2628 h3123 h3361 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3123 h3123))) (Strict.weak (up3361 h3361))) (Strict.weak (up3949 h3949))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2628_3123_3160_4194 (_rows : Prices q) : hit2628 q → hit3123 q → hit3160 q → hit4194 q → False :=
  fun h2628 h3123 h3160 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3123 h3123))) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2628_3112_4052_4188 (_rows : Prices q) : hit2628 q → hit3112 q → hit4052 q → hit4188 q → False :=
  fun h2628 h3112 h4052 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3112 h3112))) (Strict.weak (up4052 h4052))) (Strict.weak (up4188 h4188))) (rowBound99 _rows)) rfl

theorem ban2628_3112_3428 (_rows : Prices q) : hit2628 q → hit3112 q → hit3428 q → False :=
  fun h2628 h3112 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3112 h3112))) (Strict.weak (up3428 h3428))) (rowBound118 _rows)) (rowBound97 _rows)) rfl

theorem ban2628_3112_3361 (_rows : Prices q) : hit2628 q → hit3112 q → hit3361 q → False :=
  fun h2628 h3112 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2628 h2628))) (Strict.weak (up3112 h3112))) (Strict.weak (up3361 h3361))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2628_3112_3304 (_rows : Prices q) : hit2628 q → hit3112 q → hit3304 q → False :=
  fun h2628 h3112 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3112 h3112))) (Strict.weak (up3304 h3304))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2628_3111_4052_4207 (_rows : Prices q) : hit2628 q → hit3111 q → hit4052 q → hit4207 q → False :=
  fun h2628 h3111 h4052 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3111 h3111))) (Strict.weak (up4052 h4052))) (Strict.weak (up4207 h4207))) (rowBound102 _rows)) rfl

theorem ban2628_3111_4031_4187 (_rows : Prices q) : hit2628 q → hit3111 q → hit4031 q → hit4187 q → False :=
  fun h2628 h3111 h4031 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3111 h3111))) (Strict.weak (up4031 h4031))) (Strict.weak (up4187 h4187))) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban2628_3111_3992 (_rows : Prices q) : hit2628 q → hit3111 q → hit3992 q → False :=
  fun h2628 h3111 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3111 h3111))) (Strict.weak (up3992 h3992))) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban2628_3111_3195_4189 (_rows : Prices q) : hit2628 q → hit3111 q → hit3195 q → hit4189 q → False :=
  fun h2628 h3111 h3195 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3111 h3111))) (Strict.weak (up3195 h3195))) (Strict.weak (up4189 h4189))) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban2628_3107_3693_3978 (_rows : Prices q) : hit2628 q → hit3107 q → hit3693 q → hit3978 q → False :=
  fun h2628 h3107 h3693 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3107 h3107))) (Strict.weak (up3693 h3693))) (Strict.weak (up3978 h3978))) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban2628_3107_3433 (_rows : Prices q) : hit2628 q → hit3107 q → hit3433 q → False :=
  fun h2628 h3107 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3107 h3107))) (Strict.weak (up3433 h3433))) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban2628_3102_3452_4191 (_rows : Prices q) : hit2628 q → hit3102 q → hit3452 q → hit4191 q → False :=
  fun h2628 h3102 h3452 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2628 h2628))) (Strict.weak (up3102 h3102))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2628_3070_3432 (_rows : Prices q) : hit2628 q → hit3070 q → hit3432 q → False :=
  fun h2628 h3070 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3070 h3070))) (Strict.weak (up3432 h3432))) (rowBound118 _rows)) rfl

theorem ban2628_3057_3884_4031_4194 (_rows : Prices q) : hit2628 q → hit3057 q → hit3884 q → hit4031 q → hit4194 q → False :=
  fun h2628 h3057 h3884 h4031 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2628 h2628))) (Strict.weak (up3057 h3057))) (Strict.weak (up3884 h3884))) (Strict.weak (up4031 h4031))) (Strict.weak (up4194 h4194))) (rowBound92 _rows)) rfl

theorem ban2628_3057_3884_4022 (_rows : Prices q) : hit2628 q → hit3057 q → hit3884 q → hit4022 q → False :=
  fun h2628 h3057 h3884 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3057 h3057))) (Strict.weak (up3884 h3884))) (Strict.weak (up4022 h4022))) (rowBound92 _rows)) rfl

theorem ban2628_3057_3361_4023 (_rows : Prices q) : hit2628 q → hit3057 q → hit3361 q → hit4023 q → False :=
  fun h2628 h3057 h3361 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3057 h3057))) (Strict.weak (up3361 h3361))) (Strict.weak (up4023 h4023))) (rowBound88 _rows)) rfl

theorem ban2628_3057_3233_4031_4188 (_rows : Prices q) : hit2628 q → hit3057 q → hit3233 q → hit4031 q → hit4188 q → False :=
  fun h2628 h3057 h3233 h4031 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3057 h3057))) (Strict.weak (up3233 h3233))) (Strict.weak (up4031 h4031))) (Strict.weak (up4188 h4188))) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2628_3051_3434 (_rows : Prices q) : hit2628 q → hit3051 q → hit3434 q → False :=
  fun h2628 h3051 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3051 h3051))) (Strict.weak (up3434 h3434))) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2628_3050_3666_3684 (_rows : Prices q) : hit2628 q → hit3050 q → hit3666 q → hit3684 q → False :=
  fun h2628 h3050 h3666 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3050 h3050))) (Strict.weak (up3666 h3666))) (Strict.weak (up3684 h3684))) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2628_3050_3361_4031_4194 (_rows : Prices q) : hit2628 q → hit3050 q → hit3361 q → hit4031 q → hit4194 q → False :=
  fun h2628 h3050 h3361 h4031 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2628 h2628))) (Strict.weak (up3050 h3050))) (Strict.weak (up3361 h3361))) (Strict.weak (up4031 h4031))) (Strict.weak (up4194 h4194))) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban2628_3050_3361_4023 (_rows : Prices q) : hit2628 q → hit3050 q → hit3361 q → hit4023 q → False :=
  fun h2628 h3050 h3361 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3050 h3050))) (Strict.weak (up3361 h3361))) (Strict.weak (up4023 h4023))) (rowBound118 _rows)) rfl

theorem ban2628_3050_3361_4000 (_rows : Prices q) : hit2628 q → hit3050 q → hit3361 q → hit4000 q → False :=
  fun h2628 h3050 h3361 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2628 h2628))) (Strict.weak (up3050 h3050))) (Strict.weak (up3361 h3361))) (Strict.weak (up4000 h4000))) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban2628_3049_3452_4194 (_rows : Prices q) : hit2628 q → hit3049 q → hit3452 q → hit4194 q → False :=
  fun h2628 h3049 h3452 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3049 h3049))) (Strict.weak (up3452 h3452))) (Strict.weak (up4194 h4194))) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2628_3043_3905 (_rows : Prices q) : hit2628 q → hit3043 q → hit3905 q → False :=
  fun h2628 h3043 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3043 h3043))) (Strict.weak (up3905 h3905))) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2628_3038_4194 (_rows : Prices q) : hit2628 q → hit3038 q → hit4194 q → False :=
  fun h2628 h3038 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3038 h3038))) (Strict.weak (up4194 h4194))) (rowBound87 _rows)) rfl

theorem ban2628_3033_3195_4194 (_rows : Prices q) : hit2628 q → hit3033 q → hit3195 q → hit4194 q → False :=
  fun h2628 h3033 h3195 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3033 h3033))) (Strict.weak (up3195 h3195))) (Strict.weak (up4194 h4194))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2628_3032_3160_4188 (_rows : Prices q) : hit2628 q → hit3032 q → hit3160 q → hit4188 q → False :=
  fun h2628 h3032 h3160 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3032 h3032))) (Strict.weak (up3160 h3160))) (Strict.weak (up4188 h4188))) (rowBound87 _rows)) rfl

theorem ban2628_3027_3414 (_rows : Prices q) : hit2628 q → hit3027 q → hit3414 q → False :=
  fun h2628 h3027 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3027 h3027))) (Strict.weak (up3414 h3414))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2628_3026_4031_4188 (_rows : Prices q) : hit2628 q → hit3026 q → hit4031 q → hit4188 q → False :=
  fun h2628 h3026 h4031 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3026 h3026))) (Strict.weak (up4031 h4031))) (Strict.weak (up4188 h4188))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2628_3013 (_rows : Prices q) : hit2628 q → hit3013 q → False :=
  fun h2628 h3013 => Strict.close (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3013 h3013))) (rowBound87 _rows)) rfl

theorem ban2628_3012_3648 (_rows : Prices q) : hit2628 q → hit3012 q → hit3648 q → False :=
  fun h2628 h3012 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3012 h3012))) (Strict.weak (up3648 h3648))) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2628_3011_3648 (_rows : Prices q) : hit2628 q → hit3011 q → hit3648 q → False :=
  fun h2628 h3011 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3011 h3011))) (Strict.weak (up3648 h3648))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2628_2999_3752 (_rows : Prices q) : hit2628 q → hit2999 q → hit3752 q → False :=
  fun h2628 h2999 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2999 h2999))) (Strict.weak (up3752 h3752))) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2628_2990_3738_4194 (_rows : Prices q) : hit2628 q → hit2990 q → hit3738 q → hit4194 q → False :=
  fun h2628 h2990 h3738 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2628 h2628))) (Strict.weak (up2990 h2990))) (Strict.weak (up2990 h2990))) (Strict.weak (up3738 h3738))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2628_2990_3723_4194 (_rows : Prices q) : hit2628 q → hit2990 q → hit3723 q → hit4194 q → False :=
  fun h2628 h2990 h3723 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2628 h2628))) (Strict.weak (up2990 h2990))) (Strict.weak (up2990 h2990))) (Strict.weak (up3723 h3723))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2628_2990_3691 (_rows : Prices q) : hit2628 q → hit2990 q → hit3691 q → False :=
  fun h2628 h2990 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2990 h2990))) (Strict.weak (up3691 h3691))) (rowBound116 _rows)) rfl

theorem ban2628_2986_3691 (_rows : Prices q) : hit2628 q → hit2986 q → hit3691 q → False :=
  fun h2628 h2986 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2986 h2986))) (Strict.weak (up3691 h3691))) (rowBound107 _rows)) (rowBound92 _rows)) rfl

theorem ban2628_2979_3070 (_rows : Prices q) : hit2628 q → hit2979 q → hit3070 q → False :=
  fun h2628 h2979 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2979 h2979))) (Strict.weak (up3070 h3070))) (rowBound118 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2628_2977_3918_4188 (_rows : Prices q) : hit2628 q → hit2977 q → hit3918 q → hit4188 q → False :=
  fun h2628 h2977 h3918 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2628 h2628))) (Strict.weak (up2977 h2977))) (Strict.weak (up2977 h2977))) (Strict.weak (up3918 h3918))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (rowBound106 _rows)) (rowBound88 _rows)) rfl

theorem ban2628_2977_3901_4194 (_rows : Prices q) : hit2628 q → hit2977 q → hit3901 q → hit4194 q → False :=
  fun h2628 h2977 h3901 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2628 h2628))) (Strict.weak (up2977 h2977))) (Strict.weak (up2977 h2977))) (Strict.weak (up3901 h3901))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2628_2977_3886_4188 (_rows : Prices q) : hit2628 q → hit2977 q → hit3886 q → hit4188 q → False :=
  fun h2628 h2977 h3886 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2977 h2977))) (Strict.weak (up3886 h3886))) (Strict.weak (up4188 h4188))) (rowBound97 _rows)) (rowBound86 _rows)) rfl

theorem ban2628_2966_3884_3987 (_rows : Prices q) : hit2628 q → hit2966 q → hit3884 q → hit3987 q → False :=
  fun h2628 h2966 h3884 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2628 h2628))) (Strict.weak (up2966 h2966))) (Strict.weak (up3884 h3884))) (Strict.weak (up3884 h3884))) (Strict.weak (up3884 h3884))) (Strict.weak (up3987 h3987))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2628_2966_3666_4022 (_rows : Prices q) : hit2628 q → hit2966 q → hit3666 q → hit4022 q → False :=
  fun h2628 h2966 h3666 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2966 h2966))) (Strict.weak (up3666 h3666))) (Strict.weak (up3666 h3666))) (Strict.weak (up3666 h3666))) (Strict.weak (up4022 h4022))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2628_2966_3433_3914 (_rows : Prices q) : hit2628 q → hit2966 q → hit3433 q → hit3914 q → False :=
  fun h2628 h2966 h3433 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2628 h2628))) (Strict.weak (up2966 h2966))) (Strict.weak (up3433 h3433))) (Strict.weak (up3914 h3914))) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2628_2966_3188_3914 (_rows : Prices q) : hit2628 q → hit2966 q → hit3188 q → hit3914 q → False :=
  fun h2628 h2966 h3188 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2966 h2966))) (Strict.weak (up3188 h3188))) (Strict.weak (up3914 h3914))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2628_2966_3188_3905 (_rows : Prices q) : hit2628 q → hit2966 q → hit3188 q → hit3905 q → False :=
  fun h2628 h2966 h3188 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2966 h2966))) (Strict.weak (up3188 h3188))) (Strict.weak (up3905 h3905))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2628_2966_3057_3905_4103 (_rows : Prices q) : hit2628 q → hit2966 q → hit3057 q → hit3905 q → hit4103 q → False :=
  fun h2628 h2966 h3057 h3905 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2628 h2628))) (Strict.weak (up2966 h2966))) (Strict.weak (up3057 h3057))) (Strict.weak (up3905 h3905))) (Strict.weak (up4103 h4103))) rfl

theorem ban2628_2965_3909 (_rows : Prices q) : hit2628 q → hit2965 q → hit3909 q → False :=
  fun h2628 h2965 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2965 h2965))) (Strict.weak (up3909 h3909))) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2628_2965_3126 (_rows : Prices q) : hit2628 q → hit2965 q → hit3126 q → False :=
  fun h2628 h2965 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2965 h2965))) (Strict.weak (up3126 h3126))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2628_2960_3043 (_rows : Prices q) : hit2628 q → hit2960 q → hit3043 q → False :=
  fun h2628 h2960 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2960 h2960))) (Strict.weak (up3043 h3043))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2628_2955_3929_3993 (_rows : Prices q) : hit2628 q → hit2955 q → hit3929 q → hit3993 q → False :=
  fun h2628 h2955 h3929 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2955 h2955))) (Strict.weak (up3929 h3929))) (Strict.weak (up3993 h3993))) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2628_2954_4031_4187 (_rows : Prices q) : hit2628 q → hit2954 q → hit4031 q → hit4187 q → False :=
  fun h2628 h2954 h4031 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2954 h2954))) (Strict.weak (up2954 h2954))) (Strict.weak (up4031 h4031))) (Strict.weak (up4187 h4187))) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2628_2952_3666 (_rows : Prices q) : hit2628 q → hit2952 q → hit3666 q → False :=
  fun h2628 h2952 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2952 h2952))) (Strict.weak (up3666 h3666))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2628_2952_3659 (_rows : Prices q) : hit2628 q → hit2952 q → hit3659 q → False :=
  fun h2628 h2952 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2952 h2952))) (Strict.weak (up3659 h3659))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2628_2950_4194 (_rows : Prices q) : hit2628 q → hit2950 q → hit4194 q → False :=
  fun h2628 h2950 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2950 h2950))) (Strict.weak (up4194 h4194))) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2628_2946_3993 (_rows : Prices q) : hit2628 q → hit2946 q → hit3993 q → False :=
  fun h2628 h2946 h3993 => Strict.close (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2946 h2946))) (Strict.weak (up3993 h3993))) rfl

theorem ban2628_2942_3414 (_rows : Prices q) : hit2628 q → hit2942 q → hit3414 q → False :=
  fun h2628 h2942 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2942 h2942))) (Strict.weak (up3414 h3414))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2628_2934_3659 (_rows : Prices q) : hit2628 q → hit2934 q → hit3659 q → False :=
  fun h2628 h2934 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2934 h2934))) (Strict.weak (up3659 h3659))) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2628_2934_3570 (_rows : Prices q) : hit2628 q → hit2934 q → hit3570 q → False :=
  fun h2628 h2934 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2934 h2934))) (Strict.weak (up3570 h3570))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2628_2932_3651 (_rows : Prices q) : hit2628 q → hit2932 q → hit3651 q → False :=
  fun h2628 h2932 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2932 h2932))) (Strict.weak (up3651 h3651))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2628_2932_3513 (_rows : Prices q) : hit2628 q → hit2932 q → hit3513 q → False :=
  fun h2628 h2932 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2932 h2932))) (Strict.weak (up3513 h3513))) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2628_2927_3688 (_rows : Prices q) : hit2628 q → hit2927 q → hit3688 q → False :=
  fun h2628 h2927 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2927 h2927))) (Strict.weak (up3688 h3688))) (rowBound116 _rows)) rfl

theorem ban2628_2908_2952_3667_3714 (_rows : Prices q) : hit2628 q → hit2908 q → hit2952 q → hit3667 q → hit3714 q → False :=
  fun h2628 h2908 h2952 h3667 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up2952 h2952))) (Strict.weak (up3667 h3667))) (Strict.weak (up3714 h3714))) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2628_2900_3020_4188 (_rows : Prices q) : hit2628 q → hit2900 q → hit3020 q → hit4188 q → False :=
  fun h2628 h2900 h3020 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2900 h2900))) (Strict.weak (up3020 h3020))) (Strict.weak (up4188 h4188))) (rowBound118 _rows)) rfl

theorem ban2628_2900_3012_4199 (_rows : Prices q) : hit2628 q → hit2900 q → hit3012 q → hit4199 q → False :=
  fun h2628 h2900 h3012 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2900 h2900))) (Strict.weak (up3012 h3012))) (Strict.weak (up4199 h4199))) (rowBound111 _rows)) rfl

theorem ban2628_2865_3123_4035_4194 (_rows : Prices q) : hit2628 q → hit2865 q → hit3123 q → hit4035 q → hit4194 q → False :=
  fun h2628 h2865 h3123 h4035 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2865 h2865))) (Strict.weak (up3123 h3123))) (Strict.weak (up4035 h4035))) (Strict.weak (up4194 h4194))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban2628_2865_2953_4194 (_rows : Prices q) : hit2628 q → hit2865 q → hit2953 q → hit4194 q → False :=
  fun h2628 h2865 h2953 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2865 h2865))) (Strict.weak (up2953 h2953))) (Strict.weak (up4194 h4194))) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2628_2865_2953_4188 (_rows : Prices q) : hit2628 q → hit2865 q → hit2953 q → hit4188 q → False :=
  fun h2628 h2865 h2953 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2865 h2865))) (Strict.weak (up2953 h2953))) (Strict.weak (up4188 h4188))) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2628_2860_3414_3667 (_rows : Prices q) : hit2628 q → hit2860 q → hit3414 q → hit3667 q → False :=
  fun h2628 h2860 h3414 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2860 h2860))) (Strict.weak (up3414 h3414))) (Strict.weak (up3667 h3667))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban2628_2842_3559_3666 (_rows : Prices q) : hit2628 q → hit2842 q → hit3559 q → hit3666 q → False :=
  fun h2628 h2842 h3559 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2842 h2842))) (Strict.weak (up3559 h3559))) (Strict.weak (up3666 h3666))) (rowBound111 _rows)) rfl

theorem ban2628_2842_3238_3591 (_rows : Prices q) : hit2628 q → hit2842 q → hit3238 q → hit3591 q → False :=
  fun h2628 h2842 h3238 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2842 h2842))) (Strict.weak (up3238 h3238))) (Strict.weak (up3591 h3591))) rfl

theorem ban2628_2842_3125_3360 (_rows : Prices q) : hit2628 q → hit2842 q → hit3125 q → hit3360 q → False :=
  fun h2628 h2842 h3125 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2842 h2842))) (Strict.weak (up3125 h3125))) (Strict.weak (up3360 h3360))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2628_2842_3111_3648 (_rows : Prices q) : hit2628 q → hit2842 q → hit3111 q → hit3648 q → False :=
  fun h2628 h2842 h3111 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2842 h2842))) (Strict.weak (up3111 h3111))) (Strict.weak (up3648 h3648))) (rowBound111 _rows)) rfl

theorem ban2628_2842_3070_3360 (_rows : Prices q) : hit2628 q → hit2842 q → hit3070 q → hit3360 q → False :=
  fun h2628 h2842 h3070 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2842 h2842))) (Strict.weak (up3070 h3070))) (Strict.weak (up3360 h3360))) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2628_2842_3050_3255_3594 (_rows : Prices q) : hit2628 q → hit2842 q → hit3050 q → hit3255 q → hit3594 q → False :=
  fun h2628 h2842 h3050 h3255 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2628 h2628))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (Strict.weak (up3050 h3050))) (Strict.weak (up3255 h3255))) (Strict.weak (up3594 h3594))) (Strict.weak (up3594 h3594))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2628_2824_3173_3929_3984 (_rows : Prices q) : hit2628 q → hit2824 q → hit3173 q → hit3929 q → hit3984 q → False :=
  fun h2628 h2824 h3173 h3929 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2824 h2824))) (Strict.weak (up3173 h3173))) (Strict.weak (up3929 h3929))) (Strict.weak (up3984 h3984))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2628_2772_3381 (_rows : Prices q) : hit2628 q → hit2772 q → hit3381 q → False :=
  fun h2628 h2772 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2772 h2772))) (Strict.weak (up3381 h3381))) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban2628_2763 (_rows : Prices q) : hit2628 q → hit2763 q → False :=
  fun h2628 h2763 => Strict.close (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2763 h2763))) (rowBound86 _rows)) rfl

theorem ban2628_2751_3742_4102_4195 (_rows : Prices q) : hit2628 q → hit2751 q → hit3742 q → hit4102 q → hit4195 q → False :=
  fun h2628 h2751 h3742 h4102 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2628 h2628))) (Strict.weak (up2751 h2751))) (Strict.weak (up3742 h3742))) (Strict.weak (up4102 h4102))) (Strict.weak (up4195 h4195))) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2628_2751_3686 (_rows : Prices q) : hit2628 q → hit2751 q → hit3686 q → False :=
  fun h2628 h2751 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2751 h2751))) (Strict.weak (up3686 h3686))) (rowBound116 _rows)) rfl

theorem ban2628_2751_3659_3689 (_rows : Prices q) : hit2628 q → hit2751 q → hit3659 q → hit3689 q → False :=
  fun h2628 h2751 h3659 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2751 h2751))) (Strict.weak (up3659 h3659))) (Strict.weak (up3689 h3689))) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2628_2751_3131_4012_4039 (_rows : Prices q) : hit2628 q → hit2751 q → hit3131 q → hit4012 q → hit4039 q → False :=
  fun h2628 h2751 h3131 h4012 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2751 h2751))) (Strict.weak (up3131 h3131))) (Strict.weak (up4012 h4012))) (Strict.weak (up4039 h4039))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2628_2751_3070_3689 (_rows : Prices q) : hit2628 q → hit2751 q → hit3070 q → hit3689 q → False :=
  fun h2628 h2751 h3070 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2751 h2751))) (Strict.weak (up3070 h3070))) (Strict.weak (up3689 h3689))) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2628_2747_3686 (_rows : Prices q) : hit2628 q → hit2747 q → hit3686 q → False :=
  fun h2628 h2747 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2747 h2747))) (Strict.weak (up3686 h3686))) (rowBound107 _rows)) (rowBound92 _rows)) rfl

theorem ban2628_2744_3020_4188 (_rows : Prices q) : hit2628 q → hit2744 q → hit3020 q → hit4188 q → False :=
  fun h2628 h2744 h3020 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2744 h2744))) (Strict.weak (up3020 h3020))) (Strict.weak (up4188 h4188))) (rowBound88 _rows)) rfl

theorem ban2628_2739_3124_3985 (_rows : Prices q) : hit2628 q → hit2739 q → hit3124 q → hit3985 q → False :=
  fun h2628 h2739 h3124 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2739 h2739))) (Strict.weak (up2739 h2739))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3985 h3985))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2628_2728_3730_4194 (_rows : Prices q) : hit2628 q → hit2728 q → hit3730 q → hit4194 q → False :=
  fun h2628 h2728 h3730 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2628 h2628))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up3730 h3730))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2628_2728_3683 (_rows : Prices q) : hit2628 q → hit2728 q → hit3683 q → False :=
  fun h2628 h2728 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2728 h2728))) (Strict.weak (up3683 h3683))) (rowBound116 _rows)) rfl

theorem ban2628_2728_3594_3752 (_rows : Prices q) : hit2628 q → hit2728 q → hit3594 q → hit3752 q → False :=
  fun h2628 h2728 h3594 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2628 h2628))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up3594 h3594))) (Strict.weak (up3594 h3594))) (Strict.weak (up3752 h3752))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2628_2728_3441_4192 (_rows : Prices q) : hit2628 q → hit2728 q → hit3441 q → hit4192 q → False :=
  fun h2628 h2728 h3441 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2728 h2728))) (Strict.weak (up3441 h3441))) (Strict.weak (up4192 h4192))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2628_2728_3383_3913_4194 (_rows : Prices q) : hit2628 q → hit2728 q → hit3383 q → hit3913 q → hit4194 q → False :=
  fun h2628 h2728 h3383 h3913 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2728 h2728))) (Strict.weak (up3383 h3383))) (Strict.weak (up3913 h3913))) (Strict.weak (up4194 h4194))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban2628_2728_3258_4191 (_rows : Prices q) : hit2628 q → hit2728 q → hit3258 q → hit4191 q → False :=
  fun h2628 h2728 h3258 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2728 h2728))) (Strict.weak (up3258 h3258))) (Strict.weak (up4191 h4191))) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2628_2728_3255_3698_4194 (_rows : Prices q) : hit2628 q → hit2728 q → hit3255 q → hit3698 q → hit4194 q → False :=
  fun h2628 h2728 h3255 h3698 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2628 h2628))) (Strict.weak (up2728 h2728))) (Strict.weak (up3255 h3255))) (Strict.weak (up3698 h3698))) (Strict.weak (up4194 h4194))) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2628_2728_3234_3983 (_rows : Prices q) : hit2628 q → hit2728 q → hit3234 q → hit3983 q → False :=
  fun h2628 h2728 h3234 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2728 h2728))) (Strict.weak (up3234 h3234))) (Strict.weak (up3983 h3983))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2628_2728_3027_3166_4194 (_rows : Prices q) : hit2628 q → hit2728 q → hit3027 q → hit3166 q → hit4194 q → False :=
  fun h2628 h2728 h3027 h3166 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2728 h2728))) (Strict.weak (up3027 h3027))) (Strict.weak (up3166 h3166))) (Strict.weak (up4194 h4194))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2628_2728_3020_4188 (_rows : Prices q) : hit2628 q → hit2728 q → hit3020 q → hit4188 q → False :=
  fun h2628 h2728 h3020 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2728 h2728))) (Strict.weak (up3020 h3020))) (Strict.weak (up4188 h4188))) (rowBound118 _rows)) (rowBound87 _rows)) rfl

theorem ban2628_2728_2948_4188 (_rows : Prices q) : hit2628 q → hit2728 q → hit2948 q → hit4188 q → False :=
  fun h2628 h2728 h2948 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2728 h2728))) (Strict.weak (up2948 h2948))) (Strict.weak (up4188 h4188))) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2628_2724_3683 (_rows : Prices q) : hit2628 q → hit2724 q → hit3683 q → False :=
  fun h2628 h2724 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2724 h2724))) (Strict.weak (up3683 h3683))) (rowBound106 _rows)) rfl

theorem ban2628_2721_3374_4187 (_rows : Prices q) : hit2628 q → hit2721 q → hit3374 q → hit4187 q → False :=
  fun h2628 h2721 h3374 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2721 h2721))) (Strict.weak (up3374 h3374))) (Strict.weak (up4187 h4187))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2628_2721_3020_4188 (_rows : Prices q) : hit2628 q → hit2721 q → hit3020 q → hit4188 q → False :=
  fun h2628 h2721 h3020 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2721 h2721))) (Strict.weak (up3020 h3020))) (Strict.weak (up4188 h4188))) (rowBound87 _rows)) rfl

theorem ban2628_2716_3689_3909 (_rows : Prices q) : hit2628 q → hit2716 q → hit3689 q → hit3909 q → False :=
  fun h2628 h2716 h3689 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2716 h2716))) (Strict.weak (up3689 h3689))) (Strict.weak (up3909 h3909))) rfl

theorem ban2628_2708_3389_3901 (_rows : Prices q) : hit2628 q → hit2708 q → hit3389 q → hit3901 q → False :=
  fun h2628 h2708 h3389 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2708 h2708))) (Strict.weak (up3389 h3389))) (Strict.weak (up3901 h3901))) (rowBound107 _rows)) rfl

theorem ban2628_2703_2936 (_rows : Prices q) : hit2628 q → hit2703 q → hit2936 q → False :=
  fun h2628 h2703 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2703 h2703))) (Strict.weak (up2936 h2936))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2628_2690_3591 (_rows : Prices q) : hit2628 q → hit2690 q → hit3591 q → False :=
  fun h2628 h2690 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2690 h2690))) (Strict.weak (up3591 h3591))) (rowBound118 _rows)) (rowBound87 _rows)) rfl

theorem ban2628_2688_3906_4037 (_rows : Prices q) : hit2628 q → hit2688 q → hit3906 q → hit4037 q → False :=
  fun h2628 h2688 h3906 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2688 h2688))) (Strict.weak (up3906 h3906))) (Strict.weak (up4037 h4037))) (rowBound107 _rows)) rfl

theorem ban2628_2686_3884_4012 (_rows : Prices q) : hit2628 q → hit2686 q → hit3884 q → hit4012 q → False :=
  fun h2628 h2686 h3884 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2686 h2686))) (Strict.weak (up3884 h3884))) (Strict.weak (up4012 h4012))) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban2628_2686_3689_3902_4194 (_rows : Prices q) : hit2628 q → hit2686 q → hit3689 q → hit3902 q → hit4194 q → False :=
  fun h2628 h2686 h3689 h3902 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2628 h2628))) (Strict.weak (up2686 h2686))) (Strict.weak (up3689 h3689))) (Strict.weak (up3902 h3902))) (Strict.weak (up4194 h4194))) rfl

theorem ban2628_2686_3656_4194 (_rows : Prices q) : hit2628 q → hit2686 q → hit3656 q → hit4194 q → False :=
  fun h2628 h2686 h3656 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2686 h2686))) (Strict.weak (up3656 h3656))) (Strict.weak (up4194 h4194))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2628_2686_3656_4188 (_rows : Prices q) : hit2628 q → hit2686 q → hit3656 q → hit4188 q → False :=
  fun h2628 h2686 h3656 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2686 h2686))) (Strict.weak (up3656 h3656))) (Strict.weak (up4188 h4188))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2628_2686_3571_4194 (_rows : Prices q) : hit2628 q → hit2686 q → hit3571 q → hit4194 q → False :=
  fun h2628 h2686 h3571 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2686 h2686))) (Strict.weak (up3571 h3571))) (Strict.weak (up4194 h4194))) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2628_2686_3366_4194 (_rows : Prices q) : hit2628 q → hit2686 q → hit3366 q → hit4194 q → False :=
  fun h2628 h2686 h3366 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2686 h2686))) (Strict.weak (up3366 h3366))) (Strict.weak (up4194 h4194))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2628_2686_3124_4076_4194 (_rows : Prices q) : hit2628 q → hit2686 q → hit3124 q → hit4076 q → hit4194 q → False :=
  fun h2628 h2686 h3124 h4076 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2686 h2686))) (Strict.weak (up3124 h3124))) (Strict.weak (up4076 h4076))) (Strict.weak (up4194 h4194))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2628_2686_3116_4188 (_rows : Prices q) : hit2628 q → hit2686 q → hit3116 q → hit4188 q → False :=
  fun h2628 h2686 h3116 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2686 h2686))) (Strict.weak (up3116 h3116))) (Strict.weak (up4188 h4188))) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2628_2681_3689_3902 (_rows : Prices q) : hit2628 q → hit2681 q → hit3689 q → hit3902 q → False :=
  fun h2628 h2681 h3689 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2681 h2681))) (Strict.weak (up3689 h3689))) (Strict.weak (up3902 h3902))) rfl

theorem ban2628_2681_3361_4012 (_rows : Prices q) : hit2628 q → hit2681 q → hit3361 q → hit4012 q → False :=
  fun h2628 h2681 h3361 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2681 h2681))) (Strict.weak (up3361 h3361))) (Strict.weak (up3361 h3361))) (Strict.weak (up4012 h4012))) (rowBound118 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2628_2657_2686_3886_4194 (_rows : Prices q) : hit2628 q → hit2657 q → hit2686 q → hit3886 q → hit4194 q → False :=
  fun h2628 h2657 h2686 h3886 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2657 h2657))) (Strict.weak (up2686 h2686))) (Strict.weak (up3886 h3886))) (Strict.weak (up4194 h4194))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2628_2652_3755_4195 (_rows : Prices q) : hit2628 q → hit2652 q → hit3755 q → hit4195 q → False :=
  fun h2628 h2652 h3755 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2652 h2652))) (Strict.weak (up3755 h3755))) (Strict.weak (up3755 h3755))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2628_2652_3411_3606_4194 (_rows : Prices q) : hit2628 q → hit2652 q → hit3411 q → hit3606 q → hit4194 q → False :=
  fun h2628 h2652 h3411 h3606 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2652 h2652))) (Strict.weak (up3411 h3411))) (Strict.weak (up3606 h3606))) (Strict.weak (up4194 h4194))) rfl

theorem ban2627_3755_4204 (_rows : Prices q) : hit2627 q → hit3755 q → hit4204 q → False :=
  fun h2627 h3755 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up3755 h3755))) (Strict.weak (up4204 h4204))) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2627_3755_4194 (_rows : Prices q) : hit2627 q → hit3755 q → hit4194 q → False :=
  fun h2627 h3755 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up3755 h3755))) (Strict.weak (up4194 h4194))) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2627_3718 (_rows : Prices q) : hit2627 q → hit3718 q → False :=
  fun h2627 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up3718 h3718))) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2627_3694 (_rows : Prices q) : hit2627 q → hit3694 q → False :=
  fun h2627 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up3694 h3694))) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban2627_3452_4195 (_rows : Prices q) : hit2627 q → hit3452 q → hit4195 q → False :=
  fun h2627 h3452 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up3452 h3452))) (Strict.weak (up4195 h4195))) (rowBound117 _rows)) rfl

theorem ban2627_3452_4194 (_rows : Prices q) : hit2627 q → hit3452 q → hit4194 q → False :=
  fun h2627 h3452 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up3452 h3452))) (Strict.weak (up4194 h4194))) (rowBound118 _rows)) rfl

theorem ban2627_3443_3607 (_rows : Prices q) : hit2627 q → hit3443 q → hit3607 q → False :=
  fun h2627 h3443 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up3443 h3443))) (Strict.weak (up3443 h3443))) (Strict.weak (up3607 h3607))) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2627_3434 (_rows : Prices q) : hit2627 q → hit3434 q → False :=
  fun h2627 h3434 => Strict.close (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up3434 h3434))) (rowBound118 _rows)) rfl

theorem ban2627_3424_4031_4194 (_rows : Prices q) : hit2627 q → hit3424 q → hit4031 q → hit4194 q → False :=
  fun h2627 h3424 h4031 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up3424 h3424))) (Strict.weak (up4031 h4031))) (Strict.weak (up4194 h4194))) (rowBound107 _rows)) (rowBound92 _rows)) rfl

theorem ban2627_3424_3888 (_rows : Prices q) : hit2627 q → hit3424 q → hit3888 q → False :=
  fun h2627 h3424 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up3424 h3424))) (Strict.weak (up3888 h3888))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2627_3424_3686 (_rows : Prices q) : hit2627 q → hit3424 q → hit3686 q → False :=
  fun h2627 h3424 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up3424 h3424))) (Strict.weak (up3686 h3686))) (rowBound102 _rows)) rfl

theorem ban2627_3424_3606_3905 (_rows : Prices q) : hit2627 q → hit3424 q → hit3606 q → hit3905 q → False :=
  fun h2627 h3424 h3606 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3606 h3606))) (Strict.weak (up3606 h3606))) (Strict.weak (up3606 h3606))) (Strict.weak (up3606 h3606))) (Strict.weak (up3606 h3606))) (Strict.weak (up3905 h3905))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2627_3421_3744_4076 (_rows : Prices q) : hit2627 q → hit3421 q → hit3744 q → hit4076 q → False :=
  fun h2627 h3421 h3744 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up3421 h3421))) (Strict.weak (up3744 h3744))) (Strict.weak (up4076 h4076))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound85 _rows)) rfl

theorem ban2627_3414_3706 (_rows : Prices q) : hit2627 q → hit3414 q → hit3706 q → False :=
  fun h2627 h3414 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up3414 h3414))) (Strict.weak (up3706 h3706))) (rowBound96 _rows)) (rowBound85 _rows)) rfl

theorem ban2627_3414_3683 (_rows : Prices q) : hit2627 q → hit3414 q → hit3683 q → False :=
  fun h2627 h3414 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up3414 h3414))) (Strict.weak (up3683 h3683))) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2627_3411_4194 (_rows : Prices q) : hit2627 q → hit3411 q → hit4194 q → False :=
  fun h2627 h3411 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up3411 h3411))) (Strict.weak (up4194 h4194))) (rowBound117 _rows)) rfl

theorem ban2627_3363 (_rows : Prices q) : hit2627 q → hit3363 q → False :=
  fun h2627 h3363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up3363 h3363))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2627_3362 (_rows : Prices q) : hit2627 q → hit3362 q → False :=
  fun h2627 h3362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up3362 h3362))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2627_3262_4000 (_rows : Prices q) : hit2627 q → hit3262 q → hit4000 q → False :=
  fun h2627 h3262 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up3262 h3262))) (Strict.weak (up4000 h4000))) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2627_3248 (_rows : Prices q) : hit2627 q → hit3248 q → False :=
  fun h2627 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up3248 h3248))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2627_3247_4023 (_rows : Prices q) : hit2627 q → hit3247 q → hit4023 q → False :=
  fun h2627 h3247 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up3247 h3247))) (Strict.weak (up4023 h4023))) (rowBound117 _rows)) rfl

theorem ban2627_3189_3258 (_rows : Prices q) : hit2627 q → hit3189 q → hit3258 q → False :=
  fun h2627 h3189 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up3189 h3189))) (Strict.weak (up3258 h3258))) (rowBound85 _rows)) rfl

theorem ban2627_3188_3905_3942 (_rows : Prices q) : hit2627 q → hit3188 q → hit3905 q → hit3942 q → False :=
  fun h2627 h3188 h3905 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up3188 h3188))) (Strict.weak (up3905 h3905))) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) rfl

theorem ban2627_3188_3395_3914 (_rows : Prices q) : hit2627 q → hit3188 q → hit3395 q → hit3914 q → False :=
  fun h2627 h3188 h3395 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2627 h2627))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3914 h3914))) (Strict.weak (up3914 h3914))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2627_3188_3395_3905 (_rows : Prices q) : hit2627 q → hit3188 q → hit3395 q → hit3905 q → False :=
  fun h2627 h3188 h3395 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2627 h2627))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3905 h3905))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2627_3188_3361 (_rows : Prices q) : hit2627 q → hit3188 q → hit3361 q → False :=
  fun h2627 h3188 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up3188 h3188))) (Strict.weak (up3361 h3361))) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban2627_3188_3219 (_rows : Prices q) : hit2627 q → hit3188 q → hit3219 q → False :=
  fun h2627 h3188 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up3188 h3188))) (Strict.weak (up3219 h3219))) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2627_3179_3392 (_rows : Prices q) : hit2627 q → hit3179 q → hit3392 q → False :=
  fun h2627 h3179 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up3179 h3179))) (Strict.weak (up3392 h3392))) (rowBound99 _rows)) rfl

theorem ban2627_3173_3361 (_rows : Prices q) : hit2627 q → hit3173 q → hit3361 q → False :=
  fun h2627 h3173 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up3173 h3173))) (Strict.weak (up3361 h3361))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2627_3160_3433 (_rows : Prices q) : hit2627 q → hit3160 q → hit3433 q → False :=
  fun h2627 h3160 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up3160 h3160))) (Strict.weak (up3433 h3433))) (rowBound116 _rows)) rfl

theorem ban2627_3153_3255_4000 (_rows : Prices q) : hit2627 q → hit3153 q → hit3255 q → hit4000 q → False :=
  fun h2627 h3153 h3255 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up3153 h3153))) (Strict.weak (up3255 h3255))) (Strict.weak (up4000 h4000))) (rowBound92 _rows)) rfl

theorem ban2627_3152_3433 (_rows : Prices q) : hit2627 q → hit3152 q → hit3433 q → False :=
  fun h2627 h3152 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up3152 h3152))) (Strict.weak (up3433 h3433))) (rowBound107 _rows)) rfl

theorem ban2627_3145_3189_3255 (_rows : Prices q) : hit2627 q → hit3145 q → hit3189 q → hit3255 q → False :=
  fun h2627 h3145 h3189 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up3145 h3145))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3255 h3255))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2627_3141_3433 (_rows : Prices q) : hit2627 q → hit3141 q → hit3433 q → False :=
  fun h2627 h3141 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2627 h2627))) (Strict.weak (up3141 h3141))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2627_3131_4052_4194 (_rows : Prices q) : hit2627 q → hit3131 q → hit4052 q → hit4194 q → False :=
  fun h2627 h3131 h4052 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2627 h2627))) (Strict.weak (up3131 h3131))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2627_3131_3404_4000 (_rows : Prices q) : hit2627 q → hit3131 q → hit3404 q → hit4000 q → False :=
  fun h2627 h3131 h3404 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2627 h2627))) (Strict.weak (up3131 h3131))) (Strict.weak (up3404 h3404))) (Strict.weak (up3404 h3404))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2627_2977_4188 (_rows : Prices q) : hit2627 q → hit2977 q → hit4188 q → False :=
  fun h2627 h2977 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2977 h2977))) (Strict.weak (up4188 h4188))) (rowBound117 _rows)) rfl

theorem ban2627_2966_3050_3188_3262 (_rows : Prices q) : hit2627 q → hit2966 q → hit3050 q → hit3188 q → hit3262 q → False :=
  fun h2627 h2966 h3050 h3188 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2966 h2966))) (Strict.weak (up3050 h3050))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3262 h3262))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2627_2950_4194 (_rows : Prices q) : hit2627 q → hit2950 q → hit4194 q → False :=
  fun h2627 h2950 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2950 h2950))) (Strict.weak (up4194 h4194))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2627_2950_4188 (_rows : Prices q) : hit2627 q → hit2950 q → hit4188 q → False :=
  fun h2627 h2950 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2950 h2950))) (Strict.weak (up4188 h4188))) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2627_2934_3648 (_rows : Prices q) : hit2627 q → hit2934 q → hit3648 q → False :=
  fun h2627 h2934 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2934 h2934))) (Strict.weak (up3648 h3648))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2627_2933 (_rows : Prices q) : hit2627 q → hit2933 q → False :=
  fun h2627 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2933 h2933))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2627_2927_2948_4188 (_rows : Prices q) : hit2627 q → hit2927 q → hit2948 q → hit4188 q → False :=
  fun h2627 h2927 h2948 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2627 h2627))) (Strict.weak (up2927 h2927))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up4188 h4188))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2627_2900_2969_4188 (_rows : Prices q) : hit2627 q → hit2900 q → hit2969 q → hit4188 q → False :=
  fun h2627 h2900 h2969 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2900 h2900))) (Strict.weak (up2969 h2969))) (Strict.weak (up4188 h4188))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2627_2865_3403_4194 (_rows : Prices q) : hit2627 q → hit2865 q → hit3403 q → hit4194 q → False :=
  fun h2627 h2865 h3403 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2865 h2865))) (Strict.weak (up3403 h3403))) (Strict.weak (up4194 h4194))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban2627_2861_3360 (_rows : Prices q) : hit2627 q → hit2861 q → hit3360 q → False :=
  fun h2627 h2861 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2861 h2861))) (Strict.weak (up3360 h3360))) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban2627_2764_3446 (_rows : Prices q) : hit2627 q → hit2764 q → hit3446 q → False :=
  fun h2627 h2764 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2764 h2764))) (Strict.weak (up3446 h3446))) (rowBound86 _rows)) rfl

theorem ban2627_2759_2969_4188 (_rows : Prices q) : hit2627 q → hit2759 q → hit2969 q → hit4188 q → False :=
  fun h2627 h2759 h2969 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2759 h2759))) (Strict.weak (up2969 h2969))) (Strict.weak (up4188 h4188))) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban2627_2754_3689 (_rows : Prices q) : hit2627 q → hit2754 q → hit3689 q → False :=
  fun h2627 h2754 h3689 => Strict.close (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2754 h2754))) (Strict.weak (up3689 h3689))) rfl

theorem ban2627_2751_4012_4194 (_rows : Prices q) : hit2627 q → hit2751 q → hit4012 q → hit4194 q → False :=
  fun h2627 h2751 h4012 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2751 h2751))) (Strict.weak (up4012 h4012))) (Strict.weak (up4194 h4194))) (rowBound118 _rows)) (rowBound93 _rows)) rfl

theorem ban2627_2747_3689 (_rows : Prices q) : hit2627 q → hit2747 q → hit3689 q → False :=
  fun h2627 h2747 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2747 h2747))) (Strict.weak (up3689 h3689))) (rowBound117 _rows)) rfl

theorem ban2627_2736_4194 (_rows : Prices q) : hit2627 q → hit2736 q → hit4194 q → False :=
  fun h2627 h2736 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2736 h2736))) (Strict.weak (up4194 h4194))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2627_2728_3437_4194 (_rows : Prices q) : hit2627 q → hit2728 q → hit3437 q → hit4194 q → False :=
  fun h2627 h2728 h3437 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2728 h2728))) (Strict.weak (up3437 h3437))) (Strict.weak (up4194 h4194))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2627_2686_4012_4194 (_rows : Prices q) : hit2627 q → hit2686 q → hit4012 q → hit4194 q → False :=
  fun h2627 h2686 h4012 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2686 h2686))) (Strict.weak (up4012 h4012))) (Strict.weak (up4194 h4194))) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban2627_2686_3619_4194 (_rows : Prices q) : hit2627 q → hit2686 q → hit3619 q → hit4194 q → False :=
  fun h2627 h2686 h3619 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2686 h2686))) (Strict.weak (up3619 h3619))) (Strict.weak (up4194 h4194))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2627_2686_3438_4194 (_rows : Prices q) : hit2627 q → hit2686 q → hit3438 q → hit4194 q → False :=
  fun h2627 h2686 h3438 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2686 h2686))) (Strict.weak (up3438 h3438))) (Strict.weak (up4194 h4194))) (rowBound118 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2627_2686_3437_4194 (_rows : Prices q) : hit2627 q → hit2686 q → hit3437 q → hit4194 q → False :=
  fun h2627 h2686 h3437 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2686 h2686))) (Strict.weak (up3437 h3437))) (Strict.weak (up4194 h4194))) (rowBound118 _rows)) (rowBound88 _rows)) rfl

theorem ban2627_2683_3984 (_rows : Prices q) : hit2627 q → hit2683 q → hit3984 q → False :=
  fun h2627 h2683 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2683 h2683))) (Strict.weak (up3984 h3984))) (rowBound117 _rows)) rfl

theorem ban2627_2652_4112_4195 (_rows : Prices q) : hit2627 q → hit2652 q → hit4112 q → hit4195 q → False :=
  fun h2627 h2652 h4112 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2652 h2652))) (Strict.weak (up4112 h4112))) (Strict.weak (up4112 h4112))) (Strict.weak (up4112 h4112))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound99 _rows)) rfl

theorem ban2626_3972_4052_4194 (_rows : Prices q) : hit2626 q → hit3972 q → hit4052 q → hit4194 q → False :=
  fun h2626 h3972 h4052 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up3972 h3972))) (Strict.weak (up4052 h4052))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound99 _rows)) (rowBound92 _rows)) rfl

theorem ban2626_3922_4052_4076_4194 (_rows : Prices q) : hit2626 q → hit3922 q → hit4052 q → hit4076 q → hit4194 q → False :=
  fun h2626 h3922 h4052 h4076 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2626 h2626))) (Strict.weak (up3922 h3922))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4076 h4076))) (Strict.weak (up4076 h4076))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2626_3897_4031_4215 (_rows : Prices q) : hit2626 q → hit3897 q → hit4031 q → hit4215 q → False :=
  fun h2626 h3897 h4031 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up3897 h3897))) (Strict.weak (up4031 h4031))) (Strict.weak (up4215 h4215))) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban2626_3888_4012 (_rows : Prices q) : hit2626 q → hit3888 q → hit4012 q → False :=
  fun h2626 h3888 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up3888 h3888))) (Strict.weak (up4012 h4012))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban2626_3880_4022 (_rows : Prices q) : hit2626 q → hit3880 q → hit4022 q → False :=
  fun h2626 h3880 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up3880 h3880))) (Strict.weak (up4022 h4022))) (rowBound102 _rows)) rfl

theorem ban2626_3694_4131 (_rows : Prices q) : hit2626 q → hit3694 q → hit4131 q → False :=
  fun h2626 h3694 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up3694 h3694))) (Strict.weak (up4131 h4131))) (rowBound104 _rows)) rfl

theorem ban2626_3600 (_rows : Prices q) : hit2626 q → hit3600 q → False :=
  fun h2626 h3600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up3600 h3600))) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban2626_3594 (_rows : Prices q) : hit2626 q → hit3594 q → False :=
  fun h2626 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up3594 h3594))) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban2626_3456_3686 (_rows : Prices q) : hit2626 q → hit3456 q → hit3686 q → False :=
  fun h2626 h3456 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up3456 h3456))) (Strict.weak (up3686 h3686))) (rowBound102 _rows)) rfl

theorem ban2626_3452_4195 (_rows : Prices q) : hit2626 q → hit3452 q → hit4195 q → False :=
  fun h2626 h3452 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up3452 h3452))) (Strict.weak (up4195 h4195))) (rowBound115 _rows)) rfl

theorem ban2626_3452_4194 (_rows : Prices q) : hit2626 q → hit3452 q → hit4194 q → False :=
  fun h2626 h3452 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up3452 h3452))) (Strict.weak (up4194 h4194))) (rowBound113 _rows)) rfl

theorem ban2626_3445_3609 (_rows : Prices q) : hit2626 q → hit3445 q → hit3609 q → False :=
  fun h2626 h3445 h3609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up3445 h3445))) (Strict.weak (up3609 h3609))) (rowBound111 _rows)) rfl

theorem ban2626_3434 (_rows : Prices q) : hit2626 q → hit3434 q → False :=
  fun h2626 h3434 => Strict.close (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up3434 h3434))) (rowBound113 _rows)) rfl

theorem ban2626_3430_3644_3949 (_rows : Prices q) : hit2626 q → hit3430 q → hit3644 q → hit3949 q → False :=
  fun h2626 h3430 h3644 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up3430 h3430))) (Strict.weak (up3644 h3644))) (Strict.weak (up3949 h3949))) (rowBound101 _rows)) rfl

theorem ban2626_3428 (_rows : Prices q) : hit2626 q → hit3428 q → False :=
  fun h2626 h3428 => Strict.close (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up3428 h3428))) (rowBound101 _rows)) rfl

theorem ban2626_3424_3702 (_rows : Prices q) : hit2626 q → hit3424 q → hit3702 q → False :=
  fun h2626 h3424 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up3424 h3424))) (Strict.weak (up3702 h3702))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2626_3424_3666_4063 (_rows : Prices q) : hit2626 q → hit3424 q → hit3666 q → hit4063 q → False :=
  fun h2626 h3424 h3666 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up3424 h3424))) (Strict.weak (up3666 h3666))) (Strict.weak (up4063 h4063))) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2626_3424_3460_3740_4195 (_rows : Prices q) : hit2626 q → hit3424 q → hit3460 q → hit3740 q → hit4195 q → False :=
  fun h2626 h3424 h3460 h3740 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up3424 h3424))) (Strict.weak (up3460 h3460))) (Strict.weak (up3740 h3740))) (Strict.weak (up4195 h4195))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2626_3421_3559 (_rows : Prices q) : hit2626 q → hit3421 q → hit3559 q → False :=
  fun h2626 h3421 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up3421 h3421))) (Strict.weak (up3559 h3559))) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) rfl

theorem ban2626_3414_3746 (_rows : Prices q) : hit2626 q → hit3414 q → hit3746 q → False :=
  fun h2626 h3414 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2626 h2626))) (Strict.weak (up3414 h3414))) (Strict.weak (up3414 h3414))) (Strict.weak (up3746 h3746))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2626_3414_3666 (_rows : Prices q) : hit2626 q → hit3414 q → hit3666 q → False :=
  fun h2626 h3414 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2626 h2626))) (Strict.weak (up3414 h3414))) (Strict.weak (up3414 h3414))) (Strict.weak (up3666 h3666))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2626_3411_4194 (_rows : Prices q) : hit2626 q → hit3411 q → hit4194 q → False :=
  fun h2626 h3411 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up3411 h3411))) (Strict.weak (up4194 h4194))) (rowBound115 _rows)) rfl

theorem ban2626_3379_4194 (_rows : Prices q) : hit2626 q → hit3379 q → hit4194 q → False :=
  fun h2626 h3379 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up3379 h3379))) (Strict.weak (up4194 h4194))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2626_3379_4063 (_rows : Prices q) : hit2626 q → hit3379 q → hit4063 q → False :=
  fun h2626 h3379 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up3379 h3379))) (Strict.weak (up4063 h4063))) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban2626_3377_3755_4194 (_rows : Prices q) : hit2626 q → hit3377 q → hit3755 q → hit4194 q → False :=
  fun h2626 h3377 h3755 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up3377 h3377))) (Strict.weak (up3755 h3755))) (Strict.weak (up4194 h4194))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2626_3309_3525 (_rows : Prices q) : hit2626 q → hit3309 q → hit3525 q → False :=
  fun h2626 h3309 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up3309 h3309))) (Strict.weak (up3525 h3525))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2626_3309_3475 (_rows : Prices q) : hit2626 q → hit3309 q → hit3475 q → False :=
  fun h2626 h3309 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up3309 h3309))) (Strict.weak (up3475 h3475))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2626_3262_3666_4022 (_rows : Prices q) : hit2626 q → hit3262 q → hit3666 q → hit4022 q → False :=
  fun h2626 h3262 h3666 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up3262 h3262))) (Strict.weak (up3666 h3666))) (Strict.weak (up4022 h4022))) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2626_3247_3666_4024 (_rows : Prices q) : hit2626 q → hit3247 q → hit3666 q → hit4024 q → False :=
  fun h2626 h3247 h3666 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up3247 h3247))) (Strict.weak (up3666 h3666))) (Strict.weak (up4024 h4024))) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2626_3246_4090 (_rows : Prices q) : hit2626 q → hit3246 q → hit4090 q → False :=
  fun h2626 h3246 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up3246 h3246))) (Strict.weak (up4090 h4090))) (rowBound104 _rows)) rfl

theorem ban2626_3238_4001 (_rows : Prices q) : hit2626 q → hit3238 q → hit4001 q → False :=
  fun h2626 h3238 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up3238 h3238))) (Strict.weak (up4001 h4001))) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2626_3212_3334 (_rows : Prices q) : hit2626 q → hit3212 q → hit3334 q → False :=
  fun h2626 h3212 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up3212 h3212))) (Strict.weak (up3334 h3334))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2626_3209_3334 (_rows : Prices q) : hit2626 q → hit3209 q → hit3334 q → False :=
  fun h2626 h3209 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up3209 h3209))) (Strict.weak (up3334 h3334))) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban2626_3199_3220 (_rows : Prices q) : hit2626 q → hit3199 q → hit3220 q → False :=
  fun h2626 h3199 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up3199 h3199))) (Strict.weak (up3220 h3220))) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2626_3189_3246 (_rows : Prices q) : hit2626 q → hit3189 q → hit3246 q → False :=
  fun h2626 h3189 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up3189 h3189))) (Strict.weak (up3246 h3246))) (rowBound113 _rows)) rfl

theorem ban2626_3188_3361 (_rows : Prices q) : hit2626 q → hit3188 q → hit3361 q → False :=
  fun h2626 h3188 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up3188 h3188))) (Strict.weak (up3361 h3361))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2626_3188_3304 (_rows : Prices q) : hit2626 q → hit3188 q → hit3304 q → False :=
  fun h2626 h3188 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up3188 h3188))) (Strict.weak (up3304 h3304))) (rowBound118 _rows)) (rowBound85 _rows)) rfl

theorem ban2626_3178_3256_4085 (_rows : Prices q) : hit2626 q → hit3178 q → hit3256 q → hit4085 q → False :=
  fun h2626 h3178 h3256 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up3178 h3178))) (Strict.weak (up3256 h3256))) (Strict.weak (up4085 h4085))) (rowBound101 _rows)) rfl

theorem ban2626_3132_3267_4194 (_rows : Prices q) : hit2626 q → hit3132 q → hit3267 q → hit4194 q → False :=
  fun h2626 h3132 h3267 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up3132 h3132))) (Strict.weak (up3267 h3267))) (Strict.weak (up4194 h4194))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2626_3131_3414 (_rows : Prices q) : hit2626 q → hit3131 q → hit3414 q → False :=
  fun h2626 h3131 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2626 h2626))) (Strict.weak (up3131 h3131))) (Strict.weak (up3414 h3414))) (Strict.weak (up3414 h3414))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2626_3111_3414 (_rows : Prices q) : hit2626 q → hit3111 q → hit3414 q → False :=
  fun h2626 h3111 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up3111 h3111))) (Strict.weak (up3414 h3414))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban2626_3000 (_rows : Prices q) : hit2626 q → hit3000 q → False :=
  fun h2626 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up3000 h3000))) (rowBound118 _rows)) (rowBound87 _rows)) rfl

theorem ban2626_2993_3601 (_rows : Prices q) : hit2626 q → hit2993 q → hit3601 q → False :=
  fun h2626 h2993 h3601 => Strict.close (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2993 h2993))) (Strict.weak (up3601 h3601))) rfl

theorem ban2626_2991 (_rows : Prices q) : hit2626 q → hit2991 q → False :=
  fun h2626 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2991 h2991))) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2626_2990_4194 (_rows : Prices q) : hit2626 q → hit2990 q → hit4194 q → False :=
  fun h2626 h2990 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2990 h2990))) (Strict.weak (up4194 h4194))) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2626_2990_4188 (_rows : Prices q) : hit2626 q → hit2990 q → hit4188 q → False :=
  fun h2626 h2990 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2990 h2990))) (Strict.weak (up4188 h4188))) (rowBound111 _rows)) rfl

theorem ban2626_2990_4101_4195 (_rows : Prices q) : hit2626 q → hit2990 q → hit4101 q → hit4195 q → False :=
  fun h2626 h2990 h4101 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2990 h2990))) (Strict.weak (up4101 h4101))) (Strict.weak (up4195 h4195))) (rowBound97 _rows)) rfl

theorem ban2626_2990_3995 (_rows : Prices q) : hit2626 q → hit2990 q → hit3995 q → False :=
  fun h2626 h2990 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2990 h2990))) (Strict.weak (up3995 h3995))) (rowBound116 _rows)) rfl

theorem ban2626_2990_3361_4215 (_rows : Prices q) : hit2626 q → hit2990 q → hit3361 q → hit4215 q → False :=
  fun h2626 h2990 h3361 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2990 h2990))) (Strict.weak (up3361 h3361))) (Strict.weak (up4215 h4215))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2626_2986_4031_4194 (_rows : Prices q) : hit2626 q → hit2986 q → hit4031 q → hit4194 q → False :=
  fun h2626 h2986 h4031 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2986 h2986))) (Strict.weak (up4031 h4031))) (Strict.weak (up4194 h4194))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2626_2986_4031_4188 (_rows : Prices q) : hit2626 q → hit2986 q → hit4031 q → hit4188 q → False :=
  fun h2626 h2986 h4031 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2986 h2986))) (Strict.weak (up4031 h4031))) (Strict.weak (up4188 h4188))) (rowBound107 _rows)) (rowBound92 _rows)) rfl

theorem ban2626_2986_3929_4194 (_rows : Prices q) : hit2626 q → hit2986 q → hit3929 q → hit4194 q → False :=
  fun h2626 h2986 h3929 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2986 h2986))) (Strict.weak (up3929 h3929))) (Strict.weak (up4194 h4194))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2626_2986_3888 (_rows : Prices q) : hit2626 q → hit2986 q → hit3888 q → False :=
  fun h2626 h2986 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2986 h2986))) (Strict.weak (up3888 h3888))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2626_2986_3884 (_rows : Prices q) : hit2626 q → hit2986 q → hit3884 q → False :=
  fun h2626 h2986 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2986 h2986))) (Strict.weak (up3884 h3884))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2626_2986_3392_3927 (_rows : Prices q) : hit2626 q → hit2986 q → hit3392 q → hit3927 q → False :=
  fun h2626 h2986 h3392 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2986 h2986))) (Strict.weak (up3392 h3392))) (Strict.weak (up3927 h3927))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2626_2986_3038_4188 (_rows : Prices q) : hit2626 q → hit2986 q → hit3038 q → hit4188 q → False :=
  fun h2626 h2986 h3038 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2986 h2986))) (Strict.weak (up3038 h3038))) (Strict.weak (up4188 h4188))) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2626_2977_4188 (_rows : Prices q) : hit2626 q → hit2977 q → hit4188 q → False :=
  fun h2626 h2977 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2977 h2977))) (Strict.weak (up4188 h4188))) (rowBound115 _rows)) rfl

theorem ban2626_2952_4017 (_rows : Prices q) : hit2626 q → hit2952 q → hit4017 q → False :=
  fun h2626 h2952 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2952 h2952))) (Strict.weak (up4017 h4017))) (rowBound115 _rows)) (rowBound92 _rows)) rfl

theorem ban2626_2927_2948_4194 (_rows : Prices q) : hit2626 q → hit2927 q → hit2948 q → hit4194 q → False :=
  fun h2626 h2927 h2948 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2927 h2927))) (Strict.weak (up2948 h2948))) (Strict.weak (up4194 h4194))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2626_2923_3331 (_rows : Prices q) : hit2626 q → hit2923 q → hit3331 q → False :=
  fun h2626 h2923 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2923 h2923))) (Strict.weak (up3331 h3331))) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban2626_2892_3430 (_rows : Prices q) : hit2626 q → hit2892 q → hit3430 q → False :=
  fun h2626 h2892 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2892 h2892))) (Strict.weak (up3430 h3430))) (rowBound116 _rows)) rfl

theorem ban2626_2875_3377_4012 (_rows : Prices q) : hit2626 q → hit2875 q → hit3377 q → hit4012 q → False :=
  fun h2626 h2875 h3377 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2875 h2875))) (Strict.weak (up3377 h3377))) (Strict.weak (up4012 h4012))) (rowBound118 _rows)) (rowBound85 _rows)) rfl

theorem ban2626_2763_2990_4215 (_rows : Prices q) : hit2626 q → hit2763 q → hit2990 q → hit4215 q → False :=
  fun h2626 h2763 h2990 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2763 h2763))) (Strict.weak (up2990 h2990))) (Strict.weak (up4215 h4215))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2626_2756_3989 (_rows : Prices q) : hit2626 q → hit2756 q → hit3989 q → False :=
  fun h2626 h2756 h3989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2756 h2756))) (Strict.weak (up3989 h3989))) (rowBound113 _rows)) rfl

theorem ban2626_2752 (_rows : Prices q) : hit2626 q → hit2752 q → False :=
  fun h2626 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2752 h2752))) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban2626_2751_4194 (_rows : Prices q) : hit2626 q → hit2751 q → hit4194 q → False :=
  fun h2626 h2751 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2751 h2751))) (Strict.weak (up4194 h4194))) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban2626_2751_3683_4215 (_rows : Prices q) : hit2626 q → hit2751 q → hit3683 q → hit4215 q → False :=
  fun h2626 h2751 h3683 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2751 h2751))) (Strict.weak (up3683 h3683))) (Strict.weak (up4215 h4215))) (rowBound101 _rows)) (rowBound86 _rows)) rfl

theorem ban2626_2751_2969_4187 (_rows : Prices q) : hit2626 q → hit2751 q → hit2969 q → hit4187 q → False :=
  fun h2626 h2751 h2969 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2969 h2969))) (Strict.weak (up4187 h4187))) (Strict.weak (up4187 h4187))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound86 _rows)) rfl

theorem ban2626_2747_4000 (_rows : Prices q) : hit2626 q → hit2747 q → hit4000 q → False :=
  fun h2626 h2747 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2747 h2747))) (Strict.weak (up4000 h4000))) (rowBound106 _rows)) (rowBound86 _rows)) rfl

theorem ban2626_2747_3880 (_rows : Prices q) : hit2626 q → hit2747 q → hit3880 q → False :=
  fun h2626 h2747 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2747 h2747))) (Strict.weak (up3880 h3880))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2626_2747_3595 (_rows : Prices q) : hit2626 q → hit2747 q → hit3595 q → False :=
  fun h2626 h2747 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2747 h2747))) (Strict.weak (up3595 h3595))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2626_2747_3153_3377_4035 (_rows : Prices q) : hit2626 q → hit2747 q → hit3153 q → hit3377 q → hit4035 q → False :=
  fun h2626 h2747 h3153 h3377 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2747 h2747))) (Strict.weak (up3153 h3153))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up4035 h4035))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2626_2741_2969_4103 (_rows : Prices q) : hit2626 q → hit2741 q → hit2969 q → hit4103 q → False :=
  fun h2626 h2741 h2969 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2741 h2741))) (Strict.weak (up2969 h2969))) (Strict.weak (up4103 h4103))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2626_2739_3881 (_rows : Prices q) : hit2626 q → hit2739 q → hit3881 q → False :=
  fun h2626 h2739 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2739 h2739))) (Strict.weak (up3881 h3881))) (rowBound111 _rows)) rfl

theorem ban2626_2724_3334_4013 (_rows : Prices q) : hit2626 q → hit2724 q → hit3334 q → hit4013 q → False :=
  fun h2626 h2724 h3334 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2724 h2724))) (Strict.weak (up3334 h3334))) (Strict.weak (up4013 h4013))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban2626_2724_3262_3984 (_rows : Prices q) : hit2626 q → hit2724 q → hit3262 q → hit3984 q → False :=
  fun h2626 h2724 h3262 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2724 h2724))) (Strict.weak (up3262 h3262))) (Strict.weak (up3984 h3984))) (rowBound92 _rows)) rfl

theorem ban2626_2724_2933 (_rows : Prices q) : hit2626 q → hit2724 q → hit2933 q → False :=
  fun h2626 h2724 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2724 h2724))) (Strict.weak (up2933 h2933))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2626_2713_3255_3666_4185 (_rows : Prices q) : hit2626 q → hit2713 q → hit3255 q → hit3666 q → hit4185 q → False :=
  fun h2626 h2713 h3255 h3666 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2713 h2713))) (Strict.weak (up3255 h3255))) (Strict.weak (up3666 h3666))) (Strict.weak (up4185 h4185))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2626_2708_3361 (_rows : Prices q) : hit2626 q → hit2708 q → hit3361 q → False :=
  fun h2626 h2708 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2708 h2708))) (Strict.weak (up3361 h3361))) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban2626_2693_4052_4188_4204 (_rows : Prices q) : hit2626 q → hit2693 q → hit4052 q → hit4188 q → hit4204 q → False :=
  fun h2626 h2693 h4052 h4188 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2693 h2693))) (Strict.weak (up4052 h4052))) (Strict.weak (up4188 h4188))) (Strict.weak (up4204 h4204))) (rowBound113 _rows)) rfl

theorem ban2626_2681_3922_3984 (_rows : Prices q) : hit2626 q → hit2681 q → hit3922 q → hit3984 q → False :=
  fun h2626 h2681 h3922 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2626 h2626))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up3922 h3922))) (Strict.weak (up3984 h3984))) (Strict.weak (up3984 h3984))) (rowBound107 _rows)) rfl

theorem ban2626_2679_4204 (_rows : Prices q) : hit2626 q → hit2679 q → hit4204 q → False :=
  fun h2626 h2679 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2679 h2679))) (Strict.weak (up4204 h4204))) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2625_3414 (_rows : Prices q) : hit2625 q → hit3414 q → False :=
  fun h2625 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up3414 h3414))) (rowBound117 _rows)) (rowBound106 _rows)) rfl

theorem ban2625_n2511 (_rows : Prices q) : hit2625 q → ¬ hit2511 q → False :=
  fun h2625 h2511 => Strict.close (Strict.combine (Strict.combine (up2625 h2625) (down2511 h2511)) (rowBound102 _rows)) rfl

theorem ban2625_n2517 (_rows : Prices q) : hit2625 q → ¬ hit2517 q → False :=
  fun h2625 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (down2517 h2517)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban2625_n2562 (_rows : Prices q) : hit2625 q → ¬ hit2562 q → False :=
  fun h2625 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (down2562 h2562)) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban2625_n2626 (_rows : Prices q) : hit2625 q → ¬ hit2626 q → False :=
  fun h2625 h2626 => Strict.close (Strict.combine (Strict.combine (up2625 h2625) (down2626 h2626)) (rowBound93 _rows)) rfl

theorem ban2625_n2627 (_rows : Prices q) : hit2625 q → ¬ hit2627 q → False :=
  fun h2625 h2627 => Strict.close (Strict.combine (Strict.combine (up2625 h2625) (down2627 h2627)) (rowBound94 _rows)) rfl

theorem ban2625_n2628 (_rows : Prices q) : hit2625 q → ¬ hit2628 q → False :=
  fun h2625 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (down2628 h2628)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2625_n2875 (_rows : Prices q) : hit2625 q → ¬ hit2875 q → False :=
  fun h2625 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (down2875 h2875)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2624_3888_4031_4192 (_rows : Prices q) : hit2624 q → hit3888 q → hit4031 q → hit4192 q → False :=
  fun h2624 h3888 h4031 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up3888 h3888))) (Strict.weak (up3888 h3888))) (Strict.weak (up3888 h3888))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (Strict.weak (up4192 h4192))) (Strict.weak (up4192 h4192))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2624_3755_4194 (_rows : Prices q) : hit2624 q → hit3755 q → hit4194 q → False :=
  fun h2624 h3755 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up3755 h3755))) (Strict.weak (up4194 h4194))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2624_3718 (_rows : Prices q) : hit2624 q → hit3718 q → False :=
  fun h2624 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up3718 h3718))) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2624_3424_3605 (_rows : Prices q) : hit2624 q → hit3424 q → hit3605 q → False :=
  fun h2624 h3424 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3605 h3605))) (Strict.weak (up3605 h3605))) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban2624_3414_3686 (_rows : Prices q) : hit2624 q → hit3414 q → hit3686 q → False :=
  fun h2624 h3414 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up3414 h3414))) (Strict.weak (up3686 h3686))) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2624_3238_4001 (_rows : Prices q) : hit2624 q → hit3238 q → hit4001 q → False :=
  fun h2624 h3238 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up4001 h4001))) (Strict.weak (up4001 h4001))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2624_3199_3744_4022 (_rows : Prices q) : hit2624 q → hit3199 q → hit3744 q → hit4022 q → False :=
  fun h2624 h3199 h3744 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up3199 h3199))) (Strict.weak (up3744 h3744))) (Strict.weak (up4022 h4022))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban2624_3195_4194 (_rows : Prices q) : hit2624 q → hit3195 q → hit4194 q → False :=
  fun h2624 h3195 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up3195 h3195))) (Strict.weak (up4194 h4194))) (rowBound118 _rows)) rfl

theorem ban2624_3195_4189 (_rows : Prices q) : hit2624 q → hit3195 q → hit4189 q → False :=
  fun h2624 h3195 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up4189 h4189))) (rowBound116 _rows)) rfl

theorem ban2624_3188_3888 (_rows : Prices q) : hit2624 q → hit3188 q → hit3888 q → False :=
  fun h2624 h3188 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up3188 h3188))) (Strict.weak (up3888 h3888))) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban2624_3188_3255_3395 (_rows : Prices q) : hit2624 q → hit3188 q → hit3255 q → hit3395 q → False :=
  fun h2624 h3188 h3255 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3255 h3255))) (Strict.weak (up3395 h3395))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2624_3188_3219 (_rows : Prices q) : hit2624 q → hit3188 q → hit3219 q → False :=
  fun h2624 h3188 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up3188 h3188))) (Strict.weak (up3219 h3219))) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2624_3180 (_rows : Prices q) : hit2624 q → hit3180 q → False :=
  fun h2624 h3180 => Strict.close (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up3180 h3180))) (rowBound118 _rows)) rfl

theorem ban2624_3179_3411 (_rows : Prices q) : hit2624 q → hit3179 q → hit3411 q → False :=
  fun h2624 h3179 h3411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up3179 h3179))) (Strict.weak (up3411 h3411))) (rowBound116 _rows)) rfl

theorem ban2624_3179_3395 (_rows : Prices q) : hit2624 q → hit3179 q → hit3395 q → False :=
  fun h2624 h3179 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up2624 h2624))) (Strict.weak (up2624 h2624))) (Strict.weak (up2624 h2624))) (Strict.weak (up3179 h3179))) (Strict.weak (up3179 h3179))) (Strict.weak (up3179 h3179))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban2624_3173_4000 (_rows : Prices q) : hit2624 q → hit3173 q → hit4000 q → False :=
  fun h2624 h3173 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up3173 h3173))) (Strict.weak (up4000 h4000))) (rowBound107 _rows)) (rowBound92 _rows)) rfl

theorem ban2624_3173_3888 (_rows : Prices q) : hit2624 q → hit3173 q → hit3888 q → False :=
  fun h2624 h3173 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up3173 h3173))) (Strict.weak (up3888 h3888))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2624_3173_3691 (_rows : Prices q) : hit2624 q → hit3173 q → hit3691 q → False :=
  fun h2624 h3173 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up3173 h3173))) (Strict.weak (up3691 h3691))) (rowBound104 _rows)) rfl

theorem ban2624_3160_3188_4188 (_rows : Prices q) : hit2624 q → hit3160 q → hit3188 q → hit4188 q → False :=
  fun h2624 h3160 h3188 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up3160 h3160))) (Strict.weak (up3188 h3188))) (Strict.weak (up4188 h4188))) (rowBound106 _rows)) rfl

theorem ban2624_3154_3889 (_rows : Prices q) : hit2624 q → hit3154 q → hit3889 q → False :=
  fun h2624 h3154 h3889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up2624 h2624))) (Strict.weak (up3154 h3154))) (Strict.weak (up3889 h3889))) (Strict.weak (up3889 h3889))) (Strict.weak (up3889 h3889))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2624_3153_3418_3692_3909 (_rows : Prices q) : hit2624 q → hit3153 q → hit3418 q → hit3692 q → hit3909 q → False :=
  fun h2624 h3153 h3418 h3692 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3418 h3418))) (Strict.weak (up3418 h3418))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up3909 h3909))) (Strict.weak (up3909 h3909))) (Strict.weak (up3909 h3909))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2624_3131_4001 (_rows : Prices q) : hit2624 q → hit3131 q → hit4001 q → False :=
  fun h2624 h3131 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up2624 h2624))) (Strict.weak (up2624 h2624))) (Strict.weak (up2624 h2624))) (Strict.weak (up3131 h3131))) (Strict.weak (up3131 h3131))) (Strict.weak (up3131 h3131))) (Strict.weak (up4001 h4001))) (Strict.weak (up4001 h4001))) (Strict.weak (up4001 h4001))) (Strict.weak (up4001 h4001))) (Strict.weak (up4001 h4001))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2624_3124_3443_4039 (_rows : Prices q) : hit2624 q → hit3124 q → hit3443 q → hit4039 q → False :=
  fun h2624 h3124 h3443 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up3124 h3124))) (Strict.weak (up3443 h3443))) (Strict.weak (up4039 h4039))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban2624_3114 (_rows : Prices q) : hit2624 q → hit3114 q → False :=
  fun h2624 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up3114 h3114))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2624_3060_4194 (_rows : Prices q) : hit2624 q → hit3060 q → hit4194 q → False :=
  fun h2624 h3060 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up3060 h3060))) (Strict.weak (up4194 h4194))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2624_3057_3262_3886_4022 (_rows : Prices q) : hit2624 q → hit3057 q → hit3262 q → hit3886 q → hit4022 q → False :=
  fun h2624 h3057 h3262 h3886 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up3057 h3057))) (Strict.weak (up3262 h3262))) (Strict.weak (up3886 h3886))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2624_3050_4052_4194 (_rows : Prices q) : hit2624 q → hit3050 q → hit4052 q → hit4194 q → False :=
  fun h2624 h3050 h4052 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up3050 h3050))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2624_3050_3153_3600 (_rows : Prices q) : hit2624 q → hit3050 q → hit3153 q → hit3600 q → False :=
  fun h2624 h3050 h3153 h3600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up2624 h2624))) (Strict.weak (up3050 h3050))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3600 h3600))) (Strict.weak (up3600 h3600))) (Strict.weak (up3600 h3600))) (Strict.weak (up3600 h3600))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2624_3042 (_rows : Prices q) : hit2624 q → hit3042 q → False :=
  fun h2624 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up3042 h3042))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2624_3038_4194 (_rows : Prices q) : hit2624 q → hit3038 q → hit4194 q → False :=
  fun h2624 h3038 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up3038 h3038))) (Strict.weak (up4194 h4194))) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2624_3038_3446_4195 (_rows : Prices q) : hit2624 q → hit3038 q → hit3446 q → hit4195 q → False :=
  fun h2624 h3038 h3446 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up3038 h3038))) (Strict.weak (up3446 h3446))) (Strict.weak (up4195 h4195))) (rowBound88 _rows)) rfl

theorem ban2624_3032_4031_4189 (_rows : Prices q) : hit2624 q → hit3032 q → hit4031 q → hit4189 q → False :=
  fun h2624 h3032 h4031 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (Strict.weak (up4189 h4189))) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2624_2995_3606 (_rows : Prices q) : hit2624 q → hit2995 q → hit3606 q → False :=
  fun h2624 h2995 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up2995 h2995))) (Strict.weak (up3606 h3606))) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2624_2993_3698 (_rows : Prices q) : hit2624 q → hit2993 q → hit3698 q → False :=
  fun h2624 h2993 h3698 => Strict.close (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up2993 h2993))) (Strict.weak (up3698 h3698))) rfl

theorem ban2624_2993_3203_3726_4195 (_rows : Prices q) : hit2624 q → hit2993 q → hit3203 q → hit3726 q → hit4195 q → False :=
  fun h2624 h2993 h3203 h3726 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up2993 h2993))) (Strict.weak (up2993 h2993))) (Strict.weak (up3203 h3203))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up4195 h4195))) (rowBound94 _rows)) rfl

theorem ban2624_2990_3698_4215 (_rows : Prices q) : hit2624 q → hit2990 q → hit3698 q → hit4215 q → False :=
  fun h2624 h2990 h3698 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up2990 h2990))) (Strict.weak (up3698 h3698))) (Strict.weak (up4215 h4215))) (rowBound117 _rows)) rfl

theorem ban2624_2990_3124_3949_4194 (_rows : Prices q) : hit2624 q → hit2990 q → hit3124 q → hit3949 q → hit4194 q → False :=
  fun h2624 h2990 h3124 h3949 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up2990 h2990))) (Strict.weak (up3124 h3124))) (Strict.weak (up3949 h3949))) (Strict.weak (up4194 h4194))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2624_2990_3124_3949_4188 (_rows : Prices q) : hit2624 q → hit2990 q → hit3124 q → hit3949 q → hit4188 q → False :=
  fun h2624 h2990 h3124 h3949 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up2990 h2990))) (Strict.weak (up3124 h3124))) (Strict.weak (up3949 h3949))) (Strict.weak (up4188 h4188))) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban2624_2979 (_rows : Prices q) : hit2624 q → hit2979 q → False :=
  fun h2624 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up2979 h2979))) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2624_2977_4191 (_rows : Prices q) : hit2624 q → hit2977 q → hit4191 q → False :=
  fun h2624 h2977 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up2977 h2977))) (Strict.weak (up4191 h4191))) (rowBound117 _rows)) rfl

theorem ban2624_2966_3666_4022 (_rows : Prices q) : hit2624 q → hit2966 q → hit3666 q → hit4022 q → False :=
  fun h2624 h2966 h3666 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up2966 h2966))) (Strict.weak (up3666 h3666))) (Strict.weak (up3666 h3666))) (Strict.weak (up3666 h3666))) (Strict.weak (up4022 h4022))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2624_2950_4194 (_rows : Prices q) : hit2624 q → hit2950 q → hit4194 q → False :=
  fun h2624 h2950 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up2950 h2950))) (Strict.weak (up4194 h4194))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2624_2932_4022 (_rows : Prices q) : hit2624 q → hit2932 q → hit4022 q → False :=
  fun h2624 h2932 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up2932 h2932))) (Strict.weak (up4022 h4022))) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban2624_2932_3577_4090 (_rows : Prices q) : hit2624 q → hit2932 q → hit3577 q → hit4090 q → False :=
  fun h2624 h2932 h3577 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up2624 h2624))) (Strict.weak (up2932 h2932))) (Strict.weak (up2932 h2932))) (Strict.weak (up3577 h3577))) (Strict.weak (up4090 h4090))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2624_2932_3188 (_rows : Prices q) : hit2624 q → hit2932 q → hit3188 q → False :=
  fun h2624 h2932 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up2932 h2932))) (Strict.weak (up3188 h3188))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2624_2865_3688_4194 (_rows : Prices q) : hit2624 q → hit2865 q → hit3688 q → hit4194 q → False :=
  fun h2624 h2865 h3688 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up2865 h2865))) (Strict.weak (up3688 h3688))) (Strict.weak (up4194 h4194))) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2624_2861_3688 (_rows : Prices q) : hit2624 q → hit2861 q → hit3688 q → False :=
  fun h2624 h2861 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up2861 h2861))) (Strict.weak (up3688 h3688))) (rowBound98 _rows)) (rowBound85 _rows)) rfl

theorem ban2624_2861_3111 (_rows : Prices q) : hit2624 q → hit2861 q → hit3111 q → False :=
  fun h2624 h2861 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up2861 h2861))) (Strict.weak (up3111 h3111))) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban2624_2861_3036 (_rows : Prices q) : hit2624 q → hit2861 q → hit3036 q → False :=
  fun h2624 h2861 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up2861 h2861))) (Strict.weak (up3036 h3036))) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2624_2842_3594 (_rows : Prices q) : hit2624 q → hit2842 q → hit3594 q → False :=
  fun h2624 h2842 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up2842 h2842))) (Strict.weak (up3594 h3594))) (Strict.weak (up3594 h3594))) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2624_2841_3178 (_rows : Prices q) : hit2624 q → hit2841 q → hit3178 q → False :=
  fun h2624 h2841 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up2841 h2841))) (Strict.weak (up3178 h3178))) (rowBound107 _rows)) rfl

theorem ban2624_2751_3187_4185 (_rows : Prices q) : hit2624 q → hit2751 q → hit3187 q → hit4185 q → False :=
  fun h2624 h2751 h3187 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up2751 h2751))) (Strict.weak (up3187 h3187))) (Strict.weak (up4185 h4185))) (rowBound111 _rows)) rfl

theorem ban2624_2728_4012_4194 (_rows : Prices q) : hit2624 q → hit2728 q → hit4012 q → hit4194 q → False :=
  fun h2624 h2728 h4012 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up2728 h2728))) (Strict.weak (up4012 h4012))) (Strict.weak (up4194 h4194))) (rowBound118 _rows)) (rowBound93 _rows)) rfl

theorem ban2624_2724_3683 (_rows : Prices q) : hit2624 q → hit2724 q → hit3683 q → False :=
  fun h2624 h2724 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (rowBound118 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2624_2718_2865_4194 (_rows : Prices q) : hit2624 q → hit2718 q → hit2865 q → hit4194 q → False :=
  fun h2624 h2718 h2865 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up2718 h2718))) (Strict.weak (up2865 h2865))) (Strict.weak (up4194 h4194))) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2624_2693_3188_3692 (_rows : Prices q) : hit2624 q → hit2693 q → hit3188 q → hit3692 q → False :=
  fun h2624 h2693 h3188 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up2693 h2693))) (Strict.weak (up3188 h3188))) (Strict.weak (up3692 h3692))) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban2624_2688_3687 (_rows : Prices q) : hit2624 q → hit2688 q → hit3687 q → False :=
  fun h2624 h2688 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up2688 h2688))) (Strict.weak (up3687 h3687))) (rowBound117 _rows)) rfl

theorem ban2624_2686_4012_4194 (_rows : Prices q) : hit2624 q → hit2686 q → hit4012 q → hit4194 q → False :=
  fun h2624 h2686 h4012 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up2686 h2686))) (Strict.weak (up4012 h4012))) (Strict.weak (up4194 h4194))) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2624_2686_3443_3723_4192_4194 (_rows : Prices q) : hit2624 q → hit2686 q → hit3443 q → hit3723 q → hit4192 q → hit4194 q → False :=
  fun h2624 h2686 h3443 h3723 h4192 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up2624 h2624))) (Strict.weak (up2624 h2624))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up3443 h3443))) (Strict.weak (up3443 h3443))) (Strict.weak (up3443 h3443))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up4192 h4192))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2624_2686_3188_3691 (_rows : Prices q) : hit2624 q → hit2686 q → hit3188 q → hit3691 q → False :=
  fun h2624 h2686 h3188 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up2686 h2686))) (Strict.weak (up3188 h3188))) (Strict.weak (up3691 h3691))) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban2624_2686_3153_3571_4194 (_rows : Prices q) : hit2624 q → hit2686 q → hit3153 q → hit3571 q → hit4194 q → False :=
  fun h2624 h2686 h3153 h3571 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up2686 h2686))) (Strict.weak (up3153 h3153))) (Strict.weak (up3571 h3571))) (Strict.weak (up4194 h4194))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2624_2686_3020_4188 (_rows : Prices q) : hit2624 q → hit2686 q → hit3020 q → hit4188 q → False :=
  fun h2624 h2686 h3020 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up2686 h2686))) (Strict.weak (up3020 h3020))) (Strict.weak (up4188 h4188))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2624_2652_3452_4195 (_rows : Prices q) : hit2624 q → hit2652 q → hit3452 q → hit4195 q → False :=
  fun h2624 h2652 h3452 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up2652 h2652))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2624_2652_2966_4103 (_rows : Prices q) : hit2624 q → hit2652 q → hit2966 q → hit4103 q → False :=
  fun h2624 h2652 h2966 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up2624 h2624))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (Strict.weak (up4103 h4103))) (Strict.weak (up4103 h4103))) (Strict.weak (up4103 h4103))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2624_2627_2865_3880_4022_4194 (_rows : Prices q) : hit2624 q → hit2627 q → hit2865 q → hit3880 q → hit4022 q → hit4194 q → False :=
  fun h2624 h2627 h2865 h3880 h4022 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up2627 h2627))) (Strict.weak (up2865 h2865))) (Strict.weak (up3880 h3880))) (Strict.weak (up3880 h3880))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4194 h4194))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound96 _rows)) rfl

theorem ban2623_3972_4052_4194 (_rows : Prices q) : hit2623 q → hit3972 q → hit4052 q → hit4194 q → False :=
  fun h2623 h3972 h4052 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up3972 h3972))) (Strict.weak (up4052 h4052))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban2623_3886_4022 (_rows : Prices q) : hit2623 q → hit3886 q → hit4022 q → False :=
  fun h2623 h3886 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up3886 h3886))) (Strict.weak (up4022 h4022))) (rowBound104 _rows)) rfl

theorem ban2623_3880_4022 (_rows : Prices q) : hit2623 q → hit3880 q → hit4022 q → False :=
  fun h2623 h3880 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up3880 h3880))) (Strict.weak (up4022 h4022))) (rowBound101 _rows)) rfl

theorem ban2623_3605 (_rows : Prices q) : hit2623 q → hit3605 q → False :=
  fun h2623 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up3605 h3605))) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban2623_3594 (_rows : Prices q) : hit2623 q → hit3594 q → False :=
  fun h2623 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up3594 h3594))) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban2623_3203_4194 (_rows : Prices q) : hit2623 q → hit3203 q → hit4194 q → False :=
  fun h2623 h3203 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up3203 h3203))) (Strict.weak (up4194 h4194))) (rowBound111 _rows)) rfl

theorem ban2623_3195_4195 (_rows : Prices q) : hit2623 q → hit3195 q → hit4195 q → False :=
  fun h2623 h3195 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up3195 h3195))) (Strict.weak (up4195 h4195))) (rowBound115 _rows)) rfl

theorem ban2623_3195_4194 (_rows : Prices q) : hit2623 q → hit3195 q → hit4194 q → False :=
  fun h2623 h3195 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up3195 h3195))) (Strict.weak (up4194 h4194))) (rowBound113 _rows)) rfl

theorem ban2623_3195_4187 (_rows : Prices q) : hit2623 q → hit3195 q → hit4187 q → False :=
  fun h2623 h3195 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up3195 h3195))) (Strict.weak (up4187 h4187))) (rowBound104 _rows)) rfl

theorem ban2623_3190_3609 (_rows : Prices q) : hit2623 q → hit3190 q → hit3609 q → False :=
  fun h2623 h3190 h3609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up3190 h3190))) (Strict.weak (up3609 h3609))) (rowBound111 _rows)) rfl

theorem ban2623_3188_3888 (_rows : Prices q) : hit2623 q → hit3188 q → hit3888 q → False :=
  fun h2623 h3188 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up3188 h3188))) (Strict.weak (up3888 h3888))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2623_3180 (_rows : Prices q) : hit2623 q → hit3180 q → False :=
  fun h2623 h3180 => Strict.close (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up3180 h3180))) (rowBound113 _rows)) rfl

theorem ban2623_3178_3203_4189 (_rows : Prices q) : hit2623 q → hit3178 q → hit3203 q → hit4189 q → False :=
  fun h2623 h3178 h3203 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up3178 h3178))) (Strict.weak (up3203 h3203))) (Strict.weak (up4189 h4189))) (rowBound97 _rows)) rfl

theorem ban2623_3177 (_rows : Prices q) : hit2623 q → hit3177 q → False :=
  fun h2623 h3177 => Strict.close (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up3177 h3177))) (rowBound102 _rows)) rfl

theorem ban2623_3173_3702 (_rows : Prices q) : hit2623 q → hit3173 q → hit3702 q → False :=
  fun h2623 h3173 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up3173 h3173))) (Strict.weak (up3702 h3702))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2623_3173_3666_4022 (_rows : Prices q) : hit2623 q → hit3173 q → hit3666 q → hit4022 q → False :=
  fun h2623 h3173 h3666 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up3173 h3173))) (Strict.weak (up3666 h3666))) (Strict.weak (up4022 h4022))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban2623_3173_3460_3740_4195 (_rows : Prices q) : hit2623 q → hit3173 q → hit3460 q → hit3740 q → hit4195 q → False :=
  fun h2623 h3173 h3460 h3740 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up3173 h3173))) (Strict.weak (up3460 h3460))) (Strict.weak (up3740 h3740))) (Strict.weak (up4195 h4195))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2623_3160_4194 (_rows : Prices q) : hit2623 q → hit3160 q → hit4194 q → False :=
  fun h2623 h3160 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up3160 h3160))) (Strict.weak (up4194 h4194))) (rowBound115 _rows)) rfl

theorem ban2623_3056_4023 (_rows : Prices q) : hit2623 q → hit3056 q → hit4023 q → False :=
  fun h2623 h3056 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up3056 h3056))) (Strict.weak (up4023 h4023))) (rowBound85 _rows)) rfl

theorem ban2623_3013_4131 (_rows : Prices q) : hit2623 q → hit3013 q → hit4131 q → False :=
  fun h2623 h3013 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up3013 h3013))) (Strict.weak (up4131 h4131))) (rowBound111 _rows)) rfl

theorem ban2623_3000 (_rows : Prices q) : hit2623 q → hit3000 q → False :=
  fun h2623 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up3000 h3000))) (rowBound118 _rows)) (rowBound88 _rows)) rfl

theorem ban2623_2999_3752 (_rows : Prices q) : hit2623 q → hit2999 q → hit3752 q → False :=
  fun h2623 h2999 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up2623 h2623))) (Strict.weak (up2999 h2999))) (Strict.weak (up2999 h2999))) (Strict.weak (up3752 h3752))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2623_2993_3697 (_rows : Prices q) : hit2623 q → hit2993 q → hit3697 q → False :=
  fun h2623 h2993 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up2993 h2993))) (Strict.weak (up3697 h3697))) (rowBound113 _rows)) rfl

theorem ban2623_2993_3606 (_rows : Prices q) : hit2623 q → hit2993 q → hit3606 q → False :=
  fun h2623 h2993 h3606 => Strict.close (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up2993 h2993))) (Strict.weak (up3606 h3606))) rfl

theorem ban2623_2990_4191 (_rows : Prices q) : hit2623 q → hit2990 q → hit4191 q → False :=
  fun h2623 h2990 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up2990 h2990))) (Strict.weak (up4191 h4191))) (rowBound111 _rows)) rfl

theorem ban2623_2990_3997 (_rows : Prices q) : hit2623 q → hit2990 q → hit3997 q → False :=
  fun h2623 h2990 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up2990 h2990))) (Strict.weak (up3997 h3997))) (rowBound116 _rows)) rfl

theorem ban2623_2990_3740_4195 (_rows : Prices q) : hit2623 q → hit2990 q → hit3740 q → hit4195 q → False :=
  fun h2623 h2990 h3740 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up2990 h2990))) (Strict.weak (up3740 h3740))) (Strict.weak (up4195 h4195))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2623_2990_3112_4215 (_rows : Prices q) : hit2623 q → hit2990 q → hit3112 q → hit4215 q → False :=
  fun h2623 h2990 h3112 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up2990 h2990))) (Strict.weak (up3112 h3112))) (Strict.weak (up4215 h4215))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2623_2986_3997 (_rows : Prices q) : hit2623 q → hit2986 q → hit3997 q → False :=
  fun h2623 h2986 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up2986 h2986))) (Strict.weak (up3997 h3997))) (rowBound106 _rows)) rfl

theorem ban2623_2986_3929_4194 (_rows : Prices q) : hit2623 q → hit2986 q → hit3929 q → hit4194 q → False :=
  fun h2623 h2986 h3929 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up2986 h2986))) (Strict.weak (up3929 h3929))) (Strict.weak (up4194 h4194))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2623_2986_3713 (_rows : Prices q) : hit2623 q → hit2986 q → hit3713 q → False :=
  fun h2623 h2986 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up2986 h2986))) (Strict.weak (up3713 h3713))) (rowBound97 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2623_2986_3709 (_rows : Prices q) : hit2623 q → hit2986 q → hit3709 q → False :=
  fun h2623 h2986 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up2986 h2986))) (Strict.weak (up3709 h3709))) (rowBound101 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2623_2986_3706 (_rows : Prices q) : hit2623 q → hit2986 q → hit3706 q → False :=
  fun h2623 h2986 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up2986 h2986))) (Strict.weak (up3706 h3706))) (rowBound101 _rows)) (rowBound85 _rows)) rfl

theorem ban2623_2986_3698 (_rows : Prices q) : hit2623 q → hit2986 q → hit3698 q → False :=
  fun h2623 h2986 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up2986 h2986))) (Strict.weak (up3698 h3698))) (rowBound115 _rows)) rfl

theorem ban2623_2986_3057_4031_4207 (_rows : Prices q) : hit2623 q → hit2986 q → hit3057 q → hit4031 q → hit4207 q → False :=
  fun h2623 h2986 h3057 h4031 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up2986 h2986))) (Strict.weak (up3057 h3057))) (Strict.weak (up4031 h4031))) (Strict.weak (up4207 h4207))) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2623_2977_3126_3983 (_rows : Prices q) : hit2623 q → hit2977 q → hit3126 q → hit3983 q → False :=
  fun h2623 h2977 h3126 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up2977 h2977))) (Strict.weak (up3126 h3126))) (Strict.weak (up3983 h3983))) (rowBound116 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban2623_2977_2990_4188 (_rows : Prices q) : hit2623 q → hit2977 q → hit2990 q → hit4188 q → False :=
  fun h2623 h2977 h2990 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up2977 h2977))) (Strict.weak (up2990 h2990))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2623_2966_3131_3188 (_rows : Prices q) : hit2623 q → hit2966 q → hit3131 q → hit3188 q → False :=
  fun h2623 h2966 h3131 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up2966 h2966))) (Strict.weak (up3131 h3131))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2623_2932_4157 (_rows : Prices q) : hit2623 q → hit2932 q → hit4157 q → False :=
  fun h2623 h2932 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up2932 h2932))) (Strict.weak (up4157 h4157))) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban2623_2923_3012 (_rows : Prices q) : hit2623 q → hit2923 q → hit3012 q → False :=
  fun h2623 h2923 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up2923 h2923))) (Strict.weak (up3012 h3012))) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban2623_2923_2948 (_rows : Prices q) : hit2623 q → hit2923 q → hit2948 q → False :=
  fun h2623 h2923 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up2923 h2923))) (Strict.weak (up2948 h2948))) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2623_2917_3019 (_rows : Prices q) : hit2623 q → hit2917 q → hit3019 q → False :=
  fun h2623 h2917 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up2917 h2917))) (Strict.weak (up3019 h3019))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2623_2896_3038_4194 (_rows : Prices q) : hit2623 q → hit2896 q → hit3038 q → hit4194 q → False :=
  fun h2623 h2896 h3038 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up2896 h2896))) (Strict.weak (up3038 h3038))) (Strict.weak (up4194 h4194))) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban2623_2896_2930 (_rows : Prices q) : hit2623 q → hit2896 q → hit2930 q → False :=
  fun h2623 h2896 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up2896 h2896))) (Strict.weak (up2930 h2930))) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2623_2728_3880_4215 (_rows : Prices q) : hit2623 q → hit2728 q → hit3880 q → hit4215 q → False :=
  fun h2623 h2728 h3880 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up2728 h2728))) (Strict.weak (up3880 h3880))) (Strict.weak (up4215 h4215))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2623_2728_3414_3691 (_rows : Prices q) : hit2623 q → hit2728 q → hit3414 q → hit3691 q → False :=
  fun h2623 h2728 h3414 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up2728 h2728))) (Strict.weak (up3414 h3414))) (Strict.weak (up3691 h3691))) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound86 _rows)) rfl

theorem ban2623_2724_4031_4204 (_rows : Prices q) : hit2623 q → hit2724 q → hit4031 q → hit4204 q → False :=
  fun h2623 h2724 h4031 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up2724 h2724))) (Strict.weak (up4031 h4031))) (Strict.weak (up4204 h4204))) (rowBound106 _rows)) (rowBound85 _rows)) rfl

theorem ban2623_2724_3880 (_rows : Prices q) : hit2623 q → hit2724 q → hit3880 q → False :=
  fun h2623 h2724 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up2724 h2724))) (Strict.weak (up3880 h3880))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2623_2724_3559 (_rows : Prices q) : hit2623 q → hit2724 q → hit3559 q → False :=
  fun h2623 h2724 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up2724 h2724))) (Strict.weak (up3559 h3559))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) rfl

theorem ban2623_2724_3389_3918 (_rows : Prices q) : hit2623 q → hit2724 q → hit3389 q → hit3918 q → False :=
  fun h2623 h2724 h3389 h3918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up2724 h2724))) (Strict.weak (up3389 h3389))) (Strict.weak (up3918 h3918))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2623_2724_3188_3262_3922_4037 (_rows : Prices q) : hit2623 q → hit2724 q → hit3188 q → hit3262 q → hit3922 q → hit4037 q → False :=
  fun h2623 h2724 h3188 h3262 h3922 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up2724 h2724))) (Strict.weak (up3188 h3188))) (Strict.weak (up3262 h3262))) (Strict.weak (up3922 h3922))) (Strict.weak (up4037 h4037))) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2623_2713_4204 (_rows : Prices q) : hit2623 q → hit2713 q → hit4204 q → False :=
  fun h2623 h2713 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up2713 h2713))) (Strict.weak (up4204 h4204))) (rowBound85 _rows)) rfl

theorem ban2623_2713_4194 (_rows : Prices q) : hit2623 q → hit2713 q → hit4194 q → False :=
  fun h2623 h2713 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up2713 h2713))) (Strict.weak (up4194 h4194))) (rowBound86 _rows)) rfl

theorem ban2623_2708_3880 (_rows : Prices q) : hit2623 q → hit2708 q → hit3880 q → False :=
  fun h2623 h2708 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up2708 h2708))) (Strict.weak (up3880 h3880))) (rowBound111 _rows)) rfl

theorem ban2623_2708_2990_3691 (_rows : Prices q) : hit2623 q → hit2708 q → hit2990 q → hit3691 q → False :=
  fun h2623 h2708 h2990 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up2708 h2708))) (Strict.weak (up2990 h2990))) (Strict.weak (up3691 h3691))) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban2623_2707_3460_4204 (_rows : Prices q) : hit2623 q → hit2707 q → hit3460 q → hit4204 q → False :=
  fun h2623 h2707 h3460 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up2707 h2707))) (Strict.weak (up3460 h3460))) (Strict.weak (up4204 h4204))) (rowBound85 _rows)) rfl

theorem ban2623_2693_4184 (_rows : Prices q) : hit2623 q → hit2693 q → hit4184 q → False :=
  fun h2623 h2693 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up2693 h2693))) (Strict.weak (up4184 h4184))) (rowBound111 _rows)) rfl

theorem ban2623_2693_3986 (_rows : Prices q) : hit2623 q → hit2693 q → hit3986 q → False :=
  fun h2623 h2693 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up2693 h2693))) (Strict.weak (up3986 h3986))) (rowBound116 _rows)) rfl

theorem ban2623_2693_3831_4102_4215 (_rows : Prices q) : hit2623 q → hit2693 q → hit3831 q → hit4102 q → hit4215 q → False :=
  fun h2623 h2693 h3831 h4102 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up2693 h2693))) (Strict.weak (up3831 h3831))) (Strict.weak (up4102 h4102))) (Strict.weak (up4215 h4215))) (rowBound111 _rows)) rfl

theorem ban2623_2690_4012 (_rows : Prices q) : hit2623 q → hit2690 q → hit4012 q → False :=
  fun h2623 h2690 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up2690 h2690))) (Strict.weak (up4012 h4012))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2623_2688_3922_3988 (_rows : Prices q) : hit2623 q → hit2688 q → hit3922 q → hit3988 q → False :=
  fun h2623 h2688 h3922 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up2623 h2623))) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (Strict.weak (up3922 h3922))) (Strict.weak (up3988 h3988))) (Strict.weak (up3988 h3988))) (rowBound107 _rows)) rfl

theorem ban2623_2688_3831_4102 (_rows : Prices q) : hit2623 q → hit2688 q → hit3831 q → hit4102 q → False :=
  fun h2623 h2688 h3831 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up2688 h2688))) (Strict.weak (up3831 h3831))) (Strict.weak (up4102 h4102))) (rowBound111 _rows)) rfl

theorem ban2623_2688_3592 (_rows : Prices q) : hit2623 q → hit2688 q → hit3592 q → False :=
  fun h2623 h2688 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up2688 h2688))) (Strict.weak (up3592 h3592))) (rowBound117 _rows)) rfl

theorem ban2623_2683_4170 (_rows : Prices q) : hit2623 q → hit2683 q → hit4170 q → False :=
  fun h2623 h2683 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up2683 h2683))) (Strict.weak (up4170 h4170))) (rowBound111 _rows)) rfl

theorem ban2623_2681_3591 (_rows : Prices q) : hit2623 q → hit2681 q → hit3591 q → False :=
  fun h2623 h2681 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up2681 h2681))) (Strict.weak (up3591 h3591))) (rowBound117 _rows)) rfl

theorem ban2623_2642_2705_4204 (_rows : Prices q) : hit2623 q → hit2642 q → hit2705 q → hit4204 q → False :=
  fun h2623 h2642 h2705 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up2642 h2642))) (Strict.weak (up2705 h2705))) (Strict.weak (up4204 h4204))) (rowBound85 _rows)) rfl

theorem ban2622_n2511 (_rows : Prices q) : hit2622 q → ¬ hit2511 q → False :=
  fun h2622 h2511 => Strict.close (Strict.combine (Strict.combine (up2622 h2622) (down2511 h2511)) (rowBound101 _rows)) rfl

theorem ban2622_n2517 (_rows : Prices q) : hit2622 q → ¬ hit2517 q → False :=
  fun h2622 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (down2517 h2517)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban2622_n2585 (_rows : Prices q) : hit2622 q → ¬ hit2585 q → False :=
  fun h2622 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (down2585 h2585)) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban2622_n2623 (_rows : Prices q) : hit2622 q → ¬ hit2623 q → False :=
  fun h2622 h2623 => Strict.close (Strict.combine (Strict.combine (up2622 h2622) (down2623 h2623)) (rowBound93 _rows)) rfl

theorem ban2622_n2624 (_rows : Prices q) : hit2622 q → ¬ hit2624 q → False :=
  fun h2622 h2624 => Strict.close (Strict.combine (Strict.combine (up2622 h2622) (down2624 h2624)) (rowBound94 _rows)) rfl

theorem ban2622_n2628 (_rows : Prices q) : hit2622 q → ¬ hit2628 q → False :=
  fun h2622 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (down2628 h2628)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2622_n2875 (_rows : Prices q) : hit2622 q → ¬ hit2875 q → False :=
  fun h2622 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (down2875 h2875)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2621_n2562 (_rows : Prices q) : hit2621 q → ¬ hit2562 q → False :=
  fun h2621 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (down2562 h2562)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban2621_n2585 (_rows : Prices q) : hit2621 q → ¬ hit2585 q → False :=
  fun h2621 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (down2585 h2585)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban2621_n2628 (_rows : Prices q) : hit2621 q → ¬ hit2628 q → False :=
  fun h2621 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (down2628 h2628)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2614_4215 (_rows : Prices q) : hit2614 q → hit4215 q → False :=
  fun h2614 h4215 => Strict.close (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up4215 h4215))) (rowBound85 _rows)) rfl

theorem ban2614_4194 (_rows : Prices q) : hit2614 q → hit4194 q → False :=
  fun h2614 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up4194 h4194))) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2614_4193 (_rows : Prices q) : hit2614 q → hit4193 q → False :=
  fun h2614 h4193 => Strict.close (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up4193 h4193))) (rowBound90 _rows)) rfl

theorem ban2614_4184 (_rows : Prices q) : hit2614 q → hit4184 q → False :=
  fun h2614 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up4184 h4184))) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban2614_4183 (_rows : Prices q) : hit2614 q → hit4183 q → False :=
  fun h2614 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up4183 h4183))) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban2614_4131_4218 (_rows : Prices q) : hit2614 q → hit4131 q → hit4218 q → False :=
  fun h2614 h4131 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up4131 h4131))) (Strict.weak (up4218 h4218))) (rowBound111 _rows)) (rowBound85 _rows)) rfl

theorem ban2614_4081_4218 (_rows : Prices q) : hit2614 q → hit4081 q → hit4218 q → False :=
  fun h2614 h4081 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up4081 h4081))) (Strict.weak (up4218 h4218))) (rowBound104 _rows)) (rowBound85 _rows)) rfl

theorem ban2614_4063 (_rows : Prices q) : hit2614 q → hit4063 q → False :=
  fun h2614 h4063 => Strict.close (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up4063 h4063))) (rowBound116 _rows)) rfl

theorem ban2614_3702_4131 (_rows : Prices q) : hit2614 q → hit3702 q → hit4131 q → False :=
  fun h2614 h3702 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up3702 h3702))) (Strict.weak (up4131 h4131))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2614_3424_4192 (_rows : Prices q) : hit2614 q → hit3424 q → hit4192 q → False :=
  fun h2614 h3424 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up3424 h3424))) (Strict.weak (up4192 h4192))) (rowBound115 _rows)) rfl

theorem ban2614_3424_3942_3974 (_rows : Prices q) : hit2614 q → hit3424 q → hit3942 q → hit3974 q → False :=
  fun h2614 h3424 h3942 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up3424 h3424))) (Strict.weak (up3942 h3942))) (Strict.weak (up3974 h3974))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2614_3199_4218 (_rows : Prices q) : hit2614 q → hit3199 q → hit4218 q → False :=
  fun h2614 h3199 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up3199 h3199))) (Strict.weak (up4218 h4218))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2614_3199_4212 (_rows : Prices q) : hit2614 q → hit3199 q → hit4212 q → False :=
  fun h2614 h3199 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up3199 h3199))) (Strict.weak (up4212 h4212))) (rowBound117 _rows)) (rowBound85 _rows)) rfl

theorem ban2614_3173_4189 (_rows : Prices q) : hit2614 q → hit3173 q → hit4189 q → False :=
  fun h2614 h3173 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up3173 h3173))) (Strict.weak (up4189 h4189))) (rowBound115 _rows)) rfl

theorem ban2614_3173_3284 (_rows : Prices q) : hit2614 q → hit3173 q → hit3284 q → False :=
  fun h2614 h3173 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3284 h3284))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2614_3057_3601_3667_3978 (_rows : Prices q) : hit2614 q → hit3057 q → hit3601 q → hit3667 q → hit3978 q → False :=
  fun h2614 h3057 h3601 h3667 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up3057 h3057))) (Strict.weak (up3601 h3601))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up3978 h3978))) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2614_3000_3554_3667 (_rows : Prices q) : hit2614 q → hit3000 q → hit3554 q → hit3667 q → False :=
  fun h2614 h3000 h3554 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up3000 h3000))) (Strict.weak (up3554 h3554))) (Strict.weak (up3667 h3667))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2614_2986_4207 (_rows : Prices q) : hit2614 q → hit2986 q → hit4207 q → False :=
  fun h2614 h2986 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2986 h2986))) (Strict.weak (up4207 h4207))) (rowBound118 _rows)) (rowBound85 _rows)) rfl

theorem ban2614_2952_3667_4168 (_rows : Prices q) : hit2614 q → hit2952 q → hit3667 q → hit4168 q → False :=
  fun h2614 h2952 h3667 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2952 h2952))) (Strict.weak (up3667 h3667))) (Strict.weak (up4168 h4168))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2614_2896_4185 (_rows : Prices q) : hit2614 q → hit2896 q → hit4185 q → False :=
  fun h2614 h2896 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2896 h2896))) (Strict.weak (up4185 h4185))) (rowBound117 _rows)) rfl

theorem ban2614_2896_3880_4025 (_rows : Prices q) : hit2614 q → hit2896 q → hit3880 q → hit4025 q → False :=
  fun h2614 h2896 h3880 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2896 h2896))) (Strict.weak (up3880 h3880))) (Strict.weak (up4025 h4025))) (rowBound116 _rows)) rfl

theorem ban2614_2875_4204 (_rows : Prices q) : hit2614 q → hit2875 q → hit4204 q → False :=
  fun h2614 h2875 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2875 h2875))) (Strict.weak (up4204 h4204))) (rowBound85 _rows)) rfl

theorem ban2614_2790_3281_4090 (_rows : Prices q) : hit2614 q → hit2790 q → hit3281 q → hit4090 q → False :=
  fun h2614 h2790 h3281 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2790 h2790))) (Strict.weak (up3281 h3281))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2614_2739_4201 (_rows : Prices q) : hit2614 q → hit2739 q → hit4201 q → False :=
  fun h2614 h2739 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2739 h2739))) (Strict.weak (up4201 h4201))) (rowBound85 _rows)) rfl

theorem ban2614_2724_4211 (_rows : Prices q) : hit2614 q → hit2724 q → hit4211 q → False :=
  fun h2614 h2724 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2724 h2724))) (Strict.weak (up4211 h4211))) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2614_2724_4188 (_rows : Prices q) : hit2614 q → hit2724 q → hit4188 q → False :=
  fun h2614 h2724 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2724 h2724))) (Strict.weak (up4188 h4188))) (rowBound118 _rows)) (rowBound86 _rows)) rfl

theorem ban2614_2716_4188 (_rows : Prices q) : hit2614 q → hit2716 q → hit4188 q → False :=
  fun h2614 h2716 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2716 h2716))) (Strict.weak (up4188 h4188))) (rowBound86 _rows)) rfl

theorem ban2614_2716_3588 (_rows : Prices q) : hit2614 q → hit2716 q → hit3588 q → False :=
  fun h2614 h2716 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2716 h2716))) (Strict.weak (up3588 h3588))) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2614_2708_4218 (_rows : Prices q) : hit2614 q → hit2708 q → hit4218 q → False :=
  fun h2614 h2708 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2708 h2708))) (Strict.weak (up4218 h4218))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2614_n2634 (_rows : Prices q) : hit2614 q → ¬ hit2634 q → False :=
  fun h2614 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (down2634 h2634)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2614_n2654 (_rows : Prices q) : hit2614 q → ¬ hit2654 q → False :=
  fun h2614 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (down2654 h2654)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2612_4162 (_rows : Prices q) : hit2612 q → hit4162 q → False :=
  fun h2612 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up2612 h2612))) (Strict.weak (up4162 h4162))) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2612_4136_4195 (_rows : Prices q) : hit2612 q → hit4136 q → hit4195 q → False :=
  fun h2612 h4136 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up4136 h4136))) (Strict.weak (up4195 h4195))) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2612_4131 (_rows : Prices q) : hit2612 q → hit4131 q → False :=
  fun h2612 h4131 => Strict.close (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up4131 h4131))) (rowBound85 _rows)) rfl

theorem ban2612_4063 (_rows : Prices q) : hit2612 q → hit4063 q → False :=
  fun h2612 h4063 => Strict.close (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up4063 h4063))) (rowBound94 _rows)) rfl

theorem ban2612_3964 (_rows : Prices q) : hit2612 q → hit3964 q → False :=
  fun h2612 h3964 => Strict.close (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up3964 h3964))) (rowBound92 _rows)) rfl

theorem ban2612_3833_4195 (_rows : Prices q) : hit2612 q → hit3833 q → hit4195 q → False :=
  fun h2612 h3833 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up3833 h3833))) (Strict.weak (up4195 h4195))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

end Submission.Eleven.Loop.F423211
