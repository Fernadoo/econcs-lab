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

theorem ban881_995_1049_1095 (_rows : Late q) : hit881 q → hit995 q → hit1049 q → hit1095 q → False :=
  fun h881 h995 h1049 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up995 h995))) (Strict.weak (up1049 h1049))) (Strict.weak (up1095 h1095))) (rowBound131 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban881_995_1049_1094 (_rows : Late q) : hit881 q → hit995 q → hit1049 q → hit1094 q → False :=
  fun h881 h995 h1049 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up995 h995))) (Strict.weak (up1049 h1049))) (Strict.weak (up1094 h1094))) (rowBound131 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban881_995_1048_1095 (_rows : Late q) : hit881 q → hit995 q → hit1048 q → hit1095 q → False :=
  fun h881 h995 h1048 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up995 h995))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1095 h1095))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound56 _rows)) (rowBound21 _rows)) rfl

theorem ban881_994_1094_1116 (_rows : Late q) : hit881 q → hit994 q → hit1094 q → hit1116 q → False :=
  fun h881 h994 h1094 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up994 h994))) (Strict.weak (up1094 h1094))) (Strict.weak (up1116 h1116))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban881_994_1093 (_rows : Late q) : hit881 q → hit994 q → hit1093 q → False :=
  fun h881 h994 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (Strict.weak (up994 h994))) (Strict.weak (up1093 h1093))) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban881_994_1092 (_rows : Late q) : hit881 q → hit994 q → hit1092 q → False :=
  fun h881 h994 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (Strict.weak (up994 h994))) (Strict.weak (up1092 h1092))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban881_994_1048_1095 (_rows : Late q) : hit881 q → hit994 q → hit1048 q → hit1095 q → False :=
  fun h881 h994 h1048 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up994 h994))) (Strict.weak (up1048 h1048))) (Strict.weak (up1095 h1095))) (rowBound131 _rows)) (rowBound63 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban881_994_1043_1062 (_rows : Late q) : hit881 q → hit994 q → hit1043 q → hit1062 q → False :=
  fun h881 h994 h1043 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (Strict.weak (up994 h994))) (Strict.weak (up1043 h1043))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) rfl

theorem ban881_994_1007_1066 (_rows : Late q) : hit881 q → hit994 q → hit1007 q → hit1066 q → False :=
  fun h881 h994 h1007 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up994 h994))) (Strict.weak (up1007 h1007))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) rfl

theorem ban881_991 (_rows : Late q) : hit881 q → hit991 q → False :=
  fun h881 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up991 h991))) (rowBound131 _rows)) (rowBound117 _rows)) rfl

theorem ban881_989_1055 (_rows : Late q) : hit881 q → hit989 q → hit1055 q → False :=
  fun h881 h989 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up989 h989))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound56 _rows)) rfl

theorem ban881_989_1054 (_rows : Late q) : hit881 q → hit989 q → hit1054 q → False :=
  fun h881 h989 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up989 h989))) (Strict.weak (up1054 h1054))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban881_989_1007 (_rows : Late q) : hit881 q → hit989 q → hit1007 q → False :=
  fun h881 h989 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up989 h989))) (Strict.weak (up1007 h1007))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban881_989_1006 (_rows : Late q) : hit881 q → hit989 q → hit1006 q → False :=
  fun h881 h989 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up989 h989))) (Strict.weak (up1006 h1006))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound57 _rows)) rfl

theorem ban881_989_1004 (_rows : Late q) : hit881 q → hit989 q → hit1004 q → False :=
  fun h881 h989 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up989 h989))) (Strict.weak (up1004 h1004))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban881_989_1003 (_rows : Late q) : hit881 q → hit989 q → hit1003 q → False :=
  fun h881 h989 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up989 h989))) (Strict.weak (up1003 h1003))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban881_964_1043 (_rows : Late q) : hit881 q → hit964 q → hit1043 q → False :=
  fun h881 h964 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up964 h964))) (Strict.weak (up1043 h1043))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban881_963_1087 (_rows : Late q) : hit881 q → hit963 q → hit1087 q → False :=
  fun h881 h963 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up963 h963))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound57 _rows)) rfl

theorem ban881_963_1043 (_rows : Late q) : hit881 q → hit963 q → hit1043 q → False :=
  fun h881 h963 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up963 h963))) (Strict.weak (up1043 h1043))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound57 _rows)) rfl

theorem ban881_961_1087 (_rows : Late q) : hit881 q → hit961 q → hit1087 q → False :=
  fun h881 h961 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up961 h961))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound56 _rows)) rfl

theorem ban881_961_1043 (_rows : Late q) : hit881 q → hit961 q → hit1043 q → False :=
  fun h881 h961 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up961 h961))) (Strict.weak (up1043 h1043))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban881_960_1043 (_rows : Late q) : hit881 q → hit960 q → hit1043 q → False :=
  fun h881 h960 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up960 h960))) (Strict.weak (up1043 h1043))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban881_945_1048_1095 (_rows : Late q) : hit881 q → hit945 q → hit1048 q → hit1095 q → False :=
  fun h881 h945 h1048 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up945 h945))) (Strict.weak (up1048 h1048))) (Strict.weak (up1095 h1095))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban881_944_1049_1094 (_rows : Late q) : hit881 q → hit944 q → hit1049 q → hit1094 q → False :=
  fun h881 h944 h1049 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (Strict.weak (up944 h944))) (Strict.weak (up1049 h1049))) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban881_944_1046_1094 (_rows : Late q) : hit881 q → hit944 q → hit1046 q → hit1094 q → False :=
  fun h881 h944 h1046 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up944 h944))) (Strict.weak (up1046 h1046))) (Strict.weak (up1094 h1094))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem ban881_944_993_1093 (_rows : Late q) : hit881 q → hit944 q → hit993 q → hit1093 q → False :=
  fun h881 h944 h993 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (Strict.weak (up944 h944))) (Strict.weak (up993 h993))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound115 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban881_943_1095 (_rows : Late q) : hit881 q → hit943 q → hit1095 q → False :=
  fun h881 h943 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up943 h943))) (Strict.weak (up1095 h1095))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban881_943_1093 (_rows : Late q) : hit881 q → hit943 q → hit1093 q → False :=
  fun h881 h943 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up943 h943))) (Strict.weak (up1093 h1093))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban881_943_1092 (_rows : Late q) : hit881 q → hit943 q → hit1092 q → False :=
  fun h881 h943 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up943 h943))) (Strict.weak (up1092 h1092))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban881_943_1090 (_rows : Late q) : hit881 q → hit943 q → hit1090 q → False :=
  fun h881 h943 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up943 h943))) (Strict.weak (up1090 h1090))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban881_943_1047 (_rows : Late q) : hit881 q → hit943 q → hit1047 q → False :=
  fun h881 h943 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up943 h943))) (Strict.weak (up1047 h1047))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound61 _rows)) rfl

theorem ban881_942_1093 (_rows : Late q) : hit881 q → hit942 q → hit1093 q → False :=
  fun h881 h942 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up942 h942))) (Strict.weak (up1093 h1093))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban881_942_1092 (_rows : Late q) : hit881 q → hit942 q → hit1092 q → False :=
  fun h881 h942 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up942 h942))) (Strict.weak (up1092 h1092))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban881_942_1090 (_rows : Late q) : hit881 q → hit942 q → hit1090 q → False :=
  fun h881 h942 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up942 h942))) (Strict.weak (up1090 h1090))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) rfl

theorem ban881_942_1067_1112 (_rows : Late q) : hit881 q → hit942 q → hit1067 q → hit1112 q → False :=
  fun h881 h942 h1067 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up942 h942))) (Strict.weak (up1067 h1067))) (Strict.weak (up1112 h1112))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound31 _rows)) rfl

theorem ban881_942_1060_1095 (_rows : Late q) : hit881 q → hit942 q → hit1060 q → hit1095 q → False :=
  fun h881 h942 h1060 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up942 h942))) (Strict.weak (up1060 h1060))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban881_942_1049_1055 (_rows : Late q) : hit881 q → hit942 q → hit1049 q → hit1055 q → False :=
  fun h881 h942 h1049 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up942 h942))) (Strict.weak (up1049 h1049))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban881_942_1049_1054 (_rows : Late q) : hit881 q → hit942 q → hit1049 q → hit1054 q → False :=
  fun h881 h942 h1049 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up942 h942))) (Strict.weak (up1049 h1049))) (Strict.weak (up1054 h1054))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban881_942_1048_1060 (_rows : Late q) : hit881 q → hit942 q → hit1048 q → hit1060 q → False :=
  fun h881 h942 h1048 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up942 h942))) (Strict.weak (up1048 h1048))) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban881_942_1048_1054 (_rows : Late q) : hit881 q → hit942 q → hit1048 q → hit1054 q → False :=
  fun h881 h942 h1048 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up942 h942))) (Strict.weak (up1048 h1048))) (Strict.weak (up1054 h1054))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban881_942_1047_1055 (_rows : Late q) : hit881 q → hit942 q → hit1047 q → hit1055 q → False :=
  fun h881 h942 h1047 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up942 h942))) (Strict.weak (up1047 h1047))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban881_942_1047_1054 (_rows : Late q) : hit881 q → hit942 q → hit1047 q → hit1054 q → False :=
  fun h881 h942 h1047 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up942 h942))) (Strict.weak (up1047 h1047))) (Strict.weak (up1054 h1054))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban881_942_1046_1103 (_rows : Late q) : hit881 q → hit942 q → hit1046 q → hit1103 q → False :=
  fun h881 h942 h1046 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up942 h942))) (Strict.weak (up1046 h1046))) (Strict.weak (up1103 h1103))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban881_942_1046_1062 (_rows : Late q) : hit881 q → hit942 q → hit1046 q → hit1062 q → False :=
  fun h881 h942 h1046 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up942 h942))) (Strict.weak (up1046 h1046))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban881_942_997_1047_1062 (_rows : Late q) : hit881 q → hit942 q → hit997 q → hit1047 q → hit1062 q → False :=
  fun h881 h942 h997 h1047 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up942 h942))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1047 h1047))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban881_942_997_1046_1065 (_rows : Late q) : hit881 q → hit942 q → hit997 q → hit1046 q → hit1065 q → False :=
  fun h881 h942 h997 h1046 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up942 h942))) (Strict.weak (up997 h997))) (Strict.weak (up1046 h1046))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) rfl

theorem ban881_941_1118 (_rows : Late q) : hit881 q → hit941 q → hit1118 q → False :=
  fun h881 h941 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up941 h941))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound30 _rows)) rfl

theorem ban881_941_1093 (_rows : Late q) : hit881 q → hit941 q → hit1093 q → False :=
  fun h881 h941 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up941 h941))) (Strict.weak (up1093 h1093))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban881_941_1092 (_rows : Late q) : hit881 q → hit941 q → hit1092 q → False :=
  fun h881 h941 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up941 h941))) (Strict.weak (up1092 h1092))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban881_941_1090 (_rows : Late q) : hit881 q → hit941 q → hit1090 q → False :=
  fun h881 h941 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up941 h941))) (Strict.weak (up1090 h1090))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem ban881_941_1062_1095 (_rows : Late q) : hit881 q → hit941 q → hit1062 q → hit1095 q → False :=
  fun h881 h941 h1062 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up941 h941))) (Strict.weak (up1062 h1062))) (Strict.weak (up1095 h1095))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban881_941_1060_1094 (_rows : Late q) : hit881 q → hit941 q → hit1060 q → hit1094 q → False :=
  fun h881 h941 h1060 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up941 h941))) (Strict.weak (up1060 h1060))) (Strict.weak (up1094 h1094))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban881_941_1049_1094 (_rows : Late q) : hit881 q → hit941 q → hit1049 q → hit1094 q → False :=
  fun h881 h941 h1049 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up941 h941))) (Strict.weak (up1049 h1049))) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban881_941_1049_1063 (_rows : Late q) : hit881 q → hit941 q → hit1049 q → hit1063 q → False :=
  fun h881 h941 h1049 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up941 h941))) (Strict.weak (up1049 h1049))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban881_941_1049_1054 (_rows : Late q) : hit881 q → hit941 q → hit1049 q → hit1054 q → False :=
  fun h881 h941 h1049 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up941 h941))) (Strict.weak (up1049 h1049))) (Strict.weak (up1054 h1054))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban881_941_1048_1094 (_rows : Late q) : hit881 q → hit941 q → hit1048 q → hit1094 q → False :=
  fun h881 h941 h1048 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (Strict.weak (up941 h941))) (Strict.weak (up1048 h1048))) (Strict.weak (up1094 h1094))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban881_941_1048_1063 (_rows : Late q) : hit881 q → hit941 q → hit1048 q → hit1063 q → False :=
  fun h881 h941 h1048 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up941 h941))) (Strict.weak (up1048 h1048))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban881_941_1048_1054 (_rows : Late q) : hit881 q → hit941 q → hit1048 q → hit1054 q → False :=
  fun h881 h941 h1048 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up941 h941))) (Strict.weak (up1048 h1048))) (Strict.weak (up1054 h1054))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban881_941_1047_1063 (_rows : Late q) : hit881 q → hit941 q → hit1047 q → hit1063 q → False :=
  fun h881 h941 h1047 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up941 h941))) (Strict.weak (up1047 h1047))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban881_941_1047_1054 (_rows : Late q) : hit881 q → hit941 q → hit1047 q → hit1054 q → False :=
  fun h881 h941 h1047 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up941 h941))) (Strict.weak (up1047 h1047))) (Strict.weak (up1054 h1054))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban881_941_1046_1117 (_rows : Late q) : hit881 q → hit941 q → hit1046 q → hit1117 q → False :=
  fun h881 h941 h1046 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (Strict.weak (up941 h941))) (Strict.weak (up1046 h1046))) (Strict.weak (up1117 h1117))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban881_941_1046_1095 (_rows : Late q) : hit881 q → hit941 q → hit1046 q → hit1095 q → False :=
  fun h881 h941 h1046 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up941 h941))) (Strict.weak (up1046 h1046))) (Strict.weak (up1095 h1095))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound23 _rows)) rfl

theorem ban881_941_1046_1054 (_rows : Late q) : hit881 q → hit941 q → hit1046 q → hit1054 q → False :=
  fun h881 h941 h1046 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up941 h941))) (Strict.weak (up1046 h1046))) (Strict.weak (up1054 h1054))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban881_941_992_1062 (_rows : Late q) : hit881 q → hit941 q → hit992 q → hit1062 q → False :=
  fun h881 h941 h992 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up941 h941))) (Strict.weak (up992 h992))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban881_941_963_997 (_rows : Late q) : hit881 q → hit941 q → hit963 q → hit997 q → False :=
  fun h881 h941 h963 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up941 h941))) (Strict.weak (up963 h963))) (Strict.weak (up997 h997))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban881_941_962_997 (_rows : Late q) : hit881 q → hit941 q → hit962 q → hit997 q → False :=
  fun h881 h941 h962 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up941 h941))) (Strict.weak (up962 h962))) (Strict.weak (up997 h997))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound61 _rows)) rfl

theorem ban881_940_1090 (_rows : Late q) : hit881 q → hit940 q → hit1090 q → False :=
  fun h881 h940 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up940 h940))) (Strict.weak (up1090 h1090))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban881_940_1049 (_rows : Late q) : hit881 q → hit940 q → hit1049 q → False :=
  fun h881 h940 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up940 h940))) (Strict.weak (up1049 h1049))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban881_940_1048 (_rows : Late q) : hit881 q → hit940 q → hit1048 q → False :=
  fun h881 h940 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up940 h940))) (Strict.weak (up1048 h1048))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban881_940_1047 (_rows : Late q) : hit881 q → hit940 q → hit1047 q → False :=
  fun h881 h940 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up940 h940))) (Strict.weak (up1047 h1047))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban881_940_1046 (_rows : Late q) : hit881 q → hit940 q → hit1046 q → False :=
  fun h881 h940 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up940 h940))) (Strict.weak (up1046 h1046))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban881_940_1043_1056 (_rows : Late q) : hit881 q → hit940 q → hit1043 q → hit1056 q → False :=
  fun h881 h940 h1043 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up940 h940))) (Strict.weak (up1043 h1043))) (Strict.weak (up1056 h1056))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban881_940_1005_1043 (_rows : Late q) : hit881 q → hit940 q → hit1005 q → hit1043 q → False :=
  fun h881 h940 h1005 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up940 h940))) (Strict.weak (up1005 h1005))) (Strict.weak (up1043 h1043))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban881_940_992 (_rows : Late q) : hit881 q → hit940 q → hit992 q → False :=
  fun h881 h940 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up940 h940))) (Strict.weak (up992 h992))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban881_940_962_1043 (_rows : Late q) : hit881 q → hit940 q → hit962 q → hit1043 q → False :=
  fun h881 h940 h962 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up940 h940))) (Strict.weak (up962 h962))) (Strict.weak (up1043 h1043))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban881_938_1093 (_rows : Late q) : hit881 q → hit938 q → hit1093 q → False :=
  fun h881 h938 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up938 h938))) (Strict.weak (up1093 h1093))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban881_938_1092 (_rows : Late q) : hit881 q → hit938 q → hit1092 q → False :=
  fun h881 h938 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up938 h938))) (Strict.weak (up1092 h1092))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban881_933_1112 (_rows : Late q) : hit881 q → hit933 q → hit1112 q → False :=
  fun h881 h933 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up933 h933))) (Strict.weak (up1112 h1112))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) rfl

