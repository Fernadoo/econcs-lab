import Submission.Eleven.Other.F34222DK.Relations0
import Submission.Eleven.Other.F34222DK.Relations1
import Submission.Eleven.Other.F34222DK.Relations2
import Submission.Eleven.Other.F34222DK.Relations3
import Submission.Eleven.Other.F34222DK.Relations4
import Submission.Eleven.Other.F34222DK.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222DK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban649_865_985_1124 (_rows : Prices q) : hit649 q → hit865 q → hit985 q → hit1124 q → False :=
  fun h649 h865 h985 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up865 h865))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban649_859_934_985 (_rows : Prices q) : hit649 q → hit859 q → hit934 q → hit985 q → False :=
  fun h649 h859 h934 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up649 h649))) (Strict.weak (up859 h859))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up985 h985))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban649_856_1107_1124 (_rows : Prices q) : hit649 q → hit856 q → hit1107 q → hit1124 q → False :=
  fun h649 h856 h1107 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up856 h856))) (Strict.weak (up1107 h1107))) (Strict.weak (up1124 h1124))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound140 _rows)) rfl

theorem ban649_854_1107 (_rows : Prices q) : hit649 q → hit854 q → hit1107 q → False :=
  fun h649 h854 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up854 h854))) (Strict.weak (up1107 h1107))) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound140 _rows)) rfl

theorem ban649_806_1107_1121 (_rows : Prices q) : hit649 q → hit806 q → hit1107 q → hit1121 q → False :=
  fun h649 h806 h1107 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up806 h806))) (Strict.weak (up1107 h1107))) (Strict.weak (up1121 h1121))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound140 _rows)) rfl

theorem ban649_801_992_1106 (_rows : Prices q) : hit649 q → hit801 q → hit992 q → hit1106 q → False :=
  fun h649 h801 h992 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up801 h801))) (Strict.weak (up992 h992))) (Strict.weak (up1106 h1106))) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban649_797_987 (_rows : Prices q) : hit649 q → hit797 q → hit987 q → False :=
  fun h649 h797 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up797 h797))) (Strict.weak (up987 h987))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) rfl

theorem ban649_796_934_992 (_rows : Prices q) : hit649 q → hit796 q → hit934 q → hit992 q → False :=
  fun h649 h796 h934 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up649 h649))) (Strict.weak (up796 h796))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up992 h992))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban649_794_1107_1124 (_rows : Prices q) : hit649 q → hit794 q → hit1107 q → hit1124 q → False :=
  fun h649 h794 h1107 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up649 h649))) (Strict.weak (up794 h794))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1124 h1124))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban649_727 (_rows : Prices q) : hit649 q → hit727 q → False :=
  fun h649 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up727 h727))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound140 _rows)) rfl

theorem ban649_672_987_1106 (_rows : Prices q) : hit649 q → hit672 q → hit987 q → hit1106 q → False :=
  fun h649 h672 h987 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up672 h672))) (Strict.weak (up987 h987))) (Strict.weak (up1106 h1106))) (rowBound140 _rows)) rfl

theorem ban648_1095_1107 (_rows : Prices q) : hit648 q → hit1095 q → hit1107 q → False :=
  fun h648 h1095 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up1095 h1095))) (Strict.weak (up1107 h1107))) (rowBound132 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban648_1069_1107 (_rows : Prices q) : hit648 q → hit1069 q → hit1107 q → False :=
  fun h648 h1069 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up1069 h1069))) (Strict.weak (up1107 h1107))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) rfl

theorem ban648_1066_1107 (_rows : Prices q) : hit648 q → hit1066 q → hit1107 q → False :=
  fun h648 h1066 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up648 h648))) (Strict.weak (up1066 h1066))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban648_1064_1107 (_rows : Prices q) : hit648 q → hit1064 q → hit1107 q → False :=
  fun h648 h1064 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up648 h648))) (Strict.weak (up1064 h1064))) (Strict.weak (up1107 h1107))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban648_1055_1107 (_rows : Prices q) : hit648 q → hit1055 q → hit1107 q → False :=
  fun h648 h1055 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up648 h648))) (Strict.weak (up1055 h1055))) (Strict.weak (up1107 h1107))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban648_1050 (_rows : Prices q) : hit648 q → hit1050 q → False :=
  fun h648 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up1050 h1050))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban648_1011_1106 (_rows : Prices q) : hit648 q → hit1011 q → hit1106 q → False :=
  fun h648 h1011 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up1011 h1011))) (Strict.weak (up1106 h1106))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) rfl

theorem ban648_1006_1106 (_rows : Prices q) : hit648 q → hit1006 q → hit1106 q → False :=
  fun h648 h1006 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up648 h648))) (Strict.weak (up1006 h1006))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban648_1005_1078_1107 (_rows : Prices q) : hit648 q → hit1005 q → hit1078 q → hit1107 q → False :=
  fun h648 h1005 h1078 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up648 h648))) (Strict.weak (up1005 h1005))) (Strict.weak (up1078 h1078))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban648_1001_1053 (_rows : Prices q) : hit648 q → hit1001 q → hit1053 q → False :=
  fun h648 h1001 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban648_993_1124 (_rows : Prices q) : hit648 q → hit993 q → hit1124 q → False :=
  fun h648 h993 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up648 h648))) (Strict.weak (up993 h993))) (Strict.weak (up1124 h1124))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound140 _rows)) rfl

theorem ban648_992_1073 (_rows : Prices q) : hit648 q → hit992 q → hit1073 q → False :=
  fun h648 h992 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up992 h992))) (Strict.weak (up1073 h1073))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban648_987_1073 (_rows : Prices q) : hit648 q → hit987 q → hit1073 q → False :=
  fun h648 h987 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up987 h987))) (Strict.weak (up1073 h1073))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban648_985_1078 (_rows : Prices q) : hit648 q → hit985 q → hit1078 q → False :=
  fun h648 h985 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up985 h985))) (Strict.weak (up1078 h1078))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban648_985_1073 (_rows : Prices q) : hit648 q → hit985 q → hit1073 q → False :=
  fun h648 h985 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up648 h648))) (Strict.weak (up985 h985))) (Strict.weak (up1073 h1073))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound139 _rows)) rfl

theorem ban648_985_1061 (_rows : Prices q) : hit648 q → hit985 q → hit1061 q → False :=
  fun h648 h985 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up985 h985))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban648_985_1055_1124 (_rows : Prices q) : hit648 q → hit985 q → hit1055 q → hit1124 q → False :=
  fun h648 h985 h1055 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up985 h985))) (Strict.weak (up1055 h1055))) (Strict.weak (up1124 h1124))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban648_985_1053 (_rows : Prices q) : hit648 q → hit985 q → hit1053 q → False :=
  fun h648 h985 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up648 h648))) (Strict.weak (up985 h985))) (Strict.weak (up1053 h1053))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban648_984_1106 (_rows : Prices q) : hit648 q → hit984 q → hit1106 q → False :=
  fun h648 h984 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up984 h984))) (Strict.weak (up1106 h1106))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban648_983 (_rows : Prices q) : hit648 q → hit983 q → False :=
  fun h648 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up983 h983))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban648_952 (_rows : Prices q) : hit648 q → hit952 q → False :=
  fun h648 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up952 h952))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban648_934_987 (_rows : Prices q) : hit648 q → hit934 q → hit987 q → False :=
  fun h648 h934 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up648 h648))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up987 h987))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound139 _rows)) rfl

theorem ban648_929_992 (_rows : Prices q) : hit648 q → hit929 q → hit992 q → False :=
  fun h648 h929 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up648 h648))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up992 h992))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound139 _rows)) rfl

theorem ban648_929_985_1124 (_rows : Prices q) : hit648 q → hit929 q → hit985 q → hit1124 q → False :=
  fun h648 h929 h985 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up648 h648))) (Strict.weak (up929 h929))) (Strict.weak (up985 h985))) (Strict.weak (up1124 h1124))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound139 _rows)) rfl

theorem ban648_921_1001 (_rows : Prices q) : hit648 q → hit921 q → hit1001 q → False :=
  fun h648 h921 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up648 h648))) (Strict.weak (up921 h921))) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban648_866_934_985 (_rows : Prices q) : hit648 q → hit866 q → hit934 q → hit985 q → False :=
  fun h648 h866 h934 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up648 h648))) (Strict.weak (up866 h866))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up985 h985))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) rfl

theorem ban648_866_928_1121 (_rows : Prices q) : hit648 q → hit866 q → hit928 q → hit1121 q → False :=
  fun h648 h866 h928 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up866 h866))) (Strict.weak (up928 h928))) (Strict.weak (up1121 h1121))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) rfl

theorem ban648_859_934_1107 (_rows : Prices q) : hit648 q → hit859 q → hit934 q → hit1107 q → False :=
  fun h648 h859 h934 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up859 h859))) (Strict.weak (up934 h934))) (Strict.weak (up1107 h1107))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban648_854_1107 (_rows : Prices q) : hit648 q → hit854 q → hit1107 q → False :=
  fun h648 h854 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up854 h854))) (Strict.weak (up1107 h1107))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban648_801_985_1124 (_rows : Prices q) : hit648 q → hit801 q → hit985 q → hit1124 q → False :=
  fun h648 h801 h985 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up801 h801))) (Strict.weak (up985 h985))) (Strict.weak (up1124 h1124))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) rfl

theorem ban648_801_934_992 (_rows : Prices q) : hit648 q → hit801 q → hit934 q → hit992 q → False :=
  fun h648 h801 h934 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up801 h801))) (Strict.weak (up934 h934))) (Strict.weak (up992 h992))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) rfl

theorem ban648_796_934_1107 (_rows : Prices q) : hit648 q → hit796 q → hit934 q → hit1107 q → False :=
  fun h648 h796 h934 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up648 h648))) (Strict.weak (up796 h796))) (Strict.weak (up934 h934))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban648_794_1107 (_rows : Prices q) : hit648 q → hit794 q → hit1107 q → False :=
  fun h648 h794 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up794 h794))) (Strict.weak (up1107 h1107))) (rowBound114 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound140 _rows)) rfl

theorem ban648_738_932_1106 (_rows : Prices q) : hit648 q → hit738 q → hit932 q → hit1106 q → False :=
  fun h648 h738 h932 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up738 h738))) (Strict.weak (up932 h932))) (Strict.weak (up1106 h1106))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban648_727 (_rows : Prices q) : hit648 q → hit727 q → False :=
  fun h648 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up727 h727))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) rfl

theorem ban647_1105 (_rows : Prices q) : hit647 q → hit1105 q → False :=
  fun h647 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up1105 h1105))) (rowBound132 _rows)) (rowBound139 _rows)) rfl

theorem ban647_1069_1107 (_rows : Prices q) : hit647 q → hit1069 q → hit1107 q → False :=
  fun h647 h1069 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up1069 h1069))) (Strict.weak (up1107 h1107))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) rfl

theorem ban647_1066_1107 (_rows : Prices q) : hit647 q → hit1066 q → hit1107 q → False :=
  fun h647 h1066 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up647 h647))) (Strict.weak (up1066 h1066))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban647_1063_1107 (_rows : Prices q) : hit647 q → hit1063 q → hit1107 q → False :=
  fun h647 h1063 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up647 h647))) (Strict.weak (up1063 h1063))) (Strict.weak (up1107 h1107))) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound140 _rows)) rfl

theorem ban647_1061_1107 (_rows : Prices q) : hit647 q → hit1061 q → hit1107 q → False :=
  fun h647 h1061 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up647 h647))) (Strict.weak (up1061 h1061))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban647_1060 (_rows : Prices q) : hit647 q → hit1060 q → False :=
  fun h647 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up1060 h1060))) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban647_1055_1107 (_rows : Prices q) : hit647 q → hit1055 q → hit1107 q → False :=
  fun h647 h1055 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up647 h647))) (Strict.weak (up1055 h1055))) (Strict.weak (up1107 h1107))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban647_1011_1106 (_rows : Prices q) : hit647 q → hit1011 q → hit1106 q → False :=
  fun h647 h1011 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up1011 h1011))) (Strict.weak (up1106 h1106))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) rfl

theorem ban647_1008_1124 (_rows : Prices q) : hit647 q → hit1008 q → hit1124 q → False :=
  fun h647 h1008 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up647 h647))) (Strict.weak (up1008 h1008))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound139 _rows)) rfl

theorem ban647_1006_1106 (_rows : Prices q) : hit647 q → hit1006 q → hit1106 q → False :=
  fun h647 h1006 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up647 h647))) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (Strict.weak (up1106 h1106))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban647_1001_1106 (_rows : Prices q) : hit647 q → hit1001 q → hit1106 q → False :=
  fun h647 h1001 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up647 h647))) (Strict.weak (up1001 h1001))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound140 _rows)) rfl

theorem ban647_993_1106 (_rows : Prices q) : hit647 q → hit993 q → hit1106 q → False :=
  fun h647 h993 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up647 h647))) (Strict.weak (up993 h993))) (Strict.weak (up1106 h1106))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound140 _rows)) rfl

