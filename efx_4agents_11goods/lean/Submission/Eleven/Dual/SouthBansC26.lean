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

theorem ban821_945_972_1092 (_rows : Late q) : hit821 q → hit945 q → hit972 q → hit1092 q → False :=
  fun h821 h945 h972 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up945 h945))) (Strict.weak (up972 h972))) (Strict.weak (up1092 h1092))) (rowBound117 _rows)) (rowBound56 _rows)) (rowBound31 _rows)) rfl

theorem ban821_945_964_989 (_rows : Late q) : hit821 q → hit945 q → hit964 q → hit989 q → False :=
  fun h821 h945 h964 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up945 h945))) (Strict.weak (up964 h964))) (Strict.weak (up989 h989))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound58 _rows)) rfl

theorem ban821_945_960_989 (_rows : Late q) : hit821 q → hit945 q → hit960 q → hit989 q → False :=
  fun h821 h945 h960 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up945 h945))) (Strict.weak (up960 h960))) (Strict.weak (up989 h989))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban821_945_959_989 (_rows : Late q) : hit821 q → hit945 q → hit959 q → hit989 q → False :=
  fun h821 h945 h959 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up945 h945))) (Strict.weak (up959 h959))) (Strict.weak (up989 h989))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound61 _rows)) rfl

theorem ban821_944_1089 (_rows : Late q) : hit821 q → hit944 q → hit1089 q → False :=
  fun h821 h944 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up944 h944))) (Strict.weak (up1089 h1089))) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban821_944_1062_1095 (_rows : Late q) : hit821 q → hit944 q → hit1062 q → hit1095 q → False :=
  fun h821 h944 h1062 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up944 h944))) (Strict.weak (up1062 h1062))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound58 _rows)) rfl

theorem ban821_944_1017_1094_1111 (_rows : Late q) : hit821 q → hit944 q → hit1017 q → hit1094 q → hit1111 q → False :=
  fun h821 h944 h1017 h1094 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up944 h944))) (Strict.weak (up1017 h1017))) (Strict.weak (up1094 h1094))) (Strict.weak (up1111 h1111))) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban821_943_1089 (_rows : Late q) : hit821 q → hit943 q → hit1089 q → False :=
  fun h821 h943 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up943 h943))) (Strict.weak (up1089 h1089))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban821_943_1062 (_rows : Late q) : hit821 q → hit943 q → hit1062 q → False :=
  fun h821 h943 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up943 h943))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound31 _rows)) rfl

theorem ban821_942_1103 (_rows : Late q) : hit821 q → hit942 q → hit1103 q → False :=
  fun h821 h942 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up942 h942))) (Strict.weak (up1103 h1103))) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban821_942_1063 (_rows : Late q) : hit821 q → hit942 q → hit1063 q → False :=
  fun h821 h942 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up942 h942))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound58 _rows)) rfl

theorem ban821_942_1062 (_rows : Late q) : hit821 q → hit942 q → hit1062 q → False :=
  fun h821 h942 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban821_942_1045_1065 (_rows : Late q) : hit821 q → hit942 q → hit1045 q → hit1065 q → False :=
  fun h821 h942 h1045 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up942 h942))) (Strict.weak (up1045 h1045))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban821_942_1007 (_rows : Late q) : hit821 q → hit942 q → hit1007 q → False :=
  fun h821 h942 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up942 h942))) (Strict.weak (up1007 h1007))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound61 _rows)) rfl

theorem ban821_942_991_1065 (_rows : Late q) : hit821 q → hit942 q → hit991 q → hit1065 q → False :=
  fun h821 h942 h991 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up942 h942))) (Strict.weak (up991 h991))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban821_941_1117 (_rows : Late q) : hit821 q → hit941 q → hit1117 q → False :=
  fun h821 h941 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up941 h941))) (Strict.weak (up1117 h1117))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound30 _rows)) rfl

theorem ban821_941_1065_1111 (_rows : Late q) : hit821 q → hit941 q → hit1065 q → hit1111 q → False :=
  fun h821 h941 h1065 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1065 h1065))) (Strict.weak (up1111 h1111))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound61 _rows)) rfl

theorem ban821_941_1065_1089 (_rows : Late q) : hit821 q → hit941 q → hit1065 q → hit1089 q → False :=
  fun h821 h941 h1065 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1065 h1065))) (Strict.weak (up1089 h1089))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban821_941_1063 (_rows : Late q) : hit821 q → hit941 q → hit1063 q → False :=
  fun h821 h941 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up941 h941))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound58 _rows)) rfl

theorem ban821_941_1062 (_rows : Late q) : hit821 q → hit941 q → hit1062 q → False :=
  fun h821 h941 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban821_941_1054 (_rows : Late q) : hit821 q → hit941 q → hit1054 q → False :=
  fun h821 h941 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up941 h941))) (Strict.weak (up1054 h1054))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban821_941_1045_1065 (_rows : Late q) : hit821 q → hit941 q → hit1045 q → hit1065 q → False :=
  fun h821 h941 h1045 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up941 h941))) (Strict.weak (up1045 h1045))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban821_941_1007 (_rows : Late q) : hit821 q → hit941 q → hit1007 q → False :=
  fun h821 h941 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up941 h941))) (Strict.weak (up1007 h1007))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound61 _rows)) rfl

theorem ban821_941_991_1065 (_rows : Late q) : hit821 q → hit941 q → hit991 q → hit1065 q → False :=
  fun h821 h941 h991 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up941 h941))) (Strict.weak (up991 h991))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban821_940 (_rows : Late q) : hit821 q → hit940 q → False :=
  fun h821 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up940 h940))) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban821_939_1111 (_rows : Late q) : hit821 q → hit939 q → hit1111 q → False :=
  fun h821 h939 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up939 h939))) (Strict.weak (up1111 h1111))) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban821_939_1089 (_rows : Late q) : hit821 q → hit939 q → hit1089 q → False :=
  fun h821 h939 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up939 h939))) (Strict.weak (up1089 h1089))) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban821_939_1045 (_rows : Late q) : hit821 q → hit939 q → hit1045 q → False :=
  fun h821 h939 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up939 h939))) (Strict.weak (up1045 h1045))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban821_939_1043_1054 (_rows : Late q) : hit821 q → hit939 q → hit1043 q → hit1054 q → False :=
  fun h821 h939 h1043 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up939 h939))) (Strict.weak (up1043 h1043))) (Strict.weak (up1054 h1054))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban821_939_991 (_rows : Late q) : hit821 q → hit939 q → hit991 q → False :=
  fun h821 h939 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up939 h939))) (Strict.weak (up991 h991))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban821_939_989_1054 (_rows : Late q) : hit821 q → hit939 q → hit989 q → hit1054 q → False :=
  fun h821 h939 h989 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up939 h939))) (Strict.weak (up989 h989))) (Strict.weak (up1054 h1054))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban821_938 (_rows : Late q) : hit821 q → hit938 q → False :=
  fun h821 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up938 h938))) (rowBound117 _rows)) (rowBound61 _rows)) rfl

theorem ban821_937 (_rows : Late q) : hit821 q → hit937 q → False :=
  fun h821 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up937 h937))) (rowBound117 _rows)) (rowBound31 _rows)) rfl

theorem ban821_933_1065_1111 (_rows : Late q) : hit821 q → hit933 q → hit1065 q → hit1111 q → False :=
  fun h821 h933 h1065 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1065 h1065))) (Strict.weak (up1111 h1111))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound63 _rows)) rfl

theorem ban821_933_1065_1089 (_rows : Late q) : hit821 q → hit933 q → hit1065 q → hit1089 q → False :=
  fun h821 h933 h1065 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up933 h933))) (Strict.weak (up1065 h1065))) (Strict.weak (up1089 h1089))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban821_933_1063 (_rows : Late q) : hit821 q → hit933 q → hit1063 q → False :=
  fun h821 h933 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up933 h933))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound58 _rows)) rfl

theorem ban821_933_1062 (_rows : Late q) : hit821 q → hit933 q → hit1062 q → False :=
  fun h821 h933 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1062 h1062))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban821_933_1054 (_rows : Late q) : hit821 q → hit933 q → hit1054 q → False :=
  fun h821 h933 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up933 h933))) (Strict.weak (up1054 h1054))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban821_933_1045_1065 (_rows : Late q) : hit821 q → hit933 q → hit1045 q → hit1065 q → False :=
  fun h821 h933 h1045 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up933 h933))) (Strict.weak (up1045 h1045))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban821_933_1008 (_rows : Late q) : hit821 q → hit933 q → hit1008 q → False :=
  fun h821 h933 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up933 h933))) (Strict.weak (up1008 h1008))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound61 _rows)) rfl

theorem ban821_933_1007 (_rows : Late q) : hit821 q → hit933 q → hit1007 q → False :=
  fun h821 h933 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1007 h1007))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban821_933_1003 (_rows : Late q) : hit821 q → hit933 q → hit1003 q → False :=
  fun h821 h933 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up933 h933))) (Strict.weak (up1003 h1003))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban821_933_1002 (_rows : Late q) : hit821 q → hit933 q → hit1002 q → False :=
  fun h821 h933 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up933 h933))) (Strict.weak (up1002 h1002))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound61 _rows)) rfl

theorem ban821_933_991_1065 (_rows : Late q) : hit821 q → hit933 q → hit991 q → hit1065 q → False :=
  fun h821 h933 h991 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up933 h933))) (Strict.weak (up991 h991))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban821_933_964 (_rows : Late q) : hit821 q → hit933 q → hit964 q → False :=
  fun h821 h933 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up933 h933))) (Strict.weak (up964 h964))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound58 _rows)) rfl

theorem ban821_933_960 (_rows : Late q) : hit821 q → hit933 q → hit960 q → False :=
  fun h821 h933 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up933 h933))) (Strict.weak (up960 h960))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban821_933_959 (_rows : Late q) : hit821 q → hit933 q → hit959 q → False :=
  fun h821 h933 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up933 h933))) (Strict.weak (up959 h959))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound61 _rows)) rfl

theorem ban821_931_1045 (_rows : Late q) : hit821 q → hit931 q → hit1045 q → False :=
  fun h821 h931 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up931 h931))) (Strict.weak (up1045 h1045))) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban821_931_995_1049_1089 (_rows : Late q) : hit821 q → hit931 q → hit995 q → hit1049 q → hit1089 q → False :=
  fun h821 h931 h995 h1049 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up995 h995))) (Strict.weak (up1049 h1049))) (Strict.weak (up1089 h1089))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban821_931_995_1048 (_rows : Late q) : hit821 q → hit931 q → hit995 q → hit1048 q → False :=
  fun h821 h931 h995 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up995 h995))) (Strict.weak (up1048 h1048))) (rowBound119 _rows)) (rowBound61 _rows)) rfl

theorem ban821_931_994_1049 (_rows : Late q) : hit821 q → hit931 q → hit994 q → hit1049 q → False :=
  fun h821 h931 h994 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up994 h994))) (Strict.weak (up1049 h1049))) (rowBound119 _rows)) (rowBound61 _rows)) rfl

theorem ban821_931_994_1048_1089 (_rows : Late q) : hit821 q → hit931 q → hit994 q → hit1048 q → hit1089 q → False :=
  fun h821 h931 h994 h1048 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up994 h994))) (Strict.weak (up1048 h1048))) (Strict.weak (up1089 h1089))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban821_931_993_1048_1089 (_rows : Late q) : hit821 q → hit931 q → hit993 q → hit1048 q → hit1089 q → False :=
  fun h821 h931 h993 h1048 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up993 h993))) (Strict.weak (up1048 h1048))) (Strict.weak (up1089 h1089))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban821_931_991_1049 (_rows : Late q) : hit821 q → hit931 q → hit991 q → hit1049 q → False :=
  fun h821 h931 h991 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up991 h991))) (Strict.weak (up1049 h1049))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban821_931_991_1048 (_rows : Late q) : hit821 q → hit931 q → hit991 q → hit1048 q → False :=
  fun h821 h931 h991 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up991 h991))) (Strict.weak (up1048 h1048))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban821_931_991_1047 (_rows : Late q) : hit821 q → hit931 q → hit991 q → hit1047 q → False :=
  fun h821 h931 h991 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up991 h991))) (Strict.weak (up1047 h1047))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban821_931_989_1003 (_rows : Late q) : hit821 q → hit931 q → hit989 q → hit1003 q → False :=
  fun h821 h931 h989 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up931 h931))) (Strict.weak (up989 h989))) (Strict.weak (up1003 h1003))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban821_931_989_1002 (_rows : Late q) : hit821 q → hit931 q → hit989 q → hit1002 q → False :=
  fun h821 h931 h989 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up931 h931))) (Strict.weak (up989 h989))) (Strict.weak (up1002 h1002))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound61 _rows)) rfl

theorem ban821_931_945_996_1049 (_rows : Late q) : hit821 q → hit931 q → hit945 q → hit996 q → hit1049 q → False :=
  fun h821 h931 h945 h996 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up931 h931))) (Strict.weak (up945 h945))) (Strict.weak (up996 h996))) (Strict.weak (up1049 h1049))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban821_931_941_1060_1111 (_rows : Late q) : hit821 q → hit931 q → hit941 q → hit1060 q → hit1111 q → False :=
  fun h821 h931 h941 h1060 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up931 h931))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1060 h1060))) (Strict.weak (up1111 h1111))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban821_931_941_1060_1089 (_rows : Late q) : hit821 q → hit931 q → hit941 q → hit1060 q → hit1089 q → False :=
  fun h821 h931 h941 h1060 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up931 h931))) (Strict.weak (up941 h941))) (Strict.weak (up1060 h1060))) (Strict.weak (up1089 h1089))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban821_931_941_1017_1094_1111 (_rows : Late q) : hit821 q → hit931 q → hit941 q → hit1017 q → hit1094 q → hit1111 q → False :=
  fun h821 h931 h941 h1017 h1094 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up931 h931))) (Strict.weak (up941 h941))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1094 h1094))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban821_931_939_996_1048 (_rows : Late q) : hit821 q → hit931 q → hit939 q → hit996 q → hit1048 q → False :=
  fun h821 h931 h939 h996 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up931 h931))) (Strict.weak (up939 h939))) (Strict.weak (up996 h996))) (Strict.weak (up1048 h1048))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban821_931_933_1060_1089 (_rows : Late q) : hit821 q → hit931 q → hit933 q → hit1060 q → hit1089 q → False :=
  fun h821 h931 h933 h1060 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up931 h931))) (Strict.weak (up933 h933))) (Strict.weak (up1060 h1060))) (Strict.weak (up1089 h1089))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban821_931_933_1006_1089 (_rows : Late q) : hit821 q → hit931 q → hit933 q → hit1006 q → hit1089 q → False :=
  fun h821 h931 h933 h1006 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up931 h931))) (Strict.weak (up933 h933))) (Strict.weak (up1006 h1006))) (Strict.weak (up1089 h1089))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban821_930_1049_1063 (_rows : Late q) : hit821 q → hit930 q → hit1049 q → hit1063 q → False :=
  fun h821 h930 h1049 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up930 h930))) (Strict.weak (up1049 h1049))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban821_930_1048_1063 (_rows : Late q) : hit821 q → hit930 q → hit1048 q → hit1063 q → False :=
  fun h821 h930 h1048 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up930 h930))) (Strict.weak (up1048 h1048))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban821_930_1046_1063 (_rows : Late q) : hit821 q → hit930 q → hit1046 q → hit1063 q → False :=
  fun h821 h930 h1046 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up930 h930))) (Strict.weak (up1046 h1046))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban821_930_1038 (_rows : Late q) : hit821 q → hit930 q → hit1038 q → False :=
  fun h821 h930 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up930 h930))) (Strict.weak (up1038 h1038))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban821_930_945_1093 (_rows : Late q) : hit821 q → hit930 q → hit945 q → hit1093 q → False :=
  fun h821 h930 h945 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up930 h930))) (Strict.weak (up945 h945))) (Strict.weak (up1093 h1093))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban821_930_945_1092 (_rows : Late q) : hit821 q → hit930 q → hit945 q → hit1092 q → False :=
  fun h821 h930 h945 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up930 h930))) (Strict.weak (up945 h945))) (Strict.weak (up1092 h1092))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban821_930_945_1049_1054 (_rows : Late q) : hit821 q → hit930 q → hit945 q → hit1049 q → hit1054 q → False :=
  fun h821 h930 h945 h1049 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up930 h930))) (Strict.weak (up945 h945))) (Strict.weak (up1049 h1049))) (Strict.weak (up1054 h1054))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound57 _rows)) rfl

theorem ban821_930_945_1048_1054 (_rows : Late q) : hit821 q → hit930 q → hit945 q → hit1048 q → hit1054 q → False :=
  fun h821 h930 h945 h1048 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up930 h930))) (Strict.weak (up945 h945))) (Strict.weak (up1048 h1048))) (Strict.weak (up1054 h1054))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound56 _rows)) rfl