theorem ban881_933_1103_1115 (_rows : Late q) : hit881 q → hit933 q → hit1103 q → hit1115 q → False :=
  fun h881 h933 h1103 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up933 h933))) (Strict.weak (up1103 h1103))) (Strict.weak (up1115 h1115))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban881_933_1103_1114 (_rows : Late q) : hit881 q → hit933 q → hit1103 q → hit1114 q → False :=
  fun h881 h933 h1103 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up933 h933))) (Strict.weak (up1103 h1103))) (Strict.weak (up1114 h1114))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban881_933_1103_1113 (_rows : Late q) : hit881 q → hit933 q → hit1103 q → hit1113 q → False :=
  fun h881 h933 h1103 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up933 h933))) (Strict.weak (up1103 h1103))) (Strict.weak (up1113 h1113))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban881_933_1090_1114 (_rows : Late q) : hit881 q → hit933 q → hit1090 q → hit1114 q → False :=
  fun h881 h933 h1090 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (Strict.weak (up933 h933))) (Strict.weak (up1090 h1090))) (Strict.weak (up1114 h1114))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound56 _rows)) rfl

theorem ban881_933_1063_1113 (_rows : Late q) : hit881 q → hit933 q → hit1063 q → hit1113 q → False :=
  fun h881 h933 h1063 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up933 h933))) (Strict.weak (up1063 h1063))) (Strict.weak (up1113 h1113))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban881_933_1060_1113 (_rows : Late q) : hit881 q → hit933 q → hit1060 q → hit1113 q → False :=
  fun h881 h933 h1060 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1060 h1060))) (Strict.weak (up1113 h1113))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban881_933_1049_1063 (_rows : Late q) : hit881 q → hit933 q → hit1049 q → hit1063 q → False :=
  fun h881 h933 h1049 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up933 h933))) (Strict.weak (up1049 h1049))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban881_933_1049_1054 (_rows : Late q) : hit881 q → hit933 q → hit1049 q → hit1054 q → False :=
  fun h881 h933 h1049 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up933 h933))) (Strict.weak (up1049 h1049))) (Strict.weak (up1054 h1054))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban881_933_1048_1117 (_rows : Late q) : hit881 q → hit933 q → hit1048 q → hit1117 q → False :=
  fun h881 h933 h1048 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (Strict.weak (up933 h933))) (Strict.weak (up1048 h1048))) (Strict.weak (up1117 h1117))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban881_933_1048_1054 (_rows : Late q) : hit881 q → hit933 q → hit1048 q → hit1054 q → False :=
  fun h881 h933 h1048 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up933 h933))) (Strict.weak (up1048 h1048))) (Strict.weak (up1054 h1054))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban881_933_1047_1063 (_rows : Late q) : hit881 q → hit933 q → hit1047 q → hit1063 q → False :=
  fun h881 h933 h1047 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up933 h933))) (Strict.weak (up1047 h1047))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban881_933_1047_1060 (_rows : Late q) : hit881 q → hit933 q → hit1047 q → hit1060 q → False :=
  fun h881 h933 h1047 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up933 h933))) (Strict.weak (up1047 h1047))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound57 _rows)) rfl

theorem ban881_933_1047_1055 (_rows : Late q) : hit881 q → hit933 q → hit1047 q → hit1055 q → False :=
  fun h881 h933 h1047 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up933 h933))) (Strict.weak (up1047 h1047))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban881_933_1047_1054 (_rows : Late q) : hit881 q → hit933 q → hit1047 q → hit1054 q → False :=
  fun h881 h933 h1047 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up933 h933))) (Strict.weak (up1047 h1047))) (Strict.weak (up1054 h1054))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban881_933_1046_1063 (_rows : Late q) : hit881 q → hit933 q → hit1046 q → hit1063 q → False :=
  fun h881 h933 h1046 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up933 h933))) (Strict.weak (up1046 h1046))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban881_933_1046_1054 (_rows : Late q) : hit881 q → hit933 q → hit1046 q → hit1054 q → False :=
  fun h881 h933 h1046 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up933 h933))) (Strict.weak (up1046 h1046))) (Strict.weak (up1054 h1054))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban881_933_1008_1093 (_rows : Late q) : hit881 q → hit933 q → hit1008 q → hit1093 q → False :=
  fun h881 h933 h1008 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up933 h933))) (Strict.weak (up1008 h1008))) (Strict.weak (up1093 h1093))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban881_933_1008_1092 (_rows : Late q) : hit881 q → hit933 q → hit1008 q → hit1092 q → False :=
  fun h881 h933 h1008 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up933 h933))) (Strict.weak (up1008 h1008))) (Strict.weak (up1092 h1092))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban881_933_995_1063 (_rows : Late q) : hit881 q → hit933 q → hit995 q → hit1063 q → False :=
  fun h881 h933 h995 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up933 h933))) (Strict.weak (up995 h995))) (Strict.weak (up1063 h1063))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban881_933_995_1062 (_rows : Late q) : hit881 q → hit933 q → hit995 q → hit1062 q → False :=
  fun h881 h933 h995 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up933 h933))) (Strict.weak (up995 h995))) (Strict.weak (up1062 h1062))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban881_933_995_1054 (_rows : Late q) : hit881 q → hit933 q → hit995 q → hit1054 q → False :=
  fun h881 h933 h995 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up933 h933))) (Strict.weak (up995 h995))) (Strict.weak (up1054 h1054))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban881_933_994_1065_1095 (_rows : Late q) : hit881 q → hit933 q → hit994 q → hit1065 q → hit1095 q → False :=
  fun h881 h933 h994 h1065 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up933 h933))) (Strict.weak (up994 h994))) (Strict.weak (up1065 h1065))) (Strict.weak (up1095 h1095))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban881_933_994_1063 (_rows : Late q) : hit881 q → hit933 q → hit994 q → hit1063 q → False :=
  fun h881 h933 h994 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up933 h933))) (Strict.weak (up994 h994))) (Strict.weak (up1063 h1063))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban881_933_994_1062 (_rows : Late q) : hit881 q → hit933 q → hit994 q → hit1062 q → False :=
  fun h881 h933 h994 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up933 h933))) (Strict.weak (up994 h994))) (Strict.weak (up1062 h1062))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban881_933_994_1054 (_rows : Late q) : hit881 q → hit933 q → hit994 q → hit1054 q → False :=
  fun h881 h933 h994 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up933 h933))) (Strict.weak (up994 h994))) (Strict.weak (up1054 h1054))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban881_933_993_1063 (_rows : Late q) : hit881 q → hit933 q → hit993 q → hit1063 q → False :=
  fun h881 h933 h993 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up933 h933))) (Strict.weak (up993 h993))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban881_933_993_1062 (_rows : Late q) : hit881 q → hit933 q → hit993 q → hit1062 q → False :=
  fun h881 h933 h993 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up933 h933))) (Strict.weak (up993 h993))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban881_933_993_1060 (_rows : Late q) : hit881 q → hit933 q → hit993 q → hit1060 q → False :=
  fun h881 h933 h993 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up933 h933))) (Strict.weak (up993 h993))) (Strict.weak (up1060 h1060))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound57 _rows)) rfl

theorem ban881_933_993_1055 (_rows : Late q) : hit881 q → hit933 q → hit993 q → hit1055 q → False :=
  fun h881 h933 h993 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up933 h933))) (Strict.weak (up993 h993))) (Strict.weak (up1055 h1055))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban881_933_993_1054 (_rows : Late q) : hit881 q → hit933 q → hit993 q → hit1054 q → False :=
  fun h881 h933 h993 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up933 h933))) (Strict.weak (up993 h993))) (Strict.weak (up1054 h1054))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban881_933_992_1063 (_rows : Late q) : hit881 q → hit933 q → hit992 q → hit1063 q → False :=
  fun h881 h933 h992 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up933 h933))) (Strict.weak (up992 h992))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban881_933_992_1054 (_rows : Late q) : hit881 q → hit933 q → hit992 q → hit1054 q → False :=
  fun h881 h933 h992 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up933 h933))) (Strict.weak (up992 h992))) (Strict.weak (up1054 h1054))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban881_933_992_1007 (_rows : Late q) : hit881 q → hit933 q → hit992 q → hit1007 q → False :=
  fun h881 h933 h992 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up933 h933))) (Strict.weak (up992 h992))) (Strict.weak (up1007 h1007))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban881_933_965_1048 (_rows : Late q) : hit881 q → hit933 q → hit965 q → hit1048 q → False :=
  fun h881 h933 h965 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up933 h933))) (Strict.weak (up965 h965))) (Strict.weak (up1048 h1048))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban881_933_965_1047 (_rows : Late q) : hit881 q → hit933 q → hit965 q → hit1047 q → False :=
  fun h881 h933 h965 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up933 h933))) (Strict.weak (up965 h965))) (Strict.weak (up1047 h1047))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound61 _rows)) rfl

theorem ban881_933_964_1048 (_rows : Late q) : hit881 q → hit933 q → hit964 q → hit1048 q → False :=
  fun h881 h933 h964 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up933 h933))) (Strict.weak (up964 h964))) (Strict.weak (up1048 h1048))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban881_933_960_1049 (_rows : Late q) : hit881 q → hit933 q → hit960 q → hit1049 q → False :=
  fun h881 h933 h960 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up933 h933))) (Strict.weak (up960 h960))) (Strict.weak (up1049 h1049))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban881_933_960_1048 (_rows : Late q) : hit881 q → hit933 q → hit960 q → hit1048 q → False :=
  fun h881 h933 h960 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up933 h933))) (Strict.weak (up960 h960))) (Strict.weak (up1048 h1048))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban881_933_960_992 (_rows : Late q) : hit881 q → hit933 q → hit960 q → hit992 q → False :=
  fun h881 h933 h960 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up933 h933))) (Strict.weak (up960 h960))) (Strict.weak (up992 h992))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban881_931_995_1048 (_rows : Late q) : hit881 q → hit931 q → hit995 q → hit1048 q → False :=
  fun h881 h931 h995 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up931 h931))) (Strict.weak (up995 h995))) (Strict.weak (up1048 h1048))) (rowBound115 _rows)) (rowBound61 _rows)) rfl

theorem ban881_930_1046_1068 (_rows : Late q) : hit881 q → hit930 q → hit1046 q → hit1068 q → False :=
  fun h881 h930 h1046 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up930 h930))) (Strict.weak (up1046 h1046))) (Strict.weak (up1068 h1068))) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban881_930_1046_1067 (_rows : Late q) : hit881 q → hit930 q → hit1046 q → hit1067 q → False :=
  fun h881 h930 h1046 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up930 h930))) (Strict.weak (up1046 h1046))) (Strict.weak (up1067 h1067))) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban881_930_993_1068 (_rows : Late q) : hit881 q → hit930 q → hit993 q → hit1068 q → False :=
  fun h881 h930 h993 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up930 h930))) (Strict.weak (up993 h993))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (rowBound117 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban881_929_1112 (_rows : Late q) : hit881 q → hit929 q → hit1112 q → False :=
  fun h881 h929 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up929 h929))) (Strict.weak (up1112 h1112))) (rowBound131 _rows)) (rowBound61 _rows)) rfl

theorem ban881_929_993_1068 (_rows : Late q) : hit881 q → hit929 q → hit993 q → hit1068 q → False :=
  fun h881 h929 h993 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up929 h929))) (Strict.weak (up993 h993))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (rowBound117 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban881_929_992_1062 (_rows : Late q) : hit881 q → hit929 q → hit992 q → hit1062 q → False :=
  fun h881 h929 h992 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up929 h929))) (Strict.weak (up992 h992))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound60 _rows)) rfl

theorem ban881_927_1046 (_rows : Late q) : hit881 q → hit927 q → hit1046 q → False :=
  fun h881 h927 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up927 h927))) (Strict.weak (up1046 h1046))) (rowBound131 _rows)) (rowBound60 _rows)) rfl

theorem ban881_927_995_1049_1090 (_rows : Late q) : hit881 q → hit927 q → hit995 q → hit1049 q → hit1090 q → False :=
  fun h881 h927 h995 h1049 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up927 h927))) (Strict.weak (up995 h995))) (Strict.weak (up1049 h1049))) (Strict.weak (up1090 h1090))) (rowBound131 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban881_927_995_1048 (_rows : Late q) : hit881 q → hit927 q → hit995 q → hit1048 q → False :=
  fun h881 h927 h995 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up927 h927))) (Strict.weak (up995 h995))) (Strict.weak (up1048 h1048))) (rowBound22 _rows)) rfl

theorem ban881_927_994_1048_1090 (_rows : Late q) : hit881 q → hit927 q → hit994 q → hit1048 q → hit1090 q → False :=
  fun h881 h927 h994 h1048 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up927 h927))) (Strict.weak (up994 h994))) (Strict.weak (up1048 h1048))) (Strict.weak (up1090 h1090))) (rowBound131 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban881_927_992_1048 (_rows : Late q) : hit881 q → hit927 q → hit992 q → hit1048 q → False :=
  fun h881 h927 h992 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (Strict.weak (up927 h927))) (Strict.weak (up992 h992))) (Strict.weak (up1048 h1048))) (rowBound131 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) rfl

theorem ban881_927_945_1090 (_rows : Late q) : hit881 q → hit927 q → hit945 q → hit1090 q → False :=
  fun h881 h927 h945 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up927 h927))) (Strict.weak (up945 h945))) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban881_927_945_992 (_rows : Late q) : hit881 q → hit927 q → hit945 q → hit992 q → False :=
  fun h881 h927 h945 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up927 h927))) (Strict.weak (up945 h945))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban881_927_942_1048_1055 (_rows : Late q) : hit881 q → hit927 q → hit942 q → hit1048 q → hit1055 q → False :=
  fun h881 h927 h942 h1048 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up927 h927))) (Strict.weak (up942 h942))) (Strict.weak (up1048 h1048))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban881_926_997_1046 (_rows : Late q) : hit881 q → hit926 q → hit997 q → hit1046 q → False :=
  fun h881 h926 h997 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (Strict.weak (up926 h926))) (Strict.weak (up997 h997))) (Strict.weak (up1046 h1046))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban881_926_996_1046 (_rows : Late q) : hit881 q → hit926 q → hit996 q → hit1046 q → False :=
  fun h881 h926 h996 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (Strict.weak (up926 h926))) (Strict.weak (up996 h996))) (Strict.weak (up1046 h1046))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban881_926_995_1090 (_rows : Late q) : hit881 q → hit926 q → hit995 q → hit1090 q → False :=
  fun h881 h926 h995 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (Strict.weak (up926 h926))) (Strict.weak (up995 h995))) (Strict.weak (up1090 h1090))) (rowBound131 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban881_926_994_1090 (_rows : Late q) : hit881 q → hit926 q → hit994 q → hit1090 q → False :=
  fun h881 h926 h994 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (Strict.weak (up926 h926))) (Strict.weak (up994 h994))) (Strict.weak (up1090 h1090))) (rowBound131 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) rfl

theorem ban881_926_993_1067 (_rows : Late q) : hit881 q → hit926 q → hit993 q → hit1067 q → False :=
  fun h881 h926 h993 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up926 h926))) (Strict.weak (up993 h993))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (rowBound121 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban881_926_992 (_rows : Late q) : hit881 q → hit926 q → hit992 q → False :=
  fun h881 h926 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up926 h926))) (Strict.weak (up992 h992))) (rowBound131 _rows)) (rowBound60 _rows)) rfl

theorem ban881_926_945_1090 (_rows : Late q) : hit881 q → hit926 q → hit945 q → hit1090 q → False :=
  fun h881 h926 h945 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up926 h926))) (Strict.weak (up945 h945))) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban881_926_933_1046_1065 (_rows : Late q) : hit881 q → hit926 q → hit933 q → hit1046 q → hit1065 q → False :=
  fun h881 h926 h933 h1046 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up926 h926))) (Strict.weak (up933 h933))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban881_925_1046 (_rows : Late q) : hit881 q → hit925 q → hit1046 q → False :=
  fun h881 h925 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up925 h925))) (Strict.weak (up1046 h1046))) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban881_925_995_1068 (_rows : Late q) : hit881 q → hit925 q → hit995 q → hit1068 q → False :=
  fun h881 h925 h995 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up925 h925))) (Strict.weak (up995 h995))) (Strict.weak (up1068 h1068))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban881_925_995_1055 (_rows : Late q) : hit881 q → hit925 q → hit995 q → hit1055 q → False :=
  fun h881 h925 h995 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up925 h925))) (Strict.weak (up995 h995))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban881_925_994_1091 (_rows : Late q) : hit881 q → hit925 q → hit994 q → hit1091 q → False :=
  fun h881 h925 h994 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up994 h994))) (Strict.weak (up1091 h1091))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound113 _rows)) rfl

