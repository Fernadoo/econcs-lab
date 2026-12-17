import Submission.Eleven.Dual.SouthRelations0
import Submission.Eleven.Dual.SouthRelations1
import Submission.Eleven.Dual.SouthRelations2
import Submission.Eleven.Dual.SouthRelations3
import Submission.Eleven.Dual.SouthRelations4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Dual.South

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban850_924_984_1063_1090 (_rows : Late q) : hit850 q → hit924 q → hit984 q → hit1063 q → hit1090 q → False :=
  fun h850 h924 h984 h1063 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up924 h924))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1063 h1063))) (Strict.weak (up1090 h1090))) (rowBound117 _rows)) (rowBound58 _rows)) rfl

theorem ban850_924_984_1062_1092 (_rows : Late q) : hit850 q → hit924 q → hit984 q → hit1062 q → hit1092 q → False :=
  fun h850 h924 h984 h1062 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up924 h924))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1062 h1062))) (Strict.weak (up1092 h1092))) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban850_924_984_1041_1062 (_rows : Late q) : hit850 q → hit924 q → hit984 q → hit1041 q → hit1062 q → False :=
  fun h850 h924 h984 h1041 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up924 h924))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1041 h1041))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban850_924_984_1040_1063 (_rows : Late q) : hit850 q → hit924 q → hit984 q → hit1040 q → hit1063 q → False :=
  fun h850 h924 h984 h1040 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up924 h924))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1040 h1040))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban850_924_984_1039_1062 (_rows : Late q) : hit850 q → hit924 q → hit984 q → hit1039 q → hit1062 q → False :=
  fun h850 h924 h984 h1039 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up924 h924))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1039 h1039))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban850_924_984_1033_1062 (_rows : Late q) : hit850 q → hit924 q → hit984 q → hit1033 q → hit1062 q → False :=
  fun h850 h924 h984 h1033 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up924 h924))) (Strict.weak (up984 h984))) (Strict.weak (up1033 h1033))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban850_924_984_1018_1062 (_rows : Late q) : hit850 q → hit924 q → hit984 q → hit1018 q → hit1062 q → False :=
  fun h850 h924 h984 h1018 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up924 h924))) (Strict.weak (up984 h984))) (Strict.weak (up1018 h1018))) (Strict.weak (up1062 h1062))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban850_924_984_985_1049_1062 (_rows : Late q) : hit850 q → hit924 q → hit984 q → hit985 q → hit1049 q → hit1062 q → False :=
  fun h850 h924 h984 h985 h1049 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up924 h924))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1049 h1049))) (Strict.weak (up1062 h1062))) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban850_924_984_985_1048_1062 (_rows : Late q) : hit850 q → hit924 q → hit984 q → hit985 q → hit1048 q → hit1062 q → False :=
  fun h850 h924 h984 h985 h1048 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up924 h924))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1048 h1048))) (Strict.weak (up1062 h1062))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban850_924_984_985_1047_1062 (_rows : Late q) : hit850 q → hit924 q → hit984 q → hit985 q → hit1047 q → hit1062 q → False :=
  fun h850 h924 h984 h985 h1047 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up924 h924))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1047 h1047))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban850_924_979_1017_1063 (_rows : Late q) : hit850 q → hit924 q → hit979 q → hit1017 q → hit1063 q → False :=
  fun h850 h924 h979 h1017 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up924 h924))) (Strict.weak (up979 h979))) (Strict.weak (up1017 h1017))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban850_924_979_1009 (_rows : Late q) : hit850 q → hit924 q → hit979 q → hit1009 q → False :=
  fun h850 h924 h979 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up924 h924))) (Strict.weak (up979 h979))) (Strict.weak (up1009 h1009))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban850_924_976_1063 (_rows : Late q) : hit850 q → hit924 q → hit976 q → hit1063 q → False :=
  fun h850 h924 h976 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up924 h924))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban850_924_975_1065 (_rows : Late q) : hit850 q → hit924 q → hit975 q → hit1065 q → False :=
  fun h850 h924 h975 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up924 h924))) (Strict.weak (up975 h975))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban850_924_975_1063_1080 (_rows : Late q) : hit850 q → hit924 q → hit975 q → hit1063 q → hit1080 q → False :=
  fun h850 h924 h975 h1063 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up924 h924))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1063 h1063))) (Strict.weak (up1080 h1080))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban850_924_975_1016_1063 (_rows : Late q) : hit850 q → hit924 q → hit975 q → hit1016 q → hit1063 q → False :=
  fun h850 h924 h975 h1016 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1016 h1016))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban850_924_975_1009 (_rows : Late q) : hit850 q → hit924 q → hit975 q → hit1009 q → False :=
  fun h850 h924 h975 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up924 h924))) (Strict.weak (up975 h975))) (Strict.weak (up1009 h1009))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban850_924_966_1022 (_rows : Late q) : hit850 q → hit924 q → hit966 q → hit1022 q → False :=
  fun h850 h924 h966 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up924 h924))) (Strict.weak (up966 h966))) (Strict.weak (up1022 h1022))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban850_924_966_1018 (_rows : Late q) : hit850 q → hit924 q → hit966 q → hit1018 q → False :=
  fun h850 h924 h966 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up924 h924))) (Strict.weak (up966 h966))) (Strict.weak (up1018 h1018))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban850_924_966_994_1081 (_rows : Late q) : hit850 q → hit924 q → hit966 q → hit994 q → hit1081 q → False :=
  fun h850 h924 h966 h994 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up924 h924))) (Strict.weak (up966 h966))) (Strict.weak (up994 h994))) (Strict.weak (up1081 h1081))) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban850_924_966_979 (_rows : Late q) : hit850 q → hit924 q → hit966 q → hit979 q → False :=
  fun h850 h924 h966 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up924 h924))) (Strict.weak (up966 h966))) (Strict.weak (up979 h979))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban850_924_966_976 (_rows : Late q) : hit850 q → hit924 q → hit966 q → hit976 q → False :=
  fun h850 h924 h966 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up924 h924))) (Strict.weak (up966 h966))) (Strict.weak (up976 h976))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban850_924_966_975 (_rows : Late q) : hit850 q → hit924 q → hit966 q → hit975 q → False :=
  fun h850 h924 h966 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up924 h924))) (Strict.weak (up966 h966))) (Strict.weak (up975 h975))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban850_924_965_975_1042 (_rows : Late q) : hit850 q → hit924 q → hit965 q → hit975 q → hit1042 q → False :=
  fun h850 h924 h965 h975 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up924 h924))) (Strict.weak (up965 h965))) (Strict.weak (up975 h975))) (Strict.weak (up1042 h1042))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban850_924_964_1017_1076 (_rows : Late q) : hit850 q → hit924 q → hit964 q → hit1017 q → hit1076 q → False :=
  fun h850 h924 h964 h1017 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up924 h924))) (Strict.weak (up964 h964))) (Strict.weak (up1017 h1017))) (Strict.weak (up1076 h1076))) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban850_924_964_984_1076 (_rows : Late q) : hit850 q → hit924 q → hit964 q → hit984 q → hit1076 q → False :=
  fun h850 h924 h964 h984 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up924 h924))) (Strict.weak (up964 h964))) (Strict.weak (up984 h984))) (Strict.weak (up1076 h1076))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban850_924_964_984_1071 (_rows : Late q) : hit850 q → hit924 q → hit964 q → hit984 q → hit1071 q → False :=
  fun h850 h924 h964 h984 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up924 h924))) (Strict.weak (up964 h964))) (Strict.weak (up984 h984))) (Strict.weak (up1071 h1071))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban850_924_964_984_1041 (_rows : Late q) : hit850 q → hit924 q → hit964 q → hit984 q → hit1041 q → False :=
  fun h850 h924 h964 h984 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up924 h924))) (Strict.weak (up964 h964))) (Strict.weak (up984 h984))) (Strict.weak (up1041 h1041))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban850_924_964_984_1039 (_rows : Late q) : hit850 q → hit924 q → hit964 q → hit984 q → hit1039 q → False :=
  fun h850 h924 h964 h984 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up924 h924))) (Strict.weak (up964 h964))) (Strict.weak (up984 h984))) (Strict.weak (up1039 h1039))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban850_924_964_984_1016_1093 (_rows : Late q) : hit850 q → hit924 q → hit964 q → hit984 q → hit1016 q → hit1093 q → False :=
  fun h850 h924 h964 h984 h1016 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban850_924_964_983_1017_1041 (_rows : Late q) : hit850 q → hit924 q → hit964 q → hit983 q → hit1017 q → hit1041 q → False :=
  fun h850 h924 h964 h983 h1017 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up924 h924))) (Strict.weak (up964 h964))) (Strict.weak (up983 h983))) (Strict.weak (up1017 h1017))) (Strict.weak (up1041 h1041))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban850_924_964_979_1016 (_rows : Late q) : hit850 q → hit924 q → hit964 q → hit979 q → hit1016 q → False :=
  fun h850 h924 h964 h979 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound65 _rows)) rfl

theorem ban850_924_964_976 (_rows : Late q) : hit850 q → hit924 q → hit964 q → hit976 q → False :=
  fun h850 h924 h964 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up924 h924))) (Strict.weak (up964 h964))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban850_924_959_975_1063 (_rows : Late q) : hit850 q → hit924 q → hit959 q → hit975 q → hit1063 q → False :=
  fun h850 h924 h959 h975 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up959 h959))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1063 h1063))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban850_924_945_975_1063 (_rows : Late q) : hit850 q → hit924 q → hit945 q → hit975 q → hit1063 q → False :=
  fun h850 h924 h945 h975 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up945 h945))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound26 _rows)) rfl

theorem ban850_924_945_959_984_1093 (_rows : Late q) : hit850 q → hit924 q → hit945 q → hit959 q → hit984 q → hit1093 q → False :=
  fun h850 h924 h945 h959 h984 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up924 h924))) (Strict.weak (up945 h945))) (Strict.weak (up959 h959))) (Strict.weak (up984 h984))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban850_924_943_1063_1071 (_rows : Late q) : hit850 q → hit924 q → hit943 q → hit1063 q → hit1071 q → False :=
  fun h850 h924 h943 h1063 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up924 h924))) (Strict.weak (up943 h943))) (Strict.weak (up1063 h1063))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban850_924_943_964_984_1070 (_rows : Late q) : hit850 q → hit924 q → hit943 q → hit964 q → hit984 q → hit1070 q → False :=
  fun h850 h924 h943 h964 h984 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up924 h924))) (Strict.weak (up943 h943))) (Strict.weak (up964 h964))) (Strict.weak (up984 h984))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban850_924_939_964_975 (_rows : Late q) : hit850 q → hit924 q → hit939 q → hit964 q → hit975 q → False :=
  fun h850 h924 h939 h964 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up924 h924))) (Strict.weak (up939 h939))) (Strict.weak (up964 h964))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban850_923_996_1015_1071 (_rows : Late q) : hit850 q → hit923 q → hit996 q → hit1015 q → hit1071 q → False :=
  fun h850 h923 h996 h1015 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up923 h923))) (Strict.weak (up996 h996))) (Strict.weak (up1015 h1015))) (Strict.weak (up1071 h1071))) (rowBound32 _rows)) rfl

theorem ban850_908_1070 (_rows : Late q) : hit850 q → hit908 q → hit1070 q → False :=
  fun h850 h908 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up908 h908))) (Strict.weak (up1070 h1070))) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban850_908_939_1085 (_rows : Late q) : hit850 q → hit908 q → hit939 q → hit1085 q → False :=
  fun h850 h908 h939 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up908 h908))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up1085 h1085))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban850_908_937_1085 (_rows : Late q) : hit850 q → hit908 q → hit937 q → hit1085 q → False :=
  fun h850 h908 h937 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up1085 h1085))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban850_908_937_1065 (_rows : Late q) : hit850 q → hit908 q → hit937 q → hit1065 q → False :=
  fun h850 h908 h937 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up908 h908))) (Strict.weak (up937 h937))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban850_907_950_1016 (_rows : Late q) : hit850 q → hit907 q → hit950 q → hit1016 q → False :=
  fun h850 h907 h950 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up907 h907))) (Strict.weak (up950 h950))) (Strict.weak (up1016 h1016))) rfl

theorem ban850_907_943_1070 (_rows : Late q) : hit850 q → hit907 q → hit943 q → hit1070 q → False :=
  fun h850 h907 h943 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up907 h907))) (Strict.weak (up943 h943))) (Strict.weak (up1070 h1070))) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban850_907_939 (_rows : Late q) : hit850 q → hit907 q → hit939 q → False :=
  fun h850 h907 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up907 h907))) (Strict.weak (up939 h939))) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban850_907_938_1070 (_rows : Late q) : hit850 q → hit907 q → hit938 q → hit1070 q → False :=
  fun h850 h907 h938 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (Strict.weak (up938 h938))) (Strict.weak (up1070 h1070))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban850_907_937 (_rows : Late q) : hit850 q → hit907 q → hit937 q → False :=
  fun h850 h907 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up907 h907))) (Strict.weak (up937 h937))) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban850_907_930_1027_1063 (_rows : Late q) : hit850 q → hit907 q → hit930 q → hit1027 q → hit1063 q → False :=
  fun h850 h907 h930 h1027 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up907 h907))) (Strict.weak (up930 h930))) (Strict.weak (up1027 h1027))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound30 _rows)) rfl

theorem ban850_907_926_984 (_rows : Late q) : hit850 q → hit907 q → hit926 q → hit984 q → False :=
  fun h850 h907 h926 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up907 h907))) (Strict.weak (up926 h926))) (Strict.weak (up984 h984))) (rowBound111 _rows)) (rowBound30 _rows)) rfl

theorem ban850_907_926_944 (_rows : Late q) : hit850 q → hit907 q → hit926 q → hit944 q → False :=
  fun h850 h907 h926 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (Strict.weak (up926 h926))) (Strict.weak (up944 h944))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban850_906_984_985_1070 (_rows : Late q) : hit850 q → hit906 q → hit984 q → hit985 q → hit1070 q → False :=
  fun h850 h906 h984 h985 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up906 h906))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1070 h1070))) (rowBound57 _rows)) rfl

theorem ban850_906_983_1070 (_rows : Late q) : hit850 q → hit906 q → hit983 q → hit1070 q → False :=
  fun h850 h906 h983 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up906 h906))) (Strict.weak (up983 h983))) (Strict.weak (up1070 h1070))) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound21 _rows)) rfl

theorem ban850_906_943_985_1070 (_rows : Late q) : hit850 q → hit906 q → hit943 q → hit985 q → hit1070 q → False :=
  fun h850 h906 h943 h985 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up906 h906))) (Strict.weak (up943 h943))) (Strict.weak (up985 h985))) (Strict.weak (up1070 h1070))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban850_903_984_1070 (_rows : Late q) : hit850 q → hit903 q → hit984 q → hit1070 q → False :=
  fun h850 h903 h984 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up903 h903))) (Strict.weak (up984 h984))) (Strict.weak (up1070 h1070))) (rowBound63 _rows)) (rowBound57 _rows)) rfl

theorem ban850_903_943_1070 (_rows : Late q) : hit850 q → hit903 q → hit943 q → hit1070 q → False :=
  fun h850 h903 h943 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up903 h903))) (Strict.weak (up943 h943))) (Strict.weak (up1070 h1070))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound32 _rows)) rfl

theorem ban850_903_937_982 (_rows : Late q) : hit850 q → hit903 q → hit937 q → hit982 q → False :=
  fun h850 h903 h937 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up903 h903))) (Strict.weak (up937 h937))) (Strict.weak (up982 h982))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound23 _rows)) rfl

theorem ban850_903_937_975 (_rows : Late q) : hit850 q → hit903 q → hit937 q → hit975 q → False :=
  fun h850 h903 h937 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up903 h903))) (Strict.weak (up937 h937))) (Strict.weak (up975 h975))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban850_903_937_961 (_rows : Late q) : hit850 q → hit903 q → hit937 q → hit961 q → False :=
  fun h850 h903 h937 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up903 h903))) (Strict.weak (up937 h937))) (Strict.weak (up961 h961))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban850_902_984_1070 (_rows : Late q) : hit850 q → hit902 q → hit984 q → hit1070 q → False :=
  fun h850 h902 h984 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up902 h902))) (Strict.weak (up984 h984))) (Strict.weak (up1070 h1070))) (rowBound62 _rows)) (rowBound57 _rows)) rfl

theorem ban850_902_984_1063 (_rows : Late q) : hit850 q → hit902 q → hit984 q → hit1063 q → False :=
  fun h850 h902 h984 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up902 h902))) (Strict.weak (up984 h984))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban850_902_982_1018_1062 (_rows : Late q) : hit850 q → hit902 q → hit982 q → hit1018 q → hit1062 q → False :=
  fun h850 h902 h982 h1018 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up902 h902))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1018 h1018))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban850_902_937_1085 (_rows : Late q) : hit850 q → hit902 q → hit937 q → hit1085 q → False :=
  fun h850 h902 h937 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up902 h902))) (Strict.weak (up937 h937))) (Strict.weak (up1085 h1085))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) rfl

theorem ban850_902_937_1055 (_rows : Late q) : hit850 q → hit902 q → hit937 q → hit1055 q → False :=
  fun h850 h902 h937 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up902 h902))) (Strict.weak (up937 h937))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban850_902_937_975 (_rows : Late q) : hit850 q → hit902 q → hit937 q → hit975 q → False :=
  fun h850 h902 h937 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up902 h902))) (Strict.weak (up937 h937))) (Strict.weak (up975 h975))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban850_902_937_961 (_rows : Late q) : hit850 q → hit902 q → hit937 q → hit961 q → False :=
  fun h850 h902 h937 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up902 h902))) (Strict.weak (up937 h937))) (Strict.weak (up961 h961))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban850_900_1070 (_rows : Late q) : hit850 q → hit900 q → hit1070 q → False :=
  fun h850 h900 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up900 h900))) (Strict.weak (up1070 h1070))) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban850_900_937_1085 (_rows : Late q) : hit850 q → hit900 q → hit937 q → hit1085 q → False :=
  fun h850 h900 h937 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up1085 h1085))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban850_899_943_1070 (_rows : Late q) : hit850 q → hit899 q → hit943 q → hit1070 q → False :=
  fun h850 h899 h943 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up899 h899))) (Strict.weak (up943 h943))) (Strict.weak (up1070 h1070))) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban850_899_939 (_rows : Late q) : hit850 q → hit899 q → hit939 q → False :=
  fun h850 h899 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up899 h899))) (Strict.weak (up939 h939))) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban850_899_938_1070 (_rows : Late q) : hit850 q → hit899 q → hit938 q → hit1070 q → False :=
  fun h850 h899 h938 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up938 h938))) (Strict.weak (up1070 h1070))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban850_899_937 (_rows : Late q) : hit850 q → hit899 q → hit937 q → False :=
  fun h850 h899 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up899 h899))) (Strict.weak (up937 h937))) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban850_899_930_1027_1063 (_rows : Late q) : hit850 q → hit899 q → hit930 q → hit1027 q → hit1063 q → False :=
  fun h850 h899 h930 h1027 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up899 h899))) (Strict.weak (up930 h930))) (Strict.weak (up1027 h1027))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound30 _rows)) rfl

