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

theorem ban815_1066_1122 (_rows : Prices q) : hit815 q → hit1066 q → hit1122 q → False :=
  fun h815 h1066 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1066 h1066))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban815_1063_1122 (_rows : Prices q) : hit815 q → hit1063 q → hit1122 q → False :=
  fun h815 h1063 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1063 h1063))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban815_1061_1122 (_rows : Prices q) : hit815 q → hit1061 q → hit1122 q → False :=
  fun h815 h1061 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1061 h1061))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban815_1060_1121 (_rows : Prices q) : hit815 q → hit1060 q → hit1121 q → False :=
  fun h815 h1060 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban815_1055_1122 (_rows : Prices q) : hit815 q → hit1055 q → hit1122 q → False :=
  fun h815 h1055 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1055 h1055))) (Strict.weak (up1122 h1122))) (rowBound124 _rows)) rfl

theorem ban815_1011_1121 (_rows : Prices q) : hit815 q → hit1011 q → hit1121 q → False :=
  fun h815 h1011 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound125 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban815_1008_1121 (_rows : Prices q) : hit815 q → hit1008 q → hit1121 q → False :=
  fun h815 h1008 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1008 h1008))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban815_1006_1124 (_rows : Prices q) : hit815 q → hit1006 q → hit1124 q → False :=
  fun h815 h1006 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1006 h1006))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban815_1005_1121 (_rows : Prices q) : hit815 q → hit1005 q → hit1121 q → False :=
  fun h815 h1005 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban815_1003_1121 (_rows : Prices q) : hit815 q → hit1003 q → hit1121 q → False :=
  fun h815 h1003 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1003 h1003))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban815_1001_1121 (_rows : Prices q) : hit815 q → hit1001 q → hit1121 q → False :=
  fun h815 h1001 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1001 h1001))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound140 _rows)) rfl

theorem ban815_992_1078 (_rows : Prices q) : hit815 q → hit992 q → hit1078 q → False :=
  fun h815 h992 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up992 h992))) (Strict.weak (up1078 h1078))) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban815_992_1053 (_rows : Prices q) : hit815 q → hit992 q → hit1053 q → False :=
  fun h815 h992 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up992 h992))) (Strict.weak (up1053 h1053))) (rowBound124 _rows)) rfl

theorem ban815_985_1078 (_rows : Prices q) : hit815 q → hit985 q → hit1078 q → False :=
  fun h815 h985 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban815_984_1078 (_rows : Prices q) : hit815 q → hit984 q → hit1078 q → False :=
  fun h815 h984 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban815_934_984 (_rows : Prices q) : hit815 q → hit934 q → hit984 q → False :=
  fun h815 h934 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound115 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban815_866_1121_1127 (_rows : Prices q) : hit815 q → hit866 q → hit1121 q → hit1127 q → False :=
  fun h815 h866 h1121 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban815_866_1016_1121 (_rows : Prices q) : hit815 q → hit866 q → hit1016 q → hit1121 q → False :=
  fun h815 h866 h1016 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban815_866_935_1121_1131 (_rows : Prices q) : hit815 q → hit866 q → hit935 q → hit1121 q → hit1131 q → False :=
  fun h815 h866 h935 h1121 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban815_866_935_1023_1121 (_rows : Prices q) : hit815 q → hit866 q → hit935 q → hit1023 q → hit1121 q → False :=
  fun h815 h866 h935 h1023 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up935 h935))) (Strict.weak (up1023 h1023))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban815_866_935_1019_1121 (_rows : Prices q) : hit815 q → hit866 q → hit935 q → hit1019 q → hit1121 q → False :=
  fun h815 h866 h935 h1019 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban814_1122_1124 (_rows : Prices q) : hit814 q → hit1122 q → hit1124 q → False :=
  fun h814 h1122 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1122 h1122))) (Strict.weak (up1124 h1124))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound140 _rows)) rfl

theorem ban814_n815 (_rows : Prices q) : hit814 q → ¬ hit815 q → False :=
  fun h814 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down815 h815)) (rowBound122 _rows)) (rowBound140 _rows)) rfl

theorem ban813_1135 (_rows : Prices q) : hit813 q → hit1135 q → False :=
  fun h813 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1135 h1135))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban813_1122_1134 (_rows : Prices q) : hit813 q → hit1122 q → hit1134 q → False :=
  fun h813 h1122 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up813 h813))) (Strict.weak (up1122 h1122))) (Strict.weak (up1134 h1134))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban813_1121_1136 (_rows : Prices q) : hit813 q → hit1121 q → hit1136 q → False :=
  fun h813 h1121 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up813 h813))) (Strict.weak (up1121 h1121))) (Strict.weak (up1136 h1136))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban813_1121_1127 (_rows : Prices q) : hit813 q → hit1121 q → hit1127 q → False :=
  fun h813 h1121 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up813 h813))) (Strict.weak (up1121 h1121))) (Strict.weak (up1127 h1127))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban813_1069_1136 (_rows : Prices q) : hit813 q → hit1069 q → hit1136 q → False :=
  fun h813 h1069 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1069 h1069))) (Strict.weak (up1136 h1136))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban813_1019_1121 (_rows : Prices q) : hit813 q → hit1019 q → hit1121 q → False :=
  fun h813 h1019 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up813 h813))) (Strict.weak (up1019 h1019))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban813_1016_1121 (_rows : Prices q) : hit813 q → hit1016 q → hit1121 q → False :=
  fun h813 h1016 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up813 h813))) (Strict.weak (up1016 h1016))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban813_1006_1121 (_rows : Prices q) : hit813 q → hit1006 q → hit1121 q → False :=
  fun h813 h1006 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up813 h813))) (Strict.weak (up1006 h1006))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban813_992_1121 (_rows : Prices q) : hit813 q → hit992 q → hit1121 q → False :=
  fun h813 h992 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (Strict.weak (up992 h992))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban813_957_1136 (_rows : Prices q) : hit813 q → hit957 q → hit1136 q → False :=
  fun h813 h957 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (Strict.weak (up957 h957))) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban813_935_1120 (_rows : Prices q) : hit813 q → hit935 q → hit1120 q → False :=
  fun h813 h935 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up813 h813))) (Strict.weak (up935 h935))) (Strict.weak (up1120 h1120))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban813_n866 (_rows : Prices q) : hit813 q → ¬ hit866 q → False :=
  fun h813 h866 => Strict.close (Strict.combine (Strict.combine (up813 h813) (down866 h866)) (rowBound115 _rows)) rfl

theorem ban813_n892 (_rows : Prices q) : hit813 q → ¬ hit892 q → False :=
  fun h813 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down892 h892)) (rowBound115 _rows)) (rowBound122 _rows)) rfl

theorem ban811_n787 (_rows : Prices q) : hit811 q → ¬ hit787 q → False :=
  fun h811 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (down787 h787)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban811_n788 (_rows : Prices q) : hit811 q → ¬ hit788 q → False :=
  fun h811 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down788 h788)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban811_n805 (_rows : Prices q) : hit811 q → ¬ hit805 q → False :=
  fun h811 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down805 h805)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban811_n808 (_rows : Prices q) : hit811 q → ¬ hit808 q → False :=
  fun h811 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down808 h808)) (rowBound117 _rows)) (rowBound118 _rows)) rfl

theorem ban811_n817 (_rows : Prices q) : hit811 q → ¬ hit817 q → False :=
  fun h811 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down817 h817)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) rfl

theorem ban811_n855 (_rows : Prices q) : hit811 q → ¬ hit855 q → False :=
  fun h811 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down855 h855)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban811_n856 (_rows : Prices q) : hit811 q → ¬ hit856 q → False :=
  fun h811 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down856 h856)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound118 _rows)) rfl

theorem ban811_n859 (_rows : Prices q) : hit811 q → ¬ hit859 q → False :=
  fun h811 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down859 h859)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound118 _rows)) rfl

theorem ban811_n890 (_rows : Prices q) : hit811 q → ¬ hit890 q → False :=
  fun h811 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down890 h890)) (rowBound115 _rows)) (rowBound122 _rows)) rfl

theorem ban809_n797 (_rows : Prices q) : hit809 q → ¬ hit797 q → False :=
  fun h809 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (down797 h797)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban809_n799 (_rows : Prices q) : hit809 q → ¬ hit799 q → False :=
  fun h809 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down799 h799)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban809_n804 (_rows : Prices q) : hit809 q → ¬ hit804 q → False :=
  fun h809 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down804 h804)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban809_n806 (_rows : Prices q) : hit809 q → ¬ hit806 q → False :=
  fun h809 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down806 h806)) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem ban809_n808 (_rows : Prices q) : hit809 q → ¬ hit808 q → False :=
  fun h809 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down808 h808)) (rowBound117 _rows)) (rowBound120 _rows)) rfl

theorem ban809_n818 (_rows : Prices q) : hit809 q → ¬ hit818 q → False :=
  fun h809 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down818 h818)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban809_n854 (_rows : Prices q) : hit809 q → ¬ hit854 q → False :=
  fun h809 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down854 h854)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban809_n856 (_rows : Prices q) : hit809 q → ¬ hit856 q → False :=
  fun h809 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down856 h856)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound120 _rows)) rfl

theorem ban809_n859 (_rows : Prices q) : hit809 q → ¬ hit859 q → False :=
  fun h809 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down859 h859)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound120 _rows)) rfl

theorem ban809_n861 (_rows : Prices q) : hit809 q → ¬ hit861 q → False :=
  fun h809 h861 => Strict.close (Strict.combine (Strict.combine (up809 h809) (down861 h861)) (rowBound115 _rows)) rfl

theorem ban809_n961 (_rows : Prices q) : hit809 q → ¬ hit961 q → False :=
  fun h809 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (down961 h961)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) rfl

theorem ban809_n1066 (_rows : Prices q) : hit809 q → ¬ hit1066 q → False :=
  fun h809 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (down1066 h1066)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) rfl

theorem ban808_1135 (_rows : Prices q) : hit808 q → hit1135 q → False :=
  fun h808 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up1135 h1135))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) rfl

theorem ban808_1122_1124 (_rows : Prices q) : hit808 q → hit1122 q → hit1124 q → False :=
  fun h808 h1122 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up808 h808))) (Strict.weak (up1122 h1122))) (Strict.weak (up1124 h1124))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban808_1121_1136 (_rows : Prices q) : hit808 q → hit1121 q → hit1136 q → False :=
  fun h808 h1121 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up808 h808))) (Strict.weak (up1121 h1121))) (Strict.weak (up1136 h1136))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban808_1121_1127 (_rows : Prices q) : hit808 q → hit1121 q → hit1127 q → False :=
  fun h808 h1121 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up808 h808))) (Strict.weak (up1121 h1121))) (Strict.weak (up1127 h1127))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban808_1019_1121 (_rows : Prices q) : hit808 q → hit1019 q → hit1121 q → False :=
  fun h808 h1019 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up808 h808))) (Strict.weak (up1019 h1019))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban808_1016_1121 (_rows : Prices q) : hit808 q → hit1016 q → hit1121 q → False :=
  fun h808 h1016 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up808 h808))) (Strict.weak (up1016 h1016))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban808_992_1121 (_rows : Prices q) : hit808 q → hit992 q → hit1121 q → False :=
  fun h808 h992 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up992 h992))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban808_957_1136 (_rows : Prices q) : hit808 q → hit957 q → hit1136 q → False :=
  fun h808 h957 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up957 h957))) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban808_935_1120 (_rows : Prices q) : hit808 q → hit935 q → hit1120 q → False :=
  fun h808 h935 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up808 h808))) (Strict.weak (up935 h935))) (Strict.weak (up1120 h1120))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban808_n819 (_rows : Prices q) : hit808 q → ¬ hit819 q → False :=
  fun h808 h819 => Strict.close (Strict.combine (Strict.combine (up808 h808) (down819 h819)) (rowBound122 _rows)) rfl

theorem ban808_n859 (_rows : Prices q) : hit808 q → ¬ hit859 q → False :=
  fun h808 h859 => Strict.close (Strict.combine (Strict.combine (up808 h808) (down859 h859)) (rowBound115 _rows)) rfl

theorem ban807_n793 (_rows : Prices q) : hit807 q → ¬ hit793 q → False :=
  fun h807 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (down793 h793)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban807_n799 (_rows : Prices q) : hit807 q → ¬ hit799 q → False :=
  fun h807 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down799 h799)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban807_n804 (_rows : Prices q) : hit807 q → ¬ hit804 q → False :=
  fun h807 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down804 h804)) (rowBound116 _rows)) (rowBound118 _rows)) rfl

theorem ban807_n805 (_rows : Prices q) : hit807 q → ¬ hit805 q → False :=
  fun h807 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down805 h805)) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem ban807_n817 (_rows : Prices q) : hit807 q → ¬ hit817 q → False :=
  fun h807 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down817 h817)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban807_n821 (_rows : Prices q) : hit807 q → ¬ hit821 q → False :=
  fun h807 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (down821 h821)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban807_n822 (_rows : Prices q) : hit807 q → ¬ hit822 q → False :=
  fun h807 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (down822 h822)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban807_n854 (_rows : Prices q) : hit807 q → ¬ hit854 q → False :=
  fun h807 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down854 h854)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound118 _rows)) rfl

theorem ban807_n858 (_rows : Prices q) : hit807 q → ¬ hit858 q → False :=
  fun h807 h858 => Strict.close (Strict.combine (Strict.combine (up807 h807) (down858 h858)) (rowBound115 _rows)) rfl

theorem ban807_n894 (_rows : Prices q) : hit807 q → ¬ hit894 q → False :=
  fun h807 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (down894 h894)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban807_n978 (_rows : Prices q) : hit807 q → ¬ hit978 q → False :=
  fun h807 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (down978 h978)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) rfl

theorem ban807_n1109 (_rows : Prices q) : hit807 q → ¬ hit1109 q → False :=
  fun h807 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (down1109 h1109)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound122 _rows)) rfl

theorem ban806_1122_1124 (_rows : Prices q) : hit806 q → hit1122 q → hit1124 q → False :=
  fun h806 h1122 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (Strict.weak (up1122 h1122))) (Strict.weak (up1124 h1124))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban806_1121_1131 (_rows : Prices q) : hit806 q → hit1121 q → hit1131 q → False :=
  fun h806 h1121 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (Strict.weak (up1121 h1121))) (Strict.weak (up1131 h1131))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban806_1121_1127 (_rows : Prices q) : hit806 q → hit1121 q → hit1127 q → False :=
  fun h806 h1121 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (Strict.weak (up1121 h1121))) (Strict.weak (up1127 h1127))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban806_1121_1122 (_rows : Prices q) : hit806 q → hit1121 q → hit1122 q → False :=
  fun h806 h1121 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (Strict.weak (up1121 h1121))) (Strict.weak (up1122 h1122))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban806_1069_1136 (_rows : Prices q) : hit806 q → hit1069 q → hit1136 q → False :=
  fun h806 h1069 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1069 h1069))) (Strict.weak (up1136 h1136))) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) rfl