theorem ban881_925_993_1068 (_rows : Late q) : hit881 q → hit925 q → hit993 q → hit1068 q → False :=
  fun h881 h925 h993 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up925 h925))) (Strict.weak (up993 h993))) (Strict.weak (up1068 h1068))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound63 _rows)) rfl

theorem ban881_925_992 (_rows : Late q) : hit881 q → hit925 q → hit992 q → False :=
  fun h881 h925 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up925 h925))) (Strict.weak (up992 h992))) (rowBound131 _rows)) (rowBound117 _rows)) rfl

theorem ban881_924_994_1062 (_rows : Late q) : hit881 q → hit924 q → hit994 q → hit1062 q → False :=
  fun h881 h924 h994 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up924 h924))) (Strict.weak (up994 h994))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban881_907 (_rows : Late q) : hit881 q → hit907 q → False :=
  fun h881 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up907 h907))) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban881_906_985 (_rows : Late q) : hit881 q → hit906 q → hit985 q → False :=
  fun h881 h906 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up906 h906))) (Strict.weak (up985 h985))) (rowBound131 _rows)) (rowBound57 _rows)) rfl

theorem ban881_899 (_rows : Late q) : hit881 q → hit899 q → False :=
  fun h881 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up899 h899))) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban881_898_1068 (_rows : Late q) : hit881 q → hit898 q → hit1068 q → False :=
  fun h881 h898 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up898 h898))) (Strict.weak (up1068 h1068))) (rowBound63 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) rfl

theorem ban881_898_1067 (_rows : Late q) : hit881 q → hit898 q → hit1067 q → False :=
  fun h881 h898 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up898 h898))) (Strict.weak (up1067 h1067))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) rfl

theorem ban881_898_941_1055 (_rows : Late q) : hit881 q → hit898 q → hit941 q → hit1055 q → False :=
  fun h881 h898 h941 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up898 h898))) (Strict.weak (up941 h941))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban881_897 (_rows : Late q) : hit881 q → hit897 q → False :=
  fun h881 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up897 h897))) (rowBound59 _rows)) (rowBound56 _rows)) rfl

theorem ban881_896_1068 (_rows : Late q) : hit881 q → hit896 q → hit1068 q → False :=
  fun h881 h896 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up896 h896))) (Strict.weak (up1068 h1068))) (rowBound63 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban881_896_942_1060 (_rows : Late q) : hit881 q → hit896 q → hit942 q → hit1060 q → False :=
  fun h881 h896 h942 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up896 h896))) (Strict.weak (up942 h942))) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem ban881_896_926_985 (_rows : Late q) : hit881 q → hit896 q → hit926 q → hit985 q → False :=
  fun h881 h896 h926 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up896 h896))) (Strict.weak (up926 h926))) (Strict.weak (up985 h985))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound60 _rows)) rfl

theorem ban881_n859 (_rows : Late q) : hit881 q → ¬ hit859 q → False :=
  fun h881 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down859 h859)) (rowBound131 _rows)) (rowBound62 _rows)) rfl

theorem ban881_n860 (_rows : Late q) : hit881 q → ¬ hit860 q → False :=
  fun h881 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down860 h860)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban881_n873 (_rows : Late q) : hit881 q → ¬ hit873 q → False :=
  fun h881 h873 => Strict.close (Strict.combine (Strict.combine (up881 h881) (down873 h873)) (rowBound119 _rows)) rfl

theorem ban881_n880 (_rows : Late q) : hit881 q → ¬ hit880 q → False :=
  fun h881 h880 => Strict.close (Strict.combine (Strict.combine (up881 h881) (down880 h880)) (rowBound121 _rows)) rfl

theorem ban881_n923 (_rows : Late q) : hit881 q → ¬ hit923 q → False :=
  fun h881 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down923 h923)) (rowBound131 _rows)) (rowBound62 _rows)) (rowBound56 _rows)) rfl

theorem ban881_n974 (_rows : Late q) : hit881 q → ¬ hit974 q → False :=
  fun h881 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down974 h974)) (rowBound131 _rows)) (rowBound59 _rows)) rfl

theorem ban881_n1017 (_rows : Late q) : hit881 q → ¬ hit1017 q → False :=
  fun h881 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down1017 h1017)) (rowBound131 _rows)) (rowBound58 _rows)) rfl

theorem ban880_1094_1112 (_rows : Late q) : hit880 q → hit1094 q → hit1112 q → False :=
  fun h880 h1094 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1094 h1094))) (Strict.weak (up1112 h1112))) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban880_1089 (_rows : Late q) : hit880 q → hit1089 q → False :=
  fun h880 h1089 => Strict.close (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1089 h1089))) (rowBound131 _rows)) rfl

theorem ban880_1055_1087 (_rows : Late q) : hit880 q → hit1055 q → hit1087 q → False :=
  fun h880 h1055 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1055 h1055))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound56 _rows)) rfl

theorem ban880_1054_1087 (_rows : Late q) : hit880 q → hit1054 q → hit1087 q → False :=
  fun h880 h1054 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1054 h1054))) (Strict.weak (up1087 h1087))) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban880_1043_1063 (_rows : Late q) : hit880 q → hit1043 q → hit1063 q → False :=
  fun h880 h1043 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1043 h1043))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound60 _rows)) rfl

theorem ban880_1043_1055 (_rows : Late q) : hit880 q → hit1043 q → hit1055 q → False :=
  fun h880 h1043 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1043 h1043))) (Strict.weak (up1055 h1055))) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban880_1043_1054 (_rows : Late q) : hit880 q → hit1043 q → hit1054 q → False :=
  fun h880 h1043 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1043 h1043))) (Strict.weak (up1054 h1054))) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban880_1041_1095 (_rows : Late q) : hit880 q → hit1041 q → hit1095 q → False :=
  fun h880 h1041 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1041 h1041))) (Strict.weak (up1095 h1095))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound57 _rows)) rfl

theorem ban880_1038_1118 (_rows : Late q) : hit880 q → hit1038 q → hit1118 q → False :=
  fun h880 h1038 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1038 h1038))) (Strict.weak (up1118 h1118))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban880_1006_1094 (_rows : Late q) : hit880 q → hit1006 q → hit1094 q → False :=
  fun h880 h1006 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1006 h1006))) (Strict.weak (up1094 h1094))) (rowBound129 _rows)) (rowBound57 _rows)) rfl

theorem ban880_1006_1087 (_rows : Late q) : hit880 q → hit1006 q → hit1087 q → False :=
  fun h880 h1006 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1006 h1006))) (Strict.weak (up1087 h1087))) (rowBound115 _rows)) (rowBound57 _rows)) rfl

theorem ban880_1004_1094 (_rows : Late q) : hit880 q → hit1004 q → hit1094 q → False :=
  fun h880 h1004 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1004 h1004))) (Strict.weak (up1094 h1094))) (rowBound129 _rows)) (rowBound56 _rows)) rfl

theorem ban880_997_1038 (_rows : Late q) : hit880 q → hit997 q → hit1038 q → False :=
  fun h880 h997 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up997 h997))) (Strict.weak (up1038 h1038))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban880_996_1049_1065 (_rows : Late q) : hit880 q → hit996 q → hit1049 q → hit1065 q → False :=
  fun h880 h996 h1049 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up996 h996))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound57 _rows)) rfl

theorem ban880_995_1062_1066 (_rows : Late q) : hit880 q → hit995 q → hit1062 q → hit1066 q → False :=
  fun h880 h995 h1062 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up995 h995))) (Strict.weak (up1062 h1062))) (Strict.weak (up1066 h1066))) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban880_994_1049_1065_1095 (_rows : Late q) : hit880 q → hit994 q → hit1049 q → hit1065 q → hit1095 q → False :=
  fun h880 h994 h1049 h1065 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban880_989_1062 (_rows : Late q) : hit880 q → hit989 q → hit1062 q → False :=
  fun h880 h989 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up989 h989))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound60 _rows)) rfl

theorem ban880_989_1060 (_rows : Late q) : hit880 q → hit989 q → hit1060 q → False :=
  fun h880 h989 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up989 h989))) (Strict.weak (up1060 h1060))) (rowBound117 _rows)) (rowBound57 _rows)) rfl

theorem ban880_960_1087 (_rows : Late q) : hit880 q → hit960 q → hit1087 q → False :=
  fun h880 h960 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up960 h960))) (Strict.weak (up1087 h1087))) (rowBound131 _rows)) (rowBound117 _rows)) rfl

theorem ban880_945_1048_1063_1087 (_rows : Late q) : hit880 q → hit945 q → hit1048 q → hit1063 q → hit1087 q → False :=
  fun h880 h945 h1048 h1063 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up945 h945))) (Strict.weak (up1048 h1048))) (Strict.weak (up1063 h1063))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban880_944_1048_1065_1094 (_rows : Late q) : hit880 q → hit944 q → hit1048 q → hit1065 q → hit1094 q → False :=
  fun h880 h944 h1048 h1065 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up944 h944))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban880_942_1046_1068_1095 (_rows : Late q) : hit880 q → hit942 q → hit1046 q → hit1068 q → hit1095 q → False :=
  fun h880 h942 h1046 h1068 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up942 h942))) (Strict.weak (up1046 h1046))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (rowBound117 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban880_940_1093 (_rows : Late q) : hit880 q → hit940 q → hit1093 q → False :=
  fun h880 h940 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up940 h940))) (Strict.weak (up1093 h1093))) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban880_940_1092 (_rows : Late q) : hit880 q → hit940 q → hit1092 q → False :=
  fun h880 h940 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up940 h940))) (Strict.weak (up1092 h1092))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban880_940_1091 (_rows : Late q) : hit880 q → hit940 q → hit1091 q → False :=
  fun h880 h940 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up940 h940))) (Strict.weak (up1091 h1091))) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban880_940_1090 (_rows : Late q) : hit880 q → hit940 q → hit1090 q → False :=
  fun h880 h940 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up940 h940))) (Strict.weak (up1090 h1090))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban880_940_1056_1094 (_rows : Late q) : hit880 q → hit940 q → hit1056 q → hit1094 q → False :=
  fun h880 h940 h1056 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up940 h940))) (Strict.weak (up1056 h1056))) (Strict.weak (up1094 h1094))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban880_940_1056_1087 (_rows : Late q) : hit880 q → hit940 q → hit1056 q → hit1087 q → False :=
  fun h880 h940 h1056 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up940 h940))) (Strict.weak (up1056 h1056))) (Strict.weak (up1087 h1087))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban880_940_963_1095 (_rows : Late q) : hit880 q → hit940 q → hit963 q → hit1095 q → False :=
  fun h880 h940 h963 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up940 h940))) (Strict.weak (up963 h963))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban880_933_1004_1091 (_rows : Late q) : hit880 q → hit933 q → hit1004 q → hit1091 q → False :=
  fun h880 h933 h1004 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up933 h933))) (Strict.weak (up1004 h1004))) (Strict.weak (up1091 h1091))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban880_926_992_1068 (_rows : Late q) : hit880 q → hit926 q → hit992 q → hit1068 q → False :=
  fun h880 h926 h992 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up926 h926))) (Strict.weak (up992 h992))) (Strict.weak (up1068 h1068))) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban880_925_1090 (_rows : Late q) : hit880 q → hit925 q → hit1090 q → False :=
  fun h880 h925 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up925 h925))) (Strict.weak (up1090 h1090))) (rowBound131 _rows)) rfl

theorem ban880_925_1046_1068 (_rows : Late q) : hit880 q → hit925 q → hit1046 q → hit1068 q → False :=
  fun h880 h925 h1046 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up925 h925))) (Strict.weak (up1046 h1046))) (Strict.weak (up1068 h1068))) (rowBound115 _rows)) (rowBound63 _rows)) rfl

theorem ban880_925_933_992_1065 (_rows : Late q) : hit880 q → hit925 q → hit933 q → hit992 q → hit1065 q → False :=
  fun h880 h925 h933 h992 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up925 h925))) (Strict.weak (up933 h933))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1065 h1065))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban880_924_992_1062 (_rows : Late q) : hit880 q → hit924 q → hit992 q → hit1062 q → False :=
  fun h880 h924 h992 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up924 h924))) (Strict.weak (up992 h992))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound60 _rows)) rfl

theorem ban880_903_1103 (_rows : Late q) : hit880 q → hit903 q → hit1103 q → False :=
  fun h880 h903 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up903 h903))) (Strict.weak (up1103 h1103))) (rowBound131 _rows)) (rowBound57 _rows)) rfl

theorem ban880_903_1038 (_rows : Late q) : hit880 q → hit903 q → hit1038 q → False :=
  fun h880 h903 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up903 h903))) (Strict.weak (up1038 h1038))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound57 _rows)) rfl

theorem ban880_902_1096 (_rows : Late q) : hit880 q → hit902 q → hit1096 q → False :=
  fun h880 h902 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up902 h902))) (Strict.weak (up1096 h1096))) (rowBound131 _rows)) (rowBound57 _rows)) rfl

theorem ban880_902_1060 (_rows : Late q) : hit880 q → hit902 q → hit1060 q → False :=
  fun h880 h902 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up902 h902))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban880_902_1055 (_rows : Late q) : hit880 q → hit902 q → hit1055 q → False :=
  fun h880 h902 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound21 _rows)) rfl

theorem ban880_902_951_1111 (_rows : Late q) : hit880 q → hit902 q → hit951 q → hit1111 q → False :=
  fun h880 h902 h951 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up902 h902))) (Strict.weak (up951 h951))) (Strict.weak (up1111 h1111))) (rowBound131 _rows)) rfl

theorem ban880_902_940_1095 (_rows : Late q) : hit880 q → hit902 q → hit940 q → hit1095 q → False :=
  fun h880 h902 h940 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up902 h902))) (Strict.weak (up940 h940))) (Strict.weak (up1095 h1095))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) rfl

theorem ban880_902_940_1063 (_rows : Late q) : hit880 q → hit902 q → hit940 q → hit1063 q → False :=
  fun h880 h902 h940 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up902 h902))) (Strict.weak (up940 h940))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban880_902_940_1062 (_rows : Late q) : hit880 q → hit902 q → hit940 q → hit1062 q → False :=
  fun h880 h902 h940 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up902 h902))) (Strict.weak (up940 h940))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban880_902_925_1056 (_rows : Late q) : hit880 q → hit902 q → hit925 q → hit1056 q → False :=
  fun h880 h902 h925 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up902 h902))) (Strict.weak (up925 h925))) (Strict.weak (up1056 h1056))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound57 _rows)) rfl

theorem ban880_897_985 (_rows : Late q) : hit880 q → hit897 q → hit985 q → False :=
  fun h880 h897 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up897 h897))) (Strict.weak (up985 h985))) (rowBound56 _rows)) rfl

theorem ban880_890_1103 (_rows : Late q) : hit880 q → hit890 q → hit1103 q → False :=
  fun h880 h890 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up890 h890))) (Strict.weak (up1103 h1103))) (rowBound131 _rows)) (rowBound56 _rows)) rfl

theorem ban880_890_940_1063 (_rows : Late q) : hit880 q → hit890 q → hit940 q → hit1063 q → False :=
  fun h880 h890 h940 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up890 h890))) (Strict.weak (up940 h940))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban880_889_1096 (_rows : Late q) : hit880 q → hit889 q → hit1096 q → False :=
  fun h880 h889 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up889 h889))) (Strict.weak (up1096 h1096))) (rowBound131 _rows)) (rowBound56 _rows)) rfl

theorem ban880_889_1055 (_rows : Late q) : hit880 q → hit889 q → hit1055 q → False :=
  fun h880 h889 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up889 h889))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban880_889_946_1111 (_rows : Late q) : hit880 q → hit889 q → hit946 q → hit1111 q → False :=
  fun h880 h889 h946 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up889 h889))) (Strict.weak (up946 h946))) (Strict.weak (up1111 h1111))) (rowBound131 _rows)) rfl

theorem ban880_889_940_1063 (_rows : Late q) : hit880 q → hit889 q → hit940 q → hit1063 q → False :=
  fun h880 h889 h940 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up889 h889))) (Strict.weak (up940 h940))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban880_889_940_1062 (_rows : Late q) : hit880 q → hit889 q → hit940 q → hit1062 q → False :=
  fun h880 h889 h940 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up889 h889))) (Strict.weak (up940 h940))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban880_889_940_1056 (_rows : Late q) : hit880 q → hit889 q → hit940 q → hit1056 q → False :=
  fun h880 h889 h940 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up889 h889))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1056 h1056))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban879_1103 (_rows : Late q) : hit879 q → hit1103 q → False :=
  fun h879 h1103 => Strict.close (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1103 h1103))) (rowBound131 _rows)) rfl

theorem ban879_1071 (_rows : Late q) : hit879 q → hit1071 q → False :=
  fun h879 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1071 h1071))) (rowBound63 _rows)) (rowBound56 _rows)) rfl

