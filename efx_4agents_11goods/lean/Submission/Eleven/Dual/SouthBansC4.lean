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

theorem ban930_966_1092 (_rows : Late q) : hit930 q → hit966 q → hit1092 q → False :=
  fun h930 h966 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up966 h966))) (Strict.weak (up1092 h1092))) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban930_966_1091 (_rows : Late q) : hit930 q → hit966 q → hit1091 q → False :=
  fun h930 h966 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up966 h966))) (Strict.weak (up1091 h1091))) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban930_966_1049_1095 (_rows : Late q) : hit930 q → hit966 q → hit1049 q → hit1095 q → False :=
  fun h930 h966 h1049 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1049 h1049))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban930_966_1049_1066 (_rows : Late q) : hit930 q → hit966 q → hit1049 q → hit1066 q → False :=
  fun h930 h966 h1049 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up966 h966))) (Strict.weak (up1049 h1049))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban930_966_1048_1095 (_rows : Late q) : hit930 q → hit966 q → hit1048 q → hit1095 q → False :=
  fun h930 h966 h1048 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1048 h1048))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban930_966_1048_1066 (_rows : Late q) : hit930 q → hit966 q → hit1048 q → hit1066 q → False :=
  fun h930 h966 h1048 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up966 h966))) (Strict.weak (up1048 h1048))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban930_965_985_1048_1081 (_rows : Late q) : hit930 q → hit965 q → hit985 q → hit1048 q → hit1081 q → False :=
  fun h930 h965 h985 h1048 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up965 h965))) (Strict.weak (up985 h985))) (Strict.weak (up1048 h1048))) (Strict.weak (up1081 h1081))) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban930_964_1022_1079 (_rows : Late q) : hit930 q → hit964 q → hit1022 q → hit1079 q → False :=
  fun h930 h964 h1022 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up964 h964))) (Strict.weak (up1022 h1022))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban930_964_1018_1079 (_rows : Late q) : hit930 q → hit964 q → hit1018 q → hit1079 q → False :=
  fun h930 h964 h1018 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up964 h964))) (Strict.weak (up1018 h1018))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban930_963_1092 (_rows : Late q) : hit930 q → hit963 q → hit1092 q → False :=
  fun h930 h963 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up963 h963))) (Strict.weak (up1092 h1092))) (rowBound127 _rows)) (rowBound32 _rows)) rfl

theorem ban930_963_1082 (_rows : Late q) : hit930 q → hit963 q → hit1082 q → False :=
  fun h930 h963 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up963 h963))) (Strict.weak (up1082 h1082))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban930_963_1080 (_rows : Late q) : hit930 q → hit963 q → hit1080 q → False :=
  fun h930 h963 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up963 h963))) (Strict.weak (up1080 h1080))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban930_963_1079 (_rows : Late q) : hit930 q → hit963 q → hit1079 q → False :=
  fun h930 h963 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up963 h963))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban930_963_1078 (_rows : Late q) : hit930 q → hit963 q → hit1078 q → False :=
  fun h930 h963 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up1078 h1078))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban930_963_1066 (_rows : Late q) : hit930 q → hit963 q → hit1066 q → False :=
  fun h930 h963 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up963 h963))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban930_963_1065_1091 (_rows : Late q) : hit930 q → hit963 q → hit1065 q → hit1091 q → False :=
  fun h930 h963 h1065 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up963 h963))) (Strict.weak (up1065 h1065))) (Strict.weak (up1091 h1091))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban930_963_1048_1085 (_rows : Late q) : hit930 q → hit963 q → hit1048 q → hit1085 q → False :=
  fun h930 h963 h1048 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up963 h963))) (Strict.weak (up1048 h1048))) (Strict.weak (up1085 h1085))) (rowBound127 _rows)) (rowBound31 _rows)) rfl

theorem ban930_963_1026_1084 (_rows : Late q) : hit930 q → hit963 q → hit1026 q → hit1084 q → False :=
  fun h930 h963 h1026 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up963 h963))) (Strict.weak (up1026 h1026))) (Strict.weak (up1084 h1084))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban930_963_1026_1064 (_rows : Late q) : hit930 q → hit963 q → hit1026 q → hit1064 q → False :=
  fun h930 h963 h1026 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up963 h963))) (Strict.weak (up1026 h1026))) (Strict.weak (up1064 h1064))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban930_963_1025 (_rows : Late q) : hit930 q → hit963 q → hit1025 q → False :=
  fun h930 h963 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up963 h963))) (Strict.weak (up1025 h1025))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban930_962_1079 (_rows : Late q) : hit930 q → hit962 q → hit1079 q → False :=
  fun h930 h962 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up962 h962))) (Strict.weak (up1079 h1079))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound63 _rows)) rfl

theorem ban930_962_1078 (_rows : Late q) : hit930 q → hit962 q → hit1078 q → False :=
  fun h930 h962 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1078 h1078))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound61 _rows)) rfl

theorem ban930_962_1068 (_rows : Late q) : hit930 q → hit962 q → hit1068 q → False :=
  fun h930 h962 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up962 h962))) (Strict.weak (up1068 h1068))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound63 _rows)) rfl

theorem ban930_962_1067 (_rows : Late q) : hit930 q → hit962 q → hit1067 q → False :=
  fun h930 h962 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1067 h1067))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound61 _rows)) rfl

theorem ban930_962_1049_1085 (_rows : Late q) : hit930 q → hit962 q → hit1049 q → hit1085 q → False :=
  fun h930 h962 h1049 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up962 h962))) (Strict.weak (up1049 h1049))) (Strict.weak (up1085 h1085))) (rowBound127 _rows)) (rowBound57 _rows)) rfl

theorem ban930_962_1048_1085 (_rows : Late q) : hit930 q → hit962 q → hit1048 q → hit1085 q → False :=
  fun h930 h962 h1048 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up962 h962))) (Strict.weak (up1048 h1048))) (Strict.weak (up1085 h1085))) (rowBound127 _rows)) (rowBound56 _rows)) rfl

theorem ban930_962_1026_1064 (_rows : Late q) : hit930 q → hit962 q → hit1026 q → hit1064 q → False :=
  fun h930 h962 h1026 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1026 h1026))) (Strict.weak (up1064 h1064))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound61 _rows)) rfl

theorem ban930_962_1025 (_rows : Late q) : hit930 q → hit962 q → hit1025 q → False :=
  fun h930 h962 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up962 h962))) (Strict.weak (up1025 h1025))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound61 _rows)) rfl

theorem ban930_961_1093 (_rows : Late q) : hit930 q → hit961 q → hit1093 q → False :=
  fun h930 h961 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up961 h961))) (Strict.weak (up1093 h1093))) (rowBound127 _rows)) (rowBound32 _rows)) rfl

theorem ban930_961_1082 (_rows : Late q) : hit930 q → hit961 q → hit1082 q → False :=
  fun h930 h961 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up961 h961))) (Strict.weak (up1082 h1082))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban930_961_1081_1091 (_rows : Late q) : hit930 q → hit961 q → hit1081 q → hit1091 q → False :=
  fun h930 h961 h1081 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up1081 h1081))) (Strict.weak (up1091 h1091))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound56 _rows)) rfl

theorem ban930_961_1080 (_rows : Late q) : hit930 q → hit961 q → hit1080 q → False :=
  fun h930 h961 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up961 h961))) (Strict.weak (up1080 h1080))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban930_961_1079 (_rows : Late q) : hit930 q → hit961 q → hit1079 q → False :=
  fun h930 h961 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up961 h961))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban930_961_1078 (_rows : Late q) : hit930 q → hit961 q → hit1078 q → False :=
  fun h930 h961 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up961 h961))) (Strict.weak (up1078 h1078))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound56 _rows)) rfl

theorem ban930_961_1066 (_rows : Late q) : hit930 q → hit961 q → hit1066 q → False :=
  fun h930 h961 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up961 h961))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban930_961_1049_1085 (_rows : Late q) : hit930 q → hit961 q → hit1049 q → hit1085 q → False :=
  fun h930 h961 h1049 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up961 h961))) (Strict.weak (up1049 h1049))) (Strict.weak (up1085 h1085))) (rowBound127 _rows)) (rowBound31 _rows)) rfl

theorem ban930_961_1048_1065_1095 (_rows : Late q) : hit930 q → hit961 q → hit1048 q → hit1065 q → hit1095 q → False :=
  fun h930 h961 h1048 h1065 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban930_961_1026_1083 (_rows : Late q) : hit930 q → hit961 q → hit1026 q → hit1083 q → False :=
  fun h930 h961 h1026 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up961 h961))) (Strict.weak (up1026 h1026))) (Strict.weak (up1083 h1083))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban930_961_1026_1064 (_rows : Late q) : hit930 q → hit961 q → hit1026 q → hit1064 q → False :=
  fun h930 h961 h1026 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up961 h961))) (Strict.weak (up1026 h1026))) (Strict.weak (up1064 h1064))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban930_961_1025 (_rows : Late q) : hit930 q → hit961 q → hit1025 q → False :=
  fun h930 h961 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up961 h961))) (Strict.weak (up1025 h1025))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban930_961_1017_1094 (_rows : Late q) : hit930 q → hit961 q → hit1017 q → hit1094 q → False :=
  fun h930 h961 h1017 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up961 h961))) (Strict.weak (up1017 h1017))) (Strict.weak (up1094 h1094))) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban930_961_1009_1048_1083 (_rows : Late q) : hit930 q → hit961 q → hit1009 q → hit1048 q → hit1083 q → False :=
  fun h930 h961 h1009 h1048 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up961 h961))) (Strict.weak (up1009 h1009))) (Strict.weak (up1048 h1048))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban930_960_1049_1085 (_rows : Late q) : hit930 q → hit960 q → hit1049 q → hit1085 q → False :=
  fun h930 h960 h1049 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up960 h960))) (Strict.weak (up1049 h1049))) (Strict.weak (up1085 h1085))) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban930_960_1048_1085 (_rows : Late q) : hit930 q → hit960 q → hit1048 q → hit1085 q → False :=
  fun h930 h960 h1048 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up960 h960))) (Strict.weak (up1048 h1048))) (Strict.weak (up1085 h1085))) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban930_960_982_1018 (_rows : Late q) : hit930 q → hit960 q → hit982 q → hit1018 q → False :=
  fun h930 h960 h982 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up960 h960))) (Strict.weak (up982 h982))) (Strict.weak (up1018 h1018))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban930_945_1064_1112 (_rows : Late q) : hit930 q → hit945 q → hit1064 q → hit1112 q → False :=
  fun h930 h945 h1064 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up945 h945))) (Strict.weak (up1064 h1064))) (Strict.weak (up1112 h1112))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban930_945_1005_1090 (_rows : Late q) : hit930 q → hit945 q → hit1005 q → hit1090 q → False :=
  fun h930 h945 h1005 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up945 h945))) (Strict.weak (up1005 h1005))) (Strict.weak (up1090 h1090))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban930_945_995_1064_1093 (_rows : Late q) : hit930 q → hit945 q → hit995 q → hit1064 q → hit1093 q → False :=
  fun h930 h945 h995 h1064 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up995 h995))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1093 h1093))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban930_945_995_1064_1092 (_rows : Late q) : hit930 q → hit945 q → hit995 q → hit1064 q → hit1092 q → False :=
  fun h930 h945 h995 h1064 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up995 h995))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1092 h1092))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban930_945_995_1049_1064_1095 (_rows : Late q) : hit930 q → hit945 q → hit995 q → hit1049 q → hit1064 q → hit1095 q → False :=
  fun h930 h945 h995 h1049 h1064 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1095 h1095))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban930_945_994_1073 (_rows : Late q) : hit930 q → hit945 q → hit994 q → hit1073 q → False :=
  fun h930 h945 h994 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up945 h945))) (Strict.weak (up994 h994))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound56 _rows)) rfl

theorem ban930_945_994_1064_1093 (_rows : Late q) : hit930 q → hit945 q → hit994 q → hit1064 q → hit1093 q → False :=
  fun h930 h945 h994 h1064 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up994 h994))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1093 h1093))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban930_945_994_1064_1092 (_rows : Late q) : hit930 q → hit945 q → hit994 q → hit1064 q → hit1092 q → False :=
  fun h930 h945 h994 h1064 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up994 h994))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1092 h1092))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban930_945_994_1048_1064_1095 (_rows : Late q) : hit930 q → hit945 q → hit994 q → hit1048 q → hit1064 q → hit1095 q → False :=
  fun h930 h945 h994 h1048 h1064 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1095 h1095))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban930_945_982_1054_1093 (_rows : Late q) : hit930 q → hit945 q → hit982 q → hit1054 q → hit1093 q → False :=
  fun h930 h945 h982 h1054 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up945 h945))) (Strict.weak (up982 h982))) (Strict.weak (up1054 h1054))) (Strict.weak (up1093 h1093))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban930_945_965_1093 (_rows : Late q) : hit930 q → hit945 q → hit965 q → hit1093 q → False :=
  fun h930 h945 h965 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up945 h945))) (Strict.weak (up965 h965))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban930_945_965_1092 (_rows : Late q) : hit930 q → hit945 q → hit965 q → hit1092 q → False :=
  fun h930 h945 h965 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up945 h945))) (Strict.weak (up965 h965))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban930_945_965_1090 (_rows : Late q) : hit930 q → hit945 q → hit965 q → hit1090 q → False :=
  fun h930 h945 h965 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up945 h945))) (Strict.weak (up965 h965))) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban930_945_962_1092 (_rows : Late q) : hit930 q → hit945 q → hit962 q → hit1092 q → False :=
  fun h930 h945 h962 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up945 h945))) (Strict.weak (up962 h962))) (Strict.weak (up1092 h1092))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban930_943_1065_1094 (_rows : Late q) : hit930 q → hit943 q → hit1065 q → hit1094 q → False :=
  fun h930 h943 h1065 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up943 h943))) (Strict.weak (up1065 h1065))) (Strict.weak (up1094 h1094))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban930_943_1064_1090 (_rows : Late q) : hit930 q → hit943 q → hit1064 q → hit1090 q → False :=
  fun h930 h943 h1064 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up943 h943))) (Strict.weak (up1064 h1064))) (Strict.weak (up1090 h1090))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban930_943_1064_1082 (_rows : Late q) : hit930 q → hit943 q → hit1064 q → hit1082 q → False :=
  fun h930 h943 h1064 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up943 h943))) (Strict.weak (up1064 h1064))) (Strict.weak (up1082 h1082))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban930_943_1063_1078 (_rows : Late q) : hit930 q → hit943 q → hit1063 q → hit1078 q → False :=
  fun h930 h943 h1063 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up943 h943))) (Strict.weak (up1063 h1063))) (Strict.weak (up1078 h1078))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban930_943_1054_1082 (_rows : Late q) : hit930 q → hit943 q → hit1054 q → hit1082 q → False :=
  fun h930 h943 h1054 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up943 h943))) (Strict.weak (up1054 h1054))) (Strict.weak (up1082 h1082))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban930_943_1019_1062 (_rows : Late q) : hit930 q → hit943 q → hit1019 q → hit1062 q → False :=
  fun h930 h943 h1019 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up943 h943))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban930_943_996_1054_1081 (_rows : Late q) : hit930 q → hit943 q → hit996 q → hit1054 q → hit1081 q → False :=
  fun h930 h943 h996 h1054 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up943 h943))) (Strict.weak (up996 h996))) (Strict.weak (up1054 h1054))) (Strict.weak (up1081 h1081))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban930_943_976_1063 (_rows : Late q) : hit930 q → hit943 q → hit976 q → hit1063 q → False :=
  fun h930 h943 h976 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up943 h943))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban930_940_995_1049_1064_1085 (_rows : Late q) : hit930 q → hit940 q → hit995 q → hit1049 q → hit1064 q → hit1085 q → False :=
  fun h930 h940 h995 h1049 h1064 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up940 h940))) (Strict.weak (up995 h995))) (Strict.weak (up1049 h1049))) (Strict.weak (up1064 h1064))) (Strict.weak (up1085 h1085))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban930_940_994_1064_1081 (_rows : Late q) : hit930 q → hit940 q → hit994 q → hit1064 q → hit1081 q → False :=
  fun h930 h940 h994 h1064 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up940 h940))) (Strict.weak (up994 h994))) (Strict.weak (up1064 h1064))) (Strict.weak (up1081 h1081))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban930_937_1019_1062 (_rows : Late q) : hit930 q → hit937 q → hit1019 q → hit1062 q → False :=
  fun h930 h937 h1019 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up937 h937))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban930_937_962_1083 (_rows : Late q) : hit930 q → hit937 q → hit962 q → hit1083 q → False :=
  fun h930 h937 h962 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up937 h937))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1083 h1083))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban929_1086_1114 (_rows : Late q) : hit929 q → hit1086 q → hit1114 q → False :=
  fun h929 h1086 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1086 h1086))) (Strict.weak (up1114 h1114))) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban929_1085_1112 (_rows : Late q) : hit929 q → hit1085 q → hit1112 q → False :=
  fun h929 h1085 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1085 h1085))) (Strict.weak (up1112 h1112))) (rowBound58 _rows)) rfl

theorem ban929_1085_1092_1113 (_rows : Late q) : hit929 q → hit1085 q → hit1092 q → hit1113 q → False :=
  fun h929 h1085 h1092 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1085 h1085))) (Strict.weak (up1092 h1092))) (Strict.weak (up1113 h1113))) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban929_1084_1112 (_rows : Late q) : hit929 q → hit1084 q → hit1112 q → False :=
  fun h929 h1084 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1084 h1084))) (Strict.weak (up1112 h1112))) (rowBound64 _rows)) rfl