theorem ban850_899_927_1027 (_rows : Late q) : hit850 q → hit899 q → hit927 q → hit1027 q → False :=
  fun h850 h899 h927 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up899 h899))) (Strict.weak (up927 h927))) (Strict.weak (up1027 h1027))) (rowBound113 _rows)) (rowBound30 _rows)) rfl

theorem ban850_899_926_984 (_rows : Late q) : hit850 q → hit899 q → hit926 q → hit984 q → False :=
  fun h850 h899 h926 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up899 h899))) (Strict.weak (up926 h926))) (Strict.weak (up984 h984))) (rowBound113 _rows)) (rowBound30 _rows)) rfl

theorem ban850_898_984_985_1070 (_rows : Late q) : hit850 q → hit898 q → hit984 q → hit985 q → hit1070 q → False :=
  fun h850 h898 h984 h985 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up898 h898))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1070 h1070))) (rowBound56 _rows)) rfl

theorem ban850_898_983_1070 (_rows : Late q) : hit850 q → hit898 q → hit983 q → hit1070 q → False :=
  fun h850 h898 h983 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up898 h898))) (Strict.weak (up983 h983))) (Strict.weak (up1070 h1070))) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound21 _rows)) rfl

theorem ban850_898_976_1070 (_rows : Late q) : hit850 q → hit898 q → hit976 q → hit1070 q → False :=
  fun h850 h898 h976 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up898 h898))) (Strict.weak (up976 h976))) (Strict.weak (up1070 h1070))) (rowBound115 _rows)) (rowBound56 _rows)) (rowBound21 _rows)) rfl

theorem ban850_898_943_985_1070 (_rows : Late q) : hit850 q → hit898 q → hit943 q → hit985 q → hit1070 q → False :=
  fun h850 h898 h943 h985 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up898 h898))) (Strict.weak (up943 h943))) (Strict.weak (up985 h985))) (Strict.weak (up1070 h1070))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban850_897_972_1083 (_rows : Late q) : hit850 q → hit897 q → hit972 q → hit1083 q → False :=
  fun h850 h897 h972 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up897 h897))) (Strict.weak (up972 h972))) (Strict.weak (up1083 h1083))) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban850_897_939_983 (_rows : Late q) : hit850 q → hit897 q → hit939 q → hit983 q → False :=
  fun h850 h897 h939 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up897 h897))) (Strict.weak (up939 h939))) (Strict.weak (up983 h983))) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound32 _rows)) rfl

theorem ban850_897_930_984_1063 (_rows : Late q) : hit850 q → hit897 q → hit930 q → hit984 q → hit1063 q → False :=
  fun h850 h897 h930 h984 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up897 h897))) (Strict.weak (up930 h930))) (Strict.weak (up984 h984))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound30 _rows)) rfl

theorem ban850_897_927_984 (_rows : Late q) : hit850 q → hit897 q → hit927 q → hit984 q → False :=
  fun h850 h897 h927 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up897 h897))) (Strict.weak (up927 h927))) (Strict.weak (up984 h984))) (rowBound113 _rows)) (rowBound30 _rows)) rfl

theorem ban850_896_1070 (_rows : Late q) : hit850 q → hit896 q → hit1070 q → False :=
  fun h850 h896 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up896 h896))) (Strict.weak (up1070 h1070))) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban850_893_939 (_rows : Late q) : hit850 q → hit893 q → hit939 q → False :=
  fun h850 h893 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up893 h893))) (Strict.weak (up939 h939))) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban850_893_937 (_rows : Late q) : hit850 q → hit893 q → hit937 q → False :=
  fun h850 h893 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up893 h893))) (Strict.weak (up937 h937))) (rowBound115 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban850_890_984_1070 (_rows : Late q) : hit850 q → hit890 q → hit984 q → hit1070 q → False :=
  fun h850 h890 h984 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up890 h890))) (Strict.weak (up984 h984))) (Strict.weak (up1070 h1070))) (rowBound63 _rows)) (rowBound56 _rows)) rfl

theorem ban850_890_939_1085 (_rows : Late q) : hit850 q → hit890 q → hit939 q → hit1085 q → False :=
  fun h850 h890 h939 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up890 h890))) (Strict.weak (up939 h939))) (Strict.weak (up1085 h1085))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban850_890_937_982 (_rows : Late q) : hit850 q → hit890 q → hit937 q → hit982 q → False :=
  fun h850 h890 h937 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up890 h890))) (Strict.weak (up937 h937))) (Strict.weak (up982 h982))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound23 _rows)) rfl

theorem ban850_889_1063_1068 (_rows : Late q) : hit850 q → hit889 q → hit1063 q → hit1068 q → False :=
  fun h850 h889 h1063 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up889 h889))) (Strict.weak (up1063 h1063))) (Strict.weak (up1068 h1068))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban850_889_984_1070 (_rows : Late q) : hit850 q → hit889 q → hit984 q → hit1070 q → False :=
  fun h850 h889 h984 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up889 h889))) (Strict.weak (up984 h984))) (Strict.weak (up1070 h1070))) (rowBound62 _rows)) (rowBound56 _rows)) rfl

theorem ban850_889_984_1016_1085 (_rows : Late q) : hit850 q → hit889 q → hit984 q → hit1016 q → hit1085 q → False :=
  fun h850 h889 h984 h1016 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up984 h984))) (Strict.weak (up1016 h1016))) (Strict.weak (up1085 h1085))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban850_889_937_983 (_rows : Late q) : hit850 q → hit889 q → hit937 q → hit983 q → False :=
  fun h850 h889 h937 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up889 h889))) (Strict.weak (up937 h937))) (Strict.weak (up983 h983))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound23 _rows)) rfl

theorem ban850_881_997_1002 (_rows : Late q) : hit850 q → hit881 q → hit997 q → hit1002 q → False :=
  fun h850 h881 h997 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up997 h997))) (Strict.weak (up1002 h1002))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound61 _rows)) rfl

theorem ban850_881_996_1047_1062 (_rows : Late q) : hit850 q → hit881 q → hit996 q → hit1047 q → hit1062 q → False :=
  fun h850 h881 h996 h1047 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1047 h1047))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound62 _rows)) (rowBound21 _rows)) rfl

theorem ban850_881_995_1070 (_rows : Late q) : hit850 q → hit881 q → hit995 q → hit1070 q → False :=
  fun h850 h881 h995 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up881 h881))) (Strict.weak (up995 h995))) (Strict.weak (up1070 h1070))) (rowBound57 _rows)) rfl

theorem ban850_881_995_1068 (_rows : Late q) : hit850 q → hit881 q → hit995 q → hit1068 q → False :=
  fun h850 h881 h995 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up995 h995))) (Strict.weak (up1068 h1068))) (rowBound119 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) rfl

theorem ban850_881_994_1068 (_rows : Late q) : hit850 q → hit881 q → hit994 q → hit1068 q → False :=
  fun h850 h881 h994 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up994 h994))) (Strict.weak (up1068 h1068))) (rowBound119 _rows)) (rowBound63 _rows)) (rowBound56 _rows)) rfl

theorem ban850_881_994_1067 (_rows : Late q) : hit850 q → hit881 q → hit994 q → hit1067 q → False :=
  fun h850 h881 h994 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up994 h994))) (Strict.weak (up1067 h1067))) (rowBound119 _rows)) (rowBound62 _rows)) (rowBound56 _rows)) rfl

theorem ban850_881_989_1063 (_rows : Late q) : hit850 q → hit881 q → hit989 q → hit1063 q → False :=
  fun h850 h881 h989 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up989 h989))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound58 _rows)) rfl

theorem ban850_881_985_1015 (_rows : Late q) : hit850 q → hit881 q → hit985 q → hit1015 q → False :=
  fun h850 h881 h985 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up881 h881))) (Strict.weak (up985 h985))) (Strict.weak (up1015 h1015))) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban850_881_975 (_rows : Late q) : hit850 q → hit881 q → hit975 q → False :=
  fun h850 h881 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up881 h881))) (Strict.weak (up975 h975))) (rowBound119 _rows)) (rowBound56 _rows)) rfl

theorem ban850_881_964_1087 (_rows : Late q) : hit850 q → hit881 q → hit964 q → hit1087 q → False :=
  fun h850 h881 h964 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up964 h964))) (Strict.weak (up1087 h1087))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound58 _rows)) rfl

theorem ban850_881_964_1068 (_rows : Late q) : hit850 q → hit881 q → hit964 q → hit1068 q → False :=
  fun h850 h881 h964 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up881 h881))) (Strict.weak (up964 h964))) (Strict.weak (up1068 h1068))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound58 _rows)) rfl

theorem ban850_881_961_1094_1116 (_rows : Late q) : hit850 q → hit881 q → hit961 q → hit1094 q → hit1116 q → False :=
  fun h850 h881 h961 h1094 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up961 h961))) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1116 h1116))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) (rowBound21 _rows)) rfl

theorem ban850_881_960_1068 (_rows : Late q) : hit850 q → hit881 q → hit960 q → hit1068 q → False :=
  fun h850 h881 h960 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up881 h881))) (Strict.weak (up960 h960))) (Strict.weak (up1068 h1068))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban850_881_945_1046 (_rows : Late q) : hit850 q → hit881 q → hit945 q → hit1046 q → False :=
  fun h850 h881 h945 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up881 h881))) (Strict.weak (up945 h945))) (Strict.weak (up1046 h1046))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban850_881_945_995_1073 (_rows : Late q) : hit850 q → hit881 q → hit945 q → hit995 q → hit1073 q → False :=
  fun h850 h881 h945 h995 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up881 h881))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up995 h995))) (Strict.weak (up1073 h1073))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban850_881_945_995_1062 (_rows : Late q) : hit850 q → hit881 q → hit945 q → hit995 q → hit1062 q → False :=
  fun h850 h881 h945 h995 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up881 h881))) (Strict.weak (up945 h945))) (Strict.weak (up995 h995))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban850_881_945_994_1063 (_rows : Late q) : hit850 q → hit881 q → hit945 q → hit994 q → hit1063 q → False :=
  fun h850 h881 h945 h994 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up945 h945))) (Strict.weak (up994 h994))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban850_881_945_993_1068 (_rows : Late q) : hit850 q → hit881 q → hit945 q → hit993 q → hit1068 q → False :=
  fun h850 h881 h945 h993 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up945 h945))) (Strict.weak (up993 h993))) (Strict.weak (up1068 h1068))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) rfl

theorem ban850_881_945_992 (_rows : Late q) : hit850 q → hit881 q → hit945 q → hit992 q → False :=
  fun h850 h881 h945 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up945 h945))) (Strict.weak (up992 h992))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban850_881_943_992 (_rows : Late q) : hit850 q → hit881 q → hit943 q → hit992 q → False :=
  fun h850 h881 h943 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up943 h943))) (Strict.weak (up992 h992))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound61 _rows)) rfl

theorem ban850_881_942_1063 (_rows : Late q) : hit850 q → hit881 q → hit942 q → hit1063 q → False :=
  fun h850 h881 h942 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up881 h881))) (Strict.weak (up942 h942))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban850_881_942_1060 (_rows : Late q) : hit850 q → hit881 q → hit942 q → hit1060 q → False :=
  fun h850 h881 h942 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up881 h881))) (Strict.weak (up942 h942))) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban850_881_941_1063 (_rows : Late q) : hit850 q → hit881 q → hit941 q → hit1063 q → False :=
  fun h850 h881 h941 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up881 h881))) (Strict.weak (up941 h941))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban850_881_941_1055 (_rows : Late q) : hit850 q → hit881 q → hit941 q → hit1055 q → False :=
  fun h850 h881 h941 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up881 h881))) (Strict.weak (up941 h941))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban850_881_939_1112 (_rows : Late q) : hit850 q → hit881 q → hit939 q → hit1112 q → False :=
  fun h850 h881 h939 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up881 h881))) (Strict.weak (up939 h939))) (Strict.weak (up1112 h1112))) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban850_881_939_1090 (_rows : Late q) : hit850 q → hit881 q → hit939 q → hit1090 q → False :=
  fun h850 h881 h939 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up881 h881))) (Strict.weak (up939 h939))) (Strict.weak (up1090 h1090))) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban850_881_939_1046 (_rows : Late q) : hit850 q → hit881 q → hit939 q → hit1046 q → False :=
  fun h850 h881 h939 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up881 h881))) (Strict.weak (up939 h939))) (Strict.weak (up1046 h1046))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban850_881_939_995_1077 (_rows : Late q) : hit850 q → hit881 q → hit939 q → hit995 q → hit1077 q → False :=
  fun h850 h881 h939 h995 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up881 h881))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up995 h995))) (Strict.weak (up1077 h1077))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban850_881_939_995_1063 (_rows : Late q) : hit850 q → hit881 q → hit939 q → hit995 q → hit1063 q → False :=
  fun h850 h881 h939 h995 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up939 h939))) (Strict.weak (up995 h995))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban850_881_939_995_1048 (_rows : Late q) : hit850 q → hit881 q → hit939 q → hit995 q → hit1048 q → False :=
  fun h850 h881 h939 h995 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up939 h939))) (Strict.weak (up995 h995))) (Strict.weak (up1048 h1048))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound61 _rows)) rfl

theorem ban850_881_939_994_1073 (_rows : Late q) : hit850 q → hit881 q → hit939 q → hit994 q → hit1073 q → False :=
  fun h850 h881 h939 h994 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up881 h881))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up994 h994))) (Strict.weak (up1073 h1073))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban850_881_939_994_1064 (_rows : Late q) : hit850 q → hit881 q → hit939 q → hit994 q → hit1064 q → False :=
  fun h850 h881 h939 h994 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up881 h881))) (Strict.weak (up939 h939))) (Strict.weak (up994 h994))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban850_881_938_1094 (_rows : Late q) : hit850 q → hit881 q → hit938 q → hit1094 q → False :=
  fun h850 h881 h938 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up938 h938))) (Strict.weak (up1094 h1094))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban850_881_938_1068 (_rows : Late q) : hit850 q → hit881 q → hit938 q → hit1068 q → False :=
  fun h850 h881 h938 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up881 h881))) (Strict.weak (up938 h938))) (Strict.weak (up1068 h1068))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban850_881_938_1046 (_rows : Late q) : hit850 q → hit881 q → hit938 q → hit1046 q → False :=
  fun h850 h881 h938 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up938 h938))) (Strict.weak (up1046 h1046))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound61 _rows)) rfl

theorem ban850_881_938_992 (_rows : Late q) : hit850 q → hit881 q → hit938 q → hit992 q → False :=
  fun h850 h881 h938 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up938 h938))) (Strict.weak (up992 h992))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound61 _rows)) rfl

theorem ban850_881_938_985_1047 (_rows : Late q) : hit850 q → hit881 q → hit938 q → hit985 q → hit1047 q → False :=
  fun h850 h881 h938 h985 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up938 h938))) (Strict.weak (up985 h985))) (Strict.weak (up1047 h1047))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban850_881_937 (_rows : Late q) : hit850 q → hit881 q → hit937 q → False :=
  fun h850 h881 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up881 h881))) (Strict.weak (up937 h937))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban850_881_933_1117 (_rows : Late q) : hit850 q → hit881 q → hit933 q → hit1117 q → False :=
  fun h850 h881 h933 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up933 h933))) (Strict.weak (up1117 h1117))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban850_881_933_1060 (_rows : Late q) : hit850 q → hit881 q → hit933 q → hit1060 q → False :=
  fun h850 h881 h933 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up881 h881))) (Strict.weak (up933 h933))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban850_881_933_1006 (_rows : Late q) : hit850 q → hit881 q → hit933 q → hit1006 q → False :=
  fun h850 h881 h933 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up881 h881))) (Strict.weak (up933 h933))) (Strict.weak (up1006 h1006))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban850_881_933_1004 (_rows : Late q) : hit850 q → hit881 q → hit933 q → hit1004 q → False :=
  fun h850 h881 h933 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up881 h881))) (Strict.weak (up933 h933))) (Strict.weak (up1004 h1004))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban850_881_933_997_1062 (_rows : Late q) : hit850 q → hit881 q → hit933 q → hit997 q → hit1062 q → False :=
  fun h850 h881 h933 h997 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up933 h933))) (Strict.weak (up997 h997))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban850_881_933_996_1062 (_rows : Late q) : hit850 q → hit881 q → hit933 q → hit996 q → hit1062 q → False :=
  fun h850 h881 h933 h996 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up933 h933))) (Strict.weak (up996 h996))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban850_881_933_995_1007 (_rows : Late q) : hit850 q → hit881 q → hit933 q → hit995 q → hit1007 q → False :=
  fun h850 h881 h933 h995 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up933 h933))) (Strict.weak (up995 h995))) (Strict.weak (up1007 h1007))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban850_881_933_964 (_rows : Late q) : hit850 q → hit881 q → hit933 q → hit964 q → False :=
  fun h850 h881 h933 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up881 h881))) (Strict.weak (up933 h933))) (Strict.weak (up964 h964))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban850_881_933_961 (_rows : Late q) : hit850 q → hit881 q → hit933 q → hit961 q → False :=
  fun h850 h881 h933 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up933 h933))) (Strict.weak (up961 h961))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban850_881_927_992 (_rows : Late q) : hit850 q → hit881 q → hit927 q → hit992 q → False :=
  fun h850 h881 h927 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up927 h927))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound21 _rows)) rfl

theorem ban850_881_926_961_1068 (_rows : Late q) : hit850 q → hit881 q → hit926 q → hit961 q → hit1068 q → False :=
  fun h850 h881 h926 h961 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up881 h881))) (Strict.weak (up926 h926))) (Strict.weak (up961 h961))) (Strict.weak (up1068 h1068))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban850_881_926_941_985_1046 (_rows : Late q) : hit850 q → hit881 q → hit926 q → hit941 q → hit985 q → hit1046 q → False :=
  fun h850 h881 h926 h941 h985 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up926 h926))) (Strict.weak (up941 h941))) (Strict.weak (up985 h985))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem ban850_880_995_1065_1066 (_rows : Late q) : hit850 q → hit880 q → hit995 q → hit1065 q → hit1066 q → False :=
  fun h850 h880 h995 h1065 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up880 h880))) (Strict.weak (up995 h995))) (Strict.weak (up1065 h1065))) (Strict.weak (up1066 h1066))) (rowBound119 _rows)) (rowBound57 _rows)) rfl

theorem ban850_880_994_1065_1066 (_rows : Late q) : hit850 q → hit880 q → hit994 q → hit1065 q → hit1066 q → False :=
  fun h850 h880 h994 h1065 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up880 h880))) (Strict.weak (up994 h994))) (Strict.weak (up1065 h1065))) (Strict.weak (up1066 h1066))) (rowBound119 _rows)) (rowBound56 _rows)) rfl