theorem ban806_1019_1121 (_rows : Prices q) : hit806 q → hit1019 q → hit1121 q → False :=
  fun h806 h1019 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (Strict.weak (up1019 h1019))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban806_1005_1110 (_rows : Prices q) : hit806 q → hit1005 q → hit1110 q → False :=
  fun h806 h1005 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1005 h1005))) (Strict.weak (up1110 h1110))) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban806_957_992 (_rows : Prices q) : hit806 q → hit957 q → hit992 q → False :=
  fun h806 h957 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (Strict.weak (up957 h957))) (Strict.weak (up992 h992))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban806_n818 (_rows : Prices q) : hit806 q → ¬ hit818 q → False :=
  fun h806 h818 => Strict.close (Strict.combine (Strict.combine (up806 h806) (down818 h818)) (rowBound122 _rows)) rfl

theorem ban806_n856 (_rows : Prices q) : hit806 q → ¬ hit856 q → False :=
  fun h806 h856 => Strict.close (Strict.combine (Strict.combine (up806 h806) (down856 h856)) (rowBound115 _rows)) rfl

theorem ban805_1135 (_rows : Prices q) : hit805 q → hit1135 q → False :=
  fun h805 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1135 h1135))) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban805_1069_1136 (_rows : Prices q) : hit805 q → hit1069 q → hit1136 q → False :=
  fun h805 h1069 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1069 h1069))) (Strict.weak (up1136 h1136))) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound118 _rows)) rfl

theorem ban805_n788 (_rows : Prices q) : hit805 q → ¬ hit788 q → False :=
  fun h805 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down788 h788)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban805_n817 (_rows : Prices q) : hit805 q → ¬ hit817 q → False :=
  fun h805 h817 => Strict.close (Strict.combine (Strict.combine (up805 h805) (down817 h817)) (rowBound122 _rows)) rfl

theorem ban805_n855 (_rows : Prices q) : hit805 q → ¬ hit855 q → False :=
  fun h805 h855 => Strict.close (Strict.combine (Strict.combine (up805 h805) (down855 h855)) (rowBound115 _rows)) rfl

theorem ban804_n799 (_rows : Prices q) : hit804 q → ¬ hit799 q → False :=
  fun h804 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down799 h799)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban804_n854 (_rows : Prices q) : hit804 q → ¬ hit854 q → False :=
  fun h804 h854 => Strict.close (Strict.combine (Strict.combine (up804 h804) (down854 h854)) (rowBound115 _rows)) rfl

theorem ban803_n788 (_rows : Prices q) : hit803 q → ¬ hit788 q → False :=
  fun h803 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down788 h788)) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban803_n791 (_rows : Prices q) : hit803 q → ¬ hit791 q → False :=
  fun h803 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up803 h803))) (down791 h791)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban803_n793 (_rows : Prices q) : hit803 q → ¬ hit793 q → False :=
  fun h803 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up803 h803))) (down793 h793)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban803_n799 (_rows : Prices q) : hit803 q → ¬ hit799 q → False :=
  fun h803 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down799 h799)) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban803_n804 (_rows : Prices q) : hit803 q → ¬ hit804 q → False :=
  fun h803 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down804 h804)) (rowBound117 _rows)) (rowBound118 _rows)) rfl

theorem ban803_n805 (_rows : Prices q) : hit803 q → ¬ hit805 q → False :=
  fun h803 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down805 h805)) (rowBound117 _rows)) (rowBound120 _rows)) rfl

theorem ban803_n817 (_rows : Prices q) : hit803 q → ¬ hit817 q → False :=
  fun h803 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down817 h817)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban803_n821 (_rows : Prices q) : hit803 q → ¬ hit821 q → False :=
  fun h803 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up803 h803))) (down821 h821)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban803_n852 (_rows : Prices q) : hit803 q → ¬ hit852 q → False :=
  fun h803 h852 => Strict.close (Strict.combine (Strict.combine (up803 h803) (down852 h852)) (rowBound115 _rows)) rfl

theorem ban803_n854 (_rows : Prices q) : hit803 q → ¬ hit854 q → False :=
  fun h803 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down854 h854)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound118 _rows)) rfl

theorem ban803_n856 (_rows : Prices q) : hit803 q → ¬ hit856 q → False :=
  fun h803 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down856 h856)) (rowBound115 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban803_n857 (_rows : Prices q) : hit803 q → ¬ hit857 q → False :=
  fun h803 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down857 h857)) (rowBound115 _rows)) (rowBound119 _rows)) rfl

theorem ban803_n894 (_rows : Prices q) : hit803 q → ¬ hit894 q → False :=
  fun h803 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up803 h803))) (down894 h894)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban803_n1112 (_rows : Prices q) : hit803 q → ¬ hit1112 q → False :=
  fun h803 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up803 h803))) (down1112 h1112)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound122 _rows)) rfl

theorem ban802_1135 (_rows : Prices q) : hit802 q → hit1135 q → False :=
  fun h802 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban802_n814 (_rows : Prices q) : hit802 q → ¬ hit814 q → False :=
  fun h802 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down814 h814)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban802_n815 (_rows : Prices q) : hit802 q → ¬ hit815 q → False :=
  fun h802 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (down815 h815)) (rowBound114 _rows)) (rowBound115 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban802_n823 (_rows : Prices q) : hit802 q → ¬ hit823 q → False :=
  fun h802 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down823 h823)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban802_n846 (_rows : Prices q) : hit802 q → ¬ hit846 q → False :=
  fun h802 h846 => Strict.close (Strict.combine (Strict.combine (up802 h802) (down846 h846)) (rowBound115 _rows)) rfl

theorem ban802_n847 (_rows : Prices q) : hit802 q → ¬ hit847 q → False :=
  fun h802 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down847 h847)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban802_n848 (_rows : Prices q) : hit802 q → ¬ hit848 q → False :=
  fun h802 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (down848 h848)) (rowBound114 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban802_n881 (_rows : Prices q) : hit802 q → ¬ hit881 q → False :=
  fun h802 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down881 h881)) (rowBound115 _rows)) (rowBound122 _rows)) rfl

theorem ban802_n896 (_rows : Prices q) : hit802 q → ¬ hit896 q → False :=
  fun h802 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down896 h896)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban801_1122 (_rows : Prices q) : hit801 q → hit1122 q → False :=
  fun h801 h1122 => Strict.close (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up1122 h1122))) (rowBound143 _rows)) rfl

theorem ban801_1019_1121 (_rows : Prices q) : hit801 q → hit1019 q → hit1121 q → False :=
  fun h801 h1019 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up1019 h1019))) (Strict.weak (up1121 h1121))) (rowBound114 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) rfl

theorem ban801_1016_1121 (_rows : Prices q) : hit801 q → hit1016 q → hit1121 q → False :=
  fun h801 h1016 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up1016 h1016))) (Strict.weak (up1121 h1121))) (rowBound124 _rows)) (rowBound143 _rows)) rfl

theorem ban800_n799 (_rows : Prices q) : hit800 q → ¬ hit799 q → False :=
  fun h800 h799 => Strict.close (Strict.combine (Strict.combine (up800 h800) (down799 h799)) (rowBound122 _rows)) rfl

theorem ban799_1122 (_rows : Prices q) : hit799 q → hit1122 q → False :=
  fun h799 h1122 => Strict.close (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1122 h1122))) (rowBound139 _rows)) rfl

theorem ban799_1019_1121 (_rows : Prices q) : hit799 q → hit1019 q → hit1121 q → False :=
  fun h799 h1019 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1019 h1019))) (Strict.weak (up1121 h1121))) (rowBound114 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban799_1016_1121 (_rows : Prices q) : hit799 q → hit1016 q → hit1121 q → False :=
  fun h799 h1016 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1016 h1016))) (Strict.weak (up1121 h1121))) (rowBound115 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban799_992 (_rows : Prices q) : hit799 q → hit992 q → False :=
  fun h799 h992 => Strict.close (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up992 h992))) (rowBound118 _rows)) rfl

theorem ban799_985_1121 (_rows : Prices q) : hit799 q → hit985 q → hit1121 q → False :=
  fun h799 h985 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up985 h985))) (Strict.weak (up1121 h1121))) (rowBound115 _rows)) (rowBound125 _rows)) rfl

theorem ban799_935_1001 (_rows : Prices q) : hit799 q → hit935 q → hit1001 q → False :=
  fun h799 h935 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up799 h799))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up1001 h1001))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound140 _rows)) rfl

theorem ban799_935_984 (_rows : Prices q) : hit799 q → hit935 q → hit984 q → False :=
  fun h799 h935 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up935 h935))) (Strict.weak (up984 h984))) (rowBound115 _rows)) (rowBound124 _rows)) rfl

theorem ban799_934_985 (_rows : Prices q) : hit799 q → hit934 q → hit985 q → False :=
  fun h799 h934 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up934 h934))) (Strict.weak (up985 h985))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound124 _rows)) rfl

theorem ban798_n604 (_rows : Prices q) : hit798 q → ¬ hit604 q → False :=
  fun h798 h604 => Strict.close (Strict.combine (Strict.combine (up798 h798) (down604 h604)) (rowBound126 _rows)) rfl

theorem ban798_n633 (_rows : Prices q) : hit798 q → ¬ hit633 q → False :=
  fun h798 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down633 h633)) (rowBound115 _rows)) (rowBound126 _rows)) rfl

theorem ban798_n672 (_rows : Prices q) : hit798 q → ¬ hit672 q → False :=
  fun h798 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down672 h672)) (rowBound114 _rows)) (rowBound126 _rows)) rfl

theorem ban798_n796 (_rows : Prices q) : hit798 q → ¬ hit796 q → False :=
  fun h798 h796 => Strict.close (Strict.combine (Strict.combine (up798 h798) (down796 h796)) (rowBound117 _rows)) rfl

theorem ban798_n799 (_rows : Prices q) : hit798 q → ¬ hit799 q → False :=
  fun h798 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down799 h799)) (rowBound122 _rows)) (rowBound140 _rows)) rfl

theorem ban798_n820 (_rows : Prices q) : hit798 q → ¬ hit820 q → False :=
  fun h798 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down820 h820)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban797_1136 (_rows : Prices q) : hit797 q → hit1136 q → False :=
  fun h797 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban797_1127 (_rows : Prices q) : hit797 q → hit1127 q → False :=
  fun h797 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1127 h1127))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban797_1122 (_rows : Prices q) : hit797 q → hit1122 q → False :=
  fun h797 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1122 h1122))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban797_1019 (_rows : Prices q) : hit797 q → hit1019 q → False :=
  fun h797 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1019 h1019))) (rowBound114 _rows)) (rowBound123 _rows)) rfl

theorem ban797_1016 (_rows : Prices q) : hit797 q → hit1016 q → False :=
  fun h797 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1016 h1016))) (rowBound115 _rows)) (rowBound123 _rows)) rfl

theorem ban797_992 (_rows : Prices q) : hit797 q → hit992 q → False :=
  fun h797 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban797_897 (_rows : Prices q) : hit797 q → hit897 q → False :=
  fun h797 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up897 h897))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban796_1127 (_rows : Prices q) : hit796 q → hit1127 q → False :=
  fun h796 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban796_1122 (_rows : Prices q) : hit796 q → hit1122 q → False :=
  fun h796 h1122 => Strict.close (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1122 h1122))) (rowBound135 _rows)) rfl

theorem ban796_1023 (_rows : Prices q) : hit796 q → hit1023 q → False :=
  fun h796 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1023 h1023))) (rowBound135 _rows)) (rowBound118 _rows)) rfl

theorem ban796_1016_1121 (_rows : Prices q) : hit796 q → hit1016 q → hit1121 q → False :=
  fun h796 h1016 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1016 h1016))) (Strict.weak (up1121 h1121))) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban796_935_1111 (_rows : Prices q) : hit796 q → hit935 q → hit1111 q → False :=
  fun h796 h935 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up935 h935))) (Strict.weak (up1111 h1111))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban795_n793 (_rows : Prices q) : hit795 q → ¬ hit793 q → False :=
  fun h795 h793 => Strict.close (Strict.combine (Strict.combine (up795 h795) (down793 h793)) (rowBound116 _rows)) rfl

theorem ban795_n796 (_rows : Prices q) : hit795 q → ¬ hit796 q → False :=
  fun h795 h796 => Strict.close (Strict.combine (Strict.combine (up795 h795) (down796 h796)) (rowBound119 _rows)) rfl

theorem ban794_1122 (_rows : Prices q) : hit794 q → hit1122 q → False :=
  fun h794 h1122 => Strict.close (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up1122 h1122))) (rowBound133 _rows)) rfl

theorem ban794_1111_1125 (_rows : Prices q) : hit794 q → hit1111 q → hit1125 q → False :=
  fun h794 h1111 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up1111 h1111))) (Strict.weak (up1125 h1125))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban794_1019_1125 (_rows : Prices q) : hit794 q → hit1019 q → hit1125 q → False :=
  fun h794 h1019 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up794 h794))) (Strict.weak (up1019 h1019))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban794_1016_1121 (_rows : Prices q) : hit794 q → hit1016 q → hit1121 q → False :=
  fun h794 h1016 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up1016 h1016))) (Strict.weak (up1121 h1121))) (rowBound115 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban794_1006_1125 (_rows : Prices q) : hit794 q → hit1006 q → hit1125 q → False :=
  fun h794 h1006 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up1006 h1006))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban794_935_1111 (_rows : Prices q) : hit794 q → hit935 q → hit1111 q → False :=
  fun h794 h935 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up935 h935))) (Strict.weak (up1111 h1111))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban793_1127 (_rows : Prices q) : hit793 q → hit1127 q → False :=
  fun h793 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban793_1122 (_rows : Prices q) : hit793 q → hit1122 q → False :=
  fun h793 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1122 h1122))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound125 _rows)) rfl

theorem ban793_1121 (_rows : Prices q) : hit793 q → hit1121 q → False :=
  fun h793 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1121 h1121))) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban793_1023 (_rows : Prices q) : hit793 q → hit1023 q → False :=
  fun h793 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1023 h1023))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban793_935 (_rows : Prices q) : hit793 q → hit935 q → False :=
  fun h793 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up935 h935))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban793_934 (_rows : Prices q) : hit793 q → hit934 q → False :=
  fun h793 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up934 h934))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban792_n793 (_rows : Prices q) : hit792 q → ¬ hit793 q → False :=
  fun h792 h793 => Strict.close (Strict.combine (Strict.combine (up792 h792) (down793 h793)) (rowBound117 _rows)) rfl