theorem ban821_929_1049_1063 (_rows : Late q) : hit821 q → hit929 q → hit1049 q → hit1063 q → False :=
  fun h821 h929 h1049 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up929 h929))) (Strict.weak (up1049 h1049))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban821_929_1048_1063 (_rows : Late q) : hit821 q → hit929 q → hit1048 q → hit1063 q → False :=
  fun h821 h929 h1048 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up929 h929))) (Strict.weak (up1048 h1048))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban821_929_1046_1063 (_rows : Late q) : hit821 q → hit929 q → hit1046 q → hit1063 q → False :=
  fun h821 h929 h1046 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up929 h929))) (Strict.weak (up1046 h1046))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban821_929_945_1093 (_rows : Late q) : hit821 q → hit929 q → hit945 q → hit1093 q → False :=
  fun h821 h929 h945 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up929 h929))) (Strict.weak (up945 h945))) (Strict.weak (up1093 h1093))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban821_929_945_1092 (_rows : Late q) : hit821 q → hit929 q → hit945 q → hit1092 q → False :=
  fun h821 h929 h945 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up929 h929))) (Strict.weak (up945 h945))) (Strict.weak (up1092 h1092))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban821_929_945_1090 (_rows : Late q) : hit821 q → hit929 q → hit945 q → hit1090 q → False :=
  fun h821 h929 h945 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up929 h929))) (Strict.weak (up945 h945))) (Strict.weak (up1090 h1090))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban821_929_939_1049_1054 (_rows : Late q) : hit821 q → hit929 q → hit939 q → hit1049 q → hit1054 q → False :=
  fun h821 h929 h939 h1049 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up929 h929))) (Strict.weak (up939 h939))) (Strict.weak (up1049 h1049))) (Strict.weak (up1054 h1054))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound57 _rows)) rfl

theorem ban821_929_939_1048_1054 (_rows : Late q) : hit821 q → hit929 q → hit939 q → hit1048 q → hit1054 q → False :=
  fun h821 h929 h939 h1048 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up939 h939))) (Strict.weak (up1048 h1048))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban821_929_939_1046_1054 (_rows : Late q) : hit821 q → hit929 q → hit939 q → hit1046 q → hit1054 q → False :=
  fun h821 h929 h939 h1046 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up939 h939))) (Strict.weak (up1046 h1046))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban821_928_945_1049 (_rows : Late q) : hit821 q → hit928 q → hit945 q → hit1049 q → False :=
  fun h821 h928 h945 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up928 h928))) (Strict.weak (up945 h945))) (Strict.weak (up1049 h1049))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban821_928_945_1048 (_rows : Late q) : hit821 q → hit928 q → hit945 q → hit1048 q → False :=
  fun h821 h928 h945 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up928 h928))) (Strict.weak (up945 h945))) (Strict.weak (up1048 h1048))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban821_928_941_1048_1065 (_rows : Late q) : hit821 q → hit928 q → hit941 q → hit1048 q → hit1065 q → False :=
  fun h821 h928 h941 h1048 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up928 h928))) (Strict.weak (up941 h941))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban821_928_939_1049 (_rows : Late q) : hit821 q → hit928 q → hit939 q → hit1049 q → False :=
  fun h821 h928 h939 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up928 h928))) (Strict.weak (up939 h939))) (Strict.weak (up1049 h1049))) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban821_927_1051_1060 (_rows : Late q) : hit821 q → hit927 q → hit1051 q → hit1060 q → False :=
  fun h821 h927 h1051 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up927 h927))) (Strict.weak (up1051 h1051))) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban821_927_1051_1055 (_rows : Late q) : hit821 q → hit927 q → hit1051 q → hit1055 q → False :=
  fun h821 h927 h1051 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up927 h927))) (Strict.weak (up1051 h1051))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban821_927_1050_1060 (_rows : Late q) : hit821 q → hit927 q → hit1050 q → hit1060 q → False :=
  fun h821 h927 h1050 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up927 h927))) (Strict.weak (up1050 h1050))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban821_927_1050_1055 (_rows : Late q) : hit821 q → hit927 q → hit1050 q → hit1055 q → False :=
  fun h821 h927 h1050 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up927 h927))) (Strict.weak (up1050 h1050))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban821_927_1049 (_rows : Late q) : hit821 q → hit927 q → hit1049 q → False :=
  fun h821 h927 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up927 h927))) (Strict.weak (up1049 h1049))) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban821_927_1048 (_rows : Late q) : hit821 q → hit927 q → hit1048 q → False :=
  fun h821 h927 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up927 h927))) (Strict.weak (up1048 h1048))) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban821_927_1047 (_rows : Late q) : hit821 q → hit927 q → hit1047 q → False :=
  fun h821 h927 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up927 h927))) (Strict.weak (up1047 h1047))) (rowBound131 _rows)) (rowBound21 _rows)) rfl

theorem ban821_927_1046 (_rows : Late q) : hit821 q → hit927 q → hit1046 q → False :=
  fun h821 h927 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up927 h927))) (Strict.weak (up1046 h1046))) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban821_927_1043_1060 (_rows : Late q) : hit821 q → hit927 q → hit1043 q → hit1060 q → False :=
  fun h821 h927 h1043 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up927 h927))) (Strict.weak (up1043 h1043))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban821_927_1043_1055 (_rows : Late q) : hit821 q → hit927 q → hit1043 q → hit1055 q → False :=
  fun h821 h927 h1043 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up927 h927))) (Strict.weak (up1043 h1043))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban821_927_1017_1045 (_rows : Late q) : hit821 q → hit927 q → hit1017 q → hit1045 q → False :=
  fun h821 h927 h1017 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up927 h927))) (Strict.weak (up1017 h1017))) (Strict.weak (up1045 h1045))) (rowBound131 _rows)) rfl

theorem ban821_927_945_1090 (_rows : Late q) : hit821 q → hit927 q → hit945 q → hit1090 q → False :=
  fun h821 h927 h945 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up927 h927))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound31 _rows)) rfl

theorem ban821_927_942_1060 (_rows : Late q) : hit821 q → hit927 q → hit942 q → hit1060 q → False :=
  fun h821 h927 h942 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up927 h927))) (Strict.weak (up942 h942))) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban821_927_942_1055 (_rows : Late q) : hit821 q → hit927 q → hit942 q → hit1055 q → False :=
  fun h821 h927 h942 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up927 h927))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban821_927_941_1060 (_rows : Late q) : hit821 q → hit927 q → hit941 q → hit1060 q → False :=
  fun h821 h927 h941 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up927 h927))) (Strict.weak (up941 h941))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban821_927_941_1055 (_rows : Late q) : hit821 q → hit927 q → hit941 q → hit1055 q → False :=
  fun h821 h927 h941 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up927 h927))) (Strict.weak (up941 h941))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban821_927_933_1060 (_rows : Late q) : hit821 q → hit927 q → hit933 q → hit1060 q → False :=
  fun h821 h927 h933 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up927 h927))) (Strict.weak (up933 h933))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban821_927_933_1055 (_rows : Late q) : hit821 q → hit927 q → hit933 q → hit1055 q → False :=
  fun h821 h927 h933 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up927 h927))) (Strict.weak (up933 h933))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban821_926_1112 (_rows : Late q) : hit821 q → hit926 q → hit1112 q → False :=
  fun h821 h926 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up926 h926))) (Strict.weak (up1112 h1112))) (rowBound127 _rows)) (rowBound21 _rows)) rfl

theorem ban821_926_1090 (_rows : Late q) : hit821 q → hit926 q → hit1090 q → False :=
  fun h821 h926 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up926 h926))) (Strict.weak (up1090 h1090))) (rowBound121 _rows)) (rowBound21 _rows)) rfl

theorem ban821_926_1046 (_rows : Late q) : hit821 q → hit926 q → hit1046 q → False :=
  fun h821 h926 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up1046 h1046))) (rowBound131 _rows)) (rowBound59 _rows)) (rowBound21 _rows)) rfl

theorem ban821_926_1018 (_rows : Late q) : hit821 q → hit926 q → hit1018 q → False :=
  fun h821 h926 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up926 h926))) (Strict.weak (up1018 h1018))) (rowBound59 _rows)) (rowBound56 _rows)) rfl

theorem ban821_926_997_1006 (_rows : Late q) : hit821 q → hit926 q → hit997 q → hit1006 q → False :=
  fun h821 h926 h997 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up997 h997))) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound57 _rows)) (rowBound21 _rows)) rfl

theorem ban821_926_995_1092 (_rows : Late q) : hit821 q → hit926 q → hit995 q → hit1092 q → False :=
  fun h821 h926 h995 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up995 h995))) (Strict.weak (up1092 h1092))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban821_926_994_1092 (_rows : Late q) : hit821 q → hit926 q → hit994 q → hit1092 q → False :=
  fun h821 h926 h994 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up994 h994))) (Strict.weak (up1092 h1092))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban821_926_992 (_rows : Late q) : hit821 q → hit926 q → hit992 q → False :=
  fun h821 h926 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up992 h992))) (rowBound131 _rows)) (rowBound58 _rows)) (rowBound21 _rows)) rfl

theorem ban821_926_945_1115 (_rows : Late q) : hit821 q → hit926 q → hit945 q → hit1115 q → False :=
  fun h821 h926 h945 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up926 h926))) (Strict.weak (up945 h945))) (Strict.weak (up1115 h1115))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban821_926_945_1114 (_rows : Late q) : hit821 q → hit926 q → hit945 q → hit1114 q → False :=
  fun h821 h926 h945 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up926 h926))) (Strict.weak (up945 h945))) (Strict.weak (up1114 h1114))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban821_926_945_1113 (_rows : Late q) : hit821 q → hit926 q → hit945 q → hit1113 q → False :=
  fun h821 h926 h945 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up926 h926))) (Strict.weak (up945 h945))) (Strict.weak (up1113 h1113))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound61 _rows)) rfl

theorem ban821_926_943 (_rows : Late q) : hit821 q → hit926 q → hit943 q → False :=
  fun h821 h926 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up926 h926))) (Strict.weak (up943 h943))) (rowBound119 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban821_926_942_1060 (_rows : Late q) : hit821 q → hit926 q → hit942 q → hit1060 q → False :=
  fun h821 h926 h942 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up1060 h1060))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban821_926_942_1055 (_rows : Late q) : hit821 q → hit926 q → hit942 q → hit1055 q → False :=
  fun h821 h926 h942 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up1055 h1055))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban821_926_942_1049_1065 (_rows : Late q) : hit821 q → hit926 q → hit942 q → hit1049 q → hit1065 q → False :=
  fun h821 h926 h942 h1049 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up926 h926))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban821_926_942_1048_1065 (_rows : Late q) : hit821 q → hit926 q → hit942 q → hit1048 q → hit1065 q → False :=
  fun h821 h926 h942 h1048 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban821_926_941_1093 (_rows : Late q) : hit821 q → hit926 q → hit941 q → hit1093 q → False :=
  fun h821 h926 h941 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1093 h1093))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound30 _rows)) rfl

theorem ban821_926_941_1060 (_rows : Late q) : hit821 q → hit926 q → hit941 q → hit1060 q → False :=
  fun h821 h926 h941 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1060 h1060))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban821_926_941_1055 (_rows : Late q) : hit821 q → hit926 q → hit941 q → hit1055 q → False :=
  fun h821 h926 h941 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1055 h1055))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban821_926_941_1049_1065 (_rows : Late q) : hit821 q → hit926 q → hit941 q → hit1049 q → hit1065 q → False :=
  fun h821 h926 h941 h1049 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban821_926_941_993_1065 (_rows : Late q) : hit821 q → hit926 q → hit941 q → hit993 q → hit1065 q → False :=
  fun h821 h926 h941 h993 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up941 h941))) (Strict.weak (up993 h993))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban821_926_933_1114 (_rows : Late q) : hit821 q → hit926 q → hit933 q → hit1114 q → False :=
  fun h821 h926 h933 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up933 h933))) (Strict.weak (up1114 h1114))) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound30 _rows)) rfl

theorem ban821_926_933_1060 (_rows : Late q) : hit821 q → hit926 q → hit933 q → hit1060 q → False :=
  fun h821 h926 h933 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1060 h1060))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban821_926_933_1055 (_rows : Late q) : hit821 q → hit926 q → hit933 q → hit1055 q → False :=
  fun h821 h926 h933 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1055 h1055))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban821_926_933_1006 (_rows : Late q) : hit821 q → hit926 q → hit933 q → hit1006 q → False :=
  fun h821 h926 h933 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1006 h1006))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban821_926_933_1004 (_rows : Late q) : hit821 q → hit926 q → hit933 q → hit1004 q → False :=
  fun h821 h926 h933 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1004 h1004))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban821_926_933_994_1065 (_rows : Late q) : hit821 q → hit926 q → hit933 q → hit994 q → hit1065 q → False :=
  fun h821 h926 h933 h994 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound30 _rows)) rfl

theorem ban821_926_933_963 (_rows : Late q) : hit821 q → hit926 q → hit933 q → hit963 q → False :=
  fun h821 h926 h933 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up963 h963))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban821_926_933_961 (_rows : Late q) : hit821 q → hit926 q → hit933 q → hit961 q → False :=
  fun h821 h926 h933 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up961 h961))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban821_925_1015 (_rows : Late q) : hit821 q → hit925 q → hit1015 q → False :=
  fun h821 h925 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up925 h925))) (Strict.weak (up1015 h1015))) (rowBound131 _rows)) (rowBound61 _rows)) rfl

theorem ban821_925_945_1090 (_rows : Late q) : hit821 q → hit925 q → hit945 q → hit1090 q → False :=
  fun h821 h925 h945 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up925 h925))) (Strict.weak (up945 h945))) (Strict.weak (up1090 h1090))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban821_925_945_1051_1060 (_rows : Late q) : hit821 q → hit925 q → hit945 q → hit1051 q → hit1060 q → False :=
  fun h821 h925 h945 h1051 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up945 h945))) (Strict.weak (up1051 h1051))) (Strict.weak (up1060 h1060))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban821_925_945_1050_1060 (_rows : Late q) : hit821 q → hit925 q → hit945 q → hit1050 q → hit1060 q → False :=
  fun h821 h925 h945 h1050 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up945 h945))) (Strict.weak (up1050 h1050))) (Strict.weak (up1060 h1060))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban821_925_945_1049 (_rows : Late q) : hit821 q → hit925 q → hit945 q → hit1049 q → False :=
  fun h821 h925 h945 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up945 h945))) (Strict.weak (up1049 h1049))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban821_925_945_1043_1060 (_rows : Late q) : hit821 q → hit925 q → hit945 q → hit1043 q → hit1060 q → False :=
  fun h821 h925 h945 h1043 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up945 h945))) (Strict.weak (up1043 h1043))) (Strict.weak (up1060 h1060))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban821_925_945_1043_1055 (_rows : Late q) : hit821 q → hit925 q → hit945 q → hit1043 q → hit1055 q → False :=
  fun h821 h925 h945 h1043 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up945 h945))) (Strict.weak (up1043 h1043))) (Strict.weak (up1055 h1055))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban821_925_942_1060 (_rows : Late q) : hit821 q → hit925 q → hit942 q → hit1060 q → False :=
  fun h821 h925 h942 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up925 h925))) (Strict.weak (up942 h942))) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban821_925_942_1055 (_rows : Late q) : hit821 q → hit925 q → hit942 q → hit1055 q → False :=
  fun h821 h925 h942 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up925 h925))) (Strict.weak (up942 h942))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban821_925_942_1049_1065 (_rows : Late q) : hit821 q → hit925 q → hit942 q → hit1049 q → hit1065 q → False :=
  fun h821 h925 h942 h1049 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up942 h942))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban821_925_942_1048_1065 (_rows : Late q) : hit821 q → hit925 q → hit942 q → hit1048 q → hit1065 q → False :=
  fun h821 h925 h942 h1048 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up942 h942))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban821_925_942_1046_1065 (_rows : Late q) : hit821 q → hit925 q → hit942 q → hit1046 q → hit1065 q → False :=
  fun h821 h925 h942 h1046 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up942 h942))) (Strict.weak (up1046 h1046))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban821_925_941_1065_1093 (_rows : Late q) : hit821 q → hit925 q → hit941 q → hit1065 q → hit1093 q → False :=
  fun h821 h925 h941 h1065 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up925 h925))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1065 h1065))) (Strict.weak (up1093 h1093))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban821_925_941_1065_1092 (_rows : Late q) : hit821 q → hit925 q → hit941 q → hit1065 q → hit1092 q → False :=
  fun h821 h925 h941 h1065 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up925 h925))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1065 h1065))) (Strict.weak (up1092 h1092))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban821_925_941_1065_1090 (_rows : Late q) : hit821 q → hit925 q → hit941 q → hit1065 q → hit1090 q → False :=
  fun h821 h925 h941 h1065 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up925 h925))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1065 h1065))) (Strict.weak (up1090 h1090))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban821_925_941_1060 (_rows : Late q) : hit821 q → hit925 q → hit941 q → hit1060 q → False :=
  fun h821 h925 h941 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up925 h925))) (Strict.weak (up941 h941))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban821_925_941_1055 (_rows : Late q) : hit821 q → hit925 q → hit941 q → hit1055 q → False :=
  fun h821 h925 h941 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up925 h925))) (Strict.weak (up941 h941))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban821_925_941_1046_1065 (_rows : Late q) : hit821 q → hit925 q → hit941 q → hit1046 q → hit1065 q → False :=
  fun h821 h925 h941 h1046 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up941 h941))) (Strict.weak (up1046 h1046))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban821_925_939_1093 (_rows : Late q) : hit821 q → hit925 q → hit939 q → hit1093 q → False :=
  fun h821 h925 h939 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up925 h925))) (Strict.weak (up939 h939))) (Strict.weak (up1093 h1093))) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban821_925_939_1092 (_rows : Late q) : hit821 q → hit925 q → hit939 q → hit1092 q → False :=
  fun h821 h925 h939 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up925 h925))) (Strict.weak (up939 h939))) (Strict.weak (up1092 h1092))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban821_925_939_1051_1055 (_rows : Late q) : hit821 q → hit925 q → hit939 q → hit1051 q → hit1055 q → False :=
  fun h821 h925 h939 h1051 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up939 h939))) (Strict.weak (up1051 h1051))) (Strict.weak (up1055 h1055))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban821_925_939_1050_1055 (_rows : Late q) : hit821 q → hit925 q → hit939 q → hit1050 q → hit1055 q → False :=
  fun h821 h925 h939 h1050 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up925 h925))) (Strict.weak (up939 h939))) (Strict.weak (up1050 h1050))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban821_925_939_1048 (_rows : Late q) : hit821 q → hit925 q → hit939 q → hit1048 q → False :=
  fun h821 h925 h939 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up939 h939))) (Strict.weak (up1048 h1048))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban821_925_939_1046 (_rows : Late q) : hit821 q → hit925 q → hit939 q → hit1046 q → False :=
  fun h821 h925 h939 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up939 h939))) (Strict.weak (up1046 h1046))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban821_925_933_1065_1115 (_rows : Late q) : hit821 q → hit925 q → hit933 q → hit1065 q → hit1115 q → False :=
  fun h821 h925 h933 h1065 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up925 h925))) (Strict.weak (up933 h933))) (Strict.weak (up1065 h1065))) (Strict.weak (up1115 h1115))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban821_925_933_1065_1114 (_rows : Late q) : hit821 q → hit925 q → hit933 q → hit1065 q → hit1114 q → False :=
  fun h821 h925 h933 h1065 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up925 h925))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1065 h1065))) (Strict.weak (up1114 h1114))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban821_925_933_1060 (_rows : Late q) : hit821 q → hit925 q → hit933 q → hit1060 q → False :=
  fun h821 h925 h933 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up925 h925))) (Strict.weak (up933 h933))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban821_925_933_1055 (_rows : Late q) : hit821 q → hit925 q → hit933 q → hit1055 q → False :=
  fun h821 h925 h933 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up925 h925))) (Strict.weak (up933 h933))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban821_924_1049_1063 (_rows : Late q) : hit821 q → hit924 q → hit1049 q → hit1063 q → False :=
  fun h821 h924 h1049 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up924 h924))) (Strict.weak (up1049 h1049))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban821_924_1048_1063 (_rows : Late q) : hit821 q → hit924 q → hit1048 q → hit1063 q → False :=
  fun h821 h924 h1048 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up924 h924))) (Strict.weak (up1048 h1048))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban821_924_1007 (_rows : Late q) : hit821 q → hit924 q → hit1007 q → False :=
  fun h821 h924 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up924 h924))) (Strict.weak (up1007 h1007))) (rowBound131 _rows)) (rowBound59 _rows)) rfl