theorem ban850_880_993_1062_1067 (_rows : Late q) : hit850 q → hit880 q → hit993 q → hit1062 q → hit1067 q → False :=
  fun h850 h880 h993 h1062 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up880 h880))) (Strict.weak (up993 h993))) (Strict.weak (up1062 h1062))) (Strict.weak (up1067 h1067))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban850_880_961_1066 (_rows : Late q) : hit850 q → hit880 q → hit961 q → hit1066 q → False :=
  fun h850 h880 h961 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up880 h880))) (Strict.weak (up961 h961))) (Strict.weak (up1066 h1066))) (rowBound119 _rows)) (rowBound56 _rows)) rfl

theorem ban850_880_960_1067 (_rows : Late q) : hit850 q → hit880 q → hit960 q → hit1067 q → False :=
  fun h850 h880 h960 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up880 h880))) (Strict.weak (up960 h960))) (Strict.weak (up1067 h1067))) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban850_880_939_961_1095 (_rows : Late q) : hit850 q → hit880 q → hit939 q → hit961 q → hit1095 q → False :=
  fun h850 h880 h939 h961 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up880 h880))) (Strict.weak (up939 h939))) (Strict.weak (up961 h961))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban850_880_933_1063 (_rows : Late q) : hit850 q → hit880 q → hit933 q → hit1063 q → False :=
  fun h850 h880 h933 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up880 h880))) (Strict.weak (up933 h933))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban850_879_1042 (_rows : Late q) : hit850 q → hit879 q → hit1042 q → False :=
  fun h850 h879 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up879 h879))) (Strict.weak (up1042 h1042))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban850_879_995_1086 (_rows : Late q) : hit850 q → hit879 q → hit995 q → hit1086 q → False :=
  fun h850 h879 h995 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up879 h879))) (Strict.weak (up995 h995))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (rowBound119 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) rfl

theorem ban850_879_994_1086 (_rows : Late q) : hit850 q → hit879 q → hit994 q → hit1086 q → False :=
  fun h850 h879 h994 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up879 h879))) (Strict.weak (up994 h994))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (rowBound119 _rows)) (rowBound63 _rows)) (rowBound56 _rows)) rfl

theorem ban850_879_984_985_1062 (_rows : Late q) : hit850 q → hit879 q → hit984 q → hit985 q → hit1062 q → False :=
  fun h850 h879 h984 h985 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up879 h879))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban850_879_966_985_1062 (_rows : Late q) : hit850 q → hit879 q → hit966 q → hit985 q → hit1062 q → False :=
  fun h850 h879 h966 h985 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up966 h966))) (Strict.weak (up985 h985))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban850_879_963_1086 (_rows : Late q) : hit850 q → hit879 q → hit963 q → hit1086 q → False :=
  fun h850 h879 h963 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up879 h879))) (Strict.weak (up963 h963))) (Strict.weak (up1086 h1086))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound57 _rows)) rfl

theorem ban850_879_961_1086 (_rows : Late q) : hit850 q → hit879 q → hit961 q → hit1086 q → False :=
  fun h850 h879 h961 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up879 h879))) (Strict.weak (up961 h961))) (Strict.weak (up1086 h1086))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound56 _rows)) rfl

theorem ban850_879_960_1070 (_rows : Late q) : hit850 q → hit879 q → hit960 q → hit1070 q → False :=
  fun h850 h879 h960 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up879 h879))) (Strict.weak (up960 h960))) (Strict.weak (up1070 h1070))) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban850_879_951_1034_1063 (_rows : Late q) : hit850 q → hit879 q → hit951 q → hit1034 q → hit1063 q → False :=
  fun h850 h879 h951 h1034 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up951 h951))) (Strict.weak (up1034 h1034))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban850_879_946_1032_1063 (_rows : Late q) : hit850 q → hit879 q → hit946 q → hit1032 q → hit1063 q → False :=
  fun h850 h879 h946 h1032 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up946 h946))) (Strict.weak (up1032 h1032))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban850_879_945_1063 (_rows : Late q) : hit850 q → hit879 q → hit945 q → hit1063 q → False :=
  fun h850 h879 h945 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up879 h879))) (Strict.weak (up945 h945))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban850_879_945_1046_1065 (_rows : Late q) : hit850 q → hit879 q → hit945 q → hit1046 q → hit1065 q → False :=
  fun h850 h879 h945 h1046 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up879 h879))) (Strict.weak (up945 h945))) (Strict.weak (up1046 h1046))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban850_879_945_1033_1062 (_rows : Late q) : hit850 q → hit879 q → hit945 q → hit1033 q → hit1062 q → False :=
  fun h850 h879 h945 h1033 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up945 h945))) (Strict.weak (up1033 h1033))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound61 _rows)) rfl

theorem ban850_879_945_965_985_1062_1075 (_rows : Late q) : hit850 q → hit879 q → hit945 q → hit965 q → hit985 q → hit1062 q → hit1075 q → False :=
  fun h850 h879 h945 h965 h985 h1062 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up965 h965))) (Strict.weak (up985 h985))) (Strict.weak (up1062 h1062))) (Strict.weak (up1075 h1075))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban850_879_945_961_1075 (_rows : Late q) : hit850 q → hit879 q → hit945 q → hit961 q → hit1075 q → False :=
  fun h850 h879 h945 h961 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up879 h879))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up961 h961))) (Strict.weak (up1075 h1075))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban850_879_945_960_1077 (_rows : Late q) : hit850 q → hit879 q → hit945 q → hit960 q → hit1077 q → False :=
  fun h850 h879 h945 h960 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up879 h879))) (Strict.weak (up945 h945))) (Strict.weak (up960 h960))) (Strict.weak (up1077 h1077))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban850_879_945_960_1075 (_rows : Late q) : hit850 q → hit879 q → hit945 q → hit960 q → hit1075 q → False :=
  fun h850 h879 h945 h960 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up879 h879))) (Strict.weak (up945 h945))) (Strict.weak (up960 h960))) (Strict.weak (up1075 h1075))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban850_879_940_1005_1070 (_rows : Late q) : hit850 q → hit879 q → hit940 q → hit1005 q → hit1070 q → False :=
  fun h850 h879 h940 h1005 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up879 h879))) (Strict.weak (up940 h940))) (Strict.weak (up1005 h1005))) (Strict.weak (up1070 h1070))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban850_879_939_1040 (_rows : Late q) : hit850 q → hit879 q → hit939 q → hit1040 q → False :=
  fun h850 h879 h939 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up879 h879))) (Strict.weak (up939 h939))) (Strict.weak (up1040 h1040))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban850_879_939_960_1073 (_rows : Late q) : hit850 q → hit879 q → hit939 q → hit960 q → hit1073 q → False :=
  fun h850 h879 h939 h960 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up879 h879))) (Strict.weak (up939 h939))) (Strict.weak (up960 h960))) (Strict.weak (up1073 h1073))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban850_878_984_985_1062 (_rows : Late q) : hit850 q → hit878 q → hit984 q → hit985 q → hit1062 q → False :=
  fun h850 h878 h984 h985 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up878 h878))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban850_878_945_1063 (_rows : Late q) : hit850 q → hit878 q → hit945 q → hit1063 q → False :=
  fun h850 h878 h945 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up878 h878))) (Strict.weak (up945 h945))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban850_878_945_963_1062 (_rows : Late q) : hit850 q → hit878 q → hit945 q → hit963 q → hit1062 q → False :=
  fun h850 h878 h945 h963 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up878 h878))) (Strict.weak (up945 h945))) (Strict.weak (up963 h963))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban850_878_945_961_1062 (_rows : Late q) : hit850 q → hit878 q → hit945 q → hit961 q → hit1062 q → False :=
  fun h850 h878 h945 h961 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (Strict.weak (up945 h945))) (Strict.weak (up961 h961))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban850_878_945_960_1073 (_rows : Late q) : hit850 q → hit878 q → hit945 q → hit960 q → hit1073 q → False :=
  fun h850 h878 h945 h960 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up878 h878))) (Strict.weak (up945 h945))) (Strict.weak (up960 h960))) (Strict.weak (up1073 h1073))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban850_878_937_1086 (_rows : Late q) : hit850 q → hit878 q → hit937 q → hit1086 q → False :=
  fun h850 h878 h937 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up878 h878))) (Strict.weak (up937 h937))) (Strict.weak (up1086 h1086))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban850_878_933_998_1063_1074 (_rows : Late q) : hit850 q → hit878 q → hit933 q → hit998 q → hit1063 q → hit1074 q → False :=
  fun h850 h878 h933 h998 h1063 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (Strict.weak (up933 h933))) (Strict.weak (up998 h998))) (Strict.weak (up1063 h1063))) (Strict.weak (up1074 h1074))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound62 _rows)) rfl

theorem ban850_878_933_966_1062 (_rows : Late q) : hit850 q → hit878 q → hit933 q → hit966 q → hit1062 q → False :=
  fun h850 h878 h933 h966 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up878 h878))) (Strict.weak (up933 h933))) (Strict.weak (up966 h966))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban850_877_994_1070 (_rows : Late q) : hit850 q → hit877 q → hit994 q → hit1070 q → False :=
  fun h850 h877 h994 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up877 h877))) (Strict.weak (up994 h994))) (Strict.weak (up1070 h1070))) (rowBound21 _rows)) rfl

theorem ban850_877_945_1060_1095 (_rows : Late q) : hit850 q → hit877 q → hit945 q → hit1060 q → hit1095 q → False :=
  fun h850 h877 h945 h1060 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up877 h877))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1060 h1060))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban850_877_945_997_1116 (_rows : Late q) : hit850 q → hit877 q → hit945 q → hit997 q → hit1116 q → False :=
  fun h850 h877 h945 h997 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up997 h997))) (Strict.weak (up1116 h1116))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban850_877_945_997_1062 (_rows : Late q) : hit850 q → hit877 q → hit945 q → hit997 q → hit1062 q → False :=
  fun h850 h877 h945 h997 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up877 h877))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up997 h997))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban850_877_945_995_1063 (_rows : Late q) : hit850 q → hit877 q → hit945 q → hit995 q → hit1063 q → False :=
  fun h850 h877 h945 h995 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up995 h995))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban850_877_945_995_1062 (_rows : Late q) : hit850 q → hit877 q → hit945 q → hit995 q → hit1062 q → False :=
  fun h850 h877 h945 h995 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up877 h877))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up995 h995))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban850_877_945_995_1055 (_rows : Late q) : hit850 q → hit877 q → hit945 q → hit995 q → hit1055 q → False :=
  fun h850 h877 h945 h995 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up995 h995))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban850_877_945_993_1055 (_rows : Late q) : hit850 q → hit877 q → hit945 q → hit993 q → hit1055 q → False :=
  fun h850 h877 h945 h993 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up993 h993))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban850_877_945_965_1093 (_rows : Late q) : hit850 q → hit877 q → hit945 q → hit965 q → hit1093 q → False :=
  fun h850 h877 h945 h965 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up877 h877))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up965 h965))) (Strict.weak (up1093 h1093))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban850_877_945_964_1087 (_rows : Late q) : hit850 q → hit877 q → hit945 q → hit964 q → hit1087 q → False :=
  fun h850 h877 h945 h964 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up964 h964))) (Strict.weak (up1087 h1087))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban850_877_945_964_1051 (_rows : Late q) : hit850 q → hit877 q → hit945 q → hit964 q → hit1051 q → False :=
  fun h850 h877 h945 h964 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up964 h964))) (Strict.weak (up1051 h1051))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban850_877_945_963_1094 (_rows : Late q) : hit850 q → hit877 q → hit945 q → hit963 q → hit1094 q → False :=
  fun h850 h877 h945 h963 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up963 h963))) (Strict.weak (up1094 h1094))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban850_877_945_963_997 (_rows : Late q) : hit850 q → hit877 q → hit945 q → hit963 q → hit997 q → False :=
  fun h850 h877 h945 h963 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up963 h963))) (Strict.weak (up997 h997))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban850_877_945_963_996 (_rows : Late q) : hit850 q → hit877 q → hit945 q → hit963 q → hit996 q → False :=
  fun h850 h877 h945 h963 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up963 h963))) (Strict.weak (up996 h996))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban850_877_944_962_1067 (_rows : Late q) : hit850 q → hit877 q → hit944 q → hit962 q → hit1067 q → False :=
  fun h850 h877 h944 h962 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up877 h877))) (Strict.weak (up944 h944))) (Strict.weak (up962 h962))) (Strict.weak (up1067 h1067))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound57 _rows)) rfl

theorem ban850_877_939_961 (_rows : Late q) : hit850 q → hit877 q → hit939 q → hit961 q → False :=
  fun h850 h877 h939 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up877 h877))) (Strict.weak (up939 h939))) (Strict.weak (up961 h961))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban850_877_939_960_1068 (_rows : Late q) : hit850 q → hit877 q → hit939 q → hit960 q → hit1068 q → False :=
  fun h850 h877 h939 h960 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up877 h877))) (Strict.weak (up939 h939))) (Strict.weak (up960 h960))) (Strict.weak (up1068 h1068))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban850_877_939_960_1067 (_rows : Late q) : hit850 q → hit877 q → hit939 q → hit960 q → hit1067 q → False :=
  fun h850 h877 h939 h960 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up877 h877))) (Strict.weak (up939 h939))) (Strict.weak (up960 h960))) (Strict.weak (up1067 h1067))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban850_877_939_950_1067_1115 (_rows : Late q) : hit850 q → hit877 q → hit939 q → hit950 q → hit1067 q → hit1115 q → False :=
  fun h850 h877 h939 h950 h1067 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up877 h877))) (Strict.weak (up939 h939))) (Strict.weak (up950 h950))) (Strict.weak (up1067 h1067))) (Strict.weak (up1115 h1115))) (rowBound111 _rows)) rfl

theorem ban850_877_933_966 (_rows : Late q) : hit850 q → hit877 q → hit933 q → hit966 q → False :=
  fun h850 h877 h933 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up877 h877))) (Strict.weak (up933 h933))) (Strict.weak (up966 h966))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban850_877_933_965_1065 (_rows : Late q) : hit850 q → hit877 q → hit933 q → hit965 q → hit1065 q → False :=
  fun h850 h877 h933 h965 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up877 h877))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up965 h965))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban850_877_933_964_1017 (_rows : Late q) : hit850 q → hit877 q → hit933 q → hit964 q → hit1017 q → False :=
  fun h850 h877 h933 h964 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up877 h877))) (Strict.weak (up933 h933))) (Strict.weak (up964 h964))) (Strict.weak (up1017 h1017))) (rowBound131 _rows)) (rowBound111 _rows)) rfl

theorem ban850_876_945_1117 (_rows : Late q) : hit850 q → hit876 q → hit945 q → hit1117 q → False :=
  fun h850 h876 h945 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up876 h876))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1117 h1117))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban850_876_945_1063_1114 (_rows : Late q) : hit850 q → hit876 q → hit945 q → hit1063 q → hit1114 q → False :=
  fun h850 h876 h945 h1063 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up876 h876))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1063 h1063))) (Strict.weak (up1114 h1114))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban850_876_945_1063_1113 (_rows : Late q) : hit850 q → hit876 q → hit945 q → hit1063 q → hit1113 q → False :=
  fun h850 h876 h945 h1063 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up876 h876))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1063 h1063))) (Strict.weak (up1113 h1113))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban850_876_945_997_1002 (_rows : Late q) : hit850 q → hit876 q → hit945 q → hit997 q → hit1002 q → False :=
  fun h850 h876 h945 h997 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up997 h997))) (Strict.weak (up1002 h1002))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban850_876_945_994_1070 (_rows : Late q) : hit850 q → hit876 q → hit945 q → hit994 q → hit1070 q → False :=
  fun h850 h876 h945 h994 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up876 h876))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up994 h994))) (Strict.weak (up1070 h1070))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban850_876_945_994_1068 (_rows : Late q) : hit850 q → hit876 q → hit945 q → hit994 q → hit1068 q → False :=
  fun h850 h876 h945 h994 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up994 h994))) (Strict.weak (up1068 h1068))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban850_876_945_994_1064 (_rows : Late q) : hit850 q → hit876 q → hit945 q → hit994 q → hit1064 q → False :=
  fun h850 h876 h945 h994 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up876 h876))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up994 h994))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban850_876_945_989_1063 (_rows : Late q) : hit850 q → hit876 q → hit945 q → hit989 q → hit1063 q → False :=
  fun h850 h876 h945 h989 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up989 h989))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban850_876_945_964_1068 (_rows : Late q) : hit850 q → hit876 q → hit945 q → hit964 q → hit1068 q → False :=
  fun h850 h876 h945 h964 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up876 h876))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up964 h964))) (Strict.weak (up1068 h1068))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban850_876_945_964_1048 (_rows : Late q) : hit850 q → hit876 q → hit945 q → hit964 q → hit1048 q → False :=
  fun h850 h876 h945 h964 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up1048 h1048))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban850_876_945_964_989 (_rows : Late q) : hit850 q → hit876 q → hit945 q → hit964 q → hit989 q → False :=
  fun h850 h876 h945 h964 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up964 h964))) (Strict.weak (up989 h989))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban850_876_945_961_997 (_rows : Late q) : hit850 q → hit876 q → hit945 q → hit961 q → hit997 q → False :=
  fun h850 h876 h945 h961 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up961 h961))) (Strict.weak (up997 h997))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban850_876_945_961_996 (_rows : Late q) : hit850 q → hit876 q → hit945 q → hit961 q → hit996 q → False :=
  fun h850 h876 h945 h961 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up961 h961))) (Strict.weak (up996 h996))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban850_876_939_963 (_rows : Late q) : hit850 q → hit876 q → hit939 q → hit963 q → False :=
  fun h850 h876 h939 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up876 h876))) (Strict.weak (up939 h939))) (Strict.weak (up963 h963))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban850_876_939_960_1068 (_rows : Late q) : hit850 q → hit876 q → hit939 q → hit960 q → hit1068 q → False :=
  fun h850 h876 h939 h960 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up876 h876))) (Strict.weak (up939 h939))) (Strict.weak (up960 h960))) (Strict.weak (up1068 h1068))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban850_876_933_966 (_rows : Late q) : hit850 q → hit876 q → hit933 q → hit966 q → False :=
  fun h850 h876 h933 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up876 h876))) (Strict.weak (up933 h933))) (Strict.weak (up966 h966))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban850_876_933_964_1065 (_rows : Late q) : hit850 q → hit876 q → hit933 q → hit964 q → hit1065 q → False :=
  fun h850 h876 h933 h964 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up964 h964))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban850_876_933_964_1017 (_rows : Late q) : hit850 q → hit876 q → hit933 q → hit964 q → hit1017 q → False :=
  fun h850 h876 h933 h964 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up876 h876))) (Strict.weak (up933 h933))) (Strict.weak (up964 h964))) (Strict.weak (up1017 h1017))) (rowBound131 _rows)) (rowBound113 _rows)) rfl