theorem ban792_n794 (_rows : Prices q) : hit792 q → ¬ hit794 q → False :=
  fun h792 h794 => Strict.close (Strict.combine (Strict.combine (up792 h792) (down794 h794)) (rowBound119 _rows)) rfl

theorem ban791_1122 (_rows : Prices q) : hit791 q → hit1122 q → False :=
  fun h791 h1122 => Strict.close (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1122 h1122))) (rowBound123 _rows)) rfl

theorem ban791_1023 (_rows : Prices q) : hit791 q → hit1023 q → False :=
  fun h791 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1023 h1023))) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban791_1016_1124 (_rows : Prices q) : hit791 q → hit1016 q → hit1124 q → False :=
  fun h791 h1016 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1016 h1016))) (Strict.weak (up1124 h1124))) (rowBound115 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban791_n815 (_rows : Prices q) : hit791 q → ¬ hit815 q → False :=
  fun h791 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down815 h815)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban790_1124 (_rows : Prices q) : hit790 q → hit1124 q → False :=
  fun h790 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1124 h1124))) (rowBound115 _rows)) (rowBound143 _rows)) rfl

theorem ban790_1121 (_rows : Prices q) : hit790 q → hit1121 q → False :=
  fun h790 h1121 => Strict.close (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1121 h1121))) (rowBound143 _rows)) rfl

theorem ban789_n788 (_rows : Prices q) : hit789 q → ¬ hit788 q → False :=
  fun h789 h788 => Strict.close (Strict.combine (Strict.combine (up789 h789) (down788 h788)) (rowBound122 _rows)) rfl

theorem ban788_1134 (_rows : Prices q) : hit788 q → hit1134 q → False :=
  fun h788 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up1134 h1134))) (rowBound114 _rows)) (rowBound139 _rows)) rfl

theorem ban788_1124 (_rows : Prices q) : hit788 q → hit1124 q → False :=
  fun h788 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up1124 h1124))) (rowBound115 _rows)) (rowBound139 _rows)) rfl

theorem ban788_1121 (_rows : Prices q) : hit788 q → hit1121 q → False :=
  fun h788 h1121 => Strict.close (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up1121 h1121))) (rowBound139 _rows)) rfl

theorem ban788_1079 (_rows : Prices q) : hit788 q → hit1079 q → False :=
  fun h788 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up1079 h1079))) (rowBound115 _rows)) (rowBound120 _rows)) (rowBound139 _rows)) rfl

theorem ban788_934 (_rows : Prices q) : hit788 q → hit934 q → False :=
  fun h788 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up934 h934))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound139 _rows)) rfl

theorem ban787_1124 (_rows : Prices q) : hit787 q → hit1124 q → False :=
  fun h787 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban787_1121 (_rows : Prices q) : hit787 q → hit1121 q → False :=
  fun h787 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up1121 h1121))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban787_1076 (_rows : Prices q) : hit787 q → hit1076 q → False :=
  fun h787 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up1076 h1076))) (rowBound114 _rows)) (rowBound115 _rows)) (rowBound123 _rows)) rfl

theorem ban787_1066 (_rows : Prices q) : hit787 q → hit1066 q → False :=
  fun h787 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up1066 h1066))) (rowBound114 _rows)) (rowBound115 _rows)) (rowBound122 _rows)) rfl

theorem ban787_934 (_rows : Prices q) : hit787 q → hit934 q → False :=
  fun h787 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban786_n783 (_rows : Prices q) : hit786 q → ¬ hit783 q → False :=
  fun h786 h783 => Strict.close (Strict.combine (Strict.combine (up786 h786) (down783 h783)) (rowBound116 _rows)) rfl

theorem ban786_n788 (_rows : Prices q) : hit786 q → ¬ hit788 q → False :=
  fun h786 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down788 h788)) (rowBound122 _rows)) (rowBound140 _rows)) rfl

theorem ban785_1124 (_rows : Prices q) : hit785 q → hit1124 q → False :=
  fun h785 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban785_1121 (_rows : Prices q) : hit785 q → hit1121 q → False :=
  fun h785 h1121 => Strict.close (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up1121 h1121))) (rowBound135 _rows)) rfl

theorem ban784_n782 (_rows : Prices q) : hit784 q → ¬ hit782 q → False :=
  fun h784 h782 => Strict.close (Strict.combine (Strict.combine (up784 h784) (down782 h782)) (rowBound116 _rows)) rfl

theorem ban783_1121 (_rows : Prices q) : hit783 q → hit1121 q → False :=
  fun h783 h1121 => Strict.close (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up1121 h1121))) (rowBound133 _rows)) rfl

theorem ban783_1078 (_rows : Prices q) : hit783 q → hit1078 q → False :=
  fun h783 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up1078 h1078))) (rowBound133 _rows)) (rowBound120 _rows)) rfl

theorem ban782_1124 (_rows : Prices q) : hit782 q → hit1124 q → False :=
  fun h782 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban782_1121 (_rows : Prices q) : hit782 q → hit1121 q → False :=
  fun h782 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up1121 h1121))) (rowBound112 _rows)) (rowBound124 _rows)) rfl

theorem ban781_n782 (_rows : Prices q) : hit781 q → ¬ hit782 q → False :=
  fun h781 h782 => Strict.close (Strict.combine (Strict.combine (up781 h781) (down782 h782)) (rowBound117 _rows)) rfl

theorem ban780_1121 (_rows : Prices q) : hit780 q → hit1121 q → False :=
  fun h780 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban780_934 (_rows : Prices q) : hit780 q → hit934 q → False :=
  fun h780 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up934 h934))) (rowBound114 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound124 _rows)) rfl

theorem ban779_1011_1114 (_rows : Prices q) : hit779 q → hit1011 q → hit1114 q → False :=
  fun h779 h1011 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up1011 h1011))) (Strict.weak (up1114 h1114))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban779_1006_1076 (_rows : Prices q) : hit779 q → hit1006 q → hit1076 q → False :=
  fun h779 h1006 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up779 h779))) (Strict.weak (up1006 h1006))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban779_1001_1076 (_rows : Prices q) : hit779 q → hit1001 q → hit1076 q → False :=
  fun h779 h1001 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up1001 h1001))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound143 _rows)) rfl

theorem ban779_989_1114 (_rows : Prices q) : hit779 q → hit989 q → hit1114 q → False :=
  fun h779 h989 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up779 h779))) (Strict.weak (up989 h989))) (Strict.weak (up1114 h1114))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban779_985_1076 (_rows : Prices q) : hit779 q → hit985 q → hit1076 q → False :=
  fun h779 h985 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up985 h985))) (Strict.weak (up1076 h1076))) (rowBound124 _rows)) (rowBound143 _rows)) rfl

theorem ban779_855_1106 (_rows : Prices q) : hit779 q → hit855 q → hit1106 q → False :=
  fun h779 h855 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up855 h855))) (Strict.weak (up1106 h1106))) (rowBound132 _rows)) (rowBound143 _rows)) rfl

theorem ban779_797_1005_1107 (_rows : Prices q) : hit779 q → hit797 q → hit1005 q → hit1107 q → False :=
  fun h779 h797 h1005 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up779 h779))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up1005 h1005))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban779_797_987 (_rows : Prices q) : hit779 q → hit797 q → hit987 q → False :=
  fun h779 h797 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up797 h797))) (Strict.weak (up987 h987))) (rowBound114 _rows)) (rowBound143 _rows)) rfl

theorem ban779_797_985 (_rows : Prices q) : hit779 q → hit797 q → hit985 q → False :=
  fun h779 h797 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up797 h797))) (Strict.weak (up985 h985))) (rowBound115 _rows)) (rowBound143 _rows)) rfl

theorem ban779_797_984 (_rows : Prices q) : hit779 q → hit797 q → hit984 q → False :=
  fun h779 h797 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up797 h797))) (Strict.weak (up984 h984))) (rowBound120 _rows)) (rowBound143 _rows)) rfl

theorem ban778_1003_1076 (_rows : Prices q) : hit778 q → hit1003 q → hit1076 q → False :=
  fun h778 h1003 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up1003 h1003))) (Strict.weak (up1076 h1076))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban778_1001_1114 (_rows : Prices q) : hit778 q → hit1001 q → hit1114 q → False :=
  fun h778 h1001 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (Strict.weak (up1114 h1114))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound118 _rows)) rfl

theorem ban778_848 (_rows : Prices q) : hit778 q → hit848 q → False :=
  fun h778 h848 => Strict.close (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up848 h848))) (rowBound114 _rows)) rfl

theorem ban778_797_1011 (_rows : Prices q) : hit778 q → hit797 q → hit1011 q → False :=
  fun h778 h797 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up797 h797))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban778_797_1005 (_rows : Prices q) : hit778 q → hit797 q → hit1005 q → False :=
  fun h778 h797 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up797 h797))) (Strict.weak (up1005 h1005))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound120 _rows)) (rowBound140 _rows)) rfl

theorem ban778_797_1001 (_rows : Prices q) : hit778 q → hit797 q → hit1001 q → False :=
  fun h778 h797 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up797 h797))) (Strict.weak (up1001 h1001))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound120 _rows)) (rowBound140 _rows)) rfl

theorem ban778_797_987 (_rows : Prices q) : hit778 q → hit797 q → hit987 q → False :=
  fun h778 h797 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up797 h797))) (Strict.weak (up987 h987))) (rowBound114 _rows)) (rowBound139 _rows)) rfl

theorem ban778_797_985 (_rows : Prices q) : hit778 q → hit797 q → hit985 q → False :=
  fun h778 h797 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up797 h797))) (Strict.weak (up985 h985))) (rowBound115 _rows)) (rowBound139 _rows)) rfl

theorem ban777_1114 (_rows : Prices q) : hit777 q → hit1114 q → False :=
  fun h777 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1114 h1114))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound139 _rows)) rfl

theorem ban777_1076 (_rows : Prices q) : hit777 q → hit1076 q → False :=
  fun h777 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up777 h777))) (Strict.weak (up1076 h1076))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban777_1061 (_rows : Prices q) : hit777 q → hit1061 q → False :=
  fun h777 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up777 h777))) (Strict.weak (up1061 h1061))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban777_797_1107 (_rows : Prices q) : hit777 q → hit797 q → hit1107 q → False :=
  fun h777 h797 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up797 h797))) (Strict.weak (up1107 h1107))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound139 _rows)) rfl

theorem ban775_1011 (_rows : Prices q) : hit775 q → hit1011 q → False :=
  fun h775 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up1011 h1011))) (rowBound111 _rows)) (rowBound143 _rows)) rfl

theorem ban775_1006 (_rows : Prices q) : hit775 q → hit1006 q → False :=
  fun h775 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up775 h775))) (Strict.weak (up1006 h1006))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban775_1001 (_rows : Prices q) : hit775 q → hit1001 q → False :=
  fun h775 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up775 h775))) (Strict.weak (up1001 h1001))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound140 _rows)) rfl

theorem ban775_987_1106 (_rows : Prices q) : hit775 q → hit987 q → hit1106 q → False :=
  fun h775 h987 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up987 h987))) (Strict.weak (up1106 h1106))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban775_985_1114 (_rows : Prices q) : hit775 q → hit985 q → hit1114 q → False :=
  fun h775 h985 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up985 h985))) (Strict.weak (up1114 h1114))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban775_984 (_rows : Prices q) : hit775 q → hit984 q → False :=
  fun h775 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up984 h984))) (rowBound111 _rows)) (rowBound125 _rows)) rfl

theorem ban775_854_1107 (_rows : Prices q) : hit775 q → hit854 q → hit1107 q → False :=
  fun h775 h854 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up854 h854))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban775_n724 (_rows : Prices q) : hit775 q → ¬ hit724 q → False :=
  fun h775 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down724 h724)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) rfl

theorem ban774_n712 (_rows : Prices q) : hit774 q → ¬ hit712 q → False :=
  fun h774 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (down712 h712)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound140 _rows)) rfl

theorem ban773_n701 (_rows : Prices q) : hit773 q → ¬ hit701 q → False :=
  fun h773 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down701 h701)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) rfl

theorem ban773_n703 (_rows : Prices q) : hit773 q → ¬ hit703 q → False :=
  fun h773 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down703 h703)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) rfl

theorem ban773_n711 (_rows : Prices q) : hit773 q → ¬ hit711 q → False :=
  fun h773 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down711 h711)) (rowBound116 _rows)) (rowBound132 _rows)) rfl

theorem ban773_n712 (_rows : Prices q) : hit773 q → ¬ hit712 q → False :=
  fun h773 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down712 h712)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound139 _rows)) rfl

theorem ban773_n724 (_rows : Prices q) : hit773 q → ¬ hit724 q → False :=
  fun h773 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down724 h724)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban772_847_935 (_rows : Prices q) : hit772 q → hit847 q → hit935 q → False :=
  fun h772 h847 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up935 h935))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban772_n712 (_rows : Prices q) : hit772 q → ¬ hit712 q → False :=
  fun h772 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down712 h712)) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound140 _rows)) rfl

theorem ban771_n701 (_rows : Prices q) : hit771 q → ¬ hit701 q → False :=
  fun h771 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down701 h701)) (rowBound114 _rows)) (rowBound132 _rows)) rfl

theorem ban771_n703 (_rows : Prices q) : hit771 q → ¬ hit703 q → False :=
  fun h771 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down703 h703)) (rowBound115 _rows)) (rowBound132 _rows)) rfl

theorem ban771_n711 (_rows : Prices q) : hit771 q → ¬ hit711 q → False :=
  fun h771 h711 => Strict.close (Strict.combine (Strict.combine (up771 h771) (down711 h711)) (rowBound132 _rows)) rfl

theorem ban771_n712 (_rows : Prices q) : hit771 q → ¬ hit712 q → False :=
  fun h771 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down712 h712)) (rowBound132 _rows)) (rowBound139 _rows)) rfl

theorem ban771_n724 (_rows : Prices q) : hit771 q → ¬ hit724 q → False :=
  fun h771 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down724 h724)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban770_n701 (_rows : Prices q) : hit770 q → ¬ hit701 q → False :=
  fun h770 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up770 h770))) (down701 h701)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound132 _rows)) (rowBound139 _rows)) rfl

theorem ban770_n703 (_rows : Prices q) : hit770 q → ¬ hit703 q → False :=
  fun h770 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down703 h703)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) rfl

theorem ban770_n711 (_rows : Prices q) : hit770 q → ¬ hit711 q → False :=
  fun h770 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down711 h711)) (rowBound117 _rows)) (rowBound132 _rows)) rfl

theorem ban770_n712 (_rows : Prices q) : hit770 q → ¬ hit712 q → False :=
  fun h770 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down712 h712)) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound139 _rows)) rfl

