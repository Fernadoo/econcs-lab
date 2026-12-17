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

theorem ban928_972_985_1027_1092 (_rows : Late q) : hit928 q → hit972 q → hit985 q → hit1027 q → hit1092 q → False :=
  fun h928 h972 h985 h1027 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up972 h972))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1092 h1092))) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban928_972_985_1027_1049_1082 (_rows : Late q) : hit928 q → hit972 q → hit985 q → hit1027 q → hit1049 q → hit1082 q → False :=
  fun h928 h972 h985 h1027 h1049 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up972 h972))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1049 h1049))) (Strict.weak (up1082 h1082))) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban928_972_985_1004_1026 (_rows : Late q) : hit928 q → hit972 q → hit985 q → hit1004 q → hit1026 q → False :=
  fun h928 h972 h985 h1004 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up972 h972))) (Strict.weak (up985 h985))) (Strict.weak (up1004 h1004))) (Strict.weak (up1026 h1026))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban928_971_1060 (_rows : Late q) : hit928 q → hit971 q → hit1060 q → False :=
  fun h928 h971 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up971 h971))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban928_971_1056 (_rows : Late q) : hit928 q → hit971 q → hit1056 q → False :=
  fun h928 h971 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up971 h971))) (Strict.weak (up1056 h1056))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound58 _rows)) rfl

theorem ban928_971_1055 (_rows : Late q) : hit928 q → hit971 q → hit1055 q → False :=
  fun h928 h971 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up971 h971))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban928_971_1048_1065 (_rows : Late q) : hit928 q → hit971 q → hit1048 q → hit1065 q → False :=
  fun h928 h971 h1048 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban928_971_1004 (_rows : Late q) : hit928 q → hit971 q → hit1004 q → False :=
  fun h928 h971 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban928_971_993_1065 (_rows : Late q) : hit928 q → hit971 q → hit993 q → hit1065 q → False :=
  fun h928 h971 h993 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up971 h971))) (Strict.weak (up993 h993))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound58 _rows)) rfl

theorem ban928_966_1051_1092 (_rows : Late q) : hit928 q → hit966 q → hit1051 q → hit1092 q → False :=
  fun h928 h966 h1051 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1051 h1051))) (Strict.weak (up1092 h1092))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban928_966_1049_1066 (_rows : Late q) : hit928 q → hit966 q → hit1049 q → hit1066 q → False :=
  fun h928 h966 h1049 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up966 h966))) (Strict.weak (up1049 h1049))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban928_966_1048_1066 (_rows : Late q) : hit928 q → hit966 q → hit1048 q → hit1066 q → False :=
  fun h928 h966 h1048 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up966 h966))) (Strict.weak (up1048 h1048))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban928_966_996_1017_1048 (_rows : Late q) : hit928 q → hit966 q → hit996 q → hit1017 q → hit1048 q → False :=
  fun h928 h966 h996 h1017 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up966 h966))) (Strict.weak (up996 h996))) (Strict.weak (up1017 h1017))) (Strict.weak (up1048 h1048))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban928_966_996_1017_1047 (_rows : Late q) : hit928 q → hit966 q → hit996 q → hit1017 q → hit1047 q → False :=
  fun h928 h966 h996 h1017 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up966 h966))) (Strict.weak (up996 h996))) (Strict.weak (up1017 h1017))) (Strict.weak (up1047 h1047))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban928_966_995_1025 (_rows : Late q) : hit928 q → hit966 q → hit995 q → hit1025 q → False :=
  fun h928 h966 h995 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up966 h966))) (Strict.weak (up995 h995))) (Strict.weak (up1025 h1025))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban928_966_994_1025 (_rows : Late q) : hit928 q → hit966 q → hit994 q → hit1025 q → False :=
  fun h928 h966 h994 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up966 h966))) (Strict.weak (up994 h994))) (Strict.weak (up1025 h1025))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban928_963_1066 (_rows : Late q) : hit928 q → hit963 q → hit1066 q → False :=
  fun h928 h963 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up963 h963))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban928_963_1051_1079 (_rows : Late q) : hit928 q → hit963 q → hit1051 q → hit1079 q → False :=
  fun h928 h963 h1051 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound30 _rows)) rfl

theorem ban928_963_1051_1070 (_rows : Late q) : hit928 q → hit963 q → hit1051 q → hit1070 q → False :=
  fun h928 h963 h1051 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1070 h1070))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound22 _rows)) rfl

theorem ban928_963_1043 (_rows : Late q) : hit928 q → hit963 q → hit1043 q → False :=
  fun h928 h963 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up963 h963))) (Strict.weak (up1043 h1043))) (rowBound122 _rows)) (rowBound111 _rows)) rfl

theorem ban928_963_1026 (_rows : Late q) : hit928 q → hit963 q → hit1026 q → False :=
  fun h928 h963 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up963 h963))) (Strict.weak (up1026 h1026))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban928_963_1025 (_rows : Late q) : hit928 q → hit963 q → hit1025 q → False :=
  fun h928 h963 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up963 h963))) (Strict.weak (up1025 h1025))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban928_963_1017_1087 (_rows : Late q) : hit928 q → hit963 q → hit1017 q → hit1087 q → False :=
  fun h928 h963 h1017 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up963 h963))) (Strict.weak (up1017 h1017))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban928_963_1014 (_rows : Late q) : hit928 q → hit963 q → hit1014 q → False :=
  fun h928 h963 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up1014 h1014))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban928_963_989_1017 (_rows : Late q) : hit928 q → hit963 q → hit989 q → hit1017 q → False :=
  fun h928 h963 h989 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up963 h963))) (Strict.weak (up989 h989))) (Strict.weak (up1017 h1017))) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban928_963_971 (_rows : Late q) : hit928 q → hit963 q → hit971 q → False :=
  fun h928 h963 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up963 h963))) (Strict.weak (up971 h971))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban928_962_1068 (_rows : Late q) : hit928 q → hit962 q → hit1068 q → False :=
  fun h928 h962 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up962 h962))) (Strict.weak (up1068 h1068))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound58 _rows)) rfl

theorem ban928_962_1067 (_rows : Late q) : hit928 q → hit962 q → hit1067 q → False :=
  fun h928 h962 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up962 h962))) (Strict.weak (up1067 h1067))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound58 _rows)) rfl

theorem ban928_962_1051_1070 (_rows : Late q) : hit928 q → hit962 q → hit1051 q → hit1070 q → False :=
  fun h928 h962 h1051 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1070 h1070))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound22 _rows)) rfl

theorem ban928_962_1043 (_rows : Late q) : hit928 q → hit962 q → hit1043 q → False :=
  fun h928 h962 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up962 h962))) (Strict.weak (up1043 h1043))) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban928_962_1026 (_rows : Late q) : hit928 q → hit962 q → hit1026 q → False :=
  fun h928 h962 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up962 h962))) (Strict.weak (up1026 h1026))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound59 _rows)) rfl

theorem ban928_962_1025 (_rows : Late q) : hit928 q → hit962 q → hit1025 q → False :=
  fun h928 h962 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up962 h962))) (Strict.weak (up1025 h1025))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound59 _rows)) rfl

theorem ban928_962_1017_1087 (_rows : Late q) : hit928 q → hit962 q → hit1017 q → hit1087 q → False :=
  fun h928 h962 h1017 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up962 h962))) (Strict.weak (up1017 h1017))) (Strict.weak (up1087 h1087))) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban928_962_989_1017 (_rows : Late q) : hit928 q → hit962 q → hit989 q → hit1017 q → False :=
  fun h928 h962 h989 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up962 h962))) (Strict.weak (up989 h989))) (Strict.weak (up1017 h1017))) (rowBound131 _rows)) (rowBound117 _rows)) rfl

theorem ban928_962_971 (_rows : Late q) : hit928 q → hit962 q → hit971 q → False :=
  fun h928 h962 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up962 h962))) (Strict.weak (up971 h971))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound58 _rows)) rfl

theorem ban928_961_1066 (_rows : Late q) : hit928 q → hit961 q → hit1066 q → False :=
  fun h928 h961 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up961 h961))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban928_961_1051_1081 (_rows : Late q) : hit928 q → hit961 q → hit1051 q → hit1081 q → False :=
  fun h928 h961 h1051 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1081 h1081))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound30 _rows)) rfl

theorem ban928_961_1043 (_rows : Late q) : hit928 q → hit961 q → hit1043 q → False :=
  fun h928 h961 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up961 h961))) (Strict.weak (up1043 h1043))) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban928_961_1026 (_rows : Late q) : hit928 q → hit961 q → hit1026 q → False :=
  fun h928 h961 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up961 h961))) (Strict.weak (up1026 h1026))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban928_961_1025 (_rows : Late q) : hit928 q → hit961 q → hit1025 q → False :=
  fun h928 h961 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up961 h961))) (Strict.weak (up1025 h1025))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban928_961_1017_1087 (_rows : Late q) : hit928 q → hit961 q → hit1017 q → hit1087 q → False :=
  fun h928 h961 h1017 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up961 h961))) (Strict.weak (up1017 h1017))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban928_961_1014 (_rows : Late q) : hit928 q → hit961 q → hit1014 q → False :=
  fun h928 h961 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up1014 h1014))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban928_961_989_1017 (_rows : Late q) : hit928 q → hit961 q → hit989 q → hit1017 q → False :=
  fun h928 h961 h989 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up961 h961))) (Strict.weak (up989 h989))) (Strict.weak (up1017 h1017))) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban928_961_984_1051_1092 (_rows : Late q) : hit928 q → hit961 q → hit984 q → hit1051 q → hit1092 q → False :=
  fun h928 h961 h984 h1051 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up961 h961))) (Strict.weak (up984 h984))) (Strict.weak (up1051 h1051))) (Strict.weak (up1092 h1092))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound30 _rows)) rfl