theorem ban850_875_942_1065 (_rows : Late q) : hit850 q → hit875 q → hit942 q → hit1065 q → False :=
  fun h850 h875 h942 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up875 h875))) (Strict.weak (up942 h942))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban850_875_942_1017_1063 (_rows : Late q) : hit850 q → hit875 q → hit942 q → hit1017 q → hit1063 q → False :=
  fun h850 h875 h942 h1017 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up875 h875))) (Strict.weak (up942 h942))) (Strict.weak (up1017 h1017))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban850_875_941_1017_1063 (_rows : Late q) : hit850 q → hit875 q → hit941 q → hit1017 q → hit1063 q → False :=
  fun h850 h875 h941 h1017 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up875 h875))) (Strict.weak (up941 h941))) (Strict.weak (up1017 h1017))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban850_875_939 (_rows : Late q) : hit850 q → hit875 q → hit939 q → False :=
  fun h850 h875 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up875 h875))) (Strict.weak (up939 h939))) (rowBound131 _rows)) rfl

theorem ban850_875_933_1065 (_rows : Late q) : hit850 q → hit875 q → hit933 q → hit1065 q → False :=
  fun h850 h875 h933 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up875 h875))) (Strict.weak (up933 h933))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban850_875_933_1017_1063 (_rows : Late q) : hit850 q → hit875 q → hit933 q → hit1017 q → hit1063 q → False :=
  fun h850 h875 h933 h1017 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up875 h875))) (Strict.weak (up933 h933))) (Strict.weak (up1017 h1017))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban850_874_945_1112 (_rows : Late q) : hit850 q → hit874 q → hit945 q → hit1112 q → False :=
  fun h850 h874 h945 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up874 h874))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1112 h1112))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban850_874_945_1090 (_rows : Late q) : hit850 q → hit874 q → hit945 q → hit1090 q → False :=
  fun h850 h874 h945 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up874 h874))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1090 h1090))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban850_874_945_1063_1115 (_rows : Late q) : hit850 q → hit874 q → hit945 q → hit1063 q → hit1115 q → False :=
  fun h850 h874 h945 h1063 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up874 h874))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1063 h1063))) (Strict.weak (up1115 h1115))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban850_874_945_1063_1114 (_rows : Late q) : hit850 q → hit874 q → hit945 q → hit1063 q → hit1114 q → False :=
  fun h850 h874 h945 h1063 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up874 h874))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1063 h1063))) (Strict.weak (up1114 h1114))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban850_874_945_1046 (_rows : Late q) : hit850 q → hit874 q → hit945 q → hit1046 q → False :=
  fun h850 h874 h945 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up874 h874))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1046 h1046))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban850_874_945_995_1116 (_rows : Late q) : hit850 q → hit874 q → hit945 q → hit995 q → hit1116 q → False :=
  fun h850 h874 h945 h995 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up995 h995))) (Strict.weak (up1116 h1116))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban850_874_945_995_1068 (_rows : Late q) : hit850 q → hit874 q → hit945 q → hit995 q → hit1068 q → False :=
  fun h850 h874 h945 h995 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up995 h995))) (Strict.weak (up1068 h1068))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban850_874_945_995_1062 (_rows : Late q) : hit850 q → hit874 q → hit945 q → hit995 q → hit1062 q → False :=
  fun h850 h874 h945 h995 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up874 h874))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up995 h995))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban850_874_945_994_1116 (_rows : Late q) : hit850 q → hit874 q → hit945 q → hit994 q → hit1116 q → False :=
  fun h850 h874 h945 h994 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up994 h994))) (Strict.weak (up1116 h1116))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban850_874_945_994_1068 (_rows : Late q) : hit850 q → hit874 q → hit945 q → hit994 q → hit1068 q → False :=
  fun h850 h874 h945 h994 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up994 h994))) (Strict.weak (up1068 h1068))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban850_874_945_994_1063 (_rows : Late q) : hit850 q → hit874 q → hit945 q → hit994 q → hit1063 q → False :=
  fun h850 h874 h945 h994 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up994 h994))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban850_874_945_994_1062 (_rows : Late q) : hit850 q → hit874 q → hit945 q → hit994 q → hit1062 q → False :=
  fun h850 h874 h945 h994 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up874 h874))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up994 h994))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban850_874_945_994_1060 (_rows : Late q) : hit850 q → hit874 q → hit945 q → hit994 q → hit1060 q → False :=
  fun h850 h874 h945 h994 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up994 h994))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban850_874_945_992 (_rows : Late q) : hit850 q → hit874 q → hit945 q → hit992 q → False :=
  fun h850 h874 h945 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up992 h992))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban850_874_945_964 (_rows : Late q) : hit850 q → hit874 q → hit945 q → hit964 q → False :=
  fun h850 h874 h945 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up874 h874))) (Strict.weak (up945 h945))) (Strict.weak (up964 h964))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban850_874_939_983 (_rows : Late q) : hit850 q → hit874 q → hit939 q → hit983 q → False :=
  fun h850 h874 h939 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up874 h874))) (Strict.weak (up939 h939))) (Strict.weak (up983 h983))) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban850_874_939_982 (_rows : Late q) : hit850 q → hit874 q → hit939 q → hit982 q → False :=
  fun h850 h874 h939 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up874 h874))) (Strict.weak (up939 h939))) (Strict.weak (up982 h982))) (rowBound131 _rows)) (rowBound62 _rows)) rfl

theorem ban850_874_933_966 (_rows : Late q) : hit850 q → hit874 q → hit933 q → hit966 q → False :=
  fun h850 h874 h933 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up874 h874))) (Strict.weak (up933 h933))) (Strict.weak (up966 h966))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban850_874_927_945_995 (_rows : Late q) : hit850 q → hit874 q → hit927 q → hit945 q → hit995 q → False :=
  fun h850 h874 h927 h945 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up927 h927))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up995 h995))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban850_874_927_945_993 (_rows : Late q) : hit850 q → hit874 q → hit927 q → hit945 q → hit993 q → False :=
  fun h850 h874 h927 h945 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up927 h927))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up993 h993))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound61 _rows)) rfl

theorem ban850_874_926_945_985_993 (_rows : Late q) : hit850 q → hit874 q → hit926 q → hit945 q → hit985 q → hit993 q → False :=
  fun h850 h874 h926 h945 h985 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up926 h926))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up985 h985))) (Strict.weak (up993 h993))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban850_873_994_1086 (_rows : Late q) : hit850 q → hit873 q → hit994 q → hit1086 q → False :=
  fun h850 h873 h994 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up873 h873))) (Strict.weak (up994 h994))) (Strict.weak (up1086 h1086))) (rowBound56 _rows)) rfl

theorem ban850_873_983_1041 (_rows : Late q) : hit850 q → hit873 q → hit983 q → hit1041 q → False :=
  fun h850 h873 h983 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up983 h983))) (Strict.weak (up1041 h1041))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound57 _rows)) rfl

theorem ban850_873_966_1068_1094 (_rows : Late q) : hit850 q → hit873 q → hit966 q → hit1068 q → hit1094 q → False :=
  fun h850 h873 h966 h1068 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up873 h873))) (Strict.weak (up966 h966))) (Strict.weak (up1068 h1068))) (Strict.weak (up1094 h1094))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound58 _rows)) rfl

theorem ban850_873_965_1068 (_rows : Late q) : hit850 q → hit873 q → hit965 q → hit1068 q → False :=
  fun h850 h873 h965 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up873 h873))) (Strict.weak (up965 h965))) (Strict.weak (up1068 h1068))) (rowBound127 _rows)) (rowBound58 _rows)) rfl

theorem ban850_873_945_1046 (_rows : Late q) : hit850 q → hit873 q → hit945 q → hit1046 q → False :=
  fun h850 h873 h945 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up873 h873))) (Strict.weak (up945 h945))) (Strict.weak (up1046 h1046))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban850_873_945_994_1075 (_rows : Late q) : hit850 q → hit873 q → hit945 q → hit994 q → hit1075 q → False :=
  fun h850 h873 h945 h994 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up873 h873))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up994 h994))) (Strict.weak (up1075 h1075))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban850_873_945_993_1093 (_rows : Late q) : hit850 q → hit873 q → hit945 q → hit993 q → hit1093 q → False :=
  fun h850 h873 h945 h993 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up993 h993))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban850_873_945_993_1092 (_rows : Late q) : hit850 q → hit873 q → hit945 q → hit993 q → hit1092 q → False :=
  fun h850 h873 h945 h993 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up993 h993))) (Strict.weak (up1092 h1092))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban850_873_945_992 (_rows : Late q) : hit850 q → hit873 q → hit945 q → hit992 q → False :=
  fun h850 h873 h945 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up945 h945))) (Strict.weak (up992 h992))) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban850_873_944_1060_1094 (_rows : Late q) : hit850 q → hit873 q → hit944 q → hit1060 q → hit1094 q → False :=
  fun h850 h873 h944 h1060 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up873 h873))) (Strict.weak (up944 h944))) (Strict.weak (up1060 h1060))) (Strict.weak (up1094 h1094))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban850_873_941_1060 (_rows : Late q) : hit850 q → hit873 q → hit941 q → hit1060 q → False :=
  fun h850 h873 h941 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up873 h873))) (Strict.weak (up941 h941))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban850_873_940_1071 (_rows : Late q) : hit850 q → hit873 q → hit940 q → hit1071 q → False :=
  fun h850 h873 h940 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up873 h873))) (Strict.weak (up940 h940))) (Strict.weak (up1071 h1071))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban850_873_940_1018 (_rows : Late q) : hit850 q → hit873 q → hit940 q → hit1018 q → False :=
  fun h850 h873 h940 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up873 h873))) (Strict.weak (up940 h940))) (Strict.weak (up1018 h1018))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban850_873_940_962_1068 (_rows : Late q) : hit850 q → hit873 q → hit940 q → hit962 q → hit1068 q → False :=
  fun h850 h873 h940 h962 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up940 h940))) (Strict.weak (up962 h962))) (Strict.weak (up1068 h1068))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban850_873_933_1055 (_rows : Late q) : hit850 q → hit873 q → hit933 q → hit1055 q → False :=
  fun h850 h873 h933 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up873 h873))) (Strict.weak (up933 h933))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban850_873_933_1006 (_rows : Late q) : hit850 q → hit873 q → hit933 q → hit1006 q → False :=
  fun h850 h873 h933 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up873 h873))) (Strict.weak (up933 h933))) (Strict.weak (up1006 h1006))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban850_873_933_994_1065 (_rows : Late q) : hit850 q → hit873 q → hit933 q → hit994 q → hit1065 q → False :=
  fun h850 h873 h933 h994 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up933 h933))) (Strict.weak (up994 h994))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban850_873_933_963 (_rows : Late q) : hit850 q → hit873 q → hit933 q → hit963 q → False :=
  fun h850 h873 h933 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up933 h933))) (Strict.weak (up963 h963))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban850_869_1042_1063 (_rows : Late q) : hit850 q → hit869 q → hit1042 q → hit1063 q → False :=
  fun h850 h869 h1042 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up1042 h1042))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound62 _rows)) rfl

theorem ban850_869_1035_1062_1068 (_rows : Late q) : hit850 q → hit869 q → hit1035 q → hit1062 q → hit1068 q → False :=
  fun h850 h869 h1035 h1062 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up869 h869))) (Strict.weak (up1035 h1035))) (Strict.weak (up1062 h1062))) (Strict.weak (up1068 h1068))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound59 _rows)) rfl

theorem ban850_869_1005_1063 (_rows : Late q) : hit850 q → hit869 q → hit1005 q → hit1063 q → False :=
  fun h850 h869 h1005 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound65 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban850_869_984_985_1007 (_rows : Late q) : hit850 q → hit869 q → hit984 q → hit985 q → hit1007 q → False :=
  fun h850 h869 h984 h985 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up869 h869))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1007 h1007))) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban850_869_966 (_rows : Late q) : hit850 q → hit869 q → hit966 q → False :=
  fun h850 h869 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up869 h869))) (Strict.weak (up966 h966))) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban850_869_964_1065 (_rows : Late q) : hit850 q → hit869 q → hit964 q → hit1065 q → False :=
  fun h850 h869 h964 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up964 h964))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound58 _rows)) rfl

theorem ban850_869_964_1017 (_rows : Late q) : hit850 q → hit869 q → hit964 q → hit1017 q → False :=
  fun h850 h869 h964 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up869 h869))) (Strict.weak (up964 h964))) (Strict.weak (up1017 h1017))) (rowBound131 _rows)) rfl

theorem ban850_869_959_1063 (_rows : Late q) : hit850 q → hit869 q → hit959 q → hit1063 q → False :=
  fun h850 h869 h959 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up959 h959))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound64 _rows)) rfl

theorem ban850_869_951_964_1023 (_rows : Late q) : hit850 q → hit869 q → hit951 q → hit964 q → hit1023 q → False :=
  fun h850 h869 h951 h964 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up869 h869))) (Strict.weak (up951 h951))) (Strict.weak (up964 h964))) (Strict.weak (up1023 h1023))) (rowBound131 _rows)) rfl

theorem ban850_869_946_964_1020 (_rows : Late q) : hit850 q → hit869 q → hit946 q → hit964 q → hit1020 q → False :=
  fun h850 h869 h946 h964 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up869 h869))) (Strict.weak (up946 h946))) (Strict.weak (up964 h964))) (Strict.weak (up1020 h1020))) (rowBound131 _rows)) rfl

theorem ban850_869_945_1063 (_rows : Late q) : hit850 q → hit869 q → hit945 q → hit1063 q → False :=
  fun h850 h869 h945 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up869 h869))) (Strict.weak (up945 h945))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban850_869_945_1007_1041 (_rows : Late q) : hit850 q → hit869 q → hit945 q → hit1007 q → hit1041 q → False :=
  fun h850 h869 h945 h1007 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up945 h945))) (Strict.weak (up1007 h1007))) (Strict.weak (up1041 h1041))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban850_869_945_1007_1039 (_rows : Late q) : hit850 q → hit869 q → hit945 q → hit1007 q → hit1039 q → False :=
  fun h850 h869 h945 h1007 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up945 h945))) (Strict.weak (up1007 h1007))) (Strict.weak (up1039 h1039))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban850_869_945_1007_1034_1068 (_rows : Late q) : hit850 q → hit869 q → hit945 q → hit1007 q → hit1034 q → hit1068 q → False :=
  fun h850 h869 h945 h1007 h1034 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up869 h869))) (Strict.weak (up945 h945))) (Strict.weak (up1007 h1007))) (Strict.weak (up1034 h1034))) (Strict.weak (up1068 h1068))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban850_869_944_1007_1032_1068 (_rows : Late q) : hit850 q → hit869 q → hit944 q → hit1007 q → hit1032 q → hit1068 q → False :=
  fun h850 h869 h944 h1007 h1032 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up869 h869))) (Strict.weak (up944 h944))) (Strict.weak (up1007 h1007))) (Strict.weak (up1032 h1032))) (Strict.weak (up1068 h1068))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban850_869_944_964_1048 (_rows : Late q) : hit850 q → hit869 q → hit944 q → hit964 q → hit1048 q → False :=
  fun h850 h869 h944 h964 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up944 h944))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up1048 h1048))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound22 _rows)) rfl

theorem ban850_869_942_1005_1065 (_rows : Late q) : hit850 q → hit869 q → hit942 q → hit1005 q → hit1065 q → False :=
  fun h850 h869 h942 h1005 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up869 h869))) (Strict.weak (up942 h942))) (Strict.weak (up1005 h1005))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban850_869_939_962 (_rows : Late q) : hit850 q → hit869 q → hit939 q → hit962 q → False :=
  fun h850 h869 h939 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up869 h869))) (Strict.weak (up939 h939))) (Strict.weak (up962 h962))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban850_869_931_962 (_rows : Late q) : hit850 q → hit869 q → hit931 q → hit962 q → False :=
  fun h850 h869 h931 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up869 h869))) (Strict.weak (up931 h931))) (Strict.weak (up962 h962))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban850_869_927_962 (_rows : Late q) : hit850 q → hit869 q → hit927 q → hit962 q → False :=
  fun h850 h869 h927 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up927 h927))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban850_869_923_1039_1063 (_rows : Late q) : hit850 q → hit869 q → hit923 q → hit1039 q → hit1063 q → False :=
  fun h850 h869 h923 h1039 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up923 h923))) (Strict.weak (up1039 h1039))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban850_860_997_1051_1070 (_rows : Late q) : hit850 q → hit860 q → hit997 q → hit1051 q → hit1070 q → False :=
  fun h850 h860 h997 h1051 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up997 h997))) (Strict.weak (up1051 h1051))) (Strict.weak (up1070 h1070))) rfl

theorem ban850_860_997_1016 (_rows : Late q) : hit850 q → hit860 q → hit997 q → hit1016 q → False :=
  fun h850 h860 h997 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up860 h860))) (Strict.weak (up997 h997))) (Strict.weak (up1016 h1016))) rfl

theorem ban850_860_997_1002_1068 (_rows : Late q) : hit850 q → hit860 q → hit997 q → hit1002 q → hit1068 q → False :=
  fun h850 h860 h997 h1002 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up860 h860))) (Strict.weak (up997 h997))) (Strict.weak (up1002 h1002))) (Strict.weak (up1068 h1068))) (rowBound127 _rows)) (rowBound32 _rows)) rfl

theorem ban850_860_983_1015 (_rows : Late q) : hit850 q → hit860 q → hit983 q → hit1015 q → False :=
  fun h850 h860 h983 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up860 h860))) (Strict.weak (up983 h983))) (Strict.weak (up1015 h1015))) (rowBound61 _rows)) rfl

theorem ban850_860_983_991_1017_1080 (_rows : Late q) : hit850 q → hit860 q → hit983 q → hit991 q → hit1017 q → hit1080 q → False :=
  fun h850 h860 h983 h991 h1017 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up860 h860))) (Strict.weak (up983 h983))) (Strict.weak (up991 h991))) (Strict.weak (up1017 h1017))) (Strict.weak (up1080 h1080))) (rowBound121 _rows)) rfl

theorem ban850_860_972_1083 (_rows : Late q) : hit850 q → hit860 q → hit972 q → hit1083 q → False :=
  fun h850 h860 h972 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up860 h860))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1083 h1083))) (rowBound117 _rows)) (rowBound30 _rows)) rfl

theorem ban850_860_943_997_1047_1070 (_rows : Late q) : hit850 q → hit860 q → hit943 q → hit997 q → hit1047 q → hit1070 q → False :=
  fun h850 h860 h943 h997 h1047 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up943 h943))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1047 h1047))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound121 _rows)) (rowBound32 _rows)) rfl