theorem ban821_924_1003 (_rows : Late q) : hit821 q → hit924 q → hit1003 q → False :=
  fun h821 h924 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up924 h924))) (Strict.weak (up1003 h1003))) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban821_924_1002 (_rows : Late q) : hit821 q → hit924 q → hit1002 q → False :=
  fun h821 h924 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up924 h924))) (Strict.weak (up1002 h1002))) (rowBound131 _rows)) (rowBound61 _rows)) rfl

theorem ban821_924_995_1062 (_rows : Late q) : hit821 q → hit924 q → hit995 q → hit1062 q → False :=
  fun h821 h924 h995 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up924 h924))) (Strict.weak (up995 h995))) (Strict.weak (up1062 h1062))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban821_924_993_1062 (_rows : Late q) : hit821 q → hit924 q → hit993 q → hit1062 q → False :=
  fun h821 h924 h993 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up993 h993))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound58 _rows)) (rowBound21 _rows)) rfl

theorem ban821_924_945_1112 (_rows : Late q) : hit821 q → hit924 q → hit945 q → hit1112 q → False :=
  fun h821 h924 h945 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up924 h924))) (Strict.weak (up945 h945))) (Strict.weak (up1112 h1112))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound63 _rows)) rfl

theorem ban821_924_945_1063_1115 (_rows : Late q) : hit821 q → hit924 q → hit945 q → hit1063 q → hit1115 q → False :=
  fun h821 h924 h945 h1063 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up924 h924))) (Strict.weak (up945 h945))) (Strict.weak (up1063 h1063))) (Strict.weak (up1115 h1115))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban821_924_945_1063_1114 (_rows : Late q) : hit821 q → hit924 q → hit945 q → hit1063 q → hit1114 q → False :=
  fun h821 h924 h945 h1063 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up924 h924))) (Strict.weak (up945 h945))) (Strict.weak (up1063 h1063))) (Strict.weak (up1114 h1114))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban821_924_945_1063_1092 (_rows : Late q) : hit821 q → hit924 q → hit945 q → hit1063 q → hit1092 q → False :=
  fun h821 h924 h945 h1063 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up924 h924))) (Strict.weak (up945 h945))) (Strict.weak (up1063 h1063))) (Strict.weak (up1092 h1092))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban821_924_945_1062_1092 (_rows : Late q) : hit821 q → hit924 q → hit945 q → hit1062 q → hit1092 q → False :=
  fun h821 h924 h945 h1062 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up924 h924))) (Strict.weak (up945 h945))) (Strict.weak (up1062 h1062))) (Strict.weak (up1092 h1092))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban821_924_945_1054_1114 (_rows : Late q) : hit821 q → hit924 q → hit945 q → hit1054 q → hit1114 q → False :=
  fun h821 h924 h945 h1054 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up924 h924))) (Strict.weak (up945 h945))) (Strict.weak (up1054 h1054))) (Strict.weak (up1114 h1114))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban821_924_945_1008_1093 (_rows : Late q) : hit821 q → hit924 q → hit945 q → hit1008 q → hit1093 q → False :=
  fun h821 h924 h945 h1008 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up924 h924))) (Strict.weak (up945 h945))) (Strict.weak (up1008 h1008))) (Strict.weak (up1093 h1093))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban821_924_939_1103_1115 (_rows : Late q) : hit821 q → hit924 q → hit939 q → hit1103 q → hit1115 q → False :=
  fun h821 h924 h939 h1103 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up924 h924))) (Strict.weak (up939 h939))) (Strict.weak (up1103 h1103))) (Strict.weak (up1115 h1115))) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban821_902_1062 (_rows : Late q) : hit821 q → hit902 q → hit1062 q → False :=
  fun h821 h902 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up902 h902))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound57 _rows)) (rowBound21 _rows)) rfl

theorem ban821_902_926 (_rows : Late q) : hit821 q → hit902 q → hit926 q → False :=
  fun h821 h902 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up902 h902))) (Strict.weak (up926 h926))) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound21 _rows)) rfl

theorem ban821_896_926 (_rows : Late q) : hit821 q → hit896 q → hit926 q → False :=
  fun h821 h896 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up896 h896))) (Strict.weak (up926 h926))) (rowBound131 _rows)) (rowBound61 _rows)) (rowBound21 _rows)) rfl

theorem ban821_889_1062 (_rows : Late q) : hit821 q → hit889 q → hit1062 q → False :=
  fun h821 h889 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up889 h889))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound56 _rows)) (rowBound21 _rows)) rfl

theorem ban821_889_939 (_rows : Late q) : hit821 q → hit889 q → hit939 q → False :=
  fun h821 h889 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up889 h889))) (Strict.weak (up939 h939))) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound56 _rows)) rfl

theorem ban821_889_926 (_rows : Late q) : hit821 q → hit889 q → hit926 q → False :=
  fun h821 h889 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up889 h889))) (Strict.weak (up926 h926))) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound21 _rows)) rfl

theorem ban821_860_942_1089 (_rows : Late q) : hit821 q → hit860 q → hit942 q → hit1089 q → False :=
  fun h821 h860 h942 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up860 h860))) (Strict.weak (up942 h942))) (Strict.weak (up1089 h1089))) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban821_860_933_1117 (_rows : Late q) : hit821 q → hit860 q → hit933 q → hit1117 q → False :=
  fun h821 h860 h933 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up860 h860))) (Strict.weak (up933 h933))) (Strict.weak (up1117 h1117))) (rowBound117 _rows)) (rowBound58 _rows)) rfl

theorem ban821_860_933_1111 (_rows : Late q) : hit821 q → hit860 q → hit933 q → hit1111 q → False :=
  fun h821 h860 h933 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up860 h860))) (Strict.weak (up933 h933))) (Strict.weak (up1111 h1111))) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban821_860_926_997_1048 (_rows : Late q) : hit821 q → hit860 q → hit926 q → hit997 q → hit1048 q → False :=
  fun h821 h860 h926 h997 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up860 h860))) (Strict.weak (up926 h926))) (Strict.weak (up997 h997))) (Strict.weak (up1048 h1048))) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban821_860_925_933_1112 (_rows : Late q) : hit821 q → hit860 q → hit925 q → hit933 q → hit1112 q → False :=
  fun h821 h860 h925 h933 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up860 h860))) (Strict.weak (up925 h925))) (Strict.weak (up933 h933))) (Strict.weak (up1112 h1112))) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban821_859_926_996_1048 (_rows : Late q) : hit821 q → hit859 q → hit926 q → hit996 q → hit1048 q → False :=
  fun h821 h859 h926 h996 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up859 h859))) (Strict.weak (up926 h926))) (Strict.weak (up996 h996))) (Strict.weak (up1048 h1048))) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban821_859_925_941_1092 (_rows : Late q) : hit821 q → hit859 q → hit925 q → hit941 q → hit1092 q → False :=
  fun h821 h859 h925 h941 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up859 h859))) (Strict.weak (up925 h925))) (Strict.weak (up941 h941))) (Strict.weak (up1092 h1092))) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban821_858_945_1079 (_rows : Late q) : hit821 q → hit858 q → hit945 q → hit1079 q → False :=
  fun h821 h858 h945 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up858 h858))) (Strict.weak (up945 h945))) (Strict.weak (up1079 h1079))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound63 _rows)) rfl

theorem ban821_858_945_1062 (_rows : Late q) : hit821 q → hit858 q → hit945 q → hit1062 q → False :=
  fun h821 h858 h945 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up858 h858))) (Strict.weak (up945 h945))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban821_858_933_1065 (_rows : Late q) : hit821 q → hit858 q → hit933 q → hit1065 q → False :=
  fun h821 h858 h933 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up858 h858))) (Strict.weak (up933 h933))) (Strict.weak (up1065 h1065))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban821_854_945_1015 (_rows : Late q) : hit821 q → hit854 q → hit945 q → hit1015 q → False :=
  fun h821 h854 h945 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up854 h854))) (Strict.weak (up945 h945))) (Strict.weak (up1015 h1015))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound61 _rows)) rfl

theorem ban821_854_933_1009 (_rows : Late q) : hit821 q → hit854 q → hit933 q → hit1009 q → False :=
  fun h821 h854 h933 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up854 h854))) (Strict.weak (up933 h933))) (Strict.weak (up1009 h1009))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban821_854_931_945_1049 (_rows : Late q) : hit821 q → hit854 q → hit931 q → hit945 q → hit1049 q → False :=
  fun h821 h854 h931 h945 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up854 h854))) (Strict.weak (up931 h931))) (Strict.weak (up945 h945))) (Strict.weak (up1049 h1049))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban821_854_931_945_1048 (_rows : Late q) : hit821 q → hit854 q → hit931 q → hit945 q → hit1048 q → False :=
  fun h821 h854 h931 h945 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up854 h854))) (Strict.weak (up931 h931))) (Strict.weak (up945 h945))) (Strict.weak (up1048 h1048))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban821_852_945_1049_1064 (_rows : Late q) : hit821 q → hit852 q → hit945 q → hit1049 q → hit1064 q → False :=
  fun h821 h852 h945 h1049 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up852 h852))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1049 h1049))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban821_850_941_1065 (_rows : Late q) : hit821 q → hit850 q → hit941 q → hit1065 q → False :=
  fun h821 h850 h941 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up850 h850))) (Strict.weak (up941 h941))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban821_850_939 (_rows : Late q) : hit821 q → hit850 q → hit939 q → False :=
  fun h821 h850 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up850 h850))) (Strict.weak (up939 h939))) (rowBound119 _rows)) rfl

theorem ban821_850_933_1065 (_rows : Late q) : hit821 q → hit850 q → hit933 q → hit1065 q → False :=
  fun h821 h850 h933 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up850 h850))) (Strict.weak (up933 h933))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban821_850_933_1009 (_rows : Late q) : hit821 q → hit850 q → hit933 q → hit1009 q → False :=
  fun h821 h850 h933 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up850 h850))) (Strict.weak (up933 h933))) (Strict.weak (up1009 h1009))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban821_850_931_933_1055 (_rows : Late q) : hit821 q → hit850 q → hit931 q → hit933 q → hit1055 q → False :=
  fun h821 h850 h931 h933 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up850 h850))) (Strict.weak (up931 h931))) (Strict.weak (up933 h933))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban821_838_939_1121 (_rows : Late q) : hit821 q → hit838 q → hit939 q → hit1121 q → False :=
  fun h821 h838 h939 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up838 h838))) (Strict.weak (up939 h939))) (Strict.weak (up1121 h1121))) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban821_834_944 (_rows : Late q) : hit821 q → hit834 q → hit944 q → False :=
  fun h821 h834 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up834 h834))) (Strict.weak (up944 h944))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound63 _rows)) rfl

theorem ban821_n974 (_rows : Late q) : hit821 q → ¬ hit974 q → False :=
  fun h821 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down974 h974)) (rowBound119 _rows)) (rowBound21 _rows)) rfl

theorem ban820_1117 (_rows : Late q) : hit820 q → hit1117 q → False :=
  fun h820 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up1117 h1117))) (rowBound127 _rows)) (rowBound21 _rows)) rfl

theorem ban820_1063_1087 (_rows : Late q) : hit820 q → hit1063 q → hit1087 q → False :=
  fun h820 h1063 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up1063 h1063))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound21 _rows)) rfl

theorem ban820_1051_1063 (_rows : Late q) : hit820 q → hit1051 q → hit1063 q → False :=
  fun h820 h1051 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up1051 h1051))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban820_1050_1063 (_rows : Late q) : hit820 q → hit1050 q → hit1063 q → False :=
  fun h820 h1050 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up1050 h1050))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban820_1043_1063 (_rows : Late q) : hit820 q → hit1043 q → hit1063 q → False :=
  fun h820 h1043 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up1043 h1043))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban820_1015_1094 (_rows : Late q) : hit820 q → hit1015 q → hit1094 q → False :=
  fun h820 h1015 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up1015 h1015))) (Strict.weak (up1094 h1094))) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound21 _rows)) rfl

theorem ban820_1002_1095 (_rows : Late q) : hit820 q → hit1002 q → hit1095 q → False :=
  fun h820 h1002 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up1002 h1002))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban820_996_1062 (_rows : Late q) : hit820 q → hit996 q → hit1062 q → False :=
  fun h820 h996 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up996 h996))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound21 _rows)) rfl

theorem ban820_996_1007 (_rows : Late q) : hit820 q → hit996 q → hit1007 q → False :=
  fun h820 h996 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up996 h996))) (Strict.weak (up1007 h1007))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban820_989_1063 (_rows : Late q) : hit820 q → hit989 q → hit1063 q → False :=
  fun h820 h989 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up989 h989))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban820_989_1062 (_rows : Late q) : hit820 q → hit989 q → hit1062 q → False :=
  fun h820 h989 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up989 h989))) (Strict.weak (up1062 h1062))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban820_989_1007 (_rows : Late q) : hit820 q → hit989 q → hit1007 q → False :=
  fun h820 h989 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up989 h989))) (Strict.weak (up1007 h1007))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban820_945_1116 (_rows : Late q) : hit820 q → hit945 q → hit1116 q → False :=
  fun h820 h945 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up945 h945))) (Strict.weak (up1116 h1116))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound59 _rows)) rfl

theorem ban820_945_1111 (_rows : Late q) : hit820 q → hit945 q → hit1111 q → False :=
  fun h820 h945 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up945 h945))) (Strict.weak (up1111 h1111))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban820_945_1095 (_rows : Late q) : hit820 q → hit945 q → hit1095 q → False :=
  fun h820 h945 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up945 h945))) (Strict.weak (up1095 h1095))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound63 _rows)) rfl

theorem ban820_945_1094 (_rows : Late q) : hit820 q → hit945 q → hit1094 q → False :=
  fun h820 h945 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up945 h945))) (Strict.weak (up1094 h1094))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound62 _rows)) rfl

theorem ban820_945_1062_1087 (_rows : Late q) : hit820 q → hit945 q → hit1062 q → hit1087 q → False :=
  fun h820 h945 h1062 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up945 h945))) (Strict.weak (up1062 h1062))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound59 _rows)) rfl

theorem ban820_945_1054_1087 (_rows : Late q) : hit820 q → hit945 q → hit1054 q → hit1087 q → False :=
  fun h820 h945 h1054 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up945 h945))) (Strict.weak (up1054 h1054))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban820_945_1051_1062 (_rows : Late q) : hit820 q → hit945 q → hit1051 q → hit1062 q → False :=
  fun h820 h945 h1051 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up945 h945))) (Strict.weak (up1051 h1051))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound59 _rows)) rfl

theorem ban820_945_1050_1062 (_rows : Late q) : hit820 q → hit945 q → hit1050 q → hit1062 q → False :=
  fun h820 h945 h1050 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up945 h945))) (Strict.weak (up1050 h1050))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound59 _rows)) rfl