theorem ban647_992_1073 (_rows : Prices q) : hit647 q → hit992 q → hit1073 q → False :=
  fun h647 h992 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up992 h992))) (Strict.weak (up1073 h1073))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban647_985_1078 (_rows : Prices q) : hit647 q → hit985 q → hit1078 q → False :=
  fun h647 h985 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up985 h985))) (Strict.weak (up1078 h1078))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban647_985_1073 (_rows : Prices q) : hit647 q → hit985 q → hit1073 q → False :=
  fun h647 h985 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up647 h647))) (Strict.weak (up985 h985))) (Strict.weak (up1073 h1073))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound139 _rows)) rfl

theorem ban647_985_1061_1106 (_rows : Prices q) : hit647 q → hit985 q → hit1061 q → hit1106 q → False :=
  fun h647 h985 h1061 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1061 h1061))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban647_985_1055_1124 (_rows : Prices q) : hit647 q → hit985 q → hit1055 q → hit1124 q → False :=
  fun h647 h985 h1055 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up985 h985))) (Strict.weak (up1055 h1055))) (Strict.weak (up1124 h1124))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban647_985_1053 (_rows : Prices q) : hit647 q → hit985 q → hit1053 q → False :=
  fun h647 h985 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up647 h647))) (Strict.weak (up985 h985))) (Strict.weak (up1053 h1053))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban647_984_1106 (_rows : Prices q) : hit647 q → hit984 q → hit1106 q → False :=
  fun h647 h984 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up984 h984))) (Strict.weak (up1106 h1106))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban647_983 (_rows : Prices q) : hit647 q → hit983 q → False :=
  fun h647 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up983 h983))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban647_934_987 (_rows : Prices q) : hit647 q → hit934 q → hit987 q → False :=
  fun h647 h934 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up647 h647))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up987 h987))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound139 _rows)) rfl

theorem ban647_902_1114_1124 (_rows : Prices q) : hit647 q → hit902 q → hit1114 q → hit1124 q → False :=
  fun h647 h902 h1114 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up902 h902))) (Strict.weak (up1114 h1114))) (Strict.weak (up1124 h1124))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound140 _rows)) rfl

theorem ban647_866_1107_1124 (_rows : Prices q) : hit647 q → hit866 q → hit1107 q → hit1124 q → False :=
  fun h647 h866 h1107 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up866 h866))) (Strict.weak (up1107 h1107))) (Strict.weak (up1124 h1124))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) rfl

theorem ban647_866_928_1121 (_rows : Prices q) : hit647 q → hit866 q → hit928 q → hit1121 q → False :=
  fun h647 h866 h928 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up866 h866))) (Strict.weak (up928 h928))) (Strict.weak (up1121 h1121))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) rfl

theorem ban647_854_1107 (_rows : Prices q) : hit647 q → hit854 q → hit1107 q → False :=
  fun h647 h854 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up854 h854))) (Strict.weak (up1107 h1107))) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban647_801_992_1124 (_rows : Prices q) : hit647 q → hit801 q → hit992 q → hit1124 q → False :=
  fun h647 h801 h992 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up801 h801))) (Strict.weak (up992 h992))) (Strict.weak (up1124 h1124))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) rfl

theorem ban647_801_985_1124 (_rows : Prices q) : hit647 q → hit801 q → hit985 q → hit1124 q → False :=
  fun h647 h801 h985 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up801 h801))) (Strict.weak (up985 h985))) (Strict.weak (up1124 h1124))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) rfl

theorem ban647_797_987 (_rows : Prices q) : hit647 q → hit797 q → hit987 q → False :=
  fun h647 h797 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up797 h797))) (Strict.weak (up987 h987))) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) rfl

theorem ban647_796_1107 (_rows : Prices q) : hit647 q → hit796 q → hit1107 q → False :=
  fun h647 h796 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up796 h796))) (Strict.weak (up1107 h1107))) (rowBound114 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound140 _rows)) rfl

theorem ban647_794_1107_1124 (_rows : Prices q) : hit647 q → hit794 q → hit1107 q → hit1124 q → False :=
  fun h647 h794 h1107 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up647 h647))) (Strict.weak (up794 h794))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1124 h1124))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban647_747_929_1107 (_rows : Prices q) : hit647 q → hit747 q → hit929 q → hit1107 q → False :=
  fun h647 h747 h929 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up747 h747))) (Strict.weak (up929 h929))) (Strict.weak (up1107 h1107))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) rfl

theorem ban647_738_797_1107 (_rows : Prices q) : hit647 q → hit738 q → hit797 q → hit1107 q → False :=
  fun h647 h738 h797 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up738 h738))) (Strict.weak (up797 h797))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban647_735_910_1107_1110 (_rows : Prices q) : hit647 q → hit735 q → hit910 q → hit1107 q → hit1110 q → False :=
  fun h647 h735 h910 h1107 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up735 h735))) (Strict.weak (up910 h910))) (Strict.weak (up1107 h1107))) (Strict.weak (up1110 h1110))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) rfl

theorem ban647_727 (_rows : Prices q) : hit647 q → hit727 q → False :=
  fun h647 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up727 h727))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) rfl

theorem ban647_668_1005_1107 (_rows : Prices q) : hit647 q → hit668 q → hit1005 q → hit1107 q → False :=
  fun h647 h668 h1005 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up668 h668))) (Strict.weak (up1005 h1005))) (Strict.weak (up1107 h1107))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound140 _rows)) rfl

theorem ban646_983 (_rows : Prices q) : hit646 q → hit983 q → False :=
  fun h646 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up983 h983))) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban646_n616 (_rows : Prices q) : hit646 q → ¬ hit616 q → False :=
  fun h646 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up646 h646))) (down616 h616)) (rowBound112 _rows)) (rowBound132 _rows)) (rowBound139 _rows)) rfl

theorem ban646_n618 (_rows : Prices q) : hit646 q → ¬ hit618 q → False :=
  fun h646 h618 => Strict.close (Strict.combine (Strict.combine (up646 h646) (down618 h618)) (rowBound132 _rows)) rfl

theorem ban646_n619 (_rows : Prices q) : hit646 q → ¬ hit619 q → False :=
  fun h646 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down619 h619)) (rowBound132 _rows)) (rowBound139 _rows)) rfl

theorem ban645_1011 (_rows : Prices q) : hit645 q → hit1011 q → False :=
  fun h645 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up1011 h1011))) (rowBound112 _rows)) (rowBound143 _rows)) rfl

theorem ban645_1008 (_rows : Prices q) : hit645 q → hit1008 q → False :=
  fun h645 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up645 h645))) (Strict.weak (up1008 h1008))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound139 _rows)) rfl

theorem ban645_1005 (_rows : Prices q) : hit645 q → hit1005 q → False :=
  fun h645 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up645 h645))) (Strict.weak (up1005 h1005))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound140 _rows)) rfl

theorem ban645_992_1106 (_rows : Prices q) : hit645 q → hit992 q → hit1106 q → False :=
  fun h645 h992 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up992 h992))) (Strict.weak (up1106 h1106))) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban645_987_1106 (_rows : Prices q) : hit645 q → hit987 q → hit1106 q → False :=
  fun h645 h987 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up987 h987))) (Strict.weak (up1106 h1106))) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban645_985 (_rows : Prices q) : hit645 q → hit985 q → False :=
  fun h645 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up645 h645))) (Strict.weak (up985 h985))) (rowBound112 _rows)) (rowBound132 _rows)) (rowBound139 _rows)) rfl

theorem ban645_984 (_rows : Prices q) : hit645 q → hit984 q → False :=
  fun h645 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up984 h984))) (rowBound112 _rows)) (rowBound125 _rows)) rfl

theorem ban645_934_992 (_rows : Prices q) : hit645 q → hit934 q → hit992 q → False :=
  fun h645 h934 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up645 h645))) (Strict.weak (up934 h934))) (Strict.weak (up992 h992))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound139 _rows)) rfl

theorem ban645_n623 (_rows : Prices q) : hit645 q → ¬ hit623 q → False :=
  fun h645 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down623 h623)) (rowBound115 _rows)) (rowBound132 _rows)) rfl

theorem ban645_n633 (_rows : Prices q) : hit645 q → ¬ hit633 q → False :=
  fun h645 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down633 h633)) (rowBound132 _rows)) (rowBound139 _rows)) rfl

theorem ban644_1069_1107 (_rows : Prices q) : hit644 q → hit1069 q → hit1107 q → False :=
  fun h644 h1069 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (rowBound125 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban644_1066_1107 (_rows : Prices q) : hit644 q → hit1066 q → hit1107 q → False :=
  fun h644 h1066 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up1066 h1066))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban644_1061_1107 (_rows : Prices q) : hit644 q → hit1061 q → hit1107 q → False :=
  fun h644 h1061 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up1061 h1061))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban644_1055_1107 (_rows : Prices q) : hit644 q → hit1055 q → hit1107 q → False :=
  fun h644 h1055 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up1055 h1055))) (Strict.weak (up1107 h1107))) (rowBound111 _rows)) (rowBound125 _rows)) rfl

theorem ban644_1050 (_rows : Prices q) : hit644 q → hit1050 q → False :=
  fun h644 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban644_1011_1106 (_rows : Prices q) : hit644 q → hit1011 q → hit1106 q → False :=
  fun h644 h1011 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (rowBound125 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban644_1006_1124 (_rows : Prices q) : hit644 q → hit1006 q → hit1124 q → False :=
  fun h644 h1006 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up1006 h1006))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban644_1005_1106 (_rows : Prices q) : hit644 q → hit1005 q → hit1106 q → False :=
  fun h644 h1005 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up1005 h1005))) (Strict.weak (up1106 h1106))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) rfl

theorem ban644_992_1073 (_rows : Prices q) : hit644 q → hit992 q → hit1073 q → False :=
  fun h644 h992 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban644_987_1124 (_rows : Prices q) : hit644 q → hit987 q → hit1124 q → False :=
  fun h644 h987 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up987 h987))) (Strict.weak (up987 h987))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban644_985_1078 (_rows : Prices q) : hit644 q → hit985 q → hit1078 q → False :=
  fun h644 h985 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban644_985_1076 (_rows : Prices q) : hit644 q → hit985 q → hit1076 q → False :=
  fun h644 h985 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up985 h985))) (Strict.weak (up1076 h1076))) (rowBound114 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban644_985_1073 (_rows : Prices q) : hit644 q → hit985 q → hit1073 q → False :=
  fun h644 h985 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up985 h985))) (Strict.weak (up1073 h1073))) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban644_985_1055_1124 (_rows : Prices q) : hit644 q → hit985 q → hit1055 q → hit1124 q → False :=
  fun h644 h985 h1055 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban644_985_1053 (_rows : Prices q) : hit644 q → hit985 q → hit1053 q → False :=
  fun h644 h985 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up985 h985))) (Strict.weak (up1053 h1053))) (rowBound111 _rows)) (rowBound125 _rows)) rfl

theorem ban644_984_1106 (_rows : Prices q) : hit644 q → hit984 q → hit1106 q → False :=
  fun h644 h984 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban644_983 (_rows : Prices q) : hit644 q → hit983 q → False :=
  fun h644 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban644_935_1001 (_rows : Prices q) : hit644 q → hit935 q → hit1001 q → False :=
  fun h644 h935 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up935 h935))) (Strict.weak (up1001 h1001))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban644_934_1063 (_rows : Prices q) : hit644 q → hit934 q → hit1063 q → False :=
  fun h644 h934 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up934 h934))) (Strict.weak (up1063 h1063))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound140 _rows)) rfl

theorem ban644_934_1061 (_rows : Prices q) : hit644 q → hit934 q → hit1061 q → False :=
  fun h644 h934 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up934 h934))) (Strict.weak (up1061 h1061))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound140 _rows)) rfl

theorem ban644_934_987 (_rows : Prices q) : hit644 q → hit934 q → hit987 q → False :=
  fun h644 h934 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up987 h987))) (Strict.weak (up987 h987))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban644_927_1001 (_rows : Prices q) : hit644 q → hit927 q → hit1001 q → False :=
  fun h644 h927 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up644 h644))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up1001 h1001))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban644_866_934_985 (_rows : Prices q) : hit644 q → hit866 q → hit934 q → hit985 q → False :=
  fun h644 h866 h934 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up644 h644))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up985 h985))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban644_866_928_1121 (_rows : Prices q) : hit644 q → hit866 q → hit928 q → hit1121 q → False :=
  fun h644 h866 h928 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban644_854_1107 (_rows : Prices q) : hit644 q → hit854 q → hit1107 q → False :=
  fun h644 h854 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban644_801_992_1053_1107 (_rows : Prices q) : hit644 q → hit801 q → hit992 q → hit1053 q → hit1107 q → False :=
  fun h644 h801 h992 h1053 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (rowBound125 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban644_801_985_1124 (_rows : Prices q) : hit644 q → hit801 q → hit985 q → hit1124 q → False :=
  fun h644 h801 h985 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up801 h801))) (Strict.weak (up985 h985))) (Strict.weak (up1124 h1124))) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban644_797_987 (_rows : Prices q) : hit644 q → hit797 q → hit987 q → False :=
  fun h644 h797 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up987 h987))) (Strict.weak (up987 h987))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound125 _rows)) rfl

