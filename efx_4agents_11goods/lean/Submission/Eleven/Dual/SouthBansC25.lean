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

theorem ban823_942_1062 (_rows : Late q) : hit823 q → hit942 q → hit1062 q → False :=
  fun h823 h942 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up942 h942))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban823_942_1055 (_rows : Late q) : hit823 q → hit942 q → hit1055 q → False :=
  fun h823 h942 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up942 h942))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound31 _rows)) rfl

theorem ban823_942_1054 (_rows : Late q) : hit823 q → hit942 q → hit1054 q → False :=
  fun h823 h942 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up942 h942))) (Strict.weak (up1054 h1054))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban823_942_1045_1065 (_rows : Late q) : hit823 q → hit942 q → hit1045 q → hit1065 q → False :=
  fun h823 h942 h1045 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up942 h942))) (Strict.weak (up1045 h1045))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban823_942_1007_1065_1095 (_rows : Late q) : hit823 q → hit942 q → hit1007 q → hit1065 q → hit1095 q → False :=
  fun h823 h942 h1007 h1065 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1065 h1065))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban823_942_997_1048_1065 (_rows : Late q) : hit823 q → hit942 q → hit997 q → hit1048 q → hit1065 q → False :=
  fun h823 h942 h997 h1048 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up942 h942))) (Strict.weak (up997 h997))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound63 _rows)) (rowBound32 _rows)) rfl

theorem ban823_942_994_1065_1092 (_rows : Late q) : hit823 q → hit942 q → hit994 q → hit1065 q → hit1092 q → False :=
  fun h823 h942 h994 h1065 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up994 h994))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1092 h1092))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban823_942_994_1048_1065_1095 (_rows : Late q) : hit823 q → hit942 q → hit994 q → hit1048 q → hit1065 q → hit1095 q → False :=
  fun h823 h942 h994 h1048 h1065 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban823_942_993_1065_1092 (_rows : Late q) : hit823 q → hit942 q → hit993 q → hit1065 q → hit1092 q → False :=
  fun h823 h942 h993 h1065 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up993 h993))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1092 h1092))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound57 _rows)) (rowBound31 _rows)) rfl

theorem ban823_942_991_1065 (_rows : Late q) : hit823 q → hit942 q → hit991 q → hit1065 q → False :=
  fun h823 h942 h991 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up942 h942))) (Strict.weak (up991 h991))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban823_942_964_1066 (_rows : Late q) : hit823 q → hit942 q → hit964 q → hit1066 q → False :=
  fun h823 h942 h964 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up942 h942))) (Strict.weak (up964 h964))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound58 _rows)) rfl

theorem ban823_941_1117 (_rows : Late q) : hit823 q → hit941 q → hit1117 q → False :=
  fun h823 h941 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up941 h941))) (Strict.weak (up1117 h1117))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound30 _rows)) rfl

theorem ban823_941_1116 (_rows : Late q) : hit823 q → hit941 q → hit1116 q → False :=
  fun h823 h941 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up941 h941))) (Strict.weak (up1116 h1116))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound30 _rows)) rfl

theorem ban823_941_1065_1111 (_rows : Late q) : hit823 q → hit941 q → hit1065 q → hit1111 q → False :=
  fun h823 h941 h1065 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1065 h1065))) (Strict.weak (up1111 h1111))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban823_941_1065_1089 (_rows : Late q) : hit823 q → hit941 q → hit1065 q → hit1089 q → False :=
  fun h823 h941 h1065 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1065 h1065))) (Strict.weak (up1089 h1089))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban823_941_1063 (_rows : Late q) : hit823 q → hit941 q → hit1063 q → False :=
  fun h823 h941 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up941 h941))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban823_941_1062 (_rows : Late q) : hit823 q → hit941 q → hit1062 q → False :=
  fun h823 h941 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up941 h941))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban823_941_1055 (_rows : Late q) : hit823 q → hit941 q → hit1055 q → False :=
  fun h823 h941 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up941 h941))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound31 _rows)) rfl

theorem ban823_941_1054 (_rows : Late q) : hit823 q → hit941 q → hit1054 q → False :=
  fun h823 h941 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up941 h941))) (Strict.weak (up1054 h1054))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban823_941_1045_1065 (_rows : Late q) : hit823 q → hit941 q → hit1045 q → hit1065 q → False :=
  fun h823 h941 h1045 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up941 h941))) (Strict.weak (up1045 h1045))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban823_941_1007_1066 (_rows : Late q) : hit823 q → hit941 q → hit1007 q → hit1066 q → False :=
  fun h823 h941 h1007 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up941 h941))) (Strict.weak (up1007 h1007))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem ban823_941_996_1048_1065 (_rows : Late q) : hit823 q → hit941 q → hit996 q → hit1048 q → hit1065 q → False :=
  fun h823 h941 h996 h1048 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up941 h941))) (Strict.weak (up996 h996))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) rfl

theorem ban823_941_994_1065_1092 (_rows : Late q) : hit823 q → hit941 q → hit994 q → hit1065 q → hit1092 q → False :=
  fun h823 h941 h994 h1065 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up994 h994))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1092 h1092))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban823_941_993_1065_1092 (_rows : Late q) : hit823 q → hit941 q → hit993 q → hit1065 q → hit1092 q → False :=
  fun h823 h941 h993 h1065 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up993 h993))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban823_941_991_1065 (_rows : Late q) : hit823 q → hit941 q → hit991 q → hit1065 q → False :=
  fun h823 h941 h991 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up941 h941))) (Strict.weak (up991 h991))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban823_941_964_1066 (_rows : Late q) : hit823 q → hit941 q → hit964 q → hit1066 q → False :=
  fun h823 h941 h964 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up941 h941))) (Strict.weak (up964 h964))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban823_940 (_rows : Late q) : hit823 q → hit940 q → False :=
  fun h823 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up940 h940))) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban823_939_1111 (_rows : Late q) : hit823 q → hit939 q → hit1111 q → False :=
  fun h823 h939 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up939 h939))) (Strict.weak (up1111 h1111))) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban823_939_1089 (_rows : Late q) : hit823 q → hit939 q → hit1089 q → False :=
  fun h823 h939 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up939 h939))) (Strict.weak (up1089 h1089))) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban823_939_1055_1087 (_rows : Late q) : hit823 q → hit939 q → hit1055 q → hit1087 q → False :=
  fun h823 h939 h1055 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up939 h939))) (Strict.weak (up1055 h1055))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound31 _rows)) rfl

theorem ban823_939_1051_1054 (_rows : Late q) : hit823 q → hit939 q → hit1051 q → hit1054 q → False :=
  fun h823 h939 h1051 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up939 h939))) (Strict.weak (up1051 h1051))) (Strict.weak (up1054 h1054))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban823_939_1050_1055 (_rows : Late q) : hit823 q → hit939 q → hit1050 q → hit1055 q → False :=
  fun h823 h939 h1050 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up939 h939))) (Strict.weak (up1050 h1050))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban823_939_1050_1054 (_rows : Late q) : hit823 q → hit939 q → hit1050 q → hit1054 q → False :=
  fun h823 h939 h1050 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up939 h939))) (Strict.weak (up1050 h1050))) (Strict.weak (up1054 h1054))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban823_939_1045 (_rows : Late q) : hit823 q → hit939 q → hit1045 q → False :=
  fun h823 h939 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up939 h939))) (Strict.weak (up1045 h1045))) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban823_939_1043_1054 (_rows : Late q) : hit823 q → hit939 q → hit1043 q → hit1054 q → False :=
  fun h823 h939 h1043 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up939 h939))) (Strict.weak (up1043 h1043))) (Strict.weak (up1054 h1054))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban823_939_996_1008 (_rows : Late q) : hit823 q → hit939 q → hit996 q → hit1008 q → False :=
  fun h823 h939 h996 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up939 h939))) (Strict.weak (up996 h996))) (Strict.weak (up1008 h1008))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban823_939_996_1004 (_rows : Late q) : hit823 q → hit939 q → hit996 q → hit1004 q → False :=
  fun h823 h939 h996 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up939 h939))) (Strict.weak (up996 h996))) (Strict.weak (up1004 h1004))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound31 _rows)) rfl

theorem ban823_939_989_1054 (_rows : Late q) : hit823 q → hit939 q → hit989 q → hit1054 q → False :=
  fun h823 h939 h989 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up939 h939))) (Strict.weak (up989 h989))) (Strict.weak (up1054 h1054))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban823_939_965_1043 (_rows : Late q) : hit823 q → hit939 q → hit965 q → hit1043 q → False :=
  fun h823 h939 h965 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up939 h939))) (Strict.weak (up965 h965))) (Strict.weak (up1043 h1043))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban823_939_960_1043 (_rows : Late q) : hit823 q → hit939 q → hit960 q → hit1043 q → False :=
  fun h823 h939 h960 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up939 h939))) (Strict.weak (up960 h960))) (Strict.weak (up1043 h1043))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound57 _rows)) rfl

theorem ban823_938 (_rows : Late q) : hit823 q → hit938 q → False :=
  fun h823 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up938 h938))) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban823_937 (_rows : Late q) : hit823 q → hit937 q → False :=
  fun h823 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up937 h937))) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban823_933_1065_1089 (_rows : Late q) : hit823 q → hit933 q → hit1065 q → hit1089 q → False :=
  fun h823 h933 h1065 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up933 h933))) (Strict.weak (up1065 h1065))) (Strict.weak (up1089 h1089))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban823_933_1063 (_rows : Late q) : hit823 q → hit933 q → hit1063 q → False :=
  fun h823 h933 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up933 h933))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban823_933_1062 (_rows : Late q) : hit823 q → hit933 q → hit1062 q → False :=
  fun h823 h933 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up933 h933))) (Strict.weak (up1062 h1062))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban823_933_1055 (_rows : Late q) : hit823 q → hit933 q → hit1055 q → False :=
  fun h823 h933 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up933 h933))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound31 _rows)) rfl

theorem ban823_933_1054 (_rows : Late q) : hit823 q → hit933 q → hit1054 q → False :=
  fun h823 h933 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up933 h933))) (Strict.weak (up1054 h1054))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban823_933_1045_1065 (_rows : Late q) : hit823 q → hit933 q → hit1045 q → hit1065 q → False :=
  fun h823 h933 h1045 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up933 h933))) (Strict.weak (up1045 h1045))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban823_933_1007 (_rows : Late q) : hit823 q → hit933 q → hit1007 q → False :=
  fun h823 h933 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up933 h933))) (Strict.weak (up1007 h1007))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban823_933_1004 (_rows : Late q) : hit823 q → hit933 q → hit1004 q → False :=
  fun h823 h933 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up933 h933))) (Strict.weak (up1004 h1004))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban823_933_1003 (_rows : Late q) : hit823 q → hit933 q → hit1003 q → False :=
  fun h823 h933 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up933 h933))) (Strict.weak (up1003 h1003))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban823_933_1002 (_rows : Late q) : hit823 q → hit933 q → hit1002 q → False :=
  fun h823 h933 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up933 h933))) (Strict.weak (up1002 h1002))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban823_933_996_1048_1065 (_rows : Late q) : hit823 q → hit933 q → hit996 q → hit1048 q → hit1065 q → False :=
  fun h823 h933 h996 h1048 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up933 h933))) (Strict.weak (up996 h996))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound31 _rows)) rfl

theorem ban823_933_994_1065 (_rows : Late q) : hit823 q → hit933 q → hit994 q → hit1065 q → False :=
  fun h823 h933 h994 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up933 h933))) (Strict.weak (up994 h994))) (Strict.weak (up1065 h1065))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound31 _rows)) rfl

theorem ban823_933_991_1065 (_rows : Late q) : hit823 q → hit933 q → hit991 q → hit1065 q → False :=
  fun h823 h933 h991 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up933 h933))) (Strict.weak (up991 h991))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban823_933_974_1116 (_rows : Late q) : hit823 q → hit933 q → hit974 q → hit1116 q → False :=
  fun h823 h933 h974 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up933 h933))) (Strict.weak (up974 h974))) (Strict.weak (up1116 h1116))) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban823_933_966_1116 (_rows : Late q) : hit823 q → hit933 q → hit966 q → hit1116 q → False :=
  fun h823 h933 h966 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up933 h933))) (Strict.weak (up966 h966))) (Strict.weak (up1116 h1116))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban823_933_966_1048 (_rows : Late q) : hit823 q → hit933 q → hit966 q → hit1048 q → False :=
  fun h823 h933 h966 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up933 h933))) (Strict.weak (up966 h966))) (Strict.weak (up1048 h1048))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban823_933_965_1116 (_rows : Late q) : hit823 q → hit933 q → hit965 q → hit1116 q → False :=
  fun h823 h933 h965 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up965 h965))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban823_933_965_1048 (_rows : Late q) : hit823 q → hit933 q → hit965 q → hit1048 q → False :=
  fun h823 h933 h965 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up933 h933))) (Strict.weak (up965 h965))) (Strict.weak (up1048 h1048))) (rowBound119 _rows)) (rowBound29 _rows)) rfl

theorem ban823_933_964 (_rows : Late q) : hit823 q → hit933 q → hit964 q → False :=
  fun h823 h933 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up933 h933))) (Strict.weak (up964 h964))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban823_933_961 (_rows : Late q) : hit823 q → hit933 q → hit961 q → False :=
  fun h823 h933 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up933 h933))) (Strict.weak (up961 h961))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound31 _rows)) rfl