theorem ban820_945_1045 (_rows : Late q) : hit820 q → hit945 q → hit1045 q → False :=
  fun h820 h945 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up945 h945))) (Strict.weak (up1045 h1045))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban820_945_996 (_rows : Late q) : hit820 q → hit945 q → hit996 q → False :=
  fun h820 h945 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up945 h945))) (Strict.weak (up996 h996))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban820_945_989_1054 (_rows : Late q) : hit820 q → hit945 q → hit989 q → hit1054 q → False :=
  fun h820 h945 h989 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up945 h945))) (Strict.weak (up989 h989))) (Strict.weak (up1054 h1054))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban820_945_972_1092 (_rows : Late q) : hit820 q → hit945 q → hit972 q → hit1092 q → False :=
  fun h820 h945 h972 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up945 h945))) (Strict.weak (up972 h972))) (Strict.weak (up1092 h1092))) (rowBound115 _rows)) (rowBound56 _rows)) (rowBound31 _rows)) rfl

theorem ban820_945_959_989 (_rows : Late q) : hit820 q → hit945 q → hit959 q → hit989 q → False :=
  fun h820 h945 h959 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up945 h945))) (Strict.weak (up959 h959))) (Strict.weak (up989 h989))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound61 _rows)) rfl

theorem ban820_944_1095 (_rows : Late q) : hit820 q → hit944 q → hit1095 q → False :=
  fun h820 h944 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up944 h944))) (Strict.weak (up1095 h1095))) (rowBound119 _rows)) (rowBound63 _rows)) rfl

theorem ban820_943_1095 (_rows : Late q) : hit820 q → hit943 q → hit1095 q → False :=
  fun h820 h943 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up943 h943))) (Strict.weak (up1095 h1095))) (rowBound119 _rows)) (rowBound63 _rows)) (rowBound32 _rows)) rfl

theorem ban820_943_1094 (_rows : Late q) : hit820 q → hit943 q → hit1094 q → False :=
  fun h820 h943 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up943 h943))) (Strict.weak (up1094 h1094))) (rowBound119 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) rfl

theorem ban820_943_1089 (_rows : Late q) : hit820 q → hit943 q → hit1089 q → False :=
  fun h820 h943 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up943 h943))) (Strict.weak (up1089 h1089))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban820_942_1094 (_rows : Late q) : hit820 q → hit942 q → hit1094 q → False :=
  fun h820 h942 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up942 h942))) (Strict.weak (up1094 h1094))) (rowBound119 _rows)) (rowBound23 _rows)) rfl

theorem ban820_942_1065_1095 (_rows : Late q) : hit820 q → hit942 q → hit1065 q → hit1095 q → False :=
  fun h820 h942 h1065 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up1065 h1065))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban820_942_1063 (_rows : Late q) : hit820 q → hit942 q → hit1063 q → False :=
  fun h820 h942 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban820_942_1062 (_rows : Late q) : hit820 q → hit942 q → hit1062 q → False :=
  fun h820 h942 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up942 h942))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound59 _rows)) rfl

theorem ban820_942_1054 (_rows : Late q) : hit820 q → hit942 q → hit1054 q → False :=
  fun h820 h942 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up942 h942))) (Strict.weak (up1054 h1054))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban820_942_1045_1065 (_rows : Late q) : hit820 q → hit942 q → hit1045 q → hit1065 q → False :=
  fun h820 h942 h1045 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up942 h942))) (Strict.weak (up1045 h1045))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban820_942_1007_1066 (_rows : Late q) : hit820 q → hit942 q → hit1007 q → hit1066 q → False :=
  fun h820 h942 h1007 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up942 h942))) (Strict.weak (up1007 h1007))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem ban820_942_997_1065 (_rows : Late q) : hit820 q → hit942 q → hit997 q → hit1065 q → False :=
  fun h820 h942 h997 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up942 h942))) (Strict.weak (up997 h997))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound63 _rows)) rfl

theorem ban820_942_991_1065 (_rows : Late q) : hit820 q → hit942 q → hit991 q → hit1065 q → False :=
  fun h820 h942 h991 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up942 h942))) (Strict.weak (up991 h991))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban820_942_964 (_rows : Late q) : hit820 q → hit942 q → hit964 q → False :=
  fun h820 h942 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up942 h942))) (Strict.weak (up964 h964))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound61 _rows)) rfl

theorem ban820_941_1116 (_rows : Late q) : hit820 q → hit941 q → hit1116 q → False :=
  fun h820 h941 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up941 h941))) (Strict.weak (up1116 h1116))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound30 _rows)) rfl

theorem ban820_941_1096 (_rows : Late q) : hit820 q → hit941 q → hit1096 q → False :=
  fun h820 h941 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up941 h941))) (Strict.weak (up1096 h1096))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban820_941_1065_1111 (_rows : Late q) : hit820 q → hit941 q → hit1065 q → hit1111 q → False :=
  fun h820 h941 h1065 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1065 h1065))) (Strict.weak (up1111 h1111))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound61 _rows)) rfl

theorem ban820_941_1065_1089 (_rows : Late q) : hit820 q → hit941 q → hit1065 q → hit1089 q → False :=
  fun h820 h941 h1065 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1065 h1065))) (Strict.weak (up1089 h1089))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem ban820_941_1063 (_rows : Late q) : hit820 q → hit941 q → hit1063 q → False :=
  fun h820 h941 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban820_941_1062 (_rows : Late q) : hit820 q → hit941 q → hit1062 q → False :=
  fun h820 h941 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up941 h941))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound59 _rows)) rfl

theorem ban820_941_1054 (_rows : Late q) : hit820 q → hit941 q → hit1054 q → False :=
  fun h820 h941 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up941 h941))) (Strict.weak (up1054 h1054))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban820_941_1045_1065 (_rows : Late q) : hit820 q → hit941 q → hit1045 q → hit1065 q → False :=
  fun h820 h941 h1045 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up941 h941))) (Strict.weak (up1045 h1045))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban820_941_1007_1066 (_rows : Late q) : hit820 q → hit941 q → hit1007 q → hit1066 q → False :=
  fun h820 h941 h1007 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up941 h941))) (Strict.weak (up1007 h1007))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem ban820_941_996_1065 (_rows : Late q) : hit820 q → hit941 q → hit996 q → hit1065 q → False :=
  fun h820 h941 h996 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up941 h941))) (Strict.weak (up996 h996))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban820_941_991_1065 (_rows : Late q) : hit820 q → hit941 q → hit991 q → hit1065 q → False :=
  fun h820 h941 h991 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up941 h941))) (Strict.weak (up991 h991))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban820_941_964 (_rows : Late q) : hit820 q → hit941 q → hit964 q → False :=
  fun h820 h941 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up941 h941))) (Strict.weak (up964 h964))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound61 _rows)) rfl

theorem ban820_940 (_rows : Late q) : hit820 q → hit940 q → False :=
  fun h820 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up940 h940))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban820_939_1111 (_rows : Late q) : hit820 q → hit939 q → hit1111 q → False :=
  fun h820 h939 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up939 h939))) (Strict.weak (up1111 h1111))) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban820_939_1089 (_rows : Late q) : hit820 q → hit939 q → hit1089 q → False :=
  fun h820 h939 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up939 h939))) (Strict.weak (up1089 h1089))) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban820_939_1051_1103 (_rows : Late q) : hit820 q → hit939 q → hit1051 q → hit1103 q → False :=
  fun h820 h939 h1051 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up939 h939))) (Strict.weak (up1051 h1051))) (Strict.weak (up1103 h1103))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban820_939_1045 (_rows : Late q) : hit820 q → hit939 q → hit1045 q → False :=
  fun h820 h939 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up939 h939))) (Strict.weak (up1045 h1045))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban820_939_997 (_rows : Late q) : hit820 q → hit939 q → hit997 q → False :=
  fun h820 h939 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up939 h939))) (Strict.weak (up997 h997))) (rowBound117 _rows)) (rowBound63 _rows)) rfl

theorem ban820_939_996 (_rows : Late q) : hit820 q → hit939 q → hit996 q → False :=
  fun h820 h939 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up939 h939))) (Strict.weak (up996 h996))) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban820_939_991 (_rows : Late q) : hit820 q → hit939 q → hit991 q → False :=
  fun h820 h939 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up939 h939))) (Strict.weak (up991 h991))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban820_938 (_rows : Late q) : hit820 q → hit938 q → False :=
  fun h820 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up938 h938))) (rowBound115 _rows)) (rowBound61 _rows)) rfl

theorem ban820_937 (_rows : Late q) : hit820 q → hit937 q → False :=
  fun h820 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up937 h937))) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban820_933_1121 (_rows : Late q) : hit820 q → hit933 q → hit1121 q → False :=
  fun h820 h933 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up933 h933))) (Strict.weak (up1121 h1121))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban820_933_1065_1095 (_rows : Late q) : hit820 q → hit933 q → hit1065 q → hit1095 q → False :=
  fun h820 h933 h1065 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up933 h933))) (Strict.weak (up1065 h1065))) (Strict.weak (up1095 h1095))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound63 _rows)) rfl

theorem ban820_933_1065_1089 (_rows : Late q) : hit820 q → hit933 q → hit1065 q → hit1089 q → False :=
  fun h820 h933 h1065 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up933 h933))) (Strict.weak (up1065 h1065))) (Strict.weak (up1089 h1089))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban820_933_1063 (_rows : Late q) : hit820 q → hit933 q → hit1063 q → False :=
  fun h820 h933 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban820_933_1062 (_rows : Late q) : hit820 q → hit933 q → hit1062 q → False :=
  fun h820 h933 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up933 h933))) (Strict.weak (up1062 h1062))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound59 _rows)) rfl

theorem ban820_933_1007 (_rows : Late q) : hit820 q → hit933 q → hit1007 q → False :=
  fun h820 h933 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up933 h933))) (Strict.weak (up1007 h1007))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound59 _rows)) rfl

theorem ban820_933_1002 (_rows : Late q) : hit820 q → hit933 q → hit1002 q → False :=
  fun h820 h933 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up933 h933))) (Strict.weak (up1002 h1002))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound61 _rows)) rfl

theorem ban820_933_997_1065 (_rows : Late q) : hit820 q → hit933 q → hit997 q → hit1065 q → False :=
  fun h820 h933 h997 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up933 h933))) (Strict.weak (up997 h997))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound63 _rows)) rfl

theorem ban820_933_991_1065 (_rows : Late q) : hit820 q → hit933 q → hit991 q → hit1065 q → False :=
  fun h820 h933 h991 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up933 h933))) (Strict.weak (up991 h991))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban820_933_974_1008_1089 (_rows : Late q) : hit820 q → hit933 q → hit974 q → hit1008 q → hit1089 q → False :=
  fun h820 h933 h974 h1008 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up933 h933))) (Strict.weak (up974 h974))) (Strict.weak (up1008 h1008))) (Strict.weak (up1089 h1089))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban820_933_966_1045 (_rows : Late q) : hit820 q → hit933 q → hit966 q → hit1045 q → False :=
  fun h820 h933 h966 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up933 h933))) (Strict.weak (up966 h966))) (Strict.weak (up1045 h1045))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban820_933_965 (_rows : Late q) : hit820 q → hit933 q → hit965 q → False :=
  fun h820 h933 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up933 h933))) (Strict.weak (up965 h965))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound61 _rows)) rfl

theorem ban820_933_964 (_rows : Late q) : hit820 q → hit933 q → hit964 q → False :=
  fun h820 h933 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up964 h964))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban820_933_959 (_rows : Late q) : hit820 q → hit933 q → hit959 q → False :=
  fun h820 h933 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up933 h933))) (Strict.weak (up959 h959))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound61 _rows)) rfl

theorem ban820_931_996_1045_1060 (_rows : Late q) : hit820 q → hit931 q → hit996 q → hit1045 q → hit1060 q → False :=
  fun h820 h931 h996 h1045 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up996 h996))) (Strict.weak (up1045 h1045))) (Strict.weak (up1060 h1060))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban820_931_996_1045_1055 (_rows : Late q) : hit820 q → hit931 q → hit996 q → hit1045 q → hit1055 q → False :=
  fun h820 h931 h996 h1045 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up996 h996))) (Strict.weak (up1045 h1045))) (Strict.weak (up1055 h1055))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban820_931_995_1089 (_rows : Late q) : hit820 q → hit931 q → hit995 q → hit1089 q → False :=
  fun h820 h931 h995 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up995 h995))) (Strict.weak (up1089 h1089))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban820_931_994_1089 (_rows : Late q) : hit820 q → hit931 q → hit994 q → hit1089 q → False :=
  fun h820 h931 h994 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up994 h994))) (Strict.weak (up1089 h1089))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban820_931_994_1045_1055_1095 (_rows : Late q) : hit820 q → hit931 q → hit994 q → hit1045 q → hit1055 q → hit1095 q → False :=
  fun h820 h931 h994 h1045 h1055 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (Strict.weak (up1055 h1055))) (Strict.weak (up1095 h1095))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban820_931_993_1089 (_rows : Late q) : hit820 q → hit931 q → hit993 q → hit1089 q → False :=
  fun h820 h931 h993 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up993 h993))) (Strict.weak (up1089 h1089))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban820_931_991 (_rows : Late q) : hit820 q → hit931 q → hit991 q → False :=
  fun h820 h931 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up931 h931))) (Strict.weak (up991 h991))) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban820_931_943_997 (_rows : Late q) : hit820 q → hit931 q → hit943 q → hit997 q → False :=
  fun h820 h931 h943 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up931 h931))) (Strict.weak (up943 h943))) (Strict.weak (up997 h997))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban820_931_941_1060_1111 (_rows : Late q) : hit820 q → hit931 q → hit941 q → hit1060 q → hit1111 q → False :=
  fun h820 h931 h941 h1060 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up931 h931))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1060 h1060))) (Strict.weak (up1111 h1111))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban820_931_941_1060_1089 (_rows : Late q) : hit820 q → hit931 q → hit941 q → hit1060 q → hit1089 q → False :=
  fun h820 h931 h941 h1060 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up931 h931))) (Strict.weak (up941 h941))) (Strict.weak (up1060 h1060))) (Strict.weak (up1089 h1089))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban820_931_941_1055_1111 (_rows : Late q) : hit820 q → hit931 q → hit941 q → hit1055 q → hit1111 q → False :=
  fun h820 h931 h941 h1055 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up931 h931))) (Strict.weak (up941 h941))) (Strict.weak (up1055 h1055))) (Strict.weak (up1111 h1111))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban820_931_941_1055_1089 (_rows : Late q) : hit820 q → hit931 q → hit941 q → hit1055 q → hit1089 q → False :=
  fun h820 h931 h941 h1055 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up931 h931))) (Strict.weak (up941 h941))) (Strict.weak (up1055 h1055))) (Strict.weak (up1089 h1089))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban820_931_941_1045_1055 (_rows : Late q) : hit820 q → hit931 q → hit941 q → hit1045 q → hit1055 q → False :=
  fun h820 h931 h941 h1045 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up931 h931))) (Strict.weak (up941 h941))) (Strict.weak (up1045 h1045))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban820_931_941_996_1055 (_rows : Late q) : hit820 q → hit931 q → hit941 q → hit996 q → hit1055 q → False :=
  fun h820 h931 h941 h996 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up931 h931))) (Strict.weak (up941 h941))) (Strict.weak (up996 h996))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound62 _rows)) (rowBound56 _rows)) rfl

theorem ban820_931_933_995_1055 (_rows : Late q) : hit820 q → hit931 q → hit933 q → hit995 q → hit1055 q → False :=
  fun h820 h931 h933 h995 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up931 h931))) (Strict.weak (up933 h933))) (Strict.weak (up995 h995))) (Strict.weak (up1055 h1055))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban820_931_933_963_1045 (_rows : Late q) : hit820 q → hit931 q → hit933 q → hit963 q → hit1045 q → False :=
  fun h820 h931 h933 h963 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up931 h931))) (Strict.weak (up933 h933))) (Strict.weak (up963 h963))) (Strict.weak (up1045 h1045))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound57 _rows)) rfl

theorem ban820_931_933_961_1045 (_rows : Late q) : hit820 q → hit931 q → hit933 q → hit961 q → hit1045 q → False :=
  fun h820 h931 h933 h961 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up931 h931))) (Strict.weak (up933 h933))) (Strict.weak (up961 h961))) (Strict.weak (up1045 h1045))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban820_930_1038 (_rows : Late q) : hit820 q → hit930 q → hit1038 q → False :=
  fun h820 h930 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up930 h930))) (Strict.weak (up1038 h1038))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban820_930_992_1062 (_rows : Late q) : hit820 q → hit930 q → hit992 q → hit1062 q → False :=
  fun h820 h930 h992 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up930 h930))) (Strict.weak (up992 h992))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban820_930_991_1065 (_rows : Late q) : hit820 q → hit930 q → hit991 q → hit1065 q → False :=
  fun h820 h930 h991 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up930 h930))) (Strict.weak (up991 h991))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban820_930_945_1090 (_rows : Late q) : hit820 q → hit930 q → hit945 q → hit1090 q → False :=
  fun h820 h930 h945 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up930 h930))) (Strict.weak (up945 h945))) (Strict.weak (up1090 h1090))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) rfl