theorem ban850_860_942_995_1062_1066 (_rows : Late q) : hit850 q → hit860 q → hit942 q → hit995 q → hit1062 q → hit1066 q → False :=
  fun h850 h860 h942 h995 h1062 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up860 h860))) (Strict.weak (up942 h942))) (Strict.weak (up995 h995))) (Strict.weak (up1062 h1062))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban850_860_942_992_1062_1066 (_rows : Late q) : hit850 q → hit860 q → hit942 q → hit992 q → hit1062 q → hit1066 q → False :=
  fun h850 h860 h942 h992 h1062 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up860 h860))) (Strict.weak (up942 h942))) (Strict.weak (up992 h992))) (Strict.weak (up1062 h1062))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban850_860_942_964_1066 (_rows : Late q) : hit850 q → hit860 q → hit942 q → hit964 q → hit1066 q → False :=
  fun h850 h860 h942 h964 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up860 h860))) (Strict.weak (up942 h942))) (Strict.weak (up964 h964))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban850_860_938_1083 (_rows : Late q) : hit850 q → hit860 q → hit938 q → hit1083 q → False :=
  fun h850 h860 h938 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up860 h860))) (Strict.weak (up938 h938))) (Strict.weak (up1083 h1083))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban850_860_938_1018_1095 (_rows : Late q) : hit850 q → hit860 q → hit938 q → hit1018 q → hit1095 q → False :=
  fun h850 h860 h938 h1018 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up860 h860))) (Strict.weak (up938 h938))) (Strict.weak (up1018 h1018))) (Strict.weak (up1095 h1095))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban850_860_938_983_1070 (_rows : Late q) : hit850 q → hit860 q → hit938 q → hit983 q → hit1070 q → False :=
  fun h850 h860 h938 h983 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up860 h860))) (Strict.weak (up938 h938))) (Strict.weak (up983 h983))) (Strict.weak (up1070 h1070))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban850_860_938_983_1019 (_rows : Late q) : hit850 q → hit860 q → hit938 q → hit983 q → hit1019 q → False :=
  fun h850 h860 h938 h983 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up938 h938))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up1019 h1019))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound61 _rows)) rfl

theorem ban850_860_938_983_1005 (_rows : Late q) : hit850 q → hit860 q → hit938 q → hit983 q → hit1005 q → False :=
  fun h850 h860 h938 h983 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up860 h860))) (Strict.weak (up938 h938))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up1005 h1005))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound61 _rows)) rfl

theorem ban850_860_937_983_1047 (_rows : Late q) : hit850 q → hit860 q → hit937 q → hit983 q → hit1047 q → False :=
  fun h850 h860 h937 h983 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up937 h937))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up1047 h1047))) (rowBound119 _rows)) (rowBound32 _rows)) rfl

theorem ban850_860_933_1063_1066_1114 (_rows : Late q) : hit850 q → hit860 q → hit933 q → hit1063 q → hit1066 q → hit1114 q → False :=
  fun h850 h860 h933 h1063 h1066 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up860 h860))) (Strict.weak (up933 h933))) (Strict.weak (up1063 h1063))) (Strict.weak (up1066 h1066))) (Strict.weak (up1114 h1114))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban850_860_930_992_1070 (_rows : Late q) : hit850 q → hit860 q → hit930 q → hit992 q → hit1070 q → False :=
  fun h850 h860 h930 h992 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up860 h860))) (Strict.weak (up930 h930))) (Strict.weak (up992 h992))) (Strict.weak (up1070 h1070))) rfl

theorem ban850_860_930_992_1062_1068 (_rows : Late q) : hit850 q → hit860 q → hit930 q → hit992 q → hit1062 q → hit1068 q → False :=
  fun h850 h860 h930 h992 h1062 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1062 h1062))) (Strict.weak (up1068 h1068))) (rowBound127 _rows)) (rowBound32 _rows)) rfl

theorem ban850_860_927_993_1079 (_rows : Late q) : hit850 q → hit860 q → hit927 q → hit993 q → hit1079 q → False :=
  fun h850 h860 h927 h993 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up927 h927))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (rowBound131 _rows)) (rowBound21 _rows)) rfl

theorem ban850_860_927_993_1017_1068 (_rows : Late q) : hit850 q → hit860 q → hit927 q → hit993 q → hit1017 q → hit1068 q → False :=
  fun h850 h860 h927 h993 h1017 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up860 h860))) (Strict.weak (up927 h927))) (Strict.weak (up993 h993))) (Strict.weak (up1017 h1017))) (Strict.weak (up1068 h1068))) rfl

theorem ban850_860_924_959_983_1018 (_rows : Late q) : hit850 q → hit860 q → hit924 q → hit959 q → hit983 q → hit1018 q → False :=
  fun h850 h860 h924 h959 h983 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up860 h860))) (Strict.weak (up924 h924))) (Strict.weak (up959 h959))) (Strict.weak (up983 h983))) (Strict.weak (up1018 h1018))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban850_860_879_945_997_1062 (_rows : Late q) : hit850 q → hit860 q → hit879 q → hit945 q → hit997 q → hit1062 q → False :=
  fun h850 h860 h879 h945 h997 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up860 h860))) (Strict.weak (up879 h879))) (Strict.weak (up945 h945))) (Strict.weak (up997 h997))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban850_860_879_933_1063 (_rows : Late q) : hit850 q → hit860 q → hit879 q → hit933 q → hit1063 q → False :=
  fun h850 h860 h879 h933 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up860 h860))) (Strict.weak (up879 h879))) (Strict.weak (up933 h933))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban850_860_879_933_997_1062 (_rows : Late q) : hit850 q → hit860 q → hit879 q → hit933 q → hit997 q → hit1062 q → False :=
  fun h850 h860 h879 h933 h997 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up879 h879))) (Strict.weak (up933 h933))) (Strict.weak (up997 h997))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban850_860_874_939_997 (_rows : Late q) : hit850 q → hit860 q → hit874 q → hit939 q → hit997 q → False :=
  fun h850 h860 h874 h939 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up860 h860))) (Strict.weak (up874 h874))) (Strict.weak (up939 h939))) (Strict.weak (up997 h997))) (rowBound131 _rows)) rfl

theorem ban850_860_869_942_1063 (_rows : Late q) : hit850 q → hit860 q → hit869 q → hit942 q → hit1063 q → False :=
  fun h850 h860 h869 h942 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up860 h860))) (Strict.weak (up869 h869))) (Strict.weak (up942 h942))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban850_859_996_1016 (_rows : Late q) : hit850 q → hit859 q → hit996 q → hit1016 q → False :=
  fun h850 h859 h996 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up859 h859))) (Strict.weak (up996 h996))) (Strict.weak (up1016 h1016))) rfl

theorem ban850_859_972_1016_1094 (_rows : Late q) : hit850 q → hit859 q → hit972 q → hit1016 q → hit1094 q → False :=
  fun h850 h859 h972 h1016 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up859 h859))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1016 h1016))) (Strict.weak (up1094 h1094))) (rowBound22 _rows)) rfl

theorem ban850_859_937_982_1047 (_rows : Late q) : hit850 q → hit859 q → hit937 q → hit982 q → hit1047 q → False :=
  fun h850 h859 h937 h982 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up937 h937))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1047 h1047))) (rowBound119 _rows)) (rowBound32 _rows)) rfl

theorem ban850_859_926_982_992_1017 (_rows : Late q) : hit850 q → hit859 q → hit926 q → hit982 q → hit992 q → hit1017 q → False :=
  fun h850 h859 h926 h982 h992 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up859 h859))) (Strict.weak (up926 h926))) (Strict.weak (up982 h982))) (Strict.weak (up992 h992))) (Strict.weak (up1017 h1017))) rfl

theorem ban850_859_926_982_985_1027_1048 (_rows : Late q) : hit850 q → hit859 q → hit926 q → hit982 q → hit985 q → hit1027 q → hit1048 q → False :=
  fun h850 h859 h926 h982 h985 h1027 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up859 h859))) (Strict.weak (up926 h926))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1048 h1048))) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban850_859_878_933_1063 (_rows : Late q) : hit850 q → hit859 q → hit878 q → hit933 q → hit1063 q → False :=
  fun h850 h859 h878 h933 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up859 h859))) (Strict.weak (up878 h878))) (Strict.weak (up933 h933))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban850_854_938_984_1070 (_rows : Late q) : hit850 q → hit854 q → hit938 q → hit984 q → hit1070 q → False :=
  fun h850 h854 h938 h984 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up854 h854))) (Strict.weak (up938 h938))) (Strict.weak (up984 h984))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban849_1035_1063 (_rows : Late q) : hit849 q → hit1035 q → hit1063 q → False :=
  fun h849 h1035 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1035 h1035))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban849_1035_1062_1066 (_rows : Late q) : hit849 q → hit1035 q → hit1062 q → hit1066 q → False :=
  fun h849 h1035 h1062 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1062 h1062))) (Strict.weak (up1066 h1066))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound59 _rows)) rfl

theorem ban849_1034_1063_1066 (_rows : Late q) : hit849 q → hit1034 q → hit1063 q → hit1066 q → False :=
  fun h849 h1034 h1063 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up1034 h1034))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1066 h1066))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban849_1033_1062_1066 (_rows : Late q) : hit849 q → hit1033 q → hit1062 q → hit1066 q → False :=
  fun h849 h1033 h1062 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1033 h1033))) (Strict.weak (up1062 h1062))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban849_1032_1063_1067 (_rows : Late q) : hit849 q → hit1032 q → hit1063 q → hit1067 q → False :=
  fun h849 h1032 h1063 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up1032 h1032))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1067 h1067))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban849_1032_1063_1066 (_rows : Late q) : hit849 q → hit1032 q → hit1063 q → hit1066 q → False :=
  fun h849 h1032 h1063 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up1032 h1032))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1066 h1066))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban849_1031_1085 (_rows : Late q) : hit849 q → hit1031 q → hit1085 q → False :=
  fun h849 h1031 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1031 h1031))) (Strict.weak (up1085 h1085))) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban849_1030 (_rows : Late q) : hit849 q → hit1030 q → False :=
  fun h849 h1030 => Strict.close (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1030 h1030))) (rowBound115 _rows)) rfl

theorem ban849_1029_1077 (_rows : Late q) : hit849 q → hit1029 q → hit1077 q → False :=
  fun h849 h1029 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1029 h1029))) (Strict.weak (up1077 h1077))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban849_1029_1067 (_rows : Late q) : hit849 q → hit1029 q → hit1067 q → False :=
  fun h849 h1029 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1029 h1029))) (Strict.weak (up1067 h1067))) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) rfl

theorem ban849_1029_1066 (_rows : Late q) : hit849 q → hit1029 q → hit1066 q → False :=
  fun h849 h1029 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1029 h1029))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound23 _rows)) rfl

theorem ban849_1027_1063 (_rows : Late q) : hit849 q → hit1027 q → hit1063 q → False :=
  fun h849 h1027 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1027 h1027))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound59 _rows)) rfl

theorem ban849_1027_1038 (_rows : Late q) : hit849 q → hit1027 q → hit1038 q → False :=
  fun h849 h1027 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1027 h1027))) (Strict.weak (up1038 h1038))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban849_1023_1063 (_rows : Late q) : hit849 q → hit1023 q → hit1063 q → False :=
  fun h849 h1023 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1023 h1023))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban849_1015_1063 (_rows : Late q) : hit849 q → hit1015 q → hit1063 q → False :=
  fun h849 h1015 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1015 h1015))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound65 _rows)) rfl

theorem ban849_1007_1035_1066 (_rows : Late q) : hit849 q → hit1007 q → hit1035 q → hit1066 q → False :=
  fun h849 h1007 h1035 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1007 h1007))) (Strict.weak (up1035 h1035))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound59 _rows)) rfl

theorem ban849_1002_1085 (_rows : Late q) : hit849 q → hit1002 q → hit1085 q → False :=
  fun h849 h1002 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1002 h1002))) (Strict.weak (up1085 h1085))) (rowBound127 _rows)) (rowBound59 _rows)) rfl

theorem ban849_1002_1084 (_rows : Late q) : hit849 q → hit1002 q → hit1084 q → False :=
  fun h849 h1002 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1002 h1002))) (Strict.weak (up1084 h1084))) (rowBound127 _rows)) (rowBound65 _rows)) rfl

theorem ban849_1002_1067 (_rows : Late q) : hit849 q → hit1002 q → hit1067 q → False :=
  fun h849 h1002 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1002 h1002))) (Strict.weak (up1067 h1067))) (rowBound115 _rows)) (rowBound27 _rows)) rfl

theorem ban849_997_1002_1065 (_rows : Late q) : hit849 q → hit997 q → hit1002 q → hit1065 q → False :=
  fun h849 h997 h1002 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up997 h997))) (Strict.weak (up1002 h1002))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban849_996_1016 (_rows : Late q) : hit849 q → hit996 q → hit1016 q → False :=
  fun h849 h996 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up996 h996))) (Strict.weak (up1016 h1016))) (rowBound23 _rows)) rfl

theorem ban849_984_1103 (_rows : Late q) : hit849 q → hit984 q → hit1103 q → False :=
  fun h849 h984 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up984 h984))) (Strict.weak (up1103 h1103))) (rowBound119 _rows)) rfl

theorem ban849_984_1084 (_rows : Late q) : hit849 q → hit984 q → hit1084 q → False :=
  fun h849 h984 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up984 h984))) (Strict.weak (up1084 h1084))) (rowBound63 _rows)) (rowBound58 _rows)) rfl

theorem ban849_984_1063 (_rows : Late q) : hit849 q → hit984 q → hit1063 q → False :=
  fun h849 h984 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up984 h984))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound58 _rows)) rfl

theorem ban849_984_1062 (_rows : Late q) : hit849 q → hit984 q → hit1062 q → False :=
  fun h849 h984 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up984 h984))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound59 _rows)) rfl

theorem ban849_984_1054 (_rows : Late q) : hit849 q → hit984 q → hit1054 q → False :=
  fun h849 h984 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up984 h984))) (Strict.weak (up1054 h1054))) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban849_984_1038 (_rows : Late q) : hit849 q → hit984 q → hit1038 q → False :=
  fun h849 h984 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up984 h984))) (Strict.weak (up1038 h1038))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban849_984_1025_1064 (_rows : Late q) : hit849 q → hit984 q → hit1025 q → hit1064 q → False :=
  fun h849 h984 h1025 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up984 h984))) (Strict.weak (up1025 h1025))) (Strict.weak (up1064 h1064))) (rowBound119 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban849_984_985_1015_1078 (_rows : Late q) : hit849 q → hit984 q → hit985 q → hit1015 q → hit1078 q → False :=
  fun h849 h984 h985 h1015 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1078 h1078))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound23 _rows)) rfl

theorem ban849_984_985_1007 (_rows : Late q) : hit849 q → hit984 q → hit985 q → hit1007 q → False :=
  fun h849 h984 h985 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1007 h1007))) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban849_982_1006 (_rows : Late q) : hit849 q → hit982 q → hit1006 q → False :=
  fun h849 h982 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up982 h982))) (Strict.weak (up1006 h1006))) (rowBound119 _rows)) (rowBound25 _rows)) rfl

theorem ban849_982_1002 (_rows : Late q) : hit849 q → hit982 q → hit1002 q → False :=
  fun h849 h982 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up982 h982))) (Strict.weak (up1002 h1002))) (rowBound119 _rows)) (rowBound22 _rows)) rfl

theorem ban849_974_1125 (_rows : Late q) : hit849 q → hit974 q → hit1125 q → False :=
  fun h849 h974 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1125 h1125))) (rowBound127 _rows)) rfl

theorem ban849_974_1050_1062 (_rows : Late q) : hit849 q → hit974 q → hit1050 q → hit1062 q → False :=
  fun h849 h974 h1050 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1050 h1050))) (Strict.weak (up1062 h1062))) (rowBound115 _rows)) rfl

theorem ban849_974_1031_1062_1066 (_rows : Late q) : hit849 q → hit974 q → hit1031 q → hit1062 q → hit1066 q → False :=
  fun h849 h974 h1031 h1062 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up974 h974))) (Strict.weak (up1031 h1031))) (Strict.weak (up1062 h1062))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban849_974_1029_1063 (_rows : Late q) : hit849 q → hit974 q → hit1029 q → hit1063 q → False :=
  fun h849 h974 h1029 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1029 h1029))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban849_974_1029_1062 (_rows : Late q) : hit849 q → hit974 q → hit1029 q → hit1062 q → False :=
  fun h849 h974 h1029 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1029 h1029))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban849_974_1015_1054 (_rows : Late q) : hit849 q → hit974 q → hit1015 q → hit1054 q → False :=
  fun h849 h974 h1015 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up974 h974))) (Strict.weak (up1015 h1015))) (Strict.weak (up1054 h1054))) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban849_974_1007_1094 (_rows : Late q) : hit849 q → hit974 q → hit1007 q → hit1094 q → False :=
  fun h849 h974 h1007 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1007 h1007))) (Strict.weak (up1094 h1094))) (rowBound121 _rows)) rfl

theorem ban849_974_1007_1031_1066 (_rows : Late q) : hit849 q → hit974 q → hit1007 q → hit1031 q → hit1066 q → False :=
  fun h849 h974 h1007 h1031 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up974 h974))) (Strict.weak (up1007 h1007))) (Strict.weak (up1031 h1031))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban849_974_1002_1078 (_rows : Late q) : hit849 q → hit974 q → hit1002 q → hit1078 q → False :=
  fun h849 h974 h1002 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up974 h974))) (Strict.weak (up1002 h1002))) (Strict.weak (up1078 h1078))) (rowBound115 _rows)) (rowBound59 _rows)) rfl

theorem ban849_974_996_1007 (_rows : Late q) : hit849 q → hit974 q → hit996 q → hit1007 q → False :=
  fun h849 h974 h996 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up996 h996))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban849_972_1063 (_rows : Late q) : hit849 q → hit972 q → hit1063 q → False :=
  fun h849 h972 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up972 h972))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound64 _rows)) rfl

theorem ban849_966 (_rows : Late q) : hit849 q → hit966 q → False :=
  fun h849 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up966 h966))) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban849_964_1017 (_rows : Late q) : hit849 q → hit964 q → hit1017 q → False :=
  fun h849 h964 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up964 h964))) (Strict.weak (up1017 h1017))) (rowBound127 _rows)) rfl

theorem ban849_960_1086 (_rows : Late q) : hit849 q → hit960 q → hit1086 q → False :=
  fun h849 h960 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up960 h960))) (Strict.weak (up1086 h1086))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban849_960_1016 (_rows : Late q) : hit849 q → hit960 q → hit1016 q → False :=
  fun h849 h960 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up960 h960))) (Strict.weak (up1016 h1016))) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban849_959_1081 (_rows : Late q) : hit849 q → hit959 q → hit1081 q → False :=
  fun h849 h959 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up1081 h1081))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound30 _rows)) rfl

theorem ban849_959_1076 (_rows : Late q) : hit849 q → hit959 q → hit1076 q → False :=
  fun h849 h959 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up959 h959))) (Strict.weak (up1076 h1076))) (rowBound127 _rows)) (rowBound25 _rows)) rfl