theorem ban644_797_985 (_rows : Prices q) : hit644 q → hit797 q → hit985 q → False :=
  fun h644 h797 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up797 h797))) (Strict.weak (up985 h985))) (rowBound114 _rows)) (rowBound139 _rows)) rfl

theorem ban644_796_934_1107 (_rows : Prices q) : hit644 q → hit796 q → hit934 q → hit1107 q → False :=
  fun h644 h796 h934 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up644 h644))) (Strict.weak (up796 h796))) (Strict.weak (up934 h934))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban644_794_1053_1107 (_rows : Prices q) : hit644 q → hit794 q → hit1053 q → hit1107 q → False :=
  fun h644 h794 h1053 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up644 h644))) (Strict.weak (up794 h794))) (Strict.weak (up1053 h1053))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban644_794_934_985 (_rows : Prices q) : hit644 q → hit794 q → hit934 q → hit985 q → False :=
  fun h644 h794 h934 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up644 h644))) (Strict.weak (up794 h794))) (Strict.weak (up794 h794))) (Strict.weak (up794 h794))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up985 h985))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban644_747_796_1107 (_rows : Prices q) : hit644 q → hit747 q → hit796 q → hit1107 q → False :=
  fun h644 h747 h796 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up747 h747))) (Strict.weak (up796 h796))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban644_747_794_1107 (_rows : Prices q) : hit644 q → hit747 q → hit794 q → hit1107 q → False :=
  fun h644 h747 h794 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up747 h747))) (Strict.weak (up794 h794))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban644_738_796_1107 (_rows : Prices q) : hit644 q → hit738 q → hit796 q → hit1107 q → False :=
  fun h644 h738 h796 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up738 h738))) (Strict.weak (up796 h796))) (Strict.weak (up1107 h1107))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound132 _rows)) (rowBound140 _rows)) rfl

theorem ban644_735_910_1107_1110 (_rows : Prices q) : hit644 q → hit735 q → hit910 q → hit1107 q → hit1110 q → False :=
  fun h644 h735 h910 h1107 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban644_735_902_1114 (_rows : Prices q) : hit644 q → hit735 q → hit902 q → hit1114 q → False :=
  fun h644 h735 h902 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up735 h735))) (Strict.weak (up902 h902))) (Strict.weak (up1114 h1114))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound140 _rows)) rfl

theorem ban644_735_794_1107 (_rows : Prices q) : hit644 q → hit735 q → hit794 q → hit1107 q → False :=
  fun h644 h735 h794 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up735 h735))) (Strict.weak (up794 h794))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban644_727 (_rows : Prices q) : hit644 q → hit727 q → False :=
  fun h644 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound125 _rows)) rfl

theorem ban644_722_994 (_rows : Prices q) : hit644 q → hit722 q → hit994 q → False :=
  fun h644 h722 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound125 _rows)) rfl

theorem ban644_667_1003 (_rows : Prices q) : hit644 q → hit667 q → hit1003 q → False :=
  fun h644 h667 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up644 h644))) (Strict.weak (up667 h667))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound125 _rows)) rfl

theorem ban644_667_985 (_rows : Prices q) : hit644 q → hit667 q → hit985 q → False :=
  fun h644 h667 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up667 h667))) (Strict.weak (up985 h985))) (rowBound111 _rows)) (rowBound139 _rows)) rfl

theorem ban643_1050 (_rows : Prices q) : hit643 q → hit1050 q → False :=
  fun h643 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound140 _rows)) rfl

theorem ban643_992_1073 (_rows : Prices q) : hit643 q → hit992 q → hit1073 q → False :=
  fun h643 h992 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) rfl

theorem ban643_985_1106 (_rows : Prices q) : hit643 q → hit985 q → hit1106 q → False :=
  fun h643 h985 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban643_983 (_rows : Prices q) : hit643 q → hit983 q → False :=
  fun h643 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban643_930 (_rows : Prices q) : hit643 q → hit930 q → False :=
  fun h643 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up930 h930))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound140 _rows)) rfl

theorem ban643_929 (_rows : Prices q) : hit643 q → hit929 q → False :=
  fun h643 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up929 h929))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound140 _rows)) rfl

theorem ban643_928 (_rows : Prices q) : hit643 q → hit928 q → False :=
  fun h643 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up928 h928))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban643_927 (_rows : Prices q) : hit643 q → hit927 q → False :=
  fun h643 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up927 h927))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound140 _rows)) rfl

theorem ban643_910 (_rows : Prices q) : hit643 q → hit910 q → False :=
  fun h643 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up910 h910))) (rowBound113 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban643_894 (_rows : Prices q) : hit643 q → hit894 q → False :=
  fun h643 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up643 h643))) (Strict.weak (up894 h894))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban643_672_1107 (_rows : Prices q) : hit643 q → hit672 q → hit1107 q → False :=
  fun h643 h672 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up672 h672))) (Strict.weak (up1107 h1107))) (rowBound111 _rows)) (rowBound140 _rows)) rfl

theorem ban643_n644 (_rows : Prices q) : hit643 q → ¬ hit644 q → False :=
  fun h643 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down644 h644)) (rowBound122 _rows)) (rowBound140 _rows)) rfl

theorem ban642_1106_1107 (_rows : Prices q) : hit642 q → hit1106 q → hit1107 q → False :=
  fun h642 h1106 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up1106 h1106))) (Strict.weak (up1107 h1107))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban642_n649 (_rows : Prices q) : hit642 q → ¬ hit649 q → False :=
  fun h642 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down649 h649)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban642_n865 (_rows : Prices q) : hit642 q → ¬ hit865 q → False :=
  fun h642 h865 => Strict.close (Strict.combine (Strict.combine (up642 h642) (down865 h865)) (rowBound111 _rows)) rfl

theorem ban641_1106_1127 (_rows : Prices q) : hit641 q → hit1106 q → hit1127 q → False :=
  fun h641 h1106 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up641 h641))) (Strict.weak (up1106 h1106))) (Strict.weak (up1127 h1127))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban641_985_1124 (_rows : Prices q) : hit641 q → hit985 q → hit1124 q → False :=
  fun h641 h985 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up641 h641))) (Strict.weak (up641 h641))) (Strict.weak (up985 h985))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban641_934_985 (_rows : Prices q) : hit641 q → hit934 q → hit985 q → False :=
  fun h641 h934 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up641 h641))) (Strict.weak (up641 h641))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up985 h985))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban641_819_1107_1121 (_rows : Prices q) : hit641 q → hit819 q → hit1107 q → hit1121 q → False :=
  fun h641 h819 h1107 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up819 h819))) (Strict.weak (up1107 h1107))) (Strict.weak (up1121 h1121))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban641_813_1107_1121 (_rows : Prices q) : hit641 q → hit813 q → hit1107 q → hit1121 q → False :=
  fun h641 h813 h1107 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up813 h813))) (Strict.weak (up1107 h1107))) (Strict.weak (up1121 h1121))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) rfl

theorem ban641_806_1107_1121 (_rows : Prices q) : hit641 q → hit806 q → hit1107 q → hit1121 q → False :=
  fun h641 h806 h1107 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up806 h806))) (Strict.weak (up1107 h1107))) (Strict.weak (up1121 h1121))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban641_n648 (_rows : Prices q) : hit641 q → ¬ hit648 q → False :=
  fun h641 h648 => Strict.close (Strict.combine (Strict.combine (up641 h641) (down648 h648)) (rowBound122 _rows)) rfl

theorem ban641_n738 (_rows : Prices q) : hit641 q → ¬ hit738 q → False :=
  fun h641 h738 => Strict.close (Strict.combine (Strict.combine (up641 h641) (down738 h738)) (rowBound114 _rows)) rfl

theorem ban641_n859 (_rows : Prices q) : hit641 q → ¬ hit859 q → False :=
  fun h641 h859 => Strict.close (Strict.combine (Strict.combine (up641 h641) (down859 h859)) (rowBound111 _rows)) rfl

theorem ban640_1106_1107 (_rows : Prices q) : hit640 q → hit1106 q → hit1107 q → False :=
  fun h640 h1106 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up640 h640))) (Strict.weak (up1106 h1106))) (Strict.weak (up1107 h1107))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban640_818_1107_1121 (_rows : Prices q) : hit640 q → hit818 q → hit1107 q → hit1121 q → False :=
  fun h640 h818 h1107 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up818 h818))) (Strict.weak (up1107 h1107))) (Strict.weak (up1121 h1121))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban640_n647 (_rows : Prices q) : hit640 q → ¬ hit647 q → False :=
  fun h640 h647 => Strict.close (Strict.combine (Strict.combine (up640 h640) (down647 h647)) (rowBound122 _rows)) rfl

theorem ban640_n735 (_rows : Prices q) : hit640 q → ¬ hit735 q → False :=
  fun h640 h735 => Strict.close (Strict.combine (Strict.combine (up640 h640) (down735 h735)) (rowBound114 _rows)) rfl

theorem ban640_n856 (_rows : Prices q) : hit640 q → ¬ hit856 q → False :=
  fun h640 h856 => Strict.close (Strict.combine (Strict.combine (up640 h640) (down856 h856)) (rowBound111 _rows)) rfl

theorem ban639_818_1121 (_rows : Prices q) : hit639 q → hit818 q → hit1121 q → False :=
  fun h639 h818 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up818 h818))) (Strict.weak (up1121 h1121))) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban639_n615 (_rows : Prices q) : hit639 q → ¬ hit615 q → False :=
  fun h639 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up639 h639))) (down615 h615)) (rowBound112 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban639_n616 (_rows : Prices q) : hit639 q → ¬ hit616 q → False :=
  fun h639 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down616 h616)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban639_n619 (_rows : Prices q) : hit639 q → ¬ hit619 q → False :=
  fun h639 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up639 h639))) (down619 h619)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban639_n646 (_rows : Prices q) : hit639 q → ¬ hit646 q → False :=
  fun h639 h646 => Strict.close (Strict.combine (Strict.combine (up639 h639) (down646 h646)) (rowBound122 _rows)) rfl

theorem ban639_n734 (_rows : Prices q) : hit639 q → ¬ hit734 q → False :=
  fun h639 h734 => Strict.close (Strict.combine (Strict.combine (up639 h639) (down734 h734)) (rowBound114 _rows)) rfl

theorem ban639_n855 (_rows : Prices q) : hit639 q → ¬ hit855 q → False :=
  fun h639 h855 => Strict.close (Strict.combine (Strict.combine (up639 h639) (down855 h855)) (rowBound111 _rows)) rfl

theorem ban638_n623 (_rows : Prices q) : hit638 q → ¬ hit623 q → False :=
  fun h638 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down623 h623)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban638_n632 (_rows : Prices q) : hit638 q → ¬ hit632 q → False :=
  fun h638 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down632 h632)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban638_n633 (_rows : Prices q) : hit638 q → ¬ hit633 q → False :=
  fun h638 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (down633 h633)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban638_n645 (_rows : Prices q) : hit638 q → ¬ hit645 q → False :=
  fun h638 h645 => Strict.close (Strict.combine (Strict.combine (up638 h638) (down645 h645)) (rowBound122 _rows)) rfl

theorem ban638_n733 (_rows : Prices q) : hit638 q → ¬ hit733 q → False :=
  fun h638 h733 => Strict.close (Strict.combine (Strict.combine (up638 h638) (down733 h733)) (rowBound114 _rows)) rfl

theorem ban638_n854 (_rows : Prices q) : hit638 q → ¬ hit854 q → False :=
  fun h638 h854 => Strict.close (Strict.combine (Strict.combine (up638 h638) (down854 h854)) (rowBound111 _rows)) rfl

theorem ban638_n961 (_rows : Prices q) : hit638 q → ¬ hit961 q → False :=
  fun h638 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (down961 h961)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound132 _rows)) rfl

theorem ban637_1106_1107 (_rows : Prices q) : hit637 q → hit1106 q → hit1107 q → False :=
  fun h637 h1106 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up1106 h1106))) (Strict.weak (up1107 h1107))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban637_1105 (_rows : Prices q) : hit637 q → hit1105 q → False :=
  fun h637 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up1105 h1105))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban637_1073_1107 (_rows : Prices q) : hit637 q → hit1073 q → hit1107 q → False :=
  fun h637 h1073 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up1073 h1073))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban637_935 (_rows : Prices q) : hit637 q → hit935 q → False :=
  fun h637 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up935 h935))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban637_930 (_rows : Prices q) : hit637 q → hit930 q → False :=
  fun h637 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up930 h930))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban637_928 (_rows : Prices q) : hit637 q → hit928 q → False :=
  fun h637 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up928 h928))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban637_927 (_rows : Prices q) : hit637 q → hit927 q → False :=
  fun h637 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up927 h927))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban637_815 (_rows : Prices q) : hit637 q → hit815 q → False :=
  fun h637 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up815 h815))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban637_650 (_rows : Prices q) : hit637 q → hit650 q → False :=
  fun h637 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up650 h650))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban637_n644 (_rows : Prices q) : hit637 q → ¬ hit644 q → False :=
  fun h637 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down644 h644)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban637_n851 (_rows : Prices q) : hit637 q → ¬ hit851 q → False :=
  fun h637 h851 => Strict.close (Strict.combine (Strict.combine (up637 h637) (down851 h851)) (rowBound111 _rows)) rfl