theorem ban929_1082_1112 (_rows : Late q) : hit929 q → hit1082 q → hit1112 q → False :=
  fun h929 h1082 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1082 h1082))) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (rowBound117 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban929_1081_1112 (_rows : Late q) : hit929 q → hit1081 q → hit1112 q → False :=
  fun h929 h1081 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1081 h1081))) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (rowBound115 _rows)) (rowBound30 _rows)) rfl

theorem ban929_1080_1112 (_rows : Late q) : hit929 q → hit1080 q → hit1112 q → False :=
  fun h929 h1080 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1080 h1080))) (Strict.weak (up1112 h1112))) (rowBound65 _rows)) rfl

theorem ban929_1078_1112 (_rows : Late q) : hit929 q → hit1078 q → hit1112 q → False :=
  fun h929 h1078 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1078 h1078))) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (rowBound115 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban929_1076 (_rows : Late q) : hit929 q → hit1076 q → False :=
  fun h929 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1076 h1076))) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban929_1072 (_rows : Late q) : hit929 q → hit1072 q → False :=
  fun h929 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1072 h1072))) (rowBound131 _rows)) (rowBound62 _rows)) rfl

theorem ban929_1071 (_rows : Late q) : hit929 q → hit1071 q → False :=
  fun h929 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1071 h1071))) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban929_1070_1112 (_rows : Late q) : hit929 q → hit1070 q → hit1112 q → False :=
  fun h929 h1070 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1070 h1070))) (Strict.weak (up1112 h1112))) (rowBound60 _rows)) rfl

theorem ban929_1068_1113 (_rows : Late q) : hit929 q → hit1068 q → hit1113 q → False :=
  fun h929 h1068 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1113 h1113))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound32 _rows)) rfl

theorem ban929_1068_1112 (_rows : Late q) : hit929 q → hit1068 q → hit1112 q → False :=
  fun h929 h1068 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1068 h1068))) (Strict.weak (up1112 h1112))) (rowBound63 _rows)) (rowBound32 _rows)) rfl

theorem ban929_1067_1113 (_rows : Late q) : hit929 q → hit1067 q → hit1113 q → False :=
  fun h929 h1067 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1113 h1113))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) rfl

theorem ban929_1067_1112 (_rows : Late q) : hit929 q → hit1067 q → hit1112 q → False :=
  fun h929 h1067 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1067 h1067))) (Strict.weak (up1112 h1112))) (rowBound62 _rows)) (rowBound32 _rows)) rfl

theorem ban929_1066_1112 (_rows : Late q) : hit929 q → hit1066 q → hit1112 q → False :=
  fun h929 h1066 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1066 h1066))) (Strict.weak (up1112 h1112))) (rowBound23 _rows)) rfl

theorem ban929_1065_1112 (_rows : Late q) : hit929 q → hit1065 q → hit1112 q → False :=
  fun h929 h1065 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1065 h1065))) (Strict.weak (up1112 h1112))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban929_1060 (_rows : Late q) : hit929 q → hit1060 q → False :=
  fun h929 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban929_1056 (_rows : Late q) : hit929 q → hit1056 q → False :=
  fun h929 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1056 h1056))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban929_1055 (_rows : Late q) : hit929 q → hit1055 q → False :=
  fun h929 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban929_1046_1086 (_rows : Late q) : hit929 q → hit1046 q → hit1086 q → False :=
  fun h929 h1046 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1046 h1046))) (Strict.weak (up1086 h1086))) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem ban929_1046_1085 (_rows : Late q) : hit929 q → hit1046 q → hit1085 q → False :=
  fun h929 h1046 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1046 h1046))) (Strict.weak (up1085 h1085))) (rowBound62 _rows)) rfl

theorem ban929_1046_1083 (_rows : Late q) : hit929 q → hit1046 q → hit1083 q → False :=
  fun h929 h1046 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1046 h1046))) (Strict.weak (up1083 h1083))) (rowBound23 _rows)) rfl

theorem ban929_1046_1065 (_rows : Late q) : hit929 q → hit1046 q → hit1065 q → False :=
  fun h929 h1046 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1046 h1046))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban929_1046_1063_1068 (_rows : Late q) : hit929 q → hit1046 q → hit1063 q → hit1068 q → False :=
  fun h929 h1046 h1063 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1046 h1046))) (Strict.weak (up1063 h1063))) (Strict.weak (up1068 h1068))) (rowBound121 _rows)) (rowBound28 _rows)) rfl

theorem ban929_1042_1112 (_rows : Late q) : hit929 q → hit1042 q → hit1112 q → False :=
  fun h929 h1042 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1042 h1042))) (Strict.weak (up1112 h1112))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban929_1042_1092_1115 (_rows : Late q) : hit929 q → hit1042 q → hit1092 q → hit1115 q → False :=
  fun h929 h1042 h1092 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1042 h1042))) (Strict.weak (up1092 h1092))) (Strict.weak (up1115 h1115))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban929_1042_1085_1092_1114 (_rows : Late q) : hit929 q → hit1042 q → hit1085 q → hit1092 q → hit1114 q → False :=
  fun h929 h1042 h1085 h1092 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1042 h1042))) (Strict.weak (up1085 h1085))) (Strict.weak (up1092 h1092))) (Strict.weak (up1114 h1114))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban929_1042_1083_1093 (_rows : Late q) : hit929 q → hit1042 q → hit1083 q → hit1093 q → False :=
  fun h929 h1042 h1083 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1042 h1042))) (Strict.weak (up1083 h1083))) (Strict.weak (up1093 h1093))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban929_1042_1082_1114 (_rows : Late q) : hit929 q → hit1042 q → hit1082 q → hit1114 q → False :=
  fun h929 h1042 h1082 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1042 h1042))) (Strict.weak (up1082 h1082))) (Strict.weak (up1114 h1114))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban929_1042_1078_1114 (_rows : Late q) : hit929 q → hit1042 q → hit1078 q → hit1114 q → False :=
  fun h929 h1042 h1078 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1042 h1042))) (Strict.weak (up1078 h1078))) (Strict.weak (up1114 h1114))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban929_1041_1118 (_rows : Late q) : hit929 q → hit1041 q → hit1118 q → False :=
  fun h929 h1041 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1041 h1041))) (Strict.weak (up1118 h1118))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound111 _rows)) rfl

theorem ban929_1041_1083 (_rows : Late q) : hit929 q → hit1041 q → hit1083 q → False :=
  fun h929 h1041 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1041 h1041))) (Strict.weak (up1083 h1083))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban929_1041_1082_1114 (_rows : Late q) : hit929 q → hit1041 q → hit1082 q → hit1114 q → False :=
  fun h929 h1041 h1082 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1041 h1041))) (Strict.weak (up1082 h1082))) (Strict.weak (up1114 h1114))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) rfl

theorem ban929_1041_1079 (_rows : Late q) : hit929 q → hit1041 q → hit1079 q → False :=
  fun h929 h1041 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1041 h1041))) (Strict.weak (up1079 h1079))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban929_1041_1078_1114 (_rows : Late q) : hit929 q → hit1041 q → hit1078 q → hit1114 q → False :=
  fun h929 h1041 h1078 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1041 h1041))) (Strict.weak (up1078 h1078))) (Strict.weak (up1114 h1114))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) rfl

theorem ban929_1041_1064 (_rows : Late q) : hit929 q → hit1041 q → hit1064 q → False :=
  fun h929 h1041 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1041 h1041))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban929_1040_1118 (_rows : Late q) : hit929 q → hit1040 q → hit1118 q → False :=
  fun h929 h1040 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1040 h1040))) (Strict.weak (up1118 h1118))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban929_1040_1083 (_rows : Late q) : hit929 q → hit1040 q → hit1083 q → False :=
  fun h929 h1040 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1040 h1040))) (Strict.weak (up1083 h1083))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban929_1040_1079 (_rows : Late q) : hit929 q → hit1040 q → hit1079 q → False :=
  fun h929 h1040 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1040 h1040))) (Strict.weak (up1079 h1079))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem ban929_1040_1064 (_rows : Late q) : hit929 q → hit1040 q → hit1064 q → False :=
  fun h929 h1040 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1040 h1040))) (Strict.weak (up1064 h1064))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban929_1039_1118 (_rows : Late q) : hit929 q → hit1039 q → hit1118 q → False :=
  fun h929 h1039 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1039 h1039))) (Strict.weak (up1118 h1118))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban929_1039_1083 (_rows : Late q) : hit929 q → hit1039 q → hit1083 q → False :=
  fun h929 h1039 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1039 h1039))) (Strict.weak (up1083 h1083))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban929_1039_1079 (_rows : Late q) : hit929 q → hit1039 q → hit1079 q → False :=
  fun h929 h1039 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1039 h1039))) (Strict.weak (up1079 h1079))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban929_1039_1064 (_rows : Late q) : hit929 q → hit1039 q → hit1064 q → False :=
  fun h929 h1039 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1039 h1039))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban929_1038_1085_1115 (_rows : Late q) : hit929 q → hit1038 q → hit1085 q → hit1115 q → False :=
  fun h929 h1038 h1085 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1038 h1038))) (Strict.weak (up1085 h1085))) (Strict.weak (up1115 h1115))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban929_1038_1085_1114 (_rows : Late q) : hit929 q → hit1038 q → hit1085 q → hit1114 q → False :=
  fun h929 h1038 h1085 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1038 h1038))) (Strict.weak (up1085 h1085))) (Strict.weak (up1114 h1114))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban929_1038_1085_1113 (_rows : Late q) : hit929 q → hit1038 q → hit1085 q → hit1113 q → False :=
  fun h929 h1038 h1085 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1038 h1038))) (Strict.weak (up1085 h1085))) (Strict.weak (up1113 h1113))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban929_1033_1068 (_rows : Late q) : hit929 q → hit1033 q → hit1068 q → False :=
  fun h929 h1033 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1033 h1033))) (Strict.weak (up1068 h1068))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem ban929_1027_1090_1096 (_rows : Late q) : hit929 q → hit1027 q → hit1090 q → hit1096 q → False :=
  fun h929 h1027 h1090 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1027 h1027))) (Strict.weak (up1090 h1090))) (Strict.weak (up1096 h1096))) (rowBound115 _rows)) rfl

theorem ban929_1027_1085_1090 (_rows : Late q) : hit929 q → hit1027 q → hit1085 q → hit1090 q → False :=
  fun h929 h1027 h1085 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1027 h1027))) (Strict.weak (up1085 h1085))) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban929_1027_1082_1090 (_rows : Late q) : hit929 q → hit1027 q → hit1082 q → hit1090 q → False :=
  fun h929 h1027 h1082 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1027 h1027))) (Strict.weak (up1082 h1082))) (Strict.weak (up1090 h1090))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban929_1027_1063_1090 (_rows : Late q) : hit929 q → hit1027 q → hit1063 q → hit1090 q → False :=
  fun h929 h1027 h1063 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1027 h1027))) (Strict.weak (up1063 h1063))) (Strict.weak (up1090 h1090))) (rowBound129 _rows)) (rowBound60 _rows)) rfl

theorem ban929_1027_1054_1090 (_rows : Late q) : hit929 q → hit1027 q → hit1054 q → hit1090 q → False :=
  fun h929 h1027 h1054 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1027 h1027))) (Strict.weak (up1054 h1054))) (Strict.weak (up1090 h1090))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban929_1027_1049_1064_1083 (_rows : Late q) : hit929 q → hit1027 q → hit1049 q → hit1064 q → hit1083 q → False :=
  fun h929 h1027 h1049 h1064 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1027 h1027))) (Strict.weak (up1049 h1049))) (Strict.weak (up1064 h1064))) (Strict.weak (up1083 h1083))) (rowBound111 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban929_1027_1049_1063_1083 (_rows : Late q) : hit929 q → hit1027 q → hit1049 q → hit1063 q → hit1083 q → False :=
  fun h929 h1027 h1049 h1063 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1027 h1027))) (Strict.weak (up1049 h1049))) (Strict.weak (up1063 h1063))) (Strict.weak (up1083 h1083))) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban929_1027_1048_1063_1083 (_rows : Late q) : hit929 q → hit1027 q → hit1048 q → hit1063 q → hit1083 q → False :=
  fun h929 h1027 h1048 h1063 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1027 h1027))) (Strict.weak (up1048 h1048))) (Strict.weak (up1063 h1063))) (Strict.weak (up1083 h1083))) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban929_1027_1046_1082 (_rows : Late q) : hit929 q → hit1027 q → hit1046 q → hit1082 q → False :=
  fun h929 h1027 h1046 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1027 h1027))) (Strict.weak (up1046 h1046))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban929_1026_1041 (_rows : Late q) : hit929 q → hit1026 q → hit1041 q → False :=
  fun h929 h1026 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1026 h1026))) (Strict.weak (up1041 h1041))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban929_1026_1040 (_rows : Late q) : hit929 q → hit1026 q → hit1040 q → False :=
  fun h929 h1026 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1026 h1026))) (Strict.weak (up1040 h1040))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem ban929_1026_1039 (_rows : Late q) : hit929 q → hit1026 q → hit1039 q → False :=
  fun h929 h1026 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1026 h1026))) (Strict.weak (up1039 h1039))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban929_1022_1117 (_rows : Late q) : hit929 q → hit1022 q → hit1117 q → False :=
  fun h929 h1022 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1022 h1022))) (Strict.weak (up1117 h1117))) (rowBound111 _rows)) (rowBound22 _rows)) rfl

theorem ban929_1022_1096 (_rows : Late q) : hit929 q → hit1022 q → hit1096 q → False :=
  fun h929 h1022 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1022 h1022))) (Strict.weak (up1096 h1096))) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban929_1022_1095 (_rows : Late q) : hit929 q → hit1022 q → hit1095 q → False :=
  fun h929 h1022 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1022 h1022))) (Strict.weak (up1095 h1095))) (rowBound111 _rows)) (rowBound23 _rows)) rfl

theorem ban929_1022_1082 (_rows : Late q) : hit929 q → hit1022 q → hit1082 q → False :=
  fun h929 h1022 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1022 h1022))) (Strict.weak (up1082 h1082))) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban929_1022_1065_1094 (_rows : Late q) : hit929 q → hit1022 q → hit1065 q → hit1094 q → False :=
  fun h929 h1022 h1065 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1065 h1065))) (Strict.weak (up1094 h1094))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban929_1022_1065_1089 (_rows : Late q) : hit929 q → hit1022 q → hit1065 q → hit1089 q → False :=
  fun h929 h1022 h1065 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1065 h1065))) (Strict.weak (up1089 h1089))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban929_1022_1064 (_rows : Late q) : hit929 q → hit1022 q → hit1064 q → False :=
  fun h929 h1022 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1022 h1022))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban929_1022_1063 (_rows : Late q) : hit929 q → hit1022 q → hit1063 q → False :=
  fun h929 h1022 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1022 h1022))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban929_1019_1117 (_rows : Late q) : hit929 q → hit1019 q → hit1117 q → False :=
  fun h929 h1019 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1019 h1019))) (Strict.weak (up1117 h1117))) (rowBound131 _rows)) (rowBound22 _rows)) rfl

theorem ban929_1019_1096 (_rows : Late q) : hit929 q → hit1019 q → hit1096 q → False :=
  fun h929 h1019 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1019 h1019))) (Strict.weak (up1096 h1096))) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban929_1019_1095 (_rows : Late q) : hit929 q → hit1019 q → hit1095 q → False :=
  fun h929 h1019 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1019 h1019))) (Strict.weak (up1095 h1095))) (rowBound131 _rows)) (rowBound23 _rows)) rfl

theorem ban929_1019_1065_1094 (_rows : Late q) : hit929 q → hit1019 q → hit1065 q → hit1094 q → False :=
  fun h929 h1019 h1065 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1065 h1065))) (Strict.weak (up1094 h1094))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban929_1019_1065_1089 (_rows : Late q) : hit929 q → hit1019 q → hit1065 q → hit1089 q → False :=
  fun h929 h1019 h1065 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1065 h1065))) (Strict.weak (up1089 h1089))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem ban929_1019_1064 (_rows : Late q) : hit929 q → hit1019 q → hit1064 q → False :=
  fun h929 h1019 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1019 h1019))) (Strict.weak (up1064 h1064))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound59 _rows)) rfl

theorem ban929_1019_1063 (_rows : Late q) : hit929 q → hit1019 q → hit1063 q → False :=
  fun h929 h1019 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1019 h1019))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound60 _rows)) rfl

theorem ban929_1019_1054 (_rows : Late q) : hit929 q → hit1019 q → hit1054 q → False :=
  fun h929 h1019 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1019 h1019))) (Strict.weak (up1054 h1054))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban929_1019_1045_1065 (_rows : Late q) : hit929 q → hit1019 q → hit1045 q → hit1065 q → False :=
  fun h929 h1019 h1045 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1019 h1019))) (Strict.weak (up1045 h1045))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban929_1018_1117 (_rows : Late q) : hit929 q → hit1018 q → hit1117 q → False :=
  fun h929 h1018 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1018 h1018))) (Strict.weak (up1117 h1117))) (rowBound113 _rows)) (rowBound22 _rows)) rfl

theorem ban929_1018_1096 (_rows : Late q) : hit929 q → hit1018 q → hit1096 q → False :=
  fun h929 h1018 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1018 h1018))) (Strict.weak (up1096 h1096))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban929_1018_1095 (_rows : Late q) : hit929 q → hit1018 q → hit1095 q → False :=
  fun h929 h1018 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1018 h1018))) (Strict.weak (up1095 h1095))) (rowBound113 _rows)) (rowBound23 _rows)) rfl