theorem ban879_1068 (_rows : Late q) : hit879 q → hit1068 q → False :=
  fun h879 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1068 h1068))) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban879_1067 (_rows : Late q) : hit879 q → hit1067 q → False :=
  fun h879 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1067 h1067))) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban879_1065_1111 (_rows : Late q) : hit879 q → hit1065 q → hit1111 q → False :=
  fun h879 h1065 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1065 h1065))) (Strict.weak (up1111 h1111))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban879_1065_1094 (_rows : Late q) : hit879 q → hit1065 q → hit1094 q → False :=
  fun h879 h1065 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up879 h879))) (Strict.weak (up1065 h1065))) (Strict.weak (up1094 h1094))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) (rowBound58 _rows)) rfl

theorem ban879_1060 (_rows : Late q) : hit879 q → hit1060 q → False :=
  fun h879 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound57 _rows)) rfl

theorem ban879_1055 (_rows : Late q) : hit879 q → hit1055 q → False :=
  fun h879 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound56 _rows)) rfl

theorem ban879_1050_1063 (_rows : Late q) : hit879 q → hit1050 q → hit1063 q → False :=
  fun h879 h1050 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1050 h1050))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound22 _rows)) rfl

theorem ban879_1046_1064 (_rows : Late q) : hit879 q → hit1046 q → hit1064 q → False :=
  fun h879 h1046 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1046 h1046))) (Strict.weak (up1064 h1064))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban879_1045_1065 (_rows : Late q) : hit879 q → hit1045 q → hit1065 q → False :=
  fun h879 h1045 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1045 h1045))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban879_1041 (_rows : Late q) : hit879 q → hit1041 q → False :=
  fun h879 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1041 h1041))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound57 _rows)) rfl

theorem ban879_1039 (_rows : Late q) : hit879 q → hit1039 q → False :=
  fun h879 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1039 h1039))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban879_1038 (_rows : Late q) : hit879 q → hit1038 q → False :=
  fun h879 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1038 h1038))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban879_1031_1077 (_rows : Late q) : hit879 q → hit1031 q → hit1077 q → False :=
  fun h879 h1031 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1031 h1031))) (Strict.weak (up1077 h1077))) (rowBound131 _rows)) (rowBound57 _rows)) rfl

theorem ban879_1031_1075 (_rows : Late q) : hit879 q → hit1031 q → hit1075 q → False :=
  fun h879 h1031 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1031 h1031))) (Strict.weak (up1075 h1075))) (rowBound131 _rows)) (rowBound56 _rows)) rfl

theorem ban879_1006_1066 (_rows : Late q) : hit879 q → hit1006 q → hit1066 q → False :=
  fun h879 h1006 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1006 h1006))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) rfl

theorem ban879_1004_1066 (_rows : Late q) : hit879 q → hit1004 q → hit1066 q → False :=
  fun h879 h1004 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1004 h1004))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound56 _rows)) rfl

theorem ban879_997_1049_1065 (_rows : Late q) : hit879 q → hit997 q → hit1049 q → hit1065 q → False :=
  fun h879 h997 h1049 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up997 h997))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound57 _rows)) rfl

theorem ban879_997_1048_1065 (_rows : Late q) : hit879 q → hit997 q → hit1048 q → hit1065 q → False :=
  fun h879 h997 h1048 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up879 h879))) (Strict.weak (up997 h997))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound63 _rows)) (rowBound56 _rows)) rfl

theorem ban879_996_1065 (_rows : Late q) : hit879 q → hit996 q → hit1065 q → False :=
  fun h879 h996 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up996 h996))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound58 _rows)) rfl

theorem ban879_996_1062 (_rows : Late q) : hit879 q → hit996 q → hit1062 q → False :=
  fun h879 h996 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up996 h996))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound64 _rows)) rfl

theorem ban879_996_1007 (_rows : Late q) : hit879 q → hit996 q → hit1007 q → False :=
  fun h879 h996 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up996 h996))) (Strict.weak (up1007 h1007))) (rowBound131 _rows)) (rowBound22 _rows)) rfl

theorem ban879_995_1065_1066 (_rows : Late q) : hit879 q → hit995 q → hit1065 q → hit1066 q → False :=
  fun h879 h995 h1065 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up995 h995))) (Strict.weak (up1065 h1065))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) rfl

theorem ban879_995_1062_1086 (_rows : Late q) : hit879 q → hit995 q → hit1062 q → hit1086 q → False :=
  fun h879 h995 h1062 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up995 h995))) (Strict.weak (up1062 h1062))) (Strict.weak (up1086 h1086))) (rowBound127 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban879_994_1065_1066 (_rows : Late q) : hit879 q → hit994 q → hit1065 q → hit1066 q → False :=
  fun h879 h994 h1065 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up994 h994))) (Strict.weak (up1065 h1065))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound63 _rows)) (rowBound56 _rows)) rfl

theorem ban879_991_1065 (_rows : Late q) : hit879 q → hit991 q → hit1065 q → False :=
  fun h879 h991 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up991 h991))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban879_982_1062 (_rows : Late q) : hit879 q → hit982 q → hit1062 q → False :=
  fun h879 h982 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up982 h982))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban879_966_1094 (_rows : Late q) : hit879 q → hit966 q → hit1094 q → False :=
  fun h879 h966 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up966 h966))) (Strict.weak (up1094 h1094))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound58 _rows)) rfl

theorem ban879_966_1093 (_rows : Late q) : hit879 q → hit966 q → hit1093 q → False :=
  fun h879 h966 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up966 h966))) (Strict.weak (up1093 h1093))) (rowBound127 _rows)) (rowBound57 _rows)) rfl

theorem ban879_966_1092 (_rows : Late q) : hit879 q → hit966 q → hit1092 q → False :=
  fun h879 h966 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up966 h966))) (Strict.weak (up1092 h1092))) (rowBound127 _rows)) (rowBound56 _rows)) rfl

theorem ban879_966_1049_1095 (_rows : Late q) : hit879 q → hit966 q → hit1049 q → hit1095 q → False :=
  fun h879 h966 h1049 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1049 h1049))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound57 _rows)) rfl

theorem ban879_966_1048_1066 (_rows : Late q) : hit879 q → hit966 q → hit1048 q → hit1066 q → False :=
  fun h879 h966 h1048 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up966 h966))) (Strict.weak (up1048 h1048))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound56 _rows)) rfl

theorem ban879_964_1031_1066 (_rows : Late q) : hit879 q → hit964 q → hit1031 q → hit1066 q → False :=
  fun h879 h964 h1031 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up964 h964))) (Strict.weak (up1031 h1031))) (Strict.weak (up1066 h1066))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban879_963_1066 (_rows : Late q) : hit879 q → hit963 q → hit1066 q → False :=
  fun h879 h963 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up963 h963))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) rfl

theorem ban879_961_1066 (_rows : Late q) : hit879 q → hit961 q → hit1066 q → False :=
  fun h879 h961 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up961 h961))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound63 _rows)) (rowBound56 _rows)) rfl

theorem ban879_945_1093 (_rows : Late q) : hit879 q → hit945 q → hit1093 q → False :=
  fun h879 h945 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up945 h945))) (Strict.weak (up1093 h1093))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban879_945_1092 (_rows : Late q) : hit879 q → hit945 q → hit1092 q → False :=
  fun h879 h945 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up945 h945))) (Strict.weak (up1092 h1092))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban879_945_1090 (_rows : Late q) : hit879 q → hit945 q → hit1090 q → False :=
  fun h879 h945 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up945 h945))) (Strict.weak (up1090 h1090))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) rfl

theorem ban879_945_1062_1112 (_rows : Late q) : hit879 q → hit945 q → hit1062 q → hit1112 q → False :=
  fun h879 h945 h1062 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up945 h945))) (Strict.weak (up1062 h1062))) (Strict.weak (up1112 h1112))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban879_945_1049_1075 (_rows : Late q) : hit879 q → hit945 q → hit1049 q → hit1075 q → False :=
  fun h879 h945 h1049 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up945 h945))) (Strict.weak (up1049 h1049))) (Strict.weak (up1075 h1075))) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem ban879_945_1049_1064 (_rows : Late q) : hit879 q → hit945 q → hit1049 q → hit1064 q → False :=
  fun h879 h945 h1049 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up945 h945))) (Strict.weak (up1049 h1049))) (Strict.weak (up1064 h1064))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban879_945_1049_1063 (_rows : Late q) : hit879 q → hit945 q → hit1049 q → hit1063 q → False :=
  fun h879 h945 h1049 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up945 h945))) (Strict.weak (up1049 h1049))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban879_945_1048_1077 (_rows : Late q) : hit879 q → hit945 q → hit1048 q → hit1077 q → False :=
  fun h879 h945 h1048 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up945 h945))) (Strict.weak (up1048 h1048))) (Strict.weak (up1077 h1077))) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem ban879_945_1048_1075_1095 (_rows : Late q) : hit879 q → hit945 q → hit1048 q → hit1075 q → hit1095 q → False :=
  fun h879 h945 h1048 h1075 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up879 h879))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1075 h1075))) (Strict.weak (up1095 h1095))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban879_945_1048_1074 (_rows : Late q) : hit879 q → hit945 q → hit1048 q → hit1074 q → False :=
  fun h879 h945 h1048 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up945 h945))) (Strict.weak (up1048 h1048))) (Strict.weak (up1074 h1074))) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound56 _rows)) rfl

theorem ban879_945_1048_1064 (_rows : Late q) : hit879 q → hit945 q → hit1048 q → hit1064 q → False :=
  fun h879 h945 h1048 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up945 h945))) (Strict.weak (up1048 h1048))) (Strict.weak (up1064 h1064))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban879_945_1048_1063 (_rows : Late q) : hit879 q → hit945 q → hit1048 q → hit1063 q → False :=
  fun h879 h945 h1048 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up945 h945))) (Strict.weak (up1048 h1048))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban879_945_1046_1063 (_rows : Late q) : hit879 q → hit945 q → hit1046 q → hit1063 q → False :=
  fun h879 h945 h1046 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up879 h879))) (Strict.weak (up945 h945))) (Strict.weak (up1046 h1046))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban879_945_1046_1062 (_rows : Late q) : hit879 q → hit945 q → hit1046 q → hit1062 q → False :=
  fun h879 h945 h1046 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up945 h945))) (Strict.weak (up1046 h1046))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban879_945_1045_1064 (_rows : Late q) : hit879 q → hit945 q → hit1045 q → hit1064 q → False :=
  fun h879 h945 h1045 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up945 h945))) (Strict.weak (up1045 h1045))) (Strict.weak (up1064 h1064))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban879_945_1004_1043_1062 (_rows : Late q) : hit879 q → hit945 q → hit1004 q → hit1043 q → hit1062 q → False :=
  fun h879 h945 h1004 h1043 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up945 h945))) (Strict.weak (up1004 h1004))) (Strict.weak (up1043 h1043))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban879_945_997_1006_1062 (_rows : Late q) : hit879 q → hit945 q → hit997 q → hit1006 q → hit1062 q → False :=
  fun h879 h945 h997 h1006 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up879 h879))) (Strict.weak (up945 h945))) (Strict.weak (up997 h997))) (Strict.weak (up1006 h1006))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban879_945_997_1004_1062 (_rows : Late q) : hit879 q → hit945 q → hit997 q → hit1004 q → hit1062 q → False :=
  fun h879 h945 h997 h1004 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up879 h879))) (Strict.weak (up945 h945))) (Strict.weak (up997 h997))) (Strict.weak (up1004 h1004))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban879_945_995_1065_1095 (_rows : Late q) : hit879 q → hit945 q → hit995 q → hit1065 q → hit1095 q → False :=
  fun h879 h945 h995 h1065 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up945 h945))) (Strict.weak (up995 h995))) (Strict.weak (up1065 h1065))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban879_945_995_1062_1077 (_rows : Late q) : hit879 q → hit945 q → hit995 q → hit1062 q → hit1077 q → False :=
  fun h879 h945 h995 h1062 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up945 h945))) (Strict.weak (up995 h995))) (Strict.weak (up1062 h1062))) (Strict.weak (up1077 h1077))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban879_945_994_1065_1095 (_rows : Late q) : hit879 q → hit945 q → hit994 q → hit1065 q → hit1095 q → False :=
  fun h879 h945 h994 h1065 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up945 h945))) (Strict.weak (up994 h994))) (Strict.weak (up1065 h1065))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban879_945_992_1077 (_rows : Late q) : hit879 q → hit945 q → hit992 q → hit1077 q → False :=
  fun h879 h945 h992 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up945 h945))) (Strict.weak (up992 h992))) (Strict.weak (up1077 h1077))) (rowBound117 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) rfl

theorem ban879_945_992_1062 (_rows : Late q) : hit879 q → hit945 q → hit992 q → hit1062 q → False :=
  fun h879 h945 h992 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up945 h945))) (Strict.weak (up992 h992))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban879_945_964_1048_1075 (_rows : Late q) : hit879 q → hit945 q → hit964 q → hit1048 q → hit1075 q → False :=
  fun h879 h945 h964 h1048 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up945 h945))) (Strict.weak (up964 h964))) (Strict.weak (up1048 h1048))) (Strict.weak (up1075 h1075))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) rfl

theorem ban879_945_963_1095 (_rows : Late q) : hit879 q → hit945 q → hit963 q → hit1095 q → False :=
  fun h879 h945 h963 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up945 h945))) (Strict.weak (up963 h963))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban879_945_963_1048_1062 (_rows : Late q) : hit879 q → hit945 q → hit963 q → hit1048 q → hit1062 q → False :=
  fun h879 h945 h963 h1048 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up879 h879))) (Strict.weak (up945 h945))) (Strict.weak (up963 h963))) (Strict.weak (up1048 h1048))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban879_945_963_997_1062 (_rows : Late q) : hit879 q → hit945 q → hit963 q → hit997 q → hit1062 q → False :=
  fun h879 h945 h963 h997 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up945 h945))) (Strict.weak (up963 h963))) (Strict.weak (up997 h997))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban879_945_961_1095 (_rows : Late q) : hit879 q → hit945 q → hit961 q → hit1095 q → False :=
  fun h879 h945 h961 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up945 h945))) (Strict.weak (up961 h961))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban879_943_1065_1092 (_rows : Late q) : hit879 q → hit943 q → hit1065 q → hit1092 q → False :=
  fun h879 h943 h1065 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up879 h879))) (Strict.weak (up943 h943))) (Strict.weak (up1065 h1065))) (Strict.weak (up1092 h1092))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban879_942_1065_1093 (_rows : Late q) : hit879 q → hit942 q → hit1065 q → hit1093 q → False :=
  fun h879 h942 h1065 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up942 h942))) (Strict.weak (up1065 h1065))) (Strict.weak (up1093 h1093))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban879_942_1065_1092 (_rows : Late q) : hit879 q → hit942 q → hit1065 q → hit1092 q → False :=
  fun h879 h942 h1065 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up942 h942))) (Strict.weak (up1065 h1065))) (Strict.weak (up1092 h1092))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban879_942_1049_1065_1066 (_rows : Late q) : hit879 q → hit942 q → hit1049 q → hit1065 q → hit1066 q → False :=
  fun h879 h942 h1049 h1065 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up942 h942))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban879_941_1049_1065 (_rows : Late q) : hit879 q → hit941 q → hit1049 q → hit1065 q → False :=
  fun h879 h941 h1049 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up941 h941))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban879_941_992_1062 (_rows : Late q) : hit879 q → hit941 q → hit992 q → hit1062 q → False :=
  fun h879 h941 h992 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up941 h941))) (Strict.weak (up992 h992))) (Strict.weak (up1062 h1062))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) rfl