theorem ban636_1106_1107 (_rows : Prices q) : hit636 q → hit1106 q → hit1107 q → False :=
  fun h636 h1106 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up1106 h1106))) (Strict.weak (up1107 h1107))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) rfl

theorem ban636_930 (_rows : Prices q) : hit636 q → hit930 q → False :=
  fun h636 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up930 h930))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) rfl

theorem ban636_928 (_rows : Prices q) : hit636 q → hit928 q → False :=
  fun h636 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up928 h928))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban636_906 (_rows : Prices q) : hit636 q → hit906 q → False :=
  fun h636 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban636_896 (_rows : Prices q) : hit636 q → hit896 q → False :=
  fun h636 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban636_n637 (_rows : Prices q) : hit636 q → ¬ hit637 q → False :=
  fun h636 h637 => Strict.close (Strict.combine (Strict.combine (up636 h636) (down637 h637)) (rowBound140 _rows)) rfl

theorem ban636_n643 (_rows : Prices q) : hit636 q → ¬ hit643 q → False :=
  fun h636 h643 => Strict.close (Strict.combine (Strict.combine (up636 h636) (down643 h643)) (rowBound122 _rows)) rfl

theorem ban636_n644 (_rows : Prices q) : hit636 q → ¬ hit644 q → False :=
  fun h636 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down644 h644)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) rfl

theorem ban636_n851 (_rows : Prices q) : hit636 q → ¬ hit851 q → False :=
  fun h636 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down851 h851)) (rowBound111 _rows)) (rowBound140 _rows)) rfl

theorem ban635_818_985_1124 (_rows : Prices q) : hit635 q → hit818 q → hit985 q → hit1124 q → False :=
  fun h635 h818 h985 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up818 h818))) (Strict.weak (up985 h985))) (Strict.weak (up1124 h1124))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) rfl

theorem ban635_815_985_1124 (_rows : Prices q) : hit635 q → hit815 q → hit985 q → hit1124 q → False :=
  fun h635 h815 h985 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (Strict.weak (up815 h815))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (rowBound115 _rows)) (rowBound120 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban635_n633 (_rows : Prices q) : hit635 q → ¬ hit633 q → False :=
  fun h635 h633 => Strict.close (Strict.combine (Strict.combine (up635 h635) (down633 h633)) (rowBound143 _rows)) rfl

theorem ban634_n623 (_rows : Prices q) : hit634 q → ¬ hit623 q → False :=
  fun h634 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down623 h623)) (rowBound115 _rows)) (rowBound122 _rows)) rfl

theorem ban634_n630 (_rows : Prices q) : hit634 q → ¬ hit630 q → False :=
  fun h634 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (down630 h630)) (rowBound113 _rows)) (rowBound122 _rows)) rfl

theorem ban634_n633 (_rows : Prices q) : hit634 q → ¬ hit633 q → False :=
  fun h634 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (down633 h633)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban634_n1066 (_rows : Prices q) : hit634 q → ¬ hit1066 q → False :=
  fun h634 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (down1066 h1066)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban633_1117 (_rows : Prices q) : hit633 q → hit1117 q → False :=
  fun h633 h1117 => Strict.close (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up1117 h1117))) (rowBound114 _rows)) rfl

theorem ban633_1107 (_rows : Prices q) : hit633 q → hit1107 q → False :=
  fun h633 h1107 => Strict.close (Strict.combine (up633 h633) (Strict.weak (up1107 h1107))) rfl

theorem ban633_1016 (_rows : Prices q) : hit633 q → hit1016 q → False :=
  fun h633 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up633 h633))) (Strict.weak (up1016 h1016))) (rowBound113 _rows)) rfl

theorem ban633_987_1124 (_rows : Prices q) : hit633 q → hit987 q → hit1124 q → False :=
  fun h633 h987 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up987 h987))) (Strict.weak (up987 h987))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban633_937 (_rows : Prices q) : hit633 q → hit937 q → False :=
  fun h633 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up937 h937))) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban633_935_1131 (_rows : Prices q) : hit633 q → hit935 q → hit1131 q → False :=
  fun h633 h935 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up935 h935))) (Strict.weak (up1131 h1131))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) rfl

theorem ban633_935_1111 (_rows : Prices q) : hit633 q → hit935 q → hit1111 q → False :=
  fun h633 h935 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up935 h935))) (Strict.weak (up1111 h1111))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) rfl

theorem ban633_935_1023 (_rows : Prices q) : hit633 q → hit935 q → hit1023 q → False :=
  fun h633 h935 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up633 h633))) (Strict.weak (up935 h935))) (Strict.weak (up1023 h1023))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban633_935_998 (_rows : Prices q) : hit633 q → hit935 q → hit998 q → False :=
  fun h633 h935 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up935 h935))) (Strict.weak (up998 h998))) (rowBound111 _rows)) (rowBound122 _rows)) rfl

theorem ban633_859_985_1124 (_rows : Prices q) : hit633 q → hit859 q → hit985 q → hit1124 q → False :=
  fun h633 h859 h985 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up859 h859))) (Strict.weak (up985 h985))) (Strict.weak (up1124 h1124))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban633_851_896_1023_1125 (_rows : Prices q) : hit633 q → hit851 q → hit896 q → hit1023 q → hit1125 q → False :=
  fun h633 h851 h896 h1023 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (Strict.weak (up851 h851))) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (Strict.weak (up1125 h1125))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound125 _rows)) rfl

theorem ban633_815_992_1124 (_rows : Prices q) : hit633 q → hit815 q → hit992 q → hit1124 q → False :=
  fun h633 h815 h992 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up633 h633))) (Strict.weak (up815 h815))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound125 _rows)) rfl

theorem ban633_814_1122 (_rows : Prices q) : hit633 q → hit814 q → hit1122 q → False :=
  fun h633 h814 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up814 h814))) (Strict.weak (up1122 h1122))) (rowBound114 _rows)) (rowBound140 _rows)) rfl

theorem ban633_808_984_1125 (_rows : Prices q) : hit633 q → hit808 q → hit984 q → hit1125 q → False :=
  fun h633 h808 h984 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up808 h808))) (Strict.weak (up984 h984))) (Strict.weak (up1125 h1125))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban633_657_1121 (_rows : Prices q) : hit633 q → hit657 q → hit1121 q → False :=
  fun h633 h657 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up657 h657))) (Strict.weak (up1121 h1121))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban633_647_985_1124 (_rows : Prices q) : hit633 q → hit647 q → hit985 q → hit1124 q → False :=
  fun h633 h647 h985 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up647 h647))) (Strict.weak (up985 h985))) (Strict.weak (up1124 h1124))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) rfl

theorem ban632_1011 (_rows : Prices q) : hit632 q → hit1011 q → False :=
  fun h632 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up1011 h1011))) (rowBound113 _rows)) (rowBound143 _rows)) rfl

theorem ban632_n623 (_rows : Prices q) : hit632 q → ¬ hit623 q → False :=
  fun h632 h623 => Strict.close (Strict.combine (Strict.combine (up632 h632) (down623 h623)) (rowBound115 _rows)) rfl

theorem ban632_n633 (_rows : Prices q) : hit632 q → ¬ hit633 q → False :=
  fun h632 h633 => Strict.close (Strict.combine (Strict.combine (up632 h632) (down633 h633)) (rowBound139 _rows)) rfl

theorem ban631_n623 (_rows : Prices q) : hit631 q → ¬ hit623 q → False :=
  fun h631 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down623 h623)) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) rfl

theorem ban631_n630 (_rows : Prices q) : hit631 q → ¬ hit630 q → False :=
  fun h631 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up631 h631))) (down630 h630)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban631_n633 (_rows : Prices q) : hit631 q → ¬ hit633 q → False :=
  fun h631 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up631 h631))) (down633 h633)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban631_n649 (_rows : Prices q) : hit631 q → ¬ hit649 q → False :=
  fun h631 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down649 h649)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban631_n722 (_rows : Prices q) : hit631 q → ¬ hit722 q → False :=
  fun h631 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up631 h631))) (down722 h722)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban631_n961 (_rows : Prices q) : hit631 q → ¬ hit961 q → False :=
  fun h631 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up631 h631))) (down961 h961)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban631_n1066 (_rows : Prices q) : hit631 q → ¬ hit1066 q → False :=
  fun h631 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up631 h631))) (down1066 h1066)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban631_n1151 (_rows : Prices q) : hit631 q → ¬ hit1151 q → False :=
  fun h631 h1151 => Strict.close (Strict.combine (Strict.combine (up631 h631) (down1151 h1151)) (rowBound113 _rows)) rfl

theorem ban630_1023 (_rows : Prices q) : hit630 q → hit1023 q → False :=
  fun h630 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up1023 h1023))) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound125 _rows)) rfl

theorem ban630_985 (_rows : Prices q) : hit630 q → hit985 q → False :=
  fun h630 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban630_n633 (_rows : Prices q) : hit630 q → ¬ hit633 q → False :=
  fun h630 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down633 h633)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban630_n722 (_rows : Prices q) : hit630 q → ¬ hit722 q → False :=
  fun h630 h722 => Strict.close (Strict.combine (Strict.combine (up630 h630) (down722 h722)) (rowBound114 _rows)) rfl

theorem ban629_892_985_1124 (_rows : Prices q) : hit629 q → hit892 q → hit985 q → hit1124 q → False :=
  fun h629 h892 h985 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up892 h892))) (Strict.weak (up985 h985))) (Strict.weak (up1124 h1124))) (rowBound135 _rows)) (rowBound143 _rows)) rfl

theorem ban629_644_985_1124 (_rows : Prices q) : hit629 q → hit644 q → hit985 q → hit1124 q → False :=
  fun h629 h644 h985 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up644 h644))) (Strict.weak (up985 h985))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound140 _rows)) rfl

theorem ban629_n633 (_rows : Prices q) : hit629 q → ¬ hit633 q → False :=
  fun h629 h633 => Strict.close (Strict.combine (Strict.combine (up629 h629) (down633 h633)) (rowBound135 _rows)) rfl

theorem ban627_1127 (_rows : Prices q) : hit627 q → hit1127 q → False :=
  fun h627 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban627_892_985_1124 (_rows : Prices q) : hit627 q → hit892 q → hit985 q → hit1124 q → False :=
  fun h627 h892 h985 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up892 h892))) (Strict.weak (up985 h985))) (Strict.weak (up1124 h1124))) (rowBound133 _rows)) (rowBound143 _rows)) rfl

theorem ban627_818_1122 (_rows : Prices q) : hit627 q → hit818 q → hit1122 q → False :=
  fun h627 h818 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up818 h818))) (Strict.weak (up1122 h1122))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound132 _rows)) (rowBound140 _rows)) rfl

theorem ban627_n633 (_rows : Prices q) : hit627 q → ¬ hit633 q → False :=
  fun h627 h633 => Strict.close (Strict.combine (Strict.combine (up627 h627) (down633 h633)) (rowBound133 _rows)) rfl

theorem ban624_n623 (_rows : Prices q) : hit624 q → ¬ hit623 q → False :=
  fun h624 h623 => Strict.close (Strict.combine (Strict.combine (up624 h624) (down623 h623)) (rowBound122 _rows)) rfl

theorem ban623_1069_1107 (_rows : Prices q) : hit623 q → hit1069 q → hit1107 q → False :=
  fun h623 h1069 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up1069 h1069))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (rowBound125 _rows)) (rowBound143 _rows)) rfl

theorem ban623_1066_1107 (_rows : Prices q) : hit623 q → hit1066 q → hit1107 q → False :=
  fun h623 h1066 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up1066 h1066))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban623_1063_1107 (_rows : Prices q) : hit623 q → hit1063 q → hit1107 q → False :=
  fun h623 h1063 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up1063 h1063))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban623_1061_1107 (_rows : Prices q) : hit623 q → hit1061 q → hit1107 q → False :=
  fun h623 h1061 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up1061 h1061))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban623_1057_1107 (_rows : Prices q) : hit623 q → hit1057 q → hit1107 q → False :=
  fun h623 h1057 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up1057 h1057))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban623_1016_1106 (_rows : Prices q) : hit623 q → hit1016 q → hit1106 q → False :=
  fun h623 h1016 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up1016 h1016))) (Strict.weak (up1106 h1106))) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban623_1001_1106_1107 (_rows : Prices q) : hit623 q → hit1001 q → hit1106 q → hit1107 q → False :=
  fun h623 h1001 h1106 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up1001 h1001))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban623_993_1106_1107 (_rows : Prices q) : hit623 q → hit993 q → hit1106 q → hit1107 q → False :=
  fun h623 h993 h1106 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up993 h993))) (Strict.weak (up1106 h1106))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (rowBound111 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) rfl