theorem ban929_1018_1084 (_rows : Late q) : hit929 q → hit1018 q → hit1084 q → False :=
  fun h929 h1018 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1018 h1018))) (Strict.weak (up1084 h1084))) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban929_1018_1082 (_rows : Late q) : hit929 q → hit1018 q → hit1082 q → False :=
  fun h929 h1018 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1018 h1018))) (Strict.weak (up1082 h1082))) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban929_1018_1065_1094 (_rows : Late q) : hit929 q → hit1018 q → hit1065 q → hit1094 q → False :=
  fun h929 h1018 h1065 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (Strict.weak (up1065 h1065))) (Strict.weak (up1094 h1094))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban929_1018_1065_1089 (_rows : Late q) : hit929 q → hit1018 q → hit1065 q → hit1089 q → False :=
  fun h929 h1018 h1065 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (Strict.weak (up1065 h1065))) (Strict.weak (up1089 h1089))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban929_1018_1064 (_rows : Late q) : hit929 q → hit1018 q → hit1064 q → False :=
  fun h929 h1018 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1018 h1018))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban929_1018_1063 (_rows : Late q) : hit929 q → hit1018 q → hit1063 q → False :=
  fun h929 h1018 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1018 h1018))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban929_1018_1054 (_rows : Late q) : hit929 q → hit1018 q → hit1054 q → False :=
  fun h929 h1018 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1018 h1018))) (Strict.weak (up1054 h1054))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban929_1017_1065_1095_1115 (_rows : Late q) : hit929 q → hit1017 q → hit1065 q → hit1095 q → hit1115 q → False :=
  fun h929 h1017 h1065 h1095 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1017 h1017))) (Strict.weak (up1065 h1065))) (Strict.weak (up1095 h1095))) (Strict.weak (up1115 h1115))) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban929_1017_1054_1082_1115 (_rows : Late q) : hit929 q → hit1017 q → hit1054 q → hit1082 q → hit1115 q → False :=
  fun h929 h1017 h1054 h1082 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1017 h1017))) (Strict.weak (up1054 h1054))) (Strict.weak (up1082 h1082))) (Strict.weak (up1115 h1115))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban929_1017_1054_1082_1114 (_rows : Late q) : hit929 q → hit1017 q → hit1054 q → hit1082 q → hit1114 q → False :=
  fun h929 h1017 h1054 h1082 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1017 h1017))) (Strict.weak (up1054 h1054))) (Strict.weak (up1082 h1082))) (Strict.weak (up1114 h1114))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban929_1009_1083_1093 (_rows : Late q) : hit929 q → hit1009 q → hit1083 q → hit1093 q → False :=
  fun h929 h1009 h1083 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1009 h1009))) (Strict.weak (up1083 h1083))) (Strict.weak (up1093 h1093))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban929_1009_1083_1092 (_rows : Late q) : hit929 q → hit1009 q → hit1083 q → hit1092 q → False :=
  fun h929 h1009 h1083 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1009 h1009))) (Strict.weak (up1083 h1083))) (Strict.weak (up1092 h1092))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban929_1006_1095 (_rows : Late q) : hit929 q → hit1006 q → hit1095 q → False :=
  fun h929 h1006 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1006 h1006))) (Strict.weak (up1095 h1095))) (rowBound122 _rows)) (rowBound111 _rows)) rfl

theorem ban929_1006_1085_1087 (_rows : Late q) : hit929 q → hit1006 q → hit1085 q → hit1087 q → False :=
  fun h929 h1006 h1085 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (Strict.weak (up1085 h1085))) (Strict.weak (up1087 h1087))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban929_1006_1084 (_rows : Late q) : hit929 q → hit1006 q → hit1084 q → False :=
  fun h929 h1006 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1006 h1006))) (Strict.weak (up1084 h1084))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban929_1006_1083 (_rows : Late q) : hit929 q → hit1006 q → hit1083 q → False :=
  fun h929 h1006 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (Strict.weak (up1083 h1083))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban929_1006_1082 (_rows : Late q) : hit929 q → hit1006 q → hit1082 q → False :=
  fun h929 h1006 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1006 h1006))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban929_1006_1066 (_rows : Late q) : hit929 q → hit1006 q → hit1066 q → False :=
  fun h929 h1006 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1006 h1006))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban929_1005_1083 (_rows : Late q) : hit929 q → hit1005 q → hit1083 q → False :=
  fun h929 h1005 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1005 h1005))) (Strict.weak (up1083 h1083))) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound57 _rows)) rfl

theorem ban929_1005_1068 (_rows : Late q) : hit929 q → hit1005 q → hit1068 q → False :=
  fun h929 h1005 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1068 h1068))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound61 _rows)) rfl

theorem ban929_1005_1067 (_rows : Late q) : hit929 q → hit1005 q → hit1067 q → False :=
  fun h929 h1005 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1005 h1005))) (Strict.weak (up1067 h1067))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem ban929_1005_1066 (_rows : Late q) : hit929 q → hit1005 q → hit1066 q → False :=
  fun h929 h1005 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1005 h1005))) (Strict.weak (up1066 h1066))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem ban929_1004_1095 (_rows : Late q) : hit929 q → hit1004 q → hit1095 q → False :=
  fun h929 h1004 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1004 h1004))) (Strict.weak (up1095 h1095))) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban929_1004_1085_1087 (_rows : Late q) : hit929 q → hit1004 q → hit1085 q → hit1087 q → False :=
  fun h929 h1004 h1085 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1085 h1085))) (Strict.weak (up1087 h1087))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban929_1004_1083 (_rows : Late q) : hit929 q → hit1004 q → hit1083 q → False :=
  fun h929 h1004 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1083 h1083))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban929_1004_1082 (_rows : Late q) : hit929 q → hit1004 q → hit1082 q → False :=
  fun h929 h1004 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1004 h1004))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban929_1004_1079 (_rows : Late q) : hit929 q → hit1004 q → hit1079 q → False :=
  fun h929 h1004 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1004 h1004))) (Strict.weak (up1079 h1079))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban929_1004_1066 (_rows : Late q) : hit929 q → hit1004 q → hit1066 q → False :=
  fun h929 h1004 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1004 h1004))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban929_1004_1065_1094 (_rows : Late q) : hit929 q → hit1004 q → hit1065 q → hit1094 q → False :=
  fun h929 h1004 h1065 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1065 h1065))) (Strict.weak (up1094 h1094))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban929_997_1049_1065 (_rows : Late q) : hit929 q → hit997 q → hit1049 q → hit1065 q → False :=
  fun h929 h997 h1049 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up997 h997))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban929_997_1048_1065 (_rows : Late q) : hit929 q → hit997 q → hit1048 q → hit1065 q → False :=
  fun h929 h997 h1048 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up997 h997))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban929_997_1047_1065 (_rows : Late q) : hit929 q → hit997 q → hit1047 q → hit1065 q → False :=
  fun h929 h997 h1047 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up997 h997))) (Strict.weak (up1047 h1047))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban929_997_1027_1041_1063 (_rows : Late q) : hit929 q → hit997 q → hit1027 q → hit1041 q → hit1063 q → False :=
  fun h929 h997 h1027 h1041 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (Strict.weak (up1063 h1063))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound57 _rows)) (rowBound28 _rows)) rfl

theorem ban929_996_1049_1065 (_rows : Late q) : hit929 q → hit996 q → hit1049 q → hit1065 q → False :=
  fun h929 h996 h1049 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up996 h996))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban929_996_1048_1065 (_rows : Late q) : hit929 q → hit996 q → hit1048 q → hit1065 q → False :=
  fun h929 h996 h1048 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up996 h996))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban929_996_1047_1065 (_rows : Late q) : hit929 q → hit996 q → hit1047 q → hit1065 q → False :=
  fun h929 h996 h1047 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up996 h996))) (Strict.weak (up1047 h1047))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban929_995_1081_1111 (_rows : Late q) : hit929 q → hit995 q → hit1081 q → hit1111 q → False :=
  fun h929 h995 h1081 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up995 h995))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1111 h1111))) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban929_995_1065_1093 (_rows : Late q) : hit929 q → hit995 q → hit1065 q → hit1093 q → False :=
  fun h929 h995 h1065 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up995 h995))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1093 h1093))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban929_995_1065_1092 (_rows : Late q) : hit929 q → hit995 q → hit1065 q → hit1092 q → False :=
  fun h929 h995 h1065 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up995 h995))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1092 h1092))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban929_995_1065_1091 (_rows : Late q) : hit929 q → hit995 q → hit1065 q → hit1091 q → False :=
  fun h929 h995 h1065 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up995 h995))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1091 h1091))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban929_995_1065_1066 (_rows : Late q) : hit929 q → hit995 q → hit1065 q → hit1066 q → False :=
  fun h929 h995 h1065 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up995 h995))) (Strict.weak (up1065 h1065))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban929_995_1062_1086 (_rows : Late q) : hit929 q → hit995 q → hit1062 q → hit1086 q → False :=
  fun h929 h995 h1062 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up995 h995))) (Strict.weak (up1062 h1062))) (Strict.weak (up1086 h1086))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban929_995_1062_1079 (_rows : Late q) : hit929 q → hit995 q → hit1062 q → hit1079 q → False :=
  fun h929 h995 h1062 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up995 h995))) (Strict.weak (up1062 h1062))) (Strict.weak (up1079 h1079))) (rowBound111 _rows)) (rowBound65 _rows)) rfl

theorem ban929_995_1054_1081 (_rows : Late q) : hit929 q → hit995 q → hit1054 q → hit1081 q → False :=
  fun h929 h995 h1054 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up995 h995))) (Strict.weak (up1054 h1054))) (Strict.weak (up1081 h1081))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban929_995_1049_1065_1095 (_rows : Late q) : hit929 q → hit995 q → hit1049 q → hit1065 q → hit1095 q → False :=
  fun h929 h995 h1049 h1065 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1095 h1095))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban929_995_1049_1065_1094 (_rows : Late q) : hit929 q → hit995 q → hit1049 q → hit1065 q → hit1094 q → False :=
  fun h929 h995 h1049 h1065 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1094 h1094))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban929_995_1048_1086 (_rows : Late q) : hit929 q → hit995 q → hit1048 q → hit1086 q → False :=
  fun h929 h995 h1048 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up995 h995))) (Strict.weak (up1048 h1048))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound31 _rows)) rfl

theorem ban929_995_1048_1065_1095 (_rows : Late q) : hit929 q → hit995 q → hit1048 q → hit1065 q → hit1095 q → False :=
  fun h929 h995 h1048 h1065 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1095 h1095))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban929_995_1048_1065_1094 (_rows : Late q) : hit929 q → hit995 q → hit1048 q → hit1065 q → hit1094 q → False :=
  fun h929 h995 h1048 h1065 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1094 h1094))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban929_995_1042_1064 (_rows : Late q) : hit929 q → hit995 q → hit1042 q → hit1064 q → False :=
  fun h929 h995 h1042 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up995 h995))) (Strict.weak (up1042 h1042))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban929_995_1027_1038_1064 (_rows : Late q) : hit929 q → hit995 q → hit1027 q → hit1038 q → hit1064 q → False :=
  fun h929 h995 h1027 h1038 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up995 h995))) (Strict.weak (up1027 h1027))) (Strict.weak (up1038 h1038))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban929_995_1017_1064_1095 (_rows : Late q) : hit929 q → hit995 q → hit1017 q → hit1064 q → hit1095 q → False :=
  fun h929 h995 h1017 h1064 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up995 h995))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1064 h1064))) (Strict.weak (up1095 h1095))) (rowBound111 _rows)) rfl

theorem ban929_995_1009_1085_1092 (_rows : Late q) : hit929 q → hit995 q → hit1009 q → hit1085 q → hit1092 q → False :=
  fun h929 h995 h1009 h1085 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up995 h995))) (Strict.weak (up1009 h1009))) (Strict.weak (up1085 h1085))) (Strict.weak (up1092 h1092))) (rowBound129 _rows)) (rowBound31 _rows)) rfl

theorem ban929_995_1005_1048_1085 (_rows : Late q) : hit929 q → hit995 q → hit1005 q → hit1048 q → hit1085 q → False :=
  fun h929 h995 h1005 h1048 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up995 h995))) (Strict.weak (up1005 h1005))) (Strict.weak (up1048 h1048))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound129 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban929_995_1003_1085_1092 (_rows : Late q) : hit929 q → hit995 q → hit1003 q → hit1085 q → hit1092 q → False :=
  fun h929 h995 h1003 h1085 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up995 h995))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1092 h1092))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban929_994_1081_1111 (_rows : Late q) : hit929 q → hit994 q → hit1081 q → hit1111 q → False :=
  fun h929 h994 h1081 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up994 h994))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1111 h1111))) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban929_994_1065_1093 (_rows : Late q) : hit929 q → hit994 q → hit1065 q → hit1093 q → False :=
  fun h929 h994 h1065 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up994 h994))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1093 h1093))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban929_994_1065_1092 (_rows : Late q) : hit929 q → hit994 q → hit1065 q → hit1092 q → False :=
  fun h929 h994 h1065 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up994 h994))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1092 h1092))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban929_994_1065_1091 (_rows : Late q) : hit929 q → hit994 q → hit1065 q → hit1091 q → False :=
  fun h929 h994 h1065 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up994 h994))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1091 h1091))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban929_994_1065_1078 (_rows : Late q) : hit929 q → hit994 q → hit1065 q → hit1078 q → False :=
  fun h929 h994 h1065 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up994 h994))) (Strict.weak (up1065 h1065))) (Strict.weak (up1078 h1078))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban929_994_1062_1079 (_rows : Late q) : hit929 q → hit994 q → hit1062 q → hit1079 q → False :=
  fun h929 h994 h1062 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up994 h994))) (Strict.weak (up1062 h1062))) (Strict.weak (up1079 h1079))) (rowBound113 _rows)) (rowBound65 _rows)) rfl

theorem ban929_994_1054_1081 (_rows : Late q) : hit929 q → hit994 q → hit1054 q → hit1081 q → False :=
  fun h929 h994 h1054 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up994 h994))) (Strict.weak (up1054 h1054))) (Strict.weak (up1081 h1081))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban929_994_1049_1065_1094 (_rows : Late q) : hit929 q → hit994 q → hit1049 q → hit1065 q → hit1094 q → False :=
  fun h929 h994 h1049 h1065 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1094 h1094))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban929_994_1048_1065_1094 (_rows : Late q) : hit929 q → hit994 q → hit1048 q → hit1065 q → hit1094 q → False :=
  fun h929 h994 h1048 h1065 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1094 h1094))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban929_994_1042_1064 (_rows : Late q) : hit929 q → hit994 q → hit1042 q → hit1064 q → False :=
  fun h929 h994 h1042 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up994 h994))) (Strict.weak (up1042 h1042))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban929_994_1027_1038_1064 (_rows : Late q) : hit929 q → hit994 q → hit1027 q → hit1038 q → hit1064 q → False :=
  fun h929 h994 h1027 h1038 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up994 h994))) (Strict.weak (up1027 h1027))) (Strict.weak (up1038 h1038))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban929_994_1017_1065_1095 (_rows : Late q) : hit929 q → hit994 q → hit1017 q → hit1065 q → hit1095 q → False :=
  fun h929 h994 h1017 h1065 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up994 h994))) (Strict.weak (up1017 h1017))) (Strict.weak (up1065 h1065))) (Strict.weak (up1095 h1095))) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban929_994_1017_1064_1095 (_rows : Late q) : hit929 q → hit994 q → hit1017 q → hit1064 q → hit1095 q → False :=
  fun h929 h994 h1017 h1064 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up994 h994))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1064 h1064))) (Strict.weak (up1095 h1095))) (rowBound113 _rows)) rfl

theorem ban929_993_1081_1096 (_rows : Late q) : hit929 q → hit993 q → hit1081 q → hit1096 q → False :=
  fun h929 h993 h1081 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up993 h993))) (Strict.weak (up1081 h1081))) (Strict.weak (up1096 h1096))) (rowBound131 _rows)) rfl

theorem ban929_993_1065_1093 (_rows : Late q) : hit929 q → hit993 q → hit1065 q → hit1093 q → False :=
  fun h929 h993 h1065 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up993 h993))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1093 h1093))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban929_993_1065_1092 (_rows : Late q) : hit929 q → hit993 q → hit1065 q → hit1092 q → False :=
  fun h929 h993 h1065 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up993 h993))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1092 h1092))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban929_993_1065_1078 (_rows : Late q) : hit929 q → hit993 q → hit1065 q → hit1078 q → False :=
  fun h929 h993 h1065 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up993 h993))) (Strict.weak (up1065 h1065))) (Strict.weak (up1078 h1078))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound62 _rows)) rfl

theorem ban929_993_1054_1081 (_rows : Late q) : hit929 q → hit993 q → hit1054 q → hit1081 q → False :=
  fun h929 h993 h1054 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up993 h993))) (Strict.weak (up1054 h1054))) (Strict.weak (up1081 h1081))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban929_993_1049_1065_1085 (_rows : Late q) : hit929 q → hit993 q → hit1049 q → hit1065 q → hit1085 q → False :=
  fun h929 h993 h1049 h1065 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up993 h993))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (Strict.weak (up1085 h1085))) (rowBound129 _rows)) (rowBound57 _rows)) rfl