theorem ban879_940_1061 (_rows : Late q) : hit879 q → hit940 q → hit1061 q → False :=
  fun h879 h940 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up940 h940))) (Strict.weak (up1061 h1061))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban879_940_1059 (_rows : Late q) : hit879 q → hit940 q → hit1059 q → False :=
  fun h879 h940 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up940 h940))) (Strict.weak (up1059 h1059))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban879_940_1058 (_rows : Late q) : hit879 q → hit940 q → hit1058 q → False :=
  fun h879 h940 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up940 h940))) (Strict.weak (up1058 h1058))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban879_940_1057 (_rows : Late q) : hit879 q → hit940 q → hit1057 q → False :=
  fun h879 h940 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up940 h940))) (Strict.weak (up1057 h1057))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban879_940_1056 (_rows : Late q) : hit879 q → hit940 q → hit1056 q → False :=
  fun h879 h940 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up940 h940))) (Strict.weak (up1056 h1056))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban879_940_1049_1086 (_rows : Late q) : hit879 q → hit940 q → hit1049 q → hit1086 q → False :=
  fun h879 h940 h1049 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up940 h940))) (Strict.weak (up1049 h1049))) (Strict.weak (up1086 h1086))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban879_940_1048_1086 (_rows : Late q) : hit879 q → hit940 q → hit1048 q → hit1086 q → False :=
  fun h879 h940 h1048 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up940 h940))) (Strict.weak (up1048 h1048))) (Strict.weak (up1086 h1086))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban879_940_1048_1065 (_rows : Late q) : hit879 q → hit940 q → hit1048 q → hit1065 q → False :=
  fun h879 h940 h1048 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up940 h940))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban879_940_1046_1065 (_rows : Late q) : hit879 q → hit940 q → hit1046 q → hit1065 q → False :=
  fun h879 h940 h1046 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up940 h940))) (Strict.weak (up1046 h1046))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban879_940_1040 (_rows : Late q) : hit879 q → hit940 q → hit1040 q → False :=
  fun h879 h940 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up940 h940))) (Strict.weak (up1040 h1040))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban879_940_1007_1033_1066 (_rows : Late q) : hit879 q → hit940 q → hit1007 q → hit1033 q → hit1066 q → False :=
  fun h879 h940 h1007 h1033 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up940 h940))) (Strict.weak (up1007 h1007))) (Strict.weak (up1033 h1033))) (Strict.weak (up1066 h1066))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban879_937_1077 (_rows : Late q) : hit879 q → hit937 q → hit1077 q → False :=
  fun h879 h937 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up937 h937))) (Strict.weak (up1077 h1077))) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban879_937_1075 (_rows : Late q) : hit879 q → hit937 q → hit1075 q → False :=
  fun h879 h937 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up937 h937))) (Strict.weak (up1075 h1075))) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban879_937_1073 (_rows : Late q) : hit879 q → hit937 q → hit1073 q → False :=
  fun h879 h937 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up937 h937))) (Strict.weak (up1073 h1073))) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban879_933_1049_1065 (_rows : Late q) : hit879 q → hit933 q → hit1049 q → hit1065 q → False :=
  fun h879 h933 h1049 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up933 h933))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban879_933_1048_1065 (_rows : Late q) : hit879 q → hit933 q → hit1048 q → hit1065 q → False :=
  fun h879 h933 h1048 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up933 h933))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban879_933_1046_1065 (_rows : Late q) : hit879 q → hit933 q → hit1046 q → hit1065 q → False :=
  fun h879 h933 h1046 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up933 h933))) (Strict.weak (up1046 h1046))) (Strict.weak (up1065 h1065))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) rfl

theorem ban879_933_1034_1062 (_rows : Late q) : hit879 q → hit933 q → hit1034 q → hit1062 q → False :=
  fun h879 h933 h1034 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up879 h879))) (Strict.weak (up933 h933))) (Strict.weak (up1034 h1034))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban879_933_1033_1063 (_rows : Late q) : hit879 q → hit933 q → hit1033 q → hit1063 q → False :=
  fun h879 h933 h1033 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up933 h933))) (Strict.weak (up1033 h1033))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban879_933_1006_1063 (_rows : Late q) : hit879 q → hit933 q → hit1006 q → hit1063 q → False :=
  fun h879 h933 h1006 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up879 h879))) (Strict.weak (up933 h933))) (Strict.weak (up1006 h1006))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban879_933_1006_1062 (_rows : Late q) : hit879 q → hit933 q → hit1006 q → hit1062 q → False :=
  fun h879 h933 h1006 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up933 h933))) (Strict.weak (up1006 h1006))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban879_933_1004_1063 (_rows : Late q) : hit879 q → hit933 q → hit1004 q → hit1063 q → False :=
  fun h879 h933 h1004 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up933 h933))) (Strict.weak (up1004 h1004))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban879_933_1004_1062 (_rows : Late q) : hit879 q → hit933 q → hit1004 q → hit1062 q → False :=
  fun h879 h933 h1004 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up933 h933))) (Strict.weak (up1004 h1004))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban879_933_964_1031_1074 (_rows : Late q) : hit879 q → hit933 q → hit964 q → hit1031 q → hit1074 q → False :=
  fun h879 h933 h964 h1031 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up933 h933))) (Strict.weak (up964 h964))) (Strict.weak (up1031 h1031))) (Strict.weak (up1074 h1074))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban879_933_963_1063 (_rows : Late q) : hit879 q → hit933 q → hit963 q → hit1063 q → False :=
  fun h879 h933 h963 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up933 h933))) (Strict.weak (up963 h963))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban879_933_963_1062 (_rows : Late q) : hit879 q → hit933 q → hit963 q → hit1062 q → False :=
  fun h879 h933 h963 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up933 h933))) (Strict.weak (up963 h963))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban879_933_961_1063 (_rows : Late q) : hit879 q → hit933 q → hit961 q → hit1063 q → False :=
  fun h879 h933 h961 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up933 h933))) (Strict.weak (up961 h961))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban879_933_961_1062 (_rows : Late q) : hit879 q → hit933 q → hit961 q → hit1062 q → False :=
  fun h879 h933 h961 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up933 h933))) (Strict.weak (up961 h961))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban879_927_1046_1065 (_rows : Late q) : hit879 q → hit927 q → hit1046 q → hit1065 q → False :=
  fun h879 h927 h1046 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up927 h927))) (Strict.weak (up1046 h1046))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound60 _rows)) rfl

theorem ban879_927_945_992_1065 (_rows : Late q) : hit879 q → hit927 q → hit945 q → hit992 q → hit1065 q → False :=
  fun h879 h927 h945 h992 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up927 h927))) (Strict.weak (up945 h945))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban879_925_1056 (_rows : Late q) : hit879 q → hit925 q → hit1056 q → False :=
  fun h879 h925 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up925 h925))) (Strict.weak (up1056 h1056))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban879_925_1046_1065 (_rows : Late q) : hit879 q → hit925 q → hit1046 q → hit1065 q → False :=
  fun h879 h925 h1046 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up925 h925))) (Strict.weak (up1046 h1046))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban879_925_1040 (_rows : Late q) : hit879 q → hit925 q → hit1040 q → False :=
  fun h879 h925 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up925 h925))) (Strict.weak (up1040 h1040))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban879_906_940_1063 (_rows : Late q) : hit879 q → hit906 q → hit940 q → hit1063 q → False :=
  fun h879 h906 h940 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up906 h906))) (Strict.weak (up940 h940))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound22 _rows)) rfl

theorem ban879_902_1063 (_rows : Late q) : hit879 q → hit902 q → hit1063 q → False :=
  fun h879 h902 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up902 h902))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound21 _rows)) rfl

theorem ban879_902_1062 (_rows : Late q) : hit879 q → hit902 q → hit1062 q → False :=
  fun h879 h902 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up902 h902))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound21 _rows)) rfl

theorem ban879_897_1063 (_rows : Late q) : hit879 q → hit897 q → hit1063 q → False :=
  fun h879 h897 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up897 h897))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound21 _rows)) rfl

theorem ban879_889_1063 (_rows : Late q) : hit879 q → hit889 q → hit1063 q → False :=
  fun h879 h889 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up889 h889))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound21 _rows)) rfl

theorem ban879_889_1062 (_rows : Late q) : hit879 q → hit889 q → hit1062 q → False :=
  fun h879 h889 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up889 h889))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound21 _rows)) rfl

theorem ban879_889_1056 (_rows : Late q) : hit879 q → hit889 q → hit1056 q → False :=
  fun h879 h889 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up889 h889))) (Strict.weak (up1056 h1056))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound56 _rows)) (rowBound21 _rows)) rfl

theorem ban878_1096 (_rows : Late q) : hit878 q → hit1096 q → False :=
  fun h878 h1096 => Strict.close (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1096 h1096))) (rowBound131 _rows)) rfl

theorem ban878_1086_1117 (_rows : Late q) : hit878 q → hit1086 q → hit1117 q → False :=
  fun h878 h1086 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1086 h1086))) (Strict.weak (up1117 h1117))) (rowBound131 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban878_1086_1116 (_rows : Late q) : hit878 q → hit1086 q → hit1116 q → False :=
  fun h878 h1086 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1086 h1086))) (Strict.weak (up1116 h1116))) (rowBound131 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban878_1086_1115 (_rows : Late q) : hit878 q → hit1086 q → hit1115 q → False :=
  fun h878 h1086 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1086 h1086))) (Strict.weak (up1115 h1115))) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem ban878_1086_1114 (_rows : Late q) : hit878 q → hit1086 q → hit1114 q → False :=
  fun h878 h1086 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1086 h1086))) (Strict.weak (up1114 h1114))) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban878_1086_1112 (_rows : Late q) : hit878 q → hit1086 q → hit1112 q → False :=
  fun h878 h1086 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1086 h1086))) (Strict.weak (up1112 h1112))) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban878_1077_1114 (_rows : Late q) : hit878 q → hit1077 q → hit1114 q → False :=
  fun h878 h1077 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1077 h1077))) (Strict.weak (up1114 h1114))) (rowBound61 _rows)) (rowBound21 _rows)) rfl

theorem ban878_1077_1111 (_rows : Late q) : hit878 q → hit1077 q → hit1111 q → False :=
  fun h878 h1077 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1077 h1077))) (Strict.weak (up1111 h1111))) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban878_1076 (_rows : Late q) : hit878 q → hit1076 q → False :=
  fun h878 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1076 h1076))) (rowBound62 _rows)) (rowBound57 _rows)) rfl

theorem ban878_1075_1111 (_rows : Late q) : hit878 q → hit1075 q → hit1111 q → False :=
  fun h878 h1075 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1075 h1075))) (Strict.weak (up1111 h1111))) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban878_1071 (_rows : Late q) : hit878 q → hit1071 q → False :=
  fun h878 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1071 h1071))) (rowBound62 _rows)) (rowBound56 _rows)) rfl

theorem ban878_1068 (_rows : Late q) : hit878 q → hit1068 q → False :=
  fun h878 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1068 h1068))) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban878_1067 (_rows : Late q) : hit878 q → hit1067 q → False :=
  fun h878 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1067 h1067))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban878_1065_1095 (_rows : Late q) : hit878 q → hit1065 q → hit1095 q → False :=
  fun h878 h1065 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (Strict.weak (up1065 h1065))) (Strict.weak (up1095 h1095))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban878_1065_1066_1115 (_rows : Late q) : hit878 q → hit1065 q → hit1066 q → hit1115 q → False :=
  fun h878 h1065 h1066 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (Strict.weak (up1065 h1065))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1115 h1115))) (rowBound131 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) rfl

theorem ban878_1065_1066_1114 (_rows : Late q) : hit878 q → hit1065 q → hit1066 q → hit1114 q → False :=
  fun h878 h1065 h1066 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (Strict.weak (up1065 h1065))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1114 h1114))) (rowBound131 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound56 _rows)) rfl

theorem ban878_1063_1066_1115 (_rows : Late q) : hit878 q → hit1063 q → hit1066 q → hit1115 q → False :=
  fun h878 h1063 h1066 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1063 h1063))) (Strict.weak (up1066 h1066))) (Strict.weak (up1115 h1115))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound21 _rows)) rfl

theorem ban878_1063_1066_1114 (_rows : Late q) : hit878 q → hit1063 q → hit1066 q → hit1114 q → False :=
  fun h878 h1063 h1066 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1063 h1063))) (Strict.weak (up1066 h1066))) (Strict.weak (up1114 h1114))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound21 _rows)) rfl

theorem ban878_1063_1066_1113 (_rows : Late q) : hit878 q → hit1063 q → hit1066 q → hit1113 q → False :=
  fun h878 h1063 h1066 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1063 h1063))) (Strict.weak (up1066 h1066))) (Strict.weak (up1113 h1113))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) (rowBound21 _rows)) rfl

theorem ban878_1062_1066_1114 (_rows : Late q) : hit878 q → hit1062 q → hit1066 q → hit1114 q → False :=
  fun h878 h1062 h1066 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1062 h1062))) (Strict.weak (up1066 h1066))) (Strict.weak (up1114 h1114))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound21 _rows)) rfl

theorem ban878_1062_1066_1113 (_rows : Late q) : hit878 q → hit1062 q → hit1066 q → hit1113 q → False :=
  fun h878 h1062 h1066 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1062 h1062))) (Strict.weak (up1066 h1066))) (Strict.weak (up1113 h1113))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) (rowBound21 _rows)) rfl

theorem ban878_1060 (_rows : Late q) : hit878 q → hit1060 q → False :=
  fun h878 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound57 _rows)) rfl

theorem ban878_1055 (_rows : Late q) : hit878 q → hit1055 q → False :=
  fun h878 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound56 _rows)) rfl

theorem ban878_1048_1077_1117 (_rows : Late q) : hit878 q → hit1048 q → hit1077 q → hit1117 q → False :=
  fun h878 h1048 h1077 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1048 h1048))) (Strict.weak (up1077 h1077))) (Strict.weak (up1117 h1117))) (rowBound65 _rows)) (rowBound21 _rows)) rfl

theorem ban878_1046_1064 (_rows : Late q) : hit878 q → hit1046 q → hit1064 q → False :=
  fun h878 h1046 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1046 h1046))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban878_1045_1065 (_rows : Late q) : hit878 q → hit1045 q → hit1065 q → False :=
  fun h878 h1045 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1045 h1045))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban878_1007_1066_1112 (_rows : Late q) : hit878 q → hit1007 q → hit1066 q → hit1112 q → False :=
  fun h878 h1007 h1066 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1007 h1007))) (Strict.weak (up1066 h1066))) (Strict.weak (up1112 h1112))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) (rowBound21 _rows)) rfl

theorem ban878_1006_1066 (_rows : Late q) : hit878 q → hit1006 q → hit1066 q → False :=
  fun h878 h1006 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1006 h1006))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) rfl

theorem ban878_1004_1066 (_rows : Late q) : hit878 q → hit1004 q → hit1066 q → False :=
  fun h878 h1004 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1004 h1004))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound56 _rows)) rfl

theorem ban878_1004_1065_1094 (_rows : Late q) : hit878 q → hit1004 q → hit1065 q → hit1094 q → False :=
  fun h878 h1004 h1065 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1065 h1065))) (Strict.weak (up1094 h1094))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban878_1003_1065_1094 (_rows : Late q) : hit878 q → hit1003 q → hit1065 q → hit1094 q → False :=
  fun h878 h1003 h1065 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (Strict.weak (up1003 h1003))) (Strict.weak (up1065 h1065))) (Strict.weak (up1094 h1094))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound62 _rows)) rfl

theorem ban878_997_1065 (_rows : Late q) : hit878 q → hit997 q → hit1065 q → False :=
  fun h878 h997 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up997 h997))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound58 _rows)) rfl

theorem ban878_997_1062 (_rows : Late q) : hit878 q → hit997 q → hit1062 q → False :=
  fun h878 h997 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up997 h997))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound64 _rows)) rfl

theorem ban878_997_1017_1064 (_rows : Late q) : hit878 q → hit997 q → hit1017 q → hit1064 q → False :=
  fun h878 h997 h1017 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up997 h997))) (Strict.weak (up1017 h1017))) (Strict.weak (up1064 h1064))) (rowBound131 _rows)) (rowBound58 _rows)) rfl

theorem ban878_996_1007_1065 (_rows : Late q) : hit878 q → hit996 q → hit1007 q → hit1065 q → False :=
  fun h878 h996 h1007 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up996 h996))) (Strict.weak (up1007 h1007))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound60 _rows)) rfl

theorem ban878_996_1006_1065 (_rows : Late q) : hit878 q → hit996 q → hit1006 q → hit1065 q → False :=
  fun h878 h996 h1006 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up996 h996))) (Strict.weak (up1006 h1006))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound57 _rows)) rfl

theorem ban878_992_1064 (_rows : Late q) : hit878 q → hit992 q → hit1064 q → False :=
  fun h878 h992 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up992 h992))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban878_991_1065 (_rows : Late q) : hit878 q → hit991 q → hit1065 q → False :=
  fun h878 h991 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up991 h991))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban878_966_1089 (_rows : Late q) : hit878 q → hit966 q → hit1089 q → False :=
  fun h878 h966 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up966 h966))) (Strict.weak (up1089 h1089))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban878_966_1049_1066 (_rows : Late q) : hit878 q → hit966 q → hit1049 q → hit1066 q → False :=
  fun h878 h966 h1049 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up966 h966))) (Strict.weak (up1049 h1049))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) rfl

theorem ban878_963_1066 (_rows : Late q) : hit878 q → hit963 q → hit1066 q → False :=
  fun h878 h963 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up963 h963))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) rfl

theorem ban878_961_1066 (_rows : Late q) : hit878 q → hit961 q → hit1066 q → False :=
  fun h878 h961 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up961 h961))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound56 _rows)) rfl

theorem ban878_945_1112 (_rows : Late q) : hit878 q → hit945 q → hit1112 q → False :=
  fun h878 h945 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up945 h945))) (Strict.weak (up1112 h1112))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound61 _rows)) rfl