theorem ban623_985_1106 (_rows : Prices q) : hit623 q → hit985 q → hit1106 q → False :=
  fun h623 h985 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up985 h985))) (Strict.weak (up1106 h1106))) (rowBound125 _rows)) rfl

theorem ban623_984_1107_1124 (_rows : Prices q) : hit623 q → hit984 q → hit1107 q → hit1124 q → False :=
  fun h623 h984 h1107 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up984 h984))) (Strict.weak (up1107 h1107))) (Strict.weak (up1124 h1124))) (rowBound111 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban623_983 (_rows : Prices q) : hit623 q → hit983 q → False :=
  fun h623 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up983 h983))) (rowBound113 _rows)) (rowBound125 _rows)) rfl

theorem ban623_935_1006 (_rows : Prices q) : hit623 q → hit935 q → hit1006 q → False :=
  fun h623 h935 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up1006 h1006))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban623_935_1001 (_rows : Prices q) : hit623 q → hit935 q → hit1001 q → False :=
  fun h623 h935 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up1001 h1001))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound140 _rows)) rfl

theorem ban623_935_996 (_rows : Prices q) : hit623 q → hit935 q → hit996 q → False :=
  fun h623 h935 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up996 h996))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban623_935_984 (_rows : Prices q) : hit623 q → hit935 q → hit984 q → False :=
  fun h623 h935 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up935 h935))) (Strict.weak (up984 h984))) (rowBound111 _rows)) (rowBound125 _rows)) rfl

theorem ban623_928 (_rows : Prices q) : hit623 q → hit928 q → False :=
  fun h623 h928 => Strict.close (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up928 h928))) (rowBound139 _rows)) rfl

theorem ban623_806_1107 (_rows : Prices q) : hit623 q → hit806 q → hit1107 q → False :=
  fun h623 h806 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up806 h806))) (Strict.weak (up1107 h1107))) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) rfl

theorem ban623_805 (_rows : Prices q) : hit623 q → hit805 q → False :=
  fun h623 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up805 h805))) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban623_747_801_1107 (_rows : Prices q) : hit623 q → hit747 q → hit801 q → hit1107 q → False :=
  fun h623 h747 h801 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up747 h747))) (Strict.weak (up801 h801))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban623_747_796_1107 (_rows : Prices q) : hit623 q → hit747 q → hit796 q → hit1107 q → False :=
  fun h623 h747 h796 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up747 h747))) (Strict.weak (up796 h796))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban623_747_794_1107 (_rows : Prices q) : hit623 q → hit747 q → hit794 q → hit1107 q → False :=
  fun h623 h747 h794 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up747 h747))) (Strict.weak (up794 h794))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban623_738_801_1107 (_rows : Prices q) : hit623 q → hit738 q → hit801 q → hit1107 q → False :=
  fun h623 h738 h801 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up738 h738))) (Strict.weak (up801 h801))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) rfl

theorem ban623_735_801_1107 (_rows : Prices q) : hit623 q → hit735 q → hit801 q → hit1107 q → False :=
  fun h623 h735 h801 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up735 h735))) (Strict.weak (up801 h801))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) rfl

theorem ban623_735_794_1107 (_rows : Prices q) : hit623 q → hit735 q → hit794 q → hit1107 q → False :=
  fun h623 h735 h794 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up735 h735))) (Strict.weak (up794 h794))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban623_733_1107 (_rows : Prices q) : hit623 q → hit733 q → hit1107 q → False :=
  fun h623 h733 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up733 h733))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban623_686_1107 (_rows : Prices q) : hit623 q → hit686 q → hit1107 q → False :=
  fun h623 h686 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up686 h686))) (Strict.weak (up1107 h1107))) (rowBound111 _rows)) (rowBound143 _rows)) rfl

theorem ban623_681_1107 (_rows : Prices q) : hit623 q → hit681 q → hit1107 q → False :=
  fun h623 h681 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up681 h681))) (Strict.weak (up1107 h1107))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) rfl

theorem ban623_679_1107 (_rows : Prices q) : hit623 q → hit679 q → hit1107 q → False :=
  fun h623 h679 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up679 h679))) (Strict.weak (up1107 h1107))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) rfl

theorem ban623_678 (_rows : Prices q) : hit623 q → hit678 q → False :=
  fun h623 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up678 h678))) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban623_675 (_rows : Prices q) : hit623 q → hit675 q → False :=
  fun h623 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up675 h675))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound120 _rows)) rfl

theorem ban623_672_935_987 (_rows : Prices q) : hit623 q → hit672 q → hit935 q → hit987 q → False :=
  fun h623 h672 h935 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up672 h672))) (Strict.weak (up935 h935))) (Strict.weak (up987 h987))) (rowBound111 _rows)) rfl

theorem ban623_672_866_1107 (_rows : Prices q) : hit623 q → hit672 q → hit866 q → hit1107 q → False :=
  fun h623 h672 h866 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up672 h672))) (Strict.weak (up866 h866))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (rowBound143 _rows)) rfl

theorem ban623_672_865_1107 (_rows : Prices q) : hit623 q → hit672 q → hit865 q → hit1107 q → False :=
  fun h623 h672 h865 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up865 h865))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (rowBound111 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) rfl

theorem ban622_n623 (_rows : Prices q) : hit622 q → ¬ hit623 q → False :=
  fun h622 h623 => Strict.close (Strict.combine (Strict.combine (up622 h622) (down623 h623)) (rowBound121 _rows)) rfl

theorem ban622_n633 (_rows : Prices q) : hit622 q → ¬ hit633 q → False :=
  fun h622 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down633 h633)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound125 _rows)) rfl

theorem ban622_n644 (_rows : Prices q) : hit622 q → ¬ hit644 q → False :=
  fun h622 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down644 h644)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban622_n1110 (_rows : Prices q) : hit622 q → ¬ hit1110 q → False :=
  fun h622 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down1110 h1110)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban622_n1121 (_rows : Prices q) : hit622 q → ¬ hit1121 q → False :=
  fun h622 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down1121 h1121)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban622_n1134 (_rows : Prices q) : hit622 q → ¬ hit1134 q → False :=
  fun h622 h1134 => Strict.close (Strict.combine (Strict.combine (up622 h622) (down1134 h1134)) (rowBound113 _rows)) rfl

theorem ban621_1106 (_rows : Prices q) : hit621 q → hit1106 q → False :=
  fun h621 h1106 => Strict.close (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up1106 h1106))) (rowBound143 _rows)) rfl

theorem ban621_930_1121 (_rows : Prices q) : hit621 q → hit930 q → hit1121 q → False :=
  fun h621 h930 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up930 h930))) (Strict.weak (up1121 h1121))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) rfl

theorem ban621_866_928_1063_1121 (_rows : Prices q) : hit621 q → hit866 q → hit928 q → hit1063 q → hit1121 q → False :=
  fun h621 h866 h928 h1063 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up621 h621))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1063 h1063))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban621_848_935_1121 (_rows : Prices q) : hit621 q → hit848 q → hit935 q → hit1121 q → False :=
  fun h621 h848 h935 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up848 h848))) (Strict.weak (up935 h935))) (Strict.weak (up1121 h1121))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) rfl

theorem ban621_847_935_1121 (_rows : Prices q) : hit621 q → hit847 q → hit935 q → hit1121 q → False :=
  fun h621 h847 h935 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up621 h621))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban621_823_935_1121 (_rows : Prices q) : hit621 q → hit823 q → hit935 q → hit1121 q → False :=
  fun h621 h823 h935 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up823 h823))) (Strict.weak (up935 h935))) (Strict.weak (up1121 h1121))) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban621_823_928_1121 (_rows : Prices q) : hit621 q → hit823 q → hit928 q → hit1121 q → False :=
  fun h621 h823 h928 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up823 h823))) (Strict.weak (up928 h928))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound125 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban621_791_1121 (_rows : Prices q) : hit621 q → hit791 q → hit1121 q → False :=
  fun h621 h791 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up791 h791))) (Strict.weak (up1121 h1121))) (rowBound114 _rows)) (rowBound120 _rows)) (rowBound143 _rows)) rfl

theorem ban621_n619 (_rows : Prices q) : hit621 q → ¬ hit619 q → False :=
  fun h621 h619 => Strict.close (Strict.combine (Strict.combine (up621 h621) (down619 h619)) (rowBound143 _rows)) rfl

theorem ban620_n607 (_rows : Prices q) : hit620 q → ¬ hit607 q → False :=
  fun h620 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down607 h607)) (rowBound115 _rows)) (rowBound122 _rows)) rfl

theorem ban620_n615 (_rows : Prices q) : hit620 q → ¬ hit615 q → False :=
  fun h620 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up620 h620))) (down615 h615)) (rowBound113 _rows)) (rowBound122 _rows)) rfl

theorem ban620_n616 (_rows : Prices q) : hit620 q → ¬ hit616 q → False :=
  fun h620 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (down616 h616)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban620_n618 (_rows : Prices q) : hit620 q → ¬ hit618 q → False :=
  fun h620 h618 => Strict.close (Strict.combine (Strict.combine (up620 h620) (down618 h618)) (rowBound122 _rows)) rfl

theorem ban620_n619 (_rows : Prices q) : hit620 q → ¬ hit619 q → False :=
  fun h620 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up620 h620))) (down619 h619)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban619_1114 (_rows : Prices q) : hit619 q → hit1114 q → False :=
  fun h619 h1114 => Strict.close (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up1114 h1114))) (rowBound114 _rows)) rfl

theorem ban619_1106 (_rows : Prices q) : hit619 q → hit1106 q → False :=
  fun h619 h1106 => Strict.close (Strict.combine (up619 h619) (Strict.weak (up1106 h1106))) rfl

theorem ban619_1078_1107 (_rows : Prices q) : hit619 q → hit1078 q → hit1107 q → False :=
  fun h619 h1078 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up1078 h1078))) (Strict.weak (up1107 h1107))) (rowBound111 _rows)) (rowBound125 _rows)) rfl

theorem ban619_1075_1107 (_rows : Prices q) : hit619 q → hit1075 q → hit1107 q → False :=
  fun h619 h1075 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up1075 h1075))) (Strict.weak (up1107 h1107))) (rowBound114 _rows)) (rowBound125 _rows)) rfl

theorem ban619_1051_1125 (_rows : Prices q) : hit619 q → hit1051 q → hit1125 q → False :=
  fun h619 h1051 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up1051 h1051))) (Strict.weak (up1125 h1125))) (rowBound122 _rows)) (rowBound140 _rows)) rfl

theorem ban619_961_1107 (_rows : Prices q) : hit619 q → hit961 q → hit1107 q → False :=
  fun h619 h961 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up961 h961))) (Strict.weak (up1107 h1107))) (rowBound117 _rows)) (rowBound122 _rows)) rfl

theorem ban619_935_1134 (_rows : Prices q) : hit619 q → hit935 q → hit1134 q → False :=
  fun h619 h935 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up935 h935))) (Strict.weak (up1134 h1134))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) rfl

theorem ban619_935_1110 (_rows : Prices q) : hit619 q → hit935 q → hit1110 q → False :=
  fun h619 h935 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up935 h935))) (Strict.weak (up1110 h1110))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) rfl

theorem ban619_892_1050_1107_1121 (_rows : Prices q) : hit619 q → hit892 q → hit1050 q → hit1107 q → hit1121 q → False :=
  fun h619 h892 h1050 h1107 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up892 h892))) (Strict.weak (up1050 h1050))) (Strict.weak (up1107 h1107))) (Strict.weak (up1121 h1121))) (rowBound125 _rows)) (rowBound143 _rows)) rfl

theorem ban619_869_930 (_rows : Prices q) : hit619 q → hit869 q → hit930 q → False :=
  fun h619 h869 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up869 h869))) (Strict.weak (up930 h930))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) rfl

theorem ban619_847_928_1121 (_rows : Prices q) : hit619 q → hit847 q → hit928 q → hit1121 q → False :=
  fun h619 h847 h928 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up619 h619))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban619_801_1107_1121 (_rows : Prices q) : hit619 q → hit801 q → hit1107 q → hit1121 q → False :=
  fun h619 h801 h1107 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up801 h801))) (Strict.weak (up1107 h1107))) (Strict.weak (up1121 h1121))) (rowBound143 _rows)) rfl