theorem ban823_933_960 (_rows : Late q) : hit823 q → hit933 q → hit960 q → False :=
  fun h823 h933 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up933 h933))) (Strict.weak (up960 h960))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban823_933_959 (_rows : Late q) : hit823 q → hit933 q → hit959 q → False :=
  fun h823 h933 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up933 h933))) (Strict.weak (up959 h959))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban823_931_945_996_1049 (_rows : Late q) : hit823 q → hit931 q → hit945 q → hit996 q → hit1049 q → False :=
  fun h823 h931 h945 h996 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up931 h931))) (Strict.weak (up945 h945))) (Strict.weak (up996 h996))) (Strict.weak (up1049 h1049))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban823_931_942_1045_1060 (_rows : Late q) : hit823 q → hit931 q → hit942 q → hit1045 q → hit1060 q → False :=
  fun h823 h931 h942 h1045 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up931 h931))) (Strict.weak (up942 h942))) (Strict.weak (up1045 h1045))) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban823_931_942_991_1060 (_rows : Late q) : hit823 q → hit931 q → hit942 q → hit991 q → hit1060 q → False :=
  fun h823 h931 h942 h991 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up931 h931))) (Strict.weak (up942 h942))) (Strict.weak (up991 h991))) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban823_931_941_1060_1111 (_rows : Late q) : hit823 q → hit931 q → hit941 q → hit1060 q → hit1111 q → False :=
  fun h823 h931 h941 h1060 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up931 h931))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1060 h1060))) (Strict.weak (up1111 h1111))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban823_931_941_1060_1089 (_rows : Late q) : hit823 q → hit931 q → hit941 q → hit1060 q → hit1089 q → False :=
  fun h823 h931 h941 h1060 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up931 h931))) (Strict.weak (up941 h941))) (Strict.weak (up1060 h1060))) (Strict.weak (up1089 h1089))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban823_931_941_1045_1060 (_rows : Late q) : hit823 q → hit931 q → hit941 q → hit1045 q → hit1060 q → False :=
  fun h823 h931 h941 h1045 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up931 h931))) (Strict.weak (up941 h941))) (Strict.weak (up1045 h1045))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban823_931_941_991_1060 (_rows : Late q) : hit823 q → hit931 q → hit941 q → hit991 q → hit1060 q → False :=
  fun h823 h931 h941 h991 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up931 h931))) (Strict.weak (up941 h941))) (Strict.weak (up991 h991))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban823_931_933_1060_1089 (_rows : Late q) : hit823 q → hit931 q → hit933 q → hit1060 q → hit1089 q → False :=
  fun h823 h931 h933 h1060 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up931 h931))) (Strict.weak (up933 h933))) (Strict.weak (up1060 h1060))) (Strict.weak (up1089 h1089))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban823_931_933_1045_1060 (_rows : Late q) : hit823 q → hit931 q → hit933 q → hit1045 q → hit1060 q → False :=
  fun h823 h931 h933 h1045 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up931 h931))) (Strict.weak (up933 h933))) (Strict.weak (up1045 h1045))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban823_931_933_991_1060 (_rows : Late q) : hit823 q → hit931 q → hit933 q → hit991 q → hit1060 q → False :=
  fun h823 h931 h933 h991 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up931 h931))) (Strict.weak (up933 h933))) (Strict.weak (up991 h991))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban823_930_1046_1063 (_rows : Late q) : hit823 q → hit930 q → hit1046 q → hit1063 q → False :=
  fun h823 h930 h1046 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up930 h930))) (Strict.weak (up1046 h1046))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban823_930_1038 (_rows : Late q) : hit823 q → hit930 q → hit1038 q → False :=
  fun h823 h930 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up930 h930))) (Strict.weak (up1038 h1038))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban823_930_992_1062 (_rows : Late q) : hit823 q → hit930 q → hit992 q → hit1062 q → False :=
  fun h823 h930 h992 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up930 h930))) (Strict.weak (up992 h992))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban823_930_945_1049_1063 (_rows : Late q) : hit823 q → hit930 q → hit945 q → hit1049 q → hit1063 q → False :=
  fun h823 h930 h945 h1049 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up930 h930))) (Strict.weak (up945 h945))) (Strict.weak (up1049 h1049))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban823_930_945_1048_1063 (_rows : Late q) : hit823 q → hit930 q → hit945 q → hit1048 q → hit1063 q → False :=
  fun h823 h930 h945 h1048 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up930 h930))) (Strict.weak (up945 h945))) (Strict.weak (up1048 h1048))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban823_930_945_1046_1054 (_rows : Late q) : hit823 q → hit930 q → hit945 q → hit1046 q → hit1054 q → False :=
  fun h823 h930 h945 h1046 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up930 h930))) (Strict.weak (up945 h945))) (Strict.weak (up1046 h1046))) (Strict.weak (up1054 h1054))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban823_930_945_997_1049_1054 (_rows : Late q) : hit823 q → hit930 q → hit945 q → hit997 q → hit1049 q → hit1054 q → False :=
  fun h823 h930 h945 h997 h1049 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up930 h930))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up997 h997))) (Strict.weak (up1049 h1049))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban823_930_945_996_1006 (_rows : Late q) : hit823 q → hit930 q → hit945 q → hit996 q → hit1006 q → False :=
  fun h823 h930 h945 h996 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up930 h930))) (Strict.weak (up945 h945))) (Strict.weak (up996 h996))) (Strict.weak (up1006 h1006))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban823_930_945_995_1062 (_rows : Late q) : hit823 q → hit930 q → hit945 q → hit995 q → hit1062 q → False :=
  fun h823 h930 h945 h995 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up930 h930))) (Strict.weak (up945 h945))) (Strict.weak (up995 h995))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban823_930_945_995_1054_1093 (_rows : Late q) : hit823 q → hit930 q → hit945 q → hit995 q → hit1054 q → hit1093 q → False :=
  fun h823 h930 h945 h995 h1054 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up995 h995))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1093 h1093))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban823_930_945_995_1054_1092 (_rows : Late q) : hit823 q → hit930 q → hit945 q → hit995 q → hit1054 q → hit1092 q → False :=
  fun h823 h930 h945 h995 h1054 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up995 h995))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1092 h1092))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban823_930_945_995_1049_1054_1095 (_rows : Late q) : hit823 q → hit930 q → hit945 q → hit995 q → hit1049 q → hit1054 q → hit1095 q → False :=
  fun h823 h930 h945 h995 h1049 h1054 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban823_930_945_994_1054_1093 (_rows : Late q) : hit823 q → hit930 q → hit945 q → hit994 q → hit1054 q → hit1093 q → False :=
  fun h823 h930 h945 h994 h1054 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up994 h994))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1093 h1093))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban823_930_945_994_1049_1054_1095 (_rows : Late q) : hit823 q → hit930 q → hit945 q → hit994 q → hit1049 q → hit1054 q → hit1095 q → False :=
  fun h823 h930 h945 h994 h1049 h1054 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1095 h1095))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban823_930_945_993_1054_1093 (_rows : Late q) : hit823 q → hit930 q → hit945 q → hit993 q → hit1054 q → hit1093 q → False :=
  fun h823 h930 h945 h993 h1054 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up930 h930))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up993 h993))) (Strict.weak (up1054 h1054))) (Strict.weak (up1093 h1093))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban823_930_945_992_1054 (_rows : Late q) : hit823 q → hit930 q → hit945 q → hit992 q → hit1054 q → False :=
  fun h823 h930 h945 h992 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up930 h930))) (Strict.weak (up945 h945))) (Strict.weak (up992 h992))) (Strict.weak (up1054 h1054))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban823_930_945_964_1049 (_rows : Late q) : hit823 q → hit930 q → hit945 q → hit964 q → hit1049 q → False :=
  fun h823 h930 h945 h964 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up930 h930))) (Strict.weak (up945 h945))) (Strict.weak (up964 h964))) (Strict.weak (up1049 h1049))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban823_930_945_963_1054_1093 (_rows : Late q) : hit823 q → hit930 q → hit945 q → hit963 q → hit1054 q → hit1093 q → False :=
  fun h823 h930 h945 h963 h1054 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up945 h945))) (Strict.weak (up963 h963))) (Strict.weak (up1054 h1054))) (Strict.weak (up1093 h1093))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban823_930_945_963_1049_1054_1095 (_rows : Late q) : hit823 q → hit930 q → hit945 q → hit963 q → hit1049 q → hit1054 q → hit1095 q → False :=
  fun h823 h930 h945 h963 h1049 h1054 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban823_930_945_961_1092 (_rows : Late q) : hit823 q → hit930 q → hit945 q → hit961 q → hit1092 q → False :=
  fun h823 h930 h945 h961 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up930 h930))) (Strict.weak (up945 h945))) (Strict.weak (up961 h961))) (Strict.weak (up1092 h1092))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban823_930_945_960_1093 (_rows : Late q) : hit823 q → hit930 q → hit945 q → hit960 q → hit1093 q → False :=
  fun h823 h930 h945 h960 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up930 h930))) (Strict.weak (up945 h945))) (Strict.weak (up960 h960))) (Strict.weak (up1093 h1093))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban823_930_945_960_1092 (_rows : Late q) : hit823 q → hit930 q → hit945 q → hit960 q → hit1092 q → False :=
  fun h823 h930 h945 h960 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up930 h930))) (Strict.weak (up945 h945))) (Strict.weak (up960 h960))) (Strict.weak (up1092 h1092))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban823_930_945_960_1049_1095 (_rows : Late q) : hit823 q → hit930 q → hit945 q → hit960 q → hit1049 q → hit1095 q → False :=
  fun h823 h930 h945 h960 h1049 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up930 h930))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up1049 h1049))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban823_930_945_959_996_1049 (_rows : Late q) : hit823 q → hit930 q → hit945 q → hit959 q → hit996 q → hit1049 q → False :=
  fun h823 h930 h945 h959 h996 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up930 h930))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up959 h959))) (Strict.weak (up996 h996))) (Strict.weak (up1049 h1049))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban823_929_1046_1063 (_rows : Late q) : hit823 q → hit929 q → hit1046 q → hit1063 q → False :=
  fun h823 h929 h1046 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up929 h929))) (Strict.weak (up1046 h1046))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban823_929_992_1062 (_rows : Late q) : hit823 q → hit929 q → hit992 q → hit1062 q → False :=
  fun h823 h929 h992 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up929 h929))) (Strict.weak (up992 h992))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban823_929_945_1090 (_rows : Late q) : hit823 q → hit929 q → hit945 q → hit1090 q → False :=
  fun h823 h929 h945 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up929 h929))) (Strict.weak (up945 h945))) (Strict.weak (up1090 h1090))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban823_929_945_1049_1063 (_rows : Late q) : hit823 q → hit929 q → hit945 q → hit1049 q → hit1063 q → False :=
  fun h823 h929 h945 h1049 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up929 h929))) (Strict.weak (up945 h945))) (Strict.weak (up1049 h1049))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban823_929_945_1048_1063 (_rows : Late q) : hit823 q → hit929 q → hit945 q → hit1048 q → hit1063 q → False :=
  fun h823 h929 h945 h1048 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up929 h929))) (Strict.weak (up945 h945))) (Strict.weak (up1048 h1048))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban823_929_945_996_1049_1054 (_rows : Late q) : hit823 q → hit929 q → hit945 q → hit996 q → hit1049 q → hit1054 q → False :=
  fun h823 h929 h945 h996 h1049 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up929 h929))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up996 h996))) (Strict.weak (up1049 h1049))) (Strict.weak (up1054 h1054))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban823_929_945_995_1062 (_rows : Late q) : hit823 q → hit929 q → hit945 q → hit995 q → hit1062 q → False :=
  fun h823 h929 h945 h995 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up929 h929))) (Strict.weak (up945 h945))) (Strict.weak (up995 h995))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban823_929_945_995_1054_1093 (_rows : Late q) : hit823 q → hit929 q → hit945 q → hit995 q → hit1054 q → hit1093 q → False :=
  fun h823 h929 h945 h995 h1054 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up995 h995))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1093 h1093))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban823_929_945_995_1054_1092 (_rows : Late q) : hit823 q → hit929 q → hit945 q → hit995 q → hit1054 q → hit1092 q → False :=
  fun h823 h929 h945 h995 h1054 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up995 h995))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1092 h1092))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban823_929_945_994_1054_1093 (_rows : Late q) : hit823 q → hit929 q → hit945 q → hit994 q → hit1054 q → hit1093 q → False :=
  fun h823 h929 h945 h994 h1054 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up994 h994))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1093 h1093))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban823_929_945_993_1054_1093 (_rows : Late q) : hit823 q → hit929 q → hit945 q → hit993 q → hit1054 q → hit1093 q → False :=
  fun h823 h929 h945 h993 h1054 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up993 h993))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban823_929_945_992_1054 (_rows : Late q) : hit823 q → hit929 q → hit945 q → hit992 q → hit1054 q → False :=
  fun h823 h929 h945 h992 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up929 h929))) (Strict.weak (up945 h945))) (Strict.weak (up992 h992))) (Strict.weak (up1054 h1054))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban823_929_945_960_1049_1095 (_rows : Late q) : hit823 q → hit929 q → hit945 q → hit960 q → hit1049 q → hit1095 q → False :=
  fun h823 h929 h945 h960 h1049 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1095 h1095))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban823_929_939_1046_1054 (_rows : Late q) : hit823 q → hit929 q → hit939 q → hit1046 q → hit1054 q → False :=
  fun h823 h929 h939 h1046 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up929 h929))) (Strict.weak (up939 h939))) (Strict.weak (up1046 h1046))) (Strict.weak (up1054 h1054))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban823_929_939_997_1049_1054 (_rows : Late q) : hit823 q → hit929 q → hit939 q → hit997 q → hit1049 q → hit1054 q → False :=
  fun h823 h929 h939 h997 h1049 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1049 h1049))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban823_928_945_960_1049_1095 (_rows : Late q) : hit823 q → hit928 q → hit945 q → hit960 q → hit1049 q → hit1095 q → False :=
  fun h823 h928 h945 h960 h1049 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up928 h928))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up960 h960))) (Strict.weak (up1049 h1049))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban823_927_1051_1060 (_rows : Late q) : hit823 q → hit927 q → hit1051 q → hit1060 q → False :=
  fun h823 h927 h1051 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up927 h927))) (Strict.weak (up1051 h1051))) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban823_927_1050_1060 (_rows : Late q) : hit823 q → hit927 q → hit1050 q → hit1060 q → False :=
  fun h823 h927 h1050 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up927 h927))) (Strict.weak (up1050 h1050))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban823_927_1046 (_rows : Late q) : hit823 q → hit927 q → hit1046 q → False :=
  fun h823 h927 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up927 h927))) (Strict.weak (up1046 h1046))) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban823_927_1006_1043 (_rows : Late q) : hit823 q → hit927 q → hit1006 q → hit1043 q → False :=
  fun h823 h927 h1006 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up927 h927))) (Strict.weak (up1006 h1006))) (Strict.weak (up1043 h1043))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban823_927_992_1048 (_rows : Late q) : hit823 q → hit927 q → hit992 q → hit1048 q → False :=
  fun h823 h927 h992 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up927 h927))) (Strict.weak (up992 h992))) (Strict.weak (up1048 h1048))) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban823_927_963_1043 (_rows : Late q) : hit823 q → hit927 q → hit963 q → hit1043 q → False :=
  fun h823 h927 h963 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up927 h927))) (Strict.weak (up963 h963))) (Strict.weak (up1043 h1043))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban823_927_945_1090 (_rows : Late q) : hit823 q → hit927 q → hit945 q → hit1090 q → False :=
  fun h823 h927 h945 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up927 h927))) (Strict.weak (up945 h945))) (Strict.weak (up1090 h1090))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban823_927_945_1049 (_rows : Late q) : hit823 q → hit927 q → hit945 q → hit1049 q → False :=
  fun h823 h927 h945 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up927 h927))) (Strict.weak (up945 h945))) (Strict.weak (up1049 h1049))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban823_927_945_1048 (_rows : Late q) : hit823 q → hit927 q → hit945 q → hit1048 q → False :=
  fun h823 h927 h945 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up927 h927))) (Strict.weak (up945 h945))) (Strict.weak (up1048 h1048))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban823_927_942_1060 (_rows : Late q) : hit823 q → hit927 q → hit942 q → hit1060 q → False :=
  fun h823 h927 h942 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up927 h927))) (Strict.weak (up942 h942))) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban823_927_942_1049_1065 (_rows : Late q) : hit823 q → hit927 q → hit942 q → hit1049 q → hit1065 q → False :=
  fun h823 h927 h942 h1049 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up927 h927))) (Strict.weak (up942 h942))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban823_927_942_1048_1065 (_rows : Late q) : hit823 q → hit927 q → hit942 q → hit1048 q → hit1065 q → False :=
  fun h823 h927 h942 h1048 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up927 h927))) (Strict.weak (up942 h942))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban823_927_941_1060 (_rows : Late q) : hit823 q → hit927 q → hit941 q → hit1060 q → False :=
  fun h823 h927 h941 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up927 h927))) (Strict.weak (up941 h941))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban823_927_941_1049_1065 (_rows : Late q) : hit823 q → hit927 q → hit941 q → hit1049 q → hit1065 q → False :=
  fun h823 h927 h941 h1049 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up927 h927))) (Strict.weak (up941 h941))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban823_927_941_1048_1065 (_rows : Late q) : hit823 q → hit927 q → hit941 q → hit1048 q → hit1065 q → False :=
  fun h823 h927 h941 h1048 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up927 h927))) (Strict.weak (up941 h941))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban823_927_933_1060 (_rows : Late q) : hit823 q → hit927 q → hit933 q → hit1060 q → False :=
  fun h823 h927 h933 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up927 h927))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban823_927_933_1049_1065 (_rows : Late q) : hit823 q → hit927 q → hit933 q → hit1049 q → hit1065 q → False :=
  fun h823 h927 h933 h1049 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up927 h927))) (Strict.weak (up933 h933))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban823_927_933_1006 (_rows : Late q) : hit823 q → hit927 q → hit933 q → hit1006 q → False :=
  fun h823 h927 h933 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up927 h927))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1006 h1006))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban823_927_933_995_1065 (_rows : Late q) : hit823 q → hit927 q → hit933 q → hit995 q → hit1065 q → False :=
  fun h823 h927 h933 h995 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up927 h927))) (Strict.weak (up933 h933))) (Strict.weak (up995 h995))) (Strict.weak (up1065 h1065))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban823_927_933_963 (_rows : Late q) : hit823 q → hit927 q → hit933 q → hit963 q → False :=
  fun h823 h927 h933 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up927 h927))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban823_926_1018 (_rows : Late q) : hit823 q → hit926 q → hit1018 q → False :=
  fun h823 h926 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up926 h926))) (Strict.weak (up1018 h1018))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban823_926_997_1006 (_rows : Late q) : hit823 q → hit926 q → hit997 q → hit1006 q → False :=
  fun h823 h926 h997 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up926 h926))) (Strict.weak (up997 h997))) (Strict.weak (up1006 h1006))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban823_926_997_1004 (_rows : Late q) : hit823 q → hit926 q → hit997 q → hit1004 q → False :=
  fun h823 h926 h997 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up926 h926))) (Strict.weak (up997 h997))) (Strict.weak (up1004 h1004))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban823_926_994 (_rows : Late q) : hit823 q → hit926 q → hit994 q → False :=
  fun h823 h926 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up926 h926))) (Strict.weak (up994 h994))) (rowBound30 _rows)) rfl

theorem ban823_926_992 (_rows : Late q) : hit823 q → hit926 q → hit992 q → False :=
  fun h823 h926 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up926 h926))) (Strict.weak (up992 h992))) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban823_926_989_1060 (_rows : Late q) : hit823 q → hit926 q → hit989 q → hit1060 q → False :=
  fun h823 h926 h989 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up926 h926))) (Strict.weak (up989 h989))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban823_926_989_1006 (_rows : Late q) : hit823 q → hit926 q → hit989 q → hit1006 q → False :=
  fun h823 h926 h989 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up926 h926))) (Strict.weak (up989 h989))) (Strict.weak (up1006 h1006))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban823_926_945_1051_1060 (_rows : Late q) : hit823 q → hit926 q → hit945 q → hit1051 q → hit1060 q → False :=
  fun h823 h926 h945 h1051 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up926 h926))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban823_926_945_1046 (_rows : Late q) : hit823 q → hit926 q → hit945 q → hit1046 q → False :=
  fun h823 h926 h945 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up926 h926))) (Strict.weak (up945 h945))) (Strict.weak (up1046 h1046))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban823_926_945_1043_1060 (_rows : Late q) : hit823 q → hit926 q → hit945 q → hit1043 q → hit1060 q → False :=
  fun h823 h926 h945 h1043 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up926 h926))) (Strict.weak (up945 h945))) (Strict.weak (up1043 h1043))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban823_926_945_997_1049 (_rows : Late q) : hit823 q → hit926 q → hit945 q → hit997 q → hit1049 q → False :=
  fun h823 h926 h945 h997 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up926 h926))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1049 h1049))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound58 _rows)) rfl