theorem ban878_945_1093 (_rows : Late q) : hit878 q → hit945 q → hit1093 q → False :=
  fun h878 h945 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up945 h945))) (Strict.weak (up1093 h1093))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban878_945_1092 (_rows : Late q) : hit878 q → hit945 q → hit1092 q → False :=
  fun h878 h945 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up945 h945))) (Strict.weak (up1092 h1092))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban878_945_1090 (_rows : Late q) : hit878 q → hit945 q → hit1090 q → False :=
  fun h878 h945 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up945 h945))) (Strict.weak (up1090 h1090))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem ban878_945_1077_1115 (_rows : Late q) : hit878 q → hit945 q → hit1077 q → hit1115 q → False :=
  fun h878 h945 h1077 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up945 h945))) (Strict.weak (up1077 h1077))) (Strict.weak (up1115 h1115))) (rowBound111 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem ban878_945_1075_1116 (_rows : Late q) : hit878 q → hit945 q → hit1075 q → hit1116 q → False :=
  fun h878 h945 h1075 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up945 h945))) (Strict.weak (up1075 h1075))) (Strict.weak (up1116 h1116))) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban878_945_1075_1114 (_rows : Late q) : hit878 q → hit945 q → hit1075 q → hit1114 q → False :=
  fun h878 h945 h1075 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up945 h945))) (Strict.weak (up1075 h1075))) (Strict.weak (up1114 h1114))) (rowBound113 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban878_945_1064_1095 (_rows : Late q) : hit878 q → hit945 q → hit1064 q → hit1095 q → False :=
  fun h878 h945 h1064 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up945 h945))) (Strict.weak (up1064 h1064))) (Strict.weak (up1095 h1095))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban878_945_1064_1089 (_rows : Late q) : hit878 q → hit945 q → hit1064 q → hit1089 q → False :=
  fun h878 h945 h1064 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (Strict.weak (up945 h945))) (Strict.weak (up1064 h1064))) (Strict.weak (up1089 h1089))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban878_945_1049_1064 (_rows : Late q) : hit878 q → hit945 q → hit1049 q → hit1064 q → False :=
  fun h878 h945 h1049 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (Strict.weak (up945 h945))) (Strict.weak (up1049 h1049))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban878_945_1049_1063 (_rows : Late q) : hit878 q → hit945 q → hit1049 q → hit1063 q → False :=
  fun h878 h945 h1049 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up945 h945))) (Strict.weak (up1049 h1049))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban878_945_1048_1074 (_rows : Late q) : hit878 q → hit945 q → hit1048 q → hit1074 q → False :=
  fun h878 h945 h1048 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up945 h945))) (Strict.weak (up1048 h1048))) (Strict.weak (up1074 h1074))) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound56 _rows)) rfl

theorem ban878_945_1048_1063 (_rows : Late q) : hit878 q → hit945 q → hit1048 q → hit1063 q → False :=
  fun h878 h945 h1048 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up945 h945))) (Strict.weak (up1048 h1048))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban878_945_1046_1075 (_rows : Late q) : hit878 q → hit945 q → hit1046 q → hit1075 q → False :=
  fun h878 h945 h1046 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up945 h945))) (Strict.weak (up1046 h1046))) (Strict.weak (up1075 h1075))) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound56 _rows)) rfl

theorem ban878_945_1046_1063 (_rows : Late q) : hit878 q → hit945 q → hit1046 q → hit1063 q → False :=
  fun h878 h945 h1046 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up945 h945))) (Strict.weak (up1046 h1046))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban878_945_1045_1064 (_rows : Late q) : hit878 q → hit945 q → hit1045 q → hit1064 q → False :=
  fun h878 h945 h1045 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up945 h945))) (Strict.weak (up1045 h1045))) (Strict.weak (up1064 h1064))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban878_945_1006_1094 (_rows : Late q) : hit878 q → hit945 q → hit1006 q → hit1094 q → False :=
  fun h878 h945 h1006 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up945 h945))) (Strict.weak (up1006 h1006))) (Strict.weak (up1094 h1094))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban878_945_995_1062_1077 (_rows : Late q) : hit878 q → hit945 q → hit995 q → hit1062 q → hit1077 q → False :=
  fun h878 h945 h995 h1062 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up945 h945))) (Strict.weak (up995 h995))) (Strict.weak (up1062 h1062))) (Strict.weak (up1077 h1077))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban878_945_994_1064 (_rows : Late q) : hit878 q → hit945 q → hit994 q → hit1064 q → False :=
  fun h878 h945 h994 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up945 h945))) (Strict.weak (up994 h994))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban878_945_992_1117 (_rows : Late q) : hit878 q → hit945 q → hit992 q → hit1117 q → False :=
  fun h878 h945 h992 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up945 h945))) (Strict.weak (up992 h992))) (Strict.weak (up1117 h1117))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban878_945_992_1077 (_rows : Late q) : hit878 q → hit945 q → hit992 q → hit1077 q → False :=
  fun h878 h945 h992 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up945 h945))) (Strict.weak (up992 h992))) (Strict.weak (up1077 h1077))) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) rfl

theorem ban878_945_992_1062 (_rows : Late q) : hit878 q → hit945 q → hit992 q → hit1062 q → False :=
  fun h878 h945 h992 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up945 h945))) (Strict.weak (up992 h992))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban878_942_1049_1065 (_rows : Late q) : hit878 q → hit942 q → hit1049 q → hit1065 q → False :=
  fun h878 h942 h1049 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up942 h942))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban878_942_1048_1065 (_rows : Late q) : hit878 q → hit942 q → hit1048 q → hit1065 q → False :=
  fun h878 h942 h1048 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up942 h942))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban878_940_1061 (_rows : Late q) : hit878 q → hit940 q → hit1061 q → False :=
  fun h878 h940 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up940 h940))) (Strict.weak (up1061 h1061))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban878_940_1059 (_rows : Late q) : hit878 q → hit940 q → hit1059 q → False :=
  fun h878 h940 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up940 h940))) (Strict.weak (up1059 h1059))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban878_940_1058 (_rows : Late q) : hit878 q → hit940 q → hit1058 q → False :=
  fun h878 h940 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up940 h940))) (Strict.weak (up1058 h1058))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban878_940_1057 (_rows : Late q) : hit878 q → hit940 q → hit1057 q → False :=
  fun h878 h940 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up940 h940))) (Strict.weak (up1057 h1057))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban878_940_1056 (_rows : Late q) : hit878 q → hit940 q → hit1056 q → False :=
  fun h878 h940 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up940 h940))) (Strict.weak (up1056 h1056))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban878_940_1049_1065 (_rows : Late q) : hit878 q → hit940 q → hit1049 q → hit1065 q → False :=
  fun h878 h940 h1049 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up940 h940))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban878_940_1048_1065 (_rows : Late q) : hit878 q → hit940 q → hit1048 q → hit1065 q → False :=
  fun h878 h940 h1048 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up940 h940))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban878_940_1047_1065 (_rows : Late q) : hit878 q → hit940 q → hit1047 q → hit1065 q → False :=
  fun h878 h940 h1047 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up940 h940))) (Strict.weak (up1047 h1047))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban878_940_1046_1065 (_rows : Late q) : hit878 q → hit940 q → hit1046 q → hit1065 q → False :=
  fun h878 h940 h1046 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up940 h940))) (Strict.weak (up1046 h1046))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban878_940_992_1009_1066 (_rows : Late q) : hit878 q → hit940 q → hit992 q → hit1009 q → hit1066 q → False :=
  fun h878 h940 h992 h1009 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up940 h940))) (Strict.weak (up992 h992))) (Strict.weak (up1009 h1009))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem ban878_937_1077 (_rows : Late q) : hit878 q → hit937 q → hit1077 q → False :=
  fun h878 h937 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up937 h937))) (Strict.weak (up1077 h1077))) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban878_937_1075 (_rows : Late q) : hit878 q → hit937 q → hit1075 q → False :=
  fun h878 h937 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up937 h937))) (Strict.weak (up1075 h1075))) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban878_937_1074 (_rows : Late q) : hit878 q → hit937 q → hit1074 q → False :=
  fun h878 h937 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up937 h937))) (Strict.weak (up1074 h1074))) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban878_937_1073 (_rows : Late q) : hit878 q → hit937 q → hit1073 q → False :=
  fun h878 h937 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up937 h937))) (Strict.weak (up1073 h1073))) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban878_933_1063_1115 (_rows : Late q) : hit878 q → hit933 q → hit1063 q → hit1115 q → False :=
  fun h878 h933 h1063 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up933 h933))) (Strict.weak (up1063 h1063))) (Strict.weak (up1115 h1115))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound22 _rows)) rfl

theorem ban878_933_1063_1114 (_rows : Late q) : hit878 q → hit933 q → hit1063 q → hit1114 q → False :=
  fun h878 h933 h1063 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up933 h933))) (Strict.weak (up1063 h1063))) (Strict.weak (up1114 h1114))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound22 _rows)) rfl

theorem ban878_933_1062_1115 (_rows : Late q) : hit878 q → hit933 q → hit1062 q → hit1115 q → False :=
  fun h878 h933 h1062 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up933 h933))) (Strict.weak (up1062 h1062))) (Strict.weak (up1115 h1115))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound22 _rows)) rfl

theorem ban878_933_1062_1114 (_rows : Late q) : hit878 q → hit933 q → hit1062 q → hit1114 q → False :=
  fun h878 h933 h1062 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up933 h933))) (Strict.weak (up1062 h1062))) (Strict.weak (up1114 h1114))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound22 _rows)) rfl

theorem ban878_933_1062_1112 (_rows : Late q) : hit878 q → hit933 q → hit1062 q → hit1112 q → False :=
  fun h878 h933 h1062 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (Strict.weak (up933 h933))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1112 h1112))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound65 _rows)) (rowBound60 _rows)) rfl

theorem ban878_933_1049_1065 (_rows : Late q) : hit878 q → hit933 q → hit1049 q → hit1065 q → False :=
  fun h878 h933 h1049 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up933 h933))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban878_933_1048_1065 (_rows : Late q) : hit878 q → hit933 q → hit1048 q → hit1065 q → False :=
  fun h878 h933 h1048 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up933 h933))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban878_933_1046_1065 (_rows : Late q) : hit878 q → hit933 q → hit1046 q → hit1065 q → False :=
  fun h878 h933 h1046 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up933 h933))) (Strict.weak (up1046 h1046))) (Strict.weak (up1065 h1065))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem ban878_933_1006_1063 (_rows : Late q) : hit878 q → hit933 q → hit1006 q → hit1063 q → False :=
  fun h878 h933 h1006 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up933 h933))) (Strict.weak (up1006 h1006))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban878_933_1006_1062 (_rows : Late q) : hit878 q → hit933 q → hit1006 q → hit1062 q → False :=
  fun h878 h933 h1006 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up933 h933))) (Strict.weak (up1006 h1006))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban878_933_1004_1063 (_rows : Late q) : hit878 q → hit933 q → hit1004 q → hit1063 q → False :=
  fun h878 h933 h1004 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up933 h933))) (Strict.weak (up1004 h1004))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban878_933_1004_1062 (_rows : Late q) : hit878 q → hit933 q → hit1004 q → hit1062 q → False :=
  fun h878 h933 h1004 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up933 h933))) (Strict.weak (up1004 h1004))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban878_933_963_1063 (_rows : Late q) : hit878 q → hit933 q → hit963 q → hit1063 q → False :=
  fun h878 h933 h963 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up933 h933))) (Strict.weak (up963 h963))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban878_933_963_1062 (_rows : Late q) : hit878 q → hit933 q → hit963 q → hit1062 q → False :=
  fun h878 h933 h963 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up933 h933))) (Strict.weak (up963 h963))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban878_933_961_1063 (_rows : Late q) : hit878 q → hit933 q → hit961 q → hit1063 q → False :=
  fun h878 h933 h961 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up933 h933))) (Strict.weak (up961 h961))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban878_933_961_1062 (_rows : Late q) : hit878 q → hit933 q → hit961 q → hit1062 q → False :=
  fun h878 h933 h961 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up933 h933))) (Strict.weak (up961 h961))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban878_927_1046_1065 (_rows : Late q) : hit878 q → hit927 q → hit1046 q → hit1065 q → False :=
  fun h878 h927 h1046 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up927 h927))) (Strict.weak (up1046 h1046))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound60 _rows)) rfl

theorem ban878_927_945_994_1048_1075 (_rows : Late q) : hit878 q → hit927 q → hit945 q → hit994 q → hit1048 q → hit1075 q → False :=
  fun h878 h927 h945 h994 h1048 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up927 h927))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up994 h994))) (Strict.weak (up1048 h1048))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) rfl

theorem ban877_1066_1114 (_rows : Late q) : hit877 q → hit1066 q → hit1114 q → False :=
  fun h877 h1066 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1066 h1066))) (Strict.weak (up1114 h1114))) (rowBound63 _rows)) (rowBound21 _rows)) rfl

theorem ban877_1055_1087 (_rows : Late q) : hit877 q → hit1055 q → hit1087 q → False :=
  fun h877 h1055 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1055 h1055))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound21 _rows)) rfl

theorem ban877_1050_1055 (_rows : Late q) : hit877 q → hit1050 q → hit1055 q → False :=
  fun h877 h1050 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1050 h1050))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban877_1043_1055 (_rows : Late q) : hit877 q → hit1043 q → hit1055 q → False :=
  fun h877 h1043 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1043 h1043))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban877_1031_1068 (_rows : Late q) : hit877 q → hit1031 q → hit1068 q → False :=
  fun h877 h1031 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1031 h1031))) (Strict.weak (up1068 h1068))) (rowBound121 _rows)) (rowBound57 _rows)) rfl

theorem ban877_1004_1087 (_rows : Late q) : hit877 q → hit1004 q → hit1087 q → False :=
  fun h877 h1004 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1004 h1004))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban877_996_1004 (_rows : Late q) : hit877 q → hit996 q → hit1004 q → False :=
  fun h877 h996 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up996 h996))) (Strict.weak (up1004 h1004))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban877_989_1055 (_rows : Late q) : hit877 q → hit989 q → hit1055 q → False :=
  fun h877 h989 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up989 h989))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban877_989_1004 (_rows : Late q) : hit877 q → hit989 q → hit1004 q → False :=
  fun h877 h989 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up989 h989))) (Strict.weak (up1004 h1004))) (rowBound131 _rows)) (rowBound57 _rows)) (rowBound21 _rows)) rfl

theorem ban877_961_1043 (_rows : Late q) : hit877 q → hit961 q → hit1043 q → False :=
  fun h877 h961 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up961 h961))) (Strict.weak (up1043 h1043))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban877_950_1051_1060_1067 (_rows : Late q) : hit877 q → hit950 q → hit1051 q → hit1060 q → hit1067 q → False :=
  fun h877 h950 h1051 h1060 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up950 h950))) (Strict.weak (up1051 h1051))) (Strict.weak (up1060 h1060))) (Strict.weak (up1067 h1067))) (rowBound121 _rows)) (rowBound57 _rows)) rfl

theorem ban877_945_1114 (_rows : Late q) : hit877 q → hit945 q → hit1114 q → False :=
  fun h877 h945 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up945 h945))) (Strict.weak (up1114 h1114))) (rowBound127 _rows)) (rowBound61 _rows)) rfl

theorem ban877_945_1112 (_rows : Late q) : hit877 q → hit945 q → hit1112 q → False :=
  fun h877 h945 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up945 h945))) (Strict.weak (up1112 h1112))) (rowBound127 _rows)) (rowBound57 _rows)) rfl

theorem ban877_945_1111 (_rows : Late q) : hit877 q → hit945 q → hit1111 q → False :=
  fun h877 h945 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up945 h945))) (Strict.weak (up1111 h1111))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban877_945_1093_1113 (_rows : Late q) : hit877 q → hit945 q → hit1093 q → hit1113 q → False :=
  fun h877 h945 h1093 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1093 h1093))) (Strict.weak (up1113 h1113))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound57 _rows)) rfl

theorem ban877_945_1092 (_rows : Late q) : hit877 q → hit945 q → hit1092 q → False :=
  fun h877 h945 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up945 h945))) (Strict.weak (up1092 h1092))) (rowBound121 _rows)) (rowBound59 _rows)) rfl

theorem ban877_945_1090 (_rows : Late q) : hit877 q → hit945 q → hit1090 q → False :=
  fun h877 h945 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up945 h945))) (Strict.weak (up1090 h1090))) (rowBound121 _rows)) (rowBound57 _rows)) rfl

theorem ban877_945_1089 (_rows : Late q) : hit877 q → hit945 q → hit1089 q → False :=
  fun h877 h945 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up945 h945))) (Strict.weak (up1089 h1089))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban877_945_1087_1115 (_rows : Late q) : hit877 q → hit945 q → hit1087 q → hit1115 q → False :=
  fun h877 h945 h1087 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1087 h1087))) (Strict.weak (up1115 h1115))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban877_945_1067_1117 (_rows : Late q) : hit877 q → hit945 q → hit1067 q → hit1117 q → False :=
  fun h877 h945 h1067 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up945 h945))) (Strict.weak (up1067 h1067))) (Strict.weak (up1117 h1117))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban877_945_1066_1115 (_rows : Late q) : hit877 q → hit945 q → hit1066 q → hit1115 q → False :=
  fun h877 h945 h1066 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up945 h945))) (Strict.weak (up1066 h1066))) (Strict.weak (up1115 h1115))) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) rfl

theorem ban877_945_1060_1087 (_rows : Late q) : hit877 q → hit945 q → hit1060 q → hit1087 q → False :=
  fun h877 h945 h1060 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up945 h945))) (Strict.weak (up1060 h1060))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound57 _rows)) rfl