theorem ban929_993_1049_1064_1085 (_rows : Late q) : hit929 q → hit993 q → hit1049 q → hit1064 q → hit1085 q → False :=
  fun h929 h993 h1049 h1064 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up993 h993))) (Strict.weak (up1049 h1049))) (Strict.weak (up1064 h1064))) (Strict.weak (up1085 h1085))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban929_993_1048_1065_1094 (_rows : Late q) : hit929 q → hit993 q → hit1048 q → hit1065 q → hit1094 q → False :=
  fun h929 h993 h1048 h1065 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1094 h1094))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban929_993_1048_1064_1085 (_rows : Late q) : hit929 q → hit993 q → hit1048 q → hit1064 q → hit1085 q → False :=
  fun h929 h993 h1048 h1064 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up993 h993))) (Strict.weak (up1048 h1048))) (Strict.weak (up1064 h1064))) (Strict.weak (up1085 h1085))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban929_993_1042_1064 (_rows : Late q) : hit929 q → hit993 q → hit1042 q → hit1064 q → False :=
  fun h929 h993 h1042 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up993 h993))) (Strict.weak (up1042 h1042))) (Strict.weak (up1064 h1064))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban929_993_1027_1038_1064 (_rows : Late q) : hit929 q → hit993 q → hit1027 q → hit1038 q → hit1064 q → False :=
  fun h929 h993 h1027 h1038 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up993 h993))) (Strict.weak (up1027 h1027))) (Strict.weak (up1038 h1038))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban929_992_1086 (_rows : Late q) : hit929 q → hit992 q → hit1086 q → False :=
  fun h929 h992 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up992 h992))) (Strict.weak (up1086 h1086))) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban929_992_1085_1116 (_rows : Late q) : hit929 q → hit992 q → hit1085 q → hit1116 q → False :=
  fun h929 h992 h1085 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up992 h992))) (Strict.weak (up1085 h1085))) (Strict.weak (up1116 h1116))) (rowBound64 _rows)) rfl

theorem ban929_992_1081 (_rows : Late q) : hit929 q → hit992 q → hit1081 q → False :=
  fun h929 h992 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up992 h992))) (Strict.weak (up1081 h1081))) (rowBound62 _rows)) rfl

theorem ban929_992_1079 (_rows : Late q) : hit929 q → hit992 q → hit1079 q → False :=
  fun h929 h992 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up992 h992))) (Strict.weak (up1079 h1079))) (rowBound23 _rows)) rfl

theorem ban929_992_1065 (_rows : Late q) : hit929 q → hit992 q → hit1065 q → False :=
  fun h929 h992 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up992 h992))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban929_992_1017_1064 (_rows : Late q) : hit929 q → hit992 q → hit1017 q → hit1064 q → False :=
  fun h929 h992 h1017 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up992 h992))) (Strict.weak (up1017 h1017))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) rfl

theorem ban929_991_1027_1065_1093 (_rows : Late q) : hit929 q → hit991 q → hit1027 q → hit1065 q → hit1093 q → False :=
  fun h929 h991 h1027 h1065 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up991 h991))) (Strict.weak (up1027 h1027))) (Strict.weak (up1065 h1065))) (Strict.weak (up1093 h1093))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban929_991_1027_1065_1092 (_rows : Late q) : hit929 q → hit991 q → hit1027 q → hit1065 q → hit1092 q → False :=
  fun h929 h991 h1027 h1065 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up991 h991))) (Strict.weak (up1027 h1027))) (Strict.weak (up1065 h1065))) (Strict.weak (up1092 h1092))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban929_991_1022_1065 (_rows : Late q) : hit929 q → hit991 q → hit1022 q → hit1065 q → False :=
  fun h929 h991 h1022 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up991 h991))) (Strict.weak (up1022 h1022))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban929_991_1019_1065 (_rows : Late q) : hit929 q → hit991 q → hit1019 q → hit1065 q → False :=
  fun h929 h991 h1019 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up991 h991))) (Strict.weak (up1019 h1019))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban929_991_1018_1065 (_rows : Late q) : hit929 q → hit991 q → hit1018 q → hit1065 q → False :=
  fun h929 h991 h1018 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up991 h991))) (Strict.weak (up1018 h1018))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban929_985_1081_1115 (_rows : Late q) : hit929 q → hit985 q → hit1081 q → hit1115 q → False :=
  fun h929 h985 h1081 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up985 h985))) (Strict.weak (up1081 h1081))) (Strict.weak (up1115 h1115))) (rowBound111 _rows)) rfl

theorem ban929_985_1081_1114 (_rows : Late q) : hit929 q → hit985 q → hit1081 q → hit1114 q → False :=
  fun h929 h985 h1081 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up985 h985))) (Strict.weak (up1081 h1081))) (Strict.weak (up1114 h1114))) (rowBound113 _rows)) rfl

theorem ban929_985_1081_1113 (_rows : Late q) : hit929 q → hit985 q → hit1081 q → hit1113 q → False :=
  fun h929 h985 h1081 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up985 h985))) (Strict.weak (up1081 h1081))) (Strict.weak (up1113 h1113))) (rowBound131 _rows)) rfl

theorem ban929_985_1049_1085_1114 (_rows : Late q) : hit929 q → hit985 q → hit1049 q → hit1085 q → hit1114 q → False :=
  fun h929 h985 h1049 h1085 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up985 h985))) (Strict.weak (up1049 h1049))) (Strict.weak (up1085 h1085))) (Strict.weak (up1114 h1114))) (rowBound32 _rows)) rfl

theorem ban929_985_1049_1085_1113 (_rows : Late q) : hit929 q → hit985 q → hit1049 q → hit1085 q → hit1113 q → False :=
  fun h929 h985 h1049 h1085 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up985 h985))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (rowBound111 _rows)) (rowBound57 _rows)) (rowBound21 _rows)) rfl

theorem ban929_985_1048_1085_1115 (_rows : Late q) : hit929 q → hit985 q → hit1048 q → hit1085 q → hit1115 q → False :=
  fun h929 h985 h1048 h1085 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up985 h985))) (Strict.weak (up1048 h1048))) (Strict.weak (up1085 h1085))) (Strict.weak (up1115 h1115))) (rowBound32 _rows)) rfl

theorem ban929_985_1042_1049_1062_1085_1115 (_rows : Late q) : hit929 q → hit985 q → hit1042 q → hit1049 q → hit1062 q → hit1085 q → hit1115 q → False :=
  fun h929 h985 h1042 h1049 h1062 h1085 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up985 h985))) (Strict.weak (up1042 h1042))) (Strict.weak (up1049 h1049))) (Strict.weak (up1062 h1062))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban929_985_1027_1085_1092_1115 (_rows : Late q) : hit929 q → hit985 q → hit1027 q → hit1085 q → hit1092 q → hit1115 q → False :=
  fun h929 h985 h1027 h1085 h1092 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1085 h1085))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban929_985_1027_1048_1085_1117 (_rows : Late q) : hit929 q → hit985 q → hit1027 q → hit1048 q → hit1085 q → hit1117 q → False :=
  fun h929 h985 h1027 h1048 h1085 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1048 h1048))) (Strict.weak (up1085 h1085))) (Strict.weak (up1117 h1117))) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban929_985_1025_1085_1115 (_rows : Late q) : hit929 q → hit985 q → hit1025 q → hit1085 q → hit1115 q → False :=
  fun h929 h985 h1025 h1085 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up985 h985))) (Strict.weak (up1025 h1025))) (Strict.weak (up1085 h1085))) (Strict.weak (up1115 h1115))) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban929_985_1006_1026 (_rows : Late q) : hit929 q → hit985 q → hit1006 q → hit1026 q → False :=
  fun h929 h985 h1006 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up985 h985))) (Strict.weak (up1006 h1006))) (Strict.weak (up1026 h1026))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban929_985_1004_1026 (_rows : Late q) : hit929 q → hit985 q → hit1004 q → hit1026 q → False :=
  fun h929 h985 h1004 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up985 h985))) (Strict.weak (up1004 h1004))) (Strict.weak (up1026 h1026))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban929_985_995_1027_1064_1093 (_rows : Late q) : hit929 q → hit985 q → hit995 q → hit1027 q → hit1064 q → hit1093 q → False :=
  fun h929 h985 h995 h1027 h1064 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up995 h995))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1093 h1093))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban929_985_995_1008_1085_1092 (_rows : Late q) : hit929 q → hit985 q → hit995 q → hit1008 q → hit1085 q → hit1092 q → False :=
  fun h929 h985 h995 h1008 h1085 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up995 h995))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1092 h1092))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban929_985_994_1027_1064_1093 (_rows : Late q) : hit929 q → hit985 q → hit994 q → hit1027 q → hit1064 q → hit1093 q → False :=
  fun h929 h985 h994 h1027 h1064 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up994 h994))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1093 h1093))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban929_985_994_1027_1048_1064_1085 (_rows : Late q) : hit929 q → hit985 q → hit994 q → hit1027 q → hit1048 q → hit1064 q → hit1085 q → False :=
  fun h929 h985 h994 h1027 h1048 h1064 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1085 h1085))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban929_984_1092_1096 (_rows : Late q) : hit929 q → hit984 q → hit1092 q → hit1096 q → False :=
  fun h929 h984 h1092 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up984 h984))) (Strict.weak (up1092 h1092))) (Strict.weak (up1096 h1096))) (rowBound113 _rows)) rfl

theorem ban929_984_1090_1096 (_rows : Late q) : hit929 q → hit984 q → hit1090 q → hit1096 q → False :=
  fun h929 h984 h1090 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up984 h984))) (Strict.weak (up1090 h1090))) (Strict.weak (up1096 h1096))) (rowBound117 _rows)) rfl

theorem ban929_984_1079_1090 (_rows : Late q) : hit929 q → hit984 q → hit1079 q → hit1090 q → False :=
  fun h929 h984 h1079 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up984 h984))) (Strict.weak (up1079 h1079))) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (rowBound62 _rows)) (rowBound23 _rows)) rfl

theorem ban929_984_1062_1090 (_rows : Late q) : hit929 q → hit984 q → hit1062 q → hit1090 q → False :=
  fun h929 h984 h1062 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up984 h984))) (Strict.weak (up1062 h1062))) (Strict.weak (up1090 h1090))) (rowBound129 _rows)) (rowBound60 _rows)) rfl

theorem ban929_984_1054_1093 (_rows : Late q) : hit929 q → hit984 q → hit1054 q → hit1093 q → False :=
  fun h929 h984 h1054 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up984 h984))) (Strict.weak (up1054 h1054))) (Strict.weak (up1093 h1093))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban929_984_1054_1092 (_rows : Late q) : hit929 q → hit984 q → hit1054 q → hit1092 q → False :=
  fun h929 h984 h1054 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up984 h984))) (Strict.weak (up1054 h1054))) (Strict.weak (up1092 h1092))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban929_984_1054_1091 (_rows : Late q) : hit929 q → hit984 q → hit1054 q → hit1091 q → False :=
  fun h929 h984 h1054 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up984 h984))) (Strict.weak (up1054 h1054))) (Strict.weak (up1091 h1091))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban929_984_1054_1090 (_rows : Late q) : hit929 q → hit984 q → hit1054 q → hit1090 q → False :=
  fun h929 h984 h1054 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up984 h984))) (Strict.weak (up1054 h1054))) (Strict.weak (up1090 h1090))) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban929_984_985_1078_1114 (_rows : Late q) : hit929 q → hit984 q → hit985 q → hit1078 q → hit1114 q → False :=
  fun h929 h984 h985 h1078 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1114 h1114))) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban929_984_985_1049_1085_1116 (_rows : Late q) : hit929 q → hit984 q → hit985 q → hit1049 q → hit1085 q → hit1116 q → False :=
  fun h929 h984 h985 h1049 h1085 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1049 h1049))) (Strict.weak (up1085 h1085))) (Strict.weak (up1116 h1116))) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban929_984_985_1049_1064 (_rows : Late q) : hit929 q → hit984 q → hit985 q → hit1049 q → hit1064 q → False :=
  fun h929 h984 h985 h1049 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1049 h1049))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban929_984_985_1048_1064 (_rows : Late q) : hit929 q → hit984 q → hit985 q → hit1048 q → hit1064 q → False :=
  fun h929 h984 h985 h1048 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1048 h1048))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban929_984_985_1047_1064 (_rows : Late q) : hit929 q → hit984 q → hit985 q → hit1047 q → hit1064 q → False :=
  fun h929 h984 h985 h1047 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1047 h1047))) (Strict.weak (up1064 h1064))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban929_983_1049_1064 (_rows : Late q) : hit929 q → hit983 q → hit1049 q → hit1064 q → False :=
  fun h929 h983 h1049 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up983 h983))) (Strict.weak (up1049 h1049))) (Strict.weak (up1064 h1064))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban929_983_1048_1054 (_rows : Late q) : hit929 q → hit983 q → hit1048 q → hit1054 q → False :=
  fun h929 h983 h1048 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up983 h983))) (Strict.weak (up1048 h1048))) (Strict.weak (up1054 h1054))) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban929_983_1047_1063 (_rows : Late q) : hit929 q → hit983 q → hit1047 q → hit1063 q → False :=
  fun h929 h983 h1047 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up983 h983))) (Strict.weak (up1047 h1047))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound64 _rows)) rfl

theorem ban929_983_1041 (_rows : Late q) : hit929 q → hit983 q → hit1041 q → False :=
  fun h929 h983 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up983 h983))) (Strict.weak (up1041 h1041))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban929_983_1040 (_rows : Late q) : hit929 q → hit983 q → hit1040 q → False :=
  fun h929 h983 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up983 h983))) (Strict.weak (up1040 h1040))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban929_983_1039 (_rows : Late q) : hit929 q → hit983 q → hit1039 q → False :=
  fun h929 h983 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up983 h983))) (Strict.weak (up1039 h1039))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban929_983_1027_1054_1093 (_rows : Late q) : hit929 q → hit983 q → hit1027 q → hit1054 q → hit1093 q → False :=
  fun h929 h983 h1027 h1054 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up1027 h1027))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1093 h1093))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban929_983_1027_1054_1092 (_rows : Late q) : hit929 q → hit983 q → hit1027 q → hit1054 q → hit1092 q → False :=
  fun h929 h983 h1027 h1054 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up1027 h1027))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1092 h1092))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban929_983_1009_1049 (_rows : Late q) : hit929 q → hit983 q → hit1009 q → hit1049 q → False :=
  fun h929 h983 h1009 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up1009 h1009))) (Strict.weak (up1049 h1049))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban929_983_1009_1048 (_rows : Late q) : hit929 q → hit983 q → hit1009 q → hit1048 q → False :=
  fun h929 h983 h1009 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up1009 h1009))) (Strict.weak (up1048 h1048))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban929_983_1006 (_rows : Late q) : hit929 q → hit983 q → hit1006 q → False :=
  fun h929 h983 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up983 h983))) (Strict.weak (up1006 h1006))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban929_983_1005 (_rows : Late q) : hit929 q → hit983 q → hit1005 q → False :=
  fun h929 h983 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up983 h983))) (Strict.weak (up1005 h1005))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound61 _rows)) rfl

theorem ban929_983_1004 (_rows : Late q) : hit929 q → hit983 q → hit1004 q → False :=
  fun h929 h983 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up983 h983))) (Strict.weak (up1004 h1004))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban929_982_1049_1065 (_rows : Late q) : hit929 q → hit982 q → hit1049 q → hit1065 q → False :=
  fun h929 h982 h1049 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up982 h982))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban929_982_1048_1065 (_rows : Late q) : hit929 q → hit982 q → hit1048 q → hit1065 q → False :=
  fun h929 h982 h1048 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up982 h982))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban929_982_1047_1065 (_rows : Late q) : hit929 q → hit982 q → hit1047 q → hit1065 q → False :=
  fun h929 h982 h1047 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up982 h982))) (Strict.weak (up1047 h1047))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound62 _rows)) rfl

theorem ban929_982_1027_1049_1054 (_rows : Late q) : hit929 q → hit982 q → hit1027 q → hit1049 q → hit1054 q → False :=
  fun h929 h982 h1027 h1049 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up982 h982))) (Strict.weak (up1027 h1027))) (Strict.weak (up1049 h1049))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban929_982_1027_1048_1054 (_rows : Late q) : hit929 q → hit982 q → hit1027 q → hit1048 q → hit1054 q → False :=
  fun h929 h982 h1027 h1048 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1027 h1027))) (Strict.weak (up1048 h1048))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban929_982_1027_1046_1054 (_rows : Late q) : hit929 q → hit982 q → hit1027 q → hit1046 q → hit1054 q → False :=
  fun h929 h982 h1027 h1046 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up982 h982))) (Strict.weak (up1027 h1027))) (Strict.weak (up1046 h1046))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban929_982_1022_1062 (_rows : Late q) : hit929 q → hit982 q → hit1022 q → hit1062 q → False :=
  fun h929 h982 h1022 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up982 h982))) (Strict.weak (up1022 h1022))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban929_982_1018_1062 (_rows : Late q) : hit929 q → hit982 q → hit1018 q → hit1062 q → False :=
  fun h929 h982 h1018 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up982 h982))) (Strict.weak (up1018 h1018))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban929_982_1009_1092 (_rows : Late q) : hit929 q → hit982 q → hit1009 q → hit1092 q → False :=
  fun h929 h982 h1009 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up982 h982))) (Strict.weak (up1009 h1009))) (Strict.weak (up1092 h1092))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban929_982_1004_1078 (_rows : Late q) : hit929 q → hit982 q → hit1004 q → hit1078 q → False :=
  fun h929 h982 h1004 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up982 h982))) (Strict.weak (up1004 h1004))) (Strict.weak (up1078 h1078))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban929_982_985_1027_1048_1064 (_rows : Late q) : hit929 q → hit982 q → hit985 q → hit1027 q → hit1048 q → hit1064 q → False :=
  fun h929 h982 h985 h1027 h1048 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up982 h982))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1048 h1048))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban929_979_1116 (_rows : Late q) : hit929 q → hit979 q → hit1116 q → False :=
  fun h929 h979 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up979 h979))) (Strict.weak (up1116 h1116))) (rowBound111 _rows)) (rowBound22 _rows)) rfl