theorem ban770_n724 (_rows : Prices q) : hit770 q → ¬ hit724 q → False :=
  fun h770 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down724 h724)) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban769_797_1001 (_rows : Prices q) : hit769 q → hit797 q → hit1001 q → False :=
  fun h769 h797 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up797 h797))) (Strict.weak (up1001 h1001))) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban769_794 (_rows : Prices q) : hit769 q → hit794 q → False :=
  fun h769 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up794 h794))) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound120 _rows)) (rowBound140 _rows)) rfl

theorem ban769_n644 (_rows : Prices q) : hit769 q → ¬ hit644 q → False :=
  fun h769 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (down644 h644)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound125 _rows)) rfl

theorem ban769_n703 (_rows : Prices q) : hit769 q → ¬ hit703 q → False :=
  fun h769 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down703 h703)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) rfl

theorem ban768_1111_1114 (_rows : Prices q) : hit768 q → hit1111 q → hit1114 q → False :=
  fun h768 h1111 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up1111 h1111))) (Strict.weak (up1114 h1114))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban768_866 (_rows : Prices q) : hit768 q → hit866 q → False :=
  fun h768 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up866 h866))) (rowBound111 _rows)) (rowBound143 _rows)) rfl

theorem ban768_860 (_rows : Prices q) : hit768 q → hit860 q → False :=
  fun h768 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up860 h860))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound128 _rows)) rfl

theorem ban768_856 (_rows : Prices q) : hit768 q → hit856 q → False :=
  fun h768 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up856 h856))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) rfl

theorem ban768_854 (_rows : Prices q) : hit768 q → hit854 q → False :=
  fun h768 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up854 h854))) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban768_851 (_rows : Prices q) : hit768 q → hit851 q → False :=
  fun h768 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up851 h851))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound125 _rows)) rfl

theorem ban768_848 (_rows : Prices q) : hit768 q → hit848 q → False :=
  fun h768 h848 => Strict.close (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up848 h848))) (rowBound121 _rows)) rfl

theorem ban768_822 (_rows : Prices q) : hit768 q → hit822 q → False :=
  fun h768 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up822 h822))) (rowBound113 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban768_n701 (_rows : Prices q) : hit768 q → ¬ hit701 q → False :=
  fun h768 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down701 h701)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) rfl

theorem ban754_930 (_rows : Prices q) : hit754 q → hit930 q → False :=
  fun h754 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up930 h930))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban754_n619 (_rows : Prices q) : hit754 q → ¬ hit619 q → False :=
  fun h754 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down619 h619)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban754_n1111 (_rows : Prices q) : hit754 q → ¬ hit1111 q → False :=
  fun h754 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down1111 h1111)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban754_n1136 (_rows : Prices q) : hit754 q → ¬ hit1136 q → False :=
  fun h754 h1136 => Strict.close (Strict.combine (Strict.combine (up754 h754) (down1136 h1136)) (rowBound111 _rows)) rfl

theorem ban753_n636 (_rows : Prices q) : hit753 q → ¬ hit636 q → False :=
  fun h753 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up753 h753))) (down636 h636)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) rfl

theorem ban753_n637 (_rows : Prices q) : hit753 q → ¬ hit637 q → False :=
  fun h753 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up753 h753))) (down637 h637)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban753_n643 (_rows : Prices q) : hit753 q → ¬ hit643 q → False :=
  fun h753 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up753 h753))) (down643 h643)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) rfl

theorem ban753_n728 (_rows : Prices q) : hit753 q → ¬ hit728 q → False :=
  fun h753 h728 => Strict.close (Strict.combine (Strict.combine (up753 h753) (down728 h728)) (rowBound140 _rows)) rfl

theorem ban753_n850 (_rows : Prices q) : hit753 q → ¬ hit850 q → False :=
  fun h753 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up753 h753))) (down850 h850)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) rfl

theorem ban753_n851 (_rows : Prices q) : hit753 q → ¬ hit851 q → False :=
  fun h753 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up753 h753))) (down851 h851)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban753_n1135 (_rows : Prices q) : hit753 q → ¬ hit1135 q → False :=
  fun h753 h1135 => Strict.close (Strict.combine (Strict.combine (up753 h753) (down1135 h1135)) (rowBound111 _rows)) rfl

theorem ban751_870_932 (_rows : Prices q) : hit751 q → hit870 q → hit932 q → False :=
  fun h751 h870 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up870 h870))) (Strict.weak (up932 h932))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban751_866_1106 (_rows : Prices q) : hit751 q → hit866 q → hit1106 q → False :=
  fun h751 h866 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up1106 h1106))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban751_865_1106 (_rows : Prices q) : hit751 q → hit865 q → hit1106 q → False :=
  fun h751 h865 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up865 h865))) (Strict.weak (up1106 h1106))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban751_859_1106 (_rows : Prices q) : hit751 q → hit859 q → hit1106 q → False :=
  fun h751 h859 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up1106 h1106))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban751_856_921 (_rows : Prices q) : hit751 q → hit856 q → hit921 q → False :=
  fun h751 h856 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up751 h751))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up921 h921))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban751_851_1106 (_rows : Prices q) : hit751 q → hit851 q → hit1106 q → False :=
  fun h751 h851 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up851 h851))) (Strict.weak (up1106 h1106))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban751_851_1078 (_rows : Prices q) : hit751 q → hit851 q → hit1078 q → False :=
  fun h751 h851 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up751 h751))) (Strict.weak (up851 h851))) (Strict.weak (up1078 h1078))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban751_848 (_rows : Prices q) : hit751 q → hit848 q → False :=
  fun h751 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up848 h848))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban751_825_1106 (_rows : Prices q) : hit751 q → hit825 q → hit1106 q → False :=
  fun h751 h825 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up825 h825))) (Strict.weak (up1106 h1106))) (rowBound111 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban751_825_930 (_rows : Prices q) : hit751 q → hit825 q → hit930 q → False :=
  fun h751 h825 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up825 h825))) (Strict.weak (up930 h930))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) rfl

theorem ban751_823 (_rows : Prices q) : hit751 q → hit823 q → False :=
  fun h751 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up823 h823))) (rowBound139 _rows)) (rowBound118 _rows)) rfl

theorem ban751_819_866_1121 (_rows : Prices q) : hit751 q → hit819 q → hit866 q → hit1121 q → False :=
  fun h751 h819 h866 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up819 h819))) (Strict.weak (up866 h866))) (Strict.weak (up1121 h1121))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) rfl

theorem ban751_818_866_1121 (_rows : Prices q) : hit751 q → hit818 q → hit866 q → hit1121 q → False :=
  fun h751 h818 h866 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up818 h818))) (Strict.weak (up866 h866))) (Strict.weak (up1121 h1121))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) rfl

theorem ban751_n1107 (_rows : Prices q) : hit751 q → ¬ hit1107 q → False :=
  fun h751 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down1107 h1107)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban751_n1122 (_rows : Prices q) : hit751 q → ¬ hit1122 q → False :=
  fun h751 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down1122 h1122)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban751_n1127 (_rows : Prices q) : hit751 q → ¬ hit1127 q → False :=
  fun h751 h1127 => Strict.close (Strict.combine (Strict.combine (up751 h751) (down1127 h1127)) (rowBound111 _rows)) rfl

theorem ban747_1114_1117 (_rows : Prices q) : hit747 q → hit1114 q → hit1117 q → False :=
  fun h747 h1114 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (Strict.weak (up1114 h1114))) (Strict.weak (up1117 h1117))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban747_1112_1115 (_rows : Prices q) : hit747 q → hit1112 q → hit1115 q → False :=
  fun h747 h1112 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (Strict.weak (up1112 h1112))) (Strict.weak (up1115 h1115))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban747_1101_1117 (_rows : Prices q) : hit747 q → hit1101 q → hit1117 q → False :=
  fun h747 h1101 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up1101 h1101))) (Strict.weak (up1117 h1117))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban747_1100_1117 (_rows : Prices q) : hit747 q → hit1100 q → hit1117 q → False :=
  fun h747 h1100 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (Strict.weak (up1100 h1100))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound118 _rows)) rfl

theorem ban747_1097_1117 (_rows : Prices q) : hit747 q → hit1097 q → hit1117 q → False :=
  fun h747 h1097 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (Strict.weak (up1097 h1097))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban747_1095_1117 (_rows : Prices q) : hit747 q → hit1095 q → hit1117 q → False :=
  fun h747 h1095 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (Strict.weak (up1095 h1095))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban747_1094_1115 (_rows : Prices q) : hit747 q → hit1094 q → hit1115 q → False :=
  fun h747 h1094 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up1094 h1094))) (Strict.weak (up1115 h1115))) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound143 _rows)) rfl

theorem ban747_1094_1111 (_rows : Prices q) : hit747 q → hit1094 q → hit1111 q → False :=
  fun h747 h1094 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up1094 h1094))) (Strict.weak (up1111 h1111))) (rowBound112 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) rfl

theorem ban747_1094_1107_1110 (_rows : Prices q) : hit747 q → hit1094 q → hit1107 q → hit1110 q → False :=
  fun h747 h1094 h1107 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up1094 h1094))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1110 h1110))) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) rfl

theorem ban747_985_1075 (_rows : Prices q) : hit747 q → hit985 q → hit1075 q → False :=
  fun h747 h985 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up985 h985))) (Strict.weak (up1075 h1075))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) rfl

theorem ban747_984_1114 (_rows : Prices q) : hit747 q → hit984 q → hit1114 q → False :=
  fun h747 h984 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up984 h984))) (Strict.weak (up1114 h1114))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) rfl

theorem ban747_978_1115 (_rows : Prices q) : hit747 q → hit978 q → hit1115 q → False :=
  fun h747 h978 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (Strict.weak (up978 h978))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban747_932_1110 (_rows : Prices q) : hit747 q → hit932 q → hit1110 q → False :=
  fun h747 h932 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (Strict.weak (up932 h932))) (Strict.weak (up1110 h1110))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban747_930_1109 (_rows : Prices q) : hit747 q → hit930 q → hit1109 q → False :=
  fun h747 h930 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (Strict.weak (up930 h930))) (Strict.weak (up1109 h1109))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban747_930_1000 (_rows : Prices q) : hit747 q → hit930 q → hit1000 q → False :=
  fun h747 h930 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up930 h930))) (Strict.weak (up1000 h1000))) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound118 _rows)) rfl

theorem ban747_929_1111 (_rows : Prices q) : hit747 q → hit929 q → hit1111 q → False :=
  fun h747 h929 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (Strict.weak (up929 h929))) (Strict.weak (up1111 h1111))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban747_929_1011 (_rows : Prices q) : hit747 q → hit929 q → hit1011 q → False :=
  fun h747 h929 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up929 h929))) (Strict.weak (up1011 h1011))) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban747_929_1003 (_rows : Prices q) : hit747 q → hit929 q → hit1003 q → False :=
  fun h747 h929 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1003 h1003))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban747_929_992 (_rows : Prices q) : hit747 q → hit929 q → hit992 q → False :=
  fun h747 h929 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up992 h992))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) rfl

theorem ban747_910_935_1019_1110 (_rows : Prices q) : hit747 q → hit910 q → hit935 q → hit1019 q → hit1110 q → False :=
  fun h747 h910 h935 h1019 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up935 h935))) (Strict.weak (up1019 h1019))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban747_910_930_1019_1110 (_rows : Prices q) : hit747 q → hit910 q → hit930 q → hit1019 q → hit1110 q → False :=
  fun h747 h910 h930 h1019 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up930 h930))) (Strict.weak (up1019 h1019))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban747_908_1111 (_rows : Prices q) : hit747 q → hit908 q → hit1111 q → False :=
  fun h747 h908 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up908 h908))) (Strict.weak (up1111 h1111))) (rowBound143 _rows)) (rowBound118 _rows)) rfl

theorem ban747_905_930_1110_1111 (_rows : Prices q) : hit747 q → hit905 q → hit930 q → hit1110 q → hit1111 q → False :=
  fun h747 h905 h930 h1110 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up905 h905))) (Strict.weak (up930 h930))) (Strict.weak (up1110 h1110))) (Strict.weak (up1111 h1111))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban747_905_928_1019_1110 (_rows : Prices q) : hit747 q → hit905 q → hit928 q → hit1019 q → hit1110 q → False :=
  fun h747 h905 h928 h1019 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1019 h1019))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban747_902_930_1110_1111 (_rows : Prices q) : hit747 q → hit902 q → hit930 q → hit1110 q → hit1111 q → False :=
  fun h747 h902 h930 h1110 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up902 h902))) (Strict.weak (up930 h930))) (Strict.weak (up1110 h1110))) (Strict.weak (up1111 h1111))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban747_901_1115 (_rows : Prices q) : hit747 q → hit901 q → hit1115 q → False :=
  fun h747 h901 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (Strict.weak (up901 h901))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban747_901_1107_1110 (_rows : Prices q) : hit747 q → hit901 q → hit1107 q → hit1110 q → False :=
  fun h747 h901 h1107 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (Strict.weak (up901 h901))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban747_896_1136 (_rows : Prices q) : hit747 q → hit896 q → hit1136 q → False :=
  fun h747 h896 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up896 h896))) (Strict.weak (up1136 h1136))) (rowBound143 _rows)) (rowBound118 _rows)) rfl

theorem ban747_893_1110 (_rows : Prices q) : hit747 q → hit893 q → hit1110 q → False :=
  fun h747 h893 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (Strict.weak (up893 h893))) (Strict.weak (up1110 h1110))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban747_893_1019 (_rows : Prices q) : hit747 q → hit893 q → hit1019 q → False :=
  fun h747 h893 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (Strict.weak (up893 h893))) (Strict.weak (up1019 h1019))) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban747_891_1000 (_rows : Prices q) : hit747 q → hit891 q → hit1000 q → False :=
  fun h747 h891 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up891 h891))) (Strict.weak (up1000 h1000))) (rowBound112 _rows)) (rowBound143 _rows)) (rowBound118 _rows)) rfl

theorem ban747_888_1107 (_rows : Prices q) : hit747 q → hit888 q → hit1107 q → False :=
  fun h747 h888 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up888 h888))) (Strict.weak (up1107 h1107))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) rfl

theorem ban747_881 (_rows : Prices q) : hit747 q → hit881 q → False :=
  fun h747 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up881 h881))) (rowBound114 _rows)) (rowBound143 _rows)) rfl

theorem ban747_869_927_1048 (_rows : Prices q) : hit747 q → hit869 q → hit927 q → hit1048 q → False :=
  fun h747 h869 h927 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up869 h869))) (Strict.weak (up927 h927))) (Strict.weak (up1048 h1048))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban747_869_927_1047 (_rows : Prices q) : hit747 q → hit869 q → hit927 q → hit1047 q → False :=
  fun h747 h869 h927 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up1047 h1047))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban747_869_896 (_rows : Prices q) : hit747 q → hit869 q → hit896 q → False :=
  fun h747 h869 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up869 h869))) (Strict.weak (up896 h896))) (rowBound114 _rows)) (rowBound120 _rows)) (rowBound143 _rows)) rfl