theorem ban820_930_945_1063_1093 (_rows : Late q) : hit820 q → hit930 q → hit945 q → hit1063 q → hit1093 q → False :=
  fun h820 h930 h945 h1063 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up930 h930))) (Strict.weak (up945 h945))) (Strict.weak (up1063 h1063))) (Strict.weak (up1093 h1093))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban820_930_945_1063_1092 (_rows : Late q) : hit820 q → hit930 q → hit945 q → hit1063 q → hit1092 q → False :=
  fun h820 h930 h945 h1063 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up930 h930))) (Strict.weak (up945 h945))) (Strict.weak (up1063 h1063))) (Strict.weak (up1092 h1092))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban820_930_945_1015_1054_1093 (_rows : Late q) : hit820 q → hit930 q → hit945 q → hit1015 q → hit1054 q → hit1093 q → False :=
  fun h820 h930 h945 h1015 h1054 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up930 h930))) (Strict.weak (up945 h945))) (Strict.weak (up1015 h1015))) (Strict.weak (up1054 h1054))) (Strict.weak (up1093 h1093))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban820_930_945_995_1062 (_rows : Late q) : hit820 q → hit930 q → hit945 q → hit995 q → hit1062 q → False :=
  fun h820 h930 h945 h995 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up930 h930))) (Strict.weak (up945 h945))) (Strict.weak (up995 h995))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban820_930_945_995_1054_1092 (_rows : Late q) : hit820 q → hit930 q → hit945 q → hit995 q → hit1054 q → hit1092 q → False :=
  fun h820 h930 h945 h995 h1054 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1092 h1092))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban820_930_945_994_1062 (_rows : Late q) : hit820 q → hit930 q → hit945 q → hit994 q → hit1062 q → False :=
  fun h820 h930 h945 h994 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up930 h930))) (Strict.weak (up945 h945))) (Strict.weak (up994 h994))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban820_930_945_994_1054_1092 (_rows : Late q) : hit820 q → hit930 q → hit945 q → hit994 q → hit1054 q → hit1092 q → False :=
  fun h820 h930 h945 h994 h1054 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up994 h994))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1092 h1092))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban820_930_945_993_1054_1093 (_rows : Late q) : hit820 q → hit930 q → hit945 q → hit993 q → hit1054 q → hit1093 q → False :=
  fun h820 h930 h945 h993 h1054 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up993 h993))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban820_930_945_993_1054_1092 (_rows : Late q) : hit820 q → hit930 q → hit945 q → hit993 q → hit1054 q → hit1092 q → False :=
  fun h820 h930 h945 h993 h1054 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up993 h993))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1092 h1092))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban820_930_945_992_1054 (_rows : Late q) : hit820 q → hit930 q → hit945 q → hit992 q → hit1054 q → False :=
  fun h820 h930 h945 h992 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up945 h945))) (Strict.weak (up992 h992))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban820_930_939_995_1054_1093 (_rows : Late q) : hit820 q → hit930 q → hit939 q → hit995 q → hit1054 q → hit1093 q → False :=
  fun h820 h930 h939 h995 h1054 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up995 h995))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1093 h1093))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban820_930_939_994_1054_1093 (_rows : Late q) : hit820 q → hit930 q → hit939 q → hit994 q → hit1054 q → hit1093 q → False :=
  fun h820 h930 h939 h994 h1054 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up994 h994))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1093 h1093))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound59 _rows)) rfl

theorem ban820_929_992_1062 (_rows : Late q) : hit820 q → hit929 q → hit992 q → hit1062 q → False :=
  fun h820 h929 h992 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up929 h929))) (Strict.weak (up992 h992))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban820_929_964_1093 (_rows : Late q) : hit820 q → hit929 q → hit964 q → hit1093 q → False :=
  fun h820 h929 h964 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up929 h929))) (Strict.weak (up964 h964))) (Strict.weak (up1093 h1093))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban820_929_945_1090 (_rows : Late q) : hit820 q → hit929 q → hit945 q → hit1090 q → False :=
  fun h820 h929 h945 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up929 h929))) (Strict.weak (up945 h945))) (Strict.weak (up1090 h1090))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem ban820_929_945_1063_1092 (_rows : Late q) : hit820 q → hit929 q → hit945 q → hit1063 q → hit1092 q → False :=
  fun h820 h929 h945 h1063 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up929 h929))) (Strict.weak (up945 h945))) (Strict.weak (up1063 h1063))) (Strict.weak (up1092 h1092))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban820_929_945_995_1062 (_rows : Late q) : hit820 q → hit929 q → hit945 q → hit995 q → hit1062 q → False :=
  fun h820 h929 h945 h995 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up929 h929))) (Strict.weak (up945 h945))) (Strict.weak (up995 h995))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban820_929_945_995_1054_1093 (_rows : Late q) : hit820 q → hit929 q → hit945 q → hit995 q → hit1054 q → hit1093 q → False :=
  fun h820 h929 h945 h995 h1054 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up995 h995))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1093 h1093))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban820_929_945_995_1054_1092 (_rows : Late q) : hit820 q → hit929 q → hit945 q → hit995 q → hit1054 q → hit1092 q → False :=
  fun h820 h929 h945 h995 h1054 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1092 h1092))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban820_929_945_994_1062 (_rows : Late q) : hit820 q → hit929 q → hit945 q → hit994 q → hit1062 q → False :=
  fun h820 h929 h945 h994 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up929 h929))) (Strict.weak (up945 h945))) (Strict.weak (up994 h994))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban820_929_945_994_1054_1093 (_rows : Late q) : hit820 q → hit929 q → hit945 q → hit994 q → hit1054 q → hit1093 q → False :=
  fun h820 h929 h945 h994 h1054 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1093 h1093))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban820_929_945_994_1054_1092 (_rows : Late q) : hit820 q → hit929 q → hit945 q → hit994 q → hit1054 q → hit1092 q → False :=
  fun h820 h929 h945 h994 h1054 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up994 h994))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1092 h1092))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban820_929_945_993_1054_1092 (_rows : Late q) : hit820 q → hit929 q → hit945 q → hit993 q → hit1054 q → hit1092 q → False :=
  fun h820 h929 h945 h993 h1054 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up993 h993))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1092 h1092))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban820_929_945_992_1054 (_rows : Late q) : hit820 q → hit929 q → hit945 q → hit992 q → hit1054 q → False :=
  fun h820 h929 h945 h992 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up945 h945))) (Strict.weak (up992 h992))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban820_929_945_960_1093 (_rows : Late q) : hit820 q → hit929 q → hit945 q → hit960 q → hit1093 q → False :=
  fun h820 h929 h945 h960 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up929 h929))) (Strict.weak (up945 h945))) (Strict.weak (up960 h960))) (Strict.weak (up1093 h1093))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban820_929_945_959_1093 (_rows : Late q) : hit820 q → hit929 q → hit945 q → hit959 q → hit1093 q → False :=
  fun h820 h929 h945 h959 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up929 h929))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up959 h959))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban820_929_939_993_1054_1093 (_rows : Late q) : hit820 q → hit929 q → hit939 q → hit993 q → hit1054 q → hit1093 q → False :=
  fun h820 h929 h939 h993 h1054 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up993 h993))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1093 h1093))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban820_928_945_995 (_rows : Late q) : hit820 q → hit928 q → hit945 q → hit995 q → False :=
  fun h820 h928 h945 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up928 h928))) (Strict.weak (up945 h945))) (Strict.weak (up995 h995))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban820_928_942_994_1065 (_rows : Late q) : hit820 q → hit928 q → hit942 q → hit994 q → hit1065 q → False :=
  fun h820 h928 h942 h994 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up928 h928))) (Strict.weak (up942 h942))) (Strict.weak (up994 h994))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban820_927_1112 (_rows : Late q) : hit820 q → hit927 q → hit1112 q → False :=
  fun h820 h927 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up927 h927))) (Strict.weak (up1112 h1112))) (rowBound127 _rows)) (rowBound21 _rows)) rfl

theorem ban820_927_1046 (_rows : Late q) : hit820 q → hit927 q → hit1046 q → False :=
  fun h820 h927 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up1046 h1046))) (rowBound131 _rows)) (rowBound59 _rows)) (rowBound21 _rows)) rfl

theorem ban820_927_992 (_rows : Late q) : hit820 q → hit927 q → hit992 q → False :=
  fun h820 h927 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up992 h992))) (rowBound131 _rows)) (rowBound58 _rows)) (rowBound21 _rows)) rfl

theorem ban820_927_991 (_rows : Late q) : hit820 q → hit927 q → hit991 q → False :=
  fun h820 h927 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up927 h927))) (Strict.weak (up991 h991))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound21 _rows)) rfl

theorem ban820_927_945_995 (_rows : Late q) : hit820 q → hit927 q → hit945 q → hit995 q → False :=
  fun h820 h927 h945 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up945 h945))) (Strict.weak (up995 h995))) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban820_927_945_994 (_rows : Late q) : hit820 q → hit927 q → hit945 q → hit994 q → False :=
  fun h820 h927 h945 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up945 h945))) (Strict.weak (up994 h994))) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban820_927_945_993 (_rows : Late q) : hit820 q → hit927 q → hit945 q → hit993 q → False :=
  fun h820 h927 h945 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up945 h945))) (Strict.weak (up993 h993))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban820_927_945_989 (_rows : Late q) : hit820 q → hit927 q → hit945 q → hit989 q → False :=
  fun h820 h927 h945 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up927 h927))) (Strict.weak (up945 h945))) (Strict.weak (up989 h989))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban820_927_943 (_rows : Late q) : hit820 q → hit927 q → hit943 q → False :=
  fun h820 h927 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up927 h927))) (Strict.weak (up943 h943))) (rowBound119 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban820_927_942_1060 (_rows : Late q) : hit820 q → hit927 q → hit942 q → hit1060 q → False :=
  fun h820 h927 h942 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up1060 h1060))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban820_927_942_1055 (_rows : Late q) : hit820 q → hit927 q → hit942 q → hit1055 q → False :=
  fun h820 h927 h942 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up1055 h1055))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban820_927_942_1049_1065 (_rows : Late q) : hit820 q → hit927 q → hit942 q → hit1049 q → hit1065 q → False :=
  fun h820 h927 h942 h1049 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up927 h927))) (Strict.weak (up942 h942))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban820_927_942_1048_1065 (_rows : Late q) : hit820 q → hit927 q → hit942 q → hit1048 q → hit1065 q → False :=
  fun h820 h927 h942 h1048 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up942 h942))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban820_927_941_1060 (_rows : Late q) : hit820 q → hit927 q → hit941 q → hit1060 q → False :=
  fun h820 h927 h941 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1060 h1060))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban820_927_941_1055 (_rows : Late q) : hit820 q → hit927 q → hit941 q → hit1055 q → False :=
  fun h820 h927 h941 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1055 h1055))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban820_927_941_995_1065 (_rows : Late q) : hit820 q → hit927 q → hit941 q → hit995 q → hit1065 q → False :=
  fun h820 h927 h941 h995 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up995 h995))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban820_927_941_994_1065 (_rows : Late q) : hit820 q → hit927 q → hit941 q → hit994 q → hit1065 q → False :=
  fun h820 h927 h941 h994 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up994 h994))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban820_927_941_993_1065 (_rows : Late q) : hit820 q → hit927 q → hit941 q → hit993 q → hit1065 q → False :=
  fun h820 h927 h941 h993 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up993 h993))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban820_927_941_985 (_rows : Late q) : hit820 q → hit927 q → hit941 q → hit985 q → False :=
  fun h820 h927 h941 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up927 h927))) (Strict.weak (up941 h941))) (Strict.weak (up985 h985))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound62 _rows)) rfl

theorem ban820_927_933_1115 (_rows : Late q) : hit820 q → hit927 q → hit933 q → hit1115 q → False :=
  fun h820 h927 h933 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up933 h933))) (Strict.weak (up1115 h1115))) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound30 _rows)) rfl

theorem ban820_927_933_1114 (_rows : Late q) : hit820 q → hit927 q → hit933 q → hit1114 q → False :=
  fun h820 h927 h933 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up933 h933))) (Strict.weak (up1114 h1114))) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound30 _rows)) rfl

theorem ban820_927_933_1113 (_rows : Late q) : hit820 q → hit927 q → hit933 q → hit1113 q → False :=
  fun h820 h927 h933 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up933 h933))) (Strict.weak (up1113 h1113))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) (rowBound30 _rows)) rfl

theorem ban820_926_992 (_rows : Late q) : hit820 q → hit926 q → hit992 q → False :=
  fun h820 h926 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up926 h926))) (Strict.weak (up992 h992))) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban820_926_989_1060 (_rows : Late q) : hit820 q → hit926 q → hit989 q → hit1060 q → False :=
  fun h820 h926 h989 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up926 h926))) (Strict.weak (up989 h989))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban820_926_989_1055 (_rows : Late q) : hit820 q → hit926 q → hit989 q → hit1055 q → False :=
  fun h820 h926 h989 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up926 h926))) (Strict.weak (up989 h989))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban820_926_974_991 (_rows : Late q) : hit820 q → hit926 q → hit974 q → hit991 q → False :=
  fun h820 h926 h974 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up926 h926))) (Strict.weak (up974 h974))) (Strict.weak (up991 h991))) (rowBound131 _rows)) rfl

theorem ban820_926_945_995 (_rows : Late q) : hit820 q → hit926 q → hit945 q → hit995 q → False :=
  fun h820 h926 h945 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up926 h926))) (Strict.weak (up945 h945))) (Strict.weak (up995 h995))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban820_926_945_994 (_rows : Late q) : hit820 q → hit926 q → hit945 q → hit994 q → False :=
  fun h820 h926 h945 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up926 h926))) (Strict.weak (up945 h945))) (Strict.weak (up994 h994))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban820_926_945_993 (_rows : Late q) : hit820 q → hit926 q → hit945 q → hit993 q → False :=
  fun h820 h926 h945 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up926 h926))) (Strict.weak (up945 h945))) (Strict.weak (up993 h993))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound61 _rows)) rfl

theorem ban820_926_943_993_1065 (_rows : Late q) : hit820 q → hit926 q → hit943 q → hit993 q → hit1065 q → False :=
  fun h820 h926 h943 h993 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up926 h926))) (Strict.weak (up943 h943))) (Strict.weak (up993 h993))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound61 _rows)) rfl

theorem ban820_926_942_1060 (_rows : Late q) : hit820 q → hit926 q → hit942 q → hit1060 q → False :=
  fun h820 h926 h942 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up926 h926))) (Strict.weak (up942 h942))) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban820_926_942_1055 (_rows : Late q) : hit820 q → hit926 q → hit942 q → hit1055 q → False :=
  fun h820 h926 h942 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up926 h926))) (Strict.weak (up942 h942))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban820_926_942_995_1065 (_rows : Late q) : hit820 q → hit926 q → hit942 q → hit995 q → hit1065 q → False :=
  fun h820 h926 h942 h995 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up926 h926))) (Strict.weak (up942 h942))) (Strict.weak (up995 h995))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban820_926_942_994_1065 (_rows : Late q) : hit820 q → hit926 q → hit942 q → hit994 q → hit1065 q → False :=
  fun h820 h926 h942 h994 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up926 h926))) (Strict.weak (up942 h942))) (Strict.weak (up994 h994))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban820_926_942_993_1065 (_rows : Late q) : hit820 q → hit926 q → hit942 q → hit993 q → hit1065 q → False :=
  fun h820 h926 h942 h993 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up926 h926))) (Strict.weak (up942 h942))) (Strict.weak (up993 h993))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound61 _rows)) rfl

theorem ban820_926_941_1060 (_rows : Late q) : hit820 q → hit926 q → hit941 q → hit1060 q → False :=
  fun h820 h926 h941 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up926 h926))) (Strict.weak (up941 h941))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban820_926_941_1055 (_rows : Late q) : hit820 q → hit926 q → hit941 q → hit1055 q → False :=
  fun h820 h926 h941 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up926 h926))) (Strict.weak (up941 h941))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban820_926_941_995_1065 (_rows : Late q) : hit820 q → hit926 q → hit941 q → hit995 q → hit1065 q → False :=
  fun h820 h926 h941 h995 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up926 h926))) (Strict.weak (up941 h941))) (Strict.weak (up995 h995))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban820_926_941_994_1065 (_rows : Late q) : hit820 q → hit926 q → hit941 q → hit994 q → hit1065 q → False :=
  fun h820 h926 h941 h994 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up926 h926))) (Strict.weak (up941 h941))) (Strict.weak (up994 h994))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban820_926_941_993_1065 (_rows : Late q) : hit820 q → hit926 q → hit941 q → hit993 q → hit1065 q → False :=
  fun h820 h926 h941 h993 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up926 h926))) (Strict.weak (up941 h941))) (Strict.weak (up993 h993))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound61 _rows)) rfl

theorem ban820_926_933_1060 (_rows : Late q) : hit820 q → hit926 q → hit933 q → hit1060 q → False :=
  fun h820 h926 h933 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up926 h926))) (Strict.weak (up933 h933))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban820_926_933_1055 (_rows : Late q) : hit820 q → hit926 q → hit933 q → hit1055 q → False :=
  fun h820 h926 h933 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up926 h926))) (Strict.weak (up933 h933))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban820_926_933_995_1065 (_rows : Late q) : hit820 q → hit926 q → hit933 q → hit995 q → hit1065 q → False :=
  fun h820 h926 h933 h995 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up926 h926))) (Strict.weak (up933 h933))) (Strict.weak (up995 h995))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban820_926_933_994_1065 (_rows : Late q) : hit820 q → hit926 q → hit933 q → hit994 q → hit1065 q → False :=
  fun h820 h926 h933 h994 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up933 h933))) (Strict.weak (up994 h994))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban820_925_972 (_rows : Late q) : hit820 q → hit925 q → hit972 q → False :=
  fun h820 h925 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up925 h925))) (Strict.weak (up972 h972))) (rowBound131 _rows)) (rowBound61 _rows)) rfl