theorem ban619_794_1107_1121 (_rows : Prices q) : hit619 q → hit794 q → hit1107 q → hit1121 q → False :=
  fun h619 h794 h1107 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up794 h794))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban619_747_910_928_1110 (_rows : Prices q) : hit619 q → hit747 q → hit910 q → hit928 q → hit1110 q → False :=
  fun h619 h747 h910 h928 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up910 h910))) (Strict.weak (up928 h928))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban619_747_902_928_1110 (_rows : Prices q) : hit619 q → hit747 q → hit902 q → hit928 q → hit1110 q → False :=
  fun h619 h747 h902 h928 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up902 h902))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban619_738_910_928_1110 (_rows : Prices q) : hit619 q → hit738 q → hit910 q → hit928 q → hit1110 q → False :=
  fun h619 h738 h910 h928 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up910 h910))) (Strict.weak (up928 h928))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) rfl

theorem ban619_726_928_1110 (_rows : Prices q) : hit619 q → hit726 q → hit928 q → hit1110 q → False :=
  fun h619 h726 h928 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up726 h726))) (Strict.weak (up928 h928))) (Strict.weak (up1110 h1110))) (rowBound143 _rows)) rfl

theorem ban619_719_928_1110 (_rows : Prices q) : hit619 q → hit719 q → hit928 q → hit1110 q → False :=
  fun h619 h719 h928 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up719 h719))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban619_681_1107_1110 (_rows : Prices q) : hit619 q → hit681 q → hit1107 q → hit1110 q → False :=
  fun h619 h681 h1107 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (Strict.weak (up1107 h1107))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban619_679_1107_1110 (_rows : Prices q) : hit619 q → hit679 q → hit1107 q → hit1110 q → False :=
  fun h619 h679 h1107 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (Strict.weak (up1107 h1107))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban619_672_1107_1110 (_rows : Prices q) : hit619 q → hit672 q → hit1107 q → hit1110 q → False :=
  fun h619 h672 h1107 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up672 h672))) (Strict.weak (up1107 h1107))) (Strict.weak (up1110 h1110))) rfl

theorem ban618_1069 (_rows : Prices q) : hit618 q → hit1069 q → False :=
  fun h618 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up1069 h1069))) (rowBound113 _rows)) (rowBound143 _rows)) rfl

theorem ban618_1066 (_rows : Prices q) : hit618 q → hit1066 q → False :=
  fun h618 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up1066 h1066))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban618_1064 (_rows : Prices q) : hit618 q → hit1064 q → False :=
  fun h618 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up1064 h1064))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) rfl

theorem ban618_1061 (_rows : Prices q) : hit618 q → hit1061 q → False :=
  fun h618 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up1061 h1061))) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban618_930_1121 (_rows : Prices q) : hit618 q → hit930 q → hit1121 q → False :=
  fun h618 h930 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up930 h930))) (Strict.weak (up1121 h1121))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound139 _rows)) rfl

theorem ban618_866_935_1121 (_rows : Prices q) : hit618 q → hit866 q → hit935 q → hit1121 q → False :=
  fun h618 h866 h935 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up866 h866))) (Strict.weak (up935 h935))) (Strict.weak (up1121 h1121))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) rfl

theorem ban618_866_928_1121 (_rows : Prices q) : hit618 q → hit866 q → hit928 q → hit1121 q → False :=
  fun h618 h866 h928 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up866 h866))) (Strict.weak (up928 h928))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) rfl

theorem ban618_848_935_1121 (_rows : Prices q) : hit618 q → hit848 q → hit935 q → hit1121 q → False :=
  fun h618 h848 h935 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up935 h935))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban618_823_935_1121 (_rows : Prices q) : hit618 q → hit823 q → hit935 q → hit1121 q → False :=
  fun h618 h823 h935 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up823 h823))) (Strict.weak (up935 h935))) (Strict.weak (up1121 h1121))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban618_823_928_1121 (_rows : Prices q) : hit618 q → hit823 q → hit928 q → hit1121 q → False :=
  fun h618 h823 h928 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up823 h823))) (Strict.weak (up928 h928))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound125 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban618_791_1121 (_rows : Prices q) : hit618 q → hit791 q → hit1121 q → False :=
  fun h618 h791 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up791 h791))) (Strict.weak (up1121 h1121))) (rowBound114 _rows)) (rowBound120 _rows)) (rowBound139 _rows)) rfl

theorem ban618_n607 (_rows : Prices q) : hit618 q → ¬ hit607 q → False :=
  fun h618 h607 => Strict.close (Strict.combine (Strict.combine (up618 h618) (down607 h607)) (rowBound115 _rows)) rfl

theorem ban618_n616 (_rows : Prices q) : hit618 q → ¬ hit616 q → False :=
  fun h618 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (down616 h616)) (rowBound113 _rows)) (rowBound139 _rows)) rfl

theorem ban618_n619 (_rows : Prices q) : hit618 q → ¬ hit619 q → False :=
  fun h618 h619 => Strict.close (Strict.combine (Strict.combine (up618 h618) (down619 h619)) (rowBound139 _rows)) rfl

theorem ban617_1078_1107 (_rows : Prices q) : hit617 q → hit1078 q → hit1107 q → False :=
  fun h617 h1078 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban617_1078_1106 (_rows : Prices q) : hit617 q → hit1078 q → hit1106 q → False :=
  fun h617 h1078 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up1078 h1078))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban617_1073 (_rows : Prices q) : hit617 q → hit1073 q → False :=
  fun h617 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban617_1061_1106 (_rows : Prices q) : hit617 q → hit1061 q → hit1106 q → False :=
  fun h617 h1061 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up1061 h1061))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) rfl

theorem ban617_930_1134 (_rows : Prices q) : hit617 q → hit930 q → hit1134 q → False :=
  fun h617 h930 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban617_848_934 (_rows : Prices q) : hit617 q → hit848 q → hit934 q → False :=
  fun h617 h848 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up848 h848))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban617_648_1106 (_rows : Prices q) : hit617 q → hit648 q → hit1106 q → False :=
  fun h617 h648 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up648 h648))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban617_n616 (_rows : Prices q) : hit617 q → ¬ hit616 q → False :=
  fun h617 h616 => Strict.close (Strict.combine (Strict.combine (up617 h617) (down616 h616)) (rowBound122 _rows)) rfl

theorem ban616_1073 (_rows : Prices q) : hit616 q → hit1073 q → False :=
  fun h616 h1073 => Strict.close (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up1073 h1073))) (rowBound139 _rows)) rfl

theorem ban616_1069_1106 (_rows : Prices q) : hit616 q → hit1069 q → hit1106 q → False :=
  fun h616 h1069 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up1069 h1069))) (Strict.weak (up1106 h1106))) (rowBound143 _rows)) rfl

theorem ban616_1066_1106 (_rows : Prices q) : hit616 q → hit1066 q → hit1106 q → False :=
  fun h616 h1066 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up1066 h1066))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) rfl

theorem ban616_1064_1106 (_rows : Prices q) : hit616 q → hit1064 q → hit1106 q → False :=
  fun h616 h1064 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up1064 h1064))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban616_1061_1106 (_rows : Prices q) : hit616 q → hit1061 q → hit1106 q → False :=
  fun h616 h1061 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up1061 h1061))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound140 _rows)) rfl

theorem ban616_1058_1106 (_rows : Prices q) : hit616 q → hit1058 q → hit1106 q → False :=
  fun h616 h1058 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up1058 h1058))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban616_1057_1106 (_rows : Prices q) : hit616 q → hit1057 q → hit1106 q → False :=
  fun h616 h1057 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up1057 h1057))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban616_1054_1106 (_rows : Prices q) : hit616 q → hit1054 q → hit1106 q → False :=
  fun h616 h1054 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up1054 h1054))) (Strict.weak (up1106 h1106))) (rowBound128 _rows)) rfl

theorem ban616_1053 (_rows : Prices q) : hit616 q → hit1053 q → False :=
  fun h616 h1053 => Strict.close (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up1053 h1053))) (rowBound111 _rows)) rfl

theorem ban616_1051_1106 (_rows : Prices q) : hit616 q → hit1051 q → hit1106 q → False :=
  fun h616 h1051 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up1051 h1051))) (Strict.weak (up1106 h1106))) (rowBound126 _rows)) rfl

theorem ban616_1050 (_rows : Prices q) : hit616 q → hit1050 q → False :=
  fun h616 h1050 => Strict.close (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up1050 h1050))) (rowBound118 _rows)) rfl

theorem ban616_985_1078 (_rows : Prices q) : hit616 q → hit985 q → hit1078 q → False :=
  fun h616 h985 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up985 h985))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban616_961_1107 (_rows : Prices q) : hit616 q → hit961 q → hit1107 q → False :=
  fun h616 h961 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban616_905_1110_1125 (_rows : Prices q) : hit616 q → hit905 q → hit1110 q → hit1125 q → False :=
  fun h616 h905 h1110 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up905 h905))) (Strict.weak (up1110 h1110))) (Strict.weak (up1125 h1125))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban616_869_930_961 (_rows : Prices q) : hit616 q → hit869 q → hit930 q → hit961 q → False :=
  fun h616 h869 h930 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up961 h961))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban616_869_927 (_rows : Prices q) : hit616 q → hit869 q → hit927 q → False :=
  fun h616 h869 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up869 h869))) (Strict.weak (up927 h927))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound139 _rows)) rfl

theorem ban616_866_1124 (_rows : Prices q) : hit616 q → hit866 q → hit1124 q → False :=
  fun h616 h866 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up866 h866))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) rfl

theorem ban616_866_1106_1123 (_rows : Prices q) : hit616 q → hit866 q → hit1106 q → hit1123 q → False :=
  fun h616 h866 h1106 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up866 h866))) (Strict.weak (up1106 h1106))) (Strict.weak (up1123 h1123))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound118 _rows)) rfl

theorem ban616_865_934 (_rows : Prices q) : hit616 q → hit865 q → hit934 q → False :=
  fun h616 h865 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up865 h865))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) rfl

theorem ban616_860_1106 (_rows : Prices q) : hit616 q → hit860 q → hit1106 q → False :=
  fun h616 h860 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up860 h860))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban616_859_1106_1120 (_rows : Prices q) : hit616 q → hit859 q → hit1106 q → hit1120 q → False :=
  fun h616 h859 h1106 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up859 h859))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1120 h1120))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban616_859_934 (_rows : Prices q) : hit616 q → hit859 q → hit934 q → False :=
  fun h616 h859 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up859 h859))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban616_857_1106 (_rows : Prices q) : hit616 q → hit857 q → hit1106 q → False :=
  fun h616 h857 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up857 h857))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban616_856_1124 (_rows : Prices q) : hit616 q → hit856 q → hit1124 q → False :=
  fun h616 h856 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up856 h856))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban616_854_1124 (_rows : Prices q) : hit616 q → hit854 q → hit1124 q → False :=
  fun h616 h854 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up854 h854))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound139 _rows)) rfl

theorem ban616_808_1095_1106 (_rows : Prices q) : hit616 q → hit808 q → hit1095 q → hit1106 q → False :=
  fun h616 h808 h1095 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up808 h808))) (Strict.weak (up1095 h1095))) (Strict.weak (up1106 h1106))) (rowBound114 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound140 _rows)) rfl

theorem ban616_806_1124 (_rows : Prices q) : hit616 q → hit806 q → hit1124 q → False :=
  fun h616 h806 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up806 h806))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban616_804_1106 (_rows : Prices q) : hit616 q → hit804 q → hit1106 q → False :=
  fun h616 h804 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up804 h804))) (Strict.weak (up1106 h1106))) (rowBound114 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) rfl

theorem ban616_796_851_1106 (_rows : Prices q) : hit616 q → hit796 q → hit851 q → hit1106 q → False :=
  fun h616 h796 h851 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up796 h796))) (Strict.weak (up851 h851))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban616_793_851_1106 (_rows : Prices q) : hit616 q → hit793 q → hit851 q → hit1106 q → False :=
  fun h616 h793 h851 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up793 h793))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban616_747_1114 (_rows : Prices q) : hit616 q → hit747 q → hit1114 q → False :=
  fun h616 h747 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up747 h747))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) rfl

theorem ban616_747_1106_1112 (_rows : Prices q) : hit616 q → hit747 q → hit1106 q → hit1112 q → False :=
  fun h616 h747 h1106 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up747 h747))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1112 h1112))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) rfl