theorem ban928_961_982_1079 (_rows : Late q) : hit928 q → hit961 q → hit982 q → hit1079 q → False :=
  fun h928 h961 h982 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up961 h961))) (Strict.weak (up982 h982))) (Strict.weak (up1079 h1079))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban928_961_971 (_rows : Late q) : hit928 q → hit961 q → hit971 q → False :=
  fun h928 h961 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up961 h961))) (Strict.weak (up971 h971))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban928_950_1051_1076 (_rows : Late q) : hit928 q → hit950 q → hit1051 q → hit1076 q → False :=
  fun h928 h950 h1051 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up950 h950))) (Strict.weak (up1051 h1051))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban928_950_1045_1076 (_rows : Late q) : hit928 q → hit950 q → hit1045 q → hit1076 q → False :=
  fun h928 h950 h1045 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up950 h950))) (Strict.weak (up1045 h1045))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban928_945_1112 (_rows : Late q) : hit928 q → hit945 q → hit1112 q → False :=
  fun h928 h945 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up945 h945))) (Strict.weak (up1112 h1112))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban928_945_1093_1113 (_rows : Late q) : hit928 q → hit945 q → hit1093 q → hit1113 q → False :=
  fun h928 h945 h1093 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1093 h1093))) (Strict.weak (up1113 h1113))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban928_945_1092_1113 (_rows : Late q) : hit928 q → hit945 q → hit1092 q → hit1113 q → False :=
  fun h928 h945 h1092 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1092 h1092))) (Strict.weak (up1113 h1113))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban928_945_1060_1087 (_rows : Late q) : hit928 q → hit945 q → hit1060 q → hit1087 q → False :=
  fun h928 h945 h1060 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up945 h945))) (Strict.weak (up1060 h1060))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban928_945_1056_1114 (_rows : Late q) : hit928 q → hit945 q → hit1056 q → hit1114 q → False :=
  fun h928 h945 h1056 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up945 h945))) (Strict.weak (up1056 h1056))) (Strict.weak (up1114 h1114))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban928_945_1055_1113 (_rows : Late q) : hit928 q → hit945 q → hit1055 q → hit1113 q → False :=
  fun h928 h945 h1055 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up945 h945))) (Strict.weak (up1055 h1055))) (Strict.weak (up1113 h1113))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban928_945_1055_1087 (_rows : Late q) : hit928 q → hit945 q → hit1055 q → hit1087 q → False :=
  fun h928 h945 h1055 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up945 h945))) (Strict.weak (up1055 h1055))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban928_945_1051_1060 (_rows : Late q) : hit928 q → hit945 q → hit1051 q → hit1060 q → False :=
  fun h928 h945 h1051 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up945 h945))) (Strict.weak (up1051 h1051))) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban928_945_1048_1074 (_rows : Late q) : hit928 q → hit945 q → hit1048 q → hit1074 q → False :=
  fun h928 h945 h1048 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up945 h945))) (Strict.weak (up1048 h1048))) (Strict.weak (up1074 h1074))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban928_945_1046 (_rows : Late q) : hit928 q → hit945 q → hit1046 q → False :=
  fun h928 h945 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up945 h945))) (Strict.weak (up1046 h1046))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban928_945_1045_1071 (_rows : Late q) : hit928 q → hit945 q → hit1045 q → hit1071 q → False :=
  fun h928 h945 h1045 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up945 h945))) (Strict.weak (up1045 h1045))) (Strict.weak (up1071 h1071))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban928_945_1043_1060 (_rows : Late q) : hit928 q → hit945 q → hit1043 q → hit1060 q → False :=
  fun h928 h945 h1043 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up945 h945))) (Strict.weak (up1043 h1043))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban928_945_1043_1055 (_rows : Late q) : hit928 q → hit945 q → hit1043 q → hit1055 q → False :=
  fun h928 h945 h1043 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up945 h945))) (Strict.weak (up1043 h1043))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban928_945_1006_1095 (_rows : Late q) : hit928 q → hit945 q → hit1006 q → hit1095 q → False :=
  fun h928 h945 h1006 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up945 h945))) (Strict.weak (up1006 h1006))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban928_945_1004_1095 (_rows : Late q) : hit928 q → hit945 q → hit1004 q → hit1095 q → False :=
  fun h928 h945 h1004 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up945 h945))) (Strict.weak (up1004 h1004))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban928_945_997_1049_1060 (_rows : Late q) : hit928 q → hit945 q → hit997 q → hit1049 q → hit1060 q → False :=
  fun h928 h945 h997 h1049 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up997 h997))) (Strict.weak (up1049 h1049))) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban928_945_996_1093_1115 (_rows : Late q) : hit928 q → hit945 q → hit996 q → hit1093 q → hit1115 q → False :=
  fun h928 h945 h996 h1093 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up996 h996))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1115 h1115))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban928_945_996_1092_1114 (_rows : Late q) : hit928 q → hit945 q → hit996 q → hit1092 q → hit1114 q → False :=
  fun h928 h945 h996 h1092 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up996 h996))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1114 h1114))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban928_945_996_1049_1060 (_rows : Late q) : hit928 q → hit945 q → hit996 q → hit1049 q → hit1060 q → False :=
  fun h928 h945 h996 h1049 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up996 h996))) (Strict.weak (up1049 h1049))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban928_945_996_1049_1055 (_rows : Late q) : hit928 q → hit945 q → hit996 q → hit1049 q → hit1055 q → False :=
  fun h928 h945 h996 h1049 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up996 h996))) (Strict.weak (up1049 h1049))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban928_945_996_1048_1060 (_rows : Late q) : hit928 q → hit945 q → hit996 q → hit1048 q → hit1060 q → False :=
  fun h928 h945 h996 h1048 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up996 h996))) (Strict.weak (up1048 h1048))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban928_945_996_1027_1092 (_rows : Late q) : hit928 q → hit945 q → hit996 q → hit1027 q → hit1092 q → False :=
  fun h928 h945 h996 h1027 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up945 h945))) (Strict.weak (up996 h996))) (Strict.weak (up1027 h1027))) (Strict.weak (up1092 h1092))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban928_945_995_1093 (_rows : Late q) : hit928 q → hit945 q → hit995 q → hit1093 q → False :=
  fun h928 h945 h995 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up995 h995))) (Strict.weak (up1093 h1093))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban928_945_995_1092 (_rows : Late q) : hit928 q → hit945 q → hit995 q → hit1092 q → False :=
  fun h928 h945 h995 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up995 h995))) (Strict.weak (up1092 h1092))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban928_945_995_1081_1089 (_rows : Late q) : hit928 q → hit945 q → hit995 q → hit1081 q → hit1089 q → False :=
  fun h928 h945 h995 h1081 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1089 h1089))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban928_945_995_1079 (_rows : Late q) : hit928 q → hit945 q → hit995 q → hit1079 q → False :=
  fun h928 h945 h995 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up945 h945))) (Strict.weak (up995 h995))) (Strict.weak (up1079 h1079))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban928_945_995_1077 (_rows : Late q) : hit928 q → hit945 q → hit995 q → hit1077 q → False :=
  fun h928 h945 h995 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up945 h945))) (Strict.weak (up995 h995))) (Strict.weak (up1077 h1077))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban928_945_995_1056 (_rows : Late q) : hit928 q → hit945 q → hit995 q → hit1056 q → False :=
  fun h928 h945 h995 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up945 h945))) (Strict.weak (up995 h995))) (Strict.weak (up1056 h1056))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban928_945_995_1049_1085 (_rows : Late q) : hit928 q → hit945 q → hit995 q → hit1049 q → hit1085 q → False :=
  fun h928 h945 h995 h1049 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up945 h945))) (Strict.weak (up995 h995))) (Strict.weak (up1049 h1049))) (Strict.weak (up1085 h1085))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban928_945_995_1049_1065_1095 (_rows : Late q) : hit928 q → hit945 q → hit995 q → hit1049 q → hit1065 q → hit1095 q → False :=
  fun h928 h945 h995 h1049 h1065 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban928_945_995_1049_1064_1094 (_rows : Late q) : hit928 q → hit945 q → hit995 q → hit1049 q → hit1064 q → hit1094 q → False :=
  fun h928 h945 h995 h1049 h1064 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1094 h1094))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban928_945_995_1049_1055_1095 (_rows : Late q) : hit928 q → hit945 q → hit995 q → hit1049 q → hit1055 q → hit1095 q → False :=
  fun h928 h945 h995 h1049 h1055 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1095 h1095))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban928_945_994_1093 (_rows : Late q) : hit928 q → hit945 q → hit994 q → hit1093 q → False :=
  fun h928 h945 h994 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up994 h994))) (Strict.weak (up1093 h1093))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban928_945_994_1092 (_rows : Late q) : hit928 q → hit945 q → hit994 q → hit1092 q → False :=
  fun h928 h945 h994 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up994 h994))) (Strict.weak (up1092 h1092))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban928_945_994_1075 (_rows : Late q) : hit928 q → hit945 q → hit994 q → hit1075 q → False :=
  fun h928 h945 h994 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up945 h945))) (Strict.weak (up994 h994))) (Strict.weak (up1075 h1075))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban928_945_994_1071 (_rows : Late q) : hit928 q → hit945 q → hit994 q → hit1071 q → False :=
  fun h928 h945 h994 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up945 h945))) (Strict.weak (up994 h994))) (Strict.weak (up1071 h1071))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban928_945_994_1049_1065_1095 (_rows : Late q) : hit928 q → hit945 q → hit994 q → hit1049 q → hit1065 q → hit1095 q → False :=
  fun h928 h945 h994 h1049 h1065 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban928_945_994_1049_1055_1095 (_rows : Late q) : hit928 q → hit945 q → hit994 q → hit1049 q → hit1055 q → hit1095 q → False :=
  fun h928 h945 h994 h1049 h1055 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1055 h1055))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban928_945_993_1093 (_rows : Late q) : hit928 q → hit945 q → hit993 q → hit1093 q → False :=
  fun h928 h945 h993 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up993 h993))) (Strict.weak (up1093 h1093))) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban928_945_993_1092 (_rows : Late q) : hit928 q → hit945 q → hit993 q → hit1092 q → False :=
  fun h928 h945 h993 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up993 h993))) (Strict.weak (up1092 h1092))) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban928_945_993_1060 (_rows : Late q) : hit928 q → hit945 q → hit993 q → hit1060 q → False :=
  fun h928 h945 h993 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up945 h945))) (Strict.weak (up993 h993))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban928_945_993_1056 (_rows : Late q) : hit928 q → hit945 q → hit993 q → hit1056 q → False :=
  fun h928 h945 h993 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up945 h945))) (Strict.weak (up993 h993))) (Strict.weak (up1056 h1056))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban928_945_993_1055 (_rows : Late q) : hit928 q → hit945 q → hit993 q → hit1055 q → False :=
  fun h928 h945 h993 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up945 h945))) (Strict.weak (up993 h993))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban928_945_991_1076 (_rows : Late q) : hit928 q → hit945 q → hit991 q → hit1076 q → False :=
  fun h928 h945 h991 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up945 h945))) (Strict.weak (up991 h991))) (Strict.weak (up1076 h1076))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban928_945_989_1060 (_rows : Late q) : hit928 q → hit945 q → hit989 q → hit1060 q → False :=
  fun h928 h945 h989 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up945 h945))) (Strict.weak (up989 h989))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban928_945_989_1055 (_rows : Late q) : hit928 q → hit945 q → hit989 q → hit1055 q → False :=
  fun h928 h945 h989 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up945 h945))) (Strict.weak (up989 h989))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban928_945_983_1048 (_rows : Late q) : hit928 q → hit945 q → hit983 q → hit1048 q → False :=
  fun h928 h945 h983 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up945 h945))) (Strict.weak (up983 h983))) (Strict.weak (up1048 h1048))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban928_945_982_1049 (_rows : Late q) : hit928 q → hit945 q → hit982 q → hit1049 q → False :=
  fun h928 h945 h982 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up945 h945))) (Strict.weak (up982 h982))) (Strict.weak (up1049 h1049))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban928_945_982_1048 (_rows : Late q) : hit928 q → hit945 q → hit982 q → hit1048 q → False :=
  fun h928 h945 h982 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up945 h945))) (Strict.weak (up982 h982))) (Strict.weak (up1048 h1048))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban928_945_972_1093 (_rows : Late q) : hit928 q → hit945 q → hit972 q → hit1093 q → False :=
  fun h928 h945 h972 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up945 h945))) (Strict.weak (up972 h972))) (Strict.weak (up1093 h1093))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban928_945_966_1049_1095 (_rows : Late q) : hit928 q → hit945 q → hit966 q → hit1049 q → hit1095 q → False :=
  fun h928 h945 h966 h1049 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up945 h945))) (Strict.weak (up966 h966))) (Strict.weak (up1049 h1049))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban928_945_966_1048_1095 (_rows : Late q) : hit928 q → hit945 q → hit966 q → hit1048 q → hit1095 q → False :=
  fun h928 h945 h966 h1048 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up945 h945))) (Strict.weak (up966 h966))) (Strict.weak (up1048 h1048))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban928_945_963_1087 (_rows : Late q) : hit928 q → hit945 q → hit963 q → hit1087 q → False :=
  fun h928 h945 h963 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up945 h945))) (Strict.weak (up963 h963))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban928_945_963_1049_1095 (_rows : Late q) : hit928 q → hit945 q → hit963 q → hit1049 q → hit1095 q → False :=
  fun h928 h945 h963 h1049 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up963 h963))) (Strict.weak (up1049 h1049))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban928_945_963_1048_1095 (_rows : Late q) : hit928 q → hit945 q → hit963 q → hit1048 q → hit1095 q → False :=
  fun h928 h945 h963 h1048 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up963 h963))) (Strict.weak (up1048 h1048))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban928_945_961_1087 (_rows : Late q) : hit928 q → hit945 q → hit961 q → hit1087 q → False :=
  fun h928 h945 h961 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up945 h945))) (Strict.weak (up961 h961))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban928_945_961_1049_1095 (_rows : Late q) : hit928 q → hit945 q → hit961 q → hit1049 q → hit1095 q → False :=
  fun h928 h945 h961 h1049 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up961 h961))) (Strict.weak (up1049 h1049))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban928_945_961_1048_1095 (_rows : Late q) : hit928 q → hit945 q → hit961 q → hit1048 q → hit1095 q → False :=
  fun h928 h945 h961 h1048 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up961 h961))) (Strict.weak (up1048 h1048))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban928_945_961_996_1048 (_rows : Late q) : hit928 q → hit945 q → hit961 q → hit996 q → hit1048 q → False :=
  fun h928 h945 h961 h996 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up996 h996))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban928_944_1090 (_rows : Late q) : hit928 q → hit944 q → hit1090 q → False :=
  fun h928 h944 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up944 h944))) (Strict.weak (up1090 h1090))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban928_944_997_1048_1060 (_rows : Late q) : hit928 q → hit944 q → hit997 q → hit1048 q → hit1060 q → False :=
  fun h928 h944 h997 h1048 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up944 h944))) (Strict.weak (up997 h997))) (Strict.weak (up1048 h1048))) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban928_943_1076 (_rows : Late q) : hit928 q → hit943 q → hit1076 q → False :=
  fun h928 h943 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up943 h943))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban928_943_1071 (_rows : Late q) : hit928 q → hit943 q → hit1071 q → False :=
  fun h928 h943 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up943 h943))) (Strict.weak (up1071 h1071))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban928_943_1056 (_rows : Late q) : hit928 q → hit943 q → hit1056 q → False :=
  fun h928 h943 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up943 h943))) (Strict.weak (up1056 h1056))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban928_943_1038_1082_1114 (_rows : Late q) : hit928 q → hit943 q → hit1038 q → hit1082 q → hit1114 q → False :=
  fun h928 h943 h1038 h1082 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up943 h943))) (Strict.weak (up1038 h1038))) (Strict.weak (up1082 h1082))) (Strict.weak (up1114 h1114))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban928_943_993_1049_1070 (_rows : Late q) : hit928 q → hit943 q → hit993 q → hit1049 q → hit1070 q → False :=
  fun h928 h943 h993 h1049 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up943 h943))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1049 h1049))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban928_943_993_1049_1065 (_rows : Late q) : hit928 q → hit943 q → hit993 q → hit1049 q → hit1065 q → False :=
  fun h928 h943 h993 h1049 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up943 h943))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban928_943_993_1048_1065 (_rows : Late q) : hit928 q → hit943 q → hit993 q → hit1048 q → hit1065 q → False :=
  fun h928 h943 h993 h1048 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up943 h943))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban928_942_1065_1090 (_rows : Late q) : hit928 q → hit942 q → hit1065 q → hit1090 q → False :=
  fun h928 h942 h1065 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up942 h942))) (Strict.weak (up1065 h1065))) (Strict.weak (up1090 h1090))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban928_942_1060 (_rows : Late q) : hit928 q → hit942 q → hit1060 q → False :=
  fun h928 h942 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up942 h942))) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban928_942_1055 (_rows : Late q) : hit928 q → hit942 q → hit1055 q → False :=
  fun h928 h942 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up942 h942))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban928_942_997_1049_1065 (_rows : Late q) : hit928 q → hit942 q → hit997 q → hit1049 q → hit1065 q → False :=
  fun h928 h942 h997 h1049 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up942 h942))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban928_942_997_1048_1065 (_rows : Late q) : hit928 q → hit942 q → hit997 q → hit1048 q → hit1065 q → False :=
  fun h928 h942 h997 h1048 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up942 h942))) (Strict.weak (up997 h997))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban928_942_995_1065_1093 (_rows : Late q) : hit928 q → hit942 q → hit995 q → hit1065 q → hit1093 q → False :=
  fun h928 h942 h995 h1065 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up995 h995))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1093 h1093))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban928_942_995_1065_1092 (_rows : Late q) : hit928 q → hit942 q → hit995 q → hit1065 q → hit1092 q → False :=
  fun h928 h942 h995 h1065 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up995 h995))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1092 h1092))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban928_942_995_1049_1065_1095 (_rows : Late q) : hit928 q → hit942 q → hit995 q → hit1049 q → hit1065 q → hit1095 q → False :=
  fun h928 h942 h995 h1049 h1065 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1095 h1095))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban928_942_995_1048_1065_1095 (_rows : Late q) : hit928 q → hit942 q → hit995 q → hit1048 q → hit1065 q → hit1095 q → False :=
  fun h928 h942 h995 h1048 h1065 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban928_942_994_1065_1093 (_rows : Late q) : hit928 q → hit942 q → hit994 q → hit1065 q → hit1093 q → False :=
  fun h928 h942 h994 h1065 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up994 h994))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1093 h1093))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban928_942_994_1065_1092 (_rows : Late q) : hit928 q → hit942 q → hit994 q → hit1065 q → hit1092 q → False :=
  fun h928 h942 h994 h1065 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up994 h994))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1092 h1092))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban928_942_994_1049_1065_1095 (_rows : Late q) : hit928 q → hit942 q → hit994 q → hit1049 q → hit1065 q → hit1095 q → False :=
  fun h928 h942 h994 h1049 h1065 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1095 h1095))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban928_942_994_1048_1065_1095 (_rows : Late q) : hit928 q → hit942 q → hit994 q → hit1048 q → hit1065 q → hit1095 q → False :=
  fun h928 h942 h994 h1048 h1065 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban928_942_993_1065_1093 (_rows : Late q) : hit928 q → hit942 q → hit993 q → hit1065 q → hit1093 q → False :=
  fun h928 h942 h993 h1065 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1093 h1093))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban928_942_993_1065_1092 (_rows : Late q) : hit928 q → hit942 q → hit993 q → hit1065 q → hit1092 q → False :=
  fun h928 h942 h993 h1065 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1092 h1092))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban928_941_1076 (_rows : Late q) : hit928 q → hit941 q → hit1076 q → False :=
  fun h928 h941 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up941 h941))) (Strict.weak (up1076 h1076))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban928_941_1071 (_rows : Late q) : hit928 q → hit941 q → hit1071 q → False :=
  fun h928 h941 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up941 h941))) (Strict.weak (up1071 h1071))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban928_941_1065_1090 (_rows : Late q) : hit928 q → hit941 q → hit1065 q → hit1090 q → False :=
  fun h928 h941 h1065 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up941 h941))) (Strict.weak (up1065 h1065))) (Strict.weak (up1090 h1090))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban928_941_1060 (_rows : Late q) : hit928 q → hit941 q → hit1060 q → False :=
  fun h928 h941 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up941 h941))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban928_941_1055 (_rows : Late q) : hit928 q → hit941 q → hit1055 q → False :=
  fun h928 h941 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up941 h941))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban928_941_996_1049_1065 (_rows : Late q) : hit928 q → hit941 q → hit996 q → hit1049 q → hit1065 q → False :=
  fun h928 h941 h996 h1049 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up941 h941))) (Strict.weak (up996 h996))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban928_941_996_1048_1065 (_rows : Late q) : hit928 q → hit941 q → hit996 q → hit1048 q → hit1065 q → False :=
  fun h928 h941 h996 h1048 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up941 h941))) (Strict.weak (up996 h996))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban928_941_995_1065_1093 (_rows : Late q) : hit928 q → hit941 q → hit995 q → hit1065 q → hit1093 q → False :=
  fun h928 h941 h995 h1065 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up995 h995))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1093 h1093))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban928_941_995_1065_1092 (_rows : Late q) : hit928 q → hit941 q → hit995 q → hit1065 q → hit1092 q → False :=
  fun h928 h941 h995 h1065 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up995 h995))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1092 h1092))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban928_941_994_1065_1093 (_rows : Late q) : hit928 q → hit941 q → hit994 q → hit1065 q → hit1093 q → False :=
  fun h928 h941 h994 h1065 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up994 h994))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1093 h1093))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban928_941_994_1065_1092 (_rows : Late q) : hit928 q → hit941 q → hit994 q → hit1065 q → hit1092 q → False :=
  fun h928 h941 h994 h1065 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up994 h994))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1092 h1092))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban928_941_993_1049_1065 (_rows : Late q) : hit928 q → hit941 q → hit993 q → hit1049 q → hit1065 q → False :=
  fun h928 h941 h993 h1049 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up941 h941))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban928_941_993_1048_1065 (_rows : Late q) : hit928 q → hit941 q → hit993 q → hit1048 q → hit1065 q → False :=
  fun h928 h941 h993 h1048 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up941 h941))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban928_940_1076 (_rows : Late q) : hit928 q → hit940 q → hit1076 q → False :=
  fun h928 h940 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up940 h940))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban928_940_1071 (_rows : Late q) : hit928 q → hit940 q → hit1071 q → False :=
  fun h928 h940 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up940 h940))) (Strict.weak (up1071 h1071))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban928_940_995_1081 (_rows : Late q) : hit928 q → hit940 q → hit995 q → hit1081 q → False :=
  fun h928 h940 h995 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up940 h940))) (Strict.weak (up995 h995))) (Strict.weak (up1081 h1081))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban928_940_994_1081 (_rows : Late q) : hit928 q → hit940 q → hit994 q → hit1081 q → False :=
  fun h928 h940 h994 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up940 h940))) (Strict.weak (up994 h994))) (Strict.weak (up1081 h1081))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban928_940_994_1065_1079 (_rows : Late q) : hit928 q → hit940 q → hit994 q → hit1065 q → hit1079 q → False :=
  fun h928 h940 h994 h1065 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up940 h940))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1065 h1065))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban928_940_993_1027_1060 (_rows : Late q) : hit928 q → hit940 q → hit993 q → hit1027 q → hit1060 q → False :=
  fun h928 h940 h993 h1027 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up940 h940))) (Strict.weak (up993 h993))) (Strict.weak (up1027 h1027))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban928_940_993_1027_1055 (_rows : Late q) : hit928 q → hit940 q → hit993 q → hit1027 q → hit1055 q → False :=
  fun h928 h940 h993 h1027 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up940 h940))) (Strict.weak (up993 h993))) (Strict.weak (up1027 h1027))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban928_940_984_1093 (_rows : Late q) : hit928 q → hit940 q → hit984 q → hit1093 q → False :=
  fun h928 h940 h984 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up940 h940))) (Strict.weak (up984 h984))) (Strict.weak (up1093 h1093))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban928_940_984_1092 (_rows : Late q) : hit928 q → hit940 q → hit984 q → hit1092 q → False :=
  fun h928 h940 h984 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up940 h940))) (Strict.weak (up984 h984))) (Strict.weak (up1092 h1092))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban928_940_961_1079 (_rows : Late q) : hit928 q → hit940 q → hit961 q → hit1079 q → False :=
  fun h928 h940 h961 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up940 h940))) (Strict.weak (up961 h961))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban928_938_1076 (_rows : Late q) : hit928 q → hit938 q → hit1076 q → False :=
  fun h928 h938 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up938 h938))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound31 _rows)) rfl