theorem ban929_979_1096 (_rows : Late q) : hit929 q → hit979 q → hit1096 q → False :=
  fun h929 h979 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up979 h979))) (Strict.weak (up1096 h1096))) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban929_979_1092 (_rows : Late q) : hit929 q → hit979 q → hit1092 q → False :=
  fun h929 h979 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up979 h979))) (Strict.weak (up1092 h1092))) (rowBound62 _rows)) (rowBound32 _rows)) rfl

theorem ban929_979_1081_1117 (_rows : Late q) : hit929 q → hit979 q → hit1081 q → hit1117 q → False :=
  fun h929 h979 h1081 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up979 h979))) (Strict.weak (up1081 h1081))) (Strict.weak (up1117 h1117))) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban929_979_1081_1089 (_rows : Late q) : hit929 q → hit979 q → hit1081 q → hit1089 q → False :=
  fun h929 h979 h1081 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up1081 h1081))) (Strict.weak (up1089 h1089))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban929_979_1080 (_rows : Late q) : hit929 q → hit979 q → hit1080 q → False :=
  fun h929 h979 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up979 h979))) (Strict.weak (up1080 h1080))) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban929_979_1079 (_rows : Late q) : hit929 q → hit979 q → hit1079 q → False :=
  fun h929 h979 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up979 h979))) (Strict.weak (up1079 h1079))) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban929_979_1078 (_rows : Late q) : hit929 q → hit979 q → hit1078 q → False :=
  fun h929 h979 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up979 h979))) (Strict.weak (up1078 h1078))) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban929_979_1065_1091 (_rows : Late q) : hit929 q → hit979 q → hit1065 q → hit1091 q → False :=
  fun h929 h979 h1065 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up1065 h1065))) (Strict.weak (up1091 h1091))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) rfl

theorem ban929_979_1065_1089 (_rows : Late q) : hit929 q → hit979 q → hit1065 q → hit1089 q → False :=
  fun h929 h979 h1065 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up1065 h1065))) (Strict.weak (up1089 h1089))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban929_979_1064 (_rows : Late q) : hit929 q → hit979 q → hit1064 q → False :=
  fun h929 h979 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up979 h979))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban929_979_1062 (_rows : Late q) : hit929 q → hit979 q → hit1062 q → False :=
  fun h929 h979 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up979 h979))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban929_979_1051_1063 (_rows : Late q) : hit929 q → hit979 q → hit1051 q → hit1063 q → False :=
  fun h929 h979 h1051 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up979 h979))) (Strict.weak (up1051 h1051))) (Strict.weak (up1063 h1063))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound22 _rows)) rfl

theorem ban929_979_1048_1065 (_rows : Late q) : hit929 q → hit979 q → hit1048 q → hit1065 q → False :=
  fun h929 h979 h1048 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up979 h979))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban929_979_1048_1063 (_rows : Late q) : hit929 q → hit979 q → hit1048 q → hit1063 q → False :=
  fun h929 h979 h1048 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up979 h979))) (Strict.weak (up1048 h1048))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound28 _rows)) rfl

theorem ban929_979_1045_1065 (_rows : Late q) : hit929 q → hit979 q → hit1045 q → hit1065 q → False :=
  fun h929 h979 h1045 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up979 h979))) (Strict.weak (up1045 h1045))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban929_979_1025_1063 (_rows : Late q) : hit929 q → hit979 q → hit1025 q → hit1063 q → False :=
  fun h929 h979 h1025 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up979 h979))) (Strict.weak (up1025 h1025))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban929_976_1080 (_rows : Late q) : hit929 q → hit976 q → hit1080 q → False :=
  fun h929 h976 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up976 h976))) (Strict.weak (up1080 h1080))) (rowBound131 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban929_976_1078 (_rows : Late q) : hit929 q → hit976 q → hit1078 q → False :=
  fun h929 h976 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up976 h976))) (Strict.weak (up1078 h1078))) (rowBound131 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban929_976_1064 (_rows : Late q) : hit929 q → hit976 q → hit1064 q → False :=
  fun h929 h976 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up976 h976))) (Strict.weak (up1064 h1064))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound58 _rows)) rfl

theorem ban929_976_1062 (_rows : Late q) : hit929 q → hit976 q → hit1062 q → False :=
  fun h929 h976 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up976 h976))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound60 _rows)) rfl

theorem ban929_976_1054 (_rows : Late q) : hit929 q → hit976 q → hit1054 q → False :=
  fun h929 h976 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up976 h976))) (Strict.weak (up1054 h1054))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban929_976_1045_1065 (_rows : Late q) : hit929 q → hit976 q → hit1045 q → hit1065 q → False :=
  fun h929 h976 h1045 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up976 h976))) (Strict.weak (up1045 h1045))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban929_975_1116 (_rows : Late q) : hit929 q → hit975 q → hit1116 q → False :=
  fun h929 h975 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up975 h975))) (Strict.weak (up1116 h1116))) (rowBound113 _rows)) (rowBound22 _rows)) rfl

theorem ban929_975_1096 (_rows : Late q) : hit929 q → hit975 q → hit1096 q → False :=
  fun h929 h975 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up975 h975))) (Strict.weak (up1096 h1096))) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban929_975_1093 (_rows : Late q) : hit929 q → hit975 q → hit1093 q → False :=
  fun h929 h975 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up975 h975))) (Strict.weak (up1093 h1093))) (rowBound62 _rows)) (rowBound32 _rows)) rfl

theorem ban929_975_1080 (_rows : Late q) : hit929 q → hit975 q → hit1080 q → False :=
  fun h929 h975 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up975 h975))) (Strict.weak (up1080 h1080))) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban929_975_1079 (_rows : Late q) : hit929 q → hit975 q → hit1079 q → False :=
  fun h929 h975 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up975 h975))) (Strict.weak (up1079 h1079))) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban929_975_1078 (_rows : Late q) : hit929 q → hit975 q → hit1078 q → False :=
  fun h929 h975 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up975 h975))) (Strict.weak (up1078 h1078))) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban929_975_1064 (_rows : Late q) : hit929 q → hit975 q → hit1064 q → False :=
  fun h929 h975 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up975 h975))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban929_975_1062 (_rows : Late q) : hit929 q → hit975 q → hit1062 q → False :=
  fun h929 h975 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up975 h975))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban929_975_1054 (_rows : Late q) : hit929 q → hit975 q → hit1054 q → False :=
  fun h929 h975 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up975 h975))) (Strict.weak (up1054 h1054))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban929_975_1047_1065 (_rows : Late q) : hit929 q → hit975 q → hit1047 q → hit1065 q → False :=
  fun h929 h975 h1047 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up975 h975))) (Strict.weak (up1047 h1047))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban929_975_1045_1065 (_rows : Late q) : hit929 q → hit975 q → hit1045 q → hit1065 q → False :=
  fun h929 h975 h1045 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up975 h975))) (Strict.weak (up1045 h1045))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban929_975_1027_1063_1092_1111 (_rows : Late q) : hit929 q → hit975 q → hit1027 q → hit1063 q → hit1092 q → hit1111 q → False :=
  fun h929 h975 h1027 h1063 h1092 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up975 h975))) (Strict.weak (up1027 h1027))) (Strict.weak (up1063 h1063))) (Strict.weak (up1092 h1092))) (Strict.weak (up1111 h1111))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound22 _rows)) rfl

theorem ban929_975_1026_1063 (_rows : Late q) : hit929 q → hit975 q → hit1026 q → hit1063 q → False :=
  fun h929 h975 h1026 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up975 h975))) (Strict.weak (up1026 h1026))) (Strict.weak (up1063 h1063))) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban929_975_1025_1063 (_rows : Late q) : hit929 q → hit975 q → hit1025 q → hit1063 q → False :=
  fun h929 h975 h1025 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up975 h975))) (Strict.weak (up1025 h1025))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban929_975_1007_1066 (_rows : Late q) : hit929 q → hit975 q → hit1007 q → hit1066 q → False :=
  fun h929 h975 h1007 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up975 h975))) (Strict.weak (up1007 h1007))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban929_974_1078_1096_1114 (_rows : Late q) : hit929 q → hit974 q → hit1078 q → hit1096 q → hit1114 q → False :=
  fun h929 h974 h1078 h1096 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up974 h974))) (Strict.weak (up1078 h1078))) (Strict.weak (up1096 h1096))) (Strict.weak (up1114 h1114))) (rowBound113 _rows)) rfl

theorem ban929_974_1048_1065_1095 (_rows : Late q) : hit929 q → hit974 q → hit1048 q → hit1065 q → hit1095 q → False :=
  fun h929 h974 h1048 h1065 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up974 h974))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (Strict.weak (up1095 h1095))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban929_974_1046_1064 (_rows : Late q) : hit929 q → hit974 q → hit1046 q → hit1064 q → False :=
  fun h929 h974 h1046 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up974 h974))) (Strict.weak (up1046 h1046))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) rfl

theorem ban929_972_1065_1091 (_rows : Late q) : hit929 q → hit972 q → hit1065 q → hit1091 q → False :=
  fun h929 h972 h1065 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up972 h972))) (Strict.weak (up1065 h1065))) (Strict.weak (up1091 h1091))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound60 _rows)) rfl

theorem ban929_972_1049_1054_1085 (_rows : Late q) : hit929 q → hit972 q → hit1049 q → hit1054 q → hit1085 q → False :=
  fun h929 h972 h1049 h1054 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up972 h972))) (Strict.weak (up1049 h1049))) (Strict.weak (up1054 h1054))) (Strict.weak (up1085 h1085))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban929_972_1048_1054_1085 (_rows : Late q) : hit929 q → hit972 q → hit1048 q → hit1054 q → hit1085 q → False :=
  fun h929 h972 h1048 h1054 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up972 h972))) (Strict.weak (up1048 h1048))) (Strict.weak (up1054 h1054))) (Strict.weak (up1085 h1085))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban929_972_985_1027_1064_1092 (_rows : Late q) : hit929 q → hit972 q → hit985 q → hit1027 q → hit1064 q → hit1092 q → False :=
  fun h929 h972 h985 h1027 h1064 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up972 h972))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1064 h1064))) (Strict.weak (up1092 h1092))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban929_966_1093 (_rows : Late q) : hit929 q → hit966 q → hit1093 q → False :=
  fun h929 h966 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up966 h966))) (Strict.weak (up1093 h1093))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban929_966_1092 (_rows : Late q) : hit929 q → hit966 q → hit1092 q → False :=
  fun h929 h966 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up966 h966))) (Strict.weak (up1092 h1092))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban929_966_1091 (_rows : Late q) : hit929 q → hit966 q → hit1091 q → False :=
  fun h929 h966 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up966 h966))) (Strict.weak (up1091 h1091))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban929_966_1049_1095 (_rows : Late q) : hit929 q → hit966 q → hit1049 q → hit1095 q → False :=
  fun h929 h966 h1049 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up966 h966))) (Strict.weak (up1049 h1049))) (Strict.weak (up1095 h1095))) (rowBound122 _rows)) (rowBound111 _rows)) rfl

theorem ban929_966_1049_1094 (_rows : Late q) : hit929 q → hit966 q → hit1049 q → hit1094 q → False :=
  fun h929 h966 h1049 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1049 h1049))) (Strict.weak (up1094 h1094))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban929_966_1049_1066 (_rows : Late q) : hit929 q → hit966 q → hit1049 q → hit1066 q → False :=
  fun h929 h966 h1049 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up966 h966))) (Strict.weak (up1049 h1049))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban929_965_1046_1081 (_rows : Late q) : hit929 q → hit965 q → hit1046 q → hit1081 q → False :=
  fun h929 h965 h1046 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up965 h965))) (Strict.weak (up1046 h1046))) (Strict.weak (up1081 h1081))) (rowBound129 _rows)) (rowBound61 _rows)) rfl

theorem ban929_963_1092 (_rows : Late q) : hit929 q → hit963 q → hit1092 q → False :=
  fun h929 h963 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up963 h963))) (Strict.weak (up1092 h1092))) (rowBound129 _rows)) (rowBound32 _rows)) rfl

theorem ban929_963_1083 (_rows : Late q) : hit929 q → hit963 q → hit1083 q → False :=
  fun h929 h963 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up963 h963))) (Strict.weak (up1083 h1083))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban929_963_1079 (_rows : Late q) : hit929 q → hit963 q → hit1079 q → False :=
  fun h929 h963 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up1079 h1079))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban929_963_1068 (_rows : Late q) : hit929 q → hit963 q → hit1068 q → False :=
  fun h929 h963 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up963 h963))) (Strict.weak (up1068 h1068))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban929_963_1066 (_rows : Late q) : hit929 q → hit963 q → hit1066 q → False :=
  fun h929 h963 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up963 h963))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban929_963_1049_1065_1094 (_rows : Late q) : hit929 q → hit963 q → hit1049 q → hit1065 q → hit1094 q → False :=
  fun h929 h963 h1049 h1065 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1094 h1094))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban929_963_1026 (_rows : Late q) : hit929 q → hit963 q → hit1026 q → False :=
  fun h929 h963 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up963 h963))) (Strict.weak (up1026 h1026))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban929_963_1025_1064 (_rows : Late q) : hit929 q → hit963 q → hit1025 q → hit1064 q → False :=
  fun h929 h963 h1025 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up1025 h1025))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban929_962_1081_1092 (_rows : Late q) : hit929 q → hit962 q → hit1081 q → hit1092 q → False :=
  fun h929 h962 h1081 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1081 h1081))) (Strict.weak (up1092 h1092))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound56 _rows)) rfl

theorem ban929_962_1080 (_rows : Late q) : hit929 q → hit962 q → hit1080 q → False :=
  fun h929 h962 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up962 h962))) (Strict.weak (up1080 h1080))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound60 _rows)) rfl

theorem ban929_962_1079 (_rows : Late q) : hit929 q → hit962 q → hit1079 q → False :=
  fun h929 h962 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1079 h1079))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound61 _rows)) rfl

theorem ban929_962_1068 (_rows : Late q) : hit929 q → hit962 q → hit1068 q → False :=
  fun h929 h962 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1068 h1068))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound61 _rows)) rfl

theorem ban929_962_1067 (_rows : Late q) : hit929 q → hit962 q → hit1067 q → False :=
  fun h929 h962 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up962 h962))) (Strict.weak (up1067 h1067))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban929_962_1066 (_rows : Late q) : hit929 q → hit962 q → hit1066 q → False :=
  fun h929 h962 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up962 h962))) (Strict.weak (up1066 h1066))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban929_962_1048_1085 (_rows : Late q) : hit929 q → hit962 q → hit1048 q → hit1085 q → False :=
  fun h929 h962 h1048 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up962 h962))) (Strict.weak (up1048 h1048))) (Strict.weak (up1085 h1085))) (rowBound129 _rows)) (rowBound56 _rows)) rfl

theorem ban929_961_1093 (_rows : Late q) : hit929 q → hit961 q → hit1093 q → False :=
  fun h929 h961 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up961 h961))) (Strict.weak (up1093 h1093))) (rowBound129 _rows)) (rowBound32 _rows)) rfl

theorem ban929_961_1083 (_rows : Late q) : hit929 q → hit961 q → hit1083 q → False :=
  fun h929 h961 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up961 h961))) (Strict.weak (up1083 h1083))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban929_961_1079 (_rows : Late q) : hit929 q → hit961 q → hit1079 q → False :=
  fun h929 h961 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up1079 h1079))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban929_961_1066 (_rows : Late q) : hit929 q → hit961 q → hit1066 q → False :=
  fun h929 h961 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up961 h961))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban929_961_1049_1065_1094 (_rows : Late q) : hit929 q → hit961 q → hit1049 q → hit1065 q → hit1094 q → False :=
  fun h929 h961 h1049 h1065 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1094 h1094))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban929_961_1026 (_rows : Late q) : hit929 q → hit961 q → hit1026 q → False :=
  fun h929 h961 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up961 h961))) (Strict.weak (up1026 h1026))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban929_961_1025_1082 (_rows : Late q) : hit929 q → hit961 q → hit1025 q → hit1082 q → False :=
  fun h929 h961 h1025 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up961 h961))) (Strict.weak (up1025 h1025))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban929_961_1017_1095 (_rows : Late q) : hit929 q → hit961 q → hit1017 q → hit1095 q → False :=
  fun h929 h961 h1017 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up961 h961))) (Strict.weak (up1017 h1017))) (Strict.weak (up1095 h1095))) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban929_960_1049_1085 (_rows : Late q) : hit929 q → hit960 q → hit1049 q → hit1085 q → False :=
  fun h929 h960 h1049 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up960 h960))) (Strict.weak (up1049 h1049))) (Strict.weak (up1085 h1085))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban929_960_1048_1085 (_rows : Late q) : hit929 q → hit960 q → hit1048 q → hit1085 q → False :=
  fun h929 h960 h1048 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up960 h960))) (Strict.weak (up1048 h1048))) (Strict.weak (up1085 h1085))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban929_960_1017_1083_1090 (_rows : Late q) : hit929 q → hit960 q → hit1017 q → hit1083 q → hit1090 q → False :=
  fun h929 h960 h1017 h1083 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up960 h960))) (Strict.weak (up1017 h1017))) (Strict.weak (up1083 h1083))) (Strict.weak (up1090 h1090))) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban929_945_1092_1113 (_rows : Late q) : hit929 q → hit945 q → hit1092 q → hit1113 q → False :=
  fun h929 h945 h1092 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1113 h1113))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban929_945_1092_1112 (_rows : Late q) : hit929 q → hit945 q → hit1092 q → hit1112 q → False :=
  fun h929 h945 h1092 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up945 h945))) (Strict.weak (up1092 h1092))) (Strict.weak (up1112 h1112))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban929_945_1085_1092_1114 (_rows : Late q) : hit929 q → hit945 q → hit1085 q → hit1092 q → hit1114 q → False :=
  fun h929 h945 h1085 h1092 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up945 h945))) (Strict.weak (up1085 h1085))) (Strict.weak (up1092 h1092))) (Strict.weak (up1114 h1114))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban929_945_1064_1112 (_rows : Late q) : hit929 q → hit945 q → hit1064 q → hit1112 q → False :=
  fun h929 h945 h1064 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up945 h945))) (Strict.weak (up1064 h1064))) (Strict.weak (up1112 h1112))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban929_945_1064_1090 (_rows : Late q) : hit929 q → hit945 q → hit1064 q → hit1090 q → False :=
  fun h929 h945 h1064 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up945 h945))) (Strict.weak (up1064 h1064))) (Strict.weak (up1090 h1090))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban929_945_1005_1092 (_rows : Late q) : hit929 q → hit945 q → hit1005 q → hit1092 q → False :=
  fun h929 h945 h1005 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up945 h945))) (Strict.weak (up1005 h1005))) (Strict.weak (up1092 h1092))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban929_945_995_1065_1095 (_rows : Late q) : hit929 q → hit945 q → hit995 q → hit1065 q → hit1095 q → False :=
  fun h929 h945 h995 h1065 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up945 h945))) (Strict.weak (up995 h995))) (Strict.weak (up1065 h1065))) (Strict.weak (up1095 h1095))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban929_945_995_1064_1093 (_rows : Late q) : hit929 q → hit945 q → hit995 q → hit1064 q → hit1093 q → False :=
  fun h929 h945 h995 h1064 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up995 h995))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1093 h1093))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban929_945_995_1064_1092 (_rows : Late q) : hit929 q → hit945 q → hit995 q → hit1064 q → hit1092 q → False :=
  fun h929 h945 h995 h1064 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up995 h995))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1092 h1092))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban929_945_994_1073 (_rows : Late q) : hit929 q → hit945 q → hit994 q → hit1073 q → False :=
  fun h929 h945 h994 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up945 h945))) (Strict.weak (up994 h994))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound56 _rows)) rfl