theorem ban823_926_945_996_1060 (_rows : Late q) : hit823 q → hit926 q → hit945 q → hit996 q → hit1060 q → False :=
  fun h823 h926 h945 h996 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up926 h926))) (Strict.weak (up945 h945))) (Strict.weak (up996 h996))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban823_926_945_996_1049 (_rows : Late q) : hit823 q → hit926 q → hit945 q → hit996 q → hit1049 q → False :=
  fun h823 h926 h945 h996 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1049 h1049))) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban823_926_945_995 (_rows : Late q) : hit823 q → hit926 q → hit945 q → hit995 q → False :=
  fun h823 h926 h945 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up926 h926))) (Strict.weak (up945 h945))) (Strict.weak (up995 h995))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban823_926_945_993 (_rows : Late q) : hit823 q → hit926 q → hit945 q → hit993 q → False :=
  fun h823 h926 h945 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up926 h926))) (Strict.weak (up945 h945))) (Strict.weak (up993 h993))) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban823_926_943_996_1065 (_rows : Late q) : hit823 q → hit926 q → hit943 q → hit996 q → hit1065 q → False :=
  fun h823 h926 h943 h996 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up926 h926))) (Strict.weak (up943 h943))) (Strict.weak (up996 h996))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban823_926_943_993_1065 (_rows : Late q) : hit823 q → hit926 q → hit943 q → hit993 q → hit1065 q → False :=
  fun h823 h926 h943 h993 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up926 h926))) (Strict.weak (up943 h943))) (Strict.weak (up993 h993))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban823_926_942_1060 (_rows : Late q) : hit823 q → hit926 q → hit942 q → hit1060 q → False :=
  fun h823 h926 h942 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up926 h926))) (Strict.weak (up942 h942))) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban823_926_942_997_1049_1065 (_rows : Late q) : hit823 q → hit926 q → hit942 q → hit997 q → hit1049 q → hit1065 q → False :=
  fun h823 h926 h942 h997 h1049 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up926 h926))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up997 h997))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban823_926_942_995_1065 (_rows : Late q) : hit823 q → hit926 q → hit942 q → hit995 q → hit1065 q → False :=
  fun h823 h926 h942 h995 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up926 h926))) (Strict.weak (up942 h942))) (Strict.weak (up995 h995))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban823_926_942_993_1065 (_rows : Late q) : hit823 q → hit926 q → hit942 q → hit993 q → hit1065 q → False :=
  fun h823 h926 h942 h993 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up926 h926))) (Strict.weak (up942 h942))) (Strict.weak (up993 h993))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban823_926_941_1060 (_rows : Late q) : hit823 q → hit926 q → hit941 q → hit1060 q → False :=
  fun h823 h926 h941 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up926 h926))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban823_926_941_1046_1065 (_rows : Late q) : hit823 q → hit926 q → hit941 q → hit1046 q → hit1065 q → False :=
  fun h823 h926 h941 h1046 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up926 h926))) (Strict.weak (up941 h941))) (Strict.weak (up1046 h1046))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban823_926_941_996_1065_1115 (_rows : Late q) : hit823 q → hit926 q → hit941 q → hit996 q → hit1065 q → hit1115 q → False :=
  fun h823 h926 h941 h996 h1065 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban823_926_941_995_1065 (_rows : Late q) : hit823 q → hit926 q → hit941 q → hit995 q → hit1065 q → False :=
  fun h823 h926 h941 h995 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up926 h926))) (Strict.weak (up941 h941))) (Strict.weak (up995 h995))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban823_926_941_993_1065 (_rows : Late q) : hit823 q → hit926 q → hit941 q → hit993 q → hit1065 q → False :=
  fun h823 h926 h941 h993 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up926 h926))) (Strict.weak (up941 h941))) (Strict.weak (up993 h993))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban823_926_933_1060 (_rows : Late q) : hit823 q → hit926 q → hit933 q → hit1060 q → False :=
  fun h823 h926 h933 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up926 h926))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban823_926_933_1006 (_rows : Late q) : hit823 q → hit926 q → hit933 q → hit1006 q → False :=
  fun h823 h926 h933 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up926 h926))) (Strict.weak (up933 h933))) (Strict.weak (up1006 h1006))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban823_926_933_997_1049_1065 (_rows : Late q) : hit823 q → hit926 q → hit933 q → hit997 q → hit1049 q → hit1065 q → False :=
  fun h823 h926 h933 h997 h1049 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up926 h926))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up997 h997))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban823_926_933_995_1065 (_rows : Late q) : hit823 q → hit926 q → hit933 q → hit995 q → hit1065 q → False :=
  fun h823 h926 h933 h995 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up926 h926))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up995 h995))) (Strict.weak (up1065 h1065))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban823_926_933_963 (_rows : Late q) : hit823 q → hit926 q → hit933 q → hit963 q → False :=
  fun h823 h926 h933 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban823_925_1039 (_rows : Late q) : hit823 q → hit925 q → hit1039 q → False :=
  fun h823 h925 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up925 h925))) (Strict.weak (up1039 h1039))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban823_925_974_1043_1055 (_rows : Late q) : hit823 q → hit925 q → hit974 q → hit1043 q → hit1055 q → False :=
  fun h823 h925 h974 h1043 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up925 h925))) (Strict.weak (up974 h974))) (Strict.weak (up1043 h1043))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban823_925_945_1060_1087 (_rows : Late q) : hit823 q → hit925 q → hit945 q → hit1060 q → hit1087 q → False :=
  fun h823 h925 h945 h1060 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up925 h925))) (Strict.weak (up945 h945))) (Strict.weak (up1060 h1060))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban823_925_945_1051_1060 (_rows : Late q) : hit823 q → hit925 q → hit945 q → hit1051 q → hit1060 q → False :=
  fun h823 h925 h945 h1051 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up925 h925))) (Strict.weak (up945 h945))) (Strict.weak (up1051 h1051))) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban823_925_945_1050_1060 (_rows : Late q) : hit823 q → hit925 q → hit945 q → hit1050 q → hit1060 q → False :=
  fun h823 h925 h945 h1050 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up925 h925))) (Strict.weak (up945 h945))) (Strict.weak (up1050 h1050))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban823_925_945_1046 (_rows : Late q) : hit823 q → hit925 q → hit945 q → hit1046 q → False :=
  fun h823 h925 h945 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up925 h925))) (Strict.weak (up945 h945))) (Strict.weak (up1046 h1046))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban823_925_945_1043_1060 (_rows : Late q) : hit823 q → hit925 q → hit945 q → hit1043 q → hit1060 q → False :=
  fun h823 h925 h945 h1043 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up925 h925))) (Strict.weak (up945 h945))) (Strict.weak (up1043 h1043))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban823_925_945_997_1049 (_rows : Late q) : hit823 q → hit925 q → hit945 q → hit997 q → hit1049 q → False :=
  fun h823 h925 h945 h997 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up925 h925))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up997 h997))) (Strict.weak (up1049 h1049))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban823_925_945_996_1049 (_rows : Late q) : hit823 q → hit925 q → hit945 q → hit996 q → hit1049 q → False :=
  fun h823 h925 h945 h996 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up925 h925))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up996 h996))) (Strict.weak (up1049 h1049))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban823_925_945_995_1093 (_rows : Late q) : hit823 q → hit925 q → hit945 q → hit995 q → hit1093 q → False :=
  fun h823 h925 h945 h995 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up995 h995))) (Strict.weak (up1093 h1093))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban823_925_945_995_1092 (_rows : Late q) : hit823 q → hit925 q → hit945 q → hit995 q → hit1092 q → False :=
  fun h823 h925 h945 h995 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up995 h995))) (Strict.weak (up1092 h1092))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban823_925_945_995_1062 (_rows : Late q) : hit823 q → hit925 q → hit945 q → hit995 q → hit1062 q → False :=
  fun h823 h925 h945 h995 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up925 h925))) (Strict.weak (up945 h945))) (Strict.weak (up995 h995))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban823_925_945_995_1049_1095 (_rows : Late q) : hit823 q → hit925 q → hit945 q → hit995 q → hit1049 q → hit1095 q → False :=
  fun h823 h925 h945 h995 h1049 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up995 h995))) (Strict.weak (up1049 h1049))) (Strict.weak (up1095 h1095))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban823_925_945_995_1048_1095 (_rows : Late q) : hit823 q → hit925 q → hit945 q → hit995 q → hit1048 q → hit1095 q → False :=
  fun h823 h925 h945 h995 h1048 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up995 h995))) (Strict.weak (up1048 h1048))) (Strict.weak (up1095 h1095))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban823_925_945_994_1093 (_rows : Late q) : hit823 q → hit925 q → hit945 q → hit994 q → hit1093 q → False :=
  fun h823 h925 h945 h994 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up994 h994))) (Strict.weak (up1093 h1093))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban823_925_945_994_1049_1095 (_rows : Late q) : hit823 q → hit925 q → hit945 q → hit994 q → hit1049 q → hit1095 q → False :=
  fun h823 h925 h945 h994 h1049 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up994 h994))) (Strict.weak (up1049 h1049))) (Strict.weak (up1095 h1095))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban823_925_945_993_1093 (_rows : Late q) : hit823 q → hit925 q → hit945 q → hit993 q → hit1093 q → False :=
  fun h823 h925 h945 h993 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up925 h925))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up993 h993))) (Strict.weak (up1093 h1093))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban823_925_945_993_1055 (_rows : Late q) : hit823 q → hit925 q → hit945 q → hit993 q → hit1055 q → False :=
  fun h823 h925 h945 h993 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up925 h925))) (Strict.weak (up945 h945))) (Strict.weak (up993 h993))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban823_925_945_989_1060 (_rows : Late q) : hit823 q → hit925 q → hit945 q → hit989 q → hit1060 q → False :=
  fun h823 h925 h945 h989 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up925 h925))) (Strict.weak (up945 h945))) (Strict.weak (up989 h989))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban823_925_942_1065_1090 (_rows : Late q) : hit823 q → hit925 q → hit942 q → hit1065 q → hit1090 q → False :=
  fun h823 h925 h942 h1065 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up925 h925))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up1065 h1065))) (Strict.weak (up1090 h1090))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban823_925_942_1060 (_rows : Late q) : hit823 q → hit925 q → hit942 q → hit1060 q → False :=
  fun h823 h925 h942 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up925 h925))) (Strict.weak (up942 h942))) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban823_925_942_1046_1065 (_rows : Late q) : hit823 q → hit925 q → hit942 q → hit1046 q → hit1065 q → False :=
  fun h823 h925 h942 h1046 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up925 h925))) (Strict.weak (up942 h942))) (Strict.weak (up1046 h1046))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban823_925_942_997_1049_1065 (_rows : Late q) : hit823 q → hit925 q → hit942 q → hit997 q → hit1049 q → hit1065 q → False :=
  fun h823 h925 h942 h997 h1049 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up925 h925))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up997 h997))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban823_925_942_995_1065_1093 (_rows : Late q) : hit823 q → hit925 q → hit942 q → hit995 q → hit1065 q → hit1093 q → False :=
  fun h823 h925 h942 h995 h1065 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up995 h995))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1093 h1093))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban823_925_942_995_1065_1092 (_rows : Late q) : hit823 q → hit925 q → hit942 q → hit995 q → hit1065 q → hit1092 q → False :=
  fun h823 h925 h942 h995 h1065 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up995 h995))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1092 h1092))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban823_925_942_995_1049_1065_1095 (_rows : Late q) : hit823 q → hit925 q → hit942 q → hit995 q → hit1049 q → hit1065 q → hit1095 q → False :=
  fun h823 h925 h942 h995 h1049 h1065 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban823_925_942_995_1048_1065_1095 (_rows : Late q) : hit823 q → hit925 q → hit942 q → hit995 q → hit1048 q → hit1065 q → hit1095 q → False :=
  fun h823 h925 h942 h995 h1048 h1065 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban823_925_942_994_1065_1093 (_rows : Late q) : hit823 q → hit925 q → hit942 q → hit994 q → hit1065 q → hit1093 q → False :=
  fun h823 h925 h942 h994 h1065 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up994 h994))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1093 h1093))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban823_925_942_994_1049_1065_1095 (_rows : Late q) : hit823 q → hit925 q → hit942 q → hit994 q → hit1049 q → hit1065 q → hit1095 q → False :=
  fun h823 h925 h942 h994 h1049 h1065 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban823_925_942_993_1065_1093 (_rows : Late q) : hit823 q → hit925 q → hit942 q → hit993 q → hit1065 q → hit1093 q → False :=
  fun h823 h925 h942 h993 h1065 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up993 h993))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1093 h1093))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban823_925_942_992_1065 (_rows : Late q) : hit823 q → hit925 q → hit942 q → hit992 q → hit1065 q → False :=
  fun h823 h925 h942 h992 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up925 h925))) (Strict.weak (up942 h942))) (Strict.weak (up992 h992))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban823_925_941_1065_1090 (_rows : Late q) : hit823 q → hit925 q → hit941 q → hit1065 q → hit1090 q → False :=
  fun h823 h925 h941 h1065 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up925 h925))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1065 h1065))) (Strict.weak (up1090 h1090))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban823_925_941_1060 (_rows : Late q) : hit823 q → hit925 q → hit941 q → hit1060 q → False :=
  fun h823 h925 h941 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up925 h925))) (Strict.weak (up941 h941))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban823_925_941_1046_1065 (_rows : Late q) : hit823 q → hit925 q → hit941 q → hit1046 q → hit1065 q → False :=
  fun h823 h925 h941 h1046 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up925 h925))) (Strict.weak (up941 h941))) (Strict.weak (up1046 h1046))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban823_925_941_996_1049_1065 (_rows : Late q) : hit823 q → hit925 q → hit941 q → hit996 q → hit1049 q → hit1065 q → False :=
  fun h823 h925 h941 h996 h1049 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up925 h925))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up996 h996))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban823_925_941_995_1065_1093 (_rows : Late q) : hit823 q → hit925 q → hit941 q → hit995 q → hit1065 q → hit1093 q → False :=
  fun h823 h925 h941 h995 h1065 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up995 h995))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1093 h1093))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban823_925_941_995_1065_1092 (_rows : Late q) : hit823 q → hit925 q → hit941 q → hit995 q → hit1065 q → hit1092 q → False :=
  fun h823 h925 h941 h995 h1065 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up995 h995))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1092 h1092))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban823_925_941_994_1065_1093 (_rows : Late q) : hit823 q → hit925 q → hit941 q → hit994 q → hit1065 q → hit1093 q → False :=
  fun h823 h925 h941 h994 h1065 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up994 h994))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1093 h1093))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban823_925_941_993_1065_1093 (_rows : Late q) : hit823 q → hit925 q → hit941 q → hit993 q → hit1065 q → hit1093 q → False :=
  fun h823 h925 h941 h993 h1065 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up993 h993))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban823_925_941_992_1065 (_rows : Late q) : hit823 q → hit925 q → hit941 q → hit992 q → hit1065 q → False :=
  fun h823 h925 h941 h992 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up925 h925))) (Strict.weak (up941 h941))) (Strict.weak (up992 h992))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban823_925_939_1090 (_rows : Late q) : hit823 q → hit925 q → hit939 q → hit1090 q → False :=
  fun h823 h925 h939 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up925 h925))) (Strict.weak (up939 h939))) (Strict.weak (up1090 h1090))) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban823_925_939_1046 (_rows : Late q) : hit823 q → hit925 q → hit939 q → hit1046 q → False :=
  fun h823 h925 h939 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up925 h925))) (Strict.weak (up939 h939))) (Strict.weak (up1046 h1046))) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban823_925_939_992 (_rows : Late q) : hit823 q → hit925 q → hit939 q → hit992 q → False :=
  fun h823 h925 h939 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up925 h925))) (Strict.weak (up939 h939))) (Strict.weak (up992 h992))) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban823_925_933_1060 (_rows : Late q) : hit823 q → hit925 q → hit933 q → hit1060 q → False :=
  fun h823 h925 h933 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up925 h925))) (Strict.weak (up933 h933))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban823_925_933_1046_1065 (_rows : Late q) : hit823 q → hit925 q → hit933 q → hit1046 q → hit1065 q → False :=
  fun h823 h925 h933 h1046 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up925 h925))) (Strict.weak (up933 h933))) (Strict.weak (up1046 h1046))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban823_925_933_1006 (_rows : Late q) : hit823 q → hit925 q → hit933 q → hit1006 q → False :=
  fun h823 h925 h933 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up925 h925))) (Strict.weak (up933 h933))) (Strict.weak (up1006 h1006))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban823_925_933_997_1049_1065 (_rows : Late q) : hit823 q → hit925 q → hit933 q → hit997 q → hit1049 q → hit1065 q → False :=
  fun h823 h925 h933 h997 h1049 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up925 h925))) (Strict.weak (up933 h933))) (Strict.weak (up997 h997))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban823_925_933_995_1065 (_rows : Late q) : hit823 q → hit925 q → hit933 q → hit995 q → hit1065 q → False :=
  fun h823 h925 h933 h995 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up925 h925))) (Strict.weak (up933 h933))) (Strict.weak (up995 h995))) (Strict.weak (up1065 h1065))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban823_925_933_992_1065 (_rows : Late q) : hit823 q → hit925 q → hit933 q → hit992 q → hit1065 q → False :=
  fun h823 h925 h933 h992 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up925 h925))) (Strict.weak (up933 h933))) (Strict.weak (up992 h992))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban823_925_933_963 (_rows : Late q) : hit823 q → hit925 q → hit933 q → hit963 q → False :=
  fun h823 h925 h933 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up925 h925))) (Strict.weak (up933 h933))) (Strict.weak (up963 h963))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban823_924_1046_1063 (_rows : Late q) : hit823 q → hit924 q → hit1046 q → hit1063 q → False :=
  fun h823 h924 h1046 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up924 h924))) (Strict.weak (up1046 h1046))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban823_924_995_1062 (_rows : Late q) : hit823 q → hit924 q → hit995 q → hit1062 q → False :=
  fun h823 h924 h995 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up924 h924))) (Strict.weak (up995 h995))) (Strict.weak (up1062 h1062))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban823_924_992_1062 (_rows : Late q) : hit823 q → hit924 q → hit992 q → hit1062 q → False :=
  fun h823 h924 h992 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up924 h924))) (Strict.weak (up992 h992))) (Strict.weak (up1062 h1062))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban823_924_945_1054_1115 (_rows : Late q) : hit823 q → hit924 q → hit945 q → hit1054 q → hit1115 q → False :=
  fun h823 h924 h945 h1054 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up924 h924))) (Strict.weak (up945 h945))) (Strict.weak (up1054 h1054))) (Strict.weak (up1115 h1115))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban823_924_945_1054_1114 (_rows : Late q) : hit823 q → hit924 q → hit945 q → hit1054 q → hit1114 q → False :=
  fun h823 h924 h945 h1054 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up924 h924))) (Strict.weak (up945 h945))) (Strict.weak (up1054 h1054))) (Strict.weak (up1114 h1114))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban823_924_945_1054_1113 (_rows : Late q) : hit823 q → hit924 q → hit945 q → hit1054 q → hit1113 q → False :=
  fun h823 h924 h945 h1054 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up924 h924))) (Strict.weak (up945 h945))) (Strict.weak (up1054 h1054))) (Strict.weak (up1113 h1113))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban823_924_945_1049_1063 (_rows : Late q) : hit823 q → hit924 q → hit945 q → hit1049 q → hit1063 q → False :=
  fun h823 h924 h945 h1049 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up924 h924))) (Strict.weak (up945 h945))) (Strict.weak (up1049 h1049))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban823_924_945_995_1063 (_rows : Late q) : hit823 q → hit924 q → hit945 q → hit995 q → hit1063 q → False :=
  fun h823 h924 h945 h995 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up924 h924))) (Strict.weak (up945 h945))) (Strict.weak (up995 h995))) (Strict.weak (up1063 h1063))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban823_924_945_994_1063 (_rows : Late q) : hit823 q → hit924 q → hit945 q → hit994 q → hit1063 q → False :=
  fun h823 h924 h945 h994 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up924 h924))) (Strict.weak (up945 h945))) (Strict.weak (up994 h994))) (Strict.weak (up1063 h1063))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban823_924_945_993_1063 (_rows : Late q) : hit823 q → hit924 q → hit945 q → hit993 q → hit1063 q → False :=
  fun h823 h924 h945 h993 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up924 h924))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban823_924_945_993_1054 (_rows : Late q) : hit823 q → hit924 q → hit945 q → hit993 q → hit1054 q → False :=
  fun h823 h924 h945 h993 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up924 h924))) (Strict.weak (up945 h945))) (Strict.weak (up993 h993))) (Strict.weak (up1054 h1054))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban823_924_945_992_1063 (_rows : Late q) : hit823 q → hit924 q → hit945 q → hit992 q → hit1063 q → False :=
  fun h823 h924 h945 h992 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up924 h924))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban823_860_942_1089 (_rows : Late q) : hit823 q → hit860 q → hit942 q → hit1089 q → False :=
  fun h823 h860 h942 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up860 h860))) (Strict.weak (up942 h942))) (Strict.weak (up1089 h1089))) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban823_860_933_1117 (_rows : Late q) : hit823 q → hit860 q → hit933 q → hit1117 q → False :=
  fun h823 h860 h933 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up860 h860))) (Strict.weak (up933 h933))) (Strict.weak (up1117 h1117))) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban823_860_933_1111 (_rows : Late q) : hit823 q → hit860 q → hit933 q → hit1111 q → False :=
  fun h823 h860 h933 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up860 h860))) (Strict.weak (up933 h933))) (Strict.weak (up1111 h1111))) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban823_860_926_997_1046 (_rows : Late q) : hit823 q → hit860 q → hit926 q → hit997 q → hit1046 q → False :=
  fun h823 h860 h926 h997 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up860 h860))) (Strict.weak (up926 h926))) (Strict.weak (up997 h997))) (Strict.weak (up1046 h1046))) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban823_858_945_973_1092 (_rows : Late q) : hit823 q → hit858 q → hit945 q → hit973 q → hit1092 q → False :=
  fun h823 h858 h945 h973 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up858 h858))) (Strict.weak (up945 h945))) (Strict.weak (up973 h973))) (Strict.weak (up1092 h1092))) (rowBound119 _rows)) (rowBound31 _rows)) rfl