theorem ban616_747_910_928_1110 (_rows : Prices q) : hit616 q → hit747 q → hit910 q → hit928 q → hit1110 q → False :=
  fun h616 h747 h910 h928 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up928 h928))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban616_747_902_928_1110 (_rows : Prices q) : hit616 q → hit747 q → hit902 q → hit928 q → hit1110 q → False :=
  fun h616 h747 h902 h928 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban616_747_887_1106 (_rows : Prices q) : hit616 q → hit747 q → hit887 q → hit1106 q → False :=
  fun h616 h747 h887 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up747 h747))) (Strict.weak (up887 h887))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban616_747_834_1106 (_rows : Prices q) : hit616 q → hit747 q → hit834 q → hit1106 q → False :=
  fun h616 h747 h834 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up747 h747))) (Strict.weak (up834 h834))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban616_747_830_1106 (_rows : Prices q) : hit616 q → hit747 q → hit830 q → hit1106 q → False :=
  fun h616 h747 h830 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up830 h830))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban616_747_828_1106 (_rows : Prices q) : hit616 q → hit747 q → hit828 q → hit1106 q → False :=
  fun h616 h747 h828 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up828 h828))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban616_747_827_1106 (_rows : Prices q) : hit616 q → hit747 q → hit827 q → hit1106 q → False :=
  fun h616 h747 h827 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up827 h827))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban616_747_794_1106 (_rows : Prices q) : hit616 q → hit747 q → hit794 q → hit1106 q → False :=
  fun h616 h747 h794 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up747 h747))) (Strict.weak (up794 h794))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban616_738_1114 (_rows : Prices q) : hit616 q → hit738 q → hit1114 q → False :=
  fun h616 h738 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up738 h738))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban616_738_1095_1106 (_rows : Prices q) : hit616 q → hit738 q → hit1095 q → hit1106 q → False :=
  fun h616 h738 h1095 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up738 h738))) (Strict.weak (up1095 h1095))) (Strict.weak (up1106 h1106))) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound140 _rows)) rfl

theorem ban616_738_910_928_1110 (_rows : Prices q) : hit616 q → hit738 q → hit910 q → hit928 q → hit1110 q → False :=
  fun h616 h738 h910 h928 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up928 h928))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban616_738_834_1106 (_rows : Prices q) : hit616 q → hit738 q → hit834 q → hit1106 q → False :=
  fun h616 h738 h834 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up738 h738))) (Strict.weak (up834 h834))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) rfl

theorem ban616_738_830_1106 (_rows : Prices q) : hit616 q → hit738 q → hit830 q → hit1106 q → False :=
  fun h616 h738 h830 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up830 h830))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban616_738_827_1106 (_rows : Prices q) : hit616 q → hit738 q → hit827 q → hit1106 q → False :=
  fun h616 h738 h827 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up827 h827))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban616_738_796_1106 (_rows : Prices q) : hit616 q → hit738 q → hit796 q → hit1106 q → False :=
  fun h616 h738 h796 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up738 h738))) (Strict.weak (up796 h796))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound140 _rows)) rfl

theorem ban616_736_1106 (_rows : Prices q) : hit616 q → hit736 q → hit1106 q → False :=
  fun h616 h736 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up736 h736))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban616_735_1114 (_rows : Prices q) : hit616 q → hit735 q → hit1114 q → False :=
  fun h616 h735 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up735 h735))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban616_735_1106_1112 (_rows : Prices q) : hit616 q → hit735 q → hit1106 q → hit1112 q → False :=
  fun h616 h735 h1106 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up735 h735))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1112 h1112))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban616_735_1097_1106 (_rows : Prices q) : hit616 q → hit735 q → hit1097 q → hit1106 q → False :=
  fun h616 h735 h1097 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up735 h735))) (Strict.weak (up1097 h1097))) (Strict.weak (up1106 h1106))) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound140 _rows)) rfl

theorem ban616_735_929 (_rows : Prices q) : hit616 q → hit735 q → hit929 q → False :=
  fun h616 h735 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up735 h735))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban616_735_910_928_1110 (_rows : Prices q) : hit616 q → hit735 q → hit910 q → hit928 q → hit1110 q → False :=
  fun h616 h735 h910 h928 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up928 h928))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban616_735_902_928_1110 (_rows : Prices q) : hit616 q → hit735 q → hit902 q → hit928 q → hit1110 q → False :=
  fun h616 h735 h902 h928 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban616_735_834_1106 (_rows : Prices q) : hit616 q → hit735 q → hit834 q → hit1106 q → False :=
  fun h616 h735 h834 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up735 h735))) (Strict.weak (up834 h834))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) rfl

theorem ban616_735_828_1106 (_rows : Prices q) : hit616 q → hit735 q → hit828 q → hit1106 q → False :=
  fun h616 h735 h828 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up828 h828))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban616_735_827_1106 (_rows : Prices q) : hit616 q → hit735 q → hit827 q → hit1106 q → False :=
  fun h616 h735 h827 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up827 h827))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban616_735_813_1095_1106 (_rows : Prices q) : hit616 q → hit735 q → hit813 q → hit1095 q → hit1106 q → False :=
  fun h616 h735 h813 h1095 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up735 h735))) (Strict.weak (up813 h813))) (Strict.weak (up1095 h1095))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban616_735_806_1095_1106 (_rows : Prices q) : hit616 q → hit735 q → hit806 q → hit1095 q → hit1106 q → False :=
  fun h616 h735 h806 h1095 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up735 h735))) (Strict.weak (up806 h806))) (Strict.weak (up1095 h1095))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound140 _rows)) rfl

theorem ban616_735_794_1106 (_rows : Prices q) : hit616 q → hit735 q → hit794 q → hit1106 q → False :=
  fun h616 h735 h794 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up735 h735))) (Strict.weak (up794 h794))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound140 _rows)) rfl

theorem ban616_735_793_1106 (_rows : Prices q) : hit616 q → hit735 q → hit793 q → hit1106 q → False :=
  fun h616 h735 h793 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up793 h793))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban616_734_801_1106 (_rows : Prices q) : hit616 q → hit734 q → hit801 q → hit1106 q → False :=
  fun h616 h734 h801 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up734 h734))) (Strict.weak (up801 h801))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) rfl

theorem ban616_734_794_1106 (_rows : Prices q) : hit616 q → hit734 q → hit794 q → hit1106 q → False :=
  fun h616 h734 h794 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up794 h794))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban616_733_1106 (_rows : Prices q) : hit616 q → hit733 q → hit1106 q → False :=
  fun h616 h733 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up733 h733))) (Strict.weak (up1106 h1106))) (rowBound111 _rows)) (rowBound132 _rows)) rfl

theorem ban616_729_930_1109 (_rows : Prices q) : hit616 q → hit729 q → hit930 q → hit1109 q → False :=
  fun h616 h729 h930 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up1109 h1109))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban616_719_865_1106 (_rows : Prices q) : hit616 q → hit719 q → hit865 q → hit1106 q → False :=
  fun h616 h719 h865 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up719 h719))) (Strict.weak (up865 h865))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban616_714_866_1106 (_rows : Prices q) : hit616 q → hit714 q → hit866 q → hit1106 q → False :=
  fun h616 h714 h866 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up714 h714))) (Strict.weak (up866 h866))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban616_714_865_1106 (_rows : Prices q) : hit616 q → hit714 q → hit865 q → hit1106 q → False :=
  fun h616 h714 h865 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up865 h865))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (rowBound128 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban616_714_859_1106 (_rows : Prices q) : hit616 q → hit714 q → hit859 q → hit1106 q → False :=
  fun h616 h714 h859 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up714 h714))) (Strict.weak (up859 h859))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) rfl

theorem ban616_709_866_1106 (_rows : Prices q) : hit616 q → hit709 q → hit866 q → hit1106 q → False :=
  fun h616 h709 h866 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up709 h709))) (Strict.weak (up866 h866))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban616_709_865_1106 (_rows : Prices q) : hit616 q → hit709 q → hit865 q → hit1106 q → False :=
  fun h616 h709 h865 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up709 h709))) (Strict.weak (up865 h865))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban616_709_859_1106 (_rows : Prices q) : hit616 q → hit709 q → hit859 q → hit1106 q → False :=
  fun h616 h709 h859 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up709 h709))) (Strict.weak (up859 h859))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) rfl

theorem ban616_707_866_1106 (_rows : Prices q) : hit616 q → hit707 q → hit866 q → hit1106 q → False :=
  fun h616 h707 h866 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up707 h707))) (Strict.weak (up866 h866))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban616_706_866_1106 (_rows : Prices q) : hit616 q → hit706 q → hit866 q → hit1106 q → False :=
  fun h616 h706 h866 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up706 h706))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (rowBound114 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban616_701_866_1106 (_rows : Prices q) : hit616 q → hit701 q → hit866 q → hit1106 q → False :=
  fun h616 h701 h866 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up701 h701))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban616_686_1107_1110 (_rows : Prices q) : hit616 q → hit686 q → hit1107 q → hit1110 q → False :=
  fun h616 h686 h1107 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up1107 h1107))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban616_686_823_1106 (_rows : Prices q) : hit616 q → hit686 q → hit823 q → hit1106 q → False :=
  fun h616 h686 h823 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up823 h823))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban616_681_1107_1110 (_rows : Prices q) : hit616 q → hit681 q → hit1107 q → hit1110 q → False :=
  fun h616 h681 h1107 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (Strict.weak (up1107 h1107))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban616_681_823_1106 (_rows : Prices q) : hit616 q → hit681 q → hit823 q → hit1106 q → False :=
  fun h616 h681 h823 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (Strict.weak (up823 h823))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban616_679_1107_1110 (_rows : Prices q) : hit616 q → hit679 q → hit1107 q → hit1110 q → False :=
  fun h616 h679 h1107 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (Strict.weak (up1107 h1107))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban616_679_823_1106 (_rows : Prices q) : hit616 q → hit679 q → hit823 q → hit1106 q → False :=
  fun h616 h679 h823 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (Strict.weak (up823 h823))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban616_672_851_1106 (_rows : Prices q) : hit616 q → hit672 q → hit851 q → hit1106 q → False :=
  fun h616 h672 h851 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up672 h672))) (Strict.weak (up851 h851))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) rfl

theorem ban616_642_1106 (_rows : Prices q) : hit616 q → hit642 q → hit1106 q → False :=
  fun h616 h642 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up642 h642))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) rfl

theorem ban616_641_1106 (_rows : Prices q) : hit616 q → hit641 q → hit1106 q → False :=
  fun h616 h641 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up641 h641))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban616_640_1106 (_rows : Prices q) : hit616 q → hit640 q → hit1106 q → False :=
  fun h616 h640 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up640 h640))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban616_637_1106 (_rows : Prices q) : hit616 q → hit637 q → hit1106 q → False :=
  fun h616 h637 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up637 h637))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban616_636_1106 (_rows : Prices q) : hit616 q → hit636 q → hit1106 q → False :=
  fun h616 h636 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up636 h636))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) rfl

theorem ban615_1069 (_rows : Prices q) : hit615 q → hit1069 q → False :=
  fun h615 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban615_1066 (_rows : Prices q) : hit615 q → hit1066 q → False :=
  fun h615 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up1066 h1066))) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound122 _rows)) rfl

theorem ban615_1063 (_rows : Prices q) : hit615 q → hit1063 q → False :=
  fun h615 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up1063 h1063))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban615_1061 (_rows : Prices q) : hit615 q → hit1061 q → False :=
  fun h615 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up1061 h1061))) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban615_930_1121 (_rows : Prices q) : hit615 q → hit930 q → hit1121 q → False :=
  fun h615 h930 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up930 h930))) (Strict.weak (up1121 h1121))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban615_848_935_1121 (_rows : Prices q) : hit615 q → hit848 q → hit935 q → hit1121 q → False :=
  fun h615 h848 h935 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up848 h848))) (Strict.weak (up935 h935))) (Strict.weak (up1121 h1121))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban615_823_935_1121 (_rows : Prices q) : hit615 q → hit823 q → hit935 q → hit1121 q → False :=
  fun h615 h823 h935 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up935 h935))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound114 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban615_823_928_1121 (_rows : Prices q) : hit615 q → hit823 q → hit928 q → hit1121 q → False :=
  fun h615 h823 h928 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban615_791 (_rows : Prices q) : hit615 q → hit791 q → False :=
  fun h615 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up791 h791))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound115 _rows)) (rowBound118 _rows)) rfl

theorem ban615_672_1121 (_rows : Prices q) : hit615 q → hit672 q → hit1121 q → False :=
  fun h615 h672 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up672 h672))) (Strict.weak (up1121 h1121))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban615_n616 (_rows : Prices q) : hit615 q → ¬ hit616 q → False :=
  fun h615 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (down616 h616)) (down616 h616)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban615_n619 (_rows : Prices q) : hit615 q → ¬ hit619 q → False :=
  fun h615 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down619 h619)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban614_n607 (_rows : Prices q) : hit614 q → ¬ hit607 q → False :=
  fun h614 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down607 h607)) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) rfl

theorem ban614_n611 (_rows : Prices q) : hit614 q → ¬ hit611 q → False :=
  fun h614 h611 => Strict.close (Strict.combine (Strict.combine (up614 h614) (down611 h611)) (rowBound116 _rows)) rfl

theorem ban614_n613 (_rows : Prices q) : hit614 q → ¬ hit613 q → False :=
  fun h614 h613 => Strict.close (Strict.combine (Strict.combine (up614 h614) (down613 h613)) (rowBound117 _rows)) rfl