theorem ban929_945_994_1064_1093 (_rows : Late q) : hit929 q → hit945 q → hit994 q → hit1064 q → hit1093 q → False :=
  fun h929 h945 h994 h1064 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up994 h994))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1093 h1093))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban929_945_994_1064_1092 (_rows : Late q) : hit929 q → hit945 q → hit994 q → hit1064 q → hit1092 q → False :=
  fun h929 h945 h994 h1064 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up994 h994))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1092 h1092))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban929_945_984_1090_1117 (_rows : Late q) : hit929 q → hit945 q → hit984 q → hit1090 q → hit1117 q → False :=
  fun h929 h945 h984 h1090 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up945 h945))) (Strict.weak (up984 h984))) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (Strict.weak (up1117 h1117))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) rfl

theorem ban929_945_983_1054_1092 (_rows : Late q) : hit929 q → hit945 q → hit983 q → hit1054 q → hit1092 q → False :=
  fun h929 h945 h983 h1054 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up945 h945))) (Strict.weak (up983 h983))) (Strict.weak (up1054 h1054))) (Strict.weak (up1092 h1092))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban929_945_965_1093 (_rows : Late q) : hit929 q → hit945 q → hit965 q → hit1093 q → False :=
  fun h929 h945 h965 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up945 h945))) (Strict.weak (up965 h965))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban929_945_965_1092 (_rows : Late q) : hit929 q → hit945 q → hit965 q → hit1092 q → False :=
  fun h929 h945 h965 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up945 h945))) (Strict.weak (up965 h965))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban929_945_963_1095 (_rows : Late q) : hit929 q → hit945 q → hit963 q → hit1095 q → False :=
  fun h929 h945 h963 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up945 h945))) (Strict.weak (up963 h963))) (Strict.weak (up1095 h1095))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban929_945_962_1093 (_rows : Late q) : hit929 q → hit945 q → hit962 q → hit1093 q → False :=
  fun h929 h945 h962 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up945 h945))) (Strict.weak (up962 h962))) (Strict.weak (up1093 h1093))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban929_945_962_1092 (_rows : Late q) : hit929 q → hit945 q → hit962 q → hit1092 q → False :=
  fun h929 h945 h962 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up945 h945))) (Strict.weak (up962 h962))) (Strict.weak (up1092 h1092))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban929_943_1065_1095 (_rows : Late q) : hit929 q → hit943 q → hit1065 q → hit1095 q → False :=
  fun h929 h943 h1065 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up943 h943))) (Strict.weak (up1065 h1065))) (Strict.weak (up1095 h1095))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban929_943_1062_1083 (_rows : Late q) : hit929 q → hit943 q → hit1062 q → hit1083 q → False :=
  fun h929 h943 h1062 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up943 h943))) (Strict.weak (up1062 h1062))) (Strict.weak (up1083 h1083))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban929_943_1054_1083 (_rows : Late q) : hit929 q → hit943 q → hit1054 q → hit1083 q → False :=
  fun h929 h943 h1054 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up943 h943))) (Strict.weak (up1054 h1054))) (Strict.weak (up1083 h1083))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban929_943_1019_1062 (_rows : Late q) : hit929 q → hit943 q → hit1019 q → hit1062 q → False :=
  fun h929 h943 h1019 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up943 h943))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban929_943_1005_1085_1092 (_rows : Late q) : hit929 q → hit943 q → hit1005 q → hit1085 q → hit1092 q → False :=
  fun h929 h943 h1005 h1085 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up943 h943))) (Strict.weak (up1005 h1005))) (Strict.weak (up1085 h1085))) (Strict.weak (up1092 h1092))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban929_943_993_1063_1081 (_rows : Late q) : hit929 q → hit943 q → hit993 q → hit1063 q → hit1081 q → False :=
  fun h929 h943 h993 h1063 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up943 h943))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1063 h1063))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban929_943_993_1062_1081 (_rows : Late q) : hit929 q → hit943 q → hit993 q → hit1062 q → hit1081 q → False :=
  fun h929 h943 h993 h1062 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up943 h943))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1062 h1062))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban929_943_993_1048_1062_1085 (_rows : Late q) : hit929 q → hit943 q → hit993 q → hit1048 q → hit1062 q → hit1085 q → False :=
  fun h929 h943 h993 h1048 h1062 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up943 h943))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1048 h1048))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban929_943_985_993_1027_1048_1064 (_rows : Late q) : hit929 q → hit943 q → hit985 q → hit993 q → hit1027 q → hit1048 q → hit1064 q → False :=
  fun h929 h943 h985 h993 h1027 h1048 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up943 h943))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1048 h1048))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban929_943_976_1063 (_rows : Late q) : hit929 q → hit943 q → hit976 q → hit1063 q → False :=
  fun h929 h943 h976 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up943 h943))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban929_942_1048_1065_1095 (_rows : Late q) : hit929 q → hit942 q → hit1048 q → hit1065 q → hit1095 q → False :=
  fun h929 h942 h1048 h1065 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban929_942_994_1065_1095 (_rows : Late q) : hit929 q → hit942 q → hit994 q → hit1065 q → hit1095 q → False :=
  fun h929 h942 h994 h1065 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up942 h942))) (Strict.weak (up994 h994))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban929_940_1085_1092_1114 (_rows : Late q) : hit929 q → hit940 q → hit1085 q → hit1092 q → hit1114 q → False :=
  fun h929 h940 h1085 h1092 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up940 h940))) (Strict.weak (up1085 h1085))) (Strict.weak (up1092 h1092))) (Strict.weak (up1114 h1114))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban929_940_1005_1048_1085 (_rows : Late q) : hit929 q → hit940 q → hit1005 q → hit1048 q → hit1085 q → False :=
  fun h929 h940 h1005 h1048 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up940 h940))) (Strict.weak (up1005 h1005))) (Strict.weak (up1048 h1048))) (Strict.weak (up1085 h1085))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban929_937_1048_1085_1113 (_rows : Late q) : hit929 q → hit937 q → hit1048 q → hit1085 q → hit1113 q → False :=
  fun h929 h937 h1048 h1085 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up937 h937))) (Strict.weak (up1048 h1048))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1113 h1113))) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound31 _rows)) rfl

theorem ban929_937_1019_1062 (_rows : Late q) : hit929 q → hit937 q → hit1019 q → hit1062 q → False :=
  fun h929 h937 h1019 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up937 h937))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban929_937_993_1065_1082 (_rows : Late q) : hit929 q → hit937 q → hit993 q → hit1065 q → hit1082 q → False :=
  fun h929 h937 h993 h1065 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up937 h937))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban929_937_993_1027_1048_1062_1085 (_rows : Late q) : hit929 q → hit937 q → hit993 q → hit1027 q → hit1048 q → hit1062 q → hit1085 q → False :=
  fun h929 h937 h993 h1027 h1048 h1062 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1027 h1027))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban929_937_984_993_1079 (_rows : Late q) : hit929 q → hit937 q → hit984 q → hit993 q → hit1079 q → False :=
  fun h929 h937 h984 h993 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up937 h937))) (Strict.weak (up984 h984))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound23 _rows)) rfl

theorem ban929_933_1048_1065_1095 (_rows : Late q) : hit929 q → hit933 q → hit1048 q → hit1065 q → hit1095 q → False :=
  fun h929 h933 h1048 h1065 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up933 h933))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1095 h1095))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban928_1076_1113 (_rows : Late q) : hit928 q → hit1076 q → hit1113 q → False :=
  fun h928 h1076 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1076 h1076))) (Strict.weak (up1113 h1113))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban928_1067_1113 (_rows : Late q) : hit928 q → hit1067 q → hit1113 q → False :=
  fun h928 h1067 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1067 h1067))) (Strict.weak (up1113 h1113))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban928_1042_1115 (_rows : Late q) : hit928 q → hit1042 q → hit1115 q → False :=
  fun h928 h1042 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1042 h1042))) (Strict.weak (up1115 h1115))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban928_1042_1114 (_rows : Late q) : hit928 q → hit1042 q → hit1114 q → False :=
  fun h928 h1042 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1042 h1042))) (Strict.weak (up1114 h1114))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban928_1042_1113 (_rows : Late q) : hit928 q → hit1042 q → hit1113 q → False :=
  fun h928 h1042 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1042 h1042))) (Strict.weak (up1113 h1113))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban928_1042_1112 (_rows : Late q) : hit928 q → hit1042 q → hit1112 q → False :=
  fun h928 h1042 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1042 h1042))) (Strict.weak (up1112 h1112))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban928_1041 (_rows : Late q) : hit928 q → hit1041 q → False :=
  fun h928 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1041 h1041))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban928_1040 (_rows : Late q) : hit928 q → hit1040 q → False :=
  fun h928 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1040 h1040))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban928_1039 (_rows : Late q) : hit928 q → hit1039 q → False :=
  fun h928 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1039 h1039))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban928_1038_1076 (_rows : Late q) : hit928 q → hit1038 q → hit1076 q → False :=
  fun h928 h1038 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1038 h1038))) (Strict.weak (up1076 h1076))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban928_1038_1071 (_rows : Late q) : hit928 q → hit1038 q → hit1071 q → False :=
  fun h928 h1038 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1038 h1038))) (Strict.weak (up1071 h1071))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban928_1038_1055_1066 (_rows : Late q) : hit928 q → hit1038 q → hit1055 q → hit1066 q → False :=
  fun h928 h1038 h1055 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1038 h1038))) (Strict.weak (up1055 h1055))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban928_1034_1071 (_rows : Late q) : hit928 q → hit1034 q → hit1071 q → False :=
  fun h928 h1034 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1034 h1034))) (Strict.weak (up1071 h1071))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound62 _rows)) rfl

theorem ban928_1033 (_rows : Late q) : hit928 q → hit1033 q → False :=
  fun h928 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1033 h1033))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban928_1032_1076 (_rows : Late q) : hit928 q → hit1032 q → hit1076 q → False :=
  fun h928 h1032 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1032 h1032))) (Strict.weak (up1076 h1076))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound62 _rows)) rfl

theorem ban928_1027_1090 (_rows : Late q) : hit928 q → hit1027 q → hit1090 q → False :=
  fun h928 h1027 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1027 h1027))) (Strict.weak (up1090 h1090))) (rowBound59 _rows)) rfl

theorem ban928_1027_1060_1087 (_rows : Late q) : hit928 q → hit1027 q → hit1060 q → hit1087 q → False :=
  fun h928 h1027 h1060 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1027 h1027))) (Strict.weak (up1060 h1060))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban928_1027_1050_1076 (_rows : Late q) : hit928 q → hit1027 q → hit1050 q → hit1076 q → False :=
  fun h928 h1027 h1050 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up1027 h1027))) (Strict.weak (up1050 h1050))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban928_1027_1045_1071 (_rows : Late q) : hit928 q → hit1027 q → hit1045 q → hit1071 q → False :=
  fun h928 h1027 h1045 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1027 h1027))) (Strict.weak (up1045 h1045))) (Strict.weak (up1071 h1071))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban928_1027_1043_1055 (_rows : Late q) : hit928 q → hit1027 q → hit1043 q → hit1055 q → False :=
  fun h928 h1027 h1043 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1027 h1027))) (Strict.weak (up1043 h1043))) (Strict.weak (up1055 h1055))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban928_1022 (_rows : Late q) : hit928 q → hit1022 q → False :=
  fun h928 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1022 h1022))) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban928_1019 (_rows : Late q) : hit928 q → hit1019 q → False :=
  fun h928 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1019 h1019))) (rowBound131 _rows)) (rowBound59 _rows)) rfl

theorem ban928_1018 (_rows : Late q) : hit928 q → hit1018 q → False :=
  fun h928 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1018 h1018))) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban928_1017_1031_1082_1115 (_rows : Late q) : hit928 q → hit1017 q → hit1031 q → hit1082 q → hit1115 q → False :=
  fun h928 h1017 h1031 h1082 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1017 h1017))) (Strict.weak (up1031 h1031))) (Strict.weak (up1082 h1082))) (Strict.weak (up1115 h1115))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban928_1015_1090 (_rows : Late q) : hit928 q → hit1015 q → hit1090 q → False :=
  fun h928 h1015 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1015 h1015))) (Strict.weak (up1090 h1090))) (rowBound65 _rows)) rfl

theorem ban928_1015_1076 (_rows : Late q) : hit928 q → hit1015 q → hit1076 q → False :=
  fun h928 h1015 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1015 h1015))) (Strict.weak (up1076 h1076))) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban928_1015_1071 (_rows : Late q) : hit928 q → hit1015 q → hit1071 q → False :=
  fun h928 h1015 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1015 h1015))) (Strict.weak (up1071 h1071))) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban928_1014_1060 (_rows : Late q) : hit928 q → hit1014 q → hit1060 q → False :=
  fun h928 h1014 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1014 h1014))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban928_1014_1056 (_rows : Late q) : hit928 q → hit1014 q → hit1056 q → False :=
  fun h928 h1014 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1014 h1014))) (Strict.weak (up1056 h1056))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound59 _rows)) rfl

theorem ban928_1014_1055 (_rows : Late q) : hit928 q → hit1014 q → hit1055 q → False :=
  fun h928 h1014 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1014 h1014))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban928_1006_1066 (_rows : Late q) : hit928 q → hit1006 q → hit1066 q → False :=
  fun h928 h1006 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1006 h1006))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban928_1006_1032 (_rows : Late q) : hit928 q → hit1006 q → hit1032 q → False :=
  fun h928 h1006 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1006 h1006))) (Strict.weak (up1032 h1032))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban928_1006_1014 (_rows : Late q) : hit928 q → hit1006 q → hit1014 q → False :=
  fun h928 h1006 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1006 h1006))) (Strict.weak (up1014 h1014))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban928_1005_1068 (_rows : Late q) : hit928 q → hit1005 q → hit1068 q → False :=
  fun h928 h1005 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1005 h1005))) (Strict.weak (up1068 h1068))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound59 _rows)) rfl

theorem ban928_1005_1067 (_rows : Late q) : hit928 q → hit1005 q → hit1067 q → False :=
  fun h928 h1005 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1005 h1005))) (Strict.weak (up1067 h1067))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound59 _rows)) rfl

theorem ban928_1005_1066 (_rows : Late q) : hit928 q → hit1005 q → hit1066 q → False :=
  fun h928 h1005 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1005 h1005))) (Strict.weak (up1066 h1066))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound59 _rows)) rfl

theorem ban928_1005_1014 (_rows : Late q) : hit928 q → hit1005 q → hit1014 q → False :=
  fun h928 h1005 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1005 h1005))) (Strict.weak (up1014 h1014))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound59 _rows)) rfl

theorem ban928_1004_1066 (_rows : Late q) : hit928 q → hit1004 q → hit1066 q → False :=
  fun h928 h1004 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1004 h1004))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban928_1004_1043_1085 (_rows : Late q) : hit928 q → hit1004 q → hit1043 q → hit1085 q → False :=
  fun h928 h1004 h1043 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1004 h1004))) (Strict.weak (up1043 h1043))) (Strict.weak (up1085 h1085))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban928_1004_1034 (_rows : Late q) : hit928 q → hit1004 q → hit1034 q → False :=
  fun h928 h1004 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1004 h1004))) (Strict.weak (up1034 h1034))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban928_1004_1014 (_rows : Late q) : hit928 q → hit1004 q → hit1014 q → False :=
  fun h928 h1004 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1004 h1004))) (Strict.weak (up1014 h1014))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban928_997_1027_1065_1093 (_rows : Late q) : hit928 q → hit997 q → hit1027 q → hit1065 q → hit1093 q → False :=
  fun h928 h997 h1027 h1065 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1065 h1065))) (Strict.weak (up1093 h1093))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound58 _rows)) rfl