theorem ban823_858_933_1065 (_rows : Late q) : hit823 q → hit858 q → hit933 q → hit1065 q → False :=
  fun h823 h858 h933 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up858 h858))) (Strict.weak (up933 h933))) (Strict.weak (up1065 h1065))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban823_858_925_939_973_1093 (_rows : Late q) : hit823 q → hit858 q → hit925 q → hit939 q → hit973 q → hit1093 q → False :=
  fun h823 h858 h925 h939 h973 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up858 h858))) (Strict.weak (up925 h925))) (Strict.weak (up939 h939))) (Strict.weak (up973 h973))) (Strict.weak (up1093 h1093))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban823_854_939_1015 (_rows : Late q) : hit823 q → hit854 q → hit939 q → hit1015 q → False :=
  fun h823 h854 h939 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up854 h854))) (Strict.weak (up939 h939))) (Strict.weak (up1015 h1015))) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban823_850_945_983_1002 (_rows : Late q) : hit823 q → hit850 q → hit945 q → hit983 q → hit1002 q → False :=
  fun h823 h850 h945 h983 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up850 h850))) (Strict.weak (up945 h945))) (Strict.weak (up983 h983))) (Strict.weak (up1002 h1002))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban823_850_939_982_1015 (_rows : Late q) : hit823 q → hit850 q → hit939 q → hit982 q → hit1015 q → False :=
  fun h823 h850 h939 h982 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up850 h850))) (Strict.weak (up939 h939))) (Strict.weak (up982 h982))) (Strict.weak (up1015 h1015))) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban823_850_939_972 (_rows : Late q) : hit823 q → hit850 q → hit939 q → hit972 q → False :=
  fun h823 h850 h939 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up850 h850))) (Strict.weak (up939 h939))) (Strict.weak (up972 h972))) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban823_850_933_966 (_rows : Late q) : hit823 q → hit850 q → hit933 q → hit966 q → False :=
  fun h823 h850 h933 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up850 h850))) (Strict.weak (up933 h933))) (Strict.weak (up966 h966))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban823_849_945_960 (_rows : Late q) : hit823 q → hit849 q → hit945 q → hit960 q → False :=
  fun h823 h849 h945 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up849 h849))) (Strict.weak (up945 h945))) (Strict.weak (up960 h960))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban823_846_930_945_1054 (_rows : Late q) : hit823 q → hit846 q → hit930 q → hit945 q → hit1054 q → False :=
  fun h823 h846 h930 h945 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up846 h846))) (Strict.weak (up930 h930))) (Strict.weak (up945 h945))) (Strict.weak (up1054 h1054))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban823_846_925_945 (_rows : Late q) : hit823 q → hit846 q → hit925 q → hit945 q → False :=
  fun h823 h846 h925 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up846 h846))) (Strict.weak (up925 h925))) (Strict.weak (up945 h945))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban823_846_925_933_1065 (_rows : Late q) : hit823 q → hit846 q → hit925 q → hit933 q → hit1065 q → False :=
  fun h823 h846 h925 h933 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up846 h846))) (Strict.weak (up925 h925))) (Strict.weak (up933 h933))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban823_841_942_1065 (_rows : Late q) : hit823 q → hit841 q → hit942 q → hit1065 q → False :=
  fun h823 h841 h942 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up841 h841))) (Strict.weak (up942 h942))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound31 _rows)) rfl

theorem ban823_841_939 (_rows : Late q) : hit823 q → hit841 q → hit939 q → False :=
  fun h823 h841 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up841 h841))) (Strict.weak (up939 h939))) (rowBound119 _rows)) (rowBound31 _rows)) rfl

theorem ban823_841_933_1065 (_rows : Late q) : hit823 q → hit841 q → hit933 q → hit1065 q → False :=
  fun h823 h841 h933 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up841 h841))) (Strict.weak (up933 h933))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound31 _rows)) rfl

theorem ban823_838_945_1054 (_rows : Late q) : hit823 q → hit838 q → hit945 q → hit1054 q → False :=
  fun h823 h838 h945 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up838 h838))) (Strict.weak (up945 h945))) (Strict.weak (up1054 h1054))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban823_834_945_961 (_rows : Late q) : hit823 q → hit834 q → hit945 q → hit961 q → False :=
  fun h823 h834 h945 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up834 h834))) (Strict.weak (up945 h945))) (Strict.weak (up961 h961))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound31 _rows)) rfl

theorem ban823_831_925_945 (_rows : Late q) : hit823 q → hit831 q → hit925 q → hit945 q → False :=
  fun h823 h831 h925 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up831 h831))) (Strict.weak (up925 h925))) (Strict.weak (up945 h945))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban823_827_939_1054 (_rows : Late q) : hit823 q → hit827 q → hit939 q → hit1054 q → False :=
  fun h823 h827 h939 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up827 h827))) (Strict.weak (up939 h939))) (Strict.weak (up1054 h1054))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban823_n923 (_rows : Late q) : hit823 q → ¬ hit923 q → False :=
  fun h823 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down923 h923)) (rowBound119 _rows)) (rowBound62 _rows)) (rowBound21 _rows)) rfl

theorem ban822_1051_1063 (_rows : Late q) : hit822 q → hit1051 q → hit1063 q → False :=
  fun h822 h1051 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1051 h1051))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban822_1050_1063 (_rows : Late q) : hit822 q → hit1050 q → hit1063 q → False :=
  fun h822 h1050 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1050 h1050))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban822_1043_1063 (_rows : Late q) : hit822 q → hit1043 q → hit1063 q → False :=
  fun h822 h1043 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1043 h1043))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban822_1015_1094 (_rows : Late q) : hit822 q → hit1015 q → hit1094 q → False :=
  fun h822 h1015 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1015 h1015))) (Strict.weak (up1094 h1094))) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound21 _rows)) rfl

theorem ban822_1002_1095 (_rows : Late q) : hit822 q → hit1002 q → hit1095 q → False :=
  fun h822 h1002 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1002 h1002))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban822_997_1007 (_rows : Late q) : hit822 q → hit997 q → hit1007 q → False :=
  fun h822 h997 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up997 h997))) (Strict.weak (up1007 h1007))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban822_996_1017_1116 (_rows : Late q) : hit822 q → hit996 q → hit1017 q → hit1116 q → False :=
  fun h822 h996 h1017 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up996 h996))) (Strict.weak (up1017 h1017))) (Strict.weak (up1116 h1116))) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban822_996_1007 (_rows : Late q) : hit822 q → hit996 q → hit1007 q → False :=
  fun h822 h996 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up996 h996))) (Strict.weak (up1007 h1007))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban822_989_1062 (_rows : Late q) : hit822 q → hit989 q → hit1062 q → False :=
  fun h822 h989 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up989 h989))) (Strict.weak (up1062 h1062))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban822_989_1007 (_rows : Late q) : hit822 q → hit989 q → hit1007 q → False :=
  fun h822 h989 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up989 h989))) (Strict.weak (up1007 h1007))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban822_985_1015 (_rows : Late q) : hit822 q → hit985 q → hit1015 q → False :=
  fun h822 h985 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up985 h985))) (Strict.weak (up1015 h1015))) (rowBound56 _rows)) rfl

theorem ban822_972_1093 (_rows : Late q) : hit822 q → hit972 q → hit1093 q → False :=
  fun h822 h972 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up972 h972))) (Strict.weak (up1093 h1093))) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban822_964_1043 (_rows : Late q) : hit822 q → hit964 q → hit1043 q → False :=
  fun h822 h964 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up964 h964))) (Strict.weak (up1043 h1043))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban822_959_1014 (_rows : Late q) : hit822 q → hit959 q → hit1014 q → False :=
  fun h822 h959 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up959 h959))) (Strict.weak (up1014 h1014))) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban822_945_1117 (_rows : Late q) : hit822 q → hit945 q → hit1117 q → False :=
  fun h822 h945 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up945 h945))) (Strict.weak (up1117 h1117))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban822_945_1116 (_rows : Late q) : hit822 q → hit945 q → hit1116 q → False :=
  fun h822 h945 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up945 h945))) (Strict.weak (up1116 h1116))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban822_945_1089 (_rows : Late q) : hit822 q → hit945 q → hit1089 q → False :=
  fun h822 h945 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up945 h945))) (Strict.weak (up1089 h1089))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban822_945_1063_1087 (_rows : Late q) : hit822 q → hit945 q → hit1063 q → hit1087 q → False :=
  fun h822 h945 h1063 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up945 h945))) (Strict.weak (up1063 h1063))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban822_945_1062_1087 (_rows : Late q) : hit822 q → hit945 q → hit1062 q → hit1087 q → False :=
  fun h822 h945 h1062 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up945 h945))) (Strict.weak (up1062 h1062))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban822_945_1051_1062 (_rows : Late q) : hit822 q → hit945 q → hit1051 q → hit1062 q → False :=
  fun h822 h945 h1051 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up945 h945))) (Strict.weak (up1051 h1051))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban822_945_1051_1060 (_rows : Late q) : hit822 q → hit945 q → hit1051 q → hit1060 q → False :=
  fun h822 h945 h1051 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up945 h945))) (Strict.weak (up1051 h1051))) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban822_945_1050_1095 (_rows : Late q) : hit822 q → hit945 q → hit1050 q → hit1095 q → False :=
  fun h822 h945 h1050 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up945 h945))) (Strict.weak (up1050 h1050))) (Strict.weak (up1095 h1095))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound23 _rows)) rfl

theorem ban822_945_1050_1062 (_rows : Late q) : hit822 q → hit945 q → hit1050 q → hit1062 q → False :=
  fun h822 h945 h1050 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up945 h945))) (Strict.weak (up1050 h1050))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban822_945_1050_1060 (_rows : Late q) : hit822 q → hit945 q → hit1050 q → hit1060 q → False :=
  fun h822 h945 h1050 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up945 h945))) (Strict.weak (up1050 h1050))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban822_945_1050_1054 (_rows : Late q) : hit822 q → hit945 q → hit1050 q → hit1054 q → False :=
  fun h822 h945 h1050 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up945 h945))) (Strict.weak (up1050 h1050))) (Strict.weak (up1054 h1054))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban822_945_1049_1063_1095 (_rows : Late q) : hit822 q → hit945 q → hit1049 q → hit1063 q → hit1095 q → False :=
  fun h822 h945 h1049 h1063 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1049 h1049))) (Strict.weak (up1063 h1063))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban822_945_1045 (_rows : Late q) : hit822 q → hit945 q → hit1045 q → False :=
  fun h822 h945 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up945 h945))) (Strict.weak (up1045 h1045))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban822_945_1043_1121 (_rows : Late q) : hit822 q → hit945 q → hit1043 q → hit1121 q → False :=
  fun h822 h945 h1043 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up945 h945))) (Strict.weak (up1043 h1043))) (Strict.weak (up1121 h1121))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban822_945_1043_1060 (_rows : Late q) : hit822 q → hit945 q → hit1043 q → hit1060 q → False :=
  fun h822 h945 h1043 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up945 h945))) (Strict.weak (up1043 h1043))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban822_945_1031_1095 (_rows : Late q) : hit822 q → hit945 q → hit1031 q → hit1095 q → False :=
  fun h822 h945 h1031 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up945 h945))) (Strict.weak (up1031 h1031))) (Strict.weak (up1095 h1095))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban822_945_1007_1095 (_rows : Late q) : hit822 q → hit945 q → hit1007 q → hit1095 q → False :=
  fun h822 h945 h1007 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1007 h1007))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban822_945_1007_1087 (_rows : Late q) : hit822 q → hit945 q → hit1007 q → hit1087 q → False :=
  fun h822 h945 h1007 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up945 h945))) (Strict.weak (up1007 h1007))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban822_945_1007_1043 (_rows : Late q) : hit822 q → hit945 q → hit1007 q → hit1043 q → False :=
  fun h822 h945 h1007 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up945 h945))) (Strict.weak (up1007 h1007))) (Strict.weak (up1043 h1043))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban822_945_1003_1095 (_rows : Late q) : hit822 q → hit945 q → hit1003 q → hit1095 q → False :=
  fun h822 h945 h1003 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up945 h945))) (Strict.weak (up1003 h1003))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban822_945_997_1062 (_rows : Late q) : hit822 q → hit945 q → hit997 q → hit1062 q → False :=
  fun h822 h945 h997 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up945 h945))) (Strict.weak (up997 h997))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban822_945_997_1049 (_rows : Late q) : hit822 q → hit945 q → hit997 q → hit1049 q → False :=
  fun h822 h945 h997 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up997 h997))) (Strict.weak (up1049 h1049))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound31 _rows)) rfl

theorem ban822_945_997_1008 (_rows : Late q) : hit822 q → hit945 q → hit997 q → hit1008 q → False :=
  fun h822 h945 h997 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up945 h945))) (Strict.weak (up997 h997))) (Strict.weak (up1008 h1008))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban822_945_997_1003 (_rows : Late q) : hit822 q → hit945 q → hit997 q → hit1003 q → False :=
  fun h822 h945 h997 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up945 h945))) (Strict.weak (up997 h997))) (Strict.weak (up1003 h1003))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban822_945_997_1002 (_rows : Late q) : hit822 q → hit945 q → hit997 q → hit1002 q → False :=
  fun h822 h945 h997 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up945 h945))) (Strict.weak (up997 h997))) (Strict.weak (up1002 h1002))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban822_945_996_1093_1115 (_rows : Late q) : hit822 q → hit945 q → hit996 q → hit1093 q → hit1115 q → False :=
  fun h822 h945 h996 h1093 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up996 h996))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1115 h1115))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban822_945_996_1062 (_rows : Late q) : hit822 q → hit945 q → hit996 q → hit1062 q → False :=
  fun h822 h945 h996 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up945 h945))) (Strict.weak (up996 h996))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban822_945_996_1049 (_rows : Late q) : hit822 q → hit945 q → hit996 q → hit1049 q → False :=
  fun h822 h945 h996 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up996 h996))) (Strict.weak (up1049 h1049))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound31 _rows)) rfl

theorem ban822_945_996_1015 (_rows : Late q) : hit822 q → hit945 q → hit996 q → hit1015 q → False :=
  fun h822 h945 h996 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up945 h945))) (Strict.weak (up996 h996))) (Strict.weak (up1015 h1015))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban822_945_996_1008 (_rows : Late q) : hit822 q → hit945 q → hit996 q → hit1008 q → False :=
  fun h822 h945 h996 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up945 h945))) (Strict.weak (up996 h996))) (Strict.weak (up1008 h1008))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban822_945_996_1006 (_rows : Late q) : hit822 q → hit945 q → hit996 q → hit1006 q → False :=
  fun h822 h945 h996 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up945 h945))) (Strict.weak (up996 h996))) (Strict.weak (up1006 h1006))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound31 _rows)) rfl

theorem ban822_945_996_1003 (_rows : Late q) : hit822 q → hit945 q → hit996 q → hit1003 q → False :=
  fun h822 h945 h996 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up945 h945))) (Strict.weak (up996 h996))) (Strict.weak (up1003 h1003))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban822_945_996_1002 (_rows : Late q) : hit822 q → hit945 q → hit996 q → hit1002 q → False :=
  fun h822 h945 h996 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up945 h945))) (Strict.weak (up996 h996))) (Strict.weak (up1002 h1002))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban822_945_995_1062 (_rows : Late q) : hit822 q → hit945 q → hit995 q → hit1062 q → False :=
  fun h822 h945 h995 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up945 h945))) (Strict.weak (up995 h995))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound31 _rows)) rfl

theorem ban822_945_995_1049_1095 (_rows : Late q) : hit822 q → hit945 q → hit995 q → hit1049 q → hit1095 q → False :=
  fun h822 h945 h995 h1049 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up995 h995))) (Strict.weak (up1049 h1049))) (Strict.weak (up1095 h1095))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban822_945_994_1062_1095 (_rows : Late q) : hit822 q → hit945 q → hit994 q → hit1062 q → hit1095 q → False :=
  fun h822 h945 h994 h1062 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up994 h994))) (Strict.weak (up1062 h1062))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban822_945_993_1095 (_rows : Late q) : hit822 q → hit945 q → hit993 q → hit1095 q → False :=
  fun h822 h945 h993 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up993 h993))) (Strict.weak (up1095 h1095))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban822_945_993_1093 (_rows : Late q) : hit822 q → hit945 q → hit993 q → hit1093 q → False :=
  fun h822 h945 h993 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up993 h993))) (Strict.weak (up1093 h1093))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound56 _rows)) (rowBound31 _rows)) rfl