theorem ban747_855_1106 (_rows : Prices q) : hit747 q → hit855 q → hit1106 q → False :=
  fun h747 h855 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up855 h855))) (Strict.weak (up1106 h1106))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) rfl

theorem ban747_854_1107 (_rows : Prices q) : hit747 q → hit854 q → hit1107 q → False :=
  fun h747 h854 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up854 h854))) (Strict.weak (up1107 h1107))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) rfl

theorem ban747_847_1107_1124 (_rows : Prices q) : hit747 q → hit847 q → hit1107 q → hit1124 q → False :=
  fun h747 h847 h1107 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up847 h847))) (Strict.weak (up1107 h1107))) (Strict.weak (up1124 h1124))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) rfl

theorem ban747_847_935 (_rows : Prices q) : hit747 q → hit847 q → hit935 q → False :=
  fun h747 h847 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up847 h847))) (Strict.weak (up935 h935))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) rfl

theorem ban747_845_1106 (_rows : Prices q) : hit747 q → hit845 q → hit1106 q → False :=
  fun h747 h845 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up845 h845))) (Strict.weak (up1106 h1106))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban747_844_1106 (_rows : Prices q) : hit747 q → hit844 q → hit1106 q → False :=
  fun h747 h844 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (Strict.weak (up844 h844))) (Strict.weak (up1106 h1106))) (rowBound111 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban747_843_1106 (_rows : Prices q) : hit747 q → hit843 q → hit1106 q → False :=
  fun h747 h843 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up843 h843))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound143 _rows)) rfl

theorem ban747_839_1106 (_rows : Prices q) : hit747 q → hit839 q → hit1106 q → False :=
  fun h747 h839 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up839 h839))) (Strict.weak (up1106 h1106))) (rowBound133 _rows)) (rowBound143 _rows)) rfl

theorem ban747_834_1106_1117 (_rows : Prices q) : hit747 q → hit834 q → hit1106 q → hit1117 q → False :=
  fun h747 h834 h1106 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (Strict.weak (up834 h834))) (Strict.weak (up1106 h1106))) (Strict.weak (up1117 h1117))) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban747_834_928_1110 (_rows : Prices q) : hit747 q → hit834 q → hit928 q → hit1110 q → False :=
  fun h747 h834 h928 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (Strict.weak (up834 h834))) (Strict.weak (up928 h928))) (Strict.weak (up1110 h1110))) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban747_832 (_rows : Prices q) : hit747 q → hit832 q → False :=
  fun h747 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up832 h832))) (rowBound113 _rows)) (rowBound143 _rows)) rfl

theorem ban747_830_928_1110 (_rows : Prices q) : hit747 q → hit830 q → hit928 q → hit1110 q → False :=
  fun h747 h830 h928 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up830 h830))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban747_828_928_1110 (_rows : Prices q) : hit747 q → hit828 q → hit928 q → hit1110 q → False :=
  fun h747 h828 h928 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up828 h828))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban747_827_1107_1110 (_rows : Prices q) : hit747 q → hit827 q → hit1107 q → hit1110 q → False :=
  fun h747 h827 h1107 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (Strict.weak (up827 h827))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban747_825_927 (_rows : Prices q) : hit747 q → hit825 q → hit927 q → False :=
  fun h747 h825 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up825 h825))) (Strict.weak (up927 h927))) (rowBound120 _rows)) (rowBound143 _rows)) rfl

theorem ban747_821 (_rows : Prices q) : hit747 q → hit821 q → False :=
  fun h747 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (Strict.weak (up821 h821))) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban747_801_1019_1100 (_rows : Prices q) : hit747 q → hit801 q → hit1019 q → hit1100 q → False :=
  fun h747 h801 h1019 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (Strict.weak (up801 h801))) (Strict.weak (up1019 h1019))) (Strict.weak (up1100 h1100))) (rowBound113 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban747_801_1016_1110 (_rows : Prices q) : hit747 q → hit801 q → hit1016 q → hit1110 q → False :=
  fun h747 h801 h1016 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (Strict.weak (up801 h801))) (Strict.weak (up1016 h1016))) (Strict.weak (up1110 h1110))) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban747_801_935_1019_1101 (_rows : Prices q) : hit747 q → hit801 q → hit935 q → hit1019 q → hit1101 q → False :=
  fun h747 h801 h935 h1019 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up801 h801))) (Strict.weak (up935 h935))) (Strict.weak (up1019 h1019))) (Strict.weak (up1101 h1101))) (rowBound115 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban747_799_1111 (_rows : Prices q) : hit747 q → hit799 q → hit1111 q → False :=
  fun h747 h799 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up799 h799))) (Strict.weak (up1111 h1111))) (rowBound114 _rows)) (rowBound143 _rows)) rfl

theorem ban747_799_1107 (_rows : Prices q) : hit747 q → hit799 q → hit1107 q → False :=
  fun h747 h799 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up799 h799))) (Strict.weak (up1107 h1107))) (rowBound115 _rows)) (rowBound143 _rows)) rfl

theorem ban747_797_985 (_rows : Prices q) : hit747 q → hit797 q → hit985 q → False :=
  fun h747 h797 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up797 h797))) (Strict.weak (up985 h985))) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) rfl

theorem ban747_796_1016_1110 (_rows : Prices q) : hit747 q → hit796 q → hit1016 q → hit1110 q → False :=
  fun h747 h796 h1016 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (Strict.weak (up796 h796))) (Strict.weak (up1016 h1016))) (Strict.weak (up1110 h1110))) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban747_796_928_1019_1110 (_rows : Prices q) : hit747 q → hit796 q → hit928 q → hit1019 q → hit1110 q → False :=
  fun h747 h796 h928 h1019 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1019 h1019))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban747_794_1016_1110 (_rows : Prices q) : hit747 q → hit794 q → hit1016 q → hit1110 q → False :=
  fun h747 h794 h1016 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up794 h794))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban747_794_928_1019_1110 (_rows : Prices q) : hit747 q → hit794 q → hit928 q → hit1019 q → hit1110 q → False :=
  fun h747 h794 h928 h1019 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up794 h794))) (Strict.weak (up794 h794))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1019 h1019))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban747_793_1111 (_rows : Prices q) : hit747 q → hit793 q → hit1111 q → False :=
  fun h747 h793 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (Strict.weak (up793 h793))) (Strict.weak (up1111 h1111))) (rowBound112 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban747_793_1107_1110 (_rows : Prices q) : hit747 q → hit793 q → hit1107 q → hit1110 q → False :=
  fun h747 h793 h1107 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (Strict.weak (up793 h793))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1110 h1110))) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban747_791_1111 (_rows : Prices q) : hit747 q → hit791 q → hit1111 q → False :=
  fun h747 h791 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (Strict.weak (up791 h791))) (Strict.weak (up1111 h1111))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban747_791_1107 (_rows : Prices q) : hit747 q → hit791 q → hit1107 q → False :=
  fun h747 h791 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (Strict.weak (up791 h791))) (Strict.weak (up1107 h1107))) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban747_788_1110 (_rows : Prices q) : hit747 q → hit788 q → hit1110 q → False :=
  fun h747 h788 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up788 h788))) (Strict.weak (up1110 h1110))) (rowBound114 _rows)) (rowBound143 _rows)) rfl

theorem ban747_n779 (_rows : Prices q) : hit747 q → ¬ hit779 q → False :=
  fun h747 h779 => Strict.close (Strict.combine (Strict.combine (up747 h747) (down779 h779)) (rowBound122 _rows)) rfl

theorem ban745_1114 (_rows : Prices q) : hit745 q → hit1114 q → False :=
  fun h745 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up1114 h1114))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban745_827 (_rows : Prices q) : hit745 q → hit827 q → False :=
  fun h745 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up827 h827))) (rowBound112 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban744_1069 (_rows : Prices q) : hit744 q → hit1069 q → False :=
  fun h744 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up1069 h1069))) (rowBound111 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) rfl

theorem ban744_n730 (_rows : Prices q) : hit744 q → ¬ hit730 q → False :=
  fun h744 h730 => Strict.close (Strict.combine (Strict.combine (up744 h744) (down730 h730)) (rowBound115 _rows)) rfl

theorem ban744_n734 (_rows : Prices q) : hit744 q → ¬ hit734 q → False :=
  fun h744 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down734 h734)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban744_n735 (_rows : Prices q) : hit744 q → ¬ hit735 q → False :=
  fun h744 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down735 h735)) (rowBound116 _rows)) (rowBound118 _rows)) rfl

theorem ban744_n738 (_rows : Prices q) : hit744 q → ¬ hit738 q → False :=
  fun h744 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down738 h738)) (rowBound117 _rows)) (rowBound118 _rows)) rfl

theorem ban744_n741 (_rows : Prices q) : hit744 q → ¬ hit741 q → False :=
  fun h744 h741 => Strict.close (Strict.combine (Strict.combine (up744 h744) (down741 h741)) (rowBound118 _rows)) rfl

theorem ban744_n777 (_rows : Prices q) : hit744 q → ¬ hit777 q → False :=
  fun h744 h777 => Strict.close (Strict.combine (Strict.combine (up744 h744) (down777 h777)) (rowBound122 _rows)) rfl

theorem ban742_1117 (_rows : Prices q) : hit742 q → hit1117 q → False :=
  fun h742 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up1117 h1117))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban742_1005_1076 (_rows : Prices q) : hit742 q → hit1005 q → hit1076 q → False :=
  fun h742 h1005 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban742_1000_1114 (_rows : Prices q) : hit742 q → hit1000 q → hit1114 q → False :=
  fun h742 h1000 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1114 h1114))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban742_989 (_rows : Prices q) : hit742 q → hit989 q → False :=
  fun h742 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up989 h989))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) rfl

theorem ban742_929_1011 (_rows : Prices q) : hit742 q → hit929 q → hit1011 q → False :=
  fun h742 h929 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up929 h929))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban742_929_1001 (_rows : Prices q) : hit742 q → hit929 q → hit1001 q → False :=
  fun h742 h929 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up929 h929))) (Strict.weak (up1001 h1001))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound140 _rows)) rfl

theorem ban742_860_1107 (_rows : Prices q) : hit742 q → hit860 q → hit1107 q → False :=
  fun h742 h860 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up860 h860))) (Strict.weak (up1107 h1107))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) rfl

theorem ban742_797_1001_1107 (_rows : Prices q) : hit742 q → hit797 q → hit1001 q → hit1107 q → False :=
  fun h742 h797 h1001 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban742_797_983 (_rows : Prices q) : hit742 q → hit797 q → hit983 q → False :=
  fun h742 h797 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up797 h797))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound115 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban741_1114_1117 (_rows : Prices q) : hit741 q → hit1114 q → hit1117 q → False :=
  fun h741 h1114 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up741 h741))) (Strict.weak (up1114 h1114))) (Strict.weak (up1117 h1117))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban741_928_1018 (_rows : Prices q) : hit741 q → hit928 q → hit1018 q → False :=
  fun h741 h928 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up741 h741))) (Strict.weak (up928 h928))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban741_927_1109 (_rows : Prices q) : hit741 q → hit927 q → hit1109 q → False :=
  fun h741 h927 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up741 h741))) (Strict.weak (up927 h927))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban741_896 (_rows : Prices q) : hit741 q → hit896 q → False :=
  fun h741 h896 => Strict.close (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up896 h896))) (rowBound115 _rows)) rfl

theorem ban741_823 (_rows : Prices q) : hit741 q → hit823 q → False :=
  fun h741 h823 => Strict.close (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up823 h823))) (rowBound114 _rows)) rfl

theorem ban741_n735 (_rows : Prices q) : hit741 q → ¬ hit735 q → False :=
  fun h741 h735 => Strict.close (Strict.combine (Strict.combine (up741 h741) (down735 h735)) (rowBound116 _rows)) rfl

theorem ban741_n738 (_rows : Prices q) : hit741 q → ¬ hit738 q → False :=
  fun h741 h738 => Strict.close (Strict.combine (Strict.combine (up741 h741) (down738 h738)) (rowBound117 _rows)) rfl

theorem ban740_n722 (_rows : Prices q) : hit740 q → ¬ hit722 q → False :=
  fun h740 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up740 h740))) (down722 h722)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban740_n724 (_rows : Prices q) : hit740 q → ¬ hit724 q → False :=
  fun h740 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down724 h724)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban740_n729 (_rows : Prices q) : hit740 q → ¬ hit729 q → False :=
  fun h740 h729 => Strict.close (Strict.combine (Strict.combine (up740 h740) (down729 h729)) (rowBound115 _rows)) rfl

theorem ban740_n733 (_rows : Prices q) : hit740 q → ¬ hit733 q → False :=
  fun h740 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down733 h733)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban740_n735 (_rows : Prices q) : hit740 q → ¬ hit735 q → False :=
  fun h740 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down735 h735)) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem ban740_n738 (_rows : Prices q) : hit740 q → ¬ hit738 q → False :=
  fun h740 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down738 h738)) (rowBound117 _rows)) (rowBound120 _rows)) rfl

theorem ban740_n741 (_rows : Prices q) : hit740 q → ¬ hit741 q → False :=
  fun h740 h741 => Strict.close (Strict.combine (Strict.combine (up740 h740) (down741 h741)) (rowBound120 _rows)) rfl

theorem ban740_n742 (_rows : Prices q) : hit740 q → ¬ hit742 q → False :=
  fun h740 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up740 h740))) (down742 h742)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban740_n775 (_rows : Prices q) : hit740 q → ¬ hit775 q → False :=
  fun h740 h775 => Strict.close (Strict.combine (Strict.combine (up740 h740) (down775 h775)) (rowBound122 _rows)) rfl

theorem ban740_n961 (_rows : Prices q) : hit740 q → ¬ hit961 q → False :=
  fun h740 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up740 h740))) (down961 h961)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) rfl

theorem ban740_n1066 (_rows : Prices q) : hit740 q → ¬ hit1066 q → False :=
  fun h740 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up740 h740))) (down1066 h1066)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) rfl

theorem ban739_1107_1110 (_rows : Prices q) : hit739 q → hit1107 q → hit1110 q → False :=
  fun h739 h1107 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up1107 h1107))) (Strict.weak (up1110 h1110))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) rfl

theorem ban739_927_1109_1134 (_rows : Prices q) : hit739 q → hit927 q → hit1109 q → hit1134 q → False :=
  fun h739 h927 h1109 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up927 h927))) (Strict.weak (up1109 h1109))) (Strict.weak (up1134 h1134))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound140 _rows)) rfl

theorem ban739_891 (_rows : Prices q) : hit739 q → hit891 q → False :=
  fun h739 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up891 h891))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound140 _rows)) rfl