theorem ban849_959_1065 (_rows : Late q) : hit849 q → hit959 q → hit1065 q → False :=
  fun h849 h959 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up959 h959))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban849_950_995_1062_1086 (_rows : Late q) : hit849 q → hit950 q → hit995 q → hit1062 q → hit1086 q → False :=
  fun h849 h950 h995 h1062 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up950 h950))) (Strict.weak (up995 h995))) (Strict.weak (up1062 h1062))) (Strict.weak (up1086 h1086))) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban849_950_979_1062 (_rows : Late q) : hit849 q → hit950 q → hit979 q → hit1062 q → False :=
  fun h849 h950 h979 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up950 h950))) (Strict.weak (up979 h979))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban849_945_1060_1117 (_rows : Late q) : hit849 q → hit945 q → hit1060 q → hit1117 q → False :=
  fun h849 h945 h1060 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up945 h945))) (Strict.weak (up1060 h1060))) (Strict.weak (up1117 h1117))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban849_945_1056 (_rows : Late q) : hit849 q → hit945 q → hit1056 q → False :=
  fun h849 h945 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up945 h945))) (Strict.weak (up1056 h1056))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban849_945_1034_1062 (_rows : Late q) : hit849 q → hit945 q → hit1034 q → hit1062 q → False :=
  fun h849 h945 h1034 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1034 h1034))) (Strict.weak (up1062 h1062))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban849_945_1032_1062 (_rows : Late q) : hit849 q → hit945 q → hit1032 q → hit1062 q → False :=
  fun h849 h945 h1032 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1032 h1032))) (Strict.weak (up1062 h1062))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban849_945_1007_1094 (_rows : Late q) : hit849 q → hit945 q → hit1007 q → hit1094 q → False :=
  fun h849 h945 h1007 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1007 h1007))) (Strict.weak (up1094 h1094))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban849_945_1007_1034 (_rows : Late q) : hit849 q → hit945 q → hit1007 q → hit1034 q → False :=
  fun h849 h945 h1007 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1007 h1007))) (Strict.weak (up1034 h1034))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban849_945_1007_1032 (_rows : Late q) : hit849 q → hit945 q → hit1007 q → hit1032 q → False :=
  fun h849 h945 h1007 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1007 h1007))) (Strict.weak (up1032 h1032))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban849_945_1005 (_rows : Late q) : hit849 q → hit945 q → hit1005 q → False :=
  fun h849 h945 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up945 h945))) (Strict.weak (up1005 h1005))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban849_945_1002_1039 (_rows : Late q) : hit849 q → hit945 q → hit1002 q → hit1039 q → False :=
  fun h849 h945 h1002 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up945 h945))) (Strict.weak (up1002 h1002))) (Strict.weak (up1039 h1039))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban849_945_997_1007_1064 (_rows : Late q) : hit849 q → hit945 q → hit997 q → hit1007 q → hit1064 q → False :=
  fun h849 h945 h997 h1007 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up997 h997))) (Strict.weak (up1007 h1007))) (Strict.weak (up1064 h1064))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban849_945_996_1062 (_rows : Late q) : hit849 q → hit945 q → hit996 q → hit1062 q → False :=
  fun h849 h945 h996 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up996 h996))) (Strict.weak (up1062 h1062))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban849_945_995_1064 (_rows : Late q) : hit849 q → hit945 q → hit995 q → hit1064 q → False :=
  fun h849 h945 h995 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up945 h945))) (Strict.weak (up995 h995))) (Strict.weak (up1064 h1064))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban849_945_995_1062 (_rows : Late q) : hit849 q → hit945 q → hit995 q → hit1062 q → False :=
  fun h849 h945 h995 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up945 h945))) (Strict.weak (up995 h995))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban849_945_994_1062 (_rows : Late q) : hit849 q → hit945 q → hit994 q → hit1062 q → False :=
  fun h849 h945 h994 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up945 h945))) (Strict.weak (up994 h994))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban849_945_993_1065 (_rows : Late q) : hit849 q → hit945 q → hit993 q → hit1065 q → False :=
  fun h849 h945 h993 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up945 h945))) (Strict.weak (up993 h993))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban849_945_993_1062 (_rows : Late q) : hit849 q → hit945 q → hit993 q → hit1062 q → False :=
  fun h849 h945 h993 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up993 h993))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban849_945_992_1062 (_rows : Late q) : hit849 q → hit945 q → hit992 q → hit1062 q → False :=
  fun h849 h945 h992 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up945 h945))) (Strict.weak (up992 h992))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban849_945_989_1002_1055 (_rows : Late q) : hit849 q → hit945 q → hit989 q → hit1002 q → hit1055 q → False :=
  fun h849 h945 h989 h1002 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up945 h945))) (Strict.weak (up989 h989))) (Strict.weak (up1002 h1002))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban849_945_964 (_rows : Late q) : hit849 q → hit945 q → hit964 q → False :=
  fun h849 h945 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up945 h945))) (Strict.weak (up964 h964))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban849_944_1063 (_rows : Late q) : hit849 q → hit944 q → hit1063 q → False :=
  fun h849 h944 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up944 h944))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban849_944_1040 (_rows : Late q) : hit849 q → hit944 q → hit1040 q → False :=
  fun h849 h944 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up944 h944))) (Strict.weak (up1040 h1040))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban849_944_1007_1034_1066 (_rows : Late q) : hit849 q → hit944 q → hit1007 q → hit1034 q → hit1066 q → False :=
  fun h849 h944 h1007 h1034 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up944 h944))) (Strict.weak (up1007 h1007))) (Strict.weak (up1034 h1034))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban849_944_996_1062 (_rows : Late q) : hit849 q → hit944 q → hit996 q → hit1062 q → False :=
  fun h849 h944 h996 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up944 h944))) (Strict.weak (up996 h996))) (Strict.weak (up1062 h1062))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban849_944_993_1009_1066 (_rows : Late q) : hit849 q → hit944 q → hit993 q → hit1009 q → hit1066 q → False :=
  fun h849 h944 h993 h1009 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up944 h944))) (Strict.weak (up993 h993))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban849_943_1084 (_rows : Late q) : hit849 q → hit943 q → hit1084 q → False :=
  fun h849 h943 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up943 h943))) (Strict.weak (up1084 h1084))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound32 _rows)) rfl

theorem ban849_942_1034_1063 (_rows : Late q) : hit849 q → hit942 q → hit1034 q → hit1063 q → False :=
  fun h849 h942 h1034 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up942 h942))) (Strict.weak (up1034 h1034))) (Strict.weak (up1063 h1063))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban849_942_1034_1062 (_rows : Late q) : hit849 q → hit942 q → hit1034 q → hit1062 q → False :=
  fun h849 h942 h1034 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up942 h942))) (Strict.weak (up1034 h1034))) (Strict.weak (up1062 h1062))) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban849_942_1032_1065 (_rows : Late q) : hit849 q → hit942 q → hit1032 q → hit1065 q → False :=
  fun h849 h942 h1032 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up942 h942))) (Strict.weak (up1032 h1032))) (Strict.weak (up1065 h1065))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban849_942_1032_1062 (_rows : Late q) : hit849 q → hit942 q → hit1032 q → hit1062 q → False :=
  fun h849 h942 h1032 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up942 h942))) (Strict.weak (up1032 h1032))) (Strict.weak (up1062 h1062))) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban849_942_1007_1041 (_rows : Late q) : hit849 q → hit942 q → hit1007 q → hit1041 q → False :=
  fun h849 h942 h1007 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up942 h942))) (Strict.weak (up1007 h1007))) (Strict.weak (up1041 h1041))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban849_942_1007_1034_1066 (_rows : Late q) : hit849 q → hit942 q → hit1007 q → hit1034 q → hit1066 q → False :=
  fun h849 h942 h1007 h1034 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up942 h942))) (Strict.weak (up1007 h1007))) (Strict.weak (up1034 h1034))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) rfl

theorem ban849_942_1005_1065 (_rows : Late q) : hit849 q → hit942 q → hit1005 q → hit1065 q → False :=
  fun h849 h942 h1005 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up942 h942))) (Strict.weak (up1005 h1005))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban849_942_1004_1063 (_rows : Late q) : hit849 q → hit942 q → hit1004 q → hit1063 q → False :=
  fun h849 h942 h1004 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up942 h942))) (Strict.weak (up1004 h1004))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban849_942_994_1062_1086 (_rows : Late q) : hit849 q → hit942 q → hit994 q → hit1062 q → hit1086 q → False :=
  fun h849 h942 h994 h1062 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up942 h942))) (Strict.weak (up994 h994))) (Strict.weak (up1062 h1062))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound31 _rows)) rfl

theorem ban849_942_993_1065 (_rows : Late q) : hit849 q → hit942 q → hit993 q → hit1065 q → False :=
  fun h849 h942 h993 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up942 h942))) (Strict.weak (up993 h993))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban849_942_963_1062 (_rows : Late q) : hit849 q → hit942 q → hit963 q → hit1062 q → False :=
  fun h849 h942 h963 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up942 h942))) (Strict.weak (up963 h963))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban849_941_1065 (_rows : Late q) : hit849 q → hit941 q → hit1065 q → False :=
  fun h849 h941 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up941 h941))) (Strict.weak (up1065 h1065))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban849_941_1063 (_rows : Late q) : hit849 q → hit941 q → hit1063 q → False :=
  fun h849 h941 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up941 h941))) (Strict.weak (up1063 h1063))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban849_941_1060 (_rows : Late q) : hit849 q → hit941 q → hit1060 q → False :=
  fun h849 h941 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up941 h941))) (Strict.weak (up1060 h1060))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban849_941_1055 (_rows : Late q) : hit849 q → hit941 q → hit1055 q → False :=
  fun h849 h941 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up941 h941))) (Strict.weak (up1055 h1055))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban849_941_974_1062 (_rows : Late q) : hit849 q → hit941 q → hit974 q → hit1062 q → False :=
  fun h849 h941 h974 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up941 h941))) (Strict.weak (up974 h974))) (Strict.weak (up1062 h1062))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban849_940_1056_1070 (_rows : Late q) : hit849 q → hit940 q → hit1056 q → hit1070 q → False :=
  fun h849 h940 h1056 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up940 h940))) (Strict.weak (up1056 h1056))) (Strict.weak (up1070 h1070))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban849_940_1027_1056 (_rows : Late q) : hit849 q → hit940 q → hit1027 q → hit1056 q → False :=
  fun h849 h940 h1027 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up940 h940))) (Strict.weak (up1027 h1027))) (Strict.weak (up1056 h1056))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban849_940_1016_1056 (_rows : Late q) : hit849 q → hit940 q → hit1016 q → hit1056 q → False :=
  fun h849 h940 h1016 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up940 h940))) (Strict.weak (up1016 h1016))) (Strict.weak (up1056 h1056))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban849_940_1016_1033 (_rows : Late q) : hit849 q → hit940 q → hit1016 q → hit1033 q → False :=
  fun h849 h940 h1016 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up940 h940))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1033 h1033))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) rfl

theorem ban849_940_1007_1039_1066 (_rows : Late q) : hit849 q → hit940 q → hit1007 q → hit1039 q → hit1066 q → False :=
  fun h849 h940 h1007 h1039 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up940 h940))) (Strict.weak (up1007 h1007))) (Strict.weak (up1039 h1039))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban849_940_974_1032_1062_1066 (_rows : Late q) : hit849 q → hit940 q → hit974 q → hit1032 q → hit1062 q → hit1066 q → False :=
  fun h849 h940 h974 h1032 h1062 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up940 h940))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1032 h1032))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban849_940_974_1007_1034_1066 (_rows : Late q) : hit849 q → hit940 q → hit974 q → hit1007 q → hit1034 q → hit1066 q → False :=
  fun h849 h940 h974 h1007 h1034 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up940 h940))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1034 h1034))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban849_939_1124 (_rows : Late q) : hit849 q → hit939 q → hit1124 q → False :=
  fun h849 h939 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up939 h939))) (Strict.weak (up1124 h1124))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban849_939_1033 (_rows : Late q) : hit849 q → hit939 q → hit1033 q → False :=
  fun h849 h939 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up939 h939))) (Strict.weak (up1033 h1033))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban849_939_1005 (_rows : Late q) : hit849 q → hit939 q → hit1005 q → False :=
  fun h849 h939 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up939 h939))) (Strict.weak (up1005 h1005))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban849_939_996_1006 (_rows : Late q) : hit849 q → hit939 q → hit996 q → hit1006 q → False :=
  fun h849 h939 h996 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up939 h939))) (Strict.weak (up996 h996))) (Strict.weak (up1006 h1006))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban849_939_994_1064 (_rows : Late q) : hit849 q → hit939 q → hit994 q → hit1064 q → False :=
  fun h849 h939 h994 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up939 h939))) (Strict.weak (up994 h994))) (Strict.weak (up1064 h1064))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban849_939_962 (_rows : Late q) : hit849 q → hit939 q → hit962 q → False :=
  fun h849 h939 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up939 h939))) (Strict.weak (up962 h962))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban849_938_1085 (_rows : Late q) : hit849 q → hit938 q → hit1085 q → False :=
  fun h849 h938 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up938 h938))) (Strict.weak (up1085 h1085))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban849_938_1082 (_rows : Late q) : hit849 q → hit938 q → hit1082 q → False :=
  fun h849 h938 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up938 h938))) (Strict.weak (up1082 h1082))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) rfl

theorem ban849_938_1065 (_rows : Late q) : hit849 q → hit938 q → hit1065 q → False :=
  fun h849 h938 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up938 h938))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban849_938_1060 (_rows : Late q) : hit849 q → hit938 q → hit1060 q → False :=
  fun h849 h938 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up938 h938))) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban849_938_1056 (_rows : Late q) : hit849 q → hit938 q → hit1056 q → False :=
  fun h849 h938 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up938 h938))) (Strict.weak (up1056 h1056))) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban849_938_1055 (_rows : Late q) : hit849 q → hit938 q → hit1055 q → False :=
  fun h849 h938 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up938 h938))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban849_938_1041 (_rows : Late q) : hit849 q → hit938 q → hit1041 q → False :=
  fun h849 h938 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up938 h938))) (Strict.weak (up1041 h1041))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban849_938_1039 (_rows : Late q) : hit849 q → hit938 q → hit1039 q → False :=
  fun h849 h938 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up938 h938))) (Strict.weak (up1039 h1039))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban849_938_1034_1063 (_rows : Late q) : hit849 q → hit938 q → hit1034 q → hit1063 q → False :=
  fun h849 h938 h1034 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up938 h938))) (Strict.weak (up1034 h1034))) (Strict.weak (up1063 h1063))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban849_938_984_1064 (_rows : Late q) : hit849 q → hit938 q → hit984 q → hit1064 q → False :=
  fun h849 h938 h984 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up938 h938))) (Strict.weak (up984 h984))) (Strict.weak (up1064 h1064))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban849_937_1056 (_rows : Late q) : hit849 q → hit937 q → hit1056 q → False :=
  fun h849 h937 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up937 h937))) (Strict.weak (up1056 h1056))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban849_937_962 (_rows : Late q) : hit849 q → hit937 q → hit962 q → False :=
  fun h849 h937 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up937 h937))) (Strict.weak (up962 h962))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban849_933_1041_1062 (_rows : Late q) : hit849 q → hit933 q → hit1041 q → hit1062 q → False :=
  fun h849 h933 h1041 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up933 h933))) (Strict.weak (up1041 h1041))) (Strict.weak (up1062 h1062))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban849_933_1039_1063 (_rows : Late q) : hit849 q → hit933 q → hit1039 q → hit1063 q → False :=
  fun h849 h933 h1039 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up933 h933))) (Strict.weak (up1039 h1039))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban849_933_1039_1062 (_rows : Late q) : hit849 q → hit933 q → hit1039 q → hit1062 q → False :=
  fun h849 h933 h1039 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up933 h933))) (Strict.weak (up1039 h1039))) (Strict.weak (up1062 h1062))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban849_933_1035_1062 (_rows : Late q) : hit849 q → hit933 q → hit1035 q → hit1062 q → False :=
  fun h849 h933 h1035 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up933 h933))) (Strict.weak (up1035 h1035))) (Strict.weak (up1062 h1062))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban849_933_1033_1063 (_rows : Late q) : hit849 q → hit933 q → hit1033 q → hit1063 q → False :=
  fun h849 h933 h1033 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up933 h933))) (Strict.weak (up1033 h1033))) (Strict.weak (up1063 h1063))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban849_933_1007_1041 (_rows : Late q) : hit849 q → hit933 q → hit1007 q → hit1041 q → False :=
  fun h849 h933 h1007 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up933 h933))) (Strict.weak (up1007 h1007))) (Strict.weak (up1041 h1041))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban849_933_1007_1033 (_rows : Late q) : hit849 q → hit933 q → hit1007 q → hit1033 q → False :=
  fun h849 h933 h1007 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up933 h933))) (Strict.weak (up1007 h1007))) (Strict.weak (up1033 h1033))) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban849_933_1002_1065 (_rows : Late q) : hit849 q → hit933 q → hit1002 q → hit1065 q → False :=
  fun h849 h933 h1002 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up933 h933))) (Strict.weak (up1002 h1002))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban849_933_992_1062_1086 (_rows : Late q) : hit849 q → hit933 q → hit992 q → hit1062 q → hit1086 q → False :=
  fun h849 h933 h992 h1062 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up933 h933))) (Strict.weak (up992 h992))) (Strict.weak (up1062 h1062))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound31 _rows)) rfl

theorem ban849_933_974_1034_1062 (_rows : Late q) : hit849 q → hit933 q → hit974 q → hit1034 q → hit1062 q → False :=
  fun h849 h933 h974 h1034 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up933 h933))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1034 h1034))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban849_933_974_1032_1062 (_rows : Late q) : hit849 q → hit933 q → hit974 q → hit1032 q → hit1062 q → False :=
  fun h849 h933 h974 h1032 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up933 h933))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1032 h1032))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban849_933_974_1007_1034 (_rows : Late q) : hit849 q → hit933 q → hit974 q → hit1007 q → hit1034 q → False :=
  fun h849 h933 h974 h1007 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up933 h933))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1034 h1034))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban849_933_974_1007_1032 (_rows : Late q) : hit849 q → hit933 q → hit974 q → hit1007 q → hit1032 q → False :=
  fun h849 h933 h974 h1007 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up933 h933))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1032 h1032))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban849_933_965_1017_1063 (_rows : Late q) : hit849 q → hit933 q → hit965 q → hit1017 q → hit1063 q → False :=
  fun h849 h933 h965 h1017 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up933 h933))) (Strict.weak (up965 h965))) (Strict.weak (up1017 h1017))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban849_931_1041 (_rows : Late q) : hit849 q → hit931 q → hit1041 q → False :=
  fun h849 h931 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up931 h931))) (Strict.weak (up1041 h1041))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban849_931_1040 (_rows : Late q) : hit849 q → hit931 q → hit1040 q → False :=
  fun h849 h931 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up931 h931))) (Strict.weak (up1040 h1040))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban849_931_1039 (_rows : Late q) : hit849 q → hit931 q → hit1039 q → False :=
  fun h849 h931 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up931 h931))) (Strict.weak (up1039 h1039))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban849_931_1033 (_rows : Late q) : hit849 q → hit931 q → hit1033 q → False :=
  fun h849 h931 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up931 h931))) (Strict.weak (up1033 h1033))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban849_931_994_1055 (_rows : Late q) : hit849 q → hit931 q → hit994 q → hit1055 q → False :=
  fun h849 h931 h994 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up994 h994))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban849_931_993_1065 (_rows : Late q) : hit849 q → hit931 q → hit993 q → hit1065 q → False :=
  fun h849 h931 h993 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up931 h931))) (Strict.weak (up993 h993))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban849_931_976 (_rows : Late q) : hit849 q → hit931 q → hit976 q → False :=
  fun h849 h931 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up931 h931))) (Strict.weak (up976 h976))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound63 _rows)) rfl