theorem ban614_n615 (_rows : Prices q) : hit614 q → ¬ hit615 q → False :=
  fun h614 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up614 h614))) (down615 h615)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban614_n616 (_rows : Prices q) : hit614 q → ¬ hit616 q → False :=
  fun h614 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (down616 h616)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban614_n619 (_rows : Prices q) : hit614 q → ¬ hit619 q → False :=
  fun h614 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up614 h614))) (down619 h619)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban613_935_1121 (_rows : Prices q) : hit613 q → hit935 q → hit1121 q → False :=
  fun h613 h935 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up935 h935))) (Strict.weak (up1121 h1121))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban613_930_1121 (_rows : Prices q) : hit613 q → hit930 q → hit1121 q → False :=
  fun h613 h930 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up930 h930))) (Strict.weak (up1121 h1121))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban613_928_1121 (_rows : Prices q) : hit613 q → hit928 q → hit1121 q → False :=
  fun h613 h928 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up928 h928))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban613_n619 (_rows : Prices q) : hit613 q → ¬ hit619 q → False :=
  fun h613 h619 => Strict.close (Strict.combine (Strict.combine (up613 h613) (down619 h619)) (rowBound135 _rows)) rfl

theorem ban611_935_1121 (_rows : Prices q) : hit611 q → hit935 q → hit1121 q → False :=
  fun h611 h935 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up935 h935))) (Strict.weak (up1121 h1121))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban611_930_1121 (_rows : Prices q) : hit611 q → hit930 q → hit1121 q → False :=
  fun h611 h930 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up611 h611))) (Strict.weak (up930 h930))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban611_928_1121 (_rows : Prices q) : hit611 q → hit928 q → hit1121 q → False :=
  fun h611 h928 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up928 h928))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban611_n619 (_rows : Prices q) : hit611 q → ¬ hit619 q → False :=
  fun h611 h619 => Strict.close (Strict.combine (Strict.combine (up611 h611) (down619 h619)) (rowBound133 _rows)) rfl

theorem ban608_1106_1107 (_rows : Prices q) : hit608 q → hit1106 q → hit1107 q → False :=
  fun h608 h1106 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up608 h608))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1107 h1107))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban608_n607 (_rows : Prices q) : hit608 q → ¬ hit607 q → False :=
  fun h608 h607 => Strict.close (Strict.combine (Strict.combine (up608 h608) (down607 h607)) (rowBound122 _rows)) rfl

theorem ban607_1011_1106 (_rows : Prices q) : hit607 q → hit1011 q → hit1106 q → False :=
  fun h607 h1011 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up1011 h1011))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (rowBound125 _rows)) (rowBound143 _rows)) rfl

theorem ban607_1006_1106 (_rows : Prices q) : hit607 q → hit1006 q → hit1106 q → False :=
  fun h607 h1006 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up607 h607))) (Strict.weak (up1006 h1006))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban607_1001_1073 (_rows : Prices q) : hit607 q → hit1001 q → hit1073 q → False :=
  fun h607 h1001 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban607_984_1106 (_rows : Prices q) : hit607 q → hit984 q → hit1106 q → False :=
  fun h607 h984 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up984 h984))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban607_935_1066 (_rows : Prices q) : hit607 q → hit935 q → hit1066 q → False :=
  fun h607 h935 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up607 h607))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) rfl

theorem ban607_927 (_rows : Prices q) : hit607 q → hit927 q → False :=
  fun h607 h927 => Strict.close (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up927 h927))) (rowBound139 _rows)) rfl

theorem ban607_813_1106 (_rows : Prices q) : hit607 q → hit813 q → hit1106 q → False :=
  fun h607 h813 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up813 h813))) (Strict.weak (up1106 h1106))) (rowBound114 _rows)) (rowBound143 _rows)) rfl

theorem ban607_808_1106 (_rows : Prices q) : hit607 q → hit808 q → hit1106 q → False :=
  fun h607 h808 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up808 h808))) (Strict.weak (up1106 h1106))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) rfl

theorem ban607_804 (_rows : Prices q) : hit607 q → hit804 q → False :=
  fun h607 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up804 h804))) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban607_797_1107 (_rows : Prices q) : hit607 q → hit797 q → hit1107 q → False :=
  fun h607 h797 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up797 h797))) (Strict.weak (up1107 h1107))) (rowBound114 _rows)) (rowBound139 _rows)) rfl

theorem ban607_734_1106 (_rows : Prices q) : hit607 q → hit734 q → hit1106 q → False :=
  fun h607 h734 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up734 h734))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban607_727_1134 (_rows : Prices q) : hit607 q → hit727 q → hit1134 q → False :=
  fun h607 h727 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up1134 h1134))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban607_686_1106 (_rows : Prices q) : hit607 q → hit686 q → hit1106 q → False :=
  fun h607 h686 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up686 h686))) (Strict.weak (up1106 h1106))) (rowBound111 _rows)) (rowBound143 _rows)) rfl

theorem ban607_681_1106 (_rows : Prices q) : hit607 q → hit681 q → hit1106 q → False :=
  fun h607 h681 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up681 h681))) (Strict.weak (up1106 h1106))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) rfl

theorem ban607_679_1106 (_rows : Prices q) : hit607 q → hit679 q → hit1106 q → False :=
  fun h607 h679 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up679 h679))) (Strict.weak (up1106 h1106))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) rfl

theorem ban607_677 (_rows : Prices q) : hit607 q → hit677 q → False :=
  fun h607 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up677 h677))) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban607_675 (_rows : Prices q) : hit607 q → hit675 q → False :=
  fun h607 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up675 h675))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound118 _rows)) rfl

theorem ban607_616_1055_1106 (_rows : Prices q) : hit607 q → hit616 q → hit1055 q → hit1106 q → False :=
  fun h607 h616 h1055 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up616 h616))) (Strict.weak (up1055 h1055))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (rowBound111 _rows)) (rowBound125 _rows)) rfl

theorem ban606_928_1063 (_rows : Prices q) : hit606 q → hit928 q → hit1063 q → False :=
  fun h606 h928 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up928 h928))) (Strict.weak (up1063 h1063))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban606_n619 (_rows : Prices q) : hit606 q → ¬ hit619 q → False :=
  fun h606 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down619 h619)) (down619 h619)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban605_935 (_rows : Prices q) : hit605 q → hit935 q → False :=
  fun h605 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up935 h935))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban605_928 (_rows : Prices q) : hit605 q → hit928 q → False :=
  fun h605 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up928 h928))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban605_n619 (_rows : Prices q) : hit605 q → ¬ hit619 q → False :=
  fun h605 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down619 h619)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound125 _rows)) rfl

theorem ban605_n1111 (_rows : Prices q) : hit605 q → ¬ hit1111 q → False :=
  fun h605 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down1111 h1111)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban605_n1131 (_rows : Prices q) : hit605 q → ¬ hit1131 q → False :=
  fun h605 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down1131 h1131)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban605_n1133 (_rows : Prices q) : hit605 q → ¬ hit1133 q → False :=
  fun h605 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down1133 h1133)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban605_n1136 (_rows : Prices q) : hit605 q → ¬ hit1136 q → False :=
  fun h605 h1136 => Strict.close (Strict.combine (Strict.combine (up605 h605) (down1136 h1136)) (rowBound113 _rows)) rfl

theorem ban604_1122 (_rows : Prices q) : hit604 q → hit1122 q → False :=
  fun h604 h1122 => Strict.close (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up1122 h1122))) (rowBound111 _rows)) rfl

theorem ban604_n633 (_rows : Prices q) : hit604 q → ¬ hit633 q → False :=
  fun h604 h633 => Strict.close (Strict.combine (Strict.combine (up604 h604) (down633 h633)) (rowBound115 _rows)) rfl

theorem ban604_n672 (_rows : Prices q) : hit604 q → ¬ hit672 q → False :=
  fun h604 h672 => Strict.close (Strict.combine (Strict.combine (up604 h604) (down672 h672)) (rowBound114 _rows)) rfl

theorem ban603_n602 (_rows : Prices q) : hit603 q → ¬ hit602 q → False :=
  fun h603 h602 => Strict.close (Strict.combine (Strict.combine (up603 h603) (down602 h602)) (rowBound122 _rows)) rfl

theorem ban602_1107_1131 (_rows : Prices q) : hit602 q → hit1107 q → hit1131 q → False :=
  fun h602 h1107 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up1107 h1107))) (Strict.weak (up1131 h1131))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound139 _rows)) rfl

theorem ban602_1011_1122 (_rows : Prices q) : hit602 q → hit1011 q → hit1122 q → False :=
  fun h602 h1011 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up1011 h1011))) (Strict.weak (up1122 h1122))) (rowBound111 _rows)) (rowBound143 _rows)) rfl

theorem ban602_1011_1107 (_rows : Prices q) : hit602 q → hit1011 q → hit1107 q → False :=
  fun h602 h1011 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up1011 h1011))) (Strict.weak (up1107 h1107))) (rowBound115 _rows)) (rowBound143 _rows)) rfl

theorem ban602_1005_1122 (_rows : Prices q) : hit602 q → hit1005 q → hit1122 q → False :=
  fun h602 h1005 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up1005 h1005))) (Strict.weak (up1122 h1122))) (rowBound111 _rows)) (rowBound135 _rows)) rfl

theorem ban602_1005_1111 (_rows : Prices q) : hit602 q → hit1005 q → hit1111 q → False :=
  fun h602 h1005 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up1005 h1005))) (Strict.weak (up1111 h1111))) (rowBound114 _rows)) (rowBound135 _rows)) rfl

theorem ban602_1005_1107 (_rows : Prices q) : hit602 q → hit1005 q → hit1107 q → False :=
  fun h602 h1005 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up1005 h1005))) (Strict.weak (up1107 h1107))) (rowBound115 _rows)) (rowBound135 _rows)) rfl

theorem ban602_1003_1111 (_rows : Prices q) : hit602 q → hit1003 q → hit1111 q → False :=
  fun h602 h1003 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up602 h602))) (Strict.weak (up1003 h1003))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban602_1001_1122 (_rows : Prices q) : hit602 q → hit1001 q → hit1122 q → False :=
  fun h602 h1001 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up1001 h1001))) (Strict.weak (up1122 h1122))) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound128 _rows)) rfl

theorem ban602_1001_1107 (_rows : Prices q) : hit602 q → hit1001 q → hit1107 q → False :=
  fun h602 h1001 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up1001 h1001))) (Strict.weak (up1107 h1107))) (rowBound115 _rows)) (rowBound133 _rows)) rfl

theorem ban602_992 (_rows : Prices q) : hit602 q → hit992 q → False :=
  fun h602 h992 => Strict.close (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up992 h992))) (rowBound111 _rows)) rfl

theorem ban602_985 (_rows : Prices q) : hit602 q → hit985 q → False :=
  fun h602 h985 => Strict.close (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up985 h985))) (rowBound115 _rows)) rfl

theorem ban602_984 (_rows : Prices q) : hit602 q → hit984 q → False :=
  fun h602 h984 => Strict.close (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up984 h984))) (rowBound120 _rows)) rfl

theorem ban602_n668 (_rows : Prices q) : hit602 q → ¬ hit668 q → False :=
  fun h602 h668 => Strict.close (Strict.combine (Strict.combine (up602 h602) (down668 h668)) (rowBound114 _rows)) rfl

theorem ban601_n604 (_rows : Prices q) : hit601 q → ¬ hit604 q → False :=
  fun h601 h604 => Strict.close (Strict.combine (Strict.combine (up601 h601) (down604 h604)) (rowBound135 _rows)) rfl

theorem ban601_n633 (_rows : Prices q) : hit601 q → ¬ hit633 q → False :=
  fun h601 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down633 h633)) (rowBound115 _rows)) (rowBound135 _rows)) rfl

theorem ban601_n672 (_rows : Prices q) : hit601 q → ¬ hit672 q → False :=
  fun h601 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down672 h672)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound126 _rows)) rfl

theorem ban601_n796 (_rows : Prices q) : hit601 q → ¬ hit796 q → False :=
  fun h601 h796 => Strict.close (Strict.combine (Strict.combine (up601 h601) (down796 h796)) (rowBound111 _rows)) rfl

theorem ban600_n604 (_rows : Prices q) : hit600 q → ¬ hit604 q → False :=
  fun h600 h604 => Strict.close (Strict.combine (Strict.combine (up600 h600) (down604 h604)) (rowBound133 _rows)) rfl

theorem ban600_n627 (_rows : Prices q) : hit600 q → ¬ hit627 q → False :=
  fun h600 h627 => Strict.close (Strict.combine (Strict.combine (up600 h600) (down627 h627)) (rowBound115 _rows)) rfl

theorem ban600_n633 (_rows : Prices q) : hit600 q → ¬ hit633 q → False :=
  fun h600 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down633 h633)) (rowBound115 _rows)) (rowBound133 _rows)) rfl

theorem ban600_n672 (_rows : Prices q) : hit600 q → ¬ hit672 q → False :=
  fun h600 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down672 h672)) (rowBound114 _rows)) (rowBound133 _rows)) rfl

end Submission.Eleven.Other.F34222DK