theorem ban739_870_928 (_rows : Prices q) : hit739 q → hit870 q → hit928 q → False :=
  fun h739 h870 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up739 h739))) (Strict.weak (up870 h870))) (Strict.weak (up928 h928))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban739_869_896 (_rows : Prices q) : hit739 q → hit869 q → hit896 q → False :=
  fun h739 h869 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban739_847_1079_1107 (_rows : Prices q) : hit739 q → hit847 q → hit1079 q → hit1107 q → False :=
  fun h739 h847 h1079 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up1079 h1079))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban739_847_935 (_rows : Prices q) : hit739 q → hit847 q → hit935 q → False :=
  fun h739 h847 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up935 h935))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban739_n712 (_rows : Prices q) : hit739 q → ¬ hit712 q → False :=
  fun h739 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down712 h712)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) rfl

theorem ban738_1114_1117 (_rows : Prices q) : hit738 q → hit1114 q → hit1117 q → False :=
  fun h738 h1114 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (Strict.weak (up1114 h1114))) (Strict.weak (up1117 h1117))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban738_1112 (_rows : Prices q) : hit738 q → hit1112 q → False :=
  fun h738 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (Strict.weak (up1112 h1112))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban738_1101_1117 (_rows : Prices q) : hit738 q → hit1101 q → hit1117 q → False :=
  fun h738 h1101 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up1101 h1101))) (Strict.weak (up1117 h1117))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) rfl

theorem ban738_1097_1117 (_rows : Prices q) : hit738 q → hit1097 q → hit1117 q → False :=
  fun h738 h1097 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (Strict.weak (up1097 h1097))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban738_1095_1107 (_rows : Prices q) : hit738 q → hit1095 q → hit1107 q → False :=
  fun h738 h1095 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up1095 h1095))) (Strict.weak (up1107 h1107))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban738_1094_1115 (_rows : Prices q) : hit738 q → hit1094 q → hit1115 q → False :=
  fun h738 h1094 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up1094 h1094))) (Strict.weak (up1115 h1115))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban738_1090 (_rows : Prices q) : hit738 q → hit1090 q → False :=
  fun h738 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up1090 h1090))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban738_1075_1117 (_rows : Prices q) : hit738 q → hit1075 q → hit1117 q → False :=
  fun h738 h1075 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (Strict.weak (up1075 h1075))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban738_1073_1117 (_rows : Prices q) : hit738 q → hit1073 q → hit1117 q → False :=
  fun h738 h1073 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (Strict.weak (up1073 h1073))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban738_1019_1094 (_rows : Prices q) : hit738 q → hit1019 q → hit1094 q → False :=
  fun h738 h1019 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up1019 h1019))) (Strict.weak (up1094 h1094))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban738_1011_1076 (_rows : Prices q) : hit738 q → hit1011 q → hit1076 q → False :=
  fun h738 h1011 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up1011 h1011))) (Strict.weak (up1076 h1076))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound143 _rows)) rfl

theorem ban738_1006_1114 (_rows : Prices q) : hit738 q → hit1006 q → hit1114 q → False :=
  fun h738 h1006 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (Strict.weak (up1006 h1006))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban738_1003_1114 (_rows : Prices q) : hit738 q → hit1003 q → hit1114 q → False :=
  fun h738 h1003 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (Strict.weak (up1003 h1003))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban738_1001_1106 (_rows : Prices q) : hit738 q → hit1001 q → hit1106 q → False :=
  fun h738 h1001 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up1001 h1001))) (Strict.weak (up1106 h1106))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban738_989_1114 (_rows : Prices q) : hit738 q → hit989 q → hit1114 q → False :=
  fun h738 h989 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (Strict.weak (up989 h989))) (Strict.weak (up1114 h1114))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) rfl

theorem ban738_988 (_rows : Prices q) : hit738 q → hit988 q → False :=
  fun h738 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up988 h988))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban738_987_1076 (_rows : Prices q) : hit738 q → hit987 q → hit1076 q → False :=
  fun h738 h987 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up987 h987))) (Strict.weak (up1076 h1076))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban738_985_1075 (_rows : Prices q) : hit738 q → hit985 q → hit1075 q → False :=
  fun h738 h985 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up985 h985))) (Strict.weak (up1075 h1075))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban738_984_1114 (_rows : Prices q) : hit738 q → hit984 q → hit1114 q → False :=
  fun h738 h984 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up984 h984))) (Strict.weak (up1114 h1114))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban738_978_1107_1110 (_rows : Prices q) : hit738 q → hit978 q → hit1107 q → hit1110 q → False :=
  fun h738 h978 h1107 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (Strict.weak (up978 h978))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban738_967 (_rows : Prices q) : hit738 q → hit967 q → False :=
  fun h738 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up967 h967))) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban738_966_1111 (_rows : Prices q) : hit738 q → hit966 q → hit1111 q → False :=
  fun h738 h966 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up966 h966))) (Strict.weak (up1111 h1111))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban738_932_1110 (_rows : Prices q) : hit738 q → hit932 q → hit1110 q → False :=
  fun h738 h932 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (Strict.weak (up932 h932))) (Strict.weak (up1110 h1110))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban738_930_1109 (_rows : Prices q) : hit738 q → hit930 q → hit1109 q → False :=
  fun h738 h930 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (Strict.weak (up930 h930))) (Strict.weak (up1109 h1109))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban738_930_1100_1111 (_rows : Prices q) : hit738 q → hit930 q → hit1100 q → hit1111 q → False :=
  fun h738 h930 h1100 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (Strict.weak (up930 h930))) (Strict.weak (up1100 h1100))) (Strict.weak (up1111 h1111))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban738_929_1111 (_rows : Prices q) : hit738 q → hit929 q → hit1111 q → False :=
  fun h738 h929 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (Strict.weak (up929 h929))) (Strict.weak (up1111 h1111))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban738_929_992 (_rows : Prices q) : hit738 q → hit929 q → hit992 q → False :=
  fun h738 h929 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up992 h992))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban738_929_987 (_rows : Prices q) : hit738 q → hit929 q → hit987 q → False :=
  fun h738 h929 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up987 h987))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban738_910_930_1019_1110 (_rows : Prices q) : hit738 q → hit910 q → hit930 q → hit1019 q → hit1110 q → False :=
  fun h738 h910 h930 h1019 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up930 h930))) (Strict.weak (up1019 h1019))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban738_908_1110 (_rows : Prices q) : hit738 q → hit908 q → hit1110 q → False :=
  fun h738 h908 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up908 h908))) (Strict.weak (up1110 h1110))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban738_908_1019 (_rows : Prices q) : hit738 q → hit908 q → hit1019 q → False :=
  fun h738 h908 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up908 h908))) (Strict.weak (up1019 h1019))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban738_905_930_1110_1111 (_rows : Prices q) : hit738 q → hit905 q → hit930 q → hit1110 q → hit1111 q → False :=
  fun h738 h905 h930 h1110 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up905 h905))) (Strict.weak (up930 h930))) (Strict.weak (up1110 h1110))) (Strict.weak (up1111 h1111))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) rfl

theorem ban738_905_928_1019_1110 (_rows : Prices q) : hit738 q → hit905 q → hit928 q → hit1019 q → hit1110 q → False :=
  fun h738 h905 h928 h1019 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1019 h1019))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban738_902_1111 (_rows : Prices q) : hit738 q → hit902 q → hit1111 q → False :=
  fun h738 h902 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up902 h902))) (Strict.weak (up1111 h1111))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban738_902_1019 (_rows : Prices q) : hit738 q → hit902 q → hit1019 q → False :=
  fun h738 h902 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up902 h902))) (Strict.weak (up1019 h1019))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban738_901_1115 (_rows : Prices q) : hit738 q → hit901 q → hit1115 q → False :=
  fun h738 h901 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (Strict.weak (up901 h901))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban738_901_1110_1111 (_rows : Prices q) : hit738 q → hit901 q → hit1110 q → hit1111 q → False :=
  fun h738 h901 h1110 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (Strict.weak (up901 h901))) (Strict.weak (up1110 h1110))) (Strict.weak (up1111 h1111))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban738_901_1107_1110 (_rows : Prices q) : hit738 q → hit901 q → hit1107 q → hit1110 q → False :=
  fun h738 h901 h1107 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (Strict.weak (up901 h901))) (Strict.weak (up1107 h1107))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban738_901_1019_1110 (_rows : Prices q) : hit738 q → hit901 q → hit1019 q → hit1110 q → False :=
  fun h738 h901 h1019 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (Strict.weak (up1019 h1019))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban738_893_1111 (_rows : Prices q) : hit738 q → hit893 q → hit1111 q → False :=
  fun h738 h893 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (Strict.weak (up893 h893))) (Strict.weak (up1111 h1111))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban738_890_1106 (_rows : Prices q) : hit738 q → hit890 q → hit1106 q → False :=
  fun h738 h890 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up890 h890))) (Strict.weak (up1106 h1106))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban738_881 (_rows : Prices q) : hit738 q → hit881 q → False :=
  fun h738 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up881 h881))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) rfl

theorem ban738_855_1106 (_rows : Prices q) : hit738 q → hit855 q → hit1106 q → False :=
  fun h738 h855 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up855 h855))) (Strict.weak (up1106 h1106))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban738_854_1107 (_rows : Prices q) : hit738 q → hit854 q → hit1107 q → False :=
  fun h738 h854 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up854 h854))) (Strict.weak (up1107 h1107))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban738_845_1106 (_rows : Prices q) : hit738 q → hit845 q → hit1106 q → False :=
  fun h738 h845 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up845 h845))) (Strict.weak (up1106 h1106))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) rfl

theorem ban738_844_1106 (_rows : Prices q) : hit738 q → hit844 q → hit1106 q → False :=
  fun h738 h844 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (Strict.weak (up844 h844))) (Strict.weak (up1106 h1106))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban738_841_1106 (_rows : Prices q) : hit738 q → hit841 q → hit1106 q → False :=
  fun h738 h841 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up841 h841))) (Strict.weak (up1106 h1106))) (rowBound116 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban738_839_1106 (_rows : Prices q) : hit738 q → hit839 q → hit1106 q → False :=
  fun h738 h839 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up839 h839))) (Strict.weak (up1106 h1106))) (rowBound117 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban738_832 (_rows : Prices q) : hit738 q → hit832 q → False :=
  fun h738 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up832 h832))) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban738_828 (_rows : Prices q) : hit738 q → hit828 q → False :=
  fun h738 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up828 h828))) (rowBound112 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) rfl

theorem ban738_825_930 (_rows : Prices q) : hit738 q → hit825 q → hit930 q → False :=
  fun h738 h825 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up825 h825))) (Strict.weak (up930 h930))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) rfl

theorem ban738_823_935 (_rows : Prices q) : hit738 q → hit823 q → hit935 q → False :=
  fun h738 h823 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up823 h823))) (Strict.weak (up935 h935))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) rfl

theorem ban738_821 (_rows : Prices q) : hit738 q → hit821 q → False :=
  fun h738 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (Strict.weak (up821 h821))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban738_813_1100_1111 (_rows : Prices q) : hit738 q → hit813 q → hit1100 q → hit1111 q → False :=
  fun h738 h813 h1100 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up813 h813))) (Strict.weak (up1100 h1100))) (Strict.weak (up1111 h1111))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) rfl

theorem ban738_808_1016_1100 (_rows : Prices q) : hit738 q → hit808 q → hit1016 q → hit1100 q → False :=
  fun h738 h808 h1016 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up808 h808))) (Strict.weak (up1016 h1016))) (Strict.weak (up1100 h1100))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban738_806_1100_1107 (_rows : Prices q) : hit738 q → hit806 q → hit1100 q → hit1107 q → False :=
  fun h738 h806 h1100 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up806 h806))) (Strict.weak (up1100 h1100))) (Strict.weak (up1107 h1107))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban738_805_1110 (_rows : Prices q) : hit738 q → hit805 q → hit1110 q → False :=
  fun h738 h805 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up805 h805))) (Strict.weak (up1110 h1110))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban738_801_1019_1100 (_rows : Prices q) : hit738 q → hit801 q → hit1019 q → hit1100 q → False :=
  fun h738 h801 h1019 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (Strict.weak (up801 h801))) (Strict.weak (up1019 h1019))) (Strict.weak (up1100 h1100))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) rfl

theorem ban738_801_1016_1110 (_rows : Prices q) : hit738 q → hit801 q → hit1016 q → hit1110 q → False :=
  fun h738 h801 h1016 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (Strict.weak (up801 h801))) (Strict.weak (up1016 h1016))) (Strict.weak (up1110 h1110))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) rfl

theorem ban738_801_935_1019_1101 (_rows : Prices q) : hit738 q → hit801 q → hit935 q → hit1019 q → hit1101 q → False :=
  fun h738 h801 h935 h1019 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up801 h801))) (Strict.weak (up935 h935))) (Strict.weak (up1019 h1019))) (Strict.weak (up1101 h1101))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban738_799_1107 (_rows : Prices q) : hit738 q → hit799 q → hit1107 q → False :=
  fun h738 h799 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up799 h799))) (Strict.weak (up1107 h1107))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) rfl

theorem ban738_799_1019 (_rows : Prices q) : hit738 q → hit799 q → hit1019 q → False :=
  fun h738 h799 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up1019 h1019))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound132 _rows)) rfl

theorem ban738_797_1005_1107 (_rows : Prices q) : hit738 q → hit797 q → hit1005 q → hit1107 q → False :=
  fun h738 h797 h1005 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up1005 h1005))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban738_797_987 (_rows : Prices q) : hit738 q → hit797 q → hit987 q → False :=
  fun h738 h797 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up797 h797))) (Strict.weak (up987 h987))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban738_797_985 (_rows : Prices q) : hit738 q → hit797 q → hit985 q → False :=
  fun h738 h797 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up797 h797))) (Strict.weak (up985 h985))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban738_796_1016_1110 (_rows : Prices q) : hit738 q → hit796 q → hit1016 q → hit1110 q → False :=
  fun h738 h796 h1016 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (Strict.weak (up796 h796))) (Strict.weak (up1016 h1016))) (Strict.weak (up1110 h1110))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban738_796_928_1019_1110 (_rows : Prices q) : hit738 q → hit796 q → hit928 q → hit1019 q → hit1110 q → False :=
  fun h738 h796 h928 h1019 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1019 h1019))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) rfl

theorem ban738_794_1111 (_rows : Prices q) : hit738 q → hit794 q → hit1111 q → False :=
  fun h738 h794 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up794 h794))) (Strict.weak (up1111 h1111))) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) rfl

theorem ban738_794_1107 (_rows : Prices q) : hit738 q → hit794 q → hit1107 q → False :=
  fun h738 h794 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up794 h794))) (Strict.weak (up1107 h1107))) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) rfl