theorem ban849_931_961 (_rows : Late q) : hit849 q → hit931 q → hit961 q → False :=
  fun h849 h931 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up931 h931))) (Strict.weak (up961 h961))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban849_930_995_1065 (_rows : Late q) : hit849 q → hit930 q → hit995 q → hit1065 q → False :=
  fun h849 h930 h995 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up930 h930))) (Strict.weak (up995 h995))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban849_930_994_1065 (_rows : Late q) : hit849 q → hit930 q → hit994 q → hit1065 q → False :=
  fun h849 h930 h994 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up930 h930))) (Strict.weak (up994 h994))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban849_929_1033_1063 (_rows : Late q) : hit849 q → hit929 q → hit1033 q → hit1063 q → False :=
  fun h849 h929 h1033 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up929 h929))) (Strict.weak (up1033 h1033))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban849_929_995_1065 (_rows : Late q) : hit849 q → hit929 q → hit995 q → hit1065 q → False :=
  fun h849 h929 h995 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up929 h929))) (Strict.weak (up995 h995))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban849_929_994_1065 (_rows : Late q) : hit849 q → hit929 q → hit994 q → hit1065 q → False :=
  fun h849 h929 h994 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up929 h929))) (Strict.weak (up994 h994))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban849_929_979_1063 (_rows : Late q) : hit849 q → hit929 q → hit979 q → hit1063 q → False :=
  fun h849 h929 h979 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up1063 h1063))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban849_929_974_1062_1112 (_rows : Late q) : hit849 q → hit929 q → hit974 q → hit1062 q → hit1112 q → False :=
  fun h849 h929 h974 h1062 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up929 h929))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1062 h1062))) (Strict.weak (up1112 h1112))) (rowBound127 _rows)) rfl

theorem ban849_929_955_1007_1039_1066 (_rows : Late q) : hit849 q → hit929 q → hit955 q → hit1007 q → hit1039 q → hit1066 q → False :=
  fun h849 h929 h955 h1007 h1039 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up929 h929))) (Strict.weak (up955 h955))) (Strict.weak (up1007 h1007))) (Strict.weak (up1039 h1039))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban849_928_945_963 (_rows : Late q) : hit849 q → hit928 q → hit945 q → hit963 q → False :=
  fun h849 h928 h945 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up928 h928))) (Strict.weak (up945 h945))) (Strict.weak (up963 h963))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban849_927_1041 (_rows : Late q) : hit849 q → hit927 q → hit1041 q → False :=
  fun h849 h927 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up927 h927))) (Strict.weak (up1041 h1041))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban849_927_1039 (_rows : Late q) : hit849 q → hit927 q → hit1039 q → False :=
  fun h849 h927 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up927 h927))) (Strict.weak (up1039 h1039))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban849_927_1033 (_rows : Late q) : hit849 q → hit927 q → hit1033 q → False :=
  fun h849 h927 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up927 h927))) (Strict.weak (up1033 h1033))) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban849_927_1032_1060 (_rows : Late q) : hit849 q → hit927 q → hit1032 q → hit1060 q → False :=
  fun h849 h927 h1032 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up927 h927))) (Strict.weak (up1032 h1032))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban849_927_1027_1055 (_rows : Late q) : hit849 q → hit927 q → hit1027 q → hit1055 q → False :=
  fun h849 h927 h1027 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up927 h927))) (Strict.weak (up1027 h1027))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban849_927_984_1060 (_rows : Late q) : hit849 q → hit927 q → hit984 q → hit1060 q → False :=
  fun h849 h927 h984 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up927 h927))) (Strict.weak (up984 h984))) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban849_927_984_1055 (_rows : Late q) : hit849 q → hit927 q → hit984 q → hit1055 q → False :=
  fun h849 h927 h984 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up927 h927))) (Strict.weak (up984 h984))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban849_927_974_1032_1062 (_rows : Late q) : hit849 q → hit927 q → hit974 q → hit1032 q → hit1062 q → False :=
  fun h849 h927 h974 h1032 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up927 h927))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1032 h1032))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban849_927_974_1009_1090 (_rows : Late q) : hit849 q → hit927 q → hit974 q → hit1009 q → hit1090 q → False :=
  fun h849 h927 h974 h1009 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up927 h927))) (Strict.weak (up974 h974))) (Strict.weak (up1009 h1009))) (Strict.weak (up1090 h1090))) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban849_927_974_1006 (_rows : Late q) : hit849 q → hit927 q → hit974 q → hit1006 q → False :=
  fun h849 h927 h974 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up927 h927))) (Strict.weak (up974 h974))) (Strict.weak (up1006 h1006))) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban849_927_974_1005 (_rows : Late q) : hit849 q → hit927 q → hit974 q → hit1005 q → False :=
  fun h849 h927 h974 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up927 h927))) (Strict.weak (up974 h974))) (Strict.weak (up1005 h1005))) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban849_927_963_1017 (_rows : Late q) : hit849 q → hit927 q → hit963 q → hit1017 q → False :=
  fun h849 h927 h963 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up927 h927))) (Strict.weak (up963 h963))) (Strict.weak (up1017 h1017))) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban849_927_945_1055 (_rows : Late q) : hit849 q → hit927 q → hit945 q → hit1055 q → False :=
  fun h849 h927 h945 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up927 h927))) (Strict.weak (up945 h945))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban849_927_943_1055 (_rows : Late q) : hit849 q → hit927 q → hit943 q → hit1055 q → False :=
  fun h849 h927 h943 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up927 h927))) (Strict.weak (up943 h943))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban849_927_939_961 (_rows : Late q) : hit849 q → hit927 q → hit939 q → hit961 q → False :=
  fun h849 h927 h939 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up927 h927))) (Strict.weak (up939 h939))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban849_926_996_1006_1066 (_rows : Late q) : hit849 q → hit926 q → hit996 q → hit1006 q → hit1066 q → False :=
  fun h849 h926 h996 h1006 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up926 h926))) (Strict.weak (up996 h996))) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban849_926_984_985_1004 (_rows : Late q) : hit849 q → hit926 q → hit984 q → hit985 q → hit1004 q → False :=
  fun h849 h926 h984 h985 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up926 h926))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1004 h1004))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban849_926_974_1041 (_rows : Late q) : hit849 q → hit926 q → hit974 q → hit1041 q → False :=
  fun h849 h926 h974 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up926 h926))) (Strict.weak (up974 h974))) (Strict.weak (up1041 h1041))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban849_926_974_1039 (_rows : Late q) : hit849 q → hit926 q → hit974 q → hit1039 q → False :=
  fun h849 h926 h974 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up926 h926))) (Strict.weak (up974 h974))) (Strict.weak (up1039 h1039))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban849_926_974_1033 (_rows : Late q) : hit849 q → hit926 q → hit974 q → hit1033 q → False :=
  fun h849 h926 h974 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up926 h926))) (Strict.weak (up974 h974))) (Strict.weak (up1033 h1033))) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban849_926_974_993_1065 (_rows : Late q) : hit849 q → hit926 q → hit974 q → hit993 q → hit1065 q → False :=
  fun h849 h926 h974 h993 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up926 h926))) (Strict.weak (up974 h974))) (Strict.weak (up993 h993))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban849_926_961_974 (_rows : Late q) : hit849 q → hit926 q → hit961 q → hit974 q → False :=
  fun h849 h926 h961 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up926 h926))) (Strict.weak (up961 h961))) (Strict.weak (up974 h974))) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban849_926_939_963 (_rows : Late q) : hit849 q → hit926 q → hit939 q → hit963 q → False :=
  fun h849 h926 h939 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up926 h926))) (Strict.weak (up939 h939))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban849_925_1015_1060_1078 (_rows : Late q) : hit849 q → hit925 q → hit1015 q → hit1060 q → hit1078 q → False :=
  fun h849 h925 h1015 h1060 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up925 h925))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1060 h1060))) (Strict.weak (up1078 h1078))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) rfl

theorem ban849_924_974_1007_1041 (_rows : Late q) : hit849 q → hit924 q → hit974 q → hit1007 q → hit1041 q → False :=
  fun h849 h924 h974 h1007 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up924 h924))) (Strict.weak (up974 h974))) (Strict.weak (up1007 h1007))) (Strict.weak (up1041 h1041))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban849_924_974_1007_1039 (_rows : Late q) : hit849 q → hit924 q → hit974 q → hit1007 q → hit1039 q → False :=
  fun h849 h924 h974 h1007 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up924 h924))) (Strict.weak (up974 h974))) (Strict.weak (up1007 h1007))) (Strict.weak (up1039 h1039))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban849_908_1017_1063 (_rows : Late q) : hit849 q → hit908 q → hit1017 q → hit1063 q → False :=
  fun h849 h908 h1017 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up908 h908))) (Strict.weak (up1017 h1017))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban849_908_974_1062 (_rows : Late q) : hit849 q → hit908 q → hit974 q → hit1062 q → False :=
  fun h849 h908 h974 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up908 h908))) (Strict.weak (up974 h974))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban849_907_950_1007 (_rows : Late q) : hit849 q → hit907 q → hit950 q → hit1007 q → False :=
  fun h849 h907 h950 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (Strict.weak (up950 h950))) (Strict.weak (up1007 h1007))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban849_902_1084 (_rows : Late q) : hit849 q → hit902 q → hit1084 q → False :=
  fun h849 h902 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up902 h902))) (Strict.weak (up1084 h1084))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban849_902_1063 (_rows : Late q) : hit849 q → hit902 q → hit1063 q → False :=
  fun h849 h902 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up902 h902))) (Strict.weak (up1063 h1063))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban849_902_974_1062 (_rows : Late q) : hit849 q → hit902 q → hit974 q → hit1062 q → False :=
  fun h849 h902 h974 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up902 h902))) (Strict.weak (up974 h974))) (Strict.weak (up1062 h1062))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban849_902_974_1007 (_rows : Late q) : hit849 q → hit902 q → hit974 q → hit1007 q → False :=
  fun h849 h902 h974 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up902 h902))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1007 h1007))) (rowBound115 _rows)) (rowBound57 _rows)) rfl

theorem ban849_902_951_974_1002 (_rows : Late q) : hit849 q → hit902 q → hit951 q → hit974 q → hit1002 q → False :=
  fun h849 h902 h951 h974 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up902 h902))) (Strict.weak (up951 h951))) (Strict.weak (up974 h974))) (Strict.weak (up1002 h1002))) (rowBound115 _rows)) rfl

theorem ban849_902_940_1070 (_rows : Late q) : hit849 q → hit902 q → hit940 q → hit1070 q → False :=
  fun h849 h902 h940 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up902 h902))) (Strict.weak (up940 h940))) (Strict.weak (up1070 h1070))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) rfl

theorem ban849_902_940_1016 (_rows : Late q) : hit849 q → hit902 q → hit940 q → hit1016 q → False :=
  fun h849 h902 h940 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up902 h902))) (Strict.weak (up940 h940))) (Strict.weak (up1016 h1016))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) rfl

theorem ban849_902_940_974_1025_1116 (_rows : Late q) : hit849 q → hit902 q → hit940 q → hit974 q → hit1025 q → hit1116 q → False :=
  fun h849 h902 h940 h974 h1025 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up902 h902))) (Strict.weak (up940 h940))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1025 h1025))) (Strict.weak (up1116 h1116))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) rfl

theorem ban849_902_938_1070 (_rows : Late q) : hit849 q → hit902 q → hit938 q → hit1070 q → False :=
  fun h849 h902 h938 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up938 h938))) (Strict.weak (up1070 h1070))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban849_902_938_1054 (_rows : Late q) : hit849 q → hit902 q → hit938 q → hit1054 q → False :=
  fun h849 h902 h938 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up902 h902))) (Strict.weak (up938 h938))) (Strict.weak (up1054 h1054))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban849_902_937 (_rows : Late q) : hit849 q → hit902 q → hit937 q → False :=
  fun h849 h902 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up902 h902))) (Strict.weak (up937 h937))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound23 _rows)) rfl

theorem ban849_902_927_974_1003 (_rows : Late q) : hit849 q → hit902 q → hit927 q → hit974 q → hit1003 q → False :=
  fun h849 h902 h927 h974 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up902 h902))) (Strict.weak (up927 h927))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1003 h1003))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban849_902_926_974_1060 (_rows : Late q) : hit849 q → hit902 q → hit926 q → hit974 q → hit1060 q → False :=
  fun h849 h902 h926 h974 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up902 h902))) (Strict.weak (up926 h926))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound57 _rows)) rfl

theorem ban849_902_926_974_1056 (_rows : Late q) : hit849 q → hit902 q → hit926 q → hit974 q → hit1056 q → False :=
  fun h849 h902 h926 h974 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up902 h902))) (Strict.weak (up926 h926))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1056 h1056))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound57 _rows)) rfl

theorem ban849_902_926_974_1054 (_rows : Late q) : hit849 q → hit902 q → hit926 q → hit974 q → hit1054 q → False :=
  fun h849 h902 h926 h974 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up902 h902))) (Strict.weak (up926 h926))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1054 h1054))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban849_902_926_974_1006 (_rows : Late q) : hit849 q → hit902 q → hit926 q → hit974 q → hit1006 q → False :=
  fun h849 h902 h926 h974 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up902 h902))) (Strict.weak (up926 h926))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1006 h1006))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound57 _rows)) rfl

theorem ban849_900_1017_1063 (_rows : Late q) : hit849 q → hit900 q → hit1017 q → hit1063 q → False :=
  fun h849 h900 h1017 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up900 h900))) (Strict.weak (up1017 h1017))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban849_900_974_1062 (_rows : Late q) : hit849 q → hit900 q → hit974 q → hit1062 q → False :=
  fun h849 h900 h974 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up900 h900))) (Strict.weak (up974 h974))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban849_900_926_974_1006 (_rows : Late q) : hit849 q → hit900 q → hit926 q → hit974 q → hit1006 q → False :=
  fun h849 h900 h926 h974 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up900 h900))) (Strict.weak (up926 h926))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1006 h1006))) (rowBound127 _rows)) (rowBound61 _rows)) rfl

theorem ban849_899_943_1065 (_rows : Late q) : hit849 q → hit899 q → hit943 q → hit1065 q → False :=
  fun h849 h899 h943 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up899 h899))) (Strict.weak (up943 h943))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban849_899_927_1009 (_rows : Late q) : hit849 q → hit899 q → hit927 q → hit1009 q → False :=
  fun h849 h899 h927 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up927 h927))) (Strict.weak (up1009 h1009))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban849_899_927_984_1016 (_rows : Late q) : hit849 q → hit899 q → hit927 q → hit984 q → hit1016 q → False :=
  fun h849 h899 h927 h984 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up899 h899))) (Strict.weak (up927 h927))) (Strict.weak (up984 h984))) (Strict.weak (up1016 h1016))) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound30 _rows)) rfl

theorem ban849_899_927_944_1016 (_rows : Late q) : hit849 q → hit899 q → hit927 q → hit944 q → hit1016 q → False :=
  fun h849 h899 h927 h944 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up927 h927))) (Strict.weak (up944 h944))) (Strict.weak (up1016 h1016))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban849_896_939_1103 (_rows : Late q) : hit849 q → hit896 q → hit939 q → hit1103 q → False :=
  fun h849 h896 h939 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up1103 h1103))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) rfl

theorem ban849_889_974_1062 (_rows : Late q) : hit849 q → hit889 q → hit974 q → hit1062 q → False :=
  fun h849 h889 h974 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up889 h889))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1062 h1062))) (rowBound121 _rows)) (rowBound56 _rows)) rfl

theorem ban849_889_974_1007 (_rows : Late q) : hit849 q → hit889 q → hit974 q → hit1007 q → False :=
  fun h849 h889 h974 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up889 h889))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1007 h1007))) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban849_881_995_1065 (_rows : Late q) : hit849 q → hit881 q → hit995 q → hit1065 q → False :=
  fun h849 h881 h995 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up881 h881))) (Strict.weak (up995 h995))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound57 _rows)) rfl

theorem ban849_881_994_1062 (_rows : Late q) : hit849 q → hit881 q → hit994 q → hit1062 q → False :=
  fun h849 h881 h994 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up881 h881))) (Strict.weak (up994 h994))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban849_881_993_1062 (_rows : Late q) : hit849 q → hit881 q → hit993 q → hit1062 q → False :=
  fun h849 h881 h993 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up881 h881))) (Strict.weak (up993 h993))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban849_881_942_1055 (_rows : Late q) : hit849 q → hit881 q → hit942 q → hit1055 q → False :=
  fun h849 h881 h942 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up881 h881))) (Strict.weak (up942 h942))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban849_881_940_993_1007 (_rows : Late q) : hit849 q → hit881 q → hit940 q → hit993 q → hit1007 q → False :=
  fun h849 h881 h940 h993 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up940 h940))) (Strict.weak (up993 h993))) (Strict.weak (up1007 h1007))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound61 _rows)) rfl

theorem ban849_880_1038 (_rows : Late q) : hit849 q → hit880 q → hit1038 q → False :=
  fun h849 h880 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up880 h880))) (Strict.weak (up1038 h1038))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban849_880_991_1065 (_rows : Late q) : hit849 q → hit880 q → hit991 q → hit1065 q → False :=
  fun h849 h880 h991 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up880 h880))) (Strict.weak (up991 h991))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban849_879_1033_1063 (_rows : Late q) : hit849 q → hit879 q → hit1033 q → hit1063 q → False :=
  fun h849 h879 h1033 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up1033 h1033))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound63 _rows)) (rowBound21 _rows)) rfl