theorem ban928_938_1071 (_rows : Late q) : hit928 q → hit938 q → hit1071 q → False :=
  fun h928 h938 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up938 h938))) (Strict.weak (up1071 h1071))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban928_937_993_1081 (_rows : Late q) : hit928 q → hit937 q → hit993 q → hit1081 q → False :=
  fun h928 h937 h993 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up937 h937))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1081 h1081))) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban928_937_993_1027_1079 (_rows : Late q) : hit928 q → hit937 q → hit993 q → hit1027 q → hit1079 q → False :=
  fun h928 h937 h993 h1027 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up937 h937))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1027 h1027))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound22 _rows)) rfl

theorem ban928_933_1065_1115 (_rows : Late q) : hit928 q → hit933 q → hit1065 q → hit1115 q → False :=
  fun h928 h933 h1065 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up933 h933))) (Strict.weak (up1065 h1065))) (Strict.weak (up1115 h1115))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban928_933_1060 (_rows : Late q) : hit928 q → hit933 q → hit1060 q → False :=
  fun h928 h933 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up933 h933))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban928_933_1055 (_rows : Late q) : hit928 q → hit933 q → hit1055 q → False :=
  fun h928 h933 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up933 h933))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban928_933_1006 (_rows : Late q) : hit928 q → hit933 q → hit1006 q → False :=
  fun h928 h933 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up933 h933))) (Strict.weak (up1006 h1006))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban928_933_1004 (_rows : Late q) : hit928 q → hit933 q → hit1004 q → False :=
  fun h928 h933 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up933 h933))) (Strict.weak (up1004 h1004))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban928_933_997_1049_1065 (_rows : Late q) : hit928 q → hit933 q → hit997 q → hit1049 q → hit1065 q → False :=
  fun h928 h933 h997 h1049 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up933 h933))) (Strict.weak (up997 h997))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban928_933_997_1048_1065 (_rows : Late q) : hit928 q → hit933 q → hit997 q → hit1048 q → hit1065 q → False :=
  fun h928 h933 h997 h1048 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up933 h933))) (Strict.weak (up997 h997))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban928_933_995_1065 (_rows : Late q) : hit928 q → hit933 q → hit995 q → hit1065 q → False :=
  fun h928 h933 h995 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up933 h933))) (Strict.weak (up995 h995))) (Strict.weak (up1065 h1065))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban928_933_994_1065 (_rows : Late q) : hit928 q → hit933 q → hit994 q → hit1065 q → False :=
  fun h928 h933 h994 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up933 h933))) (Strict.weak (up994 h994))) (Strict.weak (up1065 h1065))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban928_933_966_1049 (_rows : Late q) : hit928 q → hit933 q → hit966 q → hit1049 q → False :=
  fun h928 h933 h966 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up933 h933))) (Strict.weak (up966 h966))) (Strict.weak (up1049 h1049))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban928_933_966_1048 (_rows : Late q) : hit928 q → hit933 q → hit966 q → hit1048 q → False :=
  fun h928 h933 h966 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up933 h933))) (Strict.weak (up966 h966))) (Strict.weak (up1048 h1048))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban928_933_963 (_rows : Late q) : hit928 q → hit933 q → hit963 q → False :=
  fun h928 h933 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up933 h933))) (Strict.weak (up963 h963))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban928_933_961 (_rows : Late q) : hit928 q → hit933 q → hit961 q → False :=
  fun h928 h933 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up933 h933))) (Strict.weak (up961 h961))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban927_1067_1113 (_rows : Late q) : hit927 q → hit1067 q → hit1113 q → False :=
  fun h927 h1067 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (rowBound117 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban927_1046_1086 (_rows : Late q) : hit927 q → hit1046 q → hit1086 q → False :=
  fun h927 h1046 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1046 h1046))) (Strict.weak (up1086 h1086))) (rowBound121 _rows)) (rowBound60 _rows)) rfl

theorem ban927_1046_1065_1066 (_rows : Late q) : hit927 q → hit1046 q → hit1065 q → hit1066 q → False :=
  fun h927 h1046 h1065 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1046 h1046))) (Strict.weak (up1065 h1065))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound60 _rows)) rfl

theorem ban927_1041_1079 (_rows : Late q) : hit927 q → hit1041 q → hit1079 q → False :=
  fun h927 h1041 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1041 h1041))) (Strict.weak (up1079 h1079))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban927_1041_1078_1114 (_rows : Late q) : hit927 q → hit1041 q → hit1078 q → hit1114 q → False :=
  fun h927 h1041 h1078 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1041 h1041))) (Strict.weak (up1078 h1078))) (Strict.weak (up1114 h1114))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound28 _rows)) rfl

theorem ban927_1040_1079 (_rows : Late q) : hit927 q → hit1040 q → hit1079 q → False :=
  fun h927 h1040 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1040 h1040))) (Strict.weak (up1079 h1079))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound60 _rows)) rfl

theorem ban927_1039_1079 (_rows : Late q) : hit927 q → hit1039 q → hit1079 q → False :=
  fun h927 h1039 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1039 h1039))) (Strict.weak (up1079 h1079))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban927_1027_1090 (_rows : Late q) : hit927 q → hit1027 q → hit1090 q → False :=
  fun h927 h1027 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1027 h1027))) (Strict.weak (up1090 h1090))) (rowBound60 _rows)) rfl

theorem ban927_1027_1060_1087 (_rows : Late q) : hit927 q → hit1027 q → hit1060 q → hit1087 q → False :=
  fun h927 h1027 h1060 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1027 h1027))) (Strict.weak (up1060 h1060))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban927_1027_1056_1087 (_rows : Late q) : hit927 q → hit1027 q → hit1056 q → hit1087 q → False :=
  fun h927 h1027 h1056 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1027 h1027))) (Strict.weak (up1056 h1056))) (Strict.weak (up1087 h1087))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound60 _rows)) rfl

theorem ban927_1027_1046_1085 (_rows : Late q) : hit927 q → hit1027 q → hit1046 q → hit1085 q → False :=
  fun h927 h1027 h1046 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up1027 h1027))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1085 h1085))) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban927_1027_1046_1082 (_rows : Late q) : hit927 q → hit1027 q → hit1046 q → hit1082 q → False :=
  fun h927 h1027 h1046 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1027 h1027))) (Strict.weak (up1046 h1046))) (Strict.weak (up1082 h1082))) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban927_1027_1043_1060 (_rows : Late q) : hit927 q → hit1027 q → hit1043 q → hit1060 q → False :=
  fun h927 h1027 h1043 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1027 h1027))) (Strict.weak (up1043 h1043))) (Strict.weak (up1060 h1060))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban927_1027_1043_1056 (_rows : Late q) : hit927 q → hit1027 q → hit1043 q → hit1056 q → False :=
  fun h927 h1027 h1043 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1027 h1027))) (Strict.weak (up1043 h1043))) (Strict.weak (up1056 h1056))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban927_1027_1043_1055 (_rows : Late q) : hit927 q → hit1027 q → hit1043 q → hit1055 q → False :=
  fun h927 h1027 h1043 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1027 h1027))) (Strict.weak (up1043 h1043))) (Strict.weak (up1055 h1055))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban927_1027_1039_1078_1114 (_rows : Late q) : hit927 q → hit1027 q → hit1039 q → hit1078 q → hit1114 q → False :=
  fun h927 h1027 h1039 h1078 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up1027 h1027))) (Strict.weak (up1039 h1039))) (Strict.weak (up1078 h1078))) (Strict.weak (up1114 h1114))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban927_1026_1041 (_rows : Late q) : hit927 q → hit1026 q → hit1041 q → False :=
  fun h927 h1026 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1026 h1026))) (Strict.weak (up1041 h1041))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban927_1026_1040 (_rows : Late q) : hit927 q → hit1026 q → hit1040 q → False :=
  fun h927 h1026 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1026 h1026))) (Strict.weak (up1040 h1040))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban927_1026_1039 (_rows : Late q) : hit927 q → hit1026 q → hit1039 q → False :=
  fun h927 h1026 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1026 h1026))) (Strict.weak (up1039 h1039))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban927_1025_1112 (_rows : Late q) : hit927 q → hit1025 q → hit1112 q → False :=
  fun h927 h1025 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1025 h1025))) (Strict.weak (up1112 h1112))) (rowBound65 _rows)) rfl

theorem ban927_1025_1076_1113 (_rows : Late q) : hit927 q → hit1025 q → hit1076 q → hit1113 q → False :=
  fun h927 h1025 h1076 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up1025 h1025))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1113 h1113))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound21 _rows)) rfl

theorem ban927_1025_1042_1114 (_rows : Late q) : hit927 q → hit1025 q → hit1042 q → hit1114 q → False :=
  fun h927 h1025 h1042 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1025 h1025))) (Strict.weak (up1042 h1042))) (Strict.weak (up1114 h1114))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban927_1023_1067 (_rows : Late q) : hit927 q → hit1023 q → hit1067 q → False :=
  fun h927 h1023 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1023 h1023))) (Strict.weak (up1067 h1067))) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban927_1023_1048_1065_1066 (_rows : Late q) : hit927 q → hit1023 q → hit1048 q → hit1065 q → hit1066 q → False :=
  fun h927 h1023 h1048 h1065 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound65 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban927_1022 (_rows : Late q) : hit927 q → hit1022 q → False :=
  fun h927 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1022 h1022))) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban927_1020_1093 (_rows : Late q) : hit927 q → hit1020 q → hit1093 q → False :=
  fun h927 h1020 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1020 h1020))) (Strict.weak (up1093 h1093))) (rowBound65 _rows)) rfl

theorem ban927_1020_1068 (_rows : Late q) : hit927 q → hit1020 q → hit1068 q → False :=
  fun h927 h1020 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1020 h1020))) (Strict.weak (up1068 h1068))) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban927_1020_1067 (_rows : Late q) : hit927 q → hit1020 q → hit1067 q → False :=
  fun h927 h1020 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1020 h1020))) (Strict.weak (up1067 h1067))) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban927_1019 (_rows : Late q) : hit927 q → hit1019 q → False :=
  fun h927 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1019 h1019))) (rowBound131 _rows)) (rowBound60 _rows)) rfl

theorem ban927_1018 (_rows : Late q) : hit927 q → hit1018 q → False :=
  fun h927 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1018 h1018))) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban927_1015_1076 (_rows : Late q) : hit927 q → hit1015 q → hit1076 q → False :=
  fun h927 h1015 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1015 h1015))) (Strict.weak (up1076 h1076))) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban927_1015_1071 (_rows : Late q) : hit927 q → hit1015 q → hit1071 q → False :=
  fun h927 h1015 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1015 h1015))) (Strict.weak (up1071 h1071))) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban927_1015_1060_1066 (_rows : Late q) : hit927 q → hit1015 q → hit1060 q → hit1066 q → False :=
  fun h927 h1015 h1060 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1060 h1060))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban927_1015_1055_1066 (_rows : Late q) : hit927 q → hit1015 q → hit1055 q → hit1066 q → False :=
  fun h927 h1015 h1055 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1055 h1055))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban927_1014_1065_1112 (_rows : Late q) : hit927 q → hit1014 q → hit1065 q → hit1112 q → False :=
  fun h927 h1014 h1065 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (Strict.weak (up1065 h1065))) (Strict.weak (up1112 h1112))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban927_1014_1060 (_rows : Late q) : hit927 q → hit1014 q → hit1060 q → False :=
  fun h927 h1014 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1014 h1014))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban927_1014_1056 (_rows : Late q) : hit927 q → hit1014 q → hit1056 q → False :=
  fun h927 h1014 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1014 h1014))) (Strict.weak (up1056 h1056))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound60 _rows)) rfl

theorem ban927_1014_1055 (_rows : Late q) : hit927 q → hit1014 q → hit1055 q → False :=
  fun h927 h1014 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1014 h1014))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban927_1006_1066 (_rows : Late q) : hit927 q → hit1006 q → hit1066 q → False :=
  fun h927 h1006 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1006 h1006))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban927_1006_1043_1085 (_rows : Late q) : hit927 q → hit1006 q → hit1043 q → hit1085 q → False :=
  fun h927 h1006 h1043 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1006 h1006))) (Strict.weak (up1043 h1043))) (Strict.weak (up1085 h1085))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban927_1006_1014 (_rows : Late q) : hit927 q → hit1006 q → hit1014 q → False :=
  fun h927 h1006 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1006 h1006))) (Strict.weak (up1014 h1014))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban927_1005_1068 (_rows : Late q) : hit927 q → hit1005 q → hit1068 q → False :=
  fun h927 h1005 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1005 h1005))) (Strict.weak (up1068 h1068))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound60 _rows)) rfl

theorem ban927_1005_1043_1085 (_rows : Late q) : hit927 q → hit1005 q → hit1043 q → hit1085 q → False :=
  fun h927 h1005 h1043 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1005 h1005))) (Strict.weak (up1043 h1043))) (Strict.weak (up1085 h1085))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound60 _rows)) rfl

theorem ban927_1005_1014 (_rows : Late q) : hit927 q → hit1005 q → hit1014 q → False :=
  fun h927 h1005 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1005 h1005))) (Strict.weak (up1014 h1014))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban927_1004_1066 (_rows : Late q) : hit927 q → hit1004 q → hit1066 q → False :=
  fun h927 h1004 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1004 h1004))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban927_1004_1043_1085 (_rows : Late q) : hit927 q → hit1004 q → hit1043 q → hit1085 q → False :=
  fun h927 h1004 h1043 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1004 h1004))) (Strict.weak (up1043 h1043))) (Strict.weak (up1085 h1085))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban927_1004_1027_1087 (_rows : Late q) : hit927 q → hit1004 q → hit1027 q → hit1087 q → False :=
  fun h927 h1004 h1027 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1004 h1004))) (Strict.weak (up1027 h1027))) (Strict.weak (up1087 h1087))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban927_1004_1014 (_rows : Late q) : hit927 q → hit1004 q → hit1014 q → False :=
  fun h927 h1004 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1004 h1004))) (Strict.weak (up1014 h1014))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban927_997_1027_1049_1065 (_rows : Late q) : hit927 q → hit997 q → hit1027 q → hit1049 q → hit1065 q → False :=
  fun h927 h997 h1027 h1049 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up997 h997))) (Strict.weak (up1027 h1027))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban927_997_1027_1041 (_rows : Late q) : hit927 q → hit997 q → hit1027 q → hit1041 q → False :=
  fun h927 h997 h1027 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up997 h997))) (Strict.weak (up1027 h1027))) (Strict.weak (up1041 h1041))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban927_995_1048_1086 (_rows : Late q) : hit927 q → hit995 q → hit1048 q → hit1086 q → False :=
  fun h927 h995 h1048 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up995 h995))) (Strict.weak (up1048 h1048))) (Strict.weak (up1086 h1086))) (rowBound28 _rows)) rfl

theorem ban927_995_1027_1055_1079 (_rows : Late q) : hit927 q → hit995 q → hit1027 q → hit1055 q → hit1079 q → False :=
  fun h927 h995 h1027 h1055 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up995 h995))) (Strict.weak (up1027 h1027))) (Strict.weak (up1055 h1055))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound60 _rows)) (rowBound31 _rows)) rfl

theorem ban927_995_1026_1065 (_rows : Late q) : hit927 q → hit995 q → hit1026 q → hit1065 q → False :=
  fun h927 h995 h1026 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up995 h995))) (Strict.weak (up1026 h1026))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban927_995_1026_1055 (_rows : Late q) : hit927 q → hit995 q → hit1026 q → hit1055 q → False :=
  fun h927 h995 h1026 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up995 h995))) (Strict.weak (up1026 h1026))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound28 _rows)) rfl

theorem ban927_995_1025_1065 (_rows : Late q) : hit927 q → hit995 q → hit1025 q → hit1065 q → False :=
  fun h927 h995 h1025 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up995 h995))) (Strict.weak (up1025 h1025))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban927_995_1014_1065 (_rows : Late q) : hit927 q → hit995 q → hit1014 q → hit1065 q → False :=
  fun h927 h995 h1014 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up995 h995))) (Strict.weak (up1014 h1014))) (Strict.weak (up1065 h1065))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban927_995_1009_1079 (_rows : Late q) : hit927 q → hit995 q → hit1009 q → hit1079 q → False :=
  fun h927 h995 h1009 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up995 h995))) (Strict.weak (up1009 h1009))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban927_995_1009_1066 (_rows : Late q) : hit927 q → hit995 q → hit1009 q → hit1066 q → False :=
  fun h927 h995 h1009 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up995 h995))) (Strict.weak (up1009 h1009))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban927_995_1007_1065_1066 (_rows : Late q) : hit927 q → hit995 q → hit1007 q → hit1065 q → hit1066 q → False :=
  fun h927 h995 h1007 h1065 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up995 h995))) (Strict.weak (up1007 h1007))) (Strict.weak (up1065 h1065))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban927_995_1004_1079 (_rows : Late q) : hit927 q → hit995 q → hit1004 q → hit1079 q → False :=
  fun h927 h995 h1004 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up995 h995))) (Strict.weak (up1004 h1004))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound28 _rows)) rfl

theorem ban927_994_1049_1065_1066 (_rows : Late q) : hit927 q → hit994 q → hit1049 q → hit1065 q → hit1066 q → False :=
  fun h927 h994 h1049 h1065 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up994 h994))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound28 _rows)) rfl