theorem ban877_945_1054_1087 (_rows : Late q) : hit877 q → hit945 q → hit1054 q → hit1087 q → False :=
  fun h877 h945 h1054 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up945 h945))) (Strict.weak (up1054 h1054))) (Strict.weak (up1087 h1087))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban877_945_1051_1068 (_rows : Late q) : hit877 q → hit945 q → hit1051 q → hit1068 q → False :=
  fun h877 h945 h1051 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up945 h945))) (Strict.weak (up1051 h1051))) (Strict.weak (up1068 h1068))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban877_945_1050_1095 (_rows : Late q) : hit877 q → hit945 q → hit1050 q → hit1095 q → False :=
  fun h877 h945 h1050 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1050 h1050))) (Strict.weak (up1095 h1095))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban877_945_1050_1067 (_rows : Late q) : hit877 q → hit945 q → hit1050 q → hit1067 q → False :=
  fun h877 h945 h1050 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up945 h945))) (Strict.weak (up1050 h1050))) (Strict.weak (up1067 h1067))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban877_945_1050_1063 (_rows : Late q) : hit877 q → hit945 q → hit1050 q → hit1063 q → False :=
  fun h877 h945 h1050 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up945 h945))) (Strict.weak (up1050 h1050))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban877_945_1050_1054 (_rows : Late q) : hit877 q → hit945 q → hit1050 q → hit1054 q → False :=
  fun h877 h945 h1050 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up945 h945))) (Strict.weak (up1050 h1050))) (Strict.weak (up1054 h1054))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban877_945_1049_1095 (_rows : Late q) : hit877 q → hit945 q → hit1049 q → hit1095 q → False :=
  fun h877 h945 h1049 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1049 h1049))) (Strict.weak (up1095 h1095))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban877_945_1049_1094 (_rows : Late q) : hit877 q → hit945 q → hit1049 q → hit1094 q → False :=
  fun h877 h945 h1049 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1049 h1049))) (Strict.weak (up1094 h1094))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban877_945_1048 (_rows : Late q) : hit877 q → hit945 q → hit1048 q → False :=
  fun h877 h945 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up945 h945))) (Strict.weak (up1048 h1048))) (rowBound115 _rows)) (rowBound59 _rows)) rfl

theorem ban877_945_1046 (_rows : Late q) : hit877 q → hit945 q → hit1046 q → False :=
  fun h877 h945 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up945 h945))) (Strict.weak (up1046 h1046))) (rowBound115 _rows)) (rowBound57 _rows)) rfl

theorem ban877_945_1045 (_rows : Late q) : hit877 q → hit945 q → hit1045 q → False :=
  fun h877 h945 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up945 h945))) (Strict.weak (up1045 h1045))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban877_945_1043_1063 (_rows : Late q) : hit877 q → hit945 q → hit1043 q → hit1063 q → False :=
  fun h877 h945 h1043 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up945 h945))) (Strict.weak (up1043 h1043))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban877_945_1043_1060 (_rows : Late q) : hit877 q → hit945 q → hit1043 q → hit1060 q → False :=
  fun h877 h945 h1043 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up945 h945))) (Strict.weak (up1043 h1043))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound57 _rows)) rfl

theorem ban877_945_1043_1054 (_rows : Late q) : hit877 q → hit945 q → hit1043 q → hit1054 q → False :=
  fun h877 h945 h1043 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up945 h945))) (Strict.weak (up1043 h1043))) (Strict.weak (up1054 h1054))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban877_945_1003_1043 (_rows : Late q) : hit877 q → hit945 q → hit1003 q → hit1043 q → False :=
  fun h877 h945 h1003 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up945 h945))) (Strict.weak (up1003 h1003))) (Strict.weak (up1043 h1043))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban877_945_997_1093 (_rows : Late q) : hit877 q → hit945 q → hit997 q → hit1093 q → False :=
  fun h877 h945 h997 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up997 h997))) (Strict.weak (up1093 h1093))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban877_945_997_1055 (_rows : Late q) : hit877 q → hit945 q → hit997 q → hit1055 q → False :=
  fun h877 h945 h997 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up945 h945))) (Strict.weak (up997 h997))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound58 _rows)) rfl

theorem ban877_945_997_1051_1062 (_rows : Late q) : hit877 q → hit945 q → hit997 q → hit1051 q → hit1062 q → False :=
  fun h877 h945 h997 h1051 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up997 h997))) (Strict.weak (up1051 h1051))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban877_945_997_1049 (_rows : Late q) : hit877 q → hit945 q → hit997 q → hit1049 q → False :=
  fun h877 h945 h997 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1049 h1049))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban877_945_997_1043_1062 (_rows : Late q) : hit877 q → hit945 q → hit997 q → hit1043 q → hit1062 q → False :=
  fun h877 h945 h997 h1043 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up997 h997))) (Strict.weak (up1043 h1043))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban877_945_997_1007 (_rows : Late q) : hit877 q → hit945 q → hit997 q → hit1007 q → False :=
  fun h877 h945 h997 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up945 h945))) (Strict.weak (up997 h997))) (Strict.weak (up1007 h1007))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban877_945_997_1003 (_rows : Late q) : hit877 q → hit945 q → hit997 q → hit1003 q → False :=
  fun h877 h945 h997 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up945 h945))) (Strict.weak (up997 h997))) (Strict.weak (up1003 h1003))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban877_945_996_1115 (_rows : Late q) : hit877 q → hit945 q → hit996 q → hit1115 q → False :=
  fun h877 h945 h996 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up996 h996))) (Strict.weak (up1115 h1115))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban877_945_996_1093 (_rows : Late q) : hit877 q → hit945 q → hit996 q → hit1093 q → False :=
  fun h877 h945 h996 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up996 h996))) (Strict.weak (up1093 h1093))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban877_945_996_1055 (_rows : Late q) : hit877 q → hit945 q → hit996 q → hit1055 q → False :=
  fun h877 h945 h996 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up945 h945))) (Strict.weak (up996 h996))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound58 _rows)) rfl

theorem ban877_945_996_1043_1062 (_rows : Late q) : hit877 q → hit945 q → hit996 q → hit1043 q → hit1062 q → False :=
  fun h877 h945 h996 h1043 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up996 h996))) (Strict.weak (up1043 h1043))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban877_945_996_1008 (_rows : Late q) : hit877 q → hit945 q → hit996 q → hit1008 q → False :=
  fun h877 h945 h996 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up945 h945))) (Strict.weak (up996 h996))) (Strict.weak (up1008 h1008))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban877_945_996_1007 (_rows : Late q) : hit877 q → hit945 q → hit996 q → hit1007 q → False :=
  fun h877 h945 h996 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up945 h945))) (Strict.weak (up996 h996))) (Strict.weak (up1007 h1007))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban877_945_996_1006 (_rows : Late q) : hit877 q → hit945 q → hit996 q → hit1006 q → False :=
  fun h877 h945 h996 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1006 h1006))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban877_945_995_1095 (_rows : Late q) : hit877 q → hit945 q → hit995 q → hit1095 q → False :=
  fun h877 h945 h995 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up995 h995))) (Strict.weak (up1095 h1095))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban877_945_995_1094 (_rows : Late q) : hit877 q → hit945 q → hit995 q → hit1094 q → False :=
  fun h877 h945 h995 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up995 h995))) (Strict.weak (up1094 h1094))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban877_945_995_1093 (_rows : Late q) : hit877 q → hit945 q → hit995 q → hit1093 q → False :=
  fun h877 h945 h995 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up995 h995))) (Strict.weak (up1093 h1093))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban877_945_994 (_rows : Late q) : hit877 q → hit945 q → hit994 q → False :=
  fun h877 h945 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up945 h945))) (Strict.weak (up994 h994))) (rowBound117 _rows)) (rowBound61 _rows)) rfl

theorem ban877_945_993_1093 (_rows : Late q) : hit877 q → hit945 q → hit993 q → hit1093 q → False :=
  fun h877 h945 h993 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up993 h993))) (Strict.weak (up1093 h1093))) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban877_945_993_1068 (_rows : Late q) : hit877 q → hit945 q → hit993 q → hit1068 q → False :=
  fun h877 h945 h993 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up945 h945))) (Strict.weak (up993 h993))) (Strict.weak (up1068 h1068))) (rowBound117 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) rfl

theorem ban877_945_992 (_rows : Late q) : hit877 q → hit945 q → hit992 q → False :=
  fun h877 h945 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up945 h945))) (Strict.weak (up992 h992))) (rowBound117 _rows)) (rowBound57 _rows)) rfl

theorem ban877_945_991 (_rows : Late q) : hit877 q → hit945 q → hit991 q → False :=
  fun h877 h945 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up945 h945))) (Strict.weak (up991 h991))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban877_945_989_1116 (_rows : Late q) : hit877 q → hit945 q → hit989 q → hit1116 q → False :=
  fun h877 h945 h989 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up989 h989))) (Strict.weak (up1116 h1116))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban877_945_989_1062 (_rows : Late q) : hit877 q → hit945 q → hit989 q → hit1062 q → False :=
  fun h877 h945 h989 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up945 h945))) (Strict.weak (up989 h989))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban877_945_989_1060 (_rows : Late q) : hit877 q → hit945 q → hit989 q → hit1060 q → False :=
  fun h877 h945 h989 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up945 h945))) (Strict.weak (up989 h989))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound57 _rows)) rfl

theorem ban877_945_989_1054 (_rows : Late q) : hit877 q → hit945 q → hit989 q → hit1054 q → False :=
  fun h877 h945 h989 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up945 h945))) (Strict.weak (up989 h989))) (Strict.weak (up1054 h1054))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban877_945_989_1003 (_rows : Late q) : hit877 q → hit945 q → hit989 q → hit1003 q → False :=
  fun h877 h945 h989 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up945 h945))) (Strict.weak (up989 h989))) (Strict.weak (up1003 h1003))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound57 _rows)) rfl

theorem ban877_945_965_1043 (_rows : Late q) : hit877 q → hit945 q → hit965 q → hit1043 q → False :=
  fun h877 h945 h965 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up945 h945))) (Strict.weak (up965 h965))) (Strict.weak (up1043 h1043))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban877_945_965_996_1068 (_rows : Late q) : hit877 q → hit945 q → hit965 q → hit996 q → hit1068 q → False :=
  fun h877 h945 h965 h996 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up945 h945))) (Strict.weak (up965 h965))) (Strict.weak (up996 h996))) (Strict.weak (up1068 h1068))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban877_945_964_1043 (_rows : Late q) : hit877 q → hit945 q → hit964 q → hit1043 q → False :=
  fun h877 h945 h964 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up945 h945))) (Strict.weak (up964 h964))) (Strict.weak (up1043 h1043))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban877_945_964_989_1049 (_rows : Late q) : hit877 q → hit945 q → hit964 q → hit989 q → hit1049 q → False :=
  fun h877 h945 h964 h989 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up1049 h1049))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban877_945_963_1087 (_rows : Late q) : hit877 q → hit945 q → hit963 q → hit1087 q → False :=
  fun h877 h945 h963 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up945 h945))) (Strict.weak (up963 h963))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound57 _rows)) rfl

theorem ban877_945_963_1043 (_rows : Late q) : hit877 q → hit945 q → hit963 q → hit1043 q → False :=
  fun h877 h945 h963 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up945 h945))) (Strict.weak (up963 h963))) (Strict.weak (up1043 h1043))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound57 _rows)) rfl

theorem ban877_945_963_989 (_rows : Late q) : hit877 q → hit945 q → hit963 q → hit989 q → False :=
  fun h877 h945 h963 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up945 h945))) (Strict.weak (up963 h963))) (Strict.weak (up989 h989))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound57 _rows)) rfl

theorem ban877_945_960_1087 (_rows : Late q) : hit877 q → hit945 q → hit960 q → hit1087 q → False :=
  fun h877 h945 h960 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up945 h945))) (Strict.weak (up960 h960))) (Strict.weak (up1087 h1087))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban877_945_960_989 (_rows : Late q) : hit877 q → hit945 q → hit960 q → hit989 q → False :=
  fun h877 h945 h960 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up945 h945))) (Strict.weak (up960 h960))) (Strict.weak (up989 h989))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban877_944_1090 (_rows : Late q) : hit877 q → hit944 q → hit1090 q → False :=
  fun h877 h944 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up944 h944))) (Strict.weak (up1090 h1090))) (rowBound57 _rows)) rfl

theorem ban877_944_1089 (_rows : Late q) : hit877 q → hit944 q → hit1089 q → False :=
  fun h877 h944 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up944 h944))) (Strict.weak (up1089 h1089))) (rowBound131 _rows)) (rowBound111 _rows)) rfl

theorem ban877_944_1049_1063_1094 (_rows : Late q) : hit877 q → hit944 q → hit1049 q → hit1063 q → hit1094 q → False :=
  fun h877 h944 h1049 h1063 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1049 h1049))) (Strict.weak (up1063 h1063))) (Strict.weak (up1094 h1094))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban877_944_1003_1094 (_rows : Late q) : hit877 q → hit944 q → hit1003 q → hit1094 q → False :=
  fun h877 h944 h1003 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up944 h944))) (Strict.weak (up1003 h1003))) (Strict.weak (up1094 h1094))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban877_944_997_1060_1094 (_rows : Late q) : hit877 q → hit944 q → hit997 q → hit1060 q → hit1094 q → False :=
  fun h877 h944 h997 h1060 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up997 h997))) (Strict.weak (up1060 h1060))) (Strict.weak (up1094 h1094))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban877_943 (_rows : Late q) : hit877 q → hit943 q → False :=
  fun h877 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up943 h943))) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban877_942_1103 (_rows : Late q) : hit877 q → hit942 q → hit1103 q → False :=
  fun h877 h942 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up942 h942))) (Strict.weak (up1103 h1103))) (rowBound131 _rows)) (rowBound111 _rows)) rfl

theorem ban877_942_1068 (_rows : Late q) : hit877 q → hit942 q → hit1068 q → False :=
  fun h877 h942 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up942 h942))) (Strict.weak (up1068 h1068))) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban877_942_1067 (_rows : Late q) : hit877 q → hit942 q → hit1067 q → False :=
  fun h877 h942 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up942 h942))) (Strict.weak (up1067 h1067))) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban877_942_1065_1093 (_rows : Late q) : hit877 q → hit942 q → hit1065 q → hit1093 q → False :=
  fun h877 h942 h1065 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up1065 h1065))) (Strict.weak (up1093 h1093))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban877_942_1065_1092 (_rows : Late q) : hit877 q → hit942 q → hit1065 q → hit1092 q → False :=
  fun h877 h942 h1065 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up1065 h1065))) (Strict.weak (up1092 h1092))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem ban877_942_1060 (_rows : Late q) : hit877 q → hit942 q → hit1060 q → False :=
  fun h877 h942 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up942 h942))) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound57 _rows)) rfl

theorem ban877_942_1055 (_rows : Late q) : hit877 q → hit942 q → hit1055 q → False :=
  fun h877 h942 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up1055 h1055))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban877_942_1054 (_rows : Late q) : hit877 q → hit942 q → hit1054 q → False :=
  fun h877 h942 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up942 h942))) (Strict.weak (up1054 h1054))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban877_942_1048_1065 (_rows : Late q) : hit877 q → hit942 q → hit1048 q → hit1065 q → False :=
  fun h877 h942 h1048 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up942 h942))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound59 _rows)) rfl

theorem ban877_942_1046_1065 (_rows : Late q) : hit877 q → hit942 q → hit1046 q → hit1065 q → False :=
  fun h877 h942 h1046 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up942 h942))) (Strict.weak (up1046 h1046))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound57 _rows)) rfl

theorem ban877_942_1006_1066 (_rows : Late q) : hit877 q → hit942 q → hit1006 q → hit1066 q → False :=
  fun h877 h942 h1006 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up942 h942))) (Strict.weak (up1006 h1006))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) rfl

theorem ban877_942_1004 (_rows : Late q) : hit877 q → hit942 q → hit1004 q → False :=
  fun h877 h942 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up942 h942))) (Strict.weak (up1004 h1004))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound61 _rows)) rfl

theorem ban877_942_997_1049_1065 (_rows : Late q) : hit877 q → hit942 q → hit997 q → hit1049 q → hit1065 q → False :=
  fun h877 h942 h997 h1049 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up997 h997))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) rfl

theorem ban877_942_994_1065 (_rows : Late q) : hit877 q → hit942 q → hit994 q → hit1065 q → False :=
  fun h877 h942 h994 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up942 h942))) (Strict.weak (up994 h994))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound61 _rows)) rfl

theorem ban877_942_991_1065 (_rows : Late q) : hit877 q → hit942 q → hit991 q → hit1065 q → False :=
  fun h877 h942 h991 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up942 h942))) (Strict.weak (up991 h991))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban877_942_963_1066 (_rows : Late q) : hit877 q → hit942 q → hit963 q → hit1066 q → False :=
  fun h877 h942 h963 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up942 h942))) (Strict.weak (up963 h963))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) rfl

theorem ban877_942_961 (_rows : Late q) : hit877 q → hit942 q → hit961 q → False :=
  fun h877 h942 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up942 h942))) (Strict.weak (up961 h961))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound61 _rows)) rfl