theorem ban849_879_974_1031_1062 (_rows : Late q) : hit849 q → hit879 q → hit974 q → hit1031 q → hit1062 q → False :=
  fun h849 h879 h974 h1031 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up879 h879))) (Strict.weak (up974 h974))) (Strict.weak (up1031 h1031))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban849_878_1065 (_rows : Late q) : hit849 q → hit878 q → hit1065 q → False :=
  fun h849 h878 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up878 h878))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound59 _rows)) rfl

theorem ban849_878_1063 (_rows : Late q) : hit849 q → hit878 q → hit1063 q → False :=
  fun h849 h878 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound62 _rows)) (rowBound30 _rows)) rfl

theorem ban849_878_974_1062 (_rows : Late q) : hit849 q → hit878 q → hit974 q → hit1062 q → False :=
  fun h849 h878 h974 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up878 h878))) (Strict.weak (up974 h974))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound59 _rows)) rfl

theorem ban849_877_945_993_1060 (_rows : Late q) : hit849 q → hit877 q → hit945 q → hit993 q → hit1060 q → False :=
  fun h849 h877 h945 h993 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up993 h993))) (Strict.weak (up1060 h1060))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban849_877_944_1041 (_rows : Late q) : hit849 q → hit877 q → hit944 q → hit1041 q → False :=
  fun h849 h877 h944 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up877 h877))) (Strict.weak (up944 h944))) (Strict.weak (up1041 h1041))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound57 _rows)) rfl

theorem ban849_877_944_985_1004 (_rows : Late q) : hit849 q → hit877 q → hit944 q → hit985 q → hit1004 q → False :=
  fun h849 h877 h944 h985 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up877 h877))) (Strict.weak (up944 h944))) (Strict.weak (up985 h985))) (Strict.weak (up1004 h1004))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban849_877_939_1041 (_rows : Late q) : hit849 q → hit877 q → hit939 q → hit1041 q → False :=
  fun h849 h877 h939 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up877 h877))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up1041 h1041))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban849_877_939_1004 (_rows : Late q) : hit849 q → hit877 q → hit939 q → hit1004 q → False :=
  fun h849 h877 h939 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up877 h877))) (Strict.weak (up939 h939))) (Strict.weak (up1004 h1004))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound59 _rows)) rfl

theorem ban849_877_933_974_1007_1031 (_rows : Late q) : hit849 q → hit877 q → hit933 q → hit974 q → hit1007 q → hit1031 q → False :=
  fun h849 h877 h933 h974 h1007 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up877 h877))) (Strict.weak (up933 h933))) (Strict.weak (up974 h974))) (Strict.weak (up1007 h1007))) (Strict.weak (up1031 h1031))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban849_876_1041 (_rows : Late q) : hit849 q → hit876 q → hit1041 q → False :=
  fun h849 h876 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up876 h876))) (Strict.weak (up1041 h1041))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban849_876_939_1039 (_rows : Late q) : hit849 q → hit876 q → hit939 q → hit1039 q → False :=
  fun h849 h876 h939 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up876 h876))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up1039 h1039))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban849_876_939_1031 (_rows : Late q) : hit849 q → hit876 q → hit939 q → hit1031 q → False :=
  fun h849 h876 h939 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up876 h876))) (Strict.weak (up939 h939))) (Strict.weak (up1031 h1031))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban849_876_933_1031_1063 (_rows : Late q) : hit849 q → hit876 q → hit933 q → hit1031 q → hit1063 q → False :=
  fun h849 h876 h933 h1031 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1031 h1031))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound23 _rows)) rfl

theorem ban849_876_933_974_1007_1031 (_rows : Late q) : hit849 q → hit876 q → hit933 q → hit974 q → hit1007 q → hit1031 q → False :=
  fun h849 h876 h933 h974 h1007 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up876 h876))) (Strict.weak (up933 h933))) (Strict.weak (up974 h974))) (Strict.weak (up1007 h1007))) (Strict.weak (up1031 h1031))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban849_875_939 (_rows : Late q) : hit849 q → hit875 q → hit939 q → False :=
  fun h849 h875 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up875 h875))) (Strict.weak (up939 h939))) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban849_875_933_1065 (_rows : Late q) : hit849 q → hit875 q → hit933 q → hit1065 q → False :=
  fun h849 h875 h933 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up875 h875))) (Strict.weak (up933 h933))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound63 _rows)) rfl

theorem ban849_874_945_1041 (_rows : Late q) : hit849 q → hit874 q → hit945 q → hit1041 q → False :=
  fun h849 h874 h945 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up874 h874))) (Strict.weak (up945 h945))) (Strict.weak (up1041 h1041))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound57 _rows)) rfl

theorem ban849_874_945_993_1116 (_rows : Late q) : hit849 q → hit874 q → hit945 q → hit993 q → hit1116 q → False :=
  fun h849 h874 h945 h993 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up993 h993))) (Strict.weak (up1116 h1116))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban849_874_945_993_1103 (_rows : Late q) : hit849 q → hit874 q → hit945 q → hit993 q → hit1103 q → False :=
  fun h849 h874 h945 h993 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up993 h993))) (Strict.weak (up1103 h1103))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) rfl

theorem ban849_874_939_960 (_rows : Late q) : hit849 q → hit874 q → hit939 q → hit960 q → False :=
  fun h849 h874 h939 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up874 h874))) (Strict.weak (up939 h939))) (Strict.weak (up960 h960))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban849_874_933_1002_1031_1062 (_rows : Late q) : hit849 q → hit874 q → hit933 q → hit1002 q → hit1031 q → hit1062 q → False :=
  fun h849 h874 h933 h1002 h1031 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1002 h1002))) (Strict.weak (up1031 h1031))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound65 _rows)) rfl

theorem ban849_874_933_974_1007_1031 (_rows : Late q) : hit849 q → hit874 q → hit933 q → hit974 q → hit1007 q → hit1031 q → False :=
  fun h849 h874 h933 h974 h1007 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up874 h874))) (Strict.weak (up933 h933))) (Strict.weak (up974 h974))) (Strict.weak (up1007 h1007))) (Strict.weak (up1031 h1031))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban849_873_1039 (_rows : Late q) : hit849 q → hit873 q → hit1039 q → False :=
  fun h849 h873 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up873 h873))) (Strict.weak (up1039 h1039))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban849_873_974_1120 (_rows : Late q) : hit849 q → hit873 q → hit974 q → hit1120 q → False :=
  fun h849 h873 h974 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up873 h873))) (Strict.weak (up974 h974))) (Strict.weak (up1120 h1120))) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban849_873_963 (_rows : Late q) : hit849 q → hit873 q → hit963 q → False :=
  fun h849 h873 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up873 h873))) (Strict.weak (up963 h963))) (rowBound127 _rows)) (rowBound57 _rows)) rfl

theorem ban849_869_1041_1063 (_rows : Late q) : hit849 q → hit869 q → hit1041 q → hit1063 q → False :=
  fun h849 h869 h1041 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up1041 h1041))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound57 _rows)) (rowBound23 _rows)) rfl

theorem ban849_869_1041_1062 (_rows : Late q) : hit849 q → hit869 q → hit1041 q → hit1062 q → False :=
  fun h849 h869 h1041 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up869 h869))) (Strict.weak (up1041 h1041))) (Strict.weak (up1062 h1062))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban849_869_1035_1064 (_rows : Late q) : hit849 q → hit869 q → hit1035 q → hit1064 q → False :=
  fun h849 h869 h1035 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up869 h869))) (Strict.weak (up1035 h1035))) (Strict.weak (up1064 h1064))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound59 _rows)) rfl

theorem ban849_869_1035_1062 (_rows : Late q) : hit849 q → hit869 q → hit1035 q → hit1062 q → False :=
  fun h849 h869 h1035 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up869 h869))) (Strict.weak (up1035 h1035))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound59 _rows)) rfl

theorem ban849_869_1033_1063 (_rows : Late q) : hit849 q → hit869 q → hit1033 q → hit1063 q → False :=
  fun h849 h869 h1033 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up869 h869))) (Strict.weak (up1033 h1033))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban849_869_1032_1063 (_rows : Late q) : hit849 q → hit869 q → hit1032 q → hit1063 q → False :=
  fun h849 h869 h1032 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up1032 h1032))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound64 _rows)) (rowBound21 _rows)) rfl

theorem ban849_869_1029_1062 (_rows : Late q) : hit849 q → hit869 q → hit1029 q → hit1062 q → False :=
  fun h849 h869 h1029 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up869 h869))) (Strict.weak (up1029 h1029))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound65 _rows)) rfl

theorem ban849_869_1007_1040 (_rows : Late q) : hit849 q → hit869 q → hit1007 q → hit1040 q → False :=
  fun h849 h869 h1007 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up869 h869))) (Strict.weak (up1007 h1007))) (Strict.weak (up1040 h1040))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban849_869_1007_1039 (_rows : Late q) : hit849 q → hit869 q → hit1007 q → hit1039 q → False :=
  fun h849 h869 h1007 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up869 h869))) (Strict.weak (up1007 h1007))) (Strict.weak (up1039 h1039))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban849_869_1007_1033 (_rows : Late q) : hit849 q → hit869 q → hit1007 q → hit1033 q → False :=
  fun h849 h869 h1007 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up869 h869))) (Strict.weak (up1007 h1007))) (Strict.weak (up1033 h1033))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban849_869_985_1007_1035 (_rows : Late q) : hit849 q → hit869 q → hit985 q → hit1007 q → hit1035 q → False :=
  fun h849 h869 h985 h1007 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up869 h869))) (Strict.weak (up985 h985))) (Strict.weak (up1007 h1007))) (Strict.weak (up1035 h1035))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban849_869_974_1031_1062 (_rows : Late q) : hit849 q → hit869 q → hit974 q → hit1031 q → hit1062 q → False :=
  fun h849 h869 h974 h1031 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up869 h869))) (Strict.weak (up974 h974))) (Strict.weak (up1031 h1031))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban849_869_974_1007_1031 (_rows : Late q) : hit849 q → hit869 q → hit974 q → hit1007 q → hit1031 q → False :=
  fun h849 h869 h974 h1007 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up869 h869))) (Strict.weak (up974 h974))) (Strict.weak (up1007 h1007))) (Strict.weak (up1031 h1031))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban849_869_964_1010 (_rows : Late q) : hit849 q → hit869 q → hit964 q → hit1010 q → False :=
  fun h849 h869 h964 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up869 h869))) (Strict.weak (up964 h964))) (Strict.weak (up1010 h1010))) (rowBound131 _rows)) rfl

theorem ban849_869_945_1007_1031 (_rows : Late q) : hit849 q → hit869 q → hit945 q → hit1007 q → hit1031 q → False :=
  fun h849 h869 h945 h1007 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up869 h869))) (Strict.weak (up945 h945))) (Strict.weak (up1007 h1007))) (Strict.weak (up1031 h1031))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban849_869_940_974_1007_1034 (_rows : Late q) : hit849 q → hit869 q → hit940 q → hit974 q → hit1007 q → hit1034 q → False :=
  fun h849 h869 h940 h974 h1007 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up869 h869))) (Strict.weak (up940 h940))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1034 h1034))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban849_869_940_974_1007_1032 (_rows : Late q) : hit849 q → hit869 q → hit940 q → hit974 q → hit1007 q → hit1032 q → False :=
  fun h849 h869 h940 h974 h1007 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up869 h869))) (Strict.weak (up940 h940))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1032 h1032))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban849_860_997_1007_1017 (_rows : Late q) : hit849 q → hit860 q → hit997 q → hit1007 q → hit1017 q → False :=
  fun h849 h860 h997 h1007 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1007 h1007))) (Strict.weak (up1017 h1017))) (rowBound127 _rows)) rfl

theorem ban849_860_993_1062_1066 (_rows : Late q) : hit849 q → hit860 q → hit993 q → hit1062 q → hit1066 q → False :=
  fun h849 h860 h993 h1062 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up860 h860))) (Strict.weak (up993 h993))) (Strict.weak (up1062 h1062))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban849_860_993_1007_1066 (_rows : Late q) : hit849 q → hit860 q → hit993 q → hit1007 q → hit1066 q → False :=
  fun h849 h860 h993 h1007 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up860 h860))) (Strict.weak (up993 h993))) (Strict.weak (up1007 h1007))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban849_860_991_1070 (_rows : Late q) : hit849 q → hit860 q → hit991 q → hit1070 q → False :=
  fun h849 h860 h991 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up860 h860))) (Strict.weak (up991 h991))) (Strict.weak (up1070 h1070))) (rowBound121 _rows)) rfl

theorem ban849_860_991_1002_1068 (_rows : Late q) : hit849 q → hit860 q → hit991 q → hit1002 q → hit1068 q → False :=
  fun h849 h860 h991 h1002 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up860 h860))) (Strict.weak (up991 h991))) (Strict.weak (up1002 h1002))) (Strict.weak (up1068 h1068))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban849_860_985_1015 (_rows : Late q) : hit849 q → hit860 q → hit985 q → hit1015 q → False :=
  fun h849 h860 h985 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up860 h860))) (Strict.weak (up985 h985))) (Strict.weak (up1015 h1015))) (rowBound115 _rows)) rfl

theorem ban849_860_974_997_1007 (_rows : Late q) : hit849 q → hit860 q → hit974 q → hit997 q → hit1007 q → False :=
  fun h849 h860 h974 h997 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up860 h860))) (Strict.weak (up974 h974))) (Strict.weak (up997 h997))) (Strict.weak (up1007 h1007))) (rowBound127 _rows)) rfl

theorem ban849_860_974_991_1062_1066 (_rows : Late q) : hit849 q → hit860 q → hit974 q → hit991 q → hit1062 q → hit1066 q → False :=
  fun h849 h860 h974 h991 h1062 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up860 h860))) (Strict.weak (up974 h974))) (Strict.weak (up991 h991))) (Strict.weak (up1062 h1062))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban849_860_974_989_1062 (_rows : Late q) : hit849 q → hit860 q → hit974 q → hit989 q → hit1062 q → False :=
  fun h849 h860 h974 h989 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up860 h860))) (Strict.weak (up974 h974))) (Strict.weak (up989 h989))) (Strict.weak (up1062 h1062))) (rowBound121 _rows)) rfl

theorem ban849_860_974_989_1007 (_rows : Late q) : hit849 q → hit860 q → hit974 q → hit989 q → hit1007 q → False :=
  fun h849 h860 h974 h989 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up860 h860))) (Strict.weak (up974 h974))) (Strict.weak (up989 h989))) (Strict.weak (up1007 h1007))) (rowBound115 _rows)) rfl

theorem ban849_860_972 (_rows : Late q) : hit849 q → hit860 q → hit972 q → False :=
  fun h849 h860 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up860 h860))) (Strict.weak (up972 h972))) (rowBound61 _rows)) rfl

theorem ban849_860_945_1117 (_rows : Late q) : hit849 q → hit860 q → hit945 q → hit1117 q → False :=
  fun h849 h860 h945 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up860 h860))) (Strict.weak (up945 h945))) (Strict.weak (up1117 h1117))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban849_860_945_1094_1116 (_rows : Late q) : hit849 q → hit860 q → hit945 q → hit1094 q → hit1116 q → False :=
  fun h849 h860 h945 h1094 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up860 h860))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1094 h1094))) (Strict.weak (up1116 h1116))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban849_860_945_997_1062 (_rows : Late q) : hit849 q → hit860 q → hit945 q → hit997 q → hit1062 q → False :=
  fun h849 h860 h945 h997 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up860 h860))) (Strict.weak (up945 h945))) (Strict.weak (up997 h997))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban849_860_944_989_1062 (_rows : Late q) : hit849 q → hit860 q → hit944 q → hit989 q → hit1062 q → False :=
  fun h849 h860 h944 h989 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up860 h860))) (Strict.weak (up944 h944))) (Strict.weak (up989 h989))) (Strict.weak (up1062 h1062))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban849_860_942_1063 (_rows : Late q) : hit849 q → hit860 q → hit942 q → hit1063 q → False :=
  fun h849 h860 h942 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up860 h860))) (Strict.weak (up942 h942))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban849_860_942_994_1062_1066 (_rows : Late q) : hit849 q → hit860 q → hit942 q → hit994 q → hit1062 q → hit1066 q → False :=
  fun h849 h860 h942 h994 h1062 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up942 h942))) (Strict.weak (up994 h994))) (Strict.weak (up1062 h1062))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban849_860_942_992_1062 (_rows : Late q) : hit849 q → hit860 q → hit942 q → hit992 q → hit1062 q → False :=
  fun h849 h860 h942 h992 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up860 h860))) (Strict.weak (up942 h942))) (Strict.weak (up992 h992))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban849_860_942_989_1062 (_rows : Late q) : hit849 q → hit860 q → hit942 q → hit989 q → hit1062 q → False :=
  fun h849 h860 h942 h989 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up942 h942))) (Strict.weak (up989 h989))) (Strict.weak (up1062 h1062))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban849_860_942_974_993_1062 (_rows : Late q) : hit849 q → hit860 q → hit942 q → hit974 q → hit993 q → hit1062 q → False :=
  fun h849 h860 h942 h974 h993 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up860 h860))) (Strict.weak (up942 h942))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up993 h993))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban849_860_940_1066_1117 (_rows : Late q) : hit849 q → hit860 q → hit940 q → hit1066 q → hit1117 q → False :=
  fun h849 h860 h940 h1066 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up940 h940))) (Strict.weak (up1066 h1066))) (Strict.weak (up1117 h1117))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban849_860_940_1063_1066 (_rows : Late q) : hit849 q → hit860 q → hit940 q → hit1063 q → hit1066 q → False :=
  fun h849 h860 h940 h1063 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up860 h860))) (Strict.weak (up940 h940))) (Strict.weak (up1063 h1063))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban849_860_940_995_1062_1066 (_rows : Late q) : hit849 q → hit860 q → hit940 q → hit995 q → hit1062 q → hit1066 q → False :=
  fun h849 h860 h940 h995 h1062 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up860 h860))) (Strict.weak (up940 h940))) (Strict.weak (up995 h995))) (Strict.weak (up1062 h1062))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban849_860_940_995_1007_1066 (_rows : Late q) : hit849 q → hit860 q → hit940 q → hit995 q → hit1007 q → hit1066 q → False :=
  fun h849 h860 h940 h995 h1007 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up860 h860))) (Strict.weak (up940 h940))) (Strict.weak (up995 h995))) (Strict.weak (up1007 h1007))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban849_860_940_992_1007_1066 (_rows : Late q) : hit849 q → hit860 q → hit940 q → hit992 q → hit1007 q → hit1066 q → False :=
  fun h849 h860 h940 h992 h1007 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up860 h860))) (Strict.weak (up940 h940))) (Strict.weak (up992 h992))) (Strict.weak (up1007 h1007))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban849_860_939_997_1043_1062 (_rows : Late q) : hit849 q → hit860 q → hit939 q → hit997 q → hit1043 q → hit1062 q → False :=
  fun h849 h860 h939 h997 h1043 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up939 h939))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1043 h1043))) (Strict.weak (up1062 h1062))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

end Submission.Eleven.Dual.South