theorem ban738_793_1111 (_rows : Prices q) : hit738 q → hit793 q → hit1111 q → False :=
  fun h738 h793 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (Strict.weak (up793 h793))) (Strict.weak (up1111 h1111))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban738_793_1016_1110 (_rows : Prices q) : hit738 q → hit793 q → hit1016 q → hit1110 q → False :=
  fun h738 h793 h1016 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (Strict.weak (up793 h793))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1110 h1110))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban738_791_1111 (_rows : Prices q) : hit738 q → hit791 q → hit1111 q → False :=
  fun h738 h791 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (Strict.weak (up791 h791))) (Strict.weak (up1111 h1111))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban738_791_1107 (_rows : Prices q) : hit738 q → hit791 q → hit1107 q → False :=
  fun h738 h791 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (Strict.weak (up791 h791))) (Strict.weak (up1107 h1107))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban737_n672 (_rows : Prices q) : hit737 q → ¬ hit672 q → False :=
  fun h737 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (down672 h672)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban737_n681 (_rows : Prices q) : hit737 q → ¬ hit681 q → False :=
  fun h737 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down681 h681)) (rowBound113 _rows)) (rowBound125 _rows)) rfl

theorem ban737_n693 (_rows : Prices q) : hit737 q → ¬ hit693 q → False :=
  fun h737 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down693 h693)) (rowBound113 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban737_n699 (_rows : Prices q) : hit737 q → ¬ hit699 q → False :=
  fun h737 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (down699 h699)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban737_n703 (_rows : Prices q) : hit737 q → ¬ hit703 q → False :=
  fun h737 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down703 h703)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban737_n708 (_rows : Prices q) : hit737 q → ¬ hit708 q → False :=
  fun h737 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (down708 h708)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban737_n711 (_rows : Prices q) : hit737 q → ¬ hit711 q → False :=
  fun h737 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down711 h711)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban737_n712 (_rows : Prices q) : hit737 q → ¬ hit712 q → False :=
  fun h737 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (down712 h712)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban737_n733 (_rows : Prices q) : hit737 q → ¬ hit733 q → False :=
  fun h737 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down733 h733)) (rowBound116 _rows)) (rowBound118 _rows)) rfl

theorem ban737_n734 (_rows : Prices q) : hit737 q → ¬ hit734 q → False :=
  fun h737 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down734 h734)) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem ban737_n738 (_rows : Prices q) : hit737 q → ¬ hit738 q → False :=
  fun h737 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down738 h738)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban737_n739 (_rows : Prices q) : hit737 q → ¬ hit739 q → False :=
  fun h737 h739 => Strict.close (Strict.combine (Strict.combine (up737 h737) (down739 h739)) (rowBound119 _rows)) rfl

theorem ban737_n1006 (_rows : Prices q) : hit737 q → ¬ hit1006 q → False :=
  fun h737 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (down1006 h1006)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban737_n1064 (_rows : Prices q) : hit737 q → ¬ hit1064 q → False :=
  fun h737 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (down1064 h1064)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban737_n1105 (_rows : Prices q) : hit737 q → ¬ hit1105 q → False :=
  fun h737 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (down1105 h1105)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound122 _rows)) rfl

theorem ban737_n1120 (_rows : Prices q) : hit737 q → ¬ hit1120 q → False :=
  fun h737 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (down1120 h1120)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound122 _rows)) rfl

theorem ban736_921_1111 (_rows : Prices q) : hit736 q → hit921 q → hit1111 q → False :=
  fun h736 h921 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up736 h736))) (Strict.weak (up921 h921))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban736_891 (_rows : Prices q) : hit736 q → hit891 q → False :=
  fun h736 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up891 h891))) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound140 _rows)) rfl

theorem ban736_870_928 (_rows : Prices q) : hit736 q → hit870 q → hit928 q → False :=
  fun h736 h870 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up736 h736))) (Strict.weak (up870 h870))) (Strict.weak (up928 h928))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban736_869_927 (_rows : Prices q) : hit736 q → hit869 q → hit927 q → False :=
  fun h736 h869 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up736 h736))) (Strict.weak (up869 h869))) (Strict.weak (up927 h927))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban736_869_896 (_rows : Prices q) : hit736 q → hit869 q → hit896 q → False :=
  fun h736 h869 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban736_847_1079_1107 (_rows : Prices q) : hit736 q → hit847 q → hit1079 q → hit1107 q → False :=
  fun h736 h847 h1079 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up1079 h1079))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban736_847_927 (_rows : Prices q) : hit736 q → hit847 q → hit927 q → False :=
  fun h736 h847 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up736 h736))) (Strict.weak (up847 h847))) (Strict.weak (up927 h927))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound140 _rows)) rfl

theorem ban736_n712 (_rows : Prices q) : hit736 q → ¬ hit712 q → False :=
  fun h736 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down712 h712)) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) rfl

theorem ban736_n772 (_rows : Prices q) : hit736 q → ¬ hit772 q → False :=
  fun h736 h772 => Strict.close (Strict.combine (Strict.combine (up736 h736) (down772 h772)) (rowBound122 _rows)) rfl

theorem ban735_1114_1117 (_rows : Prices q) : hit735 q → hit1114 q → hit1117 q → False :=
  fun h735 h1114 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up735 h735))) (Strict.weak (up1114 h1114))) (Strict.weak (up1117 h1117))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban735_1112_1115 (_rows : Prices q) : hit735 q → hit1112 q → hit1115 q → False :=
  fun h735 h1112 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up735 h735))) (Strict.weak (up1112 h1112))) (Strict.weak (up1115 h1115))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban735_1101_1117 (_rows : Prices q) : hit735 q → hit1101 q → hit1117 q → False :=
  fun h735 h1101 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up1101 h1101))) (Strict.weak (up1117 h1117))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) rfl

theorem ban735_1097_1107 (_rows : Prices q) : hit735 q → hit1097 q → hit1107 q → False :=
  fun h735 h1097 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up1097 h1097))) (Strict.weak (up1107 h1107))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban735_1094_1117 (_rows : Prices q) : hit735 q → hit1094 q → hit1117 q → False :=
  fun h735 h1094 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up1094 h1094))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban735_1094_1107_1110 (_rows : Prices q) : hit735 q → hit1094 q → hit1107 q → hit1110 q → False :=
  fun h735 h1094 h1107 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up1094 h1094))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1110 h1110))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban735_1073_1117 (_rows : Prices q) : hit735 q → hit1073 q → hit1117 q → False :=
  fun h735 h1073 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up735 h735))) (Strict.weak (up1073 h1073))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban735_1043_1114 (_rows : Prices q) : hit735 q → hit1043 q → hit1114 q → False :=
  fun h735 h1043 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up1043 h1043))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban735_1019_1064 (_rows : Prices q) : hit735 q → hit1019 q → hit1064 q → False :=
  fun h735 h1019 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up735 h735))) (Strict.weak (up1019 h1019))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban735_1019_1050 (_rows : Prices q) : hit735 q → hit1019 q → hit1050 q → False :=
  fun h735 h1019 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up1019 h1019))) (Strict.weak (up1050 h1050))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban735_1011_1076 (_rows : Prices q) : hit735 q → hit1011 q → hit1076 q → False :=
  fun h735 h1011 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up1011 h1011))) (Strict.weak (up1076 h1076))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound143 _rows)) rfl

theorem ban735_1005_1106 (_rows : Prices q) : hit735 q → hit1005 q → hit1106 q → False :=
  fun h735 h1005 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up1005 h1005))) (Strict.weak (up1106 h1106))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban735_1000_1110 (_rows : Prices q) : hit735 q → hit1000 q → hit1110 q → False :=
  fun h735 h1000 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up1000 h1000))) (Strict.weak (up1110 h1110))) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban735_987_1073 (_rows : Prices q) : hit735 q → hit987 q → hit1073 q → False :=
  fun h735 h987 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up987 h987))) (Strict.weak (up1073 h1073))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban735_985_1076 (_rows : Prices q) : hit735 q → hit985 q → hit1076 q → False :=
  fun h735 h985 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up985 h985))) (Strict.weak (up1076 h1076))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban735_984_1114 (_rows : Prices q) : hit735 q → hit984 q → hit1114 q → False :=
  fun h735 h984 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up984 h984))) (Strict.weak (up1114 h1114))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban735_932_1110 (_rows : Prices q) : hit735 q → hit932 q → hit1110 q → False :=
  fun h735 h932 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up735 h735))) (Strict.weak (up932 h932))) (Strict.weak (up1110 h1110))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban735_932_1095 (_rows : Prices q) : hit735 q → hit932 q → hit1095 q → False :=
  fun h735 h932 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up735 h735))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up1095 h1095))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban735_929_1111 (_rows : Prices q) : hit735 q → hit929 q → hit1111 q → False :=
  fun h735 h929 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up735 h735))) (Strict.weak (up929 h929))) (Strict.weak (up1111 h1111))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban735_929_1003 (_rows : Prices q) : hit735 q → hit929 q → hit1003 q → False :=
  fun h735 h929 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up735 h735))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1003 h1003))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban735_928_1019_1101_1110 (_rows : Prices q) : hit735 q → hit928 q → hit1019 q → hit1101 q → hit1110 q → False :=
  fun h735 h928 h1019 h1101 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up735 h735))) (Strict.weak (up928 h928))) (Strict.weak (up1019 h1019))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1110 h1110))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban735_928_1019_1095_1110 (_rows : Prices q) : hit735 q → hit928 q → hit1019 q → hit1095 q → hit1110 q → False :=
  fun h735 h928 h1019 h1095 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1019 h1019))) (Strict.weak (up1095 h1095))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) rfl

theorem ban735_928_1018 (_rows : Prices q) : hit735 q → hit928 q → hit1018 q → False :=
  fun h735 h928 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up735 h735))) (Strict.weak (up928 h928))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban735_910_930_1019_1110 (_rows : Prices q) : hit735 q → hit910 q → hit930 q → hit1019 q → hit1110 q → False :=
  fun h735 h910 h930 h1019 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up930 h930))) (Strict.weak (up1019 h1019))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban735_908_1019 (_rows : Prices q) : hit735 q → hit908 q → hit1019 q → False :=
  fun h735 h908 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up908 h908))) (Strict.weak (up1019 h1019))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban735_906_1115 (_rows : Prices q) : hit735 q → hit906 q → hit1115 q → False :=
  fun h735 h906 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up906 h906))) (Strict.weak (up1115 h1115))) (rowBound115 _rows)) (rowBound132 _rows)) rfl

theorem ban735_905_1115 (_rows : Prices q) : hit735 q → hit905 q → hit1115 q → False :=
  fun h735 h905 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up905 h905))) (Strict.weak (up1115 h1115))) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) rfl

theorem ban735_905_1110 (_rows : Prices q) : hit735 q → hit905 q → hit1110 q → False :=
  fun h735 h905 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up905 h905))) (Strict.weak (up1110 h1110))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound140 _rows)) rfl

theorem ban735_905_930 (_rows : Prices q) : hit735 q → hit905 q → hit930 q → False :=
  fun h735 h905 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up905 h905))) (Strict.weak (up930 h930))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) rfl

theorem ban735_902_930_1019_1110 (_rows : Prices q) : hit735 q → hit902 q → hit930 q → hit1019 q → hit1110 q → False :=
  fun h735 h902 h930 h1019 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up1019 h1019))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban735_901_1019_1110 (_rows : Prices q) : hit735 q → hit901 q → hit1019 q → hit1110 q → False :=
  fun h735 h901 h1019 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up735 h735))) (Strict.weak (up901 h901))) (Strict.weak (up1019 h1019))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban735_901_930 (_rows : Prices q) : hit735 q → hit901 q → hit930 q → False :=
  fun h735 h901 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up735 h735))) (Strict.weak (up901 h901))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban735_893_1110 (_rows : Prices q) : hit735 q → hit893 q → hit1110 q → False :=
  fun h735 h893 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up735 h735))) (Strict.weak (up893 h893))) (Strict.weak (up1110 h1110))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban735_893_1019 (_rows : Prices q) : hit735 q → hit893 q → hit1019 q → False :=
  fun h735 h893 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up735 h735))) (Strict.weak (up893 h893))) (Strict.weak (up1019 h1019))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban735_893_930 (_rows : Prices q) : hit735 q → hit893 q → hit930 q → False :=
  fun h735 h893 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up735 h735))) (Strict.weak (up893 h893))) (Strict.weak (up930 h930))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban735_891_1107_1114 (_rows : Prices q) : hit735 q → hit891 q → hit1107 q → hit1114 q → False :=
  fun h735 h891 h1107 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up735 h735))) (Strict.weak (up891 h891))) (Strict.weak (up1107 h1107))) (Strict.weak (up1114 h1114))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban735_890_1114 (_rows : Prices q) : hit735 q → hit890 q → hit1114 q → False :=
  fun h735 h890 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up890 h890))) (Strict.weak (up1114 h1114))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban735_888_1107 (_rows : Prices q) : hit735 q → hit888 q → hit1107 q → False :=
  fun h735 h888 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up888 h888))) (Strict.weak (up1107 h1107))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban735_887_1106_1107 (_rows : Prices q) : hit735 q → hit887 q → hit1106 q → hit1107 q → False :=
  fun h735 h887 h1106 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up735 h735))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up1106 h1106))) (Strict.weak (up1107 h1107))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban735_881 (_rows : Prices q) : hit735 q → hit881 q → False :=
  fun h735 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up881 h881))) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) rfl

theorem ban735_856_1100_1107 (_rows : Prices q) : hit735 q → hit856 q → hit1100 q → hit1107 q → False :=
  fun h735 h856 h1100 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up856 h856))) (Strict.weak (up1100 h1100))) (Strict.weak (up1107 h1107))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban735_855_1106 (_rows : Prices q) : hit735 q → hit855 q → hit1106 q → False :=
  fun h735 h855 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up855 h855))) (Strict.weak (up1106 h1106))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban735_854_1107 (_rows : Prices q) : hit735 q → hit854 q → hit1107 q → False :=
  fun h735 h854 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up854 h854))) (Strict.weak (up1107 h1107))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban735_854_1016 (_rows : Prices q) : hit735 q → hit854 q → hit1016 q → False :=
  fun h735 h854 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up735 h735))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up1016 h1016))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban735_845_1106 (_rows : Prices q) : hit735 q → hit845 q → hit1106 q → False :=
  fun h735 h845 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up845 h845))) (Strict.weak (up1106 h1106))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) rfl

theorem ban735_844_1106 (_rows : Prices q) : hit735 q → hit844 q → hit1106 q → False :=
  fun h735 h844 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up735 h735))) (Strict.weak (up844 h844))) (Strict.weak (up1106 h1106))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban735_843_1106 (_rows : Prices q) : hit735 q → hit843 q → hit1106 q → False :=
  fun h735 h843 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up843 h843))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban735_839_1106 (_rows : Prices q) : hit735 q → hit839 q → hit1106 q → False :=
  fun h735 h839 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up839 h839))) (Strict.weak (up1106 h1106))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound133 _rows)) rfl