theorem ban927_994_1026_1065 (_rows : Late q) : hit927 q → hit994 q → hit1026 q → hit1065 q → False :=
  fun h927 h994 h1026 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up994 h994))) (Strict.weak (up1026 h1026))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban927_994_1025_1065 (_rows : Late q) : hit927 q → hit994 q → hit1025 q → hit1065 q → False :=
  fun h927 h994 h1025 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up994 h994))) (Strict.weak (up1025 h1025))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban927_994_1014_1065 (_rows : Late q) : hit927 q → hit994 q → hit1014 q → hit1065 q → False :=
  fun h927 h994 h1014 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up994 h994))) (Strict.weak (up1014 h1014))) (Strict.weak (up1065 h1065))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban927_994_1009_1079 (_rows : Late q) : hit927 q → hit994 q → hit1009 q → hit1079 q → False :=
  fun h927 h994 h1009 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up994 h994))) (Strict.weak (up1009 h1009))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban927_993_1049_1086 (_rows : Late q) : hit927 q → hit993 q → hit1049 q → hit1086 q → False :=
  fun h927 h993 h1049 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up993 h993))) (Strict.weak (up1049 h1049))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (rowBound121 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban927_993_1048_1086 (_rows : Late q) : hit927 q → hit993 q → hit1048 q → hit1086 q → False :=
  fun h927 h993 h1048 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up993 h993))) (Strict.weak (up1048 h1048))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (rowBound121 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) rfl

theorem ban927_993_1026_1065 (_rows : Late q) : hit927 q → hit993 q → hit1026 q → hit1065 q → False :=
  fun h927 h993 h1026 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up993 h993))) (Strict.weak (up1026 h1026))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound60 _rows)) rfl

theorem ban927_993_1025_1065 (_rows : Late q) : hit927 q → hit993 q → hit1025 q → hit1065 q → False :=
  fun h927 h993 h1025 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up993 h993))) (Strict.weak (up1025 h1025))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound60 _rows)) rfl

theorem ban927_992_1027_1079 (_rows : Late q) : hit927 q → hit992 q → hit1027 q → hit1079 q → False :=
  fun h927 h992 h1027 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up992 h992))) (Strict.weak (up1027 h1027))) (Strict.weak (up1079 h1079))) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban927_992_1020_1065_1066 (_rows : Late q) : hit927 q → hit992 q → hit1020 q → hit1065 q → hit1066 q → False :=
  fun h927 h992 h1020 h1065 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up992 h992))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1065 h1065))) (Strict.weak (up1066 h1066))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) rfl

theorem ban927_992_1015_1081 (_rows : Late q) : hit927 q → hit992 q → hit1015 q → hit1081 q → False :=
  fun h927 h992 h1015 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up992 h992))) (Strict.weak (up1015 h1015))) (Strict.weak (up1081 h1081))) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban927_992_1014_1065 (_rows : Late q) : hit927 q → hit992 q → hit1014 q → hit1065 q → False :=
  fun h927 h992 h1014 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up992 h992))) (Strict.weak (up1014 h1014))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban927_992_1008_1086 (_rows : Late q) : hit927 q → hit992 q → hit1008 q → hit1086 q → False :=
  fun h927 h992 h1008 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up992 h992))) (Strict.weak (up1008 h1008))) (Strict.weak (up1086 h1086))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound60 _rows)) rfl

theorem ban927_989_1027_1060 (_rows : Late q) : hit927 q → hit989 q → hit1027 q → hit1060 q → False :=
  fun h927 h989 h1027 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up989 h989))) (Strict.weak (up1027 h1027))) (Strict.weak (up1060 h1060))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban927_989_1027_1055 (_rows : Late q) : hit927 q → hit989 q → hit1027 q → hit1055 q → False :=
  fun h927 h989 h1027 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up989 h989))) (Strict.weak (up1027 h1027))) (Strict.weak (up1055 h1055))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban927_984_1078_1112 (_rows : Late q) : hit927 q → hit984 q → hit1078 q → hit1112 q → False :=
  fun h927 h984 h1078 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up984 h984))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (rowBound121 _rows)) (rowBound60 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban927_984_1050_1060_1081 (_rows : Late q) : hit927 q → hit984 q → hit1050 q → hit1060 q → hit1081 q → False :=
  fun h927 h984 h1050 h1060 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up984 h984))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (Strict.weak (up1081 h1081))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban927_984_1050_1055_1081 (_rows : Late q) : hit927 q → hit984 q → hit1050 q → hit1055 q → hit1081 q → False :=
  fun h927 h984 h1050 h1055 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up984 h984))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1081 h1081))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban927_984_1046_1081 (_rows : Late q) : hit927 q → hit984 q → hit1046 q → hit1081 q → False :=
  fun h927 h984 h1046 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up984 h984))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1081 h1081))) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban927_984_1046_1079 (_rows : Late q) : hit927 q → hit984 q → hit1046 q → hit1079 q → False :=
  fun h927 h984 h1046 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up984 h984))) (Strict.weak (up1046 h1046))) (Strict.weak (up1079 h1079))) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban927_984_1043_1060 (_rows : Late q) : hit927 q → hit984 q → hit1043 q → hit1060 q → False :=
  fun h927 h984 h1043 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up984 h984))) (Strict.weak (up1043 h1043))) (Strict.weak (up1060 h1060))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban927_984_1043_1055 (_rows : Late q) : hit927 q → hit984 q → hit1043 q → hit1055 q → False :=
  fun h927 h984 h1043 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up984 h984))) (Strict.weak (up1043 h1043))) (Strict.weak (up1055 h1055))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban927_984_1026_1090 (_rows : Late q) : hit927 q → hit984 q → hit1026 q → hit1090 q → False :=
  fun h927 h984 h1026 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up984 h984))) (Strict.weak (up1026 h1026))) (Strict.weak (up1090 h1090))) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban927_984_1025_1090 (_rows : Late q) : hit927 q → hit984 q → hit1025 q → hit1090 q → False :=
  fun h927 h984 h1025 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up984 h984))) (Strict.weak (up1025 h1025))) (Strict.weak (up1090 h1090))) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban927_984_1006_1087 (_rows : Late q) : hit927 q → hit984 q → hit1006 q → hit1087 q → False :=
  fun h927 h984 h1006 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up984 h984))) (Strict.weak (up1006 h1006))) (Strict.weak (up1087 h1087))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban927_984_1004_1087 (_rows : Late q) : hit927 q → hit984 q → hit1004 q → hit1087 q → False :=
  fun h927 h984 h1004 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up984 h984))) (Strict.weak (up1004 h1004))) (Strict.weak (up1087 h1087))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban927_984_994_1047_1060_1078 (_rows : Late q) : hit927 q → hit984 q → hit994 q → hit1047 q → hit1060 q → hit1078 q → False :=
  fun h927 h984 h994 h1047 h1060 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban927_984_993_1025_1054 (_rows : Late q) : hit927 q → hit984 q → hit993 q → hit1025 q → hit1054 q → False :=
  fun h927 h984 h993 h1025 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up984 h984))) (Strict.weak (up993 h993))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban927_984_992_1026_1079 (_rows : Late q) : hit927 q → hit984 q → hit992 q → hit1026 q → hit1079 q → False :=
  fun h927 h984 h992 h1026 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up984 h984))) (Strict.weak (up992 h992))) (Strict.weak (up1026 h1026))) (Strict.weak (up1079 h1079))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban927_984_992_1025_1096 (_rows : Late q) : hit927 q → hit984 q → hit992 q → hit1025 q → hit1096 q → False :=
  fun h927 h984 h992 h1025 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up984 h984))) (Strict.weak (up992 h992))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1096 h1096))) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban927_984_992_1025_1064 (_rows : Late q) : hit927 q → hit984 q → hit992 q → hit1025 q → hit1064 q → False :=
  fun h927 h984 h992 h1025 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound22 _rows)) rfl

theorem ban927_984_992_1025_1062 (_rows : Late q) : hit927 q → hit984 q → hit992 q → hit1025 q → hit1062 q → False :=
  fun h927 h984 h992 h1025 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up984 h984))) (Strict.weak (up992 h992))) (Strict.weak (up1025 h1025))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban927_984_985_1049_1078_1114 (_rows : Late q) : hit927 q → hit984 q → hit985 q → hit1049 q → hit1078 q → hit1114 q → False :=
  fun h927 h984 h985 h1049 h1078 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1049 h1049))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1114 h1114))) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound31 _rows)) rfl

theorem ban927_984_985_1025_1092_1115 (_rows : Late q) : hit927 q → hit984 q → hit985 q → hit1025 q → hit1092 q → hit1115 q → False :=
  fun h927 h984 h985 h1025 h1092 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1025 h1025))) (Strict.weak (up1092 h1092))) (Strict.weak (up1115 h1115))) (rowBound28 _rows)) rfl

theorem ban927_983_1027_1046_1081 (_rows : Late q) : hit927 q → hit983 q → hit1027 q → hit1046 q → hit1081 q → False :=
  fun h927 h983 h1027 h1046 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up983 h983))) (Strict.weak (up1027 h1027))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1081 h1081))) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban927_983_1006_1032 (_rows : Late q) : hit927 q → hit983 q → hit1006 q → hit1032 q → False :=
  fun h927 h983 h1006 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up983 h983))) (Strict.weak (up1006 h1006))) (Strict.weak (up1032 h1032))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban927_982_1027_1046_1081 (_rows : Late q) : hit927 q → hit982 q → hit1027 q → hit1046 q → hit1081 q → False :=
  fun h927 h982 h1027 h1046 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up982 h982))) (Strict.weak (up1027 h1027))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1081 h1081))) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban927_982_1027_1046_1065 (_rows : Late q) : hit927 q → hit982 q → hit1027 q → hit1046 q → hit1065 q → False :=
  fun h927 h982 h1027 h1046 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up982 h982))) (Strict.weak (up1027 h1027))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban927_982_1015_1049_1065 (_rows : Late q) : hit927 q → hit982 q → hit1015 q → hit1049 q → hit1065 q → False :=
  fun h927 h982 h1015 h1049 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up982 h982))) (Strict.weak (up1015 h1015))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban927_982_1015_1048_1065 (_rows : Late q) : hit927 q → hit982 q → hit1015 q → hit1048 q → hit1065 q → False :=
  fun h927 h982 h1015 h1048 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up982 h982))) (Strict.weak (up1015 h1015))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban927_979_1048 (_rows : Late q) : hit927 q → hit979 q → hit1048 q → False :=
  fun h927 h979 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up979 h979))) (Strict.weak (up1048 h1048))) (rowBound28 _rows)) rfl

theorem ban927_979_1027_1092 (_rows : Late q) : hit927 q → hit979 q → hit1027 q → hit1092 q → False :=
  fun h927 h979 h1027 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up979 h979))) (Strict.weak (up1027 h1027))) (Strict.weak (up1092 h1092))) (rowBound60 _rows)) (rowBound31 _rows)) rfl

theorem ban927_979_1026 (_rows : Late q) : hit927 q → hit979 q → hit1026 q → False :=
  fun h927 h979 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up979 h979))) (Strict.weak (up1026 h1026))) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban927_979_1025 (_rows : Late q) : hit927 q → hit979 q → hit1025 q → False :=
  fun h927 h979 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up979 h979))) (Strict.weak (up1025 h1025))) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban927_979_1015_1078 (_rows : Late q) : hit927 q → hit979 q → hit1015 q → hit1078 q → False :=
  fun h927 h979 h1015 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up979 h979))) (Strict.weak (up1015 h1015))) (Strict.weak (up1078 h1078))) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban927_979_1008_1079 (_rows : Late q) : hit927 q → hit979 q → hit1008 q → hit1079 q → False :=
  fun h927 h979 h1008 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up1008 h1008))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound31 _rows)) rfl

theorem ban927_976_1026 (_rows : Late q) : hit927 q → hit976 q → hit1026 q → False :=
  fun h927 h976 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up976 h976))) (Strict.weak (up1026 h1026))) (rowBound131 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban927_976_1025 (_rows : Late q) : hit927 q → hit976 q → hit1025 q → False :=
  fun h927 h976 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up976 h976))) (Strict.weak (up1025 h1025))) (rowBound131 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban927_975_1026 (_rows : Late q) : hit927 q → hit975 q → hit1026 q → False :=
  fun h927 h975 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up975 h975))) (Strict.weak (up1026 h1026))) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban927_975_1025 (_rows : Late q) : hit927 q → hit975 q → hit1025 q → False :=
  fun h927 h975 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up975 h975))) (Strict.weak (up1025 h1025))) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban927_975_1015_1079 (_rows : Late q) : hit927 q → hit975 q → hit1015 q → hit1079 q → False :=
  fun h927 h975 h1015 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up975 h975))) (Strict.weak (up1015 h1015))) (Strict.weak (up1079 h1079))) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban927_975_1014_1062 (_rows : Late q) : hit927 q → hit975 q → hit1014 q → hit1062 q → False :=
  fun h927 h975 h1014 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up975 h975))) (Strict.weak (up1014 h1014))) (Strict.weak (up1062 h1062))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban927_972_1025_1071 (_rows : Late q) : hit927 q → hit972 q → hit1025 q → hit1071 q → False :=
  fun h927 h972 h1025 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up972 h972))) (Strict.weak (up1025 h1025))) (Strict.weak (up1071 h1071))) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban927_972_1025_1060 (_rows : Late q) : hit927 q → hit972 q → hit1025 q → hit1060 q → False :=
  fun h927 h972 h1025 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up972 h972))) (Strict.weak (up1025 h1025))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban927_972_1025_1055 (_rows : Late q) : hit927 q → hit972 q → hit1025 q → hit1055 q → False :=
  fun h927 h972 h1025 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up972 h972))) (Strict.weak (up1025 h1025))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban927_971_1048_1060 (_rows : Late q) : hit927 q → hit971 q → hit1048 q → hit1060 q → False :=
  fun h927 h971 h1048 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up971 h971))) (Strict.weak (up1048 h1048))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound28 _rows)) rfl

theorem ban927_971_1042_1114 (_rows : Late q) : hit927 q → hit971 q → hit1042 q → hit1114 q → False :=
  fun h927 h971 h1042 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up971 h971))) (Strict.weak (up1042 h1042))) (Strict.weak (up1114 h1114))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban927_971_1026_1055 (_rows : Late q) : hit927 q → hit971 q → hit1026 q → hit1055 q → False :=
  fun h927 h971 h1026 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up971 h971))) (Strict.weak (up1026 h1026))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban927_971_1025_1060 (_rows : Late q) : hit927 q → hit971 q → hit1025 q → hit1060 q → False :=
  fun h927 h971 h1025 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up971 h971))) (Strict.weak (up1025 h1025))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban927_971_1025_1055 (_rows : Late q) : hit927 q → hit971 q → hit1025 q → hit1055 q → False :=
  fun h927 h971 h1025 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up971 h971))) (Strict.weak (up1025 h1025))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban927_971_1015_1060 (_rows : Late q) : hit927 q → hit971 q → hit1015 q → hit1060 q → False :=
  fun h927 h971 h1015 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up971 h971))) (Strict.weak (up1015 h1015))) (Strict.weak (up1060 h1060))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban927_971_1015_1055 (_rows : Late q) : hit927 q → hit971 q → hit1015 q → hit1055 q → False :=
  fun h927 h971 h1015 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up971 h971))) (Strict.weak (up1015 h1015))) (Strict.weak (up1055 h1055))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban927_971_1006 (_rows : Late q) : hit927 q → hit971 q → hit1006 q → False :=
  fun h927 h971 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up971 h971))) (Strict.weak (up1006 h1006))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban927_971_1005 (_rows : Late q) : hit927 q → hit971 q → hit1005 q → False :=
  fun h927 h971 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up971 h971))) (Strict.weak (up1005 h1005))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban927_971_1004 (_rows : Late q) : hit927 q → hit971 q → hit1004 q → False :=
  fun h927 h971 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up971 h971))) (Strict.weak (up1004 h1004))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban927_971_1002_1060 (_rows : Late q) : hit927 q → hit971 q → hit1002 q → hit1060 q → False :=
  fun h927 h971 h1002 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (Strict.weak (up1002 h1002))) (Strict.weak (up1060 h1060))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban927_966_1048_1066 (_rows : Late q) : hit927 q → hit966 q → hit1048 q → hit1066 q → False :=
  fun h927 h966 h1048 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up966 h966))) (Strict.weak (up1048 h1048))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban927_966_1046_1066 (_rows : Late q) : hit927 q → hit966 q → hit1046 q → hit1066 q → False :=
  fun h927 h966 h1046 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up966 h966))) (Strict.weak (up1046 h1046))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban927_966_993_1026_1093 (_rows : Late q) : hit927 q → hit966 q → hit993 q → hit1026 q → hit1093 q → False :=
  fun h927 h966 h993 h1026 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up993 h993))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1093 h1093))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban927_966_992_1026 (_rows : Late q) : hit927 q → hit966 q → hit992 q → hit1026 q → False :=
  fun h927 h966 h992 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up966 h966))) (Strict.weak (up992 h992))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban927_966_992_1025 (_rows : Late q) : hit927 q → hit966 q → hit992 q → hit1025 q → False :=
  fun h927 h966 h992 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up966 h966))) (Strict.weak (up992 h992))) (Strict.weak (up1025 h1025))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban927_966_985_1025_1114 (_rows : Late q) : hit927 q → hit966 q → hit985 q → hit1025 q → hit1114 q → False :=
  fun h927 h966 h985 h1025 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up966 h966))) (Strict.weak (up985 h985))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1114 h1114))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban927_963_1050_1081 (_rows : Late q) : hit927 q → hit963 q → hit1050 q → hit1081 q → False :=
  fun h927 h963 h1050 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up963 h963))) (Strict.weak (up1050 h1050))) (Strict.weak (up1081 h1081))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban927_963_1048_1066 (_rows : Late q) : hit927 q → hit963 q → hit1048 q → hit1066 q → False :=
  fun h927 h963 h1048 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up963 h963))) (Strict.weak (up1048 h1048))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound28 _rows)) rfl