theorem ban822_945_993_1062 (_rows : Late q) : hit822 q → hit945 q → hit993 q → hit1062 q → False :=
  fun h822 h945 h993 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up945 h945))) (Strict.weak (up993 h993))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound56 _rows)) rfl

theorem ban822_945_991 (_rows : Late q) : hit822 q → hit945 q → hit991 q → False :=
  fun h822 h945 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up945 h945))) (Strict.weak (up991 h991))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban822_945_989_1063 (_rows : Late q) : hit822 q → hit945 q → hit989 q → hit1063 q → False :=
  fun h822 h945 h989 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up945 h945))) (Strict.weak (up989 h989))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban822_945_989_1054 (_rows : Late q) : hit822 q → hit945 q → hit989 q → hit1054 q → False :=
  fun h822 h945 h989 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up945 h945))) (Strict.weak (up989 h989))) (Strict.weak (up1054 h1054))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban822_945_989_1008 (_rows : Late q) : hit822 q → hit945 q → hit989 q → hit1008 q → False :=
  fun h822 h945 h989 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up945 h945))) (Strict.weak (up989 h989))) (Strict.weak (up1008 h1008))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban822_945_989_1006 (_rows : Late q) : hit822 q → hit945 q → hit989 q → hit1006 q → False :=
  fun h822 h945 h989 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up945 h945))) (Strict.weak (up989 h989))) (Strict.weak (up1006 h1006))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound56 _rows)) (rowBound31 _rows)) rfl

theorem ban822_945_989_1003 (_rows : Late q) : hit822 q → hit945 q → hit989 q → hit1003 q → False :=
  fun h822 h945 h989 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up945 h945))) (Strict.weak (up989 h989))) (Strict.weak (up1003 h1003))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound56 _rows)) rfl

theorem ban822_945_989_1002 (_rows : Late q) : hit822 q → hit945 q → hit989 q → hit1002 q → False :=
  fun h822 h945 h989 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up945 h945))) (Strict.weak (up989 h989))) (Strict.weak (up1002 h1002))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban822_945_972_1092 (_rows : Late q) : hit822 q → hit945 q → hit972 q → hit1092 q → False :=
  fun h822 h945 h972 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up945 h945))) (Strict.weak (up972 h972))) (Strict.weak (up1092 h1092))) (rowBound113 _rows)) (rowBound56 _rows)) (rowBound31 _rows)) rfl

theorem ban822_945_966_1049_1095 (_rows : Late q) : hit822 q → hit945 q → hit966 q → hit1049 q → hit1095 q → False :=
  fun h822 h945 h966 h1049 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up945 h945))) (Strict.weak (up966 h966))) (Strict.weak (up1049 h1049))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound31 _rows)) rfl

theorem ban822_945_964_1049 (_rows : Late q) : hit822 q → hit945 q → hit964 q → hit1049 q → False :=
  fun h822 h945 h964 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up945 h945))) (Strict.weak (up964 h964))) (Strict.weak (up1049 h1049))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound31 _rows)) rfl

theorem ban822_945_964_1048_1095 (_rows : Late q) : hit822 q → hit945 q → hit964 q → hit1048 q → hit1095 q → False :=
  fun h822 h945 h964 h1048 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up964 h964))) (Strict.weak (up1048 h1048))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban822_945_964_996_1048 (_rows : Late q) : hit822 q → hit945 q → hit964 q → hit996 q → hit1048 q → False :=
  fun h822 h945 h964 h996 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up964 h964))) (Strict.weak (up996 h996))) (Strict.weak (up1048 h1048))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban822_945_963_1049_1095 (_rows : Late q) : hit822 q → hit945 q → hit963 q → hit1049 q → hit1095 q → False :=
  fun h822 h945 h963 h1049 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up963 h963))) (Strict.weak (up1049 h1049))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban822_945_963_989 (_rows : Late q) : hit822 q → hit945 q → hit963 q → hit989 q → False :=
  fun h822 h945 h963 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up945 h945))) (Strict.weak (up963 h963))) (Strict.weak (up989 h989))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound31 _rows)) rfl

theorem ban822_945_960_1049_1095 (_rows : Late q) : hit822 q → hit945 q → hit960 q → hit1049 q → hit1095 q → False :=
  fun h822 h945 h960 h1049 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up960 h960))) (Strict.weak (up1049 h1049))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban822_945_960_996_1048_1095 (_rows : Late q) : hit822 q → hit945 q → hit960 q → hit996 q → hit1048 q → hit1095 q → False :=
  fun h822 h945 h960 h996 h1048 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up960 h960))) (Strict.weak (up996 h996))) (Strict.weak (up1048 h1048))) (Strict.weak (up1095 h1095))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban822_945_960_989 (_rows : Late q) : hit822 q → hit945 q → hit960 q → hit989 q → False :=
  fun h822 h945 h960 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up945 h945))) (Strict.weak (up960 h960))) (Strict.weak (up989 h989))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban822_945_959_1095 (_rows : Late q) : hit822 q → hit945 q → hit959 q → hit1095 q → False :=
  fun h822 h945 h959 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up945 h945))) (Strict.weak (up959 h959))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban822_945_959_1043 (_rows : Late q) : hit822 q → hit945 q → hit959 q → hit1043 q → False :=
  fun h822 h945 h959 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up945 h945))) (Strict.weak (up959 h959))) (Strict.weak (up1043 h1043))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban822_945_959_989 (_rows : Late q) : hit822 q → hit945 q → hit959 q → hit989 q → False :=
  fun h822 h945 h959 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up945 h945))) (Strict.weak (up959 h959))) (Strict.weak (up989 h989))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban822_943_1089 (_rows : Late q) : hit822 q → hit943 q → hit1089 q → False :=
  fun h822 h943 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up943 h943))) (Strict.weak (up1089 h1089))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban822_942_1065_1117 (_rows : Late q) : hit822 q → hit942 q → hit1065 q → hit1117 q → False :=
  fun h822 h942 h1065 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up942 h942))) (Strict.weak (up1065 h1065))) (Strict.weak (up1117 h1117))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban822_942_1065_1116 (_rows : Late q) : hit822 q → hit942 q → hit1065 q → hit1116 q → False :=
  fun h822 h942 h1065 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up942 h942))) (Strict.weak (up1065 h1065))) (Strict.weak (up1116 h1116))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban822_942_1063 (_rows : Late q) : hit822 q → hit942 q → hit1063 q → False :=
  fun h822 h942 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up942 h942))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban822_942_1062 (_rows : Late q) : hit822 q → hit942 q → hit1062 q → False :=
  fun h822 h942 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up942 h942))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban822_942_1060 (_rows : Late q) : hit822 q → hit942 q → hit1060 q → False :=
  fun h822 h942 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up942 h942))) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound31 _rows)) rfl

theorem ban822_942_1054 (_rows : Late q) : hit822 q → hit942 q → hit1054 q → False :=
  fun h822 h942 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up942 h942))) (Strict.weak (up1054 h1054))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban822_942_1045_1065 (_rows : Late q) : hit822 q → hit942 q → hit1045 q → hit1065 q → False :=
  fun h822 h942 h1045 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up942 h942))) (Strict.weak (up1045 h1045))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban822_942_1007_1065_1095 (_rows : Late q) : hit822 q → hit942 q → hit1007 q → hit1065 q → hit1095 q → False :=
  fun h822 h942 h1007 h1065 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1065 h1065))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban822_942_997_1049_1065 (_rows : Late q) : hit822 q → hit942 q → hit997 q → hit1049 q → hit1065 q → False :=
  fun h822 h942 h997 h1049 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up997 h997))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound31 _rows)) rfl

theorem ban822_942_995_1065_1093 (_rows : Late q) : hit822 q → hit942 q → hit995 q → hit1065 q → hit1093 q → False :=
  fun h822 h942 h995 h1065 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up995 h995))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1093 h1093))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban822_942_995_1049_1065_1095 (_rows : Late q) : hit822 q → hit942 q → hit995 q → hit1049 q → hit1065 q → hit1095 q → False :=
  fun h822 h942 h995 h1049 h1065 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban822_942_993_1065_1093 (_rows : Late q) : hit822 q → hit942 q → hit993 q → hit1065 q → hit1093 q → False :=
  fun h822 h942 h993 h1065 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up993 h993))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1093 h1093))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound56 _rows)) (rowBound31 _rows)) rfl

theorem ban822_942_991_1065 (_rows : Late q) : hit822 q → hit942 q → hit991 q → hit1065 q → False :=
  fun h822 h942 h991 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up942 h942))) (Strict.weak (up991 h991))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban822_941_1117 (_rows : Late q) : hit822 q → hit941 q → hit1117 q → False :=
  fun h822 h941 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up941 h941))) (Strict.weak (up1117 h1117))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound30 _rows)) rfl

theorem ban822_941_1116 (_rows : Late q) : hit822 q → hit941 q → hit1116 q → False :=
  fun h822 h941 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up941 h941))) (Strict.weak (up1116 h1116))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound30 _rows)) rfl

theorem ban822_941_1096 (_rows : Late q) : hit822 q → hit941 q → hit1096 q → False :=
  fun h822 h941 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up941 h941))) (Strict.weak (up1096 h1096))) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban822_941_1065_1111 (_rows : Late q) : hit822 q → hit941 q → hit1065 q → hit1111 q → False :=
  fun h822 h941 h1065 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1065 h1065))) (Strict.weak (up1111 h1111))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban822_941_1065_1089 (_rows : Late q) : hit822 q → hit941 q → hit1065 q → hit1089 q → False :=
  fun h822 h941 h1065 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1065 h1065))) (Strict.weak (up1089 h1089))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban822_941_1063 (_rows : Late q) : hit822 q → hit941 q → hit1063 q → False :=
  fun h822 h941 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up941 h941))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban822_941_1062 (_rows : Late q) : hit822 q → hit941 q → hit1062 q → False :=
  fun h822 h941 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up941 h941))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban822_941_1060 (_rows : Late q) : hit822 q → hit941 q → hit1060 q → False :=
  fun h822 h941 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up941 h941))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound31 _rows)) rfl

theorem ban822_941_1045_1065 (_rows : Late q) : hit822 q → hit941 q → hit1045 q → hit1065 q → False :=
  fun h822 h941 h1045 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up941 h941))) (Strict.weak (up1045 h1045))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban822_941_996_1049_1065 (_rows : Late q) : hit822 q → hit941 q → hit996 q → hit1049 q → hit1065 q → False :=
  fun h822 h941 h996 h1049 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up996 h996))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound31 _rows)) rfl

theorem ban822_941_995_1065_1093 (_rows : Late q) : hit822 q → hit941 q → hit995 q → hit1065 q → hit1093 q → False :=
  fun h822 h941 h995 h1065 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up995 h995))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1093 h1093))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban822_941_993_1065_1093 (_rows : Late q) : hit822 q → hit941 q → hit993 q → hit1065 q → hit1093 q → False :=
  fun h822 h941 h993 h1065 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up993 h993))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban822_941_991_1065 (_rows : Late q) : hit822 q → hit941 q → hit991 q → hit1065 q → False :=
  fun h822 h941 h991 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up941 h941))) (Strict.weak (up991 h991))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban822_940 (_rows : Late q) : hit822 q → hit940 q → False :=
  fun h822 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up940 h940))) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban822_939_1111 (_rows : Late q) : hit822 q → hit939 q → hit1111 q → False :=
  fun h822 h939 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up939 h939))) (Strict.weak (up1111 h1111))) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban822_939_1087_1115 (_rows : Late q) : hit822 q → hit939 q → hit1087 q → hit1115 q → False :=
  fun h822 h939 h1087 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up1087 h1087))) (Strict.weak (up1115 h1115))) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound31 _rows)) rfl

theorem ban822_939_1054_1087 (_rows : Late q) : hit822 q → hit939 q → hit1054 q → hit1087 q → False :=
  fun h822 h939 h1054 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up939 h939))) (Strict.weak (up1054 h1054))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban822_939_1051_1054 (_rows : Late q) : hit822 q → hit939 q → hit1051 q → hit1054 q → False :=
  fun h822 h939 h1051 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up939 h939))) (Strict.weak (up1051 h1051))) (Strict.weak (up1054 h1054))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban822_939_1045 (_rows : Late q) : hit822 q → hit939 q → hit1045 q → False :=
  fun h822 h939 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up939 h939))) (Strict.weak (up1045 h1045))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban822_939_1006_1095 (_rows : Late q) : hit822 q → hit939 q → hit1006 q → hit1095 q → False :=
  fun h822 h939 h1006 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up939 h939))) (Strict.weak (up1006 h1006))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound31 _rows)) rfl

theorem ban822_939_995_1093 (_rows : Late q) : hit822 q → hit939 q → hit995 q → hit1093 q → False :=
  fun h822 h939 h995 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up995 h995))) (Strict.weak (up1093 h1093))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban822_939_991 (_rows : Late q) : hit822 q → hit939 q → hit991 q → False :=
  fun h822 h939 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up939 h939))) (Strict.weak (up991 h991))) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban822_939_989_1060 (_rows : Late q) : hit822 q → hit939 q → hit989 q → hit1060 q → False :=
  fun h822 h939 h989 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up939 h939))) (Strict.weak (up989 h989))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound31 _rows)) rfl

theorem ban822_939_963_1043 (_rows : Late q) : hit822 q → hit939 q → hit963 q → hit1043 q → False :=
  fun h822 h939 h963 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up939 h939))) (Strict.weak (up963 h963))) (Strict.weak (up1043 h1043))) (rowBound119 _rows)) (rowBound56 _rows)) (rowBound31 _rows)) rfl

theorem ban822_938 (_rows : Late q) : hit822 q → hit938 q → False :=
  fun h822 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up938 h938))) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban822_937 (_rows : Late q) : hit822 q → hit937 q → False :=
  fun h822 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up937 h937))) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban822_933_1065_1115 (_rows : Late q) : hit822 q → hit933 q → hit1065 q → hit1115 q → False :=
  fun h822 h933 h1065 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1065 h1065))) (Strict.weak (up1115 h1115))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound31 _rows)) rfl

theorem ban822_933_1065_1111 (_rows : Late q) : hit822 q → hit933 q → hit1065 q → hit1111 q → False :=
  fun h822 h933 h1065 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1065 h1065))) (Strict.weak (up1111 h1111))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban822_933_1065_1089 (_rows : Late q) : hit822 q → hit933 q → hit1065 q → hit1089 q → False :=
  fun h822 h933 h1065 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up933 h933))) (Strict.weak (up1065 h1065))) (Strict.weak (up1089 h1089))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban822_933_1063 (_rows : Late q) : hit822 q → hit933 q → hit1063 q → False :=
  fun h822 h933 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up933 h933))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban822_933_1062 (_rows : Late q) : hit822 q → hit933 q → hit1062 q → False :=
  fun h822 h933 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up933 h933))) (Strict.weak (up1062 h1062))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban822_933_1060 (_rows : Late q) : hit822 q → hit933 q → hit1060 q → False :=
  fun h822 h933 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up933 h933))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound31 _rows)) rfl

theorem ban822_933_1054 (_rows : Late q) : hit822 q → hit933 q → hit1054 q → False :=
  fun h822 h933 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up933 h933))) (Strict.weak (up1054 h1054))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban822_933_1045_1065 (_rows : Late q) : hit822 q → hit933 q → hit1045 q → hit1065 q → False :=
  fun h822 h933 h1045 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up933 h933))) (Strict.weak (up1045 h1045))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban822_933_1017_1117 (_rows : Late q) : hit822 q → hit933 q → hit1017 q → hit1117 q → False :=
  fun h822 h933 h1017 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up933 h933))) (Strict.weak (up1017 h1017))) (Strict.weak (up1117 h1117))) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban822_933_1008_1055 (_rows : Late q) : hit822 q → hit933 q → hit1008 q → hit1055 q → False :=
  fun h822 h933 h1008 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1008 h1008))) (Strict.weak (up1055 h1055))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban822_933_1007 (_rows : Late q) : hit822 q → hit933 q → hit1007 q → False :=
  fun h822 h933 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up933 h933))) (Strict.weak (up1007 h1007))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban822_933_1006 (_rows : Late q) : hit822 q → hit933 q → hit1006 q → False :=
  fun h822 h933 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up933 h933))) (Strict.weak (up1006 h1006))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban822_933_1003 (_rows : Late q) : hit822 q → hit933 q → hit1003 q → False :=
  fun h822 h933 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up933 h933))) (Strict.weak (up1003 h1003))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban822_933_1002 (_rows : Late q) : hit822 q → hit933 q → hit1002 q → False :=
  fun h822 h933 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up933 h933))) (Strict.weak (up1002 h1002))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban822_933_997_1049_1065 (_rows : Late q) : hit822 q → hit933 q → hit997 q → hit1049 q → hit1065 q → False :=
  fun h822 h933 h997 h1049 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up933 h933))) (Strict.weak (up997 h997))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound63 _rows)) (rowBound32 _rows)) rfl

theorem ban822_933_996_1049_1065 (_rows : Late q) : hit822 q → hit933 q → hit996 q → hit1049 q → hit1065 q → False :=
  fun h822 h933 h996 h1049 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up933 h933))) (Strict.weak (up996 h996))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound31 _rows)) rfl

theorem ban822_933_995_1065 (_rows : Late q) : hit822 q → hit933 q → hit995 q → hit1065 q → False :=
  fun h822 h933 h995 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up933 h933))) (Strict.weak (up995 h995))) (Strict.weak (up1065 h1065))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound31 _rows)) rfl

theorem ban822_933_991_1065 (_rows : Late q) : hit822 q → hit933 q → hit991 q → hit1065 q → False :=
  fun h822 h933 h991 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up933 h933))) (Strict.weak (up991 h991))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban822_933_991_1009 (_rows : Late q) : hit822 q → hit933 q → hit991 q → hit1009 q → False :=
  fun h822 h933 h991 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up933 h933))) (Strict.weak (up991 h991))) (Strict.weak (up1009 h1009))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound56 _rows)) rfl