theorem ban820_925_945_1090 (_rows : Late q) : hit820 q → hit925 q → hit945 q → hit1090 q → False :=
  fun h820 h925 h945 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up925 h925))) (Strict.weak (up945 h945))) (Strict.weak (up1090 h1090))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban820_925_945_1060_1087 (_rows : Late q) : hit820 q → hit925 q → hit945 q → hit1060 q → hit1087 q → False :=
  fun h820 h925 h945 h1060 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up925 h925))) (Strict.weak (up945 h945))) (Strict.weak (up1060 h1060))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban820_925_945_1055_1087 (_rows : Late q) : hit820 q → hit925 q → hit945 q → hit1055 q → hit1087 q → False :=
  fun h820 h925 h945 h1055 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up925 h925))) (Strict.weak (up945 h945))) (Strict.weak (up1055 h1055))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban820_925_945_995_1093 (_rows : Late q) : hit820 q → hit925 q → hit945 q → hit995 q → hit1093 q → False :=
  fun h820 h925 h945 h995 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up995 h995))) (Strict.weak (up1093 h1093))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban820_925_945_995_1092 (_rows : Late q) : hit820 q → hit925 q → hit945 q → hit995 q → hit1092 q → False :=
  fun h820 h925 h945 h995 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up995 h995))) (Strict.weak (up1092 h1092))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban820_925_945_994_1093 (_rows : Late q) : hit820 q → hit925 q → hit945 q → hit994 q → hit1093 q → False :=
  fun h820 h925 h945 h994 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1093 h1093))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban820_925_945_994_1092 (_rows : Late q) : hit820 q → hit925 q → hit945 q → hit994 q → hit1092 q → False :=
  fun h820 h925 h945 h994 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up994 h994))) (Strict.weak (up1092 h1092))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban820_925_945_993_1093 (_rows : Late q) : hit820 q → hit925 q → hit945 q → hit993 q → hit1093 q → False :=
  fun h820 h925 h945 h993 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up993 h993))) (Strict.weak (up1093 h1093))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban820_925_945_993_1092 (_rows : Late q) : hit820 q → hit925 q → hit945 q → hit993 q → hit1092 q → False :=
  fun h820 h925 h945 h993 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up993 h993))) (Strict.weak (up1092 h1092))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban820_925_945_993_1062 (_rows : Late q) : hit820 q → hit925 q → hit945 q → hit993 q → hit1062 q → False :=
  fun h820 h925 h945 h993 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up925 h925))) (Strict.weak (up945 h945))) (Strict.weak (up993 h993))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban820_925_945_989_1060 (_rows : Late q) : hit820 q → hit925 q → hit945 q → hit989 q → hit1060 q → False :=
  fun h820 h925 h945 h989 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up945 h945))) (Strict.weak (up989 h989))) (Strict.weak (up1060 h1060))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban820_925_945_989_1055 (_rows : Late q) : hit820 q → hit925 q → hit945 q → hit989 q → hit1055 q → False :=
  fun h820 h925 h945 h989 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up945 h945))) (Strict.weak (up989 h989))) (Strict.weak (up1055 h1055))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban820_925_944_1090 (_rows : Late q) : hit820 q → hit925 q → hit944 q → hit1090 q → False :=
  fun h820 h925 h944 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up925 h925))) (Strict.weak (up944 h944))) (Strict.weak (up1090 h1090))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban820_925_943_985 (_rows : Late q) : hit820 q → hit925 q → hit943 q → hit985 q → False :=
  fun h820 h925 h943 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up925 h925))) (Strict.weak (up943 h943))) (Strict.weak (up985 h985))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban820_925_942_1065_1090 (_rows : Late q) : hit820 q → hit925 q → hit942 q → hit1065 q → hit1090 q → False :=
  fun h820 h925 h942 h1065 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up925 h925))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up1065 h1065))) (Strict.weak (up1090 h1090))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) rfl

theorem ban820_925_942_1060 (_rows : Late q) : hit820 q → hit925 q → hit942 q → hit1060 q → False :=
  fun h820 h925 h942 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up925 h925))) (Strict.weak (up942 h942))) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban820_925_942_1055 (_rows : Late q) : hit820 q → hit925 q → hit942 q → hit1055 q → False :=
  fun h820 h925 h942 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up925 h925))) (Strict.weak (up942 h942))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban820_925_942_995_1065_1093 (_rows : Late q) : hit820 q → hit925 q → hit942 q → hit995 q → hit1065 q → hit1093 q → False :=
  fun h820 h925 h942 h995 h1065 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up995 h995))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1093 h1093))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban820_925_942_995_1065_1092 (_rows : Late q) : hit820 q → hit925 q → hit942 q → hit995 q → hit1065 q → hit1092 q → False :=
  fun h820 h925 h942 h995 h1065 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1092 h1092))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban820_925_942_994_1065_1093 (_rows : Late q) : hit820 q → hit925 q → hit942 q → hit994 q → hit1065 q → hit1093 q → False :=
  fun h820 h925 h942 h994 h1065 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1093 h1093))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban820_925_942_994_1065_1092 (_rows : Late q) : hit820 q → hit925 q → hit942 q → hit994 q → hit1065 q → hit1092 q → False :=
  fun h820 h925 h942 h994 h1065 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up994 h994))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1092 h1092))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban820_925_942_993_1065_1093 (_rows : Late q) : hit820 q → hit925 q → hit942 q → hit993 q → hit1065 q → hit1093 q → False :=
  fun h820 h925 h942 h993 h1065 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up993 h993))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban820_925_942_993_1065_1092 (_rows : Late q) : hit820 q → hit925 q → hit942 q → hit993 q → hit1065 q → hit1092 q → False :=
  fun h820 h925 h942 h993 h1065 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up993 h993))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1092 h1092))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban820_925_942_992_1065 (_rows : Late q) : hit820 q → hit925 q → hit942 q → hit992 q → hit1065 q → False :=
  fun h820 h925 h942 h992 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up942 h942))) (Strict.weak (up992 h992))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban820_925_941_1065_1090 (_rows : Late q) : hit820 q → hit925 q → hit941 q → hit1065 q → hit1090 q → False :=
  fun h820 h925 h941 h1065 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up925 h925))) (Strict.weak (up941 h941))) (Strict.weak (up1065 h1065))) (Strict.weak (up1090 h1090))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban820_925_941_1060 (_rows : Late q) : hit820 q → hit925 q → hit941 q → hit1060 q → False :=
  fun h820 h925 h941 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up925 h925))) (Strict.weak (up941 h941))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban820_925_941_1055 (_rows : Late q) : hit820 q → hit925 q → hit941 q → hit1055 q → False :=
  fun h820 h925 h941 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up925 h925))) (Strict.weak (up941 h941))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban820_925_941_995_1065_1093 (_rows : Late q) : hit820 q → hit925 q → hit941 q → hit995 q → hit1065 q → hit1093 q → False :=
  fun h820 h925 h941 h995 h1065 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up995 h995))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1093 h1093))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban820_925_941_995_1065_1092 (_rows : Late q) : hit820 q → hit925 q → hit941 q → hit995 q → hit1065 q → hit1092 q → False :=
  fun h820 h925 h941 h995 h1065 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1092 h1092))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban820_925_941_994_1065_1093 (_rows : Late q) : hit820 q → hit925 q → hit941 q → hit994 q → hit1065 q → hit1093 q → False :=
  fun h820 h925 h941 h994 h1065 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1093 h1093))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban820_925_941_994_1065_1092 (_rows : Late q) : hit820 q → hit925 q → hit941 q → hit994 q → hit1065 q → hit1092 q → False :=
  fun h820 h925 h941 h994 h1065 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up994 h994))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1092 h1092))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban820_925_941_993_1065_1093 (_rows : Late q) : hit820 q → hit925 q → hit941 q → hit993 q → hit1065 q → hit1093 q → False :=
  fun h820 h925 h941 h993 h1065 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up993 h993))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban820_925_941_993_1065_1092 (_rows : Late q) : hit820 q → hit925 q → hit941 q → hit993 q → hit1065 q → hit1092 q → False :=
  fun h820 h925 h941 h993 h1065 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up993 h993))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1092 h1092))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban820_925_941_992_1065 (_rows : Late q) : hit820 q → hit925 q → hit941 q → hit992 q → hit1065 q → False :=
  fun h820 h925 h941 h992 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up941 h941))) (Strict.weak (up992 h992))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban820_925_939_992 (_rows : Late q) : hit820 q → hit925 q → hit939 q → hit992 q → False :=
  fun h820 h925 h939 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up939 h939))) (Strict.weak (up992 h992))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban820_925_933_1060 (_rows : Late q) : hit820 q → hit925 q → hit933 q → hit1060 q → False :=
  fun h820 h925 h933 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up925 h925))) (Strict.weak (up933 h933))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban820_925_933_1055 (_rows : Late q) : hit820 q → hit925 q → hit933 q → hit1055 q → False :=
  fun h820 h925 h933 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up925 h925))) (Strict.weak (up933 h933))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban820_925_933_995_1065 (_rows : Late q) : hit820 q → hit925 q → hit933 q → hit995 q → hit1065 q → False :=
  fun h820 h925 h933 h995 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up933 h933))) (Strict.weak (up995 h995))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban820_925_933_994_1065 (_rows : Late q) : hit820 q → hit925 q → hit933 q → hit994 q → hit1065 q → False :=
  fun h820 h925 h933 h994 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up933 h933))) (Strict.weak (up994 h994))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban820_925_933_992_1065 (_rows : Late q) : hit820 q → hit925 q → hit933 q → hit992 q → hit1065 q → False :=
  fun h820 h925 h933 h992 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up933 h933))) (Strict.weak (up992 h992))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban820_924_995_1062 (_rows : Late q) : hit820 q → hit924 q → hit995 q → hit1062 q → False :=
  fun h820 h924 h995 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up924 h924))) (Strict.weak (up995 h995))) (Strict.weak (up1062 h1062))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban820_924_994_1062 (_rows : Late q) : hit820 q → hit924 q → hit994 q → hit1062 q → False :=
  fun h820 h924 h994 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up924 h924))) (Strict.weak (up994 h994))) (Strict.weak (up1062 h1062))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban820_924_993_1062 (_rows : Late q) : hit820 q → hit924 q → hit993 q → hit1062 q → False :=
  fun h820 h924 h993 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up924 h924))) (Strict.weak (up993 h993))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban820_924_992_1062 (_rows : Late q) : hit820 q → hit924 q → hit992 q → hit1062 q → False :=
  fun h820 h924 h992 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up924 h924))) (Strict.weak (up992 h992))) (Strict.weak (up1062 h1062))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban820_924_960 (_rows : Late q) : hit820 q → hit924 q → hit960 q → False :=
  fun h820 h924 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up924 h924))) (Strict.weak (up960 h960))) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban820_924_959 (_rows : Late q) : hit820 q → hit924 q → hit959 q → False :=
  fun h820 h924 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up924 h924))) (Strict.weak (up959 h959))) (rowBound131 _rows)) (rowBound61 _rows)) rfl

theorem ban820_924_945_995_1054 (_rows : Late q) : hit820 q → hit924 q → hit945 q → hit995 q → hit1054 q → False :=
  fun h820 h924 h945 h995 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up924 h924))) (Strict.weak (up945 h945))) (Strict.weak (up995 h995))) (Strict.weak (up1054 h1054))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban820_924_945_994_1054 (_rows : Late q) : hit820 q → hit924 q → hit945 q → hit994 q → hit1054 q → False :=
  fun h820 h924 h945 h994 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up945 h945))) (Strict.weak (up994 h994))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban820_924_945_993_1054 (_rows : Late q) : hit820 q → hit924 q → hit945 q → hit993 q → hit1054 q → False :=
  fun h820 h924 h945 h993 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up945 h945))) (Strict.weak (up993 h993))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban820_924_945_992_1054 (_rows : Late q) : hit820 q → hit924 q → hit945 q → hit992 q → hit1054 q → False :=
  fun h820 h924 h945 h992 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up945 h945))) (Strict.weak (up992 h992))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban820_902_939 (_rows : Late q) : hit820 q → hit902 q → hit939 q → False :=
  fun h820 h902 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up902 h902))) (Strict.weak (up939 h939))) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) rfl

theorem ban820_902_927 (_rows : Late q) : hit820 q → hit902 q → hit927 q → False :=
  fun h820 h902 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up902 h902))) (Strict.weak (up927 h927))) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound21 _rows)) rfl

theorem ban820_889_1063 (_rows : Late q) : hit820 q → hit889 q → hit1063 q → False :=
  fun h820 h889 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up889 h889))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound56 _rows)) (rowBound21 _rows)) rfl

theorem ban820_889_927 (_rows : Late q) : hit820 q → hit889 q → hit927 q → False :=
  fun h820 h889 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up889 h889))) (Strict.weak (up927 h927))) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound21 _rows)) rfl

theorem ban820_860_942_1095 (_rows : Late q) : hit820 q → hit860 q → hit942 q → hit1095 q → False :=
  fun h820 h860 h942 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up860 h860))) (Strict.weak (up942 h942))) (Strict.weak (up1095 h1095))) (rowBound119 _rows)) (rowBound63 _rows)) rfl

theorem ban820_860_942_1089 (_rows : Late q) : hit820 q → hit860 q → hit942 q → hit1089 q → False :=
  fun h820 h860 h942 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up860 h860))) (Strict.weak (up942 h942))) (Strict.weak (up1089 h1089))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban820_860_933_1116 (_rows : Late q) : hit820 q → hit860 q → hit933 q → hit1116 q → False :=
  fun h820 h860 h933 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up860 h860))) (Strict.weak (up933 h933))) (Strict.weak (up1116 h1116))) (rowBound115 _rows)) (rowBound59 _rows)) rfl

theorem ban820_860_933_1111 (_rows : Late q) : hit820 q → hit860 q → hit933 q → hit1111 q → False :=
  fun h820 h860 h933 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up860 h860))) (Strict.weak (up933 h933))) (Strict.weak (up1111 h1111))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban820_860_931_997_1045 (_rows : Late q) : hit820 q → hit860 q → hit931 q → hit997 q → hit1045 q → False :=
  fun h820 h860 h931 h997 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up860 h860))) (Strict.weak (up931 h931))) (Strict.weak (up997 h997))) (Strict.weak (up1045 h1045))) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban820_859_941_1094 (_rows : Late q) : hit820 q → hit859 q → hit941 q → hit1094 q → False :=
  fun h820 h859 h941 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up859 h859))) (Strict.weak (up941 h941))) (Strict.weak (up1094 h1094))) (rowBound119 _rows)) (rowBound62 _rows)) rfl

theorem ban820_858_945_1063 (_rows : Late q) : hit820 q → hit858 q → hit945 q → hit1063 q → False :=
  fun h820 h858 h945 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up858 h858))) (Strict.weak (up945 h945))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban820_858_945_993_1062 (_rows : Late q) : hit820 q → hit858 q → hit945 q → hit993 q → hit1062 q → False :=
  fun h820 h858 h945 h993 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up858 h858))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up993 h993))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban820_858_939_1063 (_rows : Late q) : hit820 q → hit858 q → hit939 q → hit1063 q → False :=
  fun h820 h858 h939 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up858 h858))) (Strict.weak (up939 h939))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban820_858_933_1065 (_rows : Late q) : hit820 q → hit858 q → hit933 q → hit1065 q → False :=
  fun h820 h858 h933 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up858 h858))) (Strict.weak (up933 h933))) (Strict.weak (up1065 h1065))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban820_858_931_933_1055 (_rows : Late q) : hit820 q → hit858 q → hit931 q → hit933 q → hit1055 q → False :=
  fun h820 h858 h931 h933 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up858 h858))) (Strict.weak (up931 h931))) (Strict.weak (up933 h933))) (Strict.weak (up1055 h1055))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban820_854_942_1065 (_rows : Late q) : hit820 q → hit854 q → hit942 q → hit1065 q → False :=
  fun h820 h854 h942 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up854 h854))) (Strict.weak (up942 h942))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban820_854_939 (_rows : Late q) : hit820 q → hit854 q → hit939 q → False :=
  fun h820 h854 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up854 h854))) (Strict.weak (up939 h939))) (rowBound119 _rows)) rfl

theorem ban820_854_933_1065 (_rows : Late q) : hit820 q → hit854 q → hit933 q → hit1065 q → False :=
  fun h820 h854 h933 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up854 h854))) (Strict.weak (up933 h933))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban820_850_945_993_1062 (_rows : Late q) : hit820 q → hit850 q → hit945 q → hit993 q → hit1062 q → False :=
  fun h820 h850 h945 h993 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up850 h850))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up993 h993))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban820_850_945_983 (_rows : Late q) : hit820 q → hit850 q → hit945 q → hit983 q → False :=
  fun h820 h850 h945 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up850 h850))) (Strict.weak (up945 h945))) (Strict.weak (up983 h983))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound63 _rows)) rfl

theorem ban820_850_945_964 (_rows : Late q) : hit820 q → hit850 q → hit945 q → hit964 q → False :=
  fun h820 h850 h945 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up850 h850))) (Strict.weak (up945 h945))) (Strict.weak (up964 h964))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban820_850_939_993_1063 (_rows : Late q) : hit820 q → hit850 q → hit939 q → hit993 q → hit1063 q → False :=
  fun h820 h850 h939 h993 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up993 h993))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban820_850_939_972 (_rows : Late q) : hit820 q → hit850 q → hit939 q → hit972 q → False :=
  fun h820 h850 h939 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up850 h850))) (Strict.weak (up939 h939))) (Strict.weak (up972 h972))) (rowBound115 _rows)) (rowBound61 _rows)) rfl