theorem ban735_834_928_1110 (_rows : Prices q) : hit735 q → hit834 q → hit928 q → hit1110 q → False :=
  fun h735 h834 h928 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up735 h735))) (Strict.weak (up834 h834))) (Strict.weak (up928 h928))) (Strict.weak (up1110 h1110))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) rfl

theorem ban735_832 (_rows : Prices q) : hit735 q → hit832 q → False :=
  fun h735 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up832 h832))) (rowBound117 _rows)) (rowBound112 _rows)) rfl

theorem ban735_830 (_rows : Prices q) : hit735 q → hit830 q → False :=
  fun h735 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up830 h830))) (rowBound112 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) rfl

theorem ban735_828_928_1110 (_rows : Prices q) : hit735 q → hit828 q → hit928 q → hit1110 q → False :=
  fun h735 h828 h928 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up828 h828))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) rfl

theorem ban735_827_1107_1110 (_rows : Prices q) : hit735 q → hit827 q → hit1107 q → hit1110 q → False :=
  fun h735 h827 h1107 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up735 h735))) (Strict.weak (up827 h827))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1110 h1110))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban735_821 (_rows : Prices q) : hit735 q → hit821 q → False :=
  fun h735 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up735 h735))) (Strict.weak (up821 h821))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban735_813_1100_1107 (_rows : Prices q) : hit735 q → hit813 q → hit1100 q → hit1107 q → False :=
  fun h735 h813 h1100 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up813 h813))) (Strict.weak (up1100 h1100))) (Strict.weak (up1107 h1107))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) rfl

theorem ban735_808_1100_1107 (_rows : Prices q) : hit735 q → hit808 q → hit1100 q → hit1107 q → False :=
  fun h735 h808 h1100 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up808 h808))) (Strict.weak (up1100 h1100))) (Strict.weak (up1107 h1107))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban735_805_1106 (_rows : Prices q) : hit735 q → hit805 q → hit1106 q → False :=
  fun h735 h805 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up805 h805))) (Strict.weak (up1106 h1106))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban735_801_1019_1106 (_rows : Prices q) : hit735 q → hit801 q → hit1019 q → hit1106 q → False :=
  fun h735 h801 h1019 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up735 h735))) (Strict.weak (up801 h801))) (Strict.weak (up1019 h1019))) (Strict.weak (up1106 h1106))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) rfl

theorem ban735_801_1016_1110 (_rows : Prices q) : hit735 q → hit801 q → hit1016 q → hit1110 q → False :=
  fun h735 h801 h1016 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up735 h735))) (Strict.weak (up801 h801))) (Strict.weak (up1016 h1016))) (Strict.weak (up1110 h1110))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) rfl

theorem ban735_801_935_1019_1110 (_rows : Prices q) : hit735 q → hit801 q → hit935 q → hit1019 q → hit1110 q → False :=
  fun h735 h801 h935 h1019 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up735 h735))) (Strict.weak (up801 h801))) (Strict.weak (up935 h935))) (Strict.weak (up1019 h1019))) (Strict.weak (up1110 h1110))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) rfl

theorem ban735_799_1107 (_rows : Prices q) : hit735 q → hit799 q → hit1107 q → False :=
  fun h735 h799 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up799 h799))) (Strict.weak (up1107 h1107))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) rfl

theorem ban735_799_1019 (_rows : Prices q) : hit735 q → hit799 q → hit1019 q → False :=
  fun h735 h799 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up735 h735))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up1019 h1019))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound132 _rows)) rfl

theorem ban735_797_985 (_rows : Prices q) : hit735 q → hit797 q → hit985 q → False :=
  fun h735 h797 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up797 h797))) (Strict.weak (up985 h985))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban735_796_1111 (_rows : Prices q) : hit735 q → hit796 q → hit1111 q → False :=
  fun h735 h796 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up796 h796))) (Strict.weak (up1111 h1111))) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) rfl

theorem ban735_796_1107 (_rows : Prices q) : hit735 q → hit796 q → hit1107 q → False :=
  fun h735 h796 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up796 h796))) (Strict.weak (up1107 h1107))) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) rfl

theorem ban735_794_1016_1110 (_rows : Prices q) : hit735 q → hit794 q → hit1016 q → hit1110 q → False :=
  fun h735 h794 h1016 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up735 h735))) (Strict.weak (up794 h794))) (Strict.weak (up1016 h1016))) (Strict.weak (up1110 h1110))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban735_794_928_1019_1110 (_rows : Prices q) : hit735 q → hit794 q → hit928 q → hit1019 q → hit1110 q → False :=
  fun h735 h794 h928 h1019 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up794 h794))) (Strict.weak (up794 h794))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1019 h1019))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) rfl

theorem ban735_793_1111 (_rows : Prices q) : hit735 q → hit793 q → hit1111 q → False :=
  fun h735 h793 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up735 h735))) (Strict.weak (up793 h793))) (Strict.weak (up1111 h1111))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban735_793_1107_1110 (_rows : Prices q) : hit735 q → hit793 q → hit1107 q → hit1110 q → False :=
  fun h735 h793 h1107 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up735 h735))) (Strict.weak (up793 h793))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1110 h1110))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban735_791_1111 (_rows : Prices q) : hit735 q → hit791 q → hit1111 q → False :=
  fun h735 h791 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up735 h735))) (Strict.weak (up791 h791))) (Strict.weak (up1111 h1111))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban735_791_1107 (_rows : Prices q) : hit735 q → hit791 q → hit1107 q → False :=
  fun h735 h791 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up735 h735))) (Strict.weak (up791 h791))) (Strict.weak (up1107 h1107))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban735_788_1110 (_rows : Prices q) : hit735 q → hit788 q → hit1110 q → False :=
  fun h735 h788 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up788 h788))) (Strict.weak (up1110 h1110))) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) rfl

theorem ban735_788_1106 (_rows : Prices q) : hit735 q → hit788 q → hit1106 q → False :=
  fun h735 h788 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up788 h788))) (Strict.weak (up1106 h1106))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) rfl

theorem ban734_1151 (_rows : Prices q) : hit734 q → hit1151 q → False :=
  fun h734 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up1151 h1151))) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) rfl

theorem ban734_1114 (_rows : Prices q) : hit734 q → hit1114 q → False :=
  fun h734 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up1114 h1114))) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban734_1076 (_rows : Prices q) : hit734 q → hit1076 q → False :=
  fun h734 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (Strict.weak (up1076 h1076))) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban734_935_1110 (_rows : Prices q) : hit734 q → hit935 q → hit1110 q → False :=
  fun h734 h935 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (Strict.weak (up935 h935))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban734_930_1134 (_rows : Prices q) : hit734 q → hit930 q → hit1134 q → False :=
  fun h734 h930 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up1134 h1134))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban734_930_1110 (_rows : Prices q) : hit734 q → hit930 q → hit1110 q → False :=
  fun h734 h930 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (Strict.weak (up930 h930))) (Strict.weak (up1110 h1110))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban734_928_1110 (_rows : Prices q) : hit734 q → hit928 q → hit1110 q → False :=
  fun h734 h928 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (Strict.weak (up928 h928))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban734_908_1110 (_rows : Prices q) : hit734 q → hit908 q → hit1110 q → False :=
  fun h734 h908 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up908 h908))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban734_891_927 (_rows : Prices q) : hit734 q → hit891 q → hit927 q → False :=
  fun h734 h891 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (Strict.weak (up891 h891))) (Strict.weak (up927 h927))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban734_881 (_rows : Prices q) : hit734 q → hit881 q → False :=
  fun h734 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up881 h881))) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban734_866_1106 (_rows : Prices q) : hit734 q → hit866 q → hit1106 q → False :=
  fun h734 h866 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up866 h866))) (Strict.weak (up1106 h1106))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) rfl

theorem ban734_865_1106 (_rows : Prices q) : hit734 q → hit865 q → hit1106 q → False :=
  fun h734 h865 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (Strict.weak (up865 h865))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban734_859_1106 (_rows : Prices q) : hit734 q → hit859 q → hit1106 q → False :=
  fun h734 h859 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up859 h859))) (Strict.weak (up1106 h1106))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban734_856_1106 (_rows : Prices q) : hit734 q → hit856 q → hit1106 q → False :=
  fun h734 h856 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up856 h856))) (Strict.weak (up1106 h1106))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban734_855_1106 (_rows : Prices q) : hit734 q → hit855 q → hit1106 q → False :=
  fun h734 h855 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up855 h855))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban734_854 (_rows : Prices q) : hit734 q → hit854 q → False :=
  fun h734 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up854 h854))) (rowBound112 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban734_847_1106 (_rows : Prices q) : hit734 q → hit847 q → hit1106 q → False :=
  fun h734 h847 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up847 h847))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban734_846 (_rows : Prices q) : hit734 q → hit846 q → False :=
  fun h734 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up846 h846))) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban734_821 (_rows : Prices q) : hit734 q → hit821 q → False :=
  fun h734 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (Strict.weak (up821 h821))) (rowBound112 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban734_808_1106 (_rows : Prices q) : hit734 q → hit808 q → hit1106 q → False :=
  fun h734 h808 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up808 h808))) (Strict.weak (up1106 h1106))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban734_806_1106 (_rows : Prices q) : hit734 q → hit806 q → hit1106 q → False :=
  fun h734 h806 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up806 h806))) (Strict.weak (up1106 h1106))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban734_805_1110 (_rows : Prices q) : hit734 q → hit805 q → hit1110 q → False :=
  fun h734 h805 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up805 h805))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban734_805_1106 (_rows : Prices q) : hit734 q → hit805 q → hit1106 q → False :=
  fun h734 h805 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up805 h805))) (Strict.weak (up1106 h1106))) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban734_802 (_rows : Prices q) : hit734 q → hit802 q → False :=
  fun h734 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up802 h802))) (rowBound114 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban734_801_1110 (_rows : Prices q) : hit734 q → hit801 q → hit1110 q → False :=
  fun h734 h801 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (Strict.weak (up801 h801))) (Strict.weak (up1110 h1110))) (rowBound112 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) rfl

theorem ban734_799 (_rows : Prices q) : hit734 q → hit799 q → False :=
  fun h734 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up799 h799))) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban734_797 (_rows : Prices q) : hit734 q → hit797 q → False :=
  fun h734 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (Strict.weak (up797 h797))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban734_796_1110 (_rows : Prices q) : hit734 q → hit796 q → hit1110 q → False :=
  fun h734 h796 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (Strict.weak (up796 h796))) (Strict.weak (up1110 h1110))) (rowBound112 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban734_794_1110 (_rows : Prices q) : hit734 q → hit794 q → hit1110 q → False :=
  fun h734 h794 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up794 h794))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) rfl

theorem ban734_793_1110 (_rows : Prices q) : hit734 q → hit793 q → hit1110 q → False :=
  fun h734 h793 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up793 h793))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban734_791 (_rows : Prices q) : hit734 q → hit791 q → False :=
  fun h734 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (Strict.weak (up791 h791))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban734_788_1106 (_rows : Prices q) : hit734 q → hit788 q → hit1106 q → False :=
  fun h734 h788 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up788 h788))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban733_1117 (_rows : Prices q) : hit733 q → hit1117 q → False :=
  fun h733 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (Strict.weak (up1117 h1117))) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban733_1019 (_rows : Prices q) : hit733 q → hit1019 q → False :=
  fun h733 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (Strict.weak (up1019 h1019))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban733_1016_1110 (_rows : Prices q) : hit733 q → hit1016 q → hit1110 q → False :=
  fun h733 h1016 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1110 h1110))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban733_985_1114 (_rows : Prices q) : hit733 q → hit985 q → hit1114 q → False :=
  fun h733 h985 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up985 h985))) (Strict.weak (up1114 h1114))) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban733_985_1076 (_rows : Prices q) : hit733 q → hit985 q → hit1076 q → False :=
  fun h733 h985 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up985 h985))) (Strict.weak (up1076 h1076))) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban733_984_1115 (_rows : Prices q) : hit733 q → hit984 q → hit1115 q → False :=
  fun h733 h984 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up984 h984))) (Strict.weak (up1115 h1115))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban733_929_1111 (_rows : Prices q) : hit733 q → hit929 q → hit1111 q → False :=
  fun h733 h929 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (Strict.weak (up929 h929))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban733_892_1107 (_rows : Prices q) : hit733 q → hit892 q → hit1107 q → False :=
  fun h733 h892 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up892 h892))) (Strict.weak (up1107 h1107))) (rowBound132 _rows)) (rowBound143 _rows)) rfl

theorem ban733_891_985 (_rows : Prices q) : hit733 q → hit891 q → hit985 q → False :=
  fun h733 h891 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up985 h985))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban733_890 (_rows : Prices q) : hit733 q → hit890 q → False :=
  fun h733 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up890 h890))) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) rfl

theorem ban733_881 (_rows : Prices q) : hit733 q → hit881 q → False :=
  fun h733 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up881 h881))) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban733_865_1107 (_rows : Prices q) : hit733 q → hit865 q → hit1107 q → False :=
  fun h733 h865 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (Strict.weak (up865 h865))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban733_859_1107 (_rows : Prices q) : hit733 q → hit859 q → hit1107 q → False :=
  fun h733 h859 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up859 h859))) (Strict.weak (up1107 h1107))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban733_821 (_rows : Prices q) : hit733 q → hit821 q → False :=
  fun h733 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (Strict.weak (up821 h821))) (rowBound112 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban733_n724 (_rows : Prices q) : hit733 q → ¬ hit724 q → False :=
  fun h733 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down724 h724)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban732_n672 (_rows : Prices q) : hit732 q → ¬ hit672 q → False :=
  fun h732 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (down672 h672)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban732_n701 (_rows : Prices q) : hit732 q → ¬ hit701 q → False :=
  fun h732 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (down701 h701)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban732_n703 (_rows : Prices q) : hit732 q → ¬ hit703 q → False :=
  fun h732 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down703 h703)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban732_n706 (_rows : Prices q) : hit732 q → ¬ hit706 q → False :=
  fun h732 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (down706 h706)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban732_n711 (_rows : Prices q) : hit732 q → ¬ hit711 q → False :=
  fun h732 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down711 h711)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban732_n712 (_rows : Prices q) : hit732 q → ¬ hit712 q → False :=
  fun h732 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (down712 h712)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban732_n733 (_rows : Prices q) : hit732 q → ¬ hit733 q → False :=
  fun h732 h733 => Strict.close (Strict.combine (Strict.combine (up732 h732) (down733 h733)) (rowBound118 _rows)) rfl

end Submission.Eleven.Other.F34222DK