theorem ban822_933_966_991 (_rows : Late q) : hit822 q → hit933 q → hit966 q → hit991 q → False :=
  fun h822 h933 h966 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up933 h933))) (Strict.weak (up966 h966))) (Strict.weak (up991 h991))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban822_933_965_1055 (_rows : Late q) : hit822 q → hit933 q → hit965 q → hit1055 q → False :=
  fun h822 h933 h965 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up965 h965))) (Strict.weak (up1055 h1055))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban822_933_964 (_rows : Late q) : hit822 q → hit933 q → hit964 q → False :=
  fun h822 h933 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up933 h933))) (Strict.weak (up964 h964))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban822_933_963 (_rows : Late q) : hit822 q → hit933 q → hit963 q → False :=
  fun h822 h933 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up933 h933))) (Strict.weak (up963 h963))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound31 _rows)) rfl

theorem ban822_933_960 (_rows : Late q) : hit822 q → hit933 q → hit960 q → False :=
  fun h822 h933 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up933 h933))) (Strict.weak (up960 h960))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban822_933_959 (_rows : Late q) : hit822 q → hit933 q → hit959 q → False :=
  fun h822 h933 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up933 h933))) (Strict.weak (up959 h959))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban822_931_974_991_1049 (_rows : Late q) : hit822 q → hit931 q → hit974 q → hit991 q → hit1049 q → False :=
  fun h822 h931 h974 h991 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up931 h931))) (Strict.weak (up974 h974))) (Strict.weak (up991 h991))) (Strict.weak (up1049 h1049))) (rowBound119 _rows)) rfl

theorem ban822_931_942_1045_1055 (_rows : Late q) : hit822 q → hit931 q → hit942 q → hit1045 q → hit1055 q → False :=
  fun h822 h931 h942 h1045 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up931 h931))) (Strict.weak (up942 h942))) (Strict.weak (up1045 h1045))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban822_931_942_991_1055 (_rows : Late q) : hit822 q → hit931 q → hit942 q → hit991 q → hit1055 q → False :=
  fun h822 h931 h942 h991 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up931 h931))) (Strict.weak (up942 h942))) (Strict.weak (up991 h991))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban822_931_941_1055_1111 (_rows : Late q) : hit822 q → hit931 q → hit941 q → hit1055 q → hit1111 q → False :=
  fun h822 h931 h941 h1055 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up931 h931))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1055 h1055))) (Strict.weak (up1111 h1111))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban822_931_941_1055_1089 (_rows : Late q) : hit822 q → hit931 q → hit941 q → hit1055 q → hit1089 q → False :=
  fun h822 h931 h941 h1055 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up931 h931))) (Strict.weak (up941 h941))) (Strict.weak (up1055 h1055))) (Strict.weak (up1089 h1089))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban822_931_941_1045_1055 (_rows : Late q) : hit822 q → hit931 q → hit941 q → hit1045 q → hit1055 q → False :=
  fun h822 h931 h941 h1045 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up931 h931))) (Strict.weak (up941 h941))) (Strict.weak (up1045 h1045))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban822_931_941_991_1055 (_rows : Late q) : hit822 q → hit931 q → hit941 q → hit991 q → hit1055 q → False :=
  fun h822 h931 h941 h991 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up931 h931))) (Strict.weak (up941 h941))) (Strict.weak (up991 h991))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban822_931_933_1055_1089 (_rows : Late q) : hit822 q → hit931 q → hit933 q → hit1055 q → hit1089 q → False :=
  fun h822 h931 h933 h1055 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up931 h931))) (Strict.weak (up933 h933))) (Strict.weak (up1055 h1055))) (Strict.weak (up1089 h1089))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban822_931_933_1045_1055 (_rows : Late q) : hit822 q → hit931 q → hit933 q → hit1045 q → hit1055 q → False :=
  fun h822 h931 h933 h1045 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up931 h931))) (Strict.weak (up933 h933))) (Strict.weak (up1045 h1045))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban822_931_933_991_1004 (_rows : Late q) : hit822 q → hit931 q → hit933 q → hit991 q → hit1004 q → False :=
  fun h822 h931 h933 h991 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up933 h933))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (Strict.weak (up1004 h1004))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban822_931_933_961_991 (_rows : Late q) : hit822 q → hit931 q → hit933 q → hit961 q → hit991 q → False :=
  fun h822 h931 h933 h961 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up931 h931))) (Strict.weak (up933 h933))) (Strict.weak (up961 h961))) (Strict.weak (up991 h991))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban822_930_1046_1063 (_rows : Late q) : hit822 q → hit930 q → hit1046 q → hit1063 q → False :=
  fun h822 h930 h1046 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up930 h930))) (Strict.weak (up1046 h1046))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban822_930_1038 (_rows : Late q) : hit822 q → hit930 q → hit1038 q → False :=
  fun h822 h930 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up930 h930))) (Strict.weak (up1038 h1038))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban822_930_992_1062 (_rows : Late q) : hit822 q → hit930 q → hit992 q → hit1062 q → False :=
  fun h822 h930 h992 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up930 h930))) (Strict.weak (up992 h992))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban822_930_945_1090 (_rows : Late q) : hit822 q → hit930 q → hit945 q → hit1090 q → False :=
  fun h822 h930 h945 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up930 h930))) (Strict.weak (up945 h945))) (Strict.weak (up1090 h1090))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban822_930_945_1049_1063 (_rows : Late q) : hit822 q → hit930 q → hit945 q → hit1049 q → hit1063 q → False :=
  fun h822 h930 h945 h1049 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up930 h930))) (Strict.weak (up945 h945))) (Strict.weak (up1049 h1049))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban822_930_945_1048_1063 (_rows : Late q) : hit822 q → hit930 q → hit945 q → hit1048 q → hit1063 q → False :=
  fun h822 h930 h945 h1048 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up930 h930))) (Strict.weak (up945 h945))) (Strict.weak (up1048 h1048))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban822_930_945_997_1048_1054 (_rows : Late q) : hit822 q → hit930 q → hit945 q → hit997 q → hit1048 q → hit1054 q → False :=
  fun h822 h930 h945 h997 h1048 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up930 h930))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up997 h997))) (Strict.weak (up1048 h1048))) (Strict.weak (up1054 h1054))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban822_930_945_996_1048_1054 (_rows : Late q) : hit822 q → hit930 q → hit945 q → hit996 q → hit1048 q → hit1054 q → False :=
  fun h822 h930 h945 h996 h1048 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up996 h996))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban822_930_945_995_1054_1092 (_rows : Late q) : hit822 q → hit930 q → hit945 q → hit995 q → hit1054 q → hit1092 q → False :=
  fun h822 h930 h945 h995 h1054 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up995 h995))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1092 h1092))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban822_930_945_994_1062 (_rows : Late q) : hit822 q → hit930 q → hit945 q → hit994 q → hit1062 q → False :=
  fun h822 h930 h945 h994 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up930 h930))) (Strict.weak (up945 h945))) (Strict.weak (up994 h994))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban822_930_945_994_1054_1093 (_rows : Late q) : hit822 q → hit930 q → hit945 q → hit994 q → hit1054 q → hit1093 q → False :=
  fun h822 h930 h945 h994 h1054 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up994 h994))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1093 h1093))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban822_930_945_994_1054_1092 (_rows : Late q) : hit822 q → hit930 q → hit945 q → hit994 q → hit1054 q → hit1092 q → False :=
  fun h822 h930 h945 h994 h1054 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up994 h994))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1092 h1092))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban822_930_945_994_1049_1054_1095 (_rows : Late q) : hit822 q → hit930 q → hit945 q → hit994 q → hit1049 q → hit1054 q → hit1095 q → False :=
  fun h822 h930 h945 h994 h1049 h1054 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1095 h1095))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban822_930_945_993_1054_1092 (_rows : Late q) : hit822 q → hit930 q → hit945 q → hit993 q → hit1054 q → hit1092 q → False :=
  fun h822 h930 h945 h993 h1054 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up930 h930))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up993 h993))) (Strict.weak (up1054 h1054))) (Strict.weak (up1092 h1092))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban822_930_945_964_1048 (_rows : Late q) : hit822 q → hit930 q → hit945 q → hit964 q → hit1048 q → False :=
  fun h822 h930 h945 h964 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up930 h930))) (Strict.weak (up945 h945))) (Strict.weak (up964 h964))) (Strict.weak (up1048 h1048))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban822_930_945_961_1048_1054_1095 (_rows : Late q) : hit822 q → hit930 q → hit945 q → hit961 q → hit1048 q → hit1054 q → hit1095 q → False :=
  fun h822 h930 h945 h961 h1048 h1054 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban822_930_945_960_1048_1095 (_rows : Late q) : hit822 q → hit930 q → hit945 q → hit960 q → hit1048 q → hit1095 q → False :=
  fun h822 h930 h945 h960 h1048 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up930 h930))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up960 h960))) (Strict.weak (up1048 h1048))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban822_930_939_1046_1054 (_rows : Late q) : hit822 q → hit930 q → hit939 q → hit1046 q → hit1054 q → False :=
  fun h822 h930 h939 h1046 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up930 h930))) (Strict.weak (up939 h939))) (Strict.weak (up1046 h1046))) (Strict.weak (up1054 h1054))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban822_930_939_992_1054 (_rows : Late q) : hit822 q → hit930 q → hit939 q → hit992 q → hit1054 q → False :=
  fun h822 h930 h939 h992 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up930 h930))) (Strict.weak (up939 h939))) (Strict.weak (up992 h992))) (Strict.weak (up1054 h1054))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban822_929_1046_1063 (_rows : Late q) : hit822 q → hit929 q → hit1046 q → hit1063 q → False :=
  fun h822 h929 h1046 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up929 h929))) (Strict.weak (up1046 h1046))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban822_929_992_1062 (_rows : Late q) : hit822 q → hit929 q → hit992 q → hit1062 q → False :=
  fun h822 h929 h992 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up929 h929))) (Strict.weak (up992 h992))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban822_929_945_1090 (_rows : Late q) : hit822 q → hit929 q → hit945 q → hit1090 q → False :=
  fun h822 h929 h945 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up929 h929))) (Strict.weak (up945 h945))) (Strict.weak (up1090 h1090))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban822_929_945_1049_1063 (_rows : Late q) : hit822 q → hit929 q → hit945 q → hit1049 q → hit1063 q → False :=
  fun h822 h929 h945 h1049 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up929 h929))) (Strict.weak (up945 h945))) (Strict.weak (up1049 h1049))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban822_929_945_1048_1063 (_rows : Late q) : hit822 q → hit929 q → hit945 q → hit1048 q → hit1063 q → False :=
  fun h822 h929 h945 h1048 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up929 h929))) (Strict.weak (up945 h945))) (Strict.weak (up1048 h1048))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban822_929_945_1048_1054_1095 (_rows : Late q) : hit822 q → hit929 q → hit945 q → hit1048 q → hit1054 q → hit1095 q → False :=
  fun h822 h929 h945 h1048 h1054 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up929 h929))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1048 h1048))) (Strict.weak (up1054 h1054))) (Strict.weak (up1095 h1095))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban822_929_945_997_1048_1054 (_rows : Late q) : hit822 q → hit929 q → hit945 q → hit997 q → hit1048 q → hit1054 q → False :=
  fun h822 h929 h945 h997 h1048 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up997 h997))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban822_929_945_996_1048_1054 (_rows : Late q) : hit822 q → hit929 q → hit945 q → hit996 q → hit1048 q → hit1054 q → False :=
  fun h822 h929 h945 h996 h1048 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up929 h929))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up996 h996))) (Strict.weak (up1048 h1048))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban822_929_945_995_1054_1092 (_rows : Late q) : hit822 q → hit929 q → hit945 q → hit995 q → hit1054 q → hit1092 q → False :=
  fun h822 h929 h945 h995 h1054 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up995 h995))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1092 h1092))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban822_929_945_994_1062 (_rows : Late q) : hit822 q → hit929 q → hit945 q → hit994 q → hit1062 q → False :=
  fun h822 h929 h945 h994 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up929 h929))) (Strict.weak (up945 h945))) (Strict.weak (up994 h994))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban822_929_945_994_1054_1093 (_rows : Late q) : hit822 q → hit929 q → hit945 q → hit994 q → hit1054 q → hit1093 q → False :=
  fun h822 h929 h945 h994 h1054 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up994 h994))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1093 h1093))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban822_929_945_994_1054_1092 (_rows : Late q) : hit822 q → hit929 q → hit945 q → hit994 q → hit1054 q → hit1092 q → False :=
  fun h822 h929 h945 h994 h1054 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up994 h994))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1092 h1092))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban822_929_945_993_1054_1092 (_rows : Late q) : hit822 q → hit929 q → hit945 q → hit993 q → hit1054 q → hit1092 q → False :=
  fun h822 h929 h945 h993 h1054 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up993 h993))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban822_929_945_992_1054 (_rows : Late q) : hit822 q → hit929 q → hit945 q → hit992 q → hit1054 q → False :=
  fun h822 h929 h945 h992 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up929 h929))) (Strict.weak (up945 h945))) (Strict.weak (up992 h992))) (Strict.weak (up1054 h1054))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban822_929_939_1090 (_rows : Late q) : hit822 q → hit929 q → hit939 q → hit1090 q → False :=
  fun h822 h929 h939 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up929 h929))) (Strict.weak (up939 h939))) (Strict.weak (up1090 h1090))) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban822_929_939_1046_1054 (_rows : Late q) : hit822 q → hit929 q → hit939 q → hit1046 q → hit1054 q → False :=
  fun h822 h929 h939 h1046 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up929 h929))) (Strict.weak (up939 h939))) (Strict.weak (up1046 h1046))) (Strict.weak (up1054 h1054))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban822_928_945_995_1048_1095 (_rows : Late q) : hit822 q → hit928 q → hit945 q → hit995 q → hit1048 q → hit1095 q → False :=
  fun h822 h928 h945 h995 h1048 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up995 h995))) (Strict.weak (up1048 h1048))) (Strict.weak (up1095 h1095))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban822_927_1051_1055 (_rows : Late q) : hit822 q → hit927 q → hit1051 q → hit1055 q → False :=
  fun h822 h927 h1051 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up927 h927))) (Strict.weak (up1051 h1051))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban822_927_1050_1055 (_rows : Late q) : hit822 q → hit927 q → hit1050 q → hit1055 q → False :=
  fun h822 h927 h1050 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up927 h927))) (Strict.weak (up1050 h1050))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban822_927_1046 (_rows : Late q) : hit822 q → hit927 q → hit1046 q → False :=
  fun h822 h927 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up927 h927))) (Strict.weak (up1046 h1046))) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban822_927_1043_1055 (_rows : Late q) : hit822 q → hit927 q → hit1043 q → hit1055 q → False :=
  fun h822 h927 h1043 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up927 h927))) (Strict.weak (up1043 h1043))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban822_927_945_1090 (_rows : Late q) : hit822 q → hit927 q → hit945 q → hit1090 q → False :=
  fun h822 h927 h945 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up927 h927))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban822_927_945_1049 (_rows : Late q) : hit822 q → hit927 q → hit945 q → hit1049 q → False :=
  fun h822 h927 h945 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up927 h927))) (Strict.weak (up945 h945))) (Strict.weak (up1049 h1049))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban822_927_945_1048 (_rows : Late q) : hit822 q → hit927 q → hit945 q → hit1048 q → False :=
  fun h822 h927 h945 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up927 h927))) (Strict.weak (up945 h945))) (Strict.weak (up1048 h1048))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban822_927_945_994_1093 (_rows : Late q) : hit822 q → hit927 q → hit945 q → hit994 q → hit1093 q → False :=
  fun h822 h927 h945 h994 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up994 h994))) (Strict.weak (up1093 h1093))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban822_927_945_994_1092 (_rows : Late q) : hit822 q → hit927 q → hit945 q → hit994 q → hit1092 q → False :=
  fun h822 h927 h945 h994 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up994 h994))) (Strict.weak (up1092 h1092))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban822_927_945_992 (_rows : Late q) : hit822 q → hit927 q → hit945 q → hit992 q → False :=
  fun h822 h927 h945 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up927 h927))) (Strict.weak (up945 h945))) (Strict.weak (up992 h992))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban822_927_942_1055 (_rows : Late q) : hit822 q → hit927 q → hit942 q → hit1055 q → False :=
  fun h822 h927 h942 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up927 h927))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban822_927_942_1049_1065 (_rows : Late q) : hit822 q → hit927 q → hit942 q → hit1049 q → hit1065 q → False :=
  fun h822 h927 h942 h1049 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up927 h927))) (Strict.weak (up942 h942))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban822_927_942_1048_1065 (_rows : Late q) : hit822 q → hit927 q → hit942 q → hit1048 q → hit1065 q → False :=
  fun h822 h927 h942 h1048 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up927 h927))) (Strict.weak (up942 h942))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban822_927_941_1055 (_rows : Late q) : hit822 q → hit927 q → hit941 q → hit1055 q → False :=
  fun h822 h927 h941 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up927 h927))) (Strict.weak (up941 h941))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban822_927_941_1049_1065 (_rows : Late q) : hit822 q → hit927 q → hit941 q → hit1049 q → hit1065 q → False :=
  fun h822 h927 h941 h1049 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up927 h927))) (Strict.weak (up941 h941))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban822_927_941_1048_1065 (_rows : Late q) : hit822 q → hit927 q → hit941 q → hit1048 q → hit1065 q → False :=
  fun h822 h927 h941 h1048 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up927 h927))) (Strict.weak (up941 h941))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban822_927_933_1055 (_rows : Late q) : hit822 q → hit927 q → hit933 q → hit1055 q → False :=
  fun h822 h927 h933 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up927 h927))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban822_927_933_1049_1065 (_rows : Late q) : hit822 q → hit927 q → hit933 q → hit1049 q → hit1065 q → False :=
  fun h822 h927 h933 h1049 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up927 h927))) (Strict.weak (up933 h933))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban822_927_933_1048_1065 (_rows : Late q) : hit822 q → hit927 q → hit933 q → hit1048 q → hit1065 q → False :=
  fun h822 h927 h933 h1048 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up927 h927))) (Strict.weak (up933 h933))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban822_927_933_961 (_rows : Late q) : hit822 q → hit927 q → hit933 q → hit961 q → False :=
  fun h822 h927 h933 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up927 h927))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban822_926_997_1006 (_rows : Late q) : hit822 q → hit926 q → hit997 q → hit1006 q → False :=
  fun h822 h926 h997 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up926 h926))) (Strict.weak (up997 h997))) (Strict.weak (up1006 h1006))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban822_926_996_1004 (_rows : Late q) : hit822 q → hit926 q → hit996 q → hit1004 q → False :=
  fun h822 h926 h996 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up926 h926))) (Strict.weak (up996 h996))) (Strict.weak (up1004 h1004))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban822_926_995 (_rows : Late q) : hit822 q → hit926 q → hit995 q → False :=
  fun h822 h926 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up926 h926))) (Strict.weak (up995 h995))) (rowBound30 _rows)) rfl