theorem ban820_850_929_939_963_1063 (_rows : Late q) : hit820 q → hit850 q → hit929 q → hit939 q → hit963 q → hit1063 q → False :=
  fun h820 h850 h929 h939 h963 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up850 h850))) (Strict.weak (up929 h929))) (Strict.weak (up939 h939))) (Strict.weak (up963 h963))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban820_846_930_945_1054 (_rows : Late q) : hit820 q → hit846 q → hit930 q → hit945 q → hit1054 q → False :=
  fun h820 h846 h930 h945 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up846 h846))) (Strict.weak (up930 h930))) (Strict.weak (up945 h945))) (Strict.weak (up1054 h1054))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban820_846_925_945 (_rows : Late q) : hit820 q → hit846 q → hit925 q → hit945 q → False :=
  fun h820 h846 h925 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up846 h846))) (Strict.weak (up925 h925))) (Strict.weak (up945 h945))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban820_846_925_939 (_rows : Late q) : hit820 q → hit846 q → hit925 q → hit939 q → False :=
  fun h820 h846 h925 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up846 h846))) (Strict.weak (up925 h925))) (Strict.weak (up939 h939))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban820_841_925_945 (_rows : Late q) : hit820 q → hit841 q → hit925 q → hit945 q → False :=
  fun h820 h841 h925 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up841 h841))) (Strict.weak (up925 h925))) (Strict.weak (up945 h945))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban820_841_925_939 (_rows : Late q) : hit820 q → hit841 q → hit925 q → hit939 q → False :=
  fun h820 h841 h925 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up841 h841))) (Strict.weak (up925 h925))) (Strict.weak (up939 h939))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban820_838_945_1054 (_rows : Late q) : hit820 q → hit838 q → hit945 q → hit1054 q → False :=
  fun h820 h838 h945 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up838 h838))) (Strict.weak (up945 h945))) (Strict.weak (up1054 h1054))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban820_831_925_945 (_rows : Late q) : hit820 q → hit831 q → hit925 q → hit945 q → False :=
  fun h820 h831 h925 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up831 h831))) (Strict.weak (up925 h925))) (Strict.weak (up945 h945))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban820_n1017 (_rows : Late q) : hit820 q → ¬ hit1017 q → False :=
  fun h820 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down1017 h1017)) (rowBound119 _rows)) (rowBound21 _rows)) rfl

theorem ban818_1121 (_rows : Late q) : hit818 q → hit1121 q → False :=
  fun h818 h1121 => Strict.close (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1121 h1121))) (rowBound119 _rows)) rfl

theorem ban818_1065_1089 (_rows : Late q) : hit818 q → hit1065 q → hit1089 q → False :=
  fun h818 h1065 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1065 h1065))) (Strict.weak (up1089 h1089))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban818_1064_1113 (_rows : Late q) : hit818 q → hit1064 q → hit1113 q → False :=
  fun h818 h1064 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up818 h818))) (Strict.weak (up1064 h1064))) (Strict.weak (up1113 h1113))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound63 _rows)) (rowBound21 _rows)) rfl

theorem ban818_1063 (_rows : Late q) : hit818 q → hit1063 q → False :=
  fun h818 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound58 _rows)) rfl

theorem ban818_1062 (_rows : Late q) : hit818 q → hit1062 q → False :=
  fun h818 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1062 h1062))) (rowBound121 _rows)) (rowBound59 _rows)) rfl

theorem ban818_1054 (_rows : Late q) : hit818 q → hit1054 q → False :=
  fun h818 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1054 h1054))) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban818_1045_1065 (_rows : Late q) : hit818 q → hit1045 q → hit1065 q → False :=
  fun h818 h1045 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1045 h1045))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban818_1015_1064 (_rows : Late q) : hit818 q → hit1015 q → hit1064 q → False :=
  fun h818 h1015 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up818 h818))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1064 h1064))) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban818_1015_1056 (_rows : Late q) : hit818 q → hit1015 q → hit1056 q → False :=
  fun h818 h1015 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1015 h1015))) (Strict.weak (up1056 h1056))) (rowBound115 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban818_1009_1089 (_rows : Late q) : hit818 q → hit1009 q → hit1089 q → False :=
  fun h818 h1009 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1009 h1009))) (Strict.weak (up1089 h1089))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban818_1008_1064 (_rows : Late q) : hit818 q → hit1008 q → hit1064 q → False :=
  fun h818 h1008 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up818 h818))) (Strict.weak (up1008 h1008))) (Strict.weak (up1064 h1064))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban818_1007 (_rows : Late q) : hit818 q → hit1007 q → False :=
  fun h818 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1007 h1007))) (rowBound115 _rows)) (rowBound59 _rows)) rfl

theorem ban818_1003 (_rows : Late q) : hit818 q → hit1003 q → False :=
  fun h818 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1003 h1003))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban818_1002 (_rows : Late q) : hit818 q → hit1002 q → False :=
  fun h818 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1002 h1002))) (rowBound115 _rows)) (rowBound61 _rows)) rfl

theorem ban818_991_1065 (_rows : Late q) : hit818 q → hit991 q → hit1065 q → False :=
  fun h818 h991 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up991 h991))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban818_985_1008 (_rows : Late q) : hit818 q → hit985 q → hit1008 q → False :=
  fun h818 h985 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up985 h985))) (Strict.weak (up1008 h1008))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban818_974_1045_1064 (_rows : Late q) : hit818 q → hit974 q → hit1045 q → hit1064 q → False :=
  fun h818 h974 h1045 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up974 h974))) (Strict.weak (up1045 h1045))) (Strict.weak (up1064 h1064))) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban818_972_1064 (_rows : Late q) : hit818 q → hit972 q → hit1064 q → False :=
  fun h818 h972 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up818 h818))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1064 h1064))) (rowBound117 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban818_972_1056 (_rows : Late q) : hit818 q → hit972 q → hit1056 q → False :=
  fun h818 h972 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up972 h972))) (Strict.weak (up1056 h1056))) (rowBound117 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban818_972_1055 (_rows : Late q) : hit818 q → hit972 q → hit1055 q → False :=
  fun h818 h972 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up972 h972))) (Strict.weak (up1055 h1055))) (rowBound117 _rows)) (rowBound56 _rows)) (rowBound31 _rows)) rfl

theorem ban818_967_1116 (_rows : Late q) : hit818 q → hit967 q → hit1116 q → False :=
  fun h818 h967 h1116 => Strict.close (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up967 h967))) (Strict.weak (up1116 h1116))) rfl

theorem ban818_966_1089 (_rows : Late q) : hit818 q → hit966 q → hit1089 q → False :=
  fun h818 h966 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up966 h966))) (Strict.weak (up1089 h1089))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban818_965_1064 (_rows : Late q) : hit818 q → hit965 q → hit1064 q → False :=
  fun h818 h965 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up818 h818))) (Strict.weak (up965 h965))) (Strict.weak (up1064 h1064))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban818_965_1049_1065 (_rows : Late q) : hit818 q → hit965 q → hit1049 q → hit1065 q → False :=
  fun h818 h965 h1049 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up818 h818))) (Strict.weak (up965 h965))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound57 _rows)) (rowBound31 _rows)) rfl

theorem ban818_965_1048_1065 (_rows : Late q) : hit818 q → hit965 q → hit1048 q → hit1065 q → False :=
  fun h818 h965 h1048 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up818 h818))) (Strict.weak (up965 h965))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound56 _rows)) (rowBound31 _rows)) rfl

theorem ban818_965_1017_1089 (_rows : Late q) : hit818 q → hit965 q → hit1017 q → hit1089 q → False :=
  fun h818 h965 h1017 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up965 h965))) (Strict.weak (up1017 h1017))) (Strict.weak (up1089 h1089))) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban818_964 (_rows : Late q) : hit818 q → hit964 q → False :=
  fun h818 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up964 h964))) (rowBound117 _rows)) (rowBound58 _rows)) rfl

theorem ban818_960 (_rows : Late q) : hit818 q → hit960 q → False :=
  fun h818 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up960 h960))) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban818_959 (_rows : Late q) : hit818 q → hit959 q → False :=
  fun h818 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up959 h959))) (rowBound117 _rows)) (rowBound61 _rows)) rfl

theorem ban818_945_1064_1115 (_rows : Late q) : hit818 q → hit945 q → hit1064 q → hit1115 q → False :=
  fun h818 h945 h1064 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up818 h818))) (Strict.weak (up945 h945))) (Strict.weak (up1064 h1064))) (Strict.weak (up1115 h1115))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound31 _rows)) rfl

theorem ban818_945_1064_1114 (_rows : Late q) : hit818 q → hit945 q → hit1064 q → hit1114 q → False :=
  fun h818 h945 h1064 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up818 h818))) (Strict.weak (up945 h945))) (Strict.weak (up1064 h1064))) (Strict.weak (up1114 h1114))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound31 _rows)) rfl

theorem ban818_945_1008_1089 (_rows : Late q) : hit818 q → hit945 q → hit1008 q → hit1089 q → False :=
  fun h818 h945 h1008 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up945 h945))) (Strict.weak (up1008 h1008))) (Strict.weak (up1089 h1089))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban818_945_991_1056 (_rows : Late q) : hit818 q → hit945 q → hit991 q → hit1056 q → False :=
  fun h818 h945 h991 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up945 h945))) (Strict.weak (up991 h991))) (Strict.weak (up1056 h1056))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban818_940_1065_1113 (_rows : Late q) : hit818 q → hit940 q → hit1065 q → hit1113 q → False :=
  fun h818 h940 h1065 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up818 h818))) (Strict.weak (up940 h940))) (Strict.weak (up1065 h1065))) (Strict.weak (up1113 h1113))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) rfl

theorem ban818_940_1065_1091 (_rows : Late q) : hit818 q → hit940 q → hit1065 q → hit1091 q → False :=
  fun h818 h940 h1065 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up940 h940))) (Strict.weak (up1065 h1065))) (Strict.weak (up1091 h1091))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban818_940_1064 (_rows : Late q) : hit818 q → hit940 q → hit1064 q → False :=
  fun h818 h940 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up940 h940))) (Strict.weak (up1064 h1064))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban818_940_1056 (_rows : Late q) : hit818 q → hit940 q → hit1056 q → False :=
  fun h818 h940 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up940 h940))) (Strict.weak (up1056 h1056))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban818_940_1047_1065 (_rows : Late q) : hit818 q → hit940 q → hit1047 q → hit1065 q → False :=
  fun h818 h940 h1047 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up940 h940))) (Strict.weak (up1047 h1047))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban818_940_1005 (_rows : Late q) : hit818 q → hit940 q → hit1005 q → False :=
  fun h818 h940 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up940 h940))) (Strict.weak (up1005 h1005))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban818_940_993_1065 (_rows : Late q) : hit818 q → hit940 q → hit993 q → hit1065 q → False :=
  fun h818 h940 h993 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up940 h940))) (Strict.weak (up993 h993))) (Strict.weak (up1065 h1065))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban818_940_966_1047 (_rows : Late q) : hit818 q → hit940 q → hit966 q → hit1047 q → False :=
  fun h818 h940 h966 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up940 h940))) (Strict.weak (up966 h966))) (Strict.weak (up1047 h1047))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban818_940_965_1060 (_rows : Late q) : hit818 q → hit940 q → hit965 q → hit1060 q → False :=
  fun h818 h940 h965 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up818 h818))) (Strict.weak (up940 h940))) (Strict.weak (up965 h965))) (Strict.weak (up1060 h1060))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban818_940_965_1055 (_rows : Late q) : hit818 q → hit940 q → hit965 q → hit1055 q → False :=
  fun h818 h940 h965 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up818 h818))) (Strict.weak (up940 h940))) (Strict.weak (up965 h965))) (Strict.weak (up1055 h1055))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban818_940_962 (_rows : Late q) : hit818 q → hit940 q → hit962 q → False :=
  fun h818 h940 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up940 h940))) (Strict.weak (up962 h962))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban818_939_992_1064 (_rows : Late q) : hit818 q → hit939 q → hit992 q → hit1064 q → False :=
  fun h818 h939 h992 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up818 h818))) (Strict.weak (up939 h939))) (Strict.weak (up992 h992))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound58 _rows)) (rowBound31 _rows)) rfl

theorem ban818_938_1064 (_rows : Late q) : hit818 q → hit938 q → hit1064 q → False :=
  fun h818 h938 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up938 h938))) (Strict.weak (up1064 h1064))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound56 _rows)) rfl

theorem ban818_938_1055 (_rows : Late q) : hit818 q → hit938 q → hit1055 q → False :=
  fun h818 h938 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up938 h938))) (Strict.weak (up1055 h1055))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban818_931_1060_1114 (_rows : Late q) : hit818 q → hit931 q → hit1060 q → hit1114 q → False :=
  fun h818 h931 h1060 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up818 h818))) (Strict.weak (up931 h931))) (Strict.weak (up1060 h1060))) (Strict.weak (up1114 h1114))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound63 _rows)) (rowBound31 _rows)) rfl

theorem ban818_931_1060_1111 (_rows : Late q) : hit818 q → hit931 q → hit1060 q → hit1111 q → False :=
  fun h818 h931 h1060 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up818 h818))) (Strict.weak (up931 h931))) (Strict.weak (up1060 h1060))) (Strict.weak (up1111 h1111))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban818_931_1060_1089 (_rows : Late q) : hit818 q → hit931 q → hit1060 q → hit1089 q → False :=
  fun h818 h931 h1060 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up931 h931))) (Strict.weak (up1060 h1060))) (Strict.weak (up1089 h1089))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban818_931_1056_1089 (_rows : Late q) : hit818 q → hit931 q → hit1056 q → hit1089 q → False :=
  fun h818 h931 h1056 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up931 h931))) (Strict.weak (up1056 h1056))) (Strict.weak (up1089 h1089))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban818_931_1055_1089 (_rows : Late q) : hit818 q → hit931 q → hit1055 q → hit1089 q → False :=
  fun h818 h931 h1055 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up931 h931))) (Strict.weak (up1055 h1055))) (Strict.weak (up1089 h1089))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban818_931_1045_1060 (_rows : Late q) : hit818 q → hit931 q → hit1045 q → hit1060 q → False :=
  fun h818 h931 h1045 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up931 h931))) (Strict.weak (up1045 h1045))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban818_931_1045_1055 (_rows : Late q) : hit818 q → hit931 q → hit1045 q → hit1055 q → False :=
  fun h818 h931 h1045 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up931 h931))) (Strict.weak (up1045 h1045))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban818_931_1006_1089 (_rows : Late q) : hit818 q → hit931 q → hit1006 q → hit1089 q → False :=
  fun h818 h931 h1006 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up931 h931))) (Strict.weak (up1006 h1006))) (Strict.weak (up1089 h1089))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban818_931_995_1055 (_rows : Late q) : hit818 q → hit931 q → hit995 q → hit1055 q → False :=
  fun h818 h931 h995 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up931 h931))) (Strict.weak (up995 h995))) (Strict.weak (up1055 h1055))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound31 _rows)) rfl

theorem ban818_931_991_1060 (_rows : Late q) : hit818 q → hit931 q → hit991 q → hit1060 q → False :=
  fun h818 h931 h991 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up931 h931))) (Strict.weak (up991 h991))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban818_931_991_1056 (_rows : Late q) : hit818 q → hit931 q → hit991 q → hit1056 q → False :=
  fun h818 h931 h991 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up931 h931))) (Strict.weak (up991 h991))) (Strict.weak (up1056 h1056))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban818_931_991_1055 (_rows : Late q) : hit818 q → hit931 q → hit991 q → hit1055 q → False :=
  fun h818 h931 h991 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up931 h931))) (Strict.weak (up991 h991))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban818_931_963_1047 (_rows : Late q) : hit818 q → hit931 q → hit963 q → hit1047 q → False :=
  fun h818 h931 h963 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up931 h931))) (Strict.weak (up963 h963))) (Strict.weak (up1047 h1047))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound57 _rows)) rfl

theorem ban818_931_961_1089 (_rows : Late q) : hit818 q → hit931 q → hit961 q → hit1089 q → False :=
  fun h818 h931 h961 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up931 h931))) (Strict.weak (up961 h961))) (Strict.weak (up1089 h1089))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban818_931_961_1047 (_rows : Late q) : hit818 q → hit931 q → hit961 q → hit1047 q → False :=
  fun h818 h931 h961 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up931 h931))) (Strict.weak (up961 h961))) (Strict.weak (up1047 h1047))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban818_928_1060_1113 (_rows : Late q) : hit818 q → hit928 q → hit1060 q → hit1113 q → False :=
  fun h818 h928 h1060 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up818 h818))) (Strict.weak (up928 h928))) (Strict.weak (up1060 h1060))) (Strict.weak (up1113 h1113))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound21 _rows)) rfl

theorem ban818_928_1006 (_rows : Late q) : hit818 q → hit928 q → hit1006 q → False :=
  fun h818 h928 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up928 h928))) (Strict.weak (up1006 h1006))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban818_928_1005 (_rows : Late q) : hit818 q → hit928 q → hit1005 q → False :=
  fun h818 h928 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up928 h928))) (Strict.weak (up1005 h1005))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound59 _rows)) rfl