theorem ban927_963_1043_1081 (_rows : Late q) : hit927 q → hit963 q → hit1043 q → hit1081 q → False :=
  fun h927 h963 h1043 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up963 h963))) (Strict.weak (up1043 h1043))) (Strict.weak (up1081 h1081))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban927_963_1027_1087 (_rows : Late q) : hit927 q → hit963 q → hit1027 q → hit1087 q → False :=
  fun h927 h963 h1027 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up963 h963))) (Strict.weak (up1027 h1027))) (Strict.weak (up1087 h1087))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban927_963_1027_1049_1066 (_rows : Late q) : hit927 q → hit963 q → hit1027 q → hit1049 q → hit1066 q → False :=
  fun h927 h963 h1027 h1049 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up963 h963))) (Strict.weak (up1027 h1027))) (Strict.weak (up1049 h1049))) (Strict.weak (up1066 h1066))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban927_963_1026 (_rows : Late q) : hit927 q → hit963 q → hit1026 q → False :=
  fun h927 h963 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up963 h963))) (Strict.weak (up1026 h1026))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban927_963_1025 (_rows : Late q) : hit927 q → hit963 q → hit1025 q → False :=
  fun h927 h963 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up963 h963))) (Strict.weak (up1025 h1025))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban927_963_1014 (_rows : Late q) : hit927 q → hit963 q → hit1014 q → False :=
  fun h927 h963 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up963 h963))) (Strict.weak (up1014 h1014))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban927_963_994_1027_1079 (_rows : Late q) : hit927 q → hit963 q → hit994 q → hit1027 q → hit1079 q → False :=
  fun h927 h963 h994 h1027 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up963 h963))) (Strict.weak (up994 h994))) (Strict.weak (up1027 h1027))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound31 _rows)) rfl

theorem ban927_962_1043_1081 (_rows : Late q) : hit927 q → hit962 q → hit1043 q → hit1081 q → False :=
  fun h927 h962 h1043 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up962 h962))) (Strict.weak (up1043 h1043))) (Strict.weak (up1081 h1081))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound60 _rows)) rfl

theorem ban927_962_1026 (_rows : Late q) : hit927 q → hit962 q → hit1026 q → False :=
  fun h927 h962 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up962 h962))) (Strict.weak (up1026 h1026))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound60 _rows)) rfl

theorem ban927_962_1025 (_rows : Late q) : hit927 q → hit962 q → hit1025 q → False :=
  fun h927 h962 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up962 h962))) (Strict.weak (up1025 h1025))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound60 _rows)) rfl

theorem ban927_962_1014 (_rows : Late q) : hit927 q → hit962 q → hit1014 q → False :=
  fun h927 h962 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up962 h962))) (Strict.weak (up1014 h1014))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban927_961_1049_1066 (_rows : Late q) : hit927 q → hit961 q → hit1049 q → hit1066 q → False :=
  fun h927 h961 h1049 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up961 h961))) (Strict.weak (up1049 h1049))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound28 _rows)) rfl

theorem ban927_961_1043_1081 (_rows : Late q) : hit927 q → hit961 q → hit1043 q → hit1081 q → False :=
  fun h927 h961 h1043 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up961 h961))) (Strict.weak (up1043 h1043))) (Strict.weak (up1081 h1081))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban927_961_1027_1087 (_rows : Late q) : hit927 q → hit961 q → hit1027 q → hit1087 q → False :=
  fun h927 h961 h1027 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up961 h961))) (Strict.weak (up1027 h1027))) (Strict.weak (up1087 h1087))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban927_961_1026 (_rows : Late q) : hit927 q → hit961 q → hit1026 q → False :=
  fun h927 h961 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up961 h961))) (Strict.weak (up1026 h1026))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban927_961_1025 (_rows : Late q) : hit927 q → hit961 q → hit1025 q → False :=
  fun h927 h961 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up961 h961))) (Strict.weak (up1025 h1025))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban927_961_1020_1066 (_rows : Late q) : hit927 q → hit961 q → hit1020 q → hit1066 q → False :=
  fun h927 h961 h1020 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up961 h961))) (Strict.weak (up1020 h1020))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) rfl

theorem ban927_961_1015_1079 (_rows : Late q) : hit927 q → hit961 q → hit1015 q → hit1079 q → False :=
  fun h927 h961 h1015 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up961 h961))) (Strict.weak (up1015 h1015))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban927_961_1015_1066 (_rows : Late q) : hit927 q → hit961 q → hit1015 q → hit1066 q → False :=
  fun h927 h961 h1015 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up961 h961))) (Strict.weak (up1015 h1015))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban927_961_1014 (_rows : Late q) : hit927 q → hit961 q → hit1014 q → False :=
  fun h927 h961 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up961 h961))) (Strict.weak (up1014 h1014))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban927_961_1007_1066 (_rows : Late q) : hit927 q → hit961 q → hit1007 q → hit1066 q → False :=
  fun h927 h961 h1007 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up961 h961))) (Strict.weak (up1007 h1007))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban927_959_1026_1071 (_rows : Late q) : hit927 q → hit959 q → hit1026 q → hit1071 q → False :=
  fun h927 h959 h1026 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up959 h959))) (Strict.weak (up1026 h1026))) (Strict.weak (up1071 h1071))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban927_959_1025_1046_1085 (_rows : Late q) : hit927 q → hit959 q → hit1025 q → hit1046 q → hit1085 q → False :=
  fun h927 h959 h1025 h1046 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up959 h959))) (Strict.weak (up1025 h1025))) (Strict.weak (up1046 h1046))) (Strict.weak (up1085 h1085))) (rowBound129 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban927_945_1046_1075 (_rows : Late q) : hit927 q → hit945 q → hit1046 q → hit1075 q → False :=
  fun h927 h945 h1046 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up945 h945))) (Strict.weak (up1046 h1046))) (Strict.weak (up1075 h1075))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban927_945_1046_1073 (_rows : Late q) : hit927 q → hit945 q → hit1046 q → hit1073 q → False :=
  fun h927 h945 h1046 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up945 h945))) (Strict.weak (up1046 h1046))) (Strict.weak (up1073 h1073))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban927_945_994_1073 (_rows : Late q) : hit927 q → hit945 q → hit994 q → hit1073 q → False :=
  fun h927 h945 h994 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up945 h945))) (Strict.weak (up994 h994))) (Strict.weak (up1073 h1073))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban927_945_994_1049_1075 (_rows : Late q) : hit927 q → hit945 q → hit994 q → hit1049 q → hit1075 q → False :=
  fun h927 h945 h994 h1049 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up945 h945))) (Strict.weak (up994 h994))) (Strict.weak (up1049 h1049))) (Strict.weak (up1075 h1075))) (rowBound113 _rows)) (rowBound28 _rows)) rfl

theorem ban927_945_971_1048_1056 (_rows : Late q) : hit927 q → hit945 q → hit971 q → hit1048 q → hit1056 q → False :=
  fun h927 h945 h971 h1048 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up945 h945))) (Strict.weak (up971 h971))) (Strict.weak (up1048 h1048))) (Strict.weak (up1056 h1056))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban927_944_985_1078_1114 (_rows : Late q) : hit927 q → hit944 q → hit985 q → hit1078 q → hit1114 q → False :=
  fun h927 h944 h985 h1078 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up944 h944))) (Strict.weak (up985 h985))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound28 _rows)) rfl

theorem ban927_943_993_1081 (_rows : Late q) : hit927 q → hit943 q → hit993 q → hit1081 q → False :=
  fun h927 h943 h993 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up943 h943))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (rowBound117 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban927_943_993_1025_1085 (_rows : Late q) : hit927 q → hit943 q → hit993 q → hit1025 q → hit1085 q → False :=
  fun h927 h943 h993 h1025 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up943 h943))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban927_943_985_1081_1113 (_rows : Late q) : hit927 q → hit943 q → hit985 q → hit1081 q → hit1113 q → False :=
  fun h927 h943 h985 h1081 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up943 h943))) (Strict.weak (up985 h985))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound60 _rows)) rfl

theorem ban927_943_984_985_1047_1081 (_rows : Late q) : hit927 q → hit943 q → hit984 q → hit985 q → hit1047 q → hit1081 q → False :=
  fun h927 h943 h984 h985 h1047 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up943 h943))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1081 h1081))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban927_943_976 (_rows : Late q) : hit927 q → hit943 q → hit976 q → False :=
  fun h927 h943 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up943 h943))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban927_942_1050_1055_1066 (_rows : Late q) : hit927 q → hit942 q → hit1050 q → hit1055 q → hit1066 q → False :=
  fun h927 h942 h1050 h1055 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban927_942_962_1068 (_rows : Late q) : hit927 q → hit942 q → hit962 q → hit1068 q → False :=
  fun h927 h942 h962 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up942 h942))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1068 h1068))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban927_941_1023_1049_1065_1066 (_rows : Late q) : hit927 q → hit941 q → hit1023 q → hit1049 q → hit1065 q → hit1066 q → False :=
  fun h927 h941 h1023 h1049 h1065 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up941 h941))) (Strict.weak (up1023 h1023))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban927_941_962_1067 (_rows : Late q) : hit927 q → hit941 q → hit962 q → hit1067 q → False :=
  fun h927 h941 h962 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up941 h941))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1067 h1067))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban927_937_1040_1083 (_rows : Late q) : hit927 q → hit937 q → hit1040 q → hit1083 q → False :=
  fun h927 h937 h1040 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up937 h937))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban927_937_993_1065_1079 (_rows : Late q) : hit927 q → hit937 q → hit993 q → hit1065 q → hit1079 q → False :=
  fun h927 h937 h993 h1065 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up937 h937))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban927_937_984_1091 (_rows : Late q) : hit927 q → hit937 q → hit984 q → hit1091 q → False :=
  fun h927 h937 h984 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up937 h937))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (rowBound117 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban927_937_983_1005 (_rows : Late q) : hit927 q → hit937 q → hit983 q → hit1005 q → False :=
  fun h927 h937 h983 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up937 h937))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban927_937_976 (_rows : Late q) : hit927 q → hit937 q → hit976 q → False :=
  fun h927 h937 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up937 h937))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban927_933_1020_1046_1065 (_rows : Late q) : hit927 q → hit933 q → hit1020 q → hit1046 q → hit1065 q → False :=
  fun h927 h933 h1020 h1046 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up933 h933))) (Strict.weak (up1020 h1020))) (Strict.weak (up1046 h1046))) (Strict.weak (up1065 h1065))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban926_1067_1113 (_rows : Late q) : hit926 q → hit1067 q → hit1113 q → False :=
  fun h926 h1067 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (rowBound115 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban926_1042_1082_1115 (_rows : Late q) : hit926 q → hit1042 q → hit1082 q → hit1115 q → False :=
  fun h926 h1042 h1082 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1042 h1042))) (Strict.weak (up1082 h1082))) (Strict.weak (up1115 h1115))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban926_1042_1082_1114 (_rows : Late q) : hit926 q → hit1042 q → hit1082 q → hit1114 q → False :=
  fun h926 h1042 h1082 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1042 h1042))) (Strict.weak (up1082 h1082))) (Strict.weak (up1114 h1114))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban926_1041_1083 (_rows : Late q) : hit926 q → hit1041 q → hit1083 q → False :=
  fun h926 h1041 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1041 h1041))) (Strict.weak (up1083 h1083))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban926_1040_1083 (_rows : Late q) : hit926 q → hit1040 q → hit1083 q → False :=
  fun h926 h1040 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1040 h1040))) (Strict.weak (up1083 h1083))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound60 _rows)) rfl

theorem ban926_1039_1083 (_rows : Late q) : hit926 q → hit1039 q → hit1083 q → False :=
  fun h926 h1039 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1039 h1039))) (Strict.weak (up1083 h1083))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban926_1027_1038_1082_1114 (_rows : Late q) : hit926 q → hit1027 q → hit1038 q → hit1082 q → hit1114 q → False :=
  fun h926 h1027 h1038 h1082 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1027 h1027))) (Strict.weak (up1038 h1038))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1114 h1114))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban926_1006_1034_1083 (_rows : Late q) : hit926 q → hit1006 q → hit1034 q → hit1083 q → False :=
  fun h926 h1006 h1034 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1006 h1006))) (Strict.weak (up1034 h1034))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban926_997_1046_1086 (_rows : Late q) : hit926 q → hit997 q → hit1046 q → hit1086 q → False :=
  fun h926 h997 h1046 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up997 h997))) (Strict.weak (up1046 h1046))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban926_997_1041_1081 (_rows : Late q) : hit926 q → hit997 q → hit1041 q → hit1081 q → False :=
  fun h926 h997 h1041 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up997 h997))) (Strict.weak (up1041 h1041))) (Strict.weak (up1081 h1081))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban926_997_1040_1081 (_rows : Late q) : hit926 q → hit997 q → hit1040 q → hit1081 q → False :=
  fun h926 h997 h1040 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up997 h997))) (Strict.weak (up1040 h1040))) (Strict.weak (up1081 h1081))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound60 _rows)) rfl

theorem ban926_997_1039_1081 (_rows : Late q) : hit926 q → hit997 q → hit1039 q → hit1081 q → False :=
  fun h926 h997 h1039 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up997 h997))) (Strict.weak (up1039 h1039))) (Strict.weak (up1081 h1081))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban926_997_1027_1060 (_rows : Late q) : hit926 q → hit997 q → hit1027 q → hit1060 q → False :=
  fun h926 h997 h1027 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up997 h997))) (Strict.weak (up1027 h1027))) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban926_997_1027_1049_1065 (_rows : Late q) : hit926 q → hit997 q → hit1027 q → hit1049 q → hit1065 q → False :=
  fun h926 h997 h1027 h1049 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban926_997_1027_1048_1065 (_rows : Late q) : hit926 q → hit997 q → hit1027 q → hit1048 q → hit1065 q → False :=
  fun h926 h997 h1027 h1048 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban926_997_1027_1041 (_rows : Late q) : hit926 q → hit997 q → hit1027 q → hit1041 q → False :=
  fun h926 h997 h1027 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up997 h997))) (Strict.weak (up1027 h1027))) (Strict.weak (up1041 h1041))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban926_997_1027_1039 (_rows : Late q) : hit926 q → hit997 q → hit1027 q → hit1039 q → False :=
  fun h926 h997 h1027 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up997 h997))) (Strict.weak (up1027 h1027))) (Strict.weak (up1039 h1039))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban926_997_1019_1065 (_rows : Late q) : hit926 q → hit997 q → hit1019 q → hit1065 q → False :=
  fun h926 h997 h1019 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up997 h997))) (Strict.weak (up1019 h1019))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound60 _rows)) rfl

theorem ban926_996_1027_1060 (_rows : Late q) : hit926 q → hit996 q → hit1027 q → hit1060 q → False :=
  fun h926 h996 h1027 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up996 h996))) (Strict.weak (up1027 h1027))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban926_996_1027_1056 (_rows : Late q) : hit926 q → hit996 q → hit1027 q → hit1056 q → False :=
  fun h926 h996 h1027 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up996 h996))) (Strict.weak (up1027 h1027))) (Strict.weak (up1056 h1056))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound60 _rows)) rfl

theorem ban926_996_1027_1055 (_rows : Late q) : hit926 q → hit996 q → hit1027 q → hit1055 q → False :=
  fun h926 h996 h1027 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up996 h996))) (Strict.weak (up1027 h1027))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban926_996_1027_1049_1065 (_rows : Late q) : hit926 q → hit996 q → hit1027 q → hit1049 q → hit1065 q → False :=
  fun h926 h996 h1027 h1049 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban926_996_1027_1048_1065 (_rows : Late q) : hit926 q → hit996 q → hit1027 q → hit1048 q → hit1065 q → False :=
  fun h926 h996 h1027 h1048 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban926_996_1018_1065 (_rows : Late q) : hit926 q → hit996 q → hit1018 q → hit1065 q → False :=
  fun h926 h996 h1018 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up996 h996))) (Strict.weak (up1018 h1018))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban926_996_1004_1022 (_rows : Late q) : hit926 q → hit996 q → hit1004 q → hit1022 q → False :=
  fun h926 h996 h1004 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up996 h996))) (Strict.weak (up1004 h1004))) (Strict.weak (up1022 h1022))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound28 _rows)) rfl