theorem ban822_926_992 (_rows : Late q) : hit822 q → hit926 q → hit992 q → False :=
  fun h822 h926 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up926 h926))) (Strict.weak (up992 h992))) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban822_926_989_1055 (_rows : Late q) : hit822 q → hit926 q → hit989 q → hit1055 q → False :=
  fun h822 h926 h989 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up926 h926))) (Strict.weak (up989 h989))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban822_926_945_1050_1055 (_rows : Late q) : hit822 q → hit926 q → hit945 q → hit1050 q → hit1055 q → False :=
  fun h822 h926 h945 h1050 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up926 h926))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban822_926_945_1046 (_rows : Late q) : hit822 q → hit926 q → hit945 q → hit1046 q → False :=
  fun h822 h926 h945 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up926 h926))) (Strict.weak (up945 h945))) (Strict.weak (up1046 h1046))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban822_926_945_997_1055 (_rows : Late q) : hit822 q → hit926 q → hit945 q → hit997 q → hit1055 q → False :=
  fun h822 h926 h945 h997 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up926 h926))) (Strict.weak (up945 h945))) (Strict.weak (up997 h997))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban822_926_945_997_1048 (_rows : Late q) : hit822 q → hit926 q → hit945 q → hit997 q → hit1048 q → False :=
  fun h822 h926 h945 h997 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1048 h1048))) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban822_926_945_996_1055 (_rows : Late q) : hit822 q → hit926 q → hit945 q → hit996 q → hit1055 q → False :=
  fun h822 h926 h945 h996 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up926 h926))) (Strict.weak (up945 h945))) (Strict.weak (up996 h996))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban822_926_945_996_1048 (_rows : Late q) : hit822 q → hit926 q → hit945 q → hit996 q → hit1048 q → False :=
  fun h822 h926 h945 h996 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up926 h926))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1048 h1048))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban822_926_945_994 (_rows : Late q) : hit822 q → hit926 q → hit945 q → hit994 q → False :=
  fun h822 h926 h945 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up926 h926))) (Strict.weak (up945 h945))) (Strict.weak (up994 h994))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban822_926_945_993 (_rows : Late q) : hit822 q → hit926 q → hit945 q → hit993 q → False :=
  fun h822 h926 h945 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up926 h926))) (Strict.weak (up945 h945))) (Strict.weak (up993 h993))) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban822_926_943_996_1065 (_rows : Late q) : hit822 q → hit926 q → hit943 q → hit996 q → hit1065 q → False :=
  fun h822 h926 h943 h996 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up926 h926))) (Strict.weak (up943 h943))) (Strict.weak (up996 h996))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban822_926_943_993_1065 (_rows : Late q) : hit822 q → hit926 q → hit943 q → hit993 q → hit1065 q → False :=
  fun h822 h926 h943 h993 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up926 h926))) (Strict.weak (up943 h943))) (Strict.weak (up993 h993))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban822_926_943_985 (_rows : Late q) : hit822 q → hit926 q → hit943 q → hit985 q → False :=
  fun h822 h926 h943 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up926 h926))) (Strict.weak (up943 h943))) (Strict.weak (up985 h985))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban822_926_942_1055 (_rows : Late q) : hit822 q → hit926 q → hit942 q → hit1055 q → False :=
  fun h822 h926 h942 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up926 h926))) (Strict.weak (up942 h942))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban822_926_942_997_1048_1065 (_rows : Late q) : hit822 q → hit926 q → hit942 q → hit997 q → hit1048 q → hit1065 q → False :=
  fun h822 h926 h942 h997 h1048 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up926 h926))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up997 h997))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban822_926_942_994_1065 (_rows : Late q) : hit822 q → hit926 q → hit942 q → hit994 q → hit1065 q → False :=
  fun h822 h926 h942 h994 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up926 h926))) (Strict.weak (up942 h942))) (Strict.weak (up994 h994))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban822_926_942_993_1065 (_rows : Late q) : hit822 q → hit926 q → hit942 q → hit993 q → hit1065 q → False :=
  fun h822 h926 h942 h993 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up926 h926))) (Strict.weak (up942 h942))) (Strict.weak (up993 h993))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban822_926_941_1055 (_rows : Late q) : hit822 q → hit926 q → hit941 q → hit1055 q → False :=
  fun h822 h926 h941 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up926 h926))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban822_926_941_1046_1065 (_rows : Late q) : hit822 q → hit926 q → hit941 q → hit1046 q → hit1065 q → False :=
  fun h822 h926 h941 h1046 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up926 h926))) (Strict.weak (up941 h941))) (Strict.weak (up1046 h1046))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban822_926_941_996_1048_1065 (_rows : Late q) : hit822 q → hit926 q → hit941 q → hit996 q → hit1048 q → hit1065 q → False :=
  fun h822 h926 h941 h996 h1048 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban822_926_941_994_1065 (_rows : Late q) : hit822 q → hit926 q → hit941 q → hit994 q → hit1065 q → False :=
  fun h822 h926 h941 h994 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up926 h926))) (Strict.weak (up941 h941))) (Strict.weak (up994 h994))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban822_926_941_993_1065 (_rows : Late q) : hit822 q → hit926 q → hit941 q → hit993 q → hit1065 q → False :=
  fun h822 h926 h941 h993 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up926 h926))) (Strict.weak (up941 h941))) (Strict.weak (up993 h993))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban822_926_933_1055 (_rows : Late q) : hit822 q → hit926 q → hit933 q → hit1055 q → False :=
  fun h822 h926 h933 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up926 h926))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban822_926_933_997_1048_1065 (_rows : Late q) : hit822 q → hit926 q → hit933 q → hit997 q → hit1048 q → hit1065 q → False :=
  fun h822 h926 h933 h997 h1048 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up926 h926))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up997 h997))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban822_926_933_994_1065 (_rows : Late q) : hit822 q → hit926 q → hit933 q → hit994 q → hit1065 q → False :=
  fun h822 h926 h933 h994 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up926 h926))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up994 h994))) (Strict.weak (up1065 h1065))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban822_925_972_1092 (_rows : Late q) : hit822 q → hit925 q → hit972 q → hit1092 q → False :=
  fun h822 h925 h972 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up925 h925))) (Strict.weak (up972 h972))) (Strict.weak (up1092 h1092))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban822_925_945_1112 (_rows : Late q) : hit822 q → hit925 q → hit945 q → hit1112 q → False :=
  fun h822 h925 h945 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up925 h925))) (Strict.weak (up945 h945))) (Strict.weak (up1112 h1112))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban822_925_945_1090 (_rows : Late q) : hit822 q → hit925 q → hit945 q → hit1090 q → False :=
  fun h822 h925 h945 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up925 h925))) (Strict.weak (up945 h945))) (Strict.weak (up1090 h1090))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban822_925_945_1087_1114 (_rows : Late q) : hit822 q → hit925 q → hit945 q → hit1087 q → hit1114 q → False :=
  fun h822 h925 h945 h1087 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up925 h925))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1087 h1087))) (Strict.weak (up1114 h1114))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban822_925_945_1055_1087 (_rows : Late q) : hit822 q → hit925 q → hit945 q → hit1055 q → hit1087 q → False :=
  fun h822 h925 h945 h1055 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up925 h925))) (Strict.weak (up945 h945))) (Strict.weak (up1055 h1055))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban822_925_945_1051_1055 (_rows : Late q) : hit822 q → hit925 q → hit945 q → hit1051 q → hit1055 q → False :=
  fun h822 h925 h945 h1051 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up925 h925))) (Strict.weak (up945 h945))) (Strict.weak (up1051 h1051))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban822_925_945_1050_1055 (_rows : Late q) : hit822 q → hit925 q → hit945 q → hit1050 q → hit1055 q → False :=
  fun h822 h925 h945 h1050 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up925 h925))) (Strict.weak (up945 h945))) (Strict.weak (up1050 h1050))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban822_925_945_1046 (_rows : Late q) : hit822 q → hit925 q → hit945 q → hit1046 q → False :=
  fun h822 h925 h945 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up925 h925))) (Strict.weak (up945 h945))) (Strict.weak (up1046 h1046))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban822_925_945_1043_1055 (_rows : Late q) : hit822 q → hit925 q → hit945 q → hit1043 q → hit1055 q → False :=
  fun h822 h925 h945 h1043 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up925 h925))) (Strict.weak (up945 h945))) (Strict.weak (up1043 h1043))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban822_925_945_1004_1095 (_rows : Late q) : hit822 q → hit925 q → hit945 q → hit1004 q → hit1095 q → False :=
  fun h822 h925 h945 h1004 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up925 h925))) (Strict.weak (up945 h945))) (Strict.weak (up1004 h1004))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban822_925_945_997_1048 (_rows : Late q) : hit822 q → hit925 q → hit945 q → hit997 q → hit1048 q → False :=
  fun h822 h925 h945 h997 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up925 h925))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up997 h997))) (Strict.weak (up1048 h1048))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban822_925_945_996_1048 (_rows : Late q) : hit822 q → hit925 q → hit945 q → hit996 q → hit1048 q → False :=
  fun h822 h925 h945 h996 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up925 h925))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up996 h996))) (Strict.weak (up1048 h1048))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban822_925_945_995_1092 (_rows : Late q) : hit822 q → hit925 q → hit945 q → hit995 q → hit1092 q → False :=
  fun h822 h925 h945 h995 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up995 h995))) (Strict.weak (up1092 h1092))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban822_925_945_995_1048_1095 (_rows : Late q) : hit822 q → hit925 q → hit945 q → hit995 q → hit1048 q → hit1095 q → False :=
  fun h822 h925 h945 h995 h1048 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up995 h995))) (Strict.weak (up1048 h1048))) (Strict.weak (up1095 h1095))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban822_925_945_994_1093 (_rows : Late q) : hit822 q → hit925 q → hit945 q → hit994 q → hit1093 q → False :=
  fun h822 h925 h945 h994 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up994 h994))) (Strict.weak (up1093 h1093))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban822_925_945_994_1092 (_rows : Late q) : hit822 q → hit925 q → hit945 q → hit994 q → hit1092 q → False :=
  fun h822 h925 h945 h994 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up994 h994))) (Strict.weak (up1092 h1092))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban822_925_945_994_1049_1095 (_rows : Late q) : hit822 q → hit925 q → hit945 q → hit994 q → hit1049 q → hit1095 q → False :=
  fun h822 h925 h945 h994 h1049 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up994 h994))) (Strict.weak (up1049 h1049))) (Strict.weak (up1095 h1095))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban822_925_945_994_1048_1095 (_rows : Late q) : hit822 q → hit925 q → hit945 q → hit994 q → hit1048 q → hit1095 q → False :=
  fun h822 h925 h945 h994 h1048 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up994 h994))) (Strict.weak (up1048 h1048))) (Strict.weak (up1095 h1095))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban822_925_945_992 (_rows : Late q) : hit822 q → hit925 q → hit945 q → hit992 q → False :=
  fun h822 h925 h945 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up925 h925))) (Strict.weak (up945 h945))) (Strict.weak (up992 h992))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban822_925_945_964_1048 (_rows : Late q) : hit822 q → hit925 q → hit945 q → hit964 q → hit1048 q → False :=
  fun h822 h925 h945 h964 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up925 h925))) (Strict.weak (up945 h945))) (Strict.weak (up964 h964))) (Strict.weak (up1048 h1048))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban822_925_945_961_989 (_rows : Late q) : hit822 q → hit925 q → hit945 q → hit961 q → hit989 q → False :=
  fun h822 h925 h945 h961 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up925 h925))) (Strict.weak (up945 h945))) (Strict.weak (up961 h961))) (Strict.weak (up989 h989))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban822_925_944_1090 (_rows : Late q) : hit822 q → hit925 q → hit944 q → hit1090 q → False :=
  fun h822 h925 h944 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up925 h925))) (Strict.weak (up944 h944))) (Strict.weak (up1090 h1090))) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban822_925_942_1065_1090 (_rows : Late q) : hit822 q → hit925 q → hit942 q → hit1065 q → hit1090 q → False :=
  fun h822 h925 h942 h1065 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up925 h925))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up1065 h1065))) (Strict.weak (up1090 h1090))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban822_925_942_1055 (_rows : Late q) : hit822 q → hit925 q → hit942 q → hit1055 q → False :=
  fun h822 h925 h942 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up925 h925))) (Strict.weak (up942 h942))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban822_925_942_1046_1065 (_rows : Late q) : hit822 q → hit925 q → hit942 q → hit1046 q → hit1065 q → False :=
  fun h822 h925 h942 h1046 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up925 h925))) (Strict.weak (up942 h942))) (Strict.weak (up1046 h1046))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban822_925_942_997_1048_1065 (_rows : Late q) : hit822 q → hit925 q → hit942 q → hit997 q → hit1048 q → hit1065 q → False :=
  fun h822 h925 h942 h997 h1048 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up925 h925))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up997 h997))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban822_925_942_995_1065_1092 (_rows : Late q) : hit822 q → hit925 q → hit942 q → hit995 q → hit1065 q → hit1092 q → False :=
  fun h822 h925 h942 h995 h1065 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up995 h995))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1092 h1092))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban822_925_942_995_1048_1065_1095 (_rows : Late q) : hit822 q → hit925 q → hit942 q → hit995 q → hit1048 q → hit1065 q → hit1095 q → False :=
  fun h822 h925 h942 h995 h1048 h1065 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban822_925_942_994_1065_1093 (_rows : Late q) : hit822 q → hit925 q → hit942 q → hit994 q → hit1065 q → hit1093 q → False :=
  fun h822 h925 h942 h994 h1065 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up994 h994))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1093 h1093))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban822_925_942_994_1065_1092 (_rows : Late q) : hit822 q → hit925 q → hit942 q → hit994 q → hit1065 q → hit1092 q → False :=
  fun h822 h925 h942 h994 h1065 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up994 h994))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1092 h1092))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban822_925_942_994_1049_1065_1095 (_rows : Late q) : hit822 q → hit925 q → hit942 q → hit994 q → hit1049 q → hit1065 q → hit1095 q → False :=
  fun h822 h925 h942 h994 h1049 h1065 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban822_925_942_994_1048_1065_1095 (_rows : Late q) : hit822 q → hit925 q → hit942 q → hit994 q → hit1048 q → hit1065 q → hit1095 q → False :=
  fun h822 h925 h942 h994 h1048 h1065 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban822_925_942_993_1065_1092 (_rows : Late q) : hit822 q → hit925 q → hit942 q → hit993 q → hit1065 q → hit1092 q → False :=
  fun h822 h925 h942 h993 h1065 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up993 h993))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1092 h1092))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban822_925_942_992_1065 (_rows : Late q) : hit822 q → hit925 q → hit942 q → hit992 q → hit1065 q → False :=
  fun h822 h925 h942 h992 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up925 h925))) (Strict.weak (up942 h942))) (Strict.weak (up992 h992))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban822_925_941_1065_1090 (_rows : Late q) : hit822 q → hit925 q → hit941 q → hit1065 q → hit1090 q → False :=
  fun h822 h925 h941 h1065 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up925 h925))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1065 h1065))) (Strict.weak (up1090 h1090))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban822_925_941_1055 (_rows : Late q) : hit822 q → hit925 q → hit941 q → hit1055 q → False :=
  fun h822 h925 h941 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up925 h925))) (Strict.weak (up941 h941))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban822_925_941_1046_1065 (_rows : Late q) : hit822 q → hit925 q → hit941 q → hit1046 q → hit1065 q → False :=
  fun h822 h925 h941 h1046 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up925 h925))) (Strict.weak (up941 h941))) (Strict.weak (up1046 h1046))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban822_925_941_996_1048_1065 (_rows : Late q) : hit822 q → hit925 q → hit941 q → hit996 q → hit1048 q → hit1065 q → False :=
  fun h822 h925 h941 h996 h1048 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up925 h925))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up996 h996))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban822_925_941_995_1065_1092 (_rows : Late q) : hit822 q → hit925 q → hit941 q → hit995 q → hit1065 q → hit1092 q → False :=
  fun h822 h925 h941 h995 h1065 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up995 h995))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1092 h1092))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban822_925_941_994_1065_1093 (_rows : Late q) : hit822 q → hit925 q → hit941 q → hit994 q → hit1065 q → hit1093 q → False :=
  fun h822 h925 h941 h994 h1065 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up994 h994))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1093 h1093))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban822_925_941_994_1065_1092 (_rows : Late q) : hit822 q → hit925 q → hit941 q → hit994 q → hit1065 q → hit1092 q → False :=
  fun h822 h925 h941 h994 h1065 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up994 h994))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1092 h1092))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban822_925_941_993_1065_1092 (_rows : Late q) : hit822 q → hit925 q → hit941 q → hit993 q → hit1065 q → hit1092 q → False :=
  fun h822 h925 h941 h993 h1065 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up993 h993))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban822_925_941_992_1065 (_rows : Late q) : hit822 q → hit925 q → hit941 q → hit992 q → hit1065 q → False :=
  fun h822 h925 h941 h992 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up925 h925))) (Strict.weak (up941 h941))) (Strict.weak (up992 h992))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban822_925_939_1046 (_rows : Late q) : hit822 q → hit925 q → hit939 q → hit1046 q → False :=
  fun h822 h925 h939 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up925 h925))) (Strict.weak (up939 h939))) (Strict.weak (up1046 h1046))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban822_925_939_993_1092 (_rows : Late q) : hit822 q → hit925 q → hit939 q → hit993 q → hit1092 q → False :=
  fun h822 h925 h939 h993 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up993 h993))) (Strict.weak (up1092 h1092))) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban822_925_939_989_1004 (_rows : Late q) : hit822 q → hit925 q → hit939 q → hit989 q → hit1004 q → False :=
  fun h822 h925 h939 h989 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up939 h939))) (Strict.weak (up989 h989))) (Strict.weak (up1004 h1004))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban822_925_933_1065_1114 (_rows : Late q) : hit822 q → hit925 q → hit933 q → hit1065 q → hit1114 q → False :=
  fun h822 h925 h933 h1065 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up925 h925))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1065 h1065))) (Strict.weak (up1114 h1114))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban822_925_933_1065_1112 (_rows : Late q) : hit822 q → hit925 q → hit933 q → hit1065 q → hit1112 q → False :=
  fun h822 h925 h933 h1065 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up925 h925))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1065 h1065))) (Strict.weak (up1112 h1112))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban822_925_933_1055 (_rows : Late q) : hit822 q → hit925 q → hit933 q → hit1055 q → False :=
  fun h822 h925 h933 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up925 h925))) (Strict.weak (up933 h933))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban822_925_933_1046_1065 (_rows : Late q) : hit822 q → hit925 q → hit933 q → hit1046 q → hit1065 q → False :=
  fun h822 h925 h933 h1046 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up925 h925))) (Strict.weak (up933 h933))) (Strict.weak (up1046 h1046))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban822_925_933_997_1048_1065 (_rows : Late q) : hit822 q → hit925 q → hit933 q → hit997 q → hit1048 q → hit1065 q → False :=
  fun h822 h925 h933 h997 h1048 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up925 h925))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up997 h997))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban822_925_933_994_1065 (_rows : Late q) : hit822 q → hit925 q → hit933 q → hit994 q → hit1065 q → False :=
  fun h822 h925 h933 h994 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up925 h925))) (Strict.weak (up933 h933))) (Strict.weak (up994 h994))) (Strict.weak (up1065 h1065))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban822_924_1046_1063 (_rows : Late q) : hit822 q → hit924 q → hit1046 q → hit1063 q → False :=
  fun h822 h924 h1046 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up924 h924))) (Strict.weak (up1046 h1046))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban822_924_964_1048 (_rows : Late q) : hit822 q → hit924 q → hit964 q → hit1048 q → False :=
  fun h822 h924 h964 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up924 h924))) (Strict.weak (up964 h964))) (Strict.weak (up1048 h1048))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban822_924_945_1112 (_rows : Late q) : hit822 q → hit924 q → hit945 q → hit1112 q → False :=
  fun h822 h924 h945 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up924 h924))) (Strict.weak (up945 h945))) (Strict.weak (up1112 h1112))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban822_924_945_1062_1115 (_rows : Late q) : hit822 q → hit924 q → hit945 q → hit1062 q → hit1115 q → False :=
  fun h822 h924 h945 h1062 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up924 h924))) (Strict.weak (up945 h945))) (Strict.weak (up1062 h1062))) (Strict.weak (up1115 h1115))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban822_924_945_1062_1114 (_rows : Late q) : hit822 q → hit924 q → hit945 q → hit1062 q → hit1114 q → False :=
  fun h822 h924 h945 h1062 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up924 h924))) (Strict.weak (up945 h945))) (Strict.weak (up1062 h1062))) (Strict.weak (up1114 h1114))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban822_924_945_1054_1115 (_rows : Late q) : hit822 q → hit924 q → hit945 q → hit1054 q → hit1115 q → False :=
  fun h822 h924 h945 h1054 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up924 h924))) (Strict.weak (up945 h945))) (Strict.weak (up1054 h1054))) (Strict.weak (up1115 h1115))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban822_924_945_1054_1114 (_rows : Late q) : hit822 q → hit924 q → hit945 q → hit1054 q → hit1114 q → False :=
  fun h822 h924 h945 h1054 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up924 h924))) (Strict.weak (up945 h945))) (Strict.weak (up1054 h1054))) (Strict.weak (up1114 h1114))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban822_924_945_1054_1113 (_rows : Late q) : hit822 q → hit924 q → hit945 q → hit1054 q → hit1113 q → False :=
  fun h822 h924 h945 h1054 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up924 h924))) (Strict.weak (up945 h945))) (Strict.weak (up1054 h1054))) (Strict.weak (up1113 h1113))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban822_924_945_995_1063 (_rows : Late q) : hit822 q → hit924 q → hit945 q → hit995 q → hit1063 q → False :=
  fun h822 h924 h945 h995 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up924 h924))) (Strict.weak (up945 h945))) (Strict.weak (up995 h995))) (Strict.weak (up1063 h1063))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban822_924_945_994_1063 (_rows : Late q) : hit822 q → hit924 q → hit945 q → hit994 q → hit1063 q → False :=
  fun h822 h924 h945 h994 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up924 h924))) (Strict.weak (up945 h945))) (Strict.weak (up994 h994))) (Strict.weak (up1063 h1063))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban822_924_945_993_1063 (_rows : Late q) : hit822 q → hit924 q → hit945 q → hit993 q → hit1063 q → False :=
  fun h822 h924 h945 h993 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up924 h924))) (Strict.weak (up945 h945))) (Strict.weak (up993 h993))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban822_924_945_992_1063 (_rows : Late q) : hit822 q → hit924 q → hit945 q → hit992 q → hit1063 q → False :=
  fun h822 h924 h945 h992 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up924 h924))) (Strict.weak (up945 h945))) (Strict.weak (up992 h992))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban822_924_945_965_1048 (_rows : Late q) : hit822 q → hit924 q → hit945 q → hit965 q → hit1048 q → False :=
  fun h822 h924 h945 h965 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up924 h924))) (Strict.weak (up945 h945))) (Strict.weak (up965 h965))) (Strict.weak (up1048 h1048))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban822_924_945_960_1048 (_rows : Late q) : hit822 q → hit924 q → hit945 q → hit960 q → hit1048 q → False :=
  fun h822 h924 h945 h960 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up945 h945))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up1048 h1048))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban822_924_945_959_1048 (_rows : Late q) : hit822 q → hit924 q → hit945 q → hit959 q → hit1048 q → False :=
  fun h822 h924 h945 h959 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up924 h924))) (Strict.weak (up945 h945))) (Strict.weak (up959 h959))) (Strict.weak (up1048 h1048))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban822_902 (_rows : Late q) : hit822 q → hit902 q → False :=
  fun h822 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up902 h902))) (rowBound119 _rows)) (rowBound62 _rows)) (rowBound21 _rows)) rfl