theorem ban877_941_1096 (_rows : Late q) : hit877 q → hit941 q → hit1096 q → False :=
  fun h877 h941 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up941 h941))) (Strict.weak (up1096 h1096))) (rowBound131 _rows)) (rowBound111 _rows)) rfl

theorem ban877_941_1068 (_rows : Late q) : hit877 q → hit941 q → hit1068 q → False :=
  fun h877 h941 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up941 h941))) (Strict.weak (up1068 h1068))) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban877_941_1067 (_rows : Late q) : hit877 q → hit941 q → hit1067 q → False :=
  fun h877 h941 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up941 h941))) (Strict.weak (up1067 h1067))) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban877_941_1060 (_rows : Late q) : hit877 q → hit941 q → hit1060 q → False :=
  fun h877 h941 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up941 h941))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound57 _rows)) rfl

theorem ban877_941_1055 (_rows : Late q) : hit877 q → hit941 q → hit1055 q → False :=
  fun h877 h941 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1055 h1055))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban877_941_1054 (_rows : Late q) : hit877 q → hit941 q → hit1054 q → False :=
  fun h877 h941 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up941 h941))) (Strict.weak (up1054 h1054))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban877_941_1048_1065 (_rows : Late q) : hit877 q → hit941 q → hit1048 q → hit1065 q → False :=
  fun h877 h941 h1048 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up941 h941))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound59 _rows)) rfl

theorem ban877_941_1006_1066 (_rows : Late q) : hit877 q → hit941 q → hit1006 q → hit1066 q → False :=
  fun h877 h941 h1006 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up941 h941))) (Strict.weak (up1006 h1006))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) rfl

theorem ban877_941_1004 (_rows : Late q) : hit877 q → hit941 q → hit1004 q → False :=
  fun h877 h941 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up941 h941))) (Strict.weak (up1004 h1004))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound61 _rows)) rfl

theorem ban877_941_996_1049_1065 (_rows : Late q) : hit877 q → hit941 q → hit996 q → hit1049 q → hit1065 q → False :=
  fun h877 h941 h996 h1049 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban877_941_966_1090 (_rows : Late q) : hit877 q → hit941 q → hit966 q → hit1090 q → False :=
  fun h877 h941 h966 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up941 h941))) (Strict.weak (up966 h966))) (Strict.weak (up1090 h1090))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound57 _rows)) rfl

theorem ban877_941_963_1066 (_rows : Late q) : hit877 q → hit941 q → hit963 q → hit1066 q → False :=
  fun h877 h941 h963 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up941 h941))) (Strict.weak (up963 h963))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) rfl

theorem ban877_941_961 (_rows : Late q) : hit877 q → hit941 q → hit961 q → False :=
  fun h877 h941 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up941 h941))) (Strict.weak (up961 h961))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound61 _rows)) rfl

theorem ban877_941_955_1092 (_rows : Late q) : hit877 q → hit941 q → hit955 q → hit1092 q → False :=
  fun h877 h941 h955 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up941 h941))) (Strict.weak (up955 h955))) (Strict.weak (up1092 h1092))) rfl

theorem ban877_940 (_rows : Late q) : hit877 q → hit940 q → False :=
  fun h877 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up940 h940))) (rowBound131 _rows)) (rowBound111 _rows)) rfl

theorem ban877_938_1068 (_rows : Late q) : hit877 q → hit938 q → hit1068 q → False :=
  fun h877 h938 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up938 h938))) (Strict.weak (up1068 h1068))) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban877_938_1067 (_rows : Late q) : hit877 q → hit938 q → hit1067 q → False :=
  fun h877 h938 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up938 h938))) (Strict.weak (up1067 h1067))) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban877_938_1018 (_rows : Late q) : hit877 q → hit938 q → hit1018 q → False :=
  fun h877 h938 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up938 h938))) (Strict.weak (up1018 h1018))) (rowBound115 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban877_937 (_rows : Late q) : hit877 q → hit937 q → False :=
  fun h877 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up937 h937))) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban877_933_1121 (_rows : Late q) : hit877 q → hit933 q → hit1121 q → False :=
  fun h877 h933 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up933 h933))) (Strict.weak (up1121 h1121))) (rowBound131 _rows)) (rowBound111 _rows)) rfl

theorem ban877_933_1065_1115 (_rows : Late q) : hit877 q → hit933 q → hit1065 q → hit1115 q → False :=
  fun h877 h933 h1065 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1065 h1065))) (Strict.weak (up1115 h1115))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban877_933_1063_1114 (_rows : Late q) : hit877 q → hit933 q → hit1063 q → hit1114 q → False :=
  fun h877 h933 h1063 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up933 h933))) (Strict.weak (up1063 h1063))) (Strict.weak (up1114 h1114))) (rowBound127 _rows)) (rowBound64 _rows)) rfl

theorem ban877_933_1060 (_rows : Late q) : hit877 q → hit933 q → hit1060 q → False :=
  fun h877 h933 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up933 h933))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound57 _rows)) rfl

theorem ban877_933_1055 (_rows : Late q) : hit877 q → hit933 q → hit1055 q → False :=
  fun h877 h933 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1055 h1055))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban877_933_1054 (_rows : Late q) : hit877 q → hit933 q → hit1054 q → False :=
  fun h877 h933 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up933 h933))) (Strict.weak (up1054 h1054))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban877_933_1048_1065 (_rows : Late q) : hit877 q → hit933 q → hit1048 q → hit1065 q → False :=
  fun h877 h933 h1048 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up933 h933))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound59 _rows)) rfl

theorem ban877_933_1045_1065 (_rows : Late q) : hit877 q → hit933 q → hit1045 q → hit1065 q → False :=
  fun h877 h933 h1045 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up933 h933))) (Strict.weak (up1045 h1045))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban877_933_1039 (_rows : Late q) : hit877 q → hit933 q → hit1039 q → False :=
  fun h877 h933 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up933 h933))) (Strict.weak (up1039 h1039))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem ban877_933_1008_1068 (_rows : Late q) : hit877 q → hit933 q → hit1008 q → hit1068 q → False :=
  fun h877 h933 h1008 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up933 h933))) (Strict.weak (up1008 h1008))) (Strict.weak (up1068 h1068))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem ban877_933_1008_1067 (_rows : Late q) : hit877 q → hit933 q → hit1008 q → hit1067 q → False :=
  fun h877 h933 h1008 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up933 h933))) (Strict.weak (up1008 h1008))) (Strict.weak (up1067 h1067))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem ban877_933_1006 (_rows : Late q) : hit877 q → hit933 q → hit1006 q → False :=
  fun h877 h933 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up933 h933))) (Strict.weak (up1006 h1006))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound57 _rows)) rfl

theorem ban877_933_1004 (_rows : Late q) : hit877 q → hit933 q → hit1004 q → False :=
  fun h877 h933 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1004 h1004))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban877_933_1003 (_rows : Late q) : hit877 q → hit933 q → hit1003 q → False :=
  fun h877 h933 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up933 h933))) (Strict.weak (up1003 h1003))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban877_933_1002_1067 (_rows : Late q) : hit877 q → hit933 q → hit1002 q → hit1067 q → False :=
  fun h877 h933 h1002 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up933 h933))) (Strict.weak (up1002 h1002))) (Strict.weak (up1067 h1067))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban877_933_1002_1063 (_rows : Late q) : hit877 q → hit933 q → hit1002 q → hit1063 q → False :=
  fun h877 h933 h1002 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1002 h1002))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban877_933_995_1065 (_rows : Late q) : hit877 q → hit933 q → hit995 q → hit1065 q → False :=
  fun h877 h933 h995 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up933 h933))) (Strict.weak (up995 h995))) (Strict.weak (up1065 h1065))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound57 _rows)) rfl

theorem ban877_933_994_1065 (_rows : Late q) : hit877 q → hit933 q → hit994 q → hit1065 q → False :=
  fun h877 h933 h994 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up994 h994))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban877_933_994_1062 (_rows : Late q) : hit877 q → hit933 q → hit994 q → hit1062 q → False :=
  fun h877 h933 h994 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1062 h1062))) (rowBound117 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban877_933_994_1009 (_rows : Late q) : hit877 q → hit933 q → hit994 q → hit1009 q → False :=
  fun h877 h933 h994 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up933 h933))) (Strict.weak (up994 h994))) (Strict.weak (up1009 h1009))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound61 _rows)) rfl

theorem ban877_933_994_1007 (_rows : Late q) : hit877 q → hit933 q → hit994 q → hit1007 q → False :=
  fun h877 h933 h994 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up933 h933))) (Strict.weak (up994 h994))) (Strict.weak (up1007 h1007))) (rowBound115 _rows)) (rowBound22 _rows)) rfl

theorem ban877_933_992_1065 (_rows : Late q) : hit877 q → hit933 q → hit992 q → hit1065 q → False :=
  fun h877 h933 h992 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up933 h933))) (Strict.weak (up992 h992))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound57 _rows)) rfl

theorem ban877_933_991_1065 (_rows : Late q) : hit877 q → hit933 q → hit991 q → hit1065 q → False :=
  fun h877 h933 h991 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up933 h933))) (Strict.weak (up991 h991))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban877_933_991_1009 (_rows : Late q) : hit877 q → hit933 q → hit991 q → hit1009 q → False :=
  fun h877 h933 h991 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up933 h933))) (Strict.weak (up991 h991))) (Strict.weak (up1009 h1009))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban877_933_985_1008 (_rows : Late q) : hit877 q → hit933 q → hit985 q → hit1008 q → False :=
  fun h877 h933 h985 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up933 h933))) (Strict.weak (up985 h985))) (Strict.weak (up1008 h1008))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban877_933_966_1049 (_rows : Late q) : hit877 q → hit933 q → hit966 q → hit1049 q → False :=
  fun h877 h933 h966 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up933 h933))) (Strict.weak (up966 h966))) (Strict.weak (up1049 h1049))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound57 _rows)) rfl

theorem ban877_933_966_1048 (_rows : Late q) : hit877 q → hit933 q → hit966 q → hit1048 q → False :=
  fun h877 h933 h966 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up966 h966))) (Strict.weak (up1048 h1048))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban877_933_966_1046 (_rows : Late q) : hit877 q → hit933 q → hit966 q → hit1046 q → False :=
  fun h877 h933 h966 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up933 h933))) (Strict.weak (up966 h966))) (Strict.weak (up1046 h1046))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound57 _rows)) rfl

theorem ban877_933_966_1045 (_rows : Late q) : hit877 q → hit933 q → hit966 q → hit1045 q → False :=
  fun h877 h933 h966 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up933 h933))) (Strict.weak (up966 h966))) (Strict.weak (up1045 h1045))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound57 _rows)) rfl

theorem ban877_933_965_1068 (_rows : Late q) : hit877 q → hit933 q → hit965 q → hit1068 q → False :=
  fun h877 h933 h965 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up933 h933))) (Strict.weak (up965 h965))) (Strict.weak (up1068 h1068))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound58 _rows)) rfl

theorem ban877_933_965_1067 (_rows : Late q) : hit877 q → hit933 q → hit965 q → hit1067 q → False :=
  fun h877 h933 h965 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up933 h933))) (Strict.weak (up965 h965))) (Strict.weak (up1067 h1067))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban877_933_965_1062 (_rows : Late q) : hit877 q → hit933 q → hit965 q → hit1062 q → False :=
  fun h877 h933 h965 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up965 h965))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban877_933_965_1048 (_rows : Late q) : hit877 q → hit933 q → hit965 q → hit1048 q → False :=
  fun h877 h933 h965 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1048 h1048))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) (rowBound30 _rows)) rfl

theorem ban877_933_965_1007 (_rows : Late q) : hit877 q → hit933 q → hit965 q → hit1007 q → False :=
  fun h877 h933 h965 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up965 h965))) (Strict.weak (up1007 h1007))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban877_933_964_1048 (_rows : Late q) : hit877 q → hit933 q → hit964 q → hit1048 q → False :=
  fun h877 h933 h964 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up933 h933))) (Strict.weak (up964 h964))) (Strict.weak (up1048 h1048))) (rowBound122 _rows)) (rowBound60 _rows)) rfl

theorem ban877_933_964_1008 (_rows : Late q) : hit877 q → hit933 q → hit964 q → hit1008 q → False :=
  fun h877 h933 h964 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up964 h964))) (Strict.weak (up1008 h1008))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban877_933_964_1007 (_rows : Late q) : hit877 q → hit933 q → hit964 q → hit1007 q → False :=
  fun h877 h933 h964 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up964 h964))) (Strict.weak (up1007 h1007))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban877_933_963 (_rows : Late q) : hit877 q → hit933 q → hit963 q → False :=
  fun h877 h933 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up933 h933))) (Strict.weak (up963 h963))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound57 _rows)) rfl

theorem ban877_933_961 (_rows : Late q) : hit877 q → hit933 q → hit961 q → False :=
  fun h877 h933 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up961 h961))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban877_933_960 (_rows : Late q) : hit877 q → hit933 q → hit960 q → False :=
  fun h877 h933 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up933 h933))) (Strict.weak (up960 h960))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban877_933_959_1068 (_rows : Late q) : hit877 q → hit933 q → hit959 q → hit1068 q → False :=
  fun h877 h933 h959 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up933 h933))) (Strict.weak (up959 h959))) (Strict.weak (up1068 h1068))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban877_933_959_1067 (_rows : Late q) : hit877 q → hit933 q → hit959 q → hit1067 q → False :=
  fun h877 h933 h959 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up933 h933))) (Strict.weak (up959 h959))) (Strict.weak (up1067 h1067))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban877_933_959_1062 (_rows : Late q) : hit877 q → hit933 q → hit959 q → hit1062 q → False :=
  fun h877 h933 h959 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up959 h959))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban877_933_959_1007_1063 (_rows : Late q) : hit877 q → hit933 q → hit959 q → hit1007 q → hit1063 q → False :=
  fun h877 h933 h959 h1007 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up959 h959))) (Strict.weak (up1007 h1007))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban877_933_951_965_1046 (_rows : Late q) : hit877 q → hit933 q → hit951 q → hit965 q → hit1046 q → False :=
  fun h877 h933 h951 h965 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up933 h933))) (Strict.weak (up951 h951))) (Strict.weak (up965 h965))) (Strict.weak (up1046 h1046))) (rowBound117 _rows)) rfl

theorem ban877_926_944_993_1060_1094 (_rows : Late q) : hit877 q → hit926 q → hit944 q → hit993 q → hit1060 q → hit1094 q → False :=
  fun h877 h926 h944 h993 h1060 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up926 h926))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up993 h993))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban877_925_1039 (_rows : Late q) : hit877 q → hit925 q → hit1039 q → False :=
  fun h877 h925 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up925 h925))) (Strict.weak (up1039 h1039))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban877_924_1039 (_rows : Late q) : hit877 q → hit924 q → hit1039 q → False :=
  fun h877 h924 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up924 h924))) (Strict.weak (up1039 h1039))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound62 _rows)) rfl

theorem ban877_902_961 (_rows : Late q) : hit877 q → hit902 q → hit961 q → False :=
  fun h877 h902 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up902 h902))) (Strict.weak (up961 h961))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound57 _rows)) (rowBound21 _rows)) rfl

theorem ban877_899 (_rows : Late q) : hit877 q → hit899 q → False :=
  fun h877 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up899 h899))) (rowBound58 _rows)) (rowBound21 _rows)) rfl

theorem ban877_898_985 (_rows : Late q) : hit877 q → hit898 q → hit985 q → False :=
  fun h877 h898 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up898 h898))) (Strict.weak (up985 h985))) (rowBound131 _rows)) (rowBound21 _rows)) rfl

theorem ban877_897 (_rows : Late q) : hit877 q → hit897 q → False :=
  fun h877 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up897 h897))) (rowBound59 _rows)) (rowBound21 _rows)) rfl

theorem ban877_890 (_rows : Late q) : hit877 q → hit890 q → False :=
  fun h877 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up890 h890))) (rowBound131 _rows)) (rowBound63 _rows)) (rowBound21 _rows)) rfl

theorem ban877_n923 (_rows : Late q) : hit877 q → ¬ hit923 q → False :=
  fun h877 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down923 h923)) (rowBound131 _rows)) (rowBound62 _rows)) (rowBound21 _rows)) rfl

theorem ban876_1124 (_rows : Late q) : hit876 q → hit1124 q → False :=
  fun h876 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1124 h1124))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound21 _rows)) rfl

theorem ban876_1066_1115 (_rows : Late q) : hit876 q → hit1066 q → hit1115 q → False :=
  fun h876 h1066 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1066 h1066))) (Strict.weak (up1115 h1115))) (rowBound63 _rows)) (rowBound21 _rows)) rfl

theorem ban876_1060_1087 (_rows : Late q) : hit876 q → hit1060 q → hit1087 q → False :=
  fun h876 h1060 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1060 h1060))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound21 _rows)) rfl

theorem ban876_1051_1060 (_rows : Late q) : hit876 q → hit1051 q → hit1060 q → False :=
  fun h876 h1051 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1051 h1051))) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban876_1050_1060 (_rows : Late q) : hit876 q → hit1050 q → hit1060 q → False :=
  fun h876 h1050 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1050 h1050))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

end Submission.Eleven.Dual.South