theorem ban928_997_1027_1060 (_rows : Late q) : hit928 q → hit997 q → hit1027 q → hit1060 q → False :=
  fun h928 h997 h1027 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up997 h997))) (Strict.weak (up1027 h1027))) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban928_997_1027_1056 (_rows : Late q) : hit928 q → hit997 q → hit1027 q → hit1056 q → False :=
  fun h928 h997 h1027 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up997 h997))) (Strict.weak (up1027 h1027))) (Strict.weak (up1056 h1056))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound58 _rows)) rfl

theorem ban928_997_1027_1055 (_rows : Late q) : hit928 q → hit997 q → hit1027 q → hit1055 q → False :=
  fun h928 h997 h1027 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up997 h997))) (Strict.weak (up1027 h1027))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban928_997_1006_1017 (_rows : Late q) : hit928 q → hit997 q → hit1006 q → hit1017 q → False :=
  fun h928 h997 h1006 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up997 h997))) (Strict.weak (up1006 h1006))) (Strict.weak (up1017 h1017))) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban928_997_1005_1017 (_rows : Late q) : hit928 q → hit997 q → hit1005 q → hit1017 q → False :=
  fun h928 h997 h1005 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up997 h997))) (Strict.weak (up1005 h1005))) (Strict.weak (up1017 h1017))) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban928_997_1004_1017 (_rows : Late q) : hit928 q → hit997 q → hit1004 q → hit1017 q → False :=
  fun h928 h997 h1004 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up997 h997))) (Strict.weak (up1004 h1004))) (Strict.weak (up1017 h1017))) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban928_996_1027_1065_1092 (_rows : Late q) : hit928 q → hit996 q → hit1027 q → hit1065 q → hit1092 q → False :=
  fun h928 h996 h1027 h1065 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1065 h1065))) (Strict.weak (up1092 h1092))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban928_996_1027_1060 (_rows : Late q) : hit928 q → hit996 q → hit1027 q → hit1060 q → False :=
  fun h928 h996 h1027 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up996 h996))) (Strict.weak (up1027 h1027))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban928_996_1027_1055 (_rows : Late q) : hit928 q → hit996 q → hit1027 q → hit1055 q → False :=
  fun h928 h996 h1027 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up996 h996))) (Strict.weak (up1027 h1027))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban928_996_1027_1049_1065 (_rows : Late q) : hit928 q → hit996 q → hit1027 q → hit1049 q → hit1065 q → False :=
  fun h928 h996 h1027 h1049 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban928_996_1027_1048_1065 (_rows : Late q) : hit928 q → hit996 q → hit1027 q → hit1048 q → hit1065 q → False :=
  fun h928 h996 h1027 h1048 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban928_996_1027_1042_1092 (_rows : Late q) : hit928 q → hit996 q → hit1027 q → hit1042 q → hit1092 q → False :=
  fun h928 h996 h1027 h1042 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1042 h1042))) (Strict.weak (up1092 h1092))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban928_996_1006_1017 (_rows : Late q) : hit928 q → hit996 q → hit1006 q → hit1017 q → False :=
  fun h928 h996 h1006 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up996 h996))) (Strict.weak (up1006 h1006))) (Strict.weak (up1017 h1017))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban928_996_1005_1017 (_rows : Late q) : hit928 q → hit996 q → hit1005 q → hit1017 q → False :=
  fun h928 h996 h1005 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up996 h996))) (Strict.weak (up1005 h1005))) (Strict.weak (up1017 h1017))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban928_996_1004_1017 (_rows : Late q) : hit928 q → hit996 q → hit1004 q → hit1017 q → False :=
  fun h928 h996 h1004 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up996 h996))) (Strict.weak (up1004 h1004))) (Strict.weak (up1017 h1017))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban928_995_1086 (_rows : Late q) : hit928 q → hit995 q → hit1086 q → False :=
  fun h928 h995 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up995 h995))) (Strict.weak (up1086 h1086))) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban928_995_1078_1114 (_rows : Late q) : hit928 q → hit995 q → hit1078 q → hit1114 q → False :=
  fun h928 h995 h1078 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up995 h995))) (Strict.weak (up1078 h1078))) (Strict.weak (up1114 h1114))) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban928_995_1071 (_rows : Late q) : hit928 q → hit995 q → hit1071 q → False :=
  fun h928 h995 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up995 h995))) (Strict.weak (up1071 h1071))) (rowBound26 _rows)) rfl

theorem ban928_995_1065_1066 (_rows : Late q) : hit928 q → hit995 q → hit1065 q → hit1066 q → False :=
  fun h928 h995 h1065 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up995 h995))) (Strict.weak (up1065 h1065))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban928_995_1042 (_rows : Late q) : hit928 q → hit995 q → hit1042 q → False :=
  fun h928 h995 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up995 h995))) (Strict.weak (up1042 h1042))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban928_995_1038_1081 (_rows : Late q) : hit928 q → hit995 q → hit1038 q → hit1081 q → False :=
  fun h928 h995 h1038 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up995 h995))) (Strict.weak (up1038 h1038))) (Strict.weak (up1081 h1081))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban928_995_1027_1038_1085 (_rows : Late q) : hit928 q → hit995 q → hit1027 q → hit1038 q → hit1085 q → False :=
  fun h928 h995 h1027 h1038 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1027 h1027))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (Strict.weak (up1085 h1085))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban928_995_1026_1065 (_rows : Late q) : hit928 q → hit995 q → hit1026 q → hit1065 q → False :=
  fun h928 h995 h1026 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1026 h1026))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound30 _rows)) rfl

theorem ban928_995_1026_1055 (_rows : Late q) : hit928 q → hit995 q → hit1026 q → hit1055 q → False :=
  fun h928 h995 h1026 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up995 h995))) (Strict.weak (up1026 h1026))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound27 _rows)) rfl

theorem ban928_995_1025_1065 (_rows : Late q) : hit928 q → hit995 q → hit1025 q → hit1065 q → False :=
  fun h928 h995 h1025 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1025 h1025))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound30 _rows)) rfl

theorem ban928_995_1017_1055_1087 (_rows : Late q) : hit928 q → hit995 q → hit1017 q → hit1055 q → hit1087 q → False :=
  fun h928 h995 h1017 h1055 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1055 h1055))) (Strict.weak (up1087 h1087))) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban928_995_1014_1065 (_rows : Late q) : hit928 q → hit995 q → hit1014 q → hit1065 q → False :=
  fun h928 h995 h1014 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1014 h1014))) (Strict.weak (up1065 h1065))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound30 _rows)) rfl

theorem ban928_995_1009_1014 (_rows : Late q) : hit928 q → hit995 q → hit1009 q → hit1014 q → False :=
  fun h928 h995 h1009 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up995 h995))) (Strict.weak (up1009 h1009))) (Strict.weak (up1014 h1014))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban928_995_1007_1066 (_rows : Late q) : hit928 q → hit995 q → hit1007 q → hit1066 q → False :=
  fun h928 h995 h1007 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up995 h995))) (Strict.weak (up1007 h1007))) (Strict.weak (up1066 h1066))) (rowBound111 _rows)) (rowBound65 _rows)) rfl

theorem ban928_994_1086 (_rows : Late q) : hit928 q → hit994 q → hit1086 q → False :=
  fun h928 h994 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up994 h994))) (Strict.weak (up1086 h1086))) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban928_994_1076 (_rows : Late q) : hit928 q → hit994 q → hit1076 q → False :=
  fun h928 h994 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up994 h994))) (Strict.weak (up1076 h1076))) (rowBound26 _rows)) rfl

theorem ban928_994_1072 (_rows : Late q) : hit928 q → hit994 q → hit1072 q → False :=
  fun h928 h994 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up994 h994))) (Strict.weak (up1072 h1072))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban928_994_1065_1066 (_rows : Late q) : hit928 q → hit994 q → hit1065 q → hit1066 q → False :=
  fun h928 h994 h1065 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up994 h994))) (Strict.weak (up1065 h1065))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban928_994_1042 (_rows : Late q) : hit928 q → hit994 q → hit1042 q → False :=
  fun h928 h994 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up994 h994))) (Strict.weak (up1042 h1042))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban928_994_1038_1081 (_rows : Late q) : hit928 q → hit994 q → hit1038 q → hit1081 q → False :=
  fun h928 h994 h1038 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up994 h994))) (Strict.weak (up1038 h1038))) (Strict.weak (up1081 h1081))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban928_994_1031_1081 (_rows : Late q) : hit928 q → hit994 q → hit1031 q → hit1081 q → False :=
  fun h928 h994 h1031 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up994 h994))) (Strict.weak (up1031 h1031))) (Strict.weak (up1081 h1081))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban928_994_1027_1038_1085 (_rows : Late q) : hit928 q → hit994 q → hit1027 q → hit1038 q → hit1085 q → False :=
  fun h928 h994 h1027 h1038 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1027 h1027))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (Strict.weak (up1085 h1085))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban928_994_1027_1038_1055 (_rows : Late q) : hit928 q → hit994 q → hit1027 q → hit1038 q → hit1055 q → False :=
  fun h928 h994 h1027 h1038 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up994 h994))) (Strict.weak (up1027 h1027))) (Strict.weak (up1038 h1038))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban928_994_1026_1065 (_rows : Late q) : hit928 q → hit994 q → hit1026 q → hit1065 q → False :=
  fun h928 h994 h1026 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1026 h1026))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound30 _rows)) rfl

theorem ban928_994_1025_1065 (_rows : Late q) : hit928 q → hit994 q → hit1025 q → hit1065 q → False :=
  fun h928 h994 h1025 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1025 h1025))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound30 _rows)) rfl

theorem ban928_994_1014_1065 (_rows : Late q) : hit928 q → hit994 q → hit1014 q → hit1065 q → False :=
  fun h928 h994 h1014 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1014 h1014))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban928_994_1009_1014 (_rows : Late q) : hit928 q → hit994 q → hit1009 q → hit1014 q → False :=
  fun h928 h994 h1009 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up994 h994))) (Strict.weak (up1009 h1009))) (Strict.weak (up1014 h1014))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban928_993_1086 (_rows : Late q) : hit928 q → hit993 q → hit1086 q → False :=
  fun h928 h993 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up993 h993))) (Strict.weak (up1086 h1086))) (rowBound131 _rows)) (rowBound58 _rows)) rfl

theorem ban928_993_1081_1092 (_rows : Late q) : hit928 q → hit993 q → hit1081 q → hit1092 q → False :=
  fun h928 h993 h1081 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1092 h1092))) (rowBound131 _rows)) (rowBound56 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban928_993_1076 (_rows : Late q) : hit928 q → hit993 q → hit1076 q → False :=
  fun h928 h993 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up993 h993))) (Strict.weak (up1076 h1076))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban928_993_1071 (_rows : Late q) : hit928 q → hit993 q → hit1071 q → False :=
  fun h928 h993 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up993 h993))) (Strict.weak (up1071 h1071))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban928_993_1049_1085 (_rows : Late q) : hit928 q → hit993 q → hit1049 q → hit1085 q → False :=
  fun h928 h993 h1049 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up993 h993))) (Strict.weak (up1049 h1049))) (Strict.weak (up1085 h1085))) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban928_993_1048_1085 (_rows : Late q) : hit928 q → hit993 q → hit1048 q → hit1085 q → False :=
  fun h928 h993 h1048 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up993 h993))) (Strict.weak (up1048 h1048))) (Strict.weak (up1085 h1085))) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban928_993_1042 (_rows : Late q) : hit928 q → hit993 q → hit1042 q → False :=
  fun h928 h993 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up993 h993))) (Strict.weak (up1042 h1042))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban928_993_1031_1081 (_rows : Late q) : hit928 q → hit993 q → hit1031 q → hit1081 q → False :=
  fun h928 h993 h1031 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up993 h993))) (Strict.weak (up1031 h1031))) (Strict.weak (up1081 h1081))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban928_993_1027_1047_1082 (_rows : Late q) : hit928 q → hit993 q → hit1027 q → hit1047 q → hit1082 q → False :=
  fun h928 h993 h1027 h1047 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up993 h993))) (Strict.weak (up1027 h1027))) (Strict.weak (up1047 h1047))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound131 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound21 _rows)) rfl

theorem ban928_993_1017_1067 (_rows : Late q) : hit928 q → hit993 q → hit1017 q → hit1067 q → False :=
  fun h928 h993 h1017 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up993 h993))) (Strict.weak (up1017 h1017))) (Strict.weak (up1067 h1067))) (rowBound62 _rows)) rfl

theorem ban928_993_1009_1014 (_rows : Late q) : hit928 q → hit993 q → hit1009 q → hit1014 q → False :=
  fun h928 h993 h1009 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up993 h993))) (Strict.weak (up1009 h1009))) (Strict.weak (up1014 h1014))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound61 _rows)) rfl

theorem ban928_992_1017 (_rows : Late q) : hit928 q → hit992 q → hit1017 q → False :=
  fun h928 h992 h1017 => Strict.close (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up992 h992))) (Strict.weak (up1017 h1017))) rfl

theorem ban928_992_1007_1066 (_rows : Late q) : hit928 q → hit992 q → hit1007 q → hit1066 q → False :=
  fun h928 h992 h1007 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up992 h992))) (Strict.weak (up1007 h1007))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound65 _rows)) rfl

theorem ban928_991_1027_1071 (_rows : Late q) : hit928 q → hit991 q → hit1027 q → hit1071 q → False :=
  fun h928 h991 h1027 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound30 _rows)) rfl

theorem ban928_991_1027_1056 (_rows : Late q) : hit928 q → hit991 q → hit1027 q → hit1056 q → False :=
  fun h928 h991 h1027 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up991 h991))) (Strict.weak (up1027 h1027))) (Strict.weak (up1056 h1056))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban928_991_1027_1055 (_rows : Late q) : hit928 q → hit991 q → hit1027 q → hit1055 q → False :=
  fun h928 h991 h1027 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up991 h991))) (Strict.weak (up1027 h1027))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban928_991_1026_1071 (_rows : Late q) : hit928 q → hit991 q → hit1026 q → hit1071 q → False :=
  fun h928 h991 h1026 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (Strict.weak (up1026 h1026))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban928_991_1016_1076 (_rows : Late q) : hit928 q → hit991 q → hit1016 q → hit1076 q → False :=
  fun h928 h991 h1016 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up991 h991))) (Strict.weak (up1016 h1016))) (Strict.weak (up1076 h1076))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban928_989_1017_1060 (_rows : Late q) : hit928 q → hit989 q → hit1017 q → hit1060 q → False :=
  fun h928 h989 h1017 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up989 h989))) (Strict.weak (up1017 h1017))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban928_989_1017_1056 (_rows : Late q) : hit928 q → hit989 q → hit1017 q → hit1056 q → False :=
  fun h928 h989 h1017 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up989 h989))) (Strict.weak (up1017 h1017))) (Strict.weak (up1056 h1056))) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban928_989_1017_1055 (_rows : Late q) : hit928 q → hit989 q → hit1017 q → hit1055 q → False :=
  fun h928 h989 h1017 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up989 h989))) (Strict.weak (up1017 h1017))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban928_989_1006 (_rows : Late q) : hit928 q → hit989 q → hit1006 q → False :=
  fun h928 h989 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up989 h989))) (Strict.weak (up1006 h1006))) (rowBound122 _rows)) (rowBound111 _rows)) rfl

theorem ban928_989_1005 (_rows : Late q) : hit928 q → hit989 q → hit1005 q → False :=
  fun h928 h989 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up989 h989))) (Strict.weak (up1005 h1005))) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban928_989_1004 (_rows : Late q) : hit928 q → hit989 q → hit1004 q → False :=
  fun h928 h989 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up989 h989))) (Strict.weak (up1004 h1004))) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban928_985_997_1027_1092 (_rows : Late q) : hit928 q → hit985 q → hit997 q → hit1027 q → hit1092 q → False :=
  fun h928 h985 h997 h1027 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up985 h985))) (Strict.weak (up997 h997))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1092 h1092))) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban928_985_996_1027_1093 (_rows : Late q) : hit928 q → hit985 q → hit996 q → hit1027 q → hit1093 q → False :=
  fun h928 h985 h996 h1027 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up985 h985))) (Strict.weak (up996 h996))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1093 h1093))) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban928_985_995_1027_1093 (_rows : Late q) : hit928 q → hit985 q → hit995 q → hit1027 q → hit1093 q → False :=
  fun h928 h985 h995 h1027 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up995 h995))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1093 h1093))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban928_985_995_1027_1092 (_rows : Late q) : hit928 q → hit985 q → hit995 q → hit1027 q → hit1092 q → False :=
  fun h928 h985 h995 h1027 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up995 h995))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1092 h1092))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban928_985_995_1027_1078 (_rows : Late q) : hit928 q → hit985 q → hit995 q → hit1027 q → hit1078 q → False :=
  fun h928 h985 h995 h1027 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up985 h985))) (Strict.weak (up995 h995))) (Strict.weak (up1027 h1027))) (Strict.weak (up1078 h1078))) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban928_985_994_1027_1093 (_rows : Late q) : hit928 q → hit985 q → hit994 q → hit1027 q → hit1093 q → False :=
  fun h928 h985 h994 h1027 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up994 h994))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1093 h1093))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban928_985_994_1027_1092 (_rows : Late q) : hit928 q → hit985 q → hit994 q → hit1027 q → hit1092 q → False :=
  fun h928 h985 h994 h1027 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up994 h994))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1092 h1092))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban928_985_994_1027_1079 (_rows : Late q) : hit928 q → hit985 q → hit994 q → hit1027 q → hit1079 q → False :=
  fun h928 h985 h994 h1027 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up985 h985))) (Strict.weak (up994 h994))) (Strict.weak (up1027 h1027))) (Strict.weak (up1079 h1079))) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban928_985_994_1006_1026 (_rows : Late q) : hit928 q → hit985 q → hit994 q → hit1006 q → hit1026 q → False :=
  fun h928 h985 h994 h1006 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up985 h985))) (Strict.weak (up994 h994))) (Strict.weak (up1006 h1006))) (Strict.weak (up1026 h1026))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban928_985_993_1047_1081 (_rows : Late q) : hit928 q → hit985 q → hit993 q → hit1047 q → hit1081 q → False :=
  fun h928 h985 h993 h1047 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up985 h985))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1047 h1047))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban928_985_993_1027_1091 (_rows : Late q) : hit928 q → hit985 q → hit993 q → hit1027 q → hit1091 q → False :=
  fun h928 h985 h993 h1027 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up993 h993))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1091 h1091))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban928_985_991_1027_1092 (_rows : Late q) : hit928 q → hit985 q → hit991 q → hit1027 q → hit1092 q → False :=
  fun h928 h985 h991 h1027 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up985 h985))) (Strict.weak (up991 h991))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1092 h1092))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban928_984_1090 (_rows : Late q) : hit928 q → hit984 q → hit1090 q → False :=
  fun h928 h984 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up984 h984))) (Strict.weak (up1090 h1090))) (rowBound58 _rows)) rfl