theorem ban926_995_1086 (_rows : Late q) : hit926 q → hit995 q → hit1086 q → False :=
  fun h926 h995 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up995 h995))) (Strict.weak (up1086 h1086))) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban926_995_1065_1066 (_rows : Late q) : hit926 q → hit995 q → hit1065 q → hit1066 q → False :=
  fun h926 h995 h1065 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up995 h995))) (Strict.weak (up1065 h1065))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban926_995_1042_1083 (_rows : Late q) : hit926 q → hit995 q → hit1042 q → hit1083 q → False :=
  fun h926 h995 h1042 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up995 h995))) (Strict.weak (up1042 h1042))) (Strict.weak (up1083 h1083))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban926_995_1014_1065 (_rows : Late q) : hit926 q → hit995 q → hit1014 q → hit1065 q → False :=
  fun h926 h995 h1014 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up995 h995))) (Strict.weak (up1014 h1014))) (Strict.weak (up1065 h1065))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban926_995_1009_1066 (_rows : Late q) : hit926 q → hit995 q → hit1009 q → hit1066 q → False :=
  fun h926 h995 h1009 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up995 h995))) (Strict.weak (up1009 h1009))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban926_995_1004_1066 (_rows : Late q) : hit926 q → hit995 q → hit1004 q → hit1066 q → False :=
  fun h926 h995 h1004 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up995 h995))) (Strict.weak (up1004 h1004))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound28 _rows)) rfl

theorem ban926_994_1086 (_rows : Late q) : hit926 q → hit994 q → hit1086 q → False :=
  fun h926 h994 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up994 h994))) (Strict.weak (up1086 h1086))) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban926_994_1065_1066 (_rows : Late q) : hit926 q → hit994 q → hit1065 q → hit1066 q → False :=
  fun h926 h994 h1065 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up994 h994))) (Strict.weak (up1065 h1065))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban926_994_1060_1066 (_rows : Late q) : hit926 q → hit994 q → hit1060 q → hit1066 q → False :=
  fun h926 h994 h1060 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up994 h994))) (Strict.weak (up1060 h1060))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound28 _rows)) rfl

theorem ban926_994_1014_1065 (_rows : Late q) : hit926 q → hit994 q → hit1014 q → hit1065 q → False :=
  fun h926 h994 h1014 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up994 h994))) (Strict.weak (up1014 h1014))) (Strict.weak (up1065 h1065))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban926_994_1009_1082 (_rows : Late q) : hit926 q → hit994 q → hit1009 q → hit1082 q → False :=
  fun h926 h994 h1009 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up994 h994))) (Strict.weak (up1009 h1009))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban926_994_1009_1066 (_rows : Late q) : hit926 q → hit994 q → hit1009 q → hit1066 q → False :=
  fun h926 h994 h1009 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up994 h994))) (Strict.weak (up1009 h1009))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban926_994_1006_1066 (_rows : Late q) : hit926 q → hit994 q → hit1006 q → hit1066 q → False :=
  fun h926 h994 h1006 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up994 h994))) (Strict.weak (up1006 h1006))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound28 _rows)) rfl

theorem ban926_993_1086 (_rows : Late q) : hit926 q → hit993 q → hit1086 q → False :=
  fun h926 h993 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up993 h993))) (Strict.weak (up1086 h1086))) (rowBound131 _rows)) (rowBound60 _rows)) rfl

theorem ban926_993_1065_1066 (_rows : Late q) : hit926 q → hit993 q → hit1065 q → hit1066 q → False :=
  fun h926 h993 h1065 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up993 h993))) (Strict.weak (up1065 h1065))) (Strict.weak (up1066 h1066))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound60 _rows)) rfl

theorem ban926_993_1042_1083 (_rows : Late q) : hit926 q → hit993 q → hit1042 q → hit1083 q → False :=
  fun h926 h993 h1042 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up993 h993))) (Strict.weak (up1042 h1042))) (Strict.weak (up1083 h1083))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban926_993_1009_1066 (_rows : Late q) : hit926 q → hit993 q → hit1009 q → hit1066 q → False :=
  fun h926 h993 h1009 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up993 h993))) (Strict.weak (up1009 h1009))) (Strict.weak (up1066 h1066))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban926_992_1086 (_rows : Late q) : hit926 q → hit992 q → hit1086 q → False :=
  fun h926 h992 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up992 h992))) (Strict.weak (up1086 h1086))) (rowBound121 _rows)) (rowBound60 _rows)) rfl

theorem ban926_992_1065_1066 (_rows : Late q) : hit926 q → hit992 q → hit1065 q → hit1066 q → False :=
  fun h926 h992 h1065 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up992 h992))) (Strict.weak (up1065 h1065))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound60 _rows)) rfl

theorem ban926_992_1027_1085 (_rows : Late q) : hit926 q → hit992 q → hit1027 q → hit1085 q → False :=
  fun h926 h992 h1027 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1027 h1027))) (Strict.weak (up1085 h1085))) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban926_992_1027_1082 (_rows : Late q) : hit926 q → hit992 q → hit1027 q → hit1082 q → False :=
  fun h926 h992 h1027 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up992 h992))) (Strict.weak (up1027 h1027))) (Strict.weak (up1082 h1082))) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban926_992_1014_1065 (_rows : Late q) : hit926 q → hit992 q → hit1014 q → hit1065 q → False :=
  fun h926 h992 h1014 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up992 h992))) (Strict.weak (up1014 h1014))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban926_991_1022_1085 (_rows : Late q) : hit926 q → hit991 q → hit1022 q → hit1085 q → False :=
  fun h926 h991 h1022 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up991 h991))) (Strict.weak (up1022 h1022))) (Strict.weak (up1085 h1085))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban926_989_1027_1060 (_rows : Late q) : hit926 q → hit989 q → hit1027 q → hit1060 q → False :=
  fun h926 h989 h1027 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up989 h989))) (Strict.weak (up1027 h1027))) (Strict.weak (up1060 h1060))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban926_989_1027_1056 (_rows : Late q) : hit926 q → hit989 q → hit1027 q → hit1056 q → False :=
  fun h926 h989 h1027 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up989 h989))) (Strict.weak (up1027 h1027))) (Strict.weak (up1056 h1056))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban926_989_1027_1055 (_rows : Late q) : hit926 q → hit989 q → hit1027 q → hit1055 q → False :=
  fun h926 h989 h1027 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up989 h989))) (Strict.weak (up1027 h1027))) (Strict.weak (up1055 h1055))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban926_989_1006_1085 (_rows : Late q) : hit926 q → hit989 q → hit1006 q → hit1085 q → False :=
  fun h926 h989 h1006 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up989 h989))) (Strict.weak (up1006 h1006))) (Strict.weak (up1085 h1085))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban926_989_1005_1085 (_rows : Late q) : hit926 q → hit989 q → hit1005 q → hit1085 q → False :=
  fun h926 h989 h1005 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up989 h989))) (Strict.weak (up1005 h1005))) (Strict.weak (up1085 h1085))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound60 _rows)) rfl

theorem ban926_989_1004_1085 (_rows : Late q) : hit926 q → hit989 q → hit1004 q → hit1085 q → False :=
  fun h926 h989 h1004 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up989 h989))) (Strict.weak (up1004 h1004))) (Strict.weak (up1085 h1085))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban926_984_1090 (_rows : Late q) : hit926 q → hit984 q → hit1090 q → False :=
  fun h926 h984 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up984 h984))) (Strict.weak (up1090 h1090))) (rowBound60 _rows)) rfl

theorem ban926_984_1060_1087 (_rows : Late q) : hit926 q → hit984 q → hit1060 q → hit1087 q → False :=
  fun h926 h984 h1060 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up984 h984))) (Strict.weak (up1060 h1060))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban926_984_1055_1087 (_rows : Late q) : hit926 q → hit984 q → hit1055 q → hit1087 q → False :=
  fun h926 h984 h1055 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up984 h984))) (Strict.weak (up1055 h1055))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban926_984_1046_1082 (_rows : Late q) : hit926 q → hit984 q → hit1046 q → hit1082 q → False :=
  fun h926 h984 h1046 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up984 h984))) (Strict.weak (up1046 h1046))) (Strict.weak (up1082 h1082))) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban926_984_1043_1060 (_rows : Late q) : hit926 q → hit984 q → hit1043 q → hit1060 q → False :=
  fun h926 h984 h1043 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up984 h984))) (Strict.weak (up1043 h1043))) (Strict.weak (up1060 h1060))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban926_984_1043_1056 (_rows : Late q) : hit926 q → hit984 q → hit1043 q → hit1056 q → False :=
  fun h926 h984 h1043 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up984 h984))) (Strict.weak (up1043 h1043))) (Strict.weak (up1056 h1056))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban926_984_1043_1055 (_rows : Late q) : hit926 q → hit984 q → hit1043 q → hit1055 q → False :=
  fun h926 h984 h1043 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up984 h984))) (Strict.weak (up1043 h1043))) (Strict.weak (up1055 h1055))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban926_984_1041_1095 (_rows : Late q) : hit926 q → hit984 q → hit1041 q → hit1095 q → False :=
  fun h926 h984 h1041 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up984 h984))) (Strict.weak (up1041 h1041))) (Strict.weak (up1095 h1095))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban926_984_1022_1094 (_rows : Late q) : hit926 q → hit984 q → hit1022 q → hit1094 q → False :=
  fun h926 h984 h1022 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up984 h984))) (Strict.weak (up1022 h1022))) (Strict.weak (up1094 h1094))) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban926_984_1018_1094 (_rows : Late q) : hit926 q → hit984 q → hit1018 q → hit1094 q → False :=
  fun h926 h984 h1018 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up984 h984))) (Strict.weak (up1018 h1018))) (Strict.weak (up1094 h1094))) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban926_984_1004_1087 (_rows : Late q) : hit926 q → hit984 q → hit1004 q → hit1087 q → False :=
  fun h926 h984 h1004 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up984 h984))) (Strict.weak (up1004 h1004))) (Strict.weak (up1087 h1087))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban926_984_996_1049_1065 (_rows : Late q) : hit926 q → hit984 q → hit996 q → hit1049 q → hit1065 q → False :=
  fun h926 h984 h996 h1049 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up984 h984))) (Strict.weak (up996 h996))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban926_984_996_1022_1063 (_rows : Late q) : hit926 q → hit984 q → hit996 q → hit1022 q → hit1063 q → False :=
  fun h926 h984 h996 h1022 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (Strict.weak (up984 h984))) (Strict.weak (up996 h996))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban926_984_996_1014_1060 (_rows : Late q) : hit926 q → hit984 q → hit996 q → hit1014 q → hit1060 q → False :=
  fun h926 h984 h996 h1014 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up984 h984))) (Strict.weak (up996 h996))) (Strict.weak (up1014 h1014))) (Strict.weak (up1060 h1060))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban926_984_993_1004_1066 (_rows : Late q) : hit926 q → hit984 q → hit993 q → hit1004 q → hit1066 q → False :=
  fun h926 h984 h993 h1004 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (Strict.weak (up984 h984))) (Strict.weak (up993 h993))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) rfl

theorem ban926_984_992_1081 (_rows : Late q) : hit926 q → hit984 q → hit992 q → hit1081 q → False :=
  fun h926 h984 h992 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (Strict.weak (up984 h984))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1081 h1081))) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban926_984_992_1079 (_rows : Late q) : hit926 q → hit984 q → hit992 q → hit1079 q → False :=
  fun h926 h984 h992 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up984 h984))) (Strict.weak (up992 h992))) (Strict.weak (up1079 h1079))) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban926_984_992_1026_1065 (_rows : Late q) : hit926 q → hit984 q → hit992 q → hit1026 q → hit1065 q → False :=
  fun h926 h984 h992 h1026 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (Strict.weak (up984 h984))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1026 h1026))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban926_984_992_1025_1065 (_rows : Late q) : hit926 q → hit984 q → hit992 q → hit1025 q → hit1065 q → False :=
  fun h926 h984 h992 h1025 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (Strict.weak (up984 h984))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1025 h1025))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban926_984_992_1014_1060 (_rows : Late q) : hit926 q → hit984 q → hit992 q → hit1014 q → hit1060 q → False :=
  fun h926 h984 h992 h1014 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (Strict.weak (up984 h984))) (Strict.weak (up992 h992))) (Strict.weak (up1014 h1014))) (Strict.weak (up1060 h1060))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban926_984_989_1060 (_rows : Late q) : hit926 q → hit984 q → hit989 q → hit1060 q → False :=
  fun h926 h984 h989 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up984 h984))) (Strict.weak (up989 h989))) (Strict.weak (up1060 h1060))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban926_984_989_1056 (_rows : Late q) : hit926 q → hit984 q → hit989 q → hit1056 q → False :=
  fun h926 h984 h989 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up984 h984))) (Strict.weak (up989 h989))) (Strict.weak (up1056 h1056))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban926_984_989_1055 (_rows : Late q) : hit926 q → hit984 q → hit989 q → hit1055 q → False :=
  fun h926 h984 h989 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up984 h984))) (Strict.weak (up989 h989))) (Strict.weak (up1055 h1055))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban926_984_985_1078_1114 (_rows : Late q) : hit926 q → hit984 q → hit985 q → hit1078 q → hit1114 q → False :=
  fun h926 h984 h985 h1078 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1078 h1078))) (Strict.weak (up1114 h1114))) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban926_984_985_1025_1112 (_rows : Late q) : hit926 q → hit984 q → hit985 q → hit1025 q → hit1112 q → False :=
  fun h926 h984 h985 h1025 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1025 h1025))) (Strict.weak (up1112 h1112))) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban926_983_1042_1092 (_rows : Late q) : hit926 q → hit983 q → hit1042 q → hit1092 q → False :=
  fun h926 h983 h1042 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up983 h983))) (Strict.weak (up1042 h1042))) (Strict.weak (up1092 h1092))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban926_983_1041 (_rows : Late q) : hit926 q → hit983 q → hit1041 q → False :=
  fun h926 h983 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up983 h983))) (Strict.weak (up1041 h1041))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban926_983_1039 (_rows : Late q) : hit926 q → hit983 q → hit1039 q → False :=
  fun h926 h983 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up983 h983))) (Strict.weak (up1039 h1039))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban926_983_1033 (_rows : Late q) : hit926 q → hit983 q → hit1033 q → False :=
  fun h926 h983 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up983 h983))) (Strict.weak (up1033 h1033))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban926_983_1032_1049 (_rows : Late q) : hit926 q → hit983 q → hit1032 q → hit1049 q → False :=
  fun h926 h983 h1032 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up1032 h1032))) (Strict.weak (up1049 h1049))) (rowBound117 _rows)) (rowBound60 _rows)) (rowBound23 _rows)) rfl

theorem ban926_983_1027_1090 (_rows : Late q) : hit926 q → hit983 q → hit1027 q → hit1090 q → False :=
  fun h926 h983 h1027 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up983 h983))) (Strict.weak (up1027 h1027))) (Strict.weak (up1090 h1090))) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban926_983_1027_1048_1060 (_rows : Late q) : hit926 q → hit983 q → hit1027 q → hit1048 q → hit1060 q → False :=
  fun h926 h983 h1027 h1048 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up1027 h1027))) (Strict.weak (up1048 h1048))) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound31 _rows)) rfl

theorem ban926_983_1022 (_rows : Late q) : hit926 q → hit983 q → hit1022 q → False :=
  fun h926 h983 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up983 h983))) (Strict.weak (up1022 h1022))) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban926_983_1019 (_rows : Late q) : hit926 q → hit983 q → hit1019 q → False :=
  fun h926 h983 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up983 h983))) (Strict.weak (up1019 h1019))) (rowBound131 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban926_983_1018 (_rows : Late q) : hit926 q → hit983 q → hit1018 q → False :=
  fun h926 h983 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up983 h983))) (Strict.weak (up1018 h1018))) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban926_983_1015_1071 (_rows : Late q) : hit926 q → hit983 q → hit1015 q → hit1071 q → False :=
  fun h926 h983 h1015 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up983 h983))) (Strict.weak (up1015 h1015))) (Strict.weak (up1071 h1071))) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban926_983_1015_1060 (_rows : Late q) : hit926 q → hit983 q → hit1015 q → hit1060 q → False :=
  fun h926 h983 h1015 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up983 h983))) (Strict.weak (up1015 h1015))) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban926_983_1015_1055 (_rows : Late q) : hit926 q → hit983 q → hit1015 q → hit1055 q → False :=
  fun h926 h983 h1015 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up983 h983))) (Strict.weak (up1015 h1015))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban926_983_1014_1060 (_rows : Late q) : hit926 q → hit983 q → hit1014 q → hit1060 q → False :=
  fun h926 h983 h1014 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up983 h983))) (Strict.weak (up1014 h1014))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban926_983_1009_1049 (_rows : Late q) : hit926 q → hit983 q → hit1009 q → hit1049 q → False :=
  fun h926 h983 h1009 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up1009 h1009))) (Strict.weak (up1049 h1049))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban926_983_1009_1048 (_rows : Late q) : hit926 q → hit983 q → hit1009 q → hit1048 q → False :=
  fun h926 h983 h1009 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up1009 h1009))) (Strict.weak (up1048 h1048))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban926_983_1009_1047 (_rows : Late q) : hit926 q → hit983 q → hit1009 q → hit1047 q → False :=
  fun h926 h983 h1009 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up1009 h1009))) (Strict.weak (up1047 h1047))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban926_983_1006 (_rows : Late q) : hit926 q → hit983 q → hit1006 q → False :=
  fun h926 h983 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up983 h983))) (Strict.weak (up1006 h1006))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban926_983_1005 (_rows : Late q) : hit926 q → hit983 q → hit1005 q → False :=
  fun h926 h983 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up983 h983))) (Strict.weak (up1005 h1005))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound60 _rows)) rfl