theorem ban818_928_1004 (_rows : Late q) : hit818 q → hit928 q → hit1004 q → False :=
  fun h818 h928 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up928 h928))) (Strict.weak (up1004 h1004))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban818_928_995_1065 (_rows : Late q) : hit818 q → hit928 q → hit995 q → hit1065 q → False :=
  fun h818 h928 h995 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up928 h928))) (Strict.weak (up995 h995))) (Strict.weak (up1065 h1065))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban818_928_994_1065 (_rows : Late q) : hit818 q → hit928 q → hit994 q → hit1065 q → False :=
  fun h818 h928 h994 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up928 h928))) (Strict.weak (up994 h994))) (Strict.weak (up1065 h1065))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban818_928_991_1017_1055 (_rows : Late q) : hit818 q → hit928 q → hit991 q → hit1017 q → hit1055 q → False :=
  fun h818 h928 h991 h1017 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up928 h928))) (Strict.weak (up991 h991))) (Strict.weak (up1017 h1017))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban818_928_966_1049 (_rows : Late q) : hit818 q → hit928 q → hit966 q → hit1049 q → False :=
  fun h818 h928 h966 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up928 h928))) (Strict.weak (up966 h966))) (Strict.weak (up1049 h1049))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban818_928_966_1048 (_rows : Late q) : hit818 q → hit928 q → hit966 q → hit1048 q → False :=
  fun h818 h928 h966 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up928 h928))) (Strict.weak (up966 h966))) (Strict.weak (up1048 h1048))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban818_928_965_1048 (_rows : Late q) : hit818 q → hit928 q → hit965 q → hit1048 q → False :=
  fun h818 h928 h965 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up928 h928))) (Strict.weak (up965 h965))) (Strict.weak (up1048 h1048))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound30 _rows)) rfl

theorem ban818_928_963 (_rows : Late q) : hit818 q → hit928 q → hit963 q → False :=
  fun h818 h928 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up928 h928))) (Strict.weak (up963 h963))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban818_928_962 (_rows : Late q) : hit818 q → hit928 q → hit962 q → False :=
  fun h818 h928 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up928 h928))) (Strict.weak (up962 h962))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound58 _rows)) rfl

theorem ban818_928_961 (_rows : Late q) : hit818 q → hit928 q → hit961 q → False :=
  fun h818 h928 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up928 h928))) (Strict.weak (up961 h961))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban818_928_945_1060_1115 (_rows : Late q) : hit818 q → hit928 q → hit945 q → hit1060 q → hit1115 q → False :=
  fun h818 h928 h945 h1060 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up818 h818))) (Strict.weak (up928 h928))) (Strict.weak (up945 h945))) (Strict.weak (up1060 h1060))) (Strict.weak (up1115 h1115))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound31 _rows)) rfl

theorem ban818_928_945_1060_1114 (_rows : Late q) : hit818 q → hit928 q → hit945 q → hit1060 q → hit1114 q → False :=
  fun h818 h928 h945 h1060 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up928 h928))) (Strict.weak (up945 h945))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (Strict.weak (up1114 h1114))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban818_928_945_1045_1055 (_rows : Late q) : hit818 q → hit928 q → hit945 q → hit1045 q → hit1055 q → False :=
  fun h818 h928 h945 h1045 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up928 h928))) (Strict.weak (up945 h945))) (Strict.weak (up1045 h1045))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban818_928_945_991_1055 (_rows : Late q) : hit818 q → hit928 q → hit945 q → hit991 q → hit1055 q → False :=
  fun h818 h928 h945 h991 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up945 h945))) (Strict.weak (up991 h991))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) (rowBound31 _rows)) rfl

theorem ban818_928_940_1060 (_rows : Late q) : hit818 q → hit928 q → hit940 q → hit1060 q → False :=
  fun h818 h928 h940 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up928 h928))) (Strict.weak (up940 h940))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban818_928_940_1055 (_rows : Late q) : hit818 q → hit928 q → hit940 q → hit1055 q → False :=
  fun h818 h928 h940 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up928 h928))) (Strict.weak (up940 h940))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban818_927_1060 (_rows : Late q) : hit818 q → hit927 q → hit1060 q → False :=
  fun h818 h927 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up927 h927))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban818_927_1056 (_rows : Late q) : hit818 q → hit927 q → hit1056 q → False :=
  fun h818 h927 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up927 h927))) (Strict.weak (up1056 h1056))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound58 _rows)) rfl

theorem ban818_927_1055 (_rows : Late q) : hit818 q → hit927 q → hit1055 q → False :=
  fun h818 h927 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up927 h927))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban818_927_1049_1065 (_rows : Late q) : hit818 q → hit927 q → hit1049 q → hit1065 q → False :=
  fun h818 h927 h1049 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up927 h927))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban818_927_1048_1065 (_rows : Late q) : hit818 q → hit927 q → hit1048 q → hit1065 q → False :=
  fun h818 h927 h1048 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up927 h927))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban818_927_1046 (_rows : Late q) : hit818 q → hit927 q → hit1046 q → False :=
  fun h818 h927 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up927 h927))) (Strict.weak (up1046 h1046))) (rowBound23 _rows)) rfl

theorem ban818_927_1006 (_rows : Late q) : hit818 q → hit927 q → hit1006 q → False :=
  fun h818 h927 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up818 h818))) (Strict.weak (up927 h927))) (Strict.weak (up1006 h1006))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban818_927_992_1065 (_rows : Late q) : hit818 q → hit927 q → hit992 q → hit1065 q → False :=
  fun h818 h927 h992 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up927 h927))) (Strict.weak (up992 h992))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound58 _rows)) rfl

theorem ban818_927_963 (_rows : Late q) : hit818 q → hit927 q → hit963 q → False :=
  fun h818 h927 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up927 h927))) (Strict.weak (up963 h963))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban818_927_961 (_rows : Late q) : hit818 q → hit927 q → hit961 q → False :=
  fun h818 h927 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up927 h927))) (Strict.weak (up961 h961))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban818_926_1065_1115 (_rows : Late q) : hit818 q → hit926 q → hit1065 q → hit1115 q → False :=
  fun h818 h926 h1065 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up818 h818))) (Strict.weak (up926 h926))) (Strict.weak (up1065 h1065))) (Strict.weak (up1115 h1115))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem ban818_926_1065_1114 (_rows : Late q) : hit818 q → hit926 q → hit1065 q → hit1114 q → False :=
  fun h818 h926 h1065 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up818 h818))) (Strict.weak (up926 h926))) (Strict.weak (up1065 h1065))) (Strict.weak (up1114 h1114))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem ban818_926_1060 (_rows : Late q) : hit818 q → hit926 q → hit1060 q → False :=
  fun h818 h926 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up926 h926))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban818_926_1056 (_rows : Late q) : hit818 q → hit926 q → hit1056 q → False :=
  fun h818 h926 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up926 h926))) (Strict.weak (up1056 h1056))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound59 _rows)) rfl

theorem ban818_926_1055 (_rows : Late q) : hit818 q → hit926 q → hit1055 q → False :=
  fun h818 h926 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up926 h926))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban818_926_1006 (_rows : Late q) : hit818 q → hit926 q → hit1006 q → False :=
  fun h818 h926 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up926 h926))) (Strict.weak (up1006 h1006))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban818_926_1005 (_rows : Late q) : hit818 q → hit926 q → hit1005 q → False :=
  fun h818 h926 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up926 h926))) (Strict.weak (up1005 h1005))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound59 _rows)) rfl

theorem ban818_926_1004 (_rows : Late q) : hit818 q → hit926 q → hit1004 q → False :=
  fun h818 h926 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up926 h926))) (Strict.weak (up1004 h1004))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban818_926_996_1049_1065 (_rows : Late q) : hit818 q → hit926 q → hit996 q → hit1049 q → hit1065 q → False :=
  fun h818 h926 h996 h1049 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up926 h926))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban818_926_995_1065 (_rows : Late q) : hit818 q → hit926 q → hit995 q → hit1065 q → False :=
  fun h818 h926 h995 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem ban818_926_994_1065 (_rows : Late q) : hit818 q → hit926 q → hit994 q → hit1065 q → False :=
  fun h818 h926 h994 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up818 h818))) (Strict.weak (up926 h926))) (Strict.weak (up994 h994))) (Strict.weak (up1065 h1065))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban818_926_993_1065 (_rows : Late q) : hit818 q → hit926 q → hit993 q → hit1065 q → False :=
  fun h818 h926 h993 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem ban818_926_992 (_rows : Late q) : hit818 q → hit926 q → hit992 q → False :=
  fun h818 h926 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up926 h926))) (Strict.weak (up992 h992))) (rowBound23 _rows)) rfl

theorem ban818_926_963 (_rows : Late q) : hit818 q → hit926 q → hit963 q → False :=
  fun h818 h926 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up818 h818))) (Strict.weak (up926 h926))) (Strict.weak (up963 h963))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban818_926_962 (_rows : Late q) : hit818 q → hit926 q → hit962 q → False :=
  fun h818 h926 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up926 h926))) (Strict.weak (up962 h962))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound63 _rows)) rfl

theorem ban818_926_961 (_rows : Late q) : hit818 q → hit926 q → hit961 q → False :=
  fun h818 h926 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up926 h926))) (Strict.weak (up961 h961))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban818_925_1065_1115 (_rows : Late q) : hit818 q → hit925 q → hit1065 q → hit1115 q → False :=
  fun h818 h925 h1065 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up818 h818))) (Strict.weak (up925 h925))) (Strict.weak (up1065 h1065))) (Strict.weak (up1115 h1115))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban818_925_1065_1114 (_rows : Late q) : hit818 q → hit925 q → hit1065 q → hit1114 q → False :=
  fun h818 h925 h1065 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up818 h818))) (Strict.weak (up925 h925))) (Strict.weak (up1065 h1065))) (Strict.weak (up1114 h1114))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban818_925_1065_1113 (_rows : Late q) : hit818 q → hit925 q → hit1065 q → hit1113 q → False :=
  fun h818 h925 h1065 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up818 h818))) (Strict.weak (up925 h925))) (Strict.weak (up1065 h1065))) (Strict.weak (up1113 h1113))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound63 _rows)) rfl

theorem ban818_925_1060 (_rows : Late q) : hit818 q → hit925 q → hit1060 q → False :=
  fun h818 h925 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up925 h925))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban818_925_1056 (_rows : Late q) : hit818 q → hit925 q → hit1056 q → False :=
  fun h818 h925 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up925 h925))) (Strict.weak (up1056 h1056))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban818_925_1055 (_rows : Late q) : hit818 q → hit925 q → hit1055 q → False :=
  fun h818 h925 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up925 h925))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban818_925_1046_1065 (_rows : Late q) : hit818 q → hit925 q → hit1046 q → hit1065 q → False :=
  fun h818 h925 h1046 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up925 h925))) (Strict.weak (up1046 h1046))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban818_925_1006 (_rows : Late q) : hit818 q → hit925 q → hit1006 q → False :=
  fun h818 h925 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up925 h925))) (Strict.weak (up1006 h1006))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban818_925_1005 (_rows : Late q) : hit818 q → hit925 q → hit1005 q → False :=
  fun h818 h925 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up925 h925))) (Strict.weak (up1005 h1005))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban818_925_1004 (_rows : Late q) : hit818 q → hit925 q → hit1004 q → False :=
  fun h818 h925 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up925 h925))) (Strict.weak (up1004 h1004))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban818_925_995_1065 (_rows : Late q) : hit818 q → hit925 q → hit995 q → hit1065 q → False :=
  fun h818 h925 h995 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up925 h925))) (Strict.weak (up995 h995))) (Strict.weak (up1065 h1065))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban818_925_963 (_rows : Late q) : hit818 q → hit925 q → hit963 q → False :=
  fun h818 h925 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up925 h925))) (Strict.weak (up963 h963))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban818_925_962 (_rows : Late q) : hit818 q → hit925 q → hit962 q → False :=
  fun h818 h925 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up925 h925))) (Strict.weak (up962 h962))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban818_925_961 (_rows : Late q) : hit818 q → hit925 q → hit961 q → False :=
  fun h818 h925 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up925 h925))) (Strict.weak (up961 h961))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban818_898_940_1055 (_rows : Late q) : hit818 q → hit898 q → hit940 q → hit1055 q → False :=
  fun h818 h898 h940 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up898 h898))) (Strict.weak (up940 h940))) (Strict.weak (up1055 h1055))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound24 _rows)) rfl

theorem ban818_860_1117 (_rows : Late q) : hit818 q → hit860 q → hit1117 q → False :=
  fun h818 h860 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up860 h860))) (Strict.weak (up1117 h1117))) (rowBound58 _rows)) rfl

theorem ban818_860_1111 (_rows : Late q) : hit818 q → hit860 q → hit1111 q → False :=
  fun h818 h860 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up860 h860))) (Strict.weak (up1111 h1111))) (rowBound119 _rows)) rfl

theorem ban818_860_940_1118 (_rows : Late q) : hit818 q → hit860 q → hit940 q → hit1118 q → False :=
  fun h818 h860 h940 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up860 h860))) (Strict.weak (up940 h940))) (Strict.weak (up1118 h1118))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban818_860_927_1112 (_rows : Late q) : hit818 q → hit860 q → hit927 q → hit1112 q → False :=
  fun h818 h860 h927 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up860 h860))) (Strict.weak (up927 h927))) (Strict.weak (up1112 h1112))) (rowBound58 _rows)) rfl

theorem ban818_860_926_1112 (_rows : Late q) : hit818 q → hit860 q → hit926 q → hit1112 q → False :=
  fun h818 h860 h926 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up860 h860))) (Strict.weak (up926 h926))) (Strict.weak (up1112 h1112))) (rowBound59 _rows)) rfl

theorem ban818_860_926_997_1046 (_rows : Late q) : hit818 q → hit860 q → hit926 q → hit997 q → hit1046 q → False :=
  fun h818 h860 h926 h997 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up926 h926))) (Strict.weak (up997 h997))) (Strict.weak (up1046 h1046))) (rowBound62 _rows)) rfl

theorem ban818_860_925_1112 (_rows : Late q) : hit818 q → hit860 q → hit925 q → hit1112 q → False :=
  fun h818 h860 h925 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up860 h860))) (Strict.weak (up925 h925))) (Strict.weak (up1112 h1112))) (rowBound119 _rows)) rfl

theorem ban818_858_1065 (_rows : Late q) : hit818 q → hit858 q → hit1065 q → False :=
  fun h818 h858 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up858 h858))) (Strict.weak (up1065 h1065))) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban818_858_931_1060 (_rows : Late q) : hit818 q → hit858 q → hit931 q → hit1060 q → False :=
  fun h818 h858 h931 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up858 h858))) (Strict.weak (up931 h931))) (Strict.weak (up1060 h1060))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban818_858_931_1055 (_rows : Late q) : hit818 q → hit858 q → hit931 q → hit1055 q → False :=
  fun h818 h858 h931 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up858 h858))) (Strict.weak (up931 h931))) (Strict.weak (up1055 h1055))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban818_854_1009 (_rows : Late q) : hit818 q → hit854 q → hit1009 q → False :=
  fun h818 h854 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up854 h854))) (Strict.weak (up1009 h1009))) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban818_854_1008_1065 (_rows : Late q) : hit818 q → hit854 q → hit1008 q → hit1065 q → False :=
  fun h818 h854 h1008 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up818 h818))) (Strict.weak (up854 h854))) (Strict.weak (up1008 h1008))) (Strict.weak (up1065 h1065))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound59 _rows)) rfl

theorem ban818_854_945_1056 (_rows : Late q) : hit818 q → hit854 q → hit945 q → hit1056 q → False :=
  fun h818 h854 h945 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up854 h854))) (Strict.weak (up945 h945))) (Strict.weak (up1056 h1056))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban818_854_939_1056 (_rows : Late q) : hit818 q → hit854 q → hit939 q → hit1056 q → False :=
  fun h818 h854 h939 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up854 h854))) (Strict.weak (up939 h939))) (Strict.weak (up1056 h1056))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban818_854_938_1065 (_rows : Late q) : hit818 q → hit854 q → hit938 q → hit1065 q → False :=
  fun h818 h854 h938 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up854 h854))) (Strict.weak (up938 h938))) (Strict.weak (up1065 h1065))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban818_854_931_1006 (_rows : Late q) : hit818 q → hit854 q → hit931 q → hit1006 q → False :=
  fun h818 h854 h931 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up854 h854))) (Strict.weak (up931 h931))) (Strict.weak (up1006 h1006))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban818_850_966 (_rows : Late q) : hit818 q → hit850 q → hit966 q → False :=
  fun h818 h850 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up850 h850))) (Strict.weak (up966 h966))) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban818_850_965_1065 (_rows : Late q) : hit818 q → hit850 q → hit965 q → hit1065 q → False :=
  fun h818 h850 h965 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up818 h818))) (Strict.weak (up850 h850))) (Strict.weak (up965 h965))) (Strict.weak (up1065 h1065))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound58 _rows)) rfl

theorem ban818_850_945_1005 (_rows : Late q) : hit818 q → hit850 q → hit945 q → hit1005 q → False :=
  fun h818 h850 h945 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up850 h850))) (Strict.weak (up945 h945))) (Strict.weak (up1005 h1005))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban818_850_945_965_1055 (_rows : Late q) : hit818 q → hit850 q → hit945 q → hit965 q → hit1055 q → False :=
  fun h818 h850 h945 h965 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up818 h818))) (Strict.weak (up850 h850))) (Strict.weak (up945 h945))) (Strict.weak (up965 h965))) (Strict.weak (up1055 h1055))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban818_850_938_1065 (_rows : Late q) : hit818 q → hit850 q → hit938 q → hit1065 q → False :=
  fun h818 h850 h938 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up850 h850))) (Strict.weak (up938 h938))) (Strict.weak (up1065 h1065))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

end Submission.Eleven.Dual.South