theorem ban822_860_942_1089 (_rows : Late q) : hit822 q → hit860 q → hit942 q → hit1089 q → False :=
  fun h822 h860 h942 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up860 h860))) (Strict.weak (up942 h942))) (Strict.weak (up1089 h1089))) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban822_860_933_1116 (_rows : Late q) : hit822 q → hit860 q → hit933 q → hit1116 q → False :=
  fun h822 h860 h933 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up860 h860))) (Strict.weak (up933 h933))) (Strict.weak (up1116 h1116))) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban822_860_933_1111 (_rows : Late q) : hit822 q → hit860 q → hit933 q → hit1111 q → False :=
  fun h822 h860 h933 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up860 h860))) (Strict.weak (up933 h933))) (Strict.weak (up1111 h1111))) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban822_860_926_997_1046 (_rows : Late q) : hit822 q → hit860 q → hit926 q → hit997 q → hit1046 q → False :=
  fun h822 h860 h926 h997 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up860 h860))) (Strict.weak (up926 h926))) (Strict.weak (up997 h997))) (Strict.weak (up1046 h1046))) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban822_858_945_973_1093 (_rows : Late q) : hit822 q → hit858 q → hit945 q → hit973 q → hit1093 q → False :=
  fun h822 h858 h945 h973 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up858 h858))) (Strict.weak (up945 h945))) (Strict.weak (up973 h973))) (Strict.weak (up1093 h1093))) (rowBound119 _rows)) (rowBound31 _rows)) rfl

theorem ban822_858_933_1065 (_rows : Late q) : hit822 q → hit858 q → hit933 q → hit1065 q → False :=
  fun h822 h858 h933 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up858 h858))) (Strict.weak (up933 h933))) (Strict.weak (up1065 h1065))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban822_858_931_933_1055 (_rows : Late q) : hit822 q → hit858 q → hit931 q → hit933 q → hit1055 q → False :=
  fun h822 h858 h931 h933 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up858 h858))) (Strict.weak (up931 h931))) (Strict.weak (up933 h933))) (Strict.weak (up1055 h1055))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban822_858_925_945_973_1092 (_rows : Late q) : hit822 q → hit858 q → hit925 q → hit945 q → hit973 q → hit1092 q → False :=
  fun h822 h858 h925 h945 h973 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up858 h858))) (Strict.weak (up925 h925))) (Strict.weak (up945 h945))) (Strict.weak (up973 h973))) (Strict.weak (up1092 h1092))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban822_854_939_1015 (_rows : Late q) : hit822 q → hit854 q → hit939 q → hit1015 q → False :=
  fun h822 h854 h939 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up854 h854))) (Strict.weak (up939 h939))) (Strict.weak (up1015 h1015))) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban822_850_945_972 (_rows : Late q) : hit822 q → hit850 q → hit945 q → hit972 q → False :=
  fun h822 h850 h945 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up850 h850))) (Strict.weak (up945 h945))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban822_850_939_996_1016 (_rows : Late q) : hit822 q → hit850 q → hit939 q → hit996 q → hit1016 q → False :=
  fun h822 h850 h939 h996 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up850 h850))) (Strict.weak (up939 h939))) (Strict.weak (up996 h996))) (Strict.weak (up1016 h1016))) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban822_850_939_996_1002 (_rows : Late q) : hit822 q → hit850 q → hit939 q → hit996 q → hit1002 q → False :=
  fun h822 h850 h939 h996 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up850 h850))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up996 h996))) (Strict.weak (up1002 h1002))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban822_850_939_972 (_rows : Late q) : hit822 q → hit850 q → hit939 q → hit972 q → False :=
  fun h822 h850 h939 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up850 h850))) (Strict.weak (up939 h939))) (Strict.weak (up972 h972))) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban822_850_931_933_961 (_rows : Late q) : hit822 q → hit850 q → hit931 q → hit933 q → hit961 q → False :=
  fun h822 h850 h931 h933 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up850 h850))) (Strict.weak (up931 h931))) (Strict.weak (up933 h933))) (Strict.weak (up961 h961))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban822_850_877_939_993 (_rows : Late q) : hit822 q → hit850 q → hit877 q → hit939 q → hit993 q → False :=
  fun h822 h850 h877 h939 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up850 h850))) (Strict.weak (up877 h877))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up993 h993))) (rowBound131 _rows)) (rowBound61 _rows)) rfl

theorem ban822_846_942_1065 (_rows : Late q) : hit822 q → hit846 q → hit942 q → hit1065 q → False :=
  fun h822 h846 h942 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up846 h846))) (Strict.weak (up942 h942))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound31 _rows)) rfl

theorem ban822_846_939 (_rows : Late q) : hit822 q → hit846 q → hit939 q → False :=
  fun h822 h846 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up846 h846))) (Strict.weak (up939 h939))) (rowBound119 _rows)) (rowBound31 _rows)) rfl

theorem ban822_841_925_945 (_rows : Late q) : hit822 q → hit841 q → hit925 q → hit945 q → False :=
  fun h822 h841 h925 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up841 h841))) (Strict.weak (up925 h925))) (Strict.weak (up945 h945))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban822_838_945_1121 (_rows : Late q) : hit822 q → hit838 q → hit945 q → hit1121 q → False :=
  fun h822 h838 h945 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up838 h838))) (Strict.weak (up945 h945))) (Strict.weak (up1121 h1121))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban822_834_939_995 (_rows : Late q) : hit822 q → hit834 q → hit939 q → hit995 q → False :=
  fun h822 h834 h939 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up834 h834))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up995 h995))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound31 _rows)) rfl

theorem ban822_829_925_945 (_rows : Late q) : hit822 q → hit829 q → hit925 q → hit945 q → False :=
  fun h822 h829 h925 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up829 h829))) (Strict.weak (up925 h925))) (Strict.weak (up945 h945))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban821_1116 (_rows : Late q) : hit821 q → hit1116 q → False :=
  fun h821 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1116 h1116))) (rowBound127 _rows)) (rowBound21 _rows)) rfl

theorem ban821_1062_1087 (_rows : Late q) : hit821 q → hit1062 q → hit1087 q → False :=
  fun h821 h1062 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1062 h1062))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound21 _rows)) rfl

theorem ban821_1051_1063 (_rows : Late q) : hit821 q → hit1051 q → hit1063 q → False :=
  fun h821 h1051 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1051 h1051))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban821_1051_1062 (_rows : Late q) : hit821 q → hit1051 q → hit1062 q → False :=
  fun h821 h1051 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1051 h1051))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban821_1050_1063 (_rows : Late q) : hit821 q → hit1050 q → hit1063 q → False :=
  fun h821 h1050 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1050 h1050))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban821_1050_1062 (_rows : Late q) : hit821 q → hit1050 q → hit1062 q → False :=
  fun h821 h1050 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1050 h1050))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban821_1043_1063 (_rows : Late q) : hit821 q → hit1043 q → hit1063 q → False :=
  fun h821 h1043 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1043 h1043))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban821_1043_1062 (_rows : Late q) : hit821 q → hit1043 q → hit1062 q → False :=
  fun h821 h1043 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1043 h1043))) (Strict.weak (up1062 h1062))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban821_1007_1095 (_rows : Late q) : hit821 q → hit1007 q → hit1095 q → False :=
  fun h821 h1007 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1007 h1007))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound21 _rows)) rfl

theorem ban821_1002_1095 (_rows : Late q) : hit821 q → hit1002 q → hit1095 q → False :=
  fun h821 h1002 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1002 h1002))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban821_997_1007 (_rows : Late q) : hit821 q → hit997 q → hit1007 q → False :=
  fun h821 h997 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up997 h997))) (Strict.weak (up1007 h1007))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban821_989_1007 (_rows : Late q) : hit821 q → hit989 q → hit1007 q → False :=
  fun h821 h989 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up989 h989))) (Strict.weak (up1007 h1007))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban821_945_1117 (_rows : Late q) : hit821 q → hit945 q → hit1117 q → False :=
  fun h821 h945 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up945 h945))) (Strict.weak (up1117 h1117))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound58 _rows)) rfl

theorem ban821_945_1089 (_rows : Late q) : hit821 q → hit945 q → hit1089 q → False :=
  fun h821 h945 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up945 h945))) (Strict.weak (up1089 h1089))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban821_945_1063_1087 (_rows : Late q) : hit821 q → hit945 q → hit1063 q → hit1087 q → False :=
  fun h821 h945 h1063 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up945 h945))) (Strict.weak (up1063 h1063))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound58 _rows)) rfl

theorem ban821_945_1054_1087 (_rows : Late q) : hit821 q → hit945 q → hit1054 q → hit1087 q → False :=
  fun h821 h945 h1054 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up945 h945))) (Strict.weak (up1054 h1054))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban821_945_1051_1054 (_rows : Late q) : hit821 q → hit945 q → hit1051 q → hit1054 q → False :=
  fun h821 h945 h1051 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up945 h945))) (Strict.weak (up1051 h1051))) (Strict.weak (up1054 h1054))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban821_945_1050_1054 (_rows : Late q) : hit821 q → hit945 q → hit1050 q → hit1054 q → False :=
  fun h821 h945 h1050 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up945 h945))) (Strict.weak (up1050 h1050))) (Strict.weak (up1054 h1054))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban821_945_1049_1063_1095 (_rows : Late q) : hit821 q → hit945 q → hit1049 q → hit1063 q → hit1095 q → False :=
  fun h821 h945 h1049 h1063 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1049 h1049))) (Strict.weak (up1063 h1063))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban821_945_1045 (_rows : Late q) : hit821 q → hit945 q → hit1045 q → False :=
  fun h821 h945 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up945 h945))) (Strict.weak (up1045 h1045))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban821_945_1003_1095 (_rows : Late q) : hit821 q → hit945 q → hit1003 q → hit1095 q → False :=
  fun h821 h945 h1003 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up945 h945))) (Strict.weak (up1003 h1003))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban821_945_997_1031 (_rows : Late q) : hit821 q → hit945 q → hit997 q → hit1031 q → False :=
  fun h821 h945 h997 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up945 h945))) (Strict.weak (up997 h997))) (Strict.weak (up1031 h1031))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban821_945_997_1002 (_rows : Late q) : hit821 q → hit945 q → hit997 q → hit1002 q → False :=
  fun h821 h945 h997 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up945 h945))) (Strict.weak (up997 h997))) (Strict.weak (up1002 h1002))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound61 _rows)) rfl

theorem ban821_945_996_1048_1063 (_rows : Late q) : hit821 q → hit945 q → hit996 q → hit1048 q → hit1063 q → False :=
  fun h821 h945 h996 h1048 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up996 h996))) (Strict.weak (up1048 h1048))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban821_945_996_1002 (_rows : Late q) : hit821 q → hit945 q → hit996 q → hit1002 q → False :=
  fun h821 h945 h996 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up945 h945))) (Strict.weak (up996 h996))) (Strict.weak (up1002 h1002))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound61 _rows)) rfl

theorem ban821_945_989_1008 (_rows : Late q) : hit821 q → hit945 q → hit989 q → hit1008 q → False :=
  fun h821 h945 h989 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up945 h945))) (Strict.weak (up989 h989))) (Strict.weak (up1008 h1008))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound61 _rows)) rfl

theorem ban821_945_972_1095 (_rows : Late q) : hit821 q → hit945 q → hit972 q → hit1095 q → False :=
  fun h821 h945 h972 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up945 h945))) (Strict.weak (up972 h972))) (Strict.weak (up1095 h1095))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound63 _rows)) (rowBound58 _rows)) rfl

end Submission.Eleven.Dual.South