theorem ban926_983_1004 (_rows : Late q) : hit926 q → hit983 q → hit1004 q → False :=
  fun h926 h983 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up983 h983))) (Strict.weak (up1004 h1004))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban926_983_1002_1076 (_rows : Late q) : hit926 q → hit983 q → hit1002 q → hit1076 q → False :=
  fun h926 h983 h1002 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up983 h983))) (Strict.weak (up1002 h1002))) (Strict.weak (up1076 h1076))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban926_983_1002_1071 (_rows : Late q) : hit926 q → hit983 q → hit1002 q → hit1071 q → False :=
  fun h926 h983 h1002 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up983 h983))) (Strict.weak (up1002 h1002))) (Strict.weak (up1071 h1071))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban926_983_995_1042 (_rows : Late q) : hit926 q → hit983 q → hit995 q → hit1042 q → False :=
  fun h926 h983 h995 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up983 h983))) (Strict.weak (up995 h995))) (Strict.weak (up1042 h1042))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban926_983_994_1042 (_rows : Late q) : hit926 q → hit983 q → hit994 q → hit1042 q → False :=
  fun h926 h983 h994 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up983 h983))) (Strict.weak (up994 h994))) (Strict.weak (up1042 h1042))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban926_983_992_1009 (_rows : Late q) : hit926 q → hit983 q → hit992 q → hit1009 q → False :=
  fun h926 h983 h992 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up983 h983))) (Strict.weak (up992 h992))) (Strict.weak (up1009 h1009))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban926_982_1112 (_rows : Late q) : hit926 q → hit982 q → hit1112 q → False :=
  fun h926 h982 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up982 h982))) (Strict.weak (up1112 h1112))) (rowBound64 _rows)) rfl

theorem ban926_982_1049_1081_1113 (_rows : Late q) : hit926 q → hit982 q → hit1049 q → hit1081 q → hit1113 q → False :=
  fun h926 h982 h1049 h1081 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1049 h1049))) (Strict.weak (up1081 h1081))) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (rowBound57 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban926_982_1049_1065_1114 (_rows : Late q) : hit926 q → hit982 q → hit1049 q → hit1065 q → hit1114 q → False :=
  fun h926 h982 h1049 h1065 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (Strict.weak (up1114 h1114))) (rowBound129 _rows)) (rowBound60 _rows)) (rowBound26 _rows)) rfl

theorem ban926_982_1046_1065 (_rows : Late q) : hit926 q → hit982 q → hit1046 q → hit1065 q → False :=
  fun h926 h982 h1046 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up982 h982))) (Strict.weak (up1046 h1046))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound60 _rows)) rfl

theorem ban926_982_1042_1113 (_rows : Late q) : hit926 q → hit982 q → hit1042 q → hit1113 q → False :=
  fun h926 h982 h1042 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up982 h982))) (Strict.weak (up1042 h1042))) (Strict.weak (up1113 h1113))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban926_982_1039_1115 (_rows : Late q) : hit926 q → hit982 q → hit1039 q → hit1115 q → False :=
  fun h926 h982 h1039 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up982 h982))) (Strict.weak (up1039 h1039))) (Strict.weak (up1115 h1115))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) rfl

theorem ban926_982_1038_1081_1115 (_rows : Late q) : hit926 q → hit982 q → hit1038 q → hit1081 q → hit1115 q → False :=
  fun h926 h982 h1038 h1081 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1038 h1038))) (Strict.weak (up1081 h1081))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban926_982_1031_1081_1114 (_rows : Late q) : hit926 q → hit982 q → hit1031 q → hit1081 q → hit1114 q → False :=
  fun h926 h982 h1031 h1081 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up982 h982))) (Strict.weak (up1031 h1031))) (Strict.weak (up1081 h1081))) (Strict.weak (up1114 h1114))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban926_982_1027_1090 (_rows : Late q) : hit926 q → hit982 q → hit1027 q → hit1090 q → False :=
  fun h926 h982 h1027 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up982 h982))) (Strict.weak (up1027 h1027))) (Strict.weak (up1090 h1090))) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban926_982_1027_1049_1055 (_rows : Late q) : hit926 q → hit982 q → hit1027 q → hit1049 q → hit1055 q → False :=
  fun h926 h982 h1027 h1049 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1027 h1027))) (Strict.weak (up1049 h1049))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound31 _rows)) rfl

theorem ban926_982_1027_1048_1054 (_rows : Late q) : hit926 q → hit982 q → hit1027 q → hit1048 q → hit1054 q → False :=
  fun h926 h982 h1027 h1048 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1027 h1027))) (Strict.weak (up1048 h1048))) (Strict.weak (up1054 h1054))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban926_982_1027_1046_1064 (_rows : Late q) : hit926 q → hit982 q → hit1027 q → hit1046 q → hit1064 q → False :=
  fun h926 h982 h1027 h1046 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound22 _rows)) rfl

theorem ban926_982_1022 (_rows : Late q) : hit926 q → hit982 q → hit1022 q → False :=
  fun h926 h982 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up982 h982))) (Strict.weak (up1022 h1022))) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban926_982_1019 (_rows : Late q) : hit926 q → hit982 q → hit1019 q → False :=
  fun h926 h982 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up982 h982))) (Strict.weak (up1019 h1019))) (rowBound131 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban926_982_1018 (_rows : Late q) : hit926 q → hit982 q → hit1018 q → False :=
  fun h926 h982 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up982 h982))) (Strict.weak (up1018 h1018))) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban926_982_1015_1076 (_rows : Late q) : hit926 q → hit982 q → hit1015 q → hit1076 q → False :=
  fun h926 h982 h1015 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up982 h982))) (Strict.weak (up1015 h1015))) (Strict.weak (up1076 h1076))) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban926_982_1015_1071 (_rows : Late q) : hit926 q → hit982 q → hit1015 q → hit1071 q → False :=
  fun h926 h982 h1015 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up982 h982))) (Strict.weak (up1015 h1015))) (Strict.weak (up1071 h1071))) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban926_982_1015_1055 (_rows : Late q) : hit926 q → hit982 q → hit1015 q → hit1055 q → False :=
  fun h926 h982 h1015 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up982 h982))) (Strict.weak (up1015 h1015))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban926_982_1014_1060 (_rows : Late q) : hit926 q → hit982 q → hit1014 q → hit1060 q → False :=
  fun h926 h982 h1014 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up982 h982))) (Strict.weak (up1014 h1014))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban926_982_1014_1055 (_rows : Late q) : hit926 q → hit982 q → hit1014 q → hit1055 q → False :=
  fun h926 h982 h1014 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up982 h982))) (Strict.weak (up1014 h1014))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban926_982_1009_1050_1060 (_rows : Late q) : hit926 q → hit982 q → hit1009 q → hit1050 q → hit1060 q → False :=
  fun h926 h982 h1009 h1050 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1009 h1009))) (Strict.weak (up1050 h1050))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban926_982_1009_1049 (_rows : Late q) : hit926 q → hit982 q → hit1009 q → hit1049 q → False :=
  fun h926 h982 h1009 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1009 h1009))) (Strict.weak (up1049 h1049))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban926_982_1009_1048 (_rows : Late q) : hit926 q → hit982 q → hit1009 q → hit1048 q → False :=
  fun h926 h982 h1009 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1009 h1009))) (Strict.weak (up1048 h1048))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban926_982_1009_1047 (_rows : Late q) : hit926 q → hit982 q → hit1009 q → hit1047 q → False :=
  fun h926 h982 h1009 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1009 h1009))) (Strict.weak (up1047 h1047))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban926_982_1009_1046 (_rows : Late q) : hit926 q → hit982 q → hit1009 q → hit1046 q → False :=
  fun h926 h982 h1009 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up982 h982))) (Strict.weak (up1009 h1009))) (Strict.weak (up1046 h1046))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban926_982_1006 (_rows : Late q) : hit926 q → hit982 q → hit1006 q → False :=
  fun h926 h982 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up982 h982))) (Strict.weak (up1006 h1006))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban926_982_1005 (_rows : Late q) : hit926 q → hit982 q → hit1005 q → False :=
  fun h926 h982 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up982 h982))) (Strict.weak (up1005 h1005))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound60 _rows)) rfl

theorem ban926_982_1004 (_rows : Late q) : hit926 q → hit982 q → hit1004 q → False :=
  fun h926 h982 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up982 h982))) (Strict.weak (up1004 h1004))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban926_982_1002_1076 (_rows : Late q) : hit926 q → hit982 q → hit1002 q → hit1076 q → False :=
  fun h926 h982 h1002 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up982 h982))) (Strict.weak (up1002 h1002))) (Strict.weak (up1076 h1076))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban926_982_1002_1049_1065 (_rows : Late q) : hit926 q → hit982 q → hit1002 q → hit1049 q → hit1065 q → False :=
  fun h926 h982 h1002 h1049 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1002 h1002))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban926_982_992_1027_1065 (_rows : Late q) : hit926 q → hit982 q → hit992 q → hit1027 q → hit1065 q → False :=
  fun h926 h982 h992 h1027 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (Strict.weak (up982 h982))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1027 h1027))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban926_982_992_1009 (_rows : Late q) : hit926 q → hit982 q → hit992 q → hit1009 q → False :=
  fun h926 h982 h992 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up982 h982))) (Strict.weak (up992 h992))) (Strict.weak (up1009 h1009))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban926_982_985_1027_1093_1114 (_rows : Late q) : hit926 q → hit982 q → hit985 q → hit1027 q → hit1093 q → hit1114 q → False :=
  fun h926 h982 h985 h1027 h1093 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up982 h982))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1093 h1093))) (Strict.weak (up1114 h1114))) (rowBound28 _rows)) rfl

theorem ban926_982_985_1027_1092_1115 (_rows : Late q) : hit926 q → hit982 q → hit985 q → hit1027 q → hit1092 q → hit1115 q → False :=
  fun h926 h982 h985 h1027 h1092 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up982 h982))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1092 h1092))) (Strict.weak (up1115 h1115))) (rowBound28 _rows)) rfl

theorem ban926_979 (_rows : Late q) : hit926 q → hit979 q → False :=
  fun h926 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up979 h979))) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban926_976 (_rows : Late q) : hit926 q → hit976 q → False :=
  fun h926 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up976 h976))) (rowBound131 _rows)) (rowBound60 _rows)) rfl

theorem ban926_975 (_rows : Late q) : hit926 q → hit975 q → False :=
  fun h926 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up975 h975))) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban926_972_1076 (_rows : Late q) : hit926 q → hit972 q → hit1076 q → False :=
  fun h926 h972 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up972 h972))) (Strict.weak (up1076 h1076))) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban926_972_1071 (_rows : Late q) : hit926 q → hit972 q → hit1071 q → False :=
  fun h926 h972 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up972 h972))) (Strict.weak (up1071 h1071))) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban926_972_1055_1066 (_rows : Late q) : hit926 q → hit972 q → hit1055 q → hit1066 q → False :=
  fun h926 h972 h1055 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1055 h1055))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban926_972_1049_1065_1082 (_rows : Late q) : hit926 q → hit972 q → hit1049 q → hit1065 q → hit1082 q → False :=
  fun h926 h972 h1049 h1065 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban926_972_1046_1085 (_rows : Late q) : hit926 q → hit972 q → hit1046 q → hit1085 q → False :=
  fun h926 h972 h1046 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up972 h972))) (Strict.weak (up1046 h1046))) (Strict.weak (up1085 h1085))) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban926_972_1043_1060_1085 (_rows : Late q) : hit926 q → hit972 q → hit1043 q → hit1060 q → hit1085 q → False :=
  fun h926 h972 h1043 h1060 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1043 h1043))) (Strict.weak (up1060 h1060))) (Strict.weak (up1085 h1085))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban926_972_1043_1055_1085 (_rows : Late q) : hit926 q → hit972 q → hit1043 q → hit1055 q → hit1085 q → False :=
  fun h926 h972 h1043 h1055 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1043 h1043))) (Strict.weak (up1055 h1055))) (Strict.weak (up1085 h1085))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban926_972_1026_1041 (_rows : Late q) : hit926 q → hit972 q → hit1026 q → hit1041 q → False :=
  fun h926 h972 h1026 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up972 h972))) (Strict.weak (up1026 h1026))) (Strict.weak (up1041 h1041))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban926_972_1026_1039 (_rows : Late q) : hit926 q → hit972 q → hit1026 q → hit1039 q → False :=
  fun h926 h972 h1026 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up972 h972))) (Strict.weak (up1026 h1026))) (Strict.weak (up1039 h1039))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban926_972_1022_1082 (_rows : Late q) : hit926 q → hit972 q → hit1022 q → hit1082 q → False :=
  fun h926 h972 h1022 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up972 h972))) (Strict.weak (up1022 h1022))) (Strict.weak (up1082 h1082))) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban926_972_1018_1082 (_rows : Late q) : hit926 q → hit972 q → hit1018 q → hit1082 q → False :=
  fun h926 h972 h1018 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up972 h972))) (Strict.weak (up1018 h1018))) (Strict.weak (up1082 h1082))) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban926_972_1014_1060 (_rows : Late q) : hit926 q → hit972 q → hit1014 q → hit1060 q → False :=
  fun h926 h972 h1014 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up972 h972))) (Strict.weak (up1014 h1014))) (Strict.weak (up1060 h1060))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban926_972_1006_1083 (_rows : Late q) : hit926 q → hit972 q → hit1006 q → hit1083 q → False :=
  fun h926 h972 h1006 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up972 h972))) (Strict.weak (up1006 h1006))) (Strict.weak (up1083 h1083))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban926_972_1006_1082 (_rows : Late q) : hit926 q → hit972 q → hit1006 q → hit1082 q → False :=
  fun h926 h972 h1006 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up972 h972))) (Strict.weak (up1006 h1006))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban926_972_1006_1066 (_rows : Late q) : hit926 q → hit972 q → hit1006 q → hit1066 q → False :=
  fun h926 h972 h1006 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up972 h972))) (Strict.weak (up1006 h1006))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban926_972_1004_1066 (_rows : Late q) : hit926 q → hit972 q → hit1004 q → hit1066 q → False :=
  fun h926 h972 h1004 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up972 h972))) (Strict.weak (up1004 h1004))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban926_971_1065_1114 (_rows : Late q) : hit926 q → hit971 q → hit1065 q → hit1114 q → False :=
  fun h926 h971 h1065 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (Strict.weak (up1065 h1065))) (Strict.weak (up1114 h1114))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban926_971_1060 (_rows : Late q) : hit926 q → hit971 q → hit1060 q → False :=
  fun h926 h971 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up971 h971))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban926_971_1056 (_rows : Late q) : hit926 q → hit971 q → hit1056 q → False :=
  fun h926 h971 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up971 h971))) (Strict.weak (up1056 h1056))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound60 _rows)) rfl

theorem ban926_971_1055 (_rows : Late q) : hit926 q → hit971 q → hit1055 q → False :=
  fun h926 h971 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up971 h971))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban926_971_1022_1063 (_rows : Late q) : hit926 q → hit971 q → hit1022 q → hit1063 q → False :=
  fun h926 h971 h1022 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up971 h971))) (Strict.weak (up1022 h1022))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban926_971_1006 (_rows : Late q) : hit926 q → hit971 q → hit1006 q → False :=
  fun h926 h971 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up971 h971))) (Strict.weak (up1006 h1006))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban926_971_1005 (_rows : Late q) : hit926 q → hit971 q → hit1005 q → False :=
  fun h926 h971 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up971 h971))) (Strict.weak (up1005 h1005))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban926_971_1004 (_rows : Late q) : hit926 q → hit971 q → hit1004 q → False :=
  fun h926 h971 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up971 h971))) (Strict.weak (up1004 h1004))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban926_971_995_1065 (_rows : Late q) : hit926 q → hit971 q → hit995 q → hit1065 q → False :=
  fun h926 h971 h995 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up971 h971))) (Strict.weak (up995 h995))) (Strict.weak (up1065 h1065))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban926_971_994_1065 (_rows : Late q) : hit926 q → hit971 q → hit994 q → hit1065 q → False :=
  fun h926 h971 h994 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up971 h971))) (Strict.weak (up994 h994))) (Strict.weak (up1065 h1065))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban926_971_992_1065 (_rows : Late q) : hit926 q → hit971 q → hit992 q → hit1065 q → False :=
  fun h926 h971 h992 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up971 h971))) (Strict.weak (up992 h992))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban926_966_1066_1115 (_rows : Late q) : hit926 q → hit966 q → hit1066 q → hit1115 q → False :=
  fun h926 h966 h1066 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up966 h966))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1115 h1115))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban926_966_1066_1113 (_rows : Late q) : hit926 q → hit966 q → hit1066 q → hit1113 q → False :=
  fun h926 h966 h1066 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up966 h966))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1113 h1113))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban926_966_1066_1112 (_rows : Late q) : hit926 q → hit966 q → hit1066 q → hit1112 q → False :=
  fun h926 h966 h1066 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up966 h966))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1112 h1112))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban926_966_1066_1090 (_rows : Late q) : hit926 q → hit966 q → hit1066 q → hit1090 q → False :=
  fun h926 h966 h1066 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up966 h966))) (Strict.weak (up1066 h1066))) (Strict.weak (up1090 h1090))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound60 _rows)) rfl