theorem ban928_984_1051_1060 (_rows : Late q) : hit928 q → hit984 q → hit1051 q → hit1060 q → False :=
  fun h928 h984 h1051 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up984 h984))) (Strict.weak (up1051 h1051))) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban928_984_1051_1056 (_rows : Late q) : hit928 q → hit984 q → hit1051 q → hit1056 q → False :=
  fun h928 h984 h1051 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up984 h984))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound30 _rows)) rfl

theorem ban928_984_1050_1076 (_rows : Late q) : hit928 q → hit984 q → hit1050 q → hit1076 q → False :=
  fun h928 h984 h1050 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up984 h984))) (Strict.weak (up1050 h1050))) (Strict.weak (up1076 h1076))) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban928_984_1045_1071 (_rows : Late q) : hit928 q → hit984 q → hit1045 q → hit1071 q → False :=
  fun h928 h984 h1045 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound30 _rows)) rfl

theorem ban928_984_1045_1056 (_rows : Late q) : hit928 q → hit984 q → hit1045 q → hit1056 q → False :=
  fun h928 h984 h1045 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up984 h984))) (Strict.weak (up1045 h1045))) (Strict.weak (up1056 h1056))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban928_984_1045_1055 (_rows : Late q) : hit928 q → hit984 q → hit1045 q → hit1055 q → False :=
  fun h928 h984 h1045 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up984 h984))) (Strict.weak (up1045 h1045))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban928_984_1043_1055 (_rows : Late q) : hit928 q → hit984 q → hit1043 q → hit1055 q → False :=
  fun h928 h984 h1043 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban928_984_1038_1093 (_rows : Late q) : hit928 q → hit984 q → hit1038 q → hit1093 q → False :=
  fun h928 h984 h1038 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up984 h984))) (Strict.weak (up1038 h1038))) (Strict.weak (up1093 h1093))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban928_984_1038_1092 (_rows : Late q) : hit928 q → hit984 q → hit1038 q → hit1092 q → False :=
  fun h928 h984 h1038 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up984 h984))) (Strict.weak (up1038 h1038))) (Strict.weak (up1092 h1092))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban928_984_1038_1049 (_rows : Late q) : hit928 q → hit984 q → hit1038 q → hit1049 q → False :=
  fun h928 h984 h1038 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up984 h984))) (Strict.weak (up1038 h1038))) (Strict.weak (up1049 h1049))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban928_984_1004_1043 (_rows : Late q) : hit928 q → hit984 q → hit1004 q → hit1043 q → False :=
  fun h928 h984 h1004 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up984 h984))) (Strict.weak (up1004 h1004))) (Strict.weak (up1043 h1043))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban928_984_996_1017_1092_1111 (_rows : Late q) : hit928 q → hit984 q → hit996 q → hit1017 q → hit1092 q → hit1111 q → False :=
  fun h928 h984 h996 h1017 h1092 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up984 h984))) (Strict.weak (up996 h996))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1092 h1092))) (Strict.weak (up1111 h1111))) (rowBound113 _rows)) rfl

theorem ban928_984_991_1017_1093 (_rows : Late q) : hit928 q → hit984 q → hit991 q → hit1017 q → hit1093 q → False :=
  fun h928 h984 h991 h1017 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up984 h984))) (Strict.weak (up991 h991))) (Strict.weak (up1017 h1017))) (Strict.weak (up1093 h1093))) (rowBound111 _rows)) rfl

theorem ban928_984_991_1016_1092 (_rows : Late q) : hit928 q → hit984 q → hit991 q → hit1016 q → hit1092 q → False :=
  fun h928 h984 h991 h1016 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up984 h984))) (Strict.weak (up991 h991))) (Strict.weak (up1016 h1016))) (Strict.weak (up1092 h1092))) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban928_984_985_1050_1062_1092 (_rows : Late q) : hit928 q → hit984 q → hit985 q → hit1050 q → hit1062 q → hit1092 q → False :=
  fun h928 h984 h985 h1050 h1062 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1050 h1050))) (Strict.weak (up1062 h1062))) (Strict.weak (up1092 h1092))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban928_984_985_1049 (_rows : Late q) : hit928 q → hit984 q → hit985 q → hit1049 q → False :=
  fun h928 h984 h985 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1049 h1049))) (rowBound111 _rows)) rfl

theorem ban928_984_985_1048 (_rows : Late q) : hit928 q → hit984 q → hit985 q → hit1048 q → False :=
  fun h928 h984 h985 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1048 h1048))) (rowBound113 _rows)) rfl

theorem ban928_984_985_1047 (_rows : Late q) : hit928 q → hit984 q → hit985 q → hit1047 q → False :=
  fun h928 h984 h985 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1047 h1047))) (rowBound131 _rows)) rfl

theorem ban928_984_985_1025_1114 (_rows : Late q) : hit928 q → hit984 q → hit985 q → hit1025 q → hit1114 q → False :=
  fun h928 h984 h985 h1025 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban928_983_1009_1049 (_rows : Late q) : hit928 q → hit983 q → hit1009 q → hit1049 q → False :=
  fun h928 h983 h1009 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up1009 h1009))) (Strict.weak (up1049 h1049))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound58 _rows)) rfl

theorem ban928_983_1009_1048 (_rows : Late q) : hit928 q → hit983 q → hit1009 q → hit1048 q → False :=
  fun h928 h983 h1009 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up1009 h1009))) (Strict.weak (up1048 h1048))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound58 _rows)) rfl

theorem ban928_983_1009_1047 (_rows : Late q) : hit928 q → hit983 q → hit1009 q → hit1047 q → False :=
  fun h928 h983 h1009 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up1009 h1009))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound21 _rows)) rfl

theorem ban928_983_1006 (_rows : Late q) : hit928 q → hit983 q → hit1006 q → False :=
  fun h928 h983 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up983 h983))) (Strict.weak (up1006 h1006))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban928_983_1005 (_rows : Late q) : hit928 q → hit983 q → hit1005 q → False :=
  fun h928 h983 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up983 h983))) (Strict.weak (up1005 h1005))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound58 _rows)) rfl

theorem ban928_983_1004 (_rows : Late q) : hit928 q → hit983 q → hit1004 q → False :=
  fun h928 h983 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up983 h983))) (Strict.weak (up1004 h1004))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban928_983_985_1027_1049 (_rows : Late q) : hit928 q → hit983 q → hit985 q → hit1027 q → hit1049 q → False :=
  fun h928 h983 h985 h1027 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up983 h983))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1049 h1049))) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban928_983_985_1027_1048 (_rows : Late q) : hit928 q → hit983 q → hit985 q → hit1027 q → hit1048 q → False :=
  fun h928 h983 h985 h1027 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up983 h983))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1048 h1048))) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban928_983_985_1027_1047 (_rows : Late q) : hit928 q → hit983 q → hit985 q → hit1027 q → hit1047 q → False :=
  fun h928 h983 h985 h1027 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up983 h983))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1047 h1047))) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban928_982_1047_1055 (_rows : Late q) : hit928 q → hit982 q → hit1047 q → hit1055 q → False :=
  fun h928 h982 h1047 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up982 h982))) (Strict.weak (up1047 h1047))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban928_982_1027_1045_1055 (_rows : Late q) : hit928 q → hit982 q → hit1027 q → hit1045 q → hit1055 q → False :=
  fun h928 h982 h1027 h1045 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (Strict.weak (up1055 h1055))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban928_982_1016_1112 (_rows : Late q) : hit928 q → hit982 q → hit1016 q → hit1112 q → False :=
  fun h928 h982 h1016 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up982 h982))) (Strict.weak (up1016 h1016))) (Strict.weak (up1112 h1112))) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban928_982_1009_1049 (_rows : Late q) : hit928 q → hit982 q → hit1009 q → hit1049 q → False :=
  fun h928 h982 h1009 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1009 h1009))) (Strict.weak (up1049 h1049))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban928_982_1009_1048 (_rows : Late q) : hit928 q → hit982 q → hit1009 q → hit1048 q → False :=
  fun h928 h982 h1009 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1009 h1009))) (Strict.weak (up1048 h1048))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban928_982_1006 (_rows : Late q) : hit928 q → hit982 q → hit1006 q → False :=
  fun h928 h982 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up982 h982))) (Strict.weak (up1006 h1006))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban928_982_1005 (_rows : Late q) : hit928 q → hit982 q → hit1005 q → False :=
  fun h928 h982 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up982 h982))) (Strict.weak (up1005 h1005))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound58 _rows)) rfl

theorem ban928_982_1004 (_rows : Late q) : hit928 q → hit982 q → hit1004 q → False :=
  fun h928 h982 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up982 h982))) (Strict.weak (up1004 h1004))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban928_982_1002_1049_1065 (_rows : Late q) : hit928 q → hit982 q → hit1002 q → hit1049 q → hit1065 q → False :=
  fun h928 h982 h1002 h1049 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound30 _rows)) rfl

theorem ban928_982_985_1027_1049 (_rows : Late q) : hit928 q → hit982 q → hit985 q → hit1027 q → hit1049 q → False :=
  fun h928 h982 h985 h1027 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up982 h982))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1049 h1049))) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban928_982_985_1027_1048 (_rows : Late q) : hit928 q → hit982 q → hit985 q → hit1027 q → hit1048 q → False :=
  fun h928 h982 h985 h1027 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up982 h982))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1048 h1048))) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban928_979 (_rows : Late q) : hit928 q → hit979 q → False :=
  fun h928 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up979 h979))) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban928_976 (_rows : Late q) : hit928 q → hit976 q → False :=
  fun h928 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up976 h976))) (rowBound131 _rows)) (rowBound58 _rows)) rfl

theorem ban928_975 (_rows : Late q) : hit928 q → hit975 q → False :=
  fun h928 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up975 h975))) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban928_974_1051_1071 (_rows : Late q) : hit928 q → hit974 q → hit1051 q → hit1071 q → False :=
  fun h928 h974 h1051 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up974 h974))) (Strict.weak (up1051 h1051))) (Strict.weak (up1071 h1071))) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban928_974_1051_1055 (_rows : Late q) : hit928 q → hit974 q → hit1051 q → hit1055 q → False :=
  fun h928 h974 h1051 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up974 h974))) (Strict.weak (up1051 h1051))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban928_974_1050_1060 (_rows : Late q) : hit928 q → hit974 q → hit1050 q → hit1060 q → False :=
  fun h928 h974 h1050 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up974 h974))) (Strict.weak (up1050 h1050))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban928_974_1050_1056 (_rows : Late q) : hit928 q → hit974 q → hit1050 q → hit1056 q → False :=
  fun h928 h974 h1050 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up974 h974))) (Strict.weak (up1050 h1050))) (Strict.weak (up1056 h1056))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban928_974_1050_1055 (_rows : Late q) : hit928 q → hit974 q → hit1050 q → hit1055 q → False :=
  fun h928 h974 h1050 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up974 h974))) (Strict.weak (up1050 h1050))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban928_974_1046 (_rows : Late q) : hit928 q → hit974 q → hit1046 q → False :=
  fun h928 h974 h1046 => Strict.close (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up974 h974))) (Strict.weak (up1046 h1046))) rfl

theorem ban928_974_1043_1060 (_rows : Late q) : hit928 q → hit974 q → hit1043 q → hit1060 q → False :=
  fun h928 h974 h1043 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up974 h974))) (Strict.weak (up1043 h1043))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban928_974_1025_1112 (_rows : Late q) : hit928 q → hit974 q → hit1025 q → hit1112 q → False :=
  fun h928 h974 h1025 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up974 h974))) (Strict.weak (up1025 h1025))) (Strict.weak (up1112 h1112))) (rowBound59 _rows)) rfl

theorem ban928_974_1025_1038_1114 (_rows : Late q) : hit928 q → hit974 q → hit1025 q → hit1038 q → hit1114 q → False :=
  fun h928 h974 h1025 h1038 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up974 h974))) (Strict.weak (up1025 h1025))) (Strict.weak (up1038 h1038))) (Strict.weak (up1114 h1114))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban928_974_1006_1087 (_rows : Late q) : hit928 q → hit974 q → hit1006 q → hit1087 q → False :=
  fun h928 h974 h1006 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up974 h974))) (Strict.weak (up1006 h1006))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban928_974_1006_1043 (_rows : Late q) : hit928 q → hit974 q → hit1006 q → hit1043 q → False :=
  fun h928 h974 h1006 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up974 h974))) (Strict.weak (up1006 h1006))) (Strict.weak (up1043 h1043))) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban928_974_1005_1087 (_rows : Late q) : hit928 q → hit974 q → hit1005 q → hit1087 q → False :=
  fun h928 h974 h1005 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up974 h974))) (Strict.weak (up1005 h1005))) (Strict.weak (up1087 h1087))) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban928_974_1005_1043 (_rows : Late q) : hit928 q → hit974 q → hit1005 q → hit1043 q → False :=
  fun h928 h974 h1005 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up974 h974))) (Strict.weak (up1005 h1005))) (Strict.weak (up1043 h1043))) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban928_974_1004_1087 (_rows : Late q) : hit928 q → hit974 q → hit1004 q → hit1087 q → False :=
  fun h928 h974 h1004 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up974 h974))) (Strict.weak (up1004 h1004))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban928_974_985_1025_1115 (_rows : Late q) : hit928 q → hit974 q → hit985 q → hit1025 q → hit1115 q → False :=
  fun h928 h974 h985 h1025 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up974 h974))) (Strict.weak (up985 h985))) (Strict.weak (up1025 h1025))) (Strict.weak (up1115 h1115))) (rowBound111 _rows)) rfl

theorem ban928_974_985_1025_1113 (_rows : Late q) : hit928 q → hit974 q → hit985 q → hit1025 q → hit1113 q → False :=
  fun h928 h974 h985 h1025 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up974 h974))) (Strict.weak (up985 h985))) (Strict.weak (up1025 h1025))) (Strict.weak (up1113 h1113))) (rowBound131 _rows)) rfl

theorem ban928_974_985_994_1004_1026 (_rows : Late q) : hit928 q → hit974 q → hit985 q → hit994 q → hit1004 q → hit1026 q → False :=
  fun h928 h974 h985 h994 h1004 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up974 h974))) (Strict.weak (up985 h985))) (Strict.weak (up994 h994))) (Strict.weak (up1004 h1004))) (Strict.weak (up1026 h1026))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban928_973_1043_1055 (_rows : Late q) : hit928 q → hit973 q → hit1043 q → hit1055 q → False :=
  fun h928 h973 h1043 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up973 h973))) (Strict.weak (up1043 h1043))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban928_973_1004_1043 (_rows : Late q) : hit928 q → hit973 q → hit1004 q → hit1043 q → False :=
  fun h928 h973 h1004 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up973 h973))) (Strict.weak (up1004 h1004))) (Strict.weak (up1043 h1043))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban928_972_1090 (_rows : Late q) : hit928 q → hit972 q → hit1090 q → False :=
  fun h928 h972 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up972 h972))) (Strict.weak (up1090 h1090))) (rowBound64 _rows)) rfl

theorem ban928_972_1076 (_rows : Late q) : hit928 q → hit972 q → hit1076 q → False :=
  fun h928 h972 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up972 h972))) (Strict.weak (up1076 h1076))) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban928_972_1071 (_rows : Late q) : hit928 q → hit972 q → hit1071 q → False :=
  fun h928 h972 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up972 h972))) (Strict.weak (up1071 h1071))) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban928_972_1025_1055 (_rows : Late q) : hit928 q → hit972 q → hit1025 q → hit1055 q → False :=
  fun h928 h972 h1025 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1025 h1025))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban928_972_985_1048_1081 (_rows : Late q) : hit928 q → hit972 q → hit985 q → hit1048 q → hit1081 q → False :=
  fun h928 h972 h985 h1048 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up985 h985))) (Strict.weak (up1048 h1048))) (Strict.weak (up1081 h1081))) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

end Submission.Eleven.Dual.South