theorem ban926_966_994_1079 (_rows : Late q) : hit926 q → hit966 q → hit994 q → hit1079 q → False :=
  fun h926 h966 h994 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up966 h966))) (Strict.weak (up994 h994))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban926_966_993_1067 (_rows : Late q) : hit926 q → hit966 q → hit993 q → hit1067 q → False :=
  fun h926 h966 h993 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up966 h966))) (Strict.weak (up993 h993))) (Strict.weak (up1067 h1067))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban926_966_982_1049 (_rows : Late q) : hit926 q → hit966 q → hit982 q → hit1049 q → False :=
  fun h926 h966 h982 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up966 h966))) (Strict.weak (up982 h982))) (Strict.weak (up1049 h1049))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban926_966_982_1046 (_rows : Late q) : hit926 q → hit966 q → hit982 q → hit1046 q → False :=
  fun h926 h966 h982 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up966 h966))) (Strict.weak (up982 h982))) (Strict.weak (up1046 h1046))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban926_966_971_1048 (_rows : Late q) : hit926 q → hit966 q → hit971 q → hit1048 q → False :=
  fun h926 h966 h971 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up966 h966))) (Strict.weak (up971 h971))) (Strict.weak (up1048 h1048))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban926_964_1018_1066 (_rows : Late q) : hit926 q → hit964 q → hit1018 q → hit1066 q → False :=
  fun h926 h964 h1018 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up964 h964))) (Strict.weak (up1018 h1018))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban926_964_1006_1066 (_rows : Late q) : hit926 q → hit964 q → hit1006 q → hit1066 q → False :=
  fun h926 h964 h1006 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up964 h964))) (Strict.weak (up1006 h1006))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban926_964_1004_1066 (_rows : Late q) : hit926 q → hit964 q → hit1004 q → hit1066 q → False :=
  fun h926 h964 h1004 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up964 h964))) (Strict.weak (up1004 h1004))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban926_963_1066 (_rows : Late q) : hit926 q → hit963 q → hit1066 q → False :=
  fun h926 h963 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up963 h963))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban926_963_1027_1087 (_rows : Late q) : hit926 q → hit963 q → hit1027 q → hit1087 q → False :=
  fun h926 h963 h1027 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up963 h963))) (Strict.weak (up1027 h1027))) (Strict.weak (up1087 h1087))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban926_963_1014 (_rows : Late q) : hit926 q → hit963 q → hit1014 q → False :=
  fun h926 h963 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up963 h963))) (Strict.weak (up1014 h1014))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban926_963_994_1079 (_rows : Late q) : hit926 q → hit963 q → hit994 q → hit1079 q → False :=
  fun h926 h963 h994 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up963 h963))) (Strict.weak (up994 h994))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound28 _rows)) rfl

theorem ban926_963_989_1081 (_rows : Late q) : hit926 q → hit963 q → hit989 q → hit1081 q → False :=
  fun h926 h963 h989 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up963 h963))) (Strict.weak (up989 h989))) (Strict.weak (up1081 h1081))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban926_963_984_1087 (_rows : Late q) : hit926 q → hit963 q → hit984 q → hit1087 q → False :=
  fun h926 h963 h984 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up963 h963))) (Strict.weak (up984 h984))) (Strict.weak (up1087 h1087))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban926_963_982_1027_1092 (_rows : Late q) : hit926 q → hit963 q → hit982 q → hit1027 q → hit1092 q → False :=
  fun h926 h963 h982 h1027 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up963 h963))) (Strict.weak (up982 h982))) (Strict.weak (up1027 h1027))) (Strict.weak (up1092 h1092))) (rowBound129 _rows)) (rowBound60 _rows)) (rowBound31 _rows)) rfl

theorem ban926_963_971 (_rows : Late q) : hit926 q → hit963 q → hit971 q → False :=
  fun h926 h963 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up963 h963))) (Strict.weak (up971 h971))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban926_962_1068 (_rows : Late q) : hit926 q → hit962 q → hit1068 q → False :=
  fun h926 h962 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up962 h962))) (Strict.weak (up1068 h1068))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound60 _rows)) rfl

theorem ban926_962_1067 (_rows : Late q) : hit926 q → hit962 q → hit1067 q → False :=
  fun h926 h962 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up962 h962))) (Strict.weak (up1067 h1067))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound60 _rows)) rfl

theorem ban926_962_1066 (_rows : Late q) : hit926 q → hit962 q → hit1066 q → False :=
  fun h926 h962 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up962 h962))) (Strict.weak (up1066 h1066))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound60 _rows)) rfl

theorem ban926_962_1027_1087 (_rows : Late q) : hit926 q → hit962 q → hit1027 q → hit1087 q → False :=
  fun h926 h962 h1027 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up962 h962))) (Strict.weak (up1027 h1027))) (Strict.weak (up1087 h1087))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban926_962_1014 (_rows : Late q) : hit926 q → hit962 q → hit1014 q → False :=
  fun h926 h962 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up962 h962))) (Strict.weak (up1014 h1014))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban926_962_989_1081 (_rows : Late q) : hit926 q → hit962 q → hit989 q → hit1081 q → False :=
  fun h926 h962 h989 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up962 h962))) (Strict.weak (up989 h989))) (Strict.weak (up1081 h1081))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound60 _rows)) rfl

theorem ban926_962_982_1027_1093 (_rows : Late q) : hit926 q → hit962 q → hit982 q → hit1027 q → hit1093 q → False :=
  fun h926 h962 h982 h1027 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up962 h962))) (Strict.weak (up982 h982))) (Strict.weak (up1027 h1027))) (Strict.weak (up1093 h1093))) (rowBound129 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban926_962_982_1027_1092 (_rows : Late q) : hit926 q → hit962 q → hit982 q → hit1027 q → hit1092 q → False :=
  fun h926 h962 h982 h1027 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up962 h962))) (Strict.weak (up982 h982))) (Strict.weak (up1027 h1027))) (Strict.weak (up1092 h1092))) (rowBound129 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) rfl

theorem ban926_962_971 (_rows : Late q) : hit926 q → hit962 q → hit971 q → False :=
  fun h926 h962 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up962 h962))) (Strict.weak (up971 h971))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban926_961_1066 (_rows : Late q) : hit926 q → hit961 q → hit1066 q → False :=
  fun h926 h961 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up961 h961))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban926_961_1027_1087 (_rows : Late q) : hit926 q → hit961 q → hit1027 q → hit1087 q → False :=
  fun h926 h961 h1027 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up961 h961))) (Strict.weak (up1027 h1027))) (Strict.weak (up1087 h1087))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban926_961_1014 (_rows : Late q) : hit926 q → hit961 q → hit1014 q → False :=
  fun h926 h961 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up961 h961))) (Strict.weak (up1014 h1014))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban926_961_995_1079 (_rows : Late q) : hit926 q → hit961 q → hit995 q → hit1079 q → False :=
  fun h926 h961 h995 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up961 h961))) (Strict.weak (up995 h995))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound28 _rows)) rfl

theorem ban926_961_989_1081 (_rows : Late q) : hit926 q → hit961 q → hit989 q → hit1081 q → False :=
  fun h926 h961 h989 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up961 h961))) (Strict.weak (up989 h989))) (Strict.weak (up1081 h1081))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban926_961_982_1027_1093 (_rows : Late q) : hit926 q → hit961 q → hit982 q → hit1027 q → hit1093 q → False :=
  fun h926 h961 h982 h1027 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up961 h961))) (Strict.weak (up982 h982))) (Strict.weak (up1027 h1027))) (Strict.weak (up1093 h1093))) (rowBound129 _rows)) (rowBound60 _rows)) (rowBound31 _rows)) rfl

theorem ban926_961_971 (_rows : Late q) : hit926 q → hit961 q → hit971 q → False :=
  fun h926 h961 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up961 h961))) (Strict.weak (up971 h971))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban926_960_982_1027_1093 (_rows : Late q) : hit926 q → hit960 q → hit982 q → hit1027 q → hit1093 q → False :=
  fun h926 h960 h982 h1027 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up960 h960))) (Strict.weak (up982 h982))) (Strict.weak (up1027 h1027))) (Strict.weak (up1093 h1093))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban926_960_982_1027_1092 (_rows : Late q) : hit926 q → hit960 q → hit982 q → hit1027 q → hit1092 q → False :=
  fun h926 h960 h982 h1027 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up960 h960))) (Strict.weak (up982 h982))) (Strict.weak (up1027 h1027))) (Strict.weak (up1092 h1092))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban926_959_1014_1060 (_rows : Late q) : hit926 q → hit959 q → hit1014 q → hit1060 q → False :=
  fun h926 h959 h1014 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up959 h959))) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (Strict.weak (up1060 h1060))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban926_959_1014_1055 (_rows : Late q) : hit926 q → hit959 q → hit1014 q → hit1055 q → False :=
  fun h926 h959 h1014 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up959 h959))) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (Strict.weak (up1055 h1055))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban926_959_971_1048_1065 (_rows : Late q) : hit926 q → hit959 q → hit971 q → hit1048 q → hit1065 q → False :=
  fun h926 h959 h971 h1048 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up959 h959))) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban926_945_1046_1074 (_rows : Late q) : hit926 q → hit945 q → hit1046 q → hit1074 q → False :=
  fun h926 h945 h1046 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up945 h945))) (Strict.weak (up1046 h1046))) (Strict.weak (up1074 h1074))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban926_945_995_1077 (_rows : Late q) : hit926 q → hit945 q → hit995 q → hit1077 q → False :=
  fun h926 h945 h995 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up945 h945))) (Strict.weak (up995 h995))) (Strict.weak (up1077 h1077))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban926_945_994_1075 (_rows : Late q) : hit926 q → hit945 q → hit994 q → hit1075 q → False :=
  fun h926 h945 h994 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up945 h945))) (Strict.weak (up994 h994))) (Strict.weak (up1075 h1075))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban926_945_994_1073 (_rows : Late q) : hit926 q → hit945 q → hit994 q → hit1073 q → False :=
  fun h926 h945 h994 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up945 h945))) (Strict.weak (up994 h994))) (Strict.weak (up1073 h1073))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban926_945_993_1085_1092 (_rows : Late q) : hit926 q → hit945 q → hit993 q → hit1085 q → hit1092 q → False :=
  fun h926 h945 h993 h1085 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1092 h1092))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban926_945_993_1071 (_rows : Late q) : hit926 q → hit945 q → hit993 q → hit1071 q → False :=
  fun h926 h945 h993 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up945 h945))) (Strict.weak (up993 h993))) (Strict.weak (up1071 h1071))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban926_945_993_1060_1066 (_rows : Late q) : hit926 q → hit945 q → hit993 q → hit1060 q → hit1066 q → False :=
  fun h926 h945 h993 h1060 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1060 h1060))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban926_945_993_1006_1066 (_rows : Late q) : hit926 q → hit945 q → hit993 q → hit1006 q → hit1066 q → False :=
  fun h926 h945 h993 h1006 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up945 h945))) (Strict.weak (up993 h993))) (Strict.weak (up1006 h1006))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban926_944_1038_1082_1115 (_rows : Late q) : hit926 q → hit944 q → hit1038 q → hit1082 q → hit1115 q → False :=
  fun h926 h944 h1038 h1082 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up944 h944))) (Strict.weak (up1038 h1038))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound28 _rows)) rfl

theorem ban926_943_1019 (_rows : Late q) : hit926 q → hit943 q → hit1019 q → False :=
  fun h926 h943 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up943 h943))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban926_943_1005_1014 (_rows : Late q) : hit926 q → hit943 q → hit1005 q → hit1014 q → False :=
  fun h926 h943 h1005 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up943 h943))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban926_943_993_1081 (_rows : Late q) : hit926 q → hit943 q → hit993 q → hit1081 q → False :=
  fun h926 h943 h993 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up943 h943))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (rowBound115 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban926_943_993_1049_1085 (_rows : Late q) : hit926 q → hit943 q → hit993 q → hit1049 q → hit1085 q → False :=
  fun h926 h943 h993 h1049 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (Strict.weak (up943 h943))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1049 h1049))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound22 _rows)) rfl

theorem ban926_943_993_1038_1085 (_rows : Late q) : hit926 q → hit943 q → hit993 q → hit1038 q → hit1085 q → False :=
  fun h926 h943 h993 h1038 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up943 h943))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1038 h1038))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban926_943_993_1026_1065 (_rows : Late q) : hit926 q → hit943 q → hit993 q → hit1026 q → hit1065 q → False :=
  fun h926 h943 h993 h1026 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up943 h943))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban926_943_962_1026 (_rows : Late q) : hit926 q → hit943 q → hit962 q → hit1026 q → False :=
  fun h926 h943 h962 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up943 h943))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban926_943_962_1025 (_rows : Late q) : hit926 q → hit943 q → hit962 q → hit1025 q → False :=
  fun h926 h943 h962 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up943 h943))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban926_942_1005_1068 (_rows : Late q) : hit926 q → hit942 q → hit1005 q → hit1068 q → False :=
  fun h926 h942 h1005 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up942 h942))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1068 h1068))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban926_941_1005_1067 (_rows : Late q) : hit926 q → hit941 q → hit1005 q → hit1067 q → False :=
  fun h926 h941 h1005 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up941 h941))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1067 h1067))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban926_937_1056_1066 (_rows : Late q) : hit926 q → hit937 q → hit1056 q → hit1066 q → False :=
  fun h926 h937 h1056 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up937 h937))) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban926_937_1026_1033 (_rows : Late q) : hit926 q → hit937 q → hit1026 q → hit1033 q → False :=
  fun h926 h937 h1026 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up937 h937))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban926_937_1019 (_rows : Late q) : hit926 q → hit937 q → hit1019 q → False :=
  fun h926 h937 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up937 h937))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban926_937_993_1027_1085_1092 (_rows : Late q) : hit926 q → hit937 q → hit993 q → hit1027 q → hit1085 q → hit1092 q → False :=
  fun h926 h937 h993 h1027 h1085 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (Strict.weak (up937 h937))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1027 h1027))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1092 h1092))) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban926_937_984_1091 (_rows : Late q) : hit926 q → hit937 q → hit984 q → hit1091 q → False :=
  fun h926 h937 h984 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up937 h937))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (rowBound115 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban926_937_982_1027_1091 (_rows : Late q) : hit926 q → hit937 q → hit982 q → hit1027 q → hit1091 q → False :=
  fun h926 h937 h982 h1027 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (Strict.weak (up937 h937))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (rowBound131 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban926_937_962_1026 (_rows : Late q) : hit926 q → hit937 q → hit962 q → hit1026 q → False :=
  fun h926 h937 h962 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up937 h937))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban926_937_962_1025 (_rows : Late q) : hit926 q → hit937 q → hit962 q → hit1025 q → False :=
  fun h926 h937 h962 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up937 h937))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban925_1086_1114 (_rows : Late q) : hit925 q → hit1086 q → hit1114 q → False :=
  fun h925 h1086 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1086 h1086))) (Strict.weak (up1114 h1114))) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban925_1086_1113 (_rows : Late q) : hit925 q → hit1086 q → hit1113 q → False :=
  fun h925 h1086 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1086 h1086))) (Strict.weak (up1113 h1113))) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban925_1076 (_rows : Late q) : hit925 q → hit1076 q → False :=
  fun h925 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1076 h1076))) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban925_1072 (_rows : Late q) : hit925 q → hit1072 q → False :=
  fun h925 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1072 h1072))) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban925_1071 (_rows : Late q) : hit925 q → hit1071 q → False :=
  fun h925 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1071 h1071))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban925_1067_1115 (_rows : Late q) : hit925 q → hit1067 q → hit1115 q → False :=
  fun h925 h1067 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1067 h1067))) (Strict.weak (up1115 h1115))) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban925_1067_1114 (_rows : Late q) : hit925 q → hit1067 q → hit1114 q → False :=
  fun h925 h1067 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1067 h1067))) (Strict.weak (up1114 h1114))) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban925_1067_1113 (_rows : Late q) : hit925 q → hit1067 q → hit1113 q → False :=
  fun h925 h1067 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1113 h1113))) (rowBound121 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) rfl

theorem ban925_1067_1112 (_rows : Late q) : hit925 q → hit1067 q → hit1112 q → False :=
  fun h925 h1067 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1067 h1067))) (Strict.weak (up1112 h1112))) (rowBound121 _rows)) (rowBound32 _rows)) rfl

theorem ban925_1060_1066 (_rows : Late q) : hit925 q → hit1060 q → hit1066 q → False :=
  fun h925 h1060 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1060 h1060))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban925_1056_1068 (_rows : Late q) : hit925 q → hit1056 q → hit1068 q → False :=
  fun h925 h1056 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1056 h1056))) (Strict.weak (up1068 h1068))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban925_1056_1067 (_rows : Late q) : hit925 q → hit1056 q → hit1067 q → False :=
  fun h925 h1056 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1056 h1056))) (Strict.weak (up1067 h1067))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban925_1056_1066 (_rows : Late q) : hit925 q → hit1056 q → hit1066 q → False :=
  fun h925 h1056 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1056 h1056))) (Strict.weak (up1066 h1066))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban925_1055_1066 (_rows : Late q) : hit925 q → hit1055 q → hit1066 q → False :=
  fun h925 h1055 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1055 h1055))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

end Submission.Eleven.Dual.South
