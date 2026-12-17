import Submission.Eleven.Loop.F234111A12.Relations0
import Submission.Eleven.Loop.F234111A12.Relations1
import Submission.Eleven.Loop.F234111A12.Relations2
import Submission.Eleven.Loop.F234111A12.Relations3
import Submission.Eleven.Loop.F234111A12.Relations4
import Submission.Eleven.Loop.F234111A12.Relations5
import Submission.Eleven.Loop.F234111A12.Relations6
import Submission.Eleven.Loop.F234111A12.Relations7
import Submission.Eleven.Loop.F234111A12.Relations8
import Submission.Eleven.Loop.F234111A12.Relations9
import Submission.Eleven.Loop.F234111A12.Relations10
import Submission.Eleven.Loop.F234111A12.Relations11
import Submission.Eleven.Loop.F234111A12.Relations12
import Submission.Eleven.Loop.F234111A12.Relations13
import Submission.Eleven.Loop.F234111A12.Relations14
import Submission.Eleven.Loop.F234111A12.Relations15
import Submission.Eleven.Loop.F234111A12.Relations16
import Submission.Eleven.Loop.F234111A12.Relations17
import Submission.Eleven.Loop.F234111A12.Relations18
import Submission.Eleven.Loop.F234111A12.Relations19
import Submission.Eleven.Loop.F234111A12.Relations20

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234111A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1112_n1102 (_rows : Prices q) : hit1112 q → ¬ hit1102 q → False :=
  fun h1112 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1102 h1102)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban1112_n1097 (_rows : Prices q) : hit1112 q → ¬ hit1097 q → False :=
  fun h1112 h1097 => Strict.close (Strict.combine (Strict.combine (up1112 h1112) (down1097 h1097)) (rowBound26 _rows)) rfl

theorem ban1112_n1095 (_rows : Prices q) : hit1112 q → ¬ hit1095 q → False :=
  fun h1112 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1095 h1095)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban1112_n1086 (_rows : Prices q) : hit1112 q → ¬ hit1086 q → False :=
  fun h1112 h1086 => Strict.close (Strict.combine (Strict.combine (up1112 h1112) (down1086 h1086)) (rowBound25 _rows)) rfl

theorem ban1112_n1074 (_rows : Prices q) : hit1112 q → ¬ hit1074 q → False :=
  fun h1112 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1074 h1074)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban1112_n1073 (_rows : Prices q) : hit1112 q → ¬ hit1073 q → False :=
  fun h1112 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1073 h1073)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban1112_n543 (_rows : Prices q) : hit1112 q → ¬ hit543 q → False :=
  fun h1112 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down543 h543)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban1112_n471 (_rows : Prices q) : hit1112 q → ¬ hit471 q → False :=
  fun h1112 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down471 h471)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban1112_n459 (_rows : Prices q) : hit1112 q → ¬ hit459 q → False :=
  fun h1112 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down459 h459)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban1112_n458 (_rows : Prices q) : hit1112 q → ¬ hit458 q → False :=
  fun h1112 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down458 h458)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban1112_n426 (_rows : Prices q) : hit1112 q → ¬ hit426 q → False :=
  fun h1112 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (down426 h426)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban1112_n425 (_rows : Prices q) : hit1112 q → ¬ hit425 q → False :=
  fun h1112 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (down425 h425)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban1112_n424 (_rows : Prices q) : hit1112 q → ¬ hit424 q → False :=
  fun h1112 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (down424 h424)) (down424 h424)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban1112_n321 (_rows : Prices q) : hit1112 q → ¬ hit321 q → False :=
  fun h1112 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (down321 h321)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1112_n299 (_rows : Prices q) : hit1112 q → ¬ hit299 q → False :=
  fun h1112 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (down299 h299)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1113_n1114 (_rows : Prices q) : hit1113 q → ¬ hit1114 q → False :=
  fun h1113 h1114 => Strict.close (Strict.combine (Strict.combine (up1113 h1113) (down1114 h1114)) (rowBound28 _rows)) rfl

theorem ban1113_n1111 (_rows : Prices q) : hit1113 q → ¬ hit1111 q → False :=
  fun h1113 h1111 => Strict.close (Strict.combine (Strict.combine (up1113 h1113) (down1111 h1111)) (rowBound32 _rows)) rfl

theorem ban1113_n1109 (_rows : Prices q) : hit1113 q → ¬ hit1109 q → False :=
  fun h1113 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (down1109 h1109)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban1113_n1108 (_rows : Prices q) : hit1113 q → ¬ hit1108 q → False :=
  fun h1113 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down1108 h1108)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban1113_n1107 (_rows : Prices q) : hit1113 q → ¬ hit1107 q → False :=
  fun h1113 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down1107 h1107)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban1113_n1101 (_rows : Prices q) : hit1113 q → ¬ hit1101 q → False :=
  fun h1113 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down1101 h1101)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban1113_n1098 (_rows : Prices q) : hit1113 q → ¬ hit1098 q → False :=
  fun h1113 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down1098 h1098)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban1113_n1097 (_rows : Prices q) : hit1113 q → ¬ hit1097 q → False :=
  fun h1113 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (down1097 h1097)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban1113_n1092 (_rows : Prices q) : hit1113 q → ¬ hit1092 q → False :=
  fun h1113 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down1092 h1092)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban1113_n1091 (_rows : Prices q) : hit1113 q → ¬ hit1091 q → False :=
  fun h1113 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down1091 h1091)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban1113_n1088 (_rows : Prices q) : hit1113 q → ¬ hit1088 q → False :=
  fun h1113 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down1088 h1088)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban1113_n1085 (_rows : Prices q) : hit1113 q → ¬ hit1085 q → False :=
  fun h1113 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down1085 h1085)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban1113_n1080 (_rows : Prices q) : hit1113 q → ¬ hit1080 q → False :=
  fun h1113 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down1080 h1080)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban1113_n1074 (_rows : Prices q) : hit1113 q → ¬ hit1074 q → False :=
  fun h1113 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (down1074 h1074)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban1113_n1073 (_rows : Prices q) : hit1113 q → ¬ hit1073 q → False :=
  fun h1113 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (down1073 h1073)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban1113_n1072 (_rows : Prices q) : hit1113 q → ¬ hit1072 q → False :=
  fun h1113 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down1072 h1072)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban1113_n1071 (_rows : Prices q) : hit1113 q → ¬ hit1071 q → False :=
  fun h1113 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down1071 h1071)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban1113_n1070 (_rows : Prices q) : hit1113 q → ¬ hit1070 q → False :=
  fun h1113 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down1070 h1070)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban1113_n1043 (_rows : Prices q) : hit1113 q → ¬ hit1043 q → False :=
  fun h1113 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (down1043 h1043)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban1113_n1042 (_rows : Prices q) : hit1113 q → ¬ hit1042 q → False :=
  fun h1113 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (down1042 h1042)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban1113_n779 (_rows : Prices q) : hit1113 q → ¬ hit779 q → False :=
  fun h1113 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down779 h779)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban1113_n543 (_rows : Prices q) : hit1113 q → ¬ hit543 q → False :=
  fun h1113 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (down543 h543)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban1113_n539 (_rows : Prices q) : hit1113 q → ¬ hit539 q → False :=
  fun h1113 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (down539 h539)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban1113_n538 (_rows : Prices q) : hit1113 q → ¬ hit538 q → False :=
  fun h1113 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (down538 h538)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban1113_n537 (_rows : Prices q) : hit1113 q → ¬ hit537 q → False :=
  fun h1113 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (down537 h537)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban1113_n536 (_rows : Prices q) : hit1113 q → ¬ hit536 q → False :=
  fun h1113 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (down536 h536)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban1113_n478 (_rows : Prices q) : hit1113 q → ¬ hit478 q → False :=
  fun h1113 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (down478 h478)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban1113_n477 (_rows : Prices q) : hit1113 q → ¬ hit477 q → False :=
  fun h1113 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (down477 h477)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban1113_n475 (_rows : Prices q) : hit1113 q → ¬ hit475 q → False :=
  fun h1113 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (down475 h475)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban1113_n474 (_rows : Prices q) : hit1113 q → ¬ hit474 q → False :=
  fun h1113 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (down474 h474)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban1113_n473 (_rows : Prices q) : hit1113 q → ¬ hit473 q → False :=
  fun h1113 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (down473 h473)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban1113_n472 (_rows : Prices q) : hit1113 q → ¬ hit472 q → False :=
  fun h1113 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (down472 h472)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban1113_n471 (_rows : Prices q) : hit1113 q → ¬ hit471 q → False :=
  fun h1113 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (down471 h471)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban1113_n470 (_rows : Prices q) : hit1113 q → ¬ hit470 q → False :=
  fun h1113 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (down470 h470)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban1113_n469 (_rows : Prices q) : hit1113 q → ¬ hit469 q → False :=
  fun h1113 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (down469 h469)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound4 _rows)) rfl

theorem ban1113_n468 (_rows : Prices q) : hit1113 q → ¬ hit468 q → False :=
  fun h1113 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (down468 h468)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound4 _rows)) rfl

theorem ban1113_n467 (_rows : Prices q) : hit1113 q → ¬ hit467 q → False :=
  fun h1113 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (down467 h467)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound4 _rows)) rfl

theorem ban1113_n459 (_rows : Prices q) : hit1113 q → ¬ hit459 q → False :=
  fun h1113 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (down459 h459)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban1113_n457 (_rows : Prices q) : hit1113 q → ¬ hit457 q → False :=
  fun h1113 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (down457 h457)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban1113_n455 (_rows : Prices q) : hit1113 q → ¬ hit455 q → False :=
  fun h1113 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (down455 h455)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban1113_n454 (_rows : Prices q) : hit1113 q → ¬ hit454 q → False :=
  fun h1113 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (down454 h454)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban1113_n452 (_rows : Prices q) : hit1113 q → ¬ hit452 q → False :=
  fun h1113 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down452 h452)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban1113_n440 (_rows : Prices q) : hit1113 q → ¬ hit440 q → False :=
  fun h1113 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (down440 h440)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban1113_n439 (_rows : Prices q) : hit1113 q → ¬ hit439 q → False :=
  fun h1113 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (down439 h439)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban1113_n431 (_rows : Prices q) : hit1113 q → ¬ hit431 q → False :=
  fun h1113 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down431 h431)) (rowBound36 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban1113_n427 (_rows : Prices q) : hit1113 q → ¬ hit427 q → False :=
  fun h1113 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (down427 h427)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban1113_n426 (_rows : Prices q) : hit1113 q → ¬ hit426 q → False :=
  fun h1113 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (down426 h426)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban1113_n425 (_rows : Prices q) : hit1113 q → ¬ hit425 q → False :=
  fun h1113 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (down425 h425)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban1113_n424 (_rows : Prices q) : hit1113 q → ¬ hit424 q → False :=
  fun h1113 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (down424 h424)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban1113_n410 (_rows : Prices q) : hit1113 q → ¬ hit410 q → False :=
  fun h1113 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (down410 h410)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1113_n394 (_rows : Prices q) : hit1113 q → ¬ hit394 q → False :=
  fun h1113 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (down394 h394)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1113_n386 (_rows : Prices q) : hit1113 q → ¬ hit386 q → False :=
  fun h1113 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down386 h386)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban1113_n381 (_rows : Prices q) : hit1113 q → ¬ hit381 q → False :=
  fun h1113 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down381 h381)) (rowBound36 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban1113_n364 (_rows : Prices q) : hit1113 q → ¬ hit364 q → False :=
  fun h1113 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (down364 h364)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1113_n361 (_rows : Prices q) : hit1113 q → ¬ hit361 q → False :=
  fun h1113 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (down361 h361)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1113_n358 (_rows : Prices q) : hit1113 q → ¬ hit358 q → False :=
  fun h1113 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (down358 h358)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1113_n357 (_rows : Prices q) : hit1113 q → ¬ hit357 q → False :=
  fun h1113 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down357 h357)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1113_n352 (_rows : Prices q) : hit1113 q → ¬ hit352 q → False :=
  fun h1113 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (down352 h352)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1113_n344 (_rows : Prices q) : hit1113 q → ¬ hit344 q → False :=
  fun h1113 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (down344 h344)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1113_n300 (_rows : Prices q) : hit1113 q → ¬ hit300 q → False :=
  fun h1113 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (down300 h300)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1113_n299 (_rows : Prices q) : hit1113 q → ¬ hit299 q → False :=
  fun h1113 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (down299 h299)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban1113_n298 (_rows : Prices q) : hit1113 q → ¬ hit298 q → False :=
  fun h1113 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (down298 h298)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban1113_n297 (_rows : Prices q) : hit1113 q → ¬ hit297 q → False :=
  fun h1113 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (down297 h297)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1113_n294 (_rows : Prices q) : hit1113 q → ¬ hit294 q → False :=
  fun h1113 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (down294 h294)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban1113_n288 (_rows : Prices q) : hit1113 q → ¬ hit288 q → False :=
  fun h1113 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down288 h288)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1114_n1108 (_rows : Prices q) : hit1114 q → ¬ hit1108 q → False :=
  fun h1114 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1108 h1108)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban1114_n1098 (_rows : Prices q) : hit1114 q → ¬ hit1098 q → False :=
  fun h1114 h1098 => Strict.close (Strict.combine (Strict.combine (up1114 h1114) (down1098 h1098)) (rowBound26 _rows)) rfl

theorem ban1114_n1088 (_rows : Prices q) : hit1114 q → ¬ hit1088 q → False :=
  fun h1114 h1088 => Strict.close (Strict.combine (Strict.combine (up1114 h1114) (down1088 h1088)) (rowBound25 _rows)) rfl

theorem ban1114_n543 (_rows : Prices q) : hit1114 q → ¬ hit543 q → False :=
  fun h1114 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down543 h543)) (down543 h543)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban1114_n426 (_rows : Prices q) : hit1114 q → ¬ hit426 q → False :=
  fun h1114 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down426 h426)) (rowBound36 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban1114_n425 (_rows : Prices q) : hit1114 q → ¬ hit425 q → False :=
  fun h1114 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down425 h425)) (rowBound36 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban1114_n424 (_rows : Prices q) : hit1114 q → ¬ hit424 q → False :=
  fun h1114 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down424 h424)) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound7 _rows)) rfl

theorem ban1114_n299 (_rows : Prices q) : hit1114 q → ¬ hit299 q → False :=
  fun h1114 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down299 h299)) (rowBound36 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban1119_n1118 (_rows : Prices q) : hit1119 q → ¬ hit1118 q → False :=
  fun h1119 h1118 => Strict.close (Strict.combine (Strict.combine (up1119 h1119) (down1118 h1118)) (rowBound30 _rows)) rfl

theorem ban1119_n973 (_rows : Prices q) : hit1119 q → ¬ hit973 q → False :=
  fun h1119 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down973 h973)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1119_n461 (_rows : Prices q) : hit1119 q → ¬ hit461 q → False :=
  fun h1119 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down461 h461)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban1120_n1119 (_rows : Prices q) : hit1120 q → ¬ hit1119 q → False :=
  fun h1120 h1119 => Strict.close (Strict.combine (Strict.combine (up1120 h1120) (down1119 h1119)) (rowBound32 _rows)) rfl

theorem ban1120_n1118 (_rows : Prices q) : hit1120 q → ¬ hit1118 q → False :=
  fun h1120 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (down1118 h1118)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban1120_n1045 (_rows : Prices q) : hit1120 q → ¬ hit1045 q → False :=
  fun h1120 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (down1045 h1045)) (rowBound36 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban1120_n1042 (_rows : Prices q) : hit1120 q → ¬ hit1042 q → False :=
  fun h1120 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (down1042 h1042)) (rowBound36 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban1120_n1027 (_rows : Prices q) : hit1120 q → ¬ hit1027 q → False :=
  fun h1120 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (down1027 h1027)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1120_n998 (_rows : Prices q) : hit1120 q → ¬ hit998 q → False :=
  fun h1120 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (down998 h998)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1120_n984 (_rows : Prices q) : hit1120 q → ¬ hit984 q → False :=
  fun h1120 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (down984 h984)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban1120_n983 (_rows : Prices q) : hit1120 q → ¬ hit983 q → False :=
  fun h1120 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (down983 h983)) (rowBound36 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1120_n982 (_rows : Prices q) : hit1120 q → ¬ hit982 q → False :=
  fun h1120 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (down982 h982)) (rowBound36 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1120_n973 (_rows : Prices q) : hit1120 q → ¬ hit973 q → False :=
  fun h1120 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (down973 h973)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban1120_n462 (_rows : Prices q) : hit1120 q → ¬ hit462 q → False :=
  fun h1120 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (down462 h462)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban1120_n461 (_rows : Prices q) : hit1120 q → ¬ hit461 q → False :=
  fun h1120 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (down461 h461)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban1120_n206 (_rows : Prices q) : hit1120 q → ¬ hit206 q → False :=
  fun h1120 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (down206 h206)) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban1122_n949 (_rows : Prices q) : hit1122 q → ¬ hit949 q → False :=
  fun h1122 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down949 h949)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1122_n943 (_rows : Prices q) : hit1122 q → ¬ hit943 q → False :=
  fun h1122 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down943 h943)) (rowBound36 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1122_n904 (_rows : Prices q) : hit1122 q → ¬ hit904 q → False :=
  fun h1122 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down904 h904)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1122_n903 (_rows : Prices q) : hit1122 q → ¬ hit903 q → False :=
  fun h1122 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (down903 h903)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban1122_n900 (_rows : Prices q) : hit1122 q → ¬ hit900 q → False :=
  fun h1122 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down900 h900)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1122_n899 (_rows : Prices q) : hit1122 q → ¬ hit899 q → False :=
  fun h1122 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down899 h899)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1122_n463 (_rows : Prices q) : hit1122 q → ¬ hit463 q → False :=
  fun h1122 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down463 h463)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban1123_n1122 (_rows : Prices q) : hit1123 q → ¬ hit1122 q → False :=
  fun h1123 h1122 => Strict.close (Strict.combine (Strict.combine (up1123 h1123) (down1122 h1122)) (rowBound32 _rows)) rfl

theorem ban1123_n1045 (_rows : Prices q) : hit1123 q → ¬ hit1045 q → False :=
  fun h1123 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down1045 h1045)) (rowBound36 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban1123_n1043 (_rows : Prices q) : hit1123 q → ¬ hit1043 q → False :=
  fun h1123 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down1043 h1043)) (rowBound36 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban1123_n954 (_rows : Prices q) : hit1123 q → ¬ hit954 q → False :=
  fun h1123 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down954 h954)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1123_n943 (_rows : Prices q) : hit1123 q → ¬ hit943 q → False :=
  fun h1123 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down943 h943)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1123_n924 (_rows : Prices q) : hit1123 q → ¬ hit924 q → False :=
  fun h1123 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1123 h1123))) (down924 h924)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban1123_n923 (_rows : Prices q) : hit1123 q → ¬ hit923 q → False :=
  fun h1123 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down923 h923)) (rowBound36 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1123_n922 (_rows : Prices q) : hit1123 q → ¬ hit922 q → False :=
  fun h1123 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down922 h922)) (rowBound36 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1123_n904 (_rows : Prices q) : hit1123 q → ¬ hit904 q → False :=
  fun h1123 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (down904 h904)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban1123_n903 (_rows : Prices q) : hit1123 q → ¬ hit903 q → False :=
  fun h1123 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (down903 h903)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban1123_n900 (_rows : Prices q) : hit1123 q → ¬ hit900 q → False :=
  fun h1123 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1123 h1123))) (down900 h900)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) rfl

theorem ban1123_n899 (_rows : Prices q) : hit1123 q → ¬ hit899 q → False :=
  fun h1123 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1123 h1123))) (down899 h899)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban1123_n464 (_rows : Prices q) : hit1123 q → ¬ hit464 q → False :=
  fun h1123 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down464 h464)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban1123_n463 (_rows : Prices q) : hit1123 q → ¬ hit463 q → False :=
  fun h1123 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down463 h463)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban1123_n208 (_rows : Prices q) : hit1123 q → ¬ hit208 q → False :=
  fun h1123 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down208 h208)) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban1125_n1126 (_rows : Prices q) : hit1125 q → ¬ hit1126 q → False :=
  fun h1125 h1126 => Strict.close (Strict.combine (Strict.combine (up1125 h1125) (down1126 h1126)) (rowBound33 _rows)) rfl

theorem ban1125_n1118 (_rows : Prices q) : hit1125 q → ¬ hit1118 q → False :=
  fun h1125 h1118 => Strict.close (Strict.combine (Strict.combine (up1125 h1125) (down1118 h1118)) (rowBound25 _rows)) rfl

theorem ban1125_n1073 (_rows : Prices q) : hit1125 q → ¬ hit1073 q → False :=
  fun h1125 h1073 => Strict.close (Strict.combine (Strict.combine (up1125 h1125) (down1073 h1073)) (rowBound1 _rows)) rfl

theorem ban1125_n875 (_rows : Prices q) : hit1125 q → ¬ hit875 q → False :=
  fun h1125 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down875 h875)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1126_n875 (_rows : Prices q) : hit1126 q → ¬ hit875 q → False :=
  fun h1126 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down875 h875)) (rowBound36 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1126_1134 (_rows : Prices q) : hit1126 q → hit1134 q → False :=
  fun h1126 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1134 h1134))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1127_n1128 (_rows : Prices q) : hit1127 q → ¬ hit1128 q → False :=
  fun h1127 h1128 => Strict.close (Strict.combine (Strict.combine (up1127 h1127) (down1128 h1128)) (rowBound33 _rows)) rfl

theorem ban1127_n1126 (_rows : Prices q) : hit1127 q → ¬ hit1126 q → False :=
  fun h1127 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down1126 h1126)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban1127_n1125 (_rows : Prices q) : hit1127 q → ¬ hit1125 q → False :=
  fun h1127 h1125 => Strict.close (Strict.combine (Strict.combine (up1127 h1127) (down1125 h1125)) (rowBound30 _rows)) rfl

theorem ban1127_n1122 (_rows : Prices q) : hit1127 q → ¬ hit1122 q → False :=
  fun h1127 h1122 => Strict.close (Strict.combine (Strict.combine (up1127 h1127) (down1122 h1122)) (rowBound26 _rows)) rfl

theorem ban1127_n1119 (_rows : Prices q) : hit1127 q → ¬ hit1119 q → False :=
  fun h1127 h1119 => Strict.close (Strict.combine (Strict.combine (up1127 h1127) (down1119 h1119)) (rowBound25 _rows)) rfl

theorem ban1127_n1118 (_rows : Prices q) : hit1127 q → ¬ hit1118 q → False :=
  fun h1127 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down1118 h1118)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban1127_n1074 (_rows : Prices q) : hit1127 q → ¬ hit1074 q → False :=
  fun h1127 h1074 => Strict.close (Strict.combine (Strict.combine (up1127 h1127) (down1074 h1074)) (rowBound1 _rows)) rfl

theorem ban1127_n1073 (_rows : Prices q) : hit1127 q → ¬ hit1073 q → False :=
  fun h1127 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down1073 h1073)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban1127_n1020 (_rows : Prices q) : hit1127 q → ¬ hit1020 q → False :=
  fun h1127 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down1020 h1020)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1127_n973 (_rows : Prices q) : hit1127 q → ¬ hit973 q → False :=
  fun h1127 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down973 h973)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1127_n949 (_rows : Prices q) : hit1127 q → ¬ hit949 q → False :=
  fun h1127 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down949 h949)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1127_n947 (_rows : Prices q) : hit1127 q → ¬ hit947 q → False :=
  fun h1127 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (down947 h947)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1127_n943 (_rows : Prices q) : hit1127 q → ¬ hit943 q → False :=
  fun h1127 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down943 h943)) (rowBound36 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1127_n918 (_rows : Prices q) : hit1127 q → ¬ hit918 q → False :=
  fun h1127 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (down918 h918)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1127_n917 (_rows : Prices q) : hit1127 q → ¬ hit917 q → False :=
  fun h1127 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (down917 h917)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1127_n909 (_rows : Prices q) : hit1127 q → ¬ hit909 q → False :=
  fun h1127 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (down909 h909)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban1127_n904 (_rows : Prices q) : hit1127 q → ¬ hit904 q → False :=
  fun h1127 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down904 h904)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1127_n900 (_rows : Prices q) : hit1127 q → ¬ hit900 q → False :=
  fun h1127 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down900 h900)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1127_n899 (_rows : Prices q) : hit1127 q → ¬ hit899 q → False :=
  fun h1127 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down899 h899)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1127_n876 (_rows : Prices q) : hit1127 q → ¬ hit876 q → False :=
  fun h1127 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down876 h876)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1127_n875 (_rows : Prices q) : hit1127 q → ¬ hit875 q → False :=
  fun h1127 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down875 h875)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1127_n873 (_rows : Prices q) : hit1127 q → ¬ hit873 q → False :=
  fun h1127 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (down873 h873)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1127_n870 (_rows : Prices q) : hit1127 q → ¬ hit870 q → False :=
  fun h1127 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (down870 h870)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban1127_n869 (_rows : Prices q) : hit1127 q → ¬ hit869 q → False :=
  fun h1127 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down869 h869)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1127_n463 (_rows : Prices q) : hit1127 q → ¬ hit463 q → False :=
  fun h1127 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down463 h463)) (rowBound36 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban1127_n461 (_rows : Prices q) : hit1127 q → ¬ hit461 q → False :=
  fun h1127 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down461 h461)) (rowBound36 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban1127_1138 (_rows : Prices q) : hit1127 q → hit1138 q → False :=
  fun h1127 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1128_n1126 (_rows : Prices q) : hit1128 q → ¬ hit1126 q → False :=
  fun h1128 h1126 => Strict.close (Strict.combine (Strict.combine (up1128 h1128) (down1126 h1126)) (rowBound30 _rows)) rfl

theorem ban1128_n1020 (_rows : Prices q) : hit1128 q → ¬ hit1020 q → False :=
  fun h1128 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1020 h1020)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1128_n973 (_rows : Prices q) : hit1128 q → ¬ hit973 q → False :=
  fun h1128 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down973 h973)) (rowBound36 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1128_n949 (_rows : Prices q) : hit1128 q → ¬ hit949 q → False :=
  fun h1128 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down949 h949)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1128_n918 (_rows : Prices q) : hit1128 q → ¬ hit918 q → False :=
  fun h1128 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1128 h1128))) (down918 h918)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1128_n904 (_rows : Prices q) : hit1128 q → ¬ hit904 q → False :=
  fun h1128 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down904 h904)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1128_n900 (_rows : Prices q) : hit1128 q → ¬ hit900 q → False :=
  fun h1128 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down900 h900)) (rowBound36 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1128_n899 (_rows : Prices q) : hit1128 q → ¬ hit899 q → False :=
  fun h1128 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down899 h899)) (rowBound36 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1128_n876 (_rows : Prices q) : hit1128 q → ¬ hit876 q → False :=
  fun h1128 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down876 h876)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1128_n875 (_rows : Prices q) : hit1128 q → ¬ hit875 q → False :=
  fun h1128 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down875 h875)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1128_n873 (_rows : Prices q) : hit1128 q → ¬ hit873 q → False :=
  fun h1128 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1128 h1128))) (down873 h873)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1128_n869 (_rows : Prices q) : hit1128 q → ¬ hit869 q → False :=
  fun h1128 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down869 h869)) (rowBound36 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1129_n1128 (_rows : Prices q) : hit1129 q → ¬ hit1128 q → False :=
  fun h1129 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (down1128 h1128)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound5 _rows)) rfl

theorem ban1129_n1127 (_rows : Prices q) : hit1129 q → ¬ hit1127 q → False :=
  fun h1129 h1127 => Strict.close (Strict.combine (Strict.combine (up1129 h1129) (down1127 h1127)) (rowBound32 _rows)) rfl

theorem ban1129_n1126 (_rows : Prices q) : hit1129 q → ¬ hit1126 q → False :=
  fun h1129 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (down1126 h1126)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound5 _rows)) rfl

theorem ban1129_n1125 (_rows : Prices q) : hit1129 q → ¬ hit1125 q → False :=
  fun h1129 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1125 h1125)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban1129_n1123 (_rows : Prices q) : hit1129 q → ¬ hit1123 q → False :=
  fun h1129 h1123 => Strict.close (Strict.combine (Strict.combine (up1129 h1129) (down1123 h1123)) (rowBound26 _rows)) rfl

theorem ban1129_n1122 (_rows : Prices q) : hit1129 q → ¬ hit1122 q → False :=
  fun h1129 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1122 h1122)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban1129_n1120 (_rows : Prices q) : hit1129 q → ¬ hit1120 q → False :=
  fun h1129 h1120 => Strict.close (Strict.combine (Strict.combine (up1129 h1129) (down1120 h1120)) (rowBound25 _rows)) rfl

theorem ban1129_n1119 (_rows : Prices q) : hit1129 q → ¬ hit1119 q → False :=
  fun h1129 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1119 h1119)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban1129_n1118 (_rows : Prices q) : hit1129 q → ¬ hit1118 q → False :=
  fun h1129 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1118 h1118)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban1129_n1075 (_rows : Prices q) : hit1129 q → ¬ hit1075 q → False :=
  fun h1129 h1075 => Strict.close (Strict.combine (Strict.combine (up1129 h1129) (down1075 h1075)) (rowBound1 _rows)) rfl

theorem ban1129_n1074 (_rows : Prices q) : hit1129 q → ¬ hit1074 q → False :=
  fun h1129 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1074 h1074)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban1129_n1073 (_rows : Prices q) : hit1129 q → ¬ hit1073 q → False :=
  fun h1129 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1073 h1073)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban1129_n1045 (_rows : Prices q) : hit1129 q → ¬ hit1045 q → False :=
  fun h1129 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1045 h1045)) (rowBound36 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban1129_n1043 (_rows : Prices q) : hit1129 q → ¬ hit1043 q → False :=
  fun h1129 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1043 h1043)) (rowBound36 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban1129_n1042 (_rows : Prices q) : hit1129 q → ¬ hit1042 q → False :=
  fun h1129 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1042 h1042)) (rowBound36 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban1129_n1027 (_rows : Prices q) : hit1129 q → ¬ hit1027 q → False :=
  fun h1129 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1027 h1027)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1129_n1020 (_rows : Prices q) : hit1129 q → ¬ hit1020 q → False :=
  fun h1129 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (down1020 h1020)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) rfl

theorem ban1129_n1000 (_rows : Prices q) : hit1129 q → ¬ hit1000 q → False :=
  fun h1129 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (down1000 h1000)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1129_n998 (_rows : Prices q) : hit1129 q → ¬ hit998 q → False :=
  fun h1129 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (down998 h998)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1129_n991 (_rows : Prices q) : hit1129 q → ¬ hit991 q → False :=
  fun h1129 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (down991 h991)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban1129_n984 (_rows : Prices q) : hit1129 q → ¬ hit984 q → False :=
  fun h1129 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (down984 h984)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) rfl

theorem ban1129_n983 (_rows : Prices q) : hit1129 q → ¬ hit983 q → False :=
  fun h1129 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down983 h983)) (rowBound36 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1129_n982 (_rows : Prices q) : hit1129 q → ¬ hit982 q → False :=
  fun h1129 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down982 h982)) (rowBound36 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1129_n979 (_rows : Prices q) : hit1129 q → ¬ hit979 q → False :=
  fun h1129 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (down979 h979)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1129_n977 (_rows : Prices q) : hit1129 q → ¬ hit977 q → False :=
  fun h1129 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (down977 h977)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban1129_n973 (_rows : Prices q) : hit1129 q → ¬ hit973 q → False :=
  fun h1129 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (down973 h973)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) rfl

theorem ban1129_n954 (_rows : Prices q) : hit1129 q → ¬ hit954 q → False :=
  fun h1129 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down954 h954)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1129_n949 (_rows : Prices q) : hit1129 q → ¬ hit949 q → False :=
  fun h1129 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (down949 h949)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) rfl

theorem ban1129_n947 (_rows : Prices q) : hit1129 q → ¬ hit947 q → False :=
  fun h1129 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (down947 h947)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1129_n943 (_rows : Prices q) : hit1129 q → ¬ hit943 q → False :=
  fun h1129 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down943 h943)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1129_n934 (_rows : Prices q) : hit1129 q → ¬ hit934 q → False :=
  fun h1129 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (down934 h934)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1129_n924 (_rows : Prices q) : hit1129 q → ¬ hit924 q → False :=
  fun h1129 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (down924 h924)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) rfl

theorem ban1129_n923 (_rows : Prices q) : hit1129 q → ¬ hit923 q → False :=
  fun h1129 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down923 h923)) (rowBound36 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1129_n922 (_rows : Prices q) : hit1129 q → ¬ hit922 q → False :=
  fun h1129 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down922 h922)) (rowBound36 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1129_n918 (_rows : Prices q) : hit1129 q → ¬ hit918 q → False :=
  fun h1129 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (down918 h918)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban1129_n917 (_rows : Prices q) : hit1129 q → ¬ hit917 q → False :=
  fun h1129 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (down917 h917)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) rfl

theorem ban1129_n916 (_rows : Prices q) : hit1129 q → ¬ hit916 q → False :=
  fun h1129 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (down916 h916)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1129_n915 (_rows : Prices q) : hit1129 q → ¬ hit915 q → False :=
  fun h1129 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (down915 h915)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1129_n909 (_rows : Prices q) : hit1129 q → ¬ hit909 q → False :=
  fun h1129 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (down909 h909)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban1129_n904 (_rows : Prices q) : hit1129 q → ¬ hit904 q → False :=
  fun h1129 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (down904 h904)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban1129_n903 (_rows : Prices q) : hit1129 q → ¬ hit903 q → False :=
  fun h1129 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (down903 h903)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban1129_n900 (_rows : Prices q) : hit1129 q → ¬ hit900 q → False :=
  fun h1129 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (down900 h900)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) rfl

theorem ban1129_n899 (_rows : Prices q) : hit1129 q → ¬ hit899 q → False :=
  fun h1129 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (down899 h899)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) rfl

theorem ban1129_n887 (_rows : Prices q) : hit1129 q → ¬ hit887 q → False :=
  fun h1129 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (down887 h887)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1129_n883 (_rows : Prices q) : hit1129 q → ¬ hit883 q → False :=
  fun h1129 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (down883 h883)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban1129_n880 (_rows : Prices q) : hit1129 q → ¬ hit880 q → False :=
  fun h1129 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down880 h880)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1129_n876 (_rows : Prices q) : hit1129 q → ¬ hit876 q → False :=
  fun h1129 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (down876 h876)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) rfl

theorem ban1129_n875 (_rows : Prices q) : hit1129 q → ¬ hit875 q → False :=
  fun h1129 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (down875 h875)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) rfl

theorem ban1129_n873 (_rows : Prices q) : hit1129 q → ¬ hit873 q → False :=
  fun h1129 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (down873 h873)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban1129_n871 (_rows : Prices q) : hit1129 q → ¬ hit871 q → False :=
  fun h1129 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (down871 h871)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban1129_n870 (_rows : Prices q) : hit1129 q → ¬ hit870 q → False :=
  fun h1129 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (down870 h870)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban1129_n869 (_rows : Prices q) : hit1129 q → ¬ hit869 q → False :=
  fun h1129 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (down869 h869)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) rfl

theorem ban1129_n464 (_rows : Prices q) : hit1129 q → ¬ hit464 q → False :=
  fun h1129 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down464 h464)) (rowBound36 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban1129_n463 (_rows : Prices q) : hit1129 q → ¬ hit463 q → False :=
  fun h1129 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down463 h463)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban1129_n462 (_rows : Prices q) : hit1129 q → ¬ hit462 q → False :=
  fun h1129 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down462 h462)) (rowBound36 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban1129_n461 (_rows : Prices q) : hit1129 q → ¬ hit461 q → False :=
  fun h1129 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down461 h461)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban1129_n208 (_rows : Prices q) : hit1129 q → ¬ hit208 q → False :=
  fun h1129 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down208 h208)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban1129_n206 (_rows : Prices q) : hit1129 q → ¬ hit206 q → False :=
  fun h1129 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down206 h206)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban1129_1189 (_rows : Prices q) : hit1129 q → hit1189 q → False :=
  fun h1129 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1189 h1189))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound7 _rows)) rfl

theorem ban1134_n1133 (_rows : Prices q) : hit1134 q → ¬ hit1133 q → False :=
  fun h1134 h1133 => Strict.close (Strict.combine (Strict.combine (up1134 h1134) (down1133 h1133)) (rowBound30 _rows)) rfl

theorem ban1134_n841 (_rows : Prices q) : hit1134 q → ¬ hit841 q → False :=
  fun h1134 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down841 h841)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1136_n1189 (_rows : Prices q) : hit1136 q → ¬ hit1189 q → False :=
  fun h1136 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1189 h1189)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban1136_n1142 (_rows : Prices q) : hit1136 q → ¬ hit1142 q → False :=
  fun h1136 h1142 => Strict.close (Strict.combine (Strict.combine (up1136 h1136) (down1142 h1142)) (rowBound33 _rows)) rfl

theorem ban1136_n1109 (_rows : Prices q) : hit1136 q → ¬ hit1109 q → False :=
  fun h1136 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1109 h1109)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban1136_n1080 (_rows : Prices q) : hit1136 q → ¬ hit1080 q → False :=
  fun h1136 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1080 h1080)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban1136_n1079 (_rows : Prices q) : hit1136 q → ¬ hit1079 q → False :=
  fun h1136 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1136 h1136))) (down1079 h1079)) (rowBound36 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban1136_n1078 (_rows : Prices q) : hit1136 q → ¬ hit1078 q → False :=
  fun h1136 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1078 h1078)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban1136_n1077 (_rows : Prices q) : hit1136 q → ¬ hit1077 q → False :=
  fun h1136 h1077 => Strict.close (Strict.combine (Strict.combine (up1136 h1136) (down1077 h1077)) (rowBound2 _rows)) rfl

theorem ban1136_n841 (_rows : Prices q) : hit1136 q → ¬ hit841 q → False :=
  fun h1136 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down841 h841)) (rowBound36 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) rfl

theorem ban1136_n458 (_rows : Prices q) : hit1136 q → ¬ hit458 q → False :=
  fun h1136 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down458 h458)) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban1136_n454 (_rows : Prices q) : hit1136 q → ¬ hit454 q → False :=
  fun h1136 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down454 h454)) (rowBound36 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban1136_n435 (_rows : Prices q) : hit1136 q → ¬ hit435 q → False :=
  fun h1136 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1136 h1136))) (down435 h435)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban1136_n431 (_rows : Prices q) : hit1136 q → ¬ hit431 q → False :=
  fun h1136 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down431 h431)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban1136_n427 (_rows : Prices q) : hit1136 q → ¬ hit427 q → False :=
  fun h1136 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1136 h1136))) (down427 h427)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban1136_n424 (_rows : Prices q) : hit1136 q → ¬ hit424 q → False :=
  fun h1136 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down424 h424)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban1136_n281 (_rows : Prices q) : hit1136 q → ¬ hit281 q → False :=
  fun h1136 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1136 h1136))) (down281 h281)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban1136_n277 (_rows : Prices q) : hit1136 q → ¬ hit277 q → False :=
  fun h1136 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1136 h1136))) (down277 h277)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban1136_n276 (_rows : Prices q) : hit1136 q → ¬ hit276 q → False :=
  fun h1136 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down276 h276)) (rowBound36 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban1137_n1138 (_rows : Prices q) : hit1137 q → ¬ hit1138 q → False :=
  fun h1137 h1138 => Strict.close (Strict.combine (Strict.combine (up1137 h1137) (down1138 h1138)) (rowBound33 _rows)) rfl

theorem ban1137_n1133 (_rows : Prices q) : hit1137 q → ¬ hit1133 q → False :=
  fun h1137 h1133 => Strict.close (Strict.combine (Strict.combine (up1137 h1137) (down1133 h1133)) (rowBound27 _rows)) rfl

theorem ban1139_n1140 (_rows : Prices q) : hit1139 q → ¬ hit1140 q → False :=
  fun h1139 h1140 => Strict.close (Strict.combine (Strict.combine (up1139 h1139) (down1140 h1140)) (rowBound33 _rows)) rfl

theorem ban1139_n1138 (_rows : Prices q) : hit1139 q → ¬ hit1138 q → False :=
  fun h1139 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1138 h1138)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban1139_n1137 (_rows : Prices q) : hit1139 q → ¬ hit1137 q → False :=
  fun h1139 h1137 => Strict.close (Strict.combine (Strict.combine (up1139 h1139) (down1137 h1137)) (rowBound30 _rows)) rfl

theorem ban1139_n1134 (_rows : Prices q) : hit1139 q → ¬ hit1134 q → False :=
  fun h1139 h1134 => Strict.close (Strict.combine (Strict.combine (up1139 h1139) (down1134 h1134)) (rowBound27 _rows)) rfl

theorem ban1139_n1133 (_rows : Prices q) : hit1139 q → ¬ hit1133 q → False :=
  fun h1139 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1133 h1133)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban1139_n841 (_rows : Prices q) : hit1139 q → ¬ hit841 q → False :=
  fun h1139 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down841 h841)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1139_n465 (_rows : Prices q) : hit1139 q → ¬ hit465 q → False :=
  fun h1139 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down465 h465)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban1140_n1138 (_rows : Prices q) : hit1140 q → ¬ hit1138 q → False :=
  fun h1140 h1138 => Strict.close (Strict.combine (Strict.combine (up1140 h1140) (down1138 h1138)) (rowBound30 _rows)) rfl

theorem ban1140_n841 (_rows : Prices q) : hit1140 q → ¬ hit841 q → False :=
  fun h1140 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down841 h841)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1142_n1080 (_rows : Prices q) : hit1142 q → ¬ hit1080 q → False :=
  fun h1142 h1080 => Strict.close (Strict.combine (Strict.combine (up1142 h1142) (down1080 h1080)) (rowBound2 _rows)) rfl

theorem ban1142_n1044 (_rows : Prices q) : hit1142 q → ¬ hit1044 q → False :=
  fun h1142 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1044 h1044)) (rowBound36 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban1142_n431 (_rows : Prices q) : hit1142 q → ¬ hit431 q → False :=
  fun h1142 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down431 h431)) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban1142_n424 (_rows : Prices q) : hit1142 q → ¬ hit424 q → False :=
  fun h1142 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down424 h424)) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban1144_n1082 (_rows : Prices q) : hit1144 q → ¬ hit1082 q → False :=
  fun h1144 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1082 h1082)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban1144_n1078 (_rows : Prices q) : hit1144 q → ¬ hit1078 q → False :=
  fun h1144 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1078 h1078)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban1144_n1071 (_rows : Prices q) : hit1144 q → ¬ hit1071 q → False :=
  fun h1144 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1071 h1071)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban1144_n1051 (_rows : Prices q) : hit1144 q → ¬ hit1051 q → False :=
  fun h1144 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1051 h1051)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban1144_n1042 (_rows : Prices q) : hit1144 q → ¬ hit1042 q → False :=
  fun h1144 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1042 h1042)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban1144_n386 (_rows : Prices q) : hit1144 q → ¬ hit386 q → False :=
  fun h1144 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down386 h386)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban1144_n373 (_rows : Prices q) : hit1144 q → ¬ hit373 q → False :=
  fun h1144 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down373 h373)) (rowBound36 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban1144_n357 (_rows : Prices q) : hit1144 q → ¬ hit357 q → False :=
  fun h1144 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down357 h357)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban1145_n1146 (_rows : Prices q) : hit1145 q → ¬ hit1146 q → False :=
  fun h1145 h1146 => Strict.close (Strict.combine (Strict.combine (up1145 h1145) (down1146 h1146)) (rowBound33 _rows)) rfl

theorem ban1145_n1133 (_rows : Prices q) : hit1145 q → ¬ hit1133 q → False :=
  fun h1145 h1133 => Strict.close (Strict.combine (Strict.combine (up1145 h1145) (down1133 h1133)) (rowBound26 _rows)) rfl

theorem ban1145_n1118 (_rows : Prices q) : hit1145 q → ¬ hit1118 q → False :=
  fun h1145 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1118 h1118)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban1145_n834 (_rows : Prices q) : hit1145 q → ¬ hit834 q → False :=
  fun h1145 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down834 h834)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1146_n1118 (_rows : Prices q) : hit1146 q → ¬ hit1118 q → False :=
  fun h1146 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1118 h1118)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban1146_n834 (_rows : Prices q) : hit1146 q → ¬ hit834 q → False :=
  fun h1146 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down834 h834)) (rowBound36 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1147_n1148 (_rows : Prices q) : hit1147 q → ¬ hit1148 q → False :=
  fun h1147 h1148 => Strict.close (Strict.combine (Strict.combine (up1147 h1147) (down1148 h1148)) (rowBound33 _rows)) rfl

theorem ban1147_n1146 (_rows : Prices q) : hit1147 q → ¬ hit1146 q → False :=
  fun h1147 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down1146 h1146)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban1147_n1145 (_rows : Prices q) : hit1147 q → ¬ hit1145 q → False :=
  fun h1147 h1145 => Strict.close (Strict.combine (Strict.combine (up1147 h1147) (down1145 h1145)) (rowBound30 _rows)) rfl

theorem ban1147_n1134 (_rows : Prices q) : hit1147 q → ¬ hit1134 q → False :=
  fun h1147 h1134 => Strict.close (Strict.combine (Strict.combine (up1147 h1147) (down1134 h1134)) (rowBound26 _rows)) rfl

theorem ban1147_n1133 (_rows : Prices q) : hit1147 q → ¬ hit1133 q → False :=
  fun h1147 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down1133 h1133)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban1147_n1119 (_rows : Prices q) : hit1147 q → ¬ hit1119 q → False :=
  fun h1147 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down1119 h1119)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban1147_n1118 (_rows : Prices q) : hit1147 q → ¬ hit1118 q → False :=
  fun h1147 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down1118 h1118)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban1147_n1082 (_rows : Prices q) : hit1147 q → ¬ hit1082 q → False :=
  fun h1147 h1082 => Strict.close (Strict.combine (Strict.combine (up1147 h1147) (down1082 h1082)) (rowBound1 _rows)) rfl

theorem ban1147_n1020 (_rows : Prices q) : hit1147 q → ¬ hit1020 q → False :=
  fun h1147 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down1020 h1020)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1147_n983 (_rows : Prices q) : hit1147 q → ¬ hit983 q → False :=
  fun h1147 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1147 h1147))) (down983 h983)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1147_n973 (_rows : Prices q) : hit1147 q → ¬ hit973 q → False :=
  fun h1147 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down973 h973)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1147_n841 (_rows : Prices q) : hit1147 q → ¬ hit841 q → False :=
  fun h1147 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down841 h841)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1147_n834 (_rows : Prices q) : hit1147 q → ¬ hit834 q → False :=
  fun h1147 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down834 h834)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1147_n829 (_rows : Prices q) : hit1147 q → ¬ hit829 q → False :=
  fun h1147 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1147 h1147))) (down829 h829)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1147_n828 (_rows : Prices q) : hit1147 q → ¬ hit828 q → False :=
  fun h1147 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1147 h1147))) (down828 h828)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1147_n823 (_rows : Prices q) : hit1147 q → ¬ hit823 q → False :=
  fun h1147 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1147 h1147))) (down823 h823)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban1147_n821 (_rows : Prices q) : hit1147 q → ¬ hit821 q → False :=
  fun h1147 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down821 h821)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1147_n461 (_rows : Prices q) : hit1147 q → ¬ hit461 q → False :=
  fun h1147 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down461 h461)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban1147_n373 (_rows : Prices q) : hit1147 q → ¬ hit373 q → False :=
  fun h1147 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1147 h1147))) (down373 h373)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban1147_n52 (_rows : Prices q) : hit1147 q → ¬ hit52 q → False :=
  fun h1147 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1147 h1147))) (down52 h52)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1148_n1146 (_rows : Prices q) : hit1148 q → ¬ hit1146 q → False :=
  fun h1148 h1146 => Strict.close (Strict.combine (Strict.combine (up1148 h1148) (down1146 h1146)) (rowBound30 _rows)) rfl

theorem ban1148_n1119 (_rows : Prices q) : hit1148 q → ¬ hit1119 q → False :=
  fun h1148 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1119 h1119)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban1148_n1118 (_rows : Prices q) : hit1148 q → ¬ hit1118 q → False :=
  fun h1148 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1118 h1118)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban1148_n1020 (_rows : Prices q) : hit1148 q → ¬ hit1020 q → False :=
  fun h1148 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1020 h1020)) (rowBound36 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1148_n983 (_rows : Prices q) : hit1148 q → ¬ hit983 q → False :=
  fun h1148 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1148 h1148))) (down983 h983)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1148_n973 (_rows : Prices q) : hit1148 q → ¬ hit973 q → False :=
  fun h1148 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down973 h973)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1148_n841 (_rows : Prices q) : hit1148 q → ¬ hit841 q → False :=
  fun h1148 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down841 h841)) (rowBound36 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1148_n834 (_rows : Prices q) : hit1148 q → ¬ hit834 q → False :=
  fun h1148 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down834 h834)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1148_n829 (_rows : Prices q) : hit1148 q → ¬ hit829 q → False :=
  fun h1148 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1148 h1148))) (down829 h829)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1148_n821 (_rows : Prices q) : hit1148 q → ¬ hit821 q → False :=
  fun h1148 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down821 h821)) (rowBound36 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1148_n461 (_rows : Prices q) : hit1148 q → ¬ hit461 q → False :=
  fun h1148 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down461 h461)) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban1151_n1154 (_rows : Prices q) : hit1151 q → ¬ hit1154 q → False :=
  fun h1151 h1154 => Strict.close (Strict.combine (Strict.combine (up1151 h1151) (down1154 h1154)) (rowBound33 _rows)) rfl

theorem ban1151_n1153 (_rows : Prices q) : hit1151 q → ¬ hit1153 q → False :=
  fun h1151 h1153 => Strict.close (Strict.combine (Strict.combine (up1151 h1151) (down1153 h1153)) (rowBound31 _rows)) rfl

theorem ban1151_n1146 (_rows : Prices q) : hit1151 q → ¬ hit1146 q → False :=
  fun h1151 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1146 h1146)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban1151_n1145 (_rows : Prices q) : hit1151 q → ¬ hit1145 q → False :=
  fun h1151 h1145 => Strict.close (Strict.combine (Strict.combine (up1151 h1151) (down1145 h1145)) (rowBound27 _rows)) rfl

theorem ban1151_n1138 (_rows : Prices q) : hit1151 q → ¬ hit1138 q → False :=
  fun h1151 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1138 h1138)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban1151_n1133 (_rows : Prices q) : hit1151 q → ¬ hit1133 q → False :=
  fun h1151 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1133 h1133)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban1151_n1118 (_rows : Prices q) : hit1151 q → ¬ hit1118 q → False :=
  fun h1151 h1118 => Strict.close (Strict.combine (Strict.combine (up1151 h1151) (down1118 h1118)) (rowBound23 _rows)) rfl

theorem ban1151_n1085 (_rows : Prices q) : hit1151 q → ¬ hit1085 q → False :=
  fun h1151 h1085 => Strict.close (Strict.combine (Strict.combine (up1151 h1151) (down1085 h1085)) (rowBound1 _rows)) rfl

theorem ban1151_n834 (_rows : Prices q) : hit1151 q → ¬ hit834 q → False :=
  fun h1151 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down834 h834)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1151_n264 (_rows : Prices q) : hit1151 q → ¬ hit264 q → False :=
  fun h1151 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down264 h264)) (rowBound36 _rows)) (rowBound32 _rows)) rfl

theorem ban1152_n1085 (_rows : Prices q) : hit1152 q → ¬ hit1085 q → False :=
  fun h1152 h1085 => Strict.close (Strict.combine (Strict.combine (up1152 h1152) (down1085 h1085)) (rowBound2 _rows)) rfl

theorem ban1154_n1153 (_rows : Prices q) : hit1154 q → ¬ hit1153 q → False :=
  fun h1154 h1153 => Strict.close (Strict.combine (Strict.combine (up1154 h1154) (down1153 h1153)) (rowBound32 _rows)) rfl

theorem ban1154_n1146 (_rows : Prices q) : hit1154 q → ¬ hit1146 q → False :=
  fun h1154 h1146 => Strict.close (Strict.combine (Strict.combine (up1154 h1154) (down1146 h1146)) (rowBound27 _rows)) rfl

theorem ban1154_n1138 (_rows : Prices q) : hit1154 q → ¬ hit1138 q → False :=
  fun h1154 h1138 => Strict.close (Strict.combine (Strict.combine (up1154 h1154) (down1138 h1138)) (rowBound26 _rows)) rfl

theorem ban1154_n1118 (_rows : Prices q) : hit1154 q → ¬ hit1118 q → False :=
  fun h1154 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down1118 h1118)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban1154_n834 (_rows : Prices q) : hit1154 q → ¬ hit834 q → False :=
  fun h1154 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down834 h834)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1155_n1156 (_rows : Prices q) : hit1155 q → ¬ hit1156 q → False :=
  fun h1155 h1156 => Strict.close (Strict.combine (Strict.combine (up1155 h1155) (down1156 h1156)) (rowBound33 _rows)) rfl

theorem ban1155_n1154 (_rows : Prices q) : hit1155 q → ¬ hit1154 q → False :=
  fun h1155 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1154 h1154)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban1155_n1153 (_rows : Prices q) : hit1155 q → ¬ hit1153 q → False :=
  fun h1155 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (down1153 h1153)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban1155_n1151 (_rows : Prices q) : hit1155 q → ¬ hit1151 q → False :=
  fun h1155 h1151 => Strict.close (Strict.combine (Strict.combine (up1155 h1155) (down1151 h1151)) (rowBound30 _rows)) rfl

theorem ban1155_n1148 (_rows : Prices q) : hit1155 q → ¬ hit1148 q → False :=
  fun h1155 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1148 h1148)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban1155_n1147 (_rows : Prices q) : hit1155 q → ¬ hit1147 q → False :=
  fun h1155 h1147 => Strict.close (Strict.combine (Strict.combine (up1155 h1155) (down1147 h1147)) (rowBound27 _rows)) rfl

theorem ban1155_n1146 (_rows : Prices q) : hit1155 q → ¬ hit1146 q → False :=
  fun h1155 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1146 h1146)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban1155_n1145 (_rows : Prices q) : hit1155 q → ¬ hit1145 q → False :=
  fun h1155 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1145 h1145)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban1155_n1140 (_rows : Prices q) : hit1155 q → ¬ hit1140 q → False :=
  fun h1155 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1140 h1140)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban1155_n1139 (_rows : Prices q) : hit1155 q → ¬ hit1139 q → False :=
  fun h1155 h1139 => Strict.close (Strict.combine (Strict.combine (up1155 h1155) (down1139 h1139)) (rowBound26 _rows)) rfl

theorem ban1155_n1138 (_rows : Prices q) : hit1155 q → ¬ hit1138 q → False :=
  fun h1155 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1138 h1138)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban1155_n1137 (_rows : Prices q) : hit1155 q → ¬ hit1137 q → False :=
  fun h1155 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1137 h1137)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban1155_n1134 (_rows : Prices q) : hit1155 q → ¬ hit1134 q → False :=
  fun h1155 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1134 h1134)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban1155_n1133 (_rows : Prices q) : hit1155 q → ¬ hit1133 q → False :=
  fun h1155 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1133 h1133)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban1155_n1119 (_rows : Prices q) : hit1155 q → ¬ hit1119 q → False :=
  fun h1155 h1119 => Strict.close (Strict.combine (Strict.combine (up1155 h1155) (down1119 h1119)) (rowBound23 _rows)) rfl

theorem ban1155_n1118 (_rows : Prices q) : hit1155 q → ¬ hit1118 q → False :=
  fun h1155 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1118 h1118)) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban1155_n1086 (_rows : Prices q) : hit1155 q → ¬ hit1086 q → False :=
  fun h1155 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1086 h1086)) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban1155_n1085 (_rows : Prices q) : hit1155 q → ¬ hit1085 q → False :=
  fun h1155 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1085 h1085)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban1155_n1082 (_rows : Prices q) : hit1155 q → ¬ hit1082 q → False :=
  fun h1155 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1082 h1082)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban1155_n1020 (_rows : Prices q) : hit1155 q → ¬ hit1020 q → False :=
  fun h1155 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1020 h1020)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1155_n1019 (_rows : Prices q) : hit1155 q → ¬ hit1019 q → False :=
  fun h1155 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (down1019 h1019)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1155_n983 (_rows : Prices q) : hit1155 q → ¬ hit983 q → False :=
  fun h1155 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (down983 h983)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1155_n980 (_rows : Prices q) : hit1155 q → ¬ hit980 q → False :=
  fun h1155 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (down980 h980)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1155_n974 (_rows : Prices q) : hit1155 q → ¬ hit974 q → False :=
  fun h1155 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (down974 h974)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban1155_n973 (_rows : Prices q) : hit1155 q → ¬ hit973 q → False :=
  fun h1155 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down973 h973)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1155_n841 (_rows : Prices q) : hit1155 q → ¬ hit841 q → False :=
  fun h1155 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down841 h841)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1155_n834 (_rows : Prices q) : hit1155 q → ¬ hit834 q → False :=
  fun h1155 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down834 h834)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1155_n831 (_rows : Prices q) : hit1155 q → ¬ hit831 q → False :=
  fun h1155 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (down831 h831)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1155_n829 (_rows : Prices q) : hit1155 q → ¬ hit829 q → False :=
  fun h1155 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (down829 h829)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1155_n828 (_rows : Prices q) : hit1155 q → ¬ hit828 q → False :=
  fun h1155 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (down828 h828)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1155_n825 (_rows : Prices q) : hit1155 q → ¬ hit825 q → False :=
  fun h1155 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (down825 h825)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban1155_n823 (_rows : Prices q) : hit1155 q → ¬ hit823 q → False :=
  fun h1155 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (down823 h823)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban1155_n821 (_rows : Prices q) : hit1155 q → ¬ hit821 q → False :=
  fun h1155 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down821 h821)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1155_n465 (_rows : Prices q) : hit1155 q → ¬ hit465 q → False :=
  fun h1155 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down465 h465)) (rowBound36 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban1155_n461 (_rows : Prices q) : hit1155 q → ¬ hit461 q → False :=
  fun h1155 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down461 h461)) (rowBound36 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban1155_n381 (_rows : Prices q) : hit1155 q → ¬ hit381 q → False :=
  fun h1155 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (down381 h381)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban1155_n380 (_rows : Prices q) : hit1155 q → ¬ hit380 q → False :=
  fun h1155 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (down380 h380)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban1155_n373 (_rows : Prices q) : hit1155 q → ¬ hit373 q → False :=
  fun h1155 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (down373 h373)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban1155_n264 (_rows : Prices q) : hit1155 q → ¬ hit264 q → False :=
  fun h1155 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (down264 h264)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1155_n139 (_rows : Prices q) : hit1155 q → ¬ hit139 q → False :=
  fun h1155 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (down139 h139)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound9 _rows)) rfl

theorem ban1155_n85 (_rows : Prices q) : hit1155 q → ¬ hit85 q → False :=
  fun h1155 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down85 h85)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban1155_n80 (_rows : Prices q) : hit1155 q → ¬ hit80 q → False :=
  fun h1155 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (down80 h80)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1155_n58 (_rows : Prices q) : hit1155 q → ¬ hit58 q → False :=
  fun h1155 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (down58 h58)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban1155_n57 (_rows : Prices q) : hit1155 q → ¬ hit57 q → False :=
  fun h1155 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (down57 h57)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban1155_n52 (_rows : Prices q) : hit1155 q → ¬ hit52 q → False :=
  fun h1155 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (down52 h52)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban1156_n1154 (_rows : Prices q) : hit1156 q → ¬ hit1154 q → False :=
  fun h1156 h1154 => Strict.close (Strict.combine (Strict.combine (up1156 h1156) (down1154 h1154)) (rowBound30 _rows)) rfl

theorem ban1156_n1153 (_rows : Prices q) : hit1156 q → ¬ hit1153 q → False :=
  fun h1156 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down1153 h1153)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban1156_n1148 (_rows : Prices q) : hit1156 q → ¬ hit1148 q → False :=
  fun h1156 h1148 => Strict.close (Strict.combine (Strict.combine (up1156 h1156) (down1148 h1148)) (rowBound27 _rows)) rfl

theorem ban1156_n1146 (_rows : Prices q) : hit1156 q → ¬ hit1146 q → False :=
  fun h1156 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down1146 h1146)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban1156_n1140 (_rows : Prices q) : hit1156 q → ¬ hit1140 q → False :=
  fun h1156 h1140 => Strict.close (Strict.combine (Strict.combine (up1156 h1156) (down1140 h1140)) (rowBound26 _rows)) rfl

theorem ban1156_n1138 (_rows : Prices q) : hit1156 q → ¬ hit1138 q → False :=
  fun h1156 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down1138 h1138)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban1156_n1119 (_rows : Prices q) : hit1156 q → ¬ hit1119 q → False :=
  fun h1156 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down1119 h1119)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban1156_n1118 (_rows : Prices q) : hit1156 q → ¬ hit1118 q → False :=
  fun h1156 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down1118 h1118)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban1156_n1086 (_rows : Prices q) : hit1156 q → ¬ hit1086 q → False :=
  fun h1156 h1086 => Strict.close (Strict.combine (Strict.combine (up1156 h1156) (down1086 h1086)) (rowBound1 _rows)) rfl

theorem ban1156_n1020 (_rows : Prices q) : hit1156 q → ¬ hit1020 q → False :=
  fun h1156 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down1020 h1020)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1156_n983 (_rows : Prices q) : hit1156 q → ¬ hit983 q → False :=
  fun h1156 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1156 h1156))) (down983 h983)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1156_n980 (_rows : Prices q) : hit1156 q → ¬ hit980 q → False :=
  fun h1156 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1156 h1156))) (down980 h980)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1156_n974 (_rows : Prices q) : hit1156 q → ¬ hit974 q → False :=
  fun h1156 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1156 h1156))) (down974 h974)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban1156_n973 (_rows : Prices q) : hit1156 q → ¬ hit973 q → False :=
  fun h1156 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down973 h973)) (rowBound36 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1156_n841 (_rows : Prices q) : hit1156 q → ¬ hit841 q → False :=
  fun h1156 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down841 h841)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1156_n834 (_rows : Prices q) : hit1156 q → ¬ hit834 q → False :=
  fun h1156 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down834 h834)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1156_n831 (_rows : Prices q) : hit1156 q → ¬ hit831 q → False :=
  fun h1156 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1156 h1156))) (down831 h831)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1156_n829 (_rows : Prices q) : hit1156 q → ¬ hit829 q → False :=
  fun h1156 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1156 h1156))) (down829 h829)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1156_n825 (_rows : Prices q) : hit1156 q → ¬ hit825 q → False :=
  fun h1156 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1156 h1156))) (down825 h825)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban1156_n821 (_rows : Prices q) : hit1156 q → ¬ hit821 q → False :=
  fun h1156 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down821 h821)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1156_n461 (_rows : Prices q) : hit1156 q → ¬ hit461 q → False :=
  fun h1156 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down461 h461)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban1156_n381 (_rows : Prices q) : hit1156 q → ¬ hit381 q → False :=
  fun h1156 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1156 h1156))) (down381 h381)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban1156_n85 (_rows : Prices q) : hit1156 q → ¬ hit85 q → False :=
  fun h1156 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down85 h85)) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban1156_n58 (_rows : Prices q) : hit1156 q → ¬ hit58 q → False :=
  fun h1156 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1156 h1156))) (down58 h58)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1158_n1142 (_rows : Prices q) : hit1158 q → ¬ hit1142 q → False :=
  fun h1158 h1142 => Strict.close (Strict.combine (Strict.combine (up1158 h1158) (down1142 h1142)) (rowBound26 _rows)) rfl

theorem ban1158_n1088 (_rows : Prices q) : hit1158 q → ¬ hit1088 q → False :=
  fun h1158 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1158 h1158))) (down1088 h1088)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban1158_n1086 (_rows : Prices q) : hit1158 q → ¬ hit1086 q → False :=
  fun h1158 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1086 h1086)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban1158_n1085 (_rows : Prices q) : hit1158 q → ¬ hit1085 q → False :=
  fun h1158 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1085 h1085)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban1158_n1082 (_rows : Prices q) : hit1158 q → ¬ hit1082 q → False :=
  fun h1158 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1082 h1082)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban1158_n1080 (_rows : Prices q) : hit1158 q → ¬ hit1080 q → False :=
  fun h1158 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1080 h1080)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban1158_n1071 (_rows : Prices q) : hit1158 q → ¬ hit1071 q → False :=
  fun h1158 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1071 h1071)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban1158_n1063 (_rows : Prices q) : hit1158 q → ¬ hit1063 q → False :=
  fun h1158 h1063 => Strict.close (Strict.combine (Strict.combine (up1158 h1158) (down1063 h1063)) (rowBound4 _rows)) rfl

theorem ban1158_n1051 (_rows : Prices q) : hit1158 q → ¬ hit1051 q → False :=
  fun h1158 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1051 h1051)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban1158_n1042 (_rows : Prices q) : hit1158 q → ¬ hit1042 q → False :=
  fun h1158 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1158 h1158))) (down1042 h1042)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound9 _rows)) (rowBound2 _rows)) rfl

theorem ban1158_n825 (_rows : Prices q) : hit1158 q → ¬ hit825 q → False :=
  fun h1158 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1158 h1158))) (down825 h825)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban1158_n452 (_rows : Prices q) : hit1158 q → ¬ hit452 q → False :=
  fun h1158 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down452 h452)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban1158_n431 (_rows : Prices q) : hit1158 q → ¬ hit431 q → False :=
  fun h1158 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down431 h431)) (rowBound36 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban1158_n425 (_rows : Prices q) : hit1158 q → ¬ hit425 q → False :=
  fun h1158 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down425 h425)) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban1158_n424 (_rows : Prices q) : hit1158 q → ¬ hit424 q → False :=
  fun h1158 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down424 h424)) (rowBound36 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban1158_n386 (_rows : Prices q) : hit1158 q → ¬ hit386 q → False :=
  fun h1158 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down386 h386)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban1158_n381 (_rows : Prices q) : hit1158 q → ¬ hit381 q → False :=
  fun h1158 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1158 h1158))) (Strict.weak (up1158 h1158))) (Strict.weak (up1158 h1158))) (Strict.weak (up1158 h1158))) (Strict.weak (up1158 h1158))) (down381 h381)) (down381 h381)) (down381 h381)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban1158_n357 (_rows : Prices q) : hit1158 q → ¬ hit357 q → False :=
  fun h1158 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down357 h357)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban1161_n1092 (_rows : Prices q) : hit1161 q → ¬ hit1092 q → False :=
  fun h1161 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1092 h1092)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban1161_n1091 (_rows : Prices q) : hit1161 q → ¬ hit1091 q → False :=
  fun h1161 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1091 h1091)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban1161_n1078 (_rows : Prices q) : hit1161 q → ¬ hit1078 q → False :=
  fun h1161 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1078 h1078)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban1161_n1072 (_rows : Prices q) : hit1161 q → ¬ hit1072 q → False :=
  fun h1161 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1072 h1072)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban1161_n1043 (_rows : Prices q) : hit1161 q → ¬ hit1043 q → False :=
  fun h1161 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1043 h1043)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban1161_n813 (_rows : Prices q) : hit1161 q → ¬ hit813 q → False :=
  fun h1161 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down813 h813)) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) rfl

theorem ban1161_n312 (_rows : Prices q) : hit1161 q → ¬ hit312 q → False :=
  fun h1161 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down312 h312)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban1161_n294 (_rows : Prices q) : hit1161 q → ¬ hit294 q → False :=
  fun h1161 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1161 h1161))) (down294 h294)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban1161_n288 (_rows : Prices q) : hit1161 q → ¬ hit288 q → False :=
  fun h1161 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down288 h288)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban1161_n4 (_rows : Prices q) : hit1161 q → ¬ hit4 q → False :=
  fun h1161 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down4 h4)) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) rfl

theorem ban1162_n1164 (_rows : Prices q) : hit1162 q → ¬ hit1164 q → False :=
  fun h1162 h1164 => Strict.close (Strict.combine (Strict.combine (up1162 h1162) (down1164 h1164)) (rowBound33 _rows)) rfl

theorem ban1162_n1163 (_rows : Prices q) : hit1162 q → ¬ hit1163 q → False :=
  fun h1162 h1163 => Strict.close (Strict.combine (Strict.combine (up1162 h1162) (down1163 h1163)) (rowBound31 _rows)) rfl

theorem ban1162_n1133 (_rows : Prices q) : hit1162 q → ¬ hit1133 q → False :=
  fun h1162 h1133 => Strict.close (Strict.combine (Strict.combine (up1162 h1162) (down1133 h1133)) (rowBound25 _rows)) rfl

theorem ban1162_n1091 (_rows : Prices q) : hit1162 q → ¬ hit1091 q → False :=
  fun h1162 h1091 => Strict.close (Strict.combine (Strict.combine (up1162 h1162) (down1091 h1091)) (rowBound1 _rows)) rfl

theorem ban1162_n813 (_rows : Prices q) : hit1162 q → ¬ hit813 q → False :=
  fun h1162 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down813 h813)) (rowBound36 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1162_n806 (_rows : Prices q) : hit1162 q → ¬ hit806 q → False :=
  fun h1162 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down806 h806)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1162_n4 (_rows : Prices q) : hit1162 q → ¬ hit4 q → False :=
  fun h1162 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down4 h4)) (rowBound36 _rows)) (rowBound31 _rows)) rfl

theorem ban1163_n813 (_rows : Prices q) : hit1163 q → ¬ hit813 q → False :=
  fun h1163 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (down813 h813)) (rowBound36 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1163_n4 (_rows : Prices q) : hit1163 q → ¬ hit4 q → False :=
  fun h1163 h4 => Strict.close (Strict.combine (Strict.combine (up1163 h1163) (down4 h4)) (rowBound36 _rows)) rfl

theorem ban1164_n1163 (_rows : Prices q) : hit1164 q → ¬ hit1163 q → False :=
  fun h1164 h1163 => Strict.close (Strict.combine (Strict.combine (up1164 h1164) (down1163 h1163)) (rowBound32 _rows)) rfl

theorem ban1164_n813 (_rows : Prices q) : hit1164 q → ¬ hit813 q → False :=
  fun h1164 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down813 h813)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1164_n806 (_rows : Prices q) : hit1164 q → ¬ hit806 q → False :=
  fun h1164 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down806 h806)) (rowBound36 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1164_n4 (_rows : Prices q) : hit1164 q → ¬ hit4 q → False :=
  fun h1164 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down4 h4)) (rowBound36 _rows)) (rowBound32 _rows)) rfl

theorem ban1165_n1166 (_rows : Prices q) : hit1165 q → ¬ hit1166 q → False :=
  fun h1165 h1166 => Strict.close (Strict.combine (Strict.combine (up1165 h1165) (down1166 h1166)) (rowBound33 _rows)) rfl

theorem ban1165_n1164 (_rows : Prices q) : hit1165 q → ¬ hit1164 q → False :=
  fun h1165 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1164 h1164)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban1165_n1163 (_rows : Prices q) : hit1165 q → ¬ hit1163 q → False :=
  fun h1165 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (down1163 h1163)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1165_n1162 (_rows : Prices q) : hit1165 q → ¬ hit1162 q → False :=
  fun h1165 h1162 => Strict.close (Strict.combine (Strict.combine (up1165 h1165) (down1162 h1162)) (rowBound30 _rows)) rfl

theorem ban1165_n1134 (_rows : Prices q) : hit1165 q → ¬ hit1134 q → False :=
  fun h1165 h1134 => Strict.close (Strict.combine (Strict.combine (up1165 h1165) (down1134 h1134)) (rowBound25 _rows)) rfl

theorem ban1165_n1133 (_rows : Prices q) : hit1165 q → ¬ hit1133 q → False :=
  fun h1165 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1133 h1133)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban1165_n1122 (_rows : Prices q) : hit1165 q → ¬ hit1122 q → False :=
  fun h1165 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1122 h1122)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban1165_n1092 (_rows : Prices q) : hit1165 q → ¬ hit1092 q → False :=
  fun h1165 h1092 => Strict.close (Strict.combine (Strict.combine (up1165 h1165) (down1092 h1092)) (rowBound1 _rows)) rfl

theorem ban1165_n1091 (_rows : Prices q) : hit1165 q → ¬ hit1091 q → False :=
  fun h1165 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1091 h1091)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban1165_n949 (_rows : Prices q) : hit1165 q → ¬ hit949 q → False :=
  fun h1165 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down949 h949)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1165_n943 (_rows : Prices q) : hit1165 q → ¬ hit943 q → False :=
  fun h1165 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down943 h943)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1165_n923 (_rows : Prices q) : hit1165 q → ¬ hit923 q → False :=
  fun h1165 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (down923 h923)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1165_n904 (_rows : Prices q) : hit1165 q → ¬ hit904 q → False :=
  fun h1165 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down904 h904)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1165_n903 (_rows : Prices q) : hit1165 q → ¬ hit903 q → False :=
  fun h1165 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (down903 h903)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban1165_n900 (_rows : Prices q) : hit1165 q → ¬ hit900 q → False :=
  fun h1165 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (down900 h900)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban1165_n899 (_rows : Prices q) : hit1165 q → ¬ hit899 q → False :=
  fun h1165 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down899 h899)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1165_n841 (_rows : Prices q) : hit1165 q → ¬ hit841 q → False :=
  fun h1165 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down841 h841)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1165_n813 (_rows : Prices q) : hit1165 q → ¬ hit813 q → False :=
  fun h1165 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (down813 h813)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban1165_n806 (_rows : Prices q) : hit1165 q → ¬ hit806 q → False :=
  fun h1165 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down806 h806)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1165_n799 (_rows : Prices q) : hit1165 q → ¬ hit799 q → False :=
  fun h1165 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (down799 h799)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1165_n798 (_rows : Prices q) : hit1165 q → ¬ hit798 q → False :=
  fun h1165 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (down798 h798)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1165_n790 (_rows : Prices q) : hit1165 q → ¬ hit790 q → False :=
  fun h1165 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (down790 h790)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban1165_n786 (_rows : Prices q) : hit1165 q → ¬ hit786 q → False :=
  fun h1165 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (down786 h786)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban1165_n784 (_rows : Prices q) : hit1165 q → ¬ hit784 q → False :=
  fun h1165 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (down784 h784)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban1165_n783 (_rows : Prices q) : hit1165 q → ¬ hit783 q → False :=
  fun h1165 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down783 h783)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1165_n463 (_rows : Prices q) : hit1165 q → ¬ hit463 q → False :=
  fun h1165 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down463 h463)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban1165_n20 (_rows : Prices q) : hit1165 q → ¬ hit20 q → False :=
  fun h1165 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (down20 h20)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1165_n4 (_rows : Prices q) : hit1165 q → ¬ hit4 q → False :=
  fun h1165 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (down4 h4)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1166_n1164 (_rows : Prices q) : hit1166 q → ¬ hit1164 q → False :=
  fun h1166 h1164 => Strict.close (Strict.combine (Strict.combine (up1166 h1166) (down1164 h1164)) (rowBound30 _rows)) rfl

theorem ban1166_n1163 (_rows : Prices q) : hit1166 q → ¬ hit1163 q → False :=
  fun h1166 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1163 h1163)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban1166_n1122 (_rows : Prices q) : hit1166 q → ¬ hit1122 q → False :=
  fun h1166 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1122 h1122)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban1166_n949 (_rows : Prices q) : hit1166 q → ¬ hit949 q → False :=
  fun h1166 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down949 h949)) (rowBound36 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1166_n943 (_rows : Prices q) : hit1166 q → ¬ hit943 q → False :=
  fun h1166 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down943 h943)) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1166_n923 (_rows : Prices q) : hit1166 q → ¬ hit923 q → False :=
  fun h1166 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (down923 h923)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1166_n904 (_rows : Prices q) : hit1166 q → ¬ hit904 q → False :=
  fun h1166 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down904 h904)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1166_n903 (_rows : Prices q) : hit1166 q → ¬ hit903 q → False :=
  fun h1166 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (down903 h903)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban1166_n900 (_rows : Prices q) : hit1166 q → ¬ hit900 q → False :=
  fun h1166 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (down900 h900)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban1166_n899 (_rows : Prices q) : hit1166 q → ¬ hit899 q → False :=
  fun h1166 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down899 h899)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1166_n841 (_rows : Prices q) : hit1166 q → ¬ hit841 q → False :=
  fun h1166 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down841 h841)) (rowBound36 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1166_n813 (_rows : Prices q) : hit1166 q → ¬ hit813 q → False :=
  fun h1166 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down813 h813)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1166_n806 (_rows : Prices q) : hit1166 q → ¬ hit806 q → False :=
  fun h1166 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down806 h806)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1166_n799 (_rows : Prices q) : hit1166 q → ¬ hit799 q → False :=
  fun h1166 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (down799 h799)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1166_n786 (_rows : Prices q) : hit1166 q → ¬ hit786 q → False :=
  fun h1166 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (down786 h786)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban1166_n785 (_rows : Prices q) : hit1166 q → ¬ hit785 q → False :=
  fun h1166 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (down785 h785)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban1166_n784 (_rows : Prices q) : hit1166 q → ¬ hit784 q → False :=
  fun h1166 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (down784 h784)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban1166_n783 (_rows : Prices q) : hit1166 q → ¬ hit783 q → False :=
  fun h1166 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down783 h783)) (rowBound36 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1166_n463 (_rows : Prices q) : hit1166 q → ¬ hit463 q → False :=
  fun h1166 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down463 h463)) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban1166_n4 (_rows : Prices q) : hit1166 q → ¬ hit4 q → False :=
  fun h1166 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down4 h4)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban1169_n1172 (_rows : Prices q) : hit1169 q → ¬ hit1172 q → False :=
  fun h1169 h1172 => Strict.close (Strict.combine (Strict.combine (up1169 h1169) (down1172 h1172)) (rowBound33 _rows)) rfl

theorem ban1169_n1171 (_rows : Prices q) : hit1169 q → ¬ hit1171 q → False :=
  fun h1169 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1171 h1171)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban1169_n1170 (_rows : Prices q) : hit1169 q → ¬ hit1170 q → False :=
  fun h1169 h1170 => Strict.close (Strict.combine (Strict.combine (up1169 h1169) (down1170 h1170)) (rowBound31 _rows)) rfl

theorem ban1169_n1164 (_rows : Prices q) : hit1169 q → ¬ hit1164 q → False :=
  fun h1169 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1164 h1164)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban1169_n1163 (_rows : Prices q) : hit1169 q → ¬ hit1163 q → False :=
  fun h1169 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1163 h1163)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban1169_n1162 (_rows : Prices q) : hit1169 q → ¬ hit1162 q → False :=
  fun h1169 h1162 => Strict.close (Strict.combine (Strict.combine (up1169 h1169) (down1162 h1162)) (rowBound27 _rows)) rfl

theorem ban1169_n1138 (_rows : Prices q) : hit1169 q → ¬ hit1138 q → False :=
  fun h1169 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1138 h1138)) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban1169_n1133 (_rows : Prices q) : hit1169 q → ¬ hit1133 q → False :=
  fun h1169 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1133 h1133)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban1169_n1095 (_rows : Prices q) : hit1169 q → ¬ hit1095 q → False :=
  fun h1169 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1095 h1095)) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban1169_n1091 (_rows : Prices q) : hit1169 q → ¬ hit1091 q → False :=
  fun h1169 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1091 h1091)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban1169_n813 (_rows : Prices q) : hit1169 q → ¬ hit813 q → False :=
  fun h1169 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down813 h813)) (rowBound36 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1169_n806 (_rows : Prices q) : hit1169 q → ¬ hit806 q → False :=
  fun h1169 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down806 h806)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1169_n269 (_rows : Prices q) : hit1169 q → ¬ hit269 q → False :=
  fun h1169 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down269 h269)) (rowBound36 _rows)) (rowBound32 _rows)) rfl

theorem ban1169_n7 (_rows : Prices q) : hit1169 q → ¬ hit7 q → False :=
  fun h1169 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down7 h7)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban1169_n4 (_rows : Prices q) : hit1169 q → ¬ hit4 q → False :=
  fun h1169 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down4 h4)) (rowBound36 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban1170_n1171 (_rows : Prices q) : hit1170 q → ¬ hit1171 q → False :=
  fun h1170 h1171 => Strict.close (Strict.combine (Strict.combine (up1170 h1170) (down1171 h1171)) (rowBound33 _rows)) rfl

theorem ban1170_n1163 (_rows : Prices q) : hit1170 q → ¬ hit1163 q → False :=
  fun h1170 h1163 => Strict.close (Strict.combine (Strict.combine (up1170 h1170) (down1163 h1163)) (rowBound27 _rows)) rfl

theorem ban1170_n813 (_rows : Prices q) : hit1170 q → ¬ hit813 q → False :=
  fun h1170 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down813 h813)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1170_n7 (_rows : Prices q) : hit1170 q → ¬ hit7 q → False :=
  fun h1170 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down7 h7)) (rowBound36 _rows)) (rowBound33 _rows)) rfl

theorem ban1170_n4 (_rows : Prices q) : hit1170 q → ¬ hit4 q → False :=
  fun h1170 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down4 h4)) (rowBound36 _rows)) (rowBound27 _rows)) rfl

theorem ban1171_n7 (_rows : Prices q) : hit1171 q → ¬ hit7 q → False :=
  fun h1171 h7 => Strict.close (Strict.combine (Strict.combine (up1171 h1171) (down7 h7)) (rowBound36 _rows)) rfl

theorem ban1172_n1171 (_rows : Prices q) : hit1172 q → ¬ hit1171 q → False :=
  fun h1172 h1171 => Strict.close (Strict.combine (Strict.combine (up1172 h1172) (down1171 h1171)) (rowBound31 _rows)) rfl

theorem ban1172_n1170 (_rows : Prices q) : hit1172 q → ¬ hit1170 q → False :=
  fun h1172 h1170 => Strict.close (Strict.combine (Strict.combine (up1172 h1172) (down1170 h1170)) (rowBound32 _rows)) rfl

theorem ban1172_n1164 (_rows : Prices q) : hit1172 q → ¬ hit1164 q → False :=
  fun h1172 h1164 => Strict.close (Strict.combine (Strict.combine (up1172 h1172) (down1164 h1164)) (rowBound27 _rows)) rfl

theorem ban1172_n1163 (_rows : Prices q) : hit1172 q → ¬ hit1163 q → False :=
  fun h1172 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1163 h1163)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban1172_n1138 (_rows : Prices q) : hit1172 q → ¬ hit1138 q → False :=
  fun h1172 h1138 => Strict.close (Strict.combine (Strict.combine (up1172 h1172) (down1138 h1138)) (rowBound25 _rows)) rfl

theorem ban1172_n1095 (_rows : Prices q) : hit1172 q → ¬ hit1095 q → False :=
  fun h1172 h1095 => Strict.close (Strict.combine (Strict.combine (up1172 h1172) (down1095 h1095)) (rowBound1 _rows)) rfl

theorem ban1172_n813 (_rows : Prices q) : hit1172 q → ¬ hit813 q → False :=
  fun h1172 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down813 h813)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1172_n806 (_rows : Prices q) : hit1172 q → ¬ hit806 q → False :=
  fun h1172 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down806 h806)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1172_n7 (_rows : Prices q) : hit1172 q → ¬ hit7 q → False :=
  fun h1172 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down7 h7)) (rowBound36 _rows)) (rowBound31 _rows)) rfl

theorem ban1172_n4 (_rows : Prices q) : hit1172 q → ¬ hit4 q → False :=
  fun h1172 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down4 h4)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban1173_n1174 (_rows : Prices q) : hit1173 q → ¬ hit1174 q → False :=
  fun h1173 h1174 => Strict.close (Strict.combine (Strict.combine (up1173 h1173) (down1174 h1174)) (rowBound33 _rows)) rfl

theorem ban1173_n1172 (_rows : Prices q) : hit1173 q → ¬ hit1172 q → False :=
  fun h1173 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1172 h1172)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban1173_n1171 (_rows : Prices q) : hit1173 q → ¬ hit1171 q → False :=
  fun h1173 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (down1171 h1171)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban1173_n1170 (_rows : Prices q) : hit1173 q → ¬ hit1170 q → False :=
  fun h1173 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (down1170 h1170)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban1173_n1169 (_rows : Prices q) : hit1173 q → ¬ hit1169 q → False :=
  fun h1173 h1169 => Strict.close (Strict.combine (Strict.combine (up1173 h1173) (down1169 h1169)) (rowBound30 _rows)) rfl

theorem ban1173_n1166 (_rows : Prices q) : hit1173 q → ¬ hit1166 q → False :=
  fun h1173 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1166 h1166)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban1173_n1165 (_rows : Prices q) : hit1173 q → ¬ hit1165 q → False :=
  fun h1173 h1165 => Strict.close (Strict.combine (Strict.combine (up1173 h1173) (down1165 h1165)) (rowBound27 _rows)) rfl

theorem ban1173_n1164 (_rows : Prices q) : hit1173 q → ¬ hit1164 q → False :=
  fun h1173 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1164 h1164)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban1173_n1163 (_rows : Prices q) : hit1173 q → ¬ hit1163 q → False :=
  fun h1173 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (down1163 h1163)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban1173_n1162 (_rows : Prices q) : hit1173 q → ¬ hit1162 q → False :=
  fun h1173 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1162 h1162)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban1173_n1140 (_rows : Prices q) : hit1173 q → ¬ hit1140 q → False :=
  fun h1173 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1140 h1140)) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban1173_n1139 (_rows : Prices q) : hit1173 q → ¬ hit1139 q → False :=
  fun h1173 h1139 => Strict.close (Strict.combine (Strict.combine (up1173 h1173) (down1139 h1139)) (rowBound25 _rows)) rfl

theorem ban1173_n1138 (_rows : Prices q) : hit1173 q → ¬ hit1138 q → False :=
  fun h1173 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1138 h1138)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban1173_n1137 (_rows : Prices q) : hit1173 q → ¬ hit1137 q → False :=
  fun h1173 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1137 h1137)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban1173_n1134 (_rows : Prices q) : hit1173 q → ¬ hit1134 q → False :=
  fun h1173 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1134 h1134)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban1173_n1133 (_rows : Prices q) : hit1173 q → ¬ hit1133 q → False :=
  fun h1173 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1133 h1133)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban1173_n1122 (_rows : Prices q) : hit1173 q → ¬ hit1122 q → False :=
  fun h1173 h1122 => Strict.close (Strict.combine (Strict.combine (up1173 h1173) (down1122 h1122)) (rowBound23 _rows)) rfl

theorem ban1173_n1097 (_rows : Prices q) : hit1173 q → ¬ hit1097 q → False :=
  fun h1173 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1097 h1097)) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban1173_n1096 (_rows : Prices q) : hit1173 q → ¬ hit1096 q → False :=
  fun h1173 h1096 => Strict.close (Strict.combine (Strict.combine (up1173 h1173) (down1096 h1096)) (rowBound1 _rows)) rfl

theorem ban1173_n1095 (_rows : Prices q) : hit1173 q → ¬ hit1095 q → False :=
  fun h1173 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1095 h1095)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban1173_n1092 (_rows : Prices q) : hit1173 q → ¬ hit1092 q → False :=
  fun h1173 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1092 h1092)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban1173_n1091 (_rows : Prices q) : hit1173 q → ¬ hit1091 q → False :=
  fun h1173 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1091 h1091)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban1173_n949 (_rows : Prices q) : hit1173 q → ¬ hit949 q → False :=
  fun h1173 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down949 h949)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1173_n948 (_rows : Prices q) : hit1173 q → ¬ hit948 q → False :=
  fun h1173 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (down948 h948)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1173_n943 (_rows : Prices q) : hit1173 q → ¬ hit943 q → False :=
  fun h1173 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down943 h943)) (rowBound36 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1173_n923 (_rows : Prices q) : hit1173 q → ¬ hit923 q → False :=
  fun h1173 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (down923 h923)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1173_n906 (_rows : Prices q) : hit1173 q → ¬ hit906 q → False :=
  fun h1173 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (down906 h906)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban1173_n904 (_rows : Prices q) : hit1173 q → ¬ hit904 q → False :=
  fun h1173 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down904 h904)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1173_n903 (_rows : Prices q) : hit1173 q → ¬ hit903 q → False :=
  fun h1173 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (down903 h903)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban1173_n900 (_rows : Prices q) : hit1173 q → ¬ hit900 q → False :=
  fun h1173 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (Strict.weak (up1173 h1173))) (down900 h900)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban1173_n899 (_rows : Prices q) : hit1173 q → ¬ hit899 q → False :=
  fun h1173 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down899 h899)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1173_n849 (_rows : Prices q) : hit1173 q → ¬ hit849 q → False :=
  fun h1173 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (down849 h849)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1173_n841 (_rows : Prices q) : hit1173 q → ¬ hit841 q → False :=
  fun h1173 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down841 h841)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1173_n813 (_rows : Prices q) : hit1173 q → ¬ hit813 q → False :=
  fun h1173 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (down813 h813)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban1173_n806 (_rows : Prices q) : hit1173 q → ¬ hit806 q → False :=
  fun h1173 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down806 h806)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1173_n802 (_rows : Prices q) : hit1173 q → ¬ hit802 q → False :=
  fun h1173 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (down802 h802)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1173_n799 (_rows : Prices q) : hit1173 q → ¬ hit799 q → False :=
  fun h1173 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (down799 h799)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1173_n798 (_rows : Prices q) : hit1173 q → ¬ hit798 q → False :=
  fun h1173 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (down798 h798)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1173_n792 (_rows : Prices q) : hit1173 q → ¬ hit792 q → False :=
  fun h1173 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (down792 h792)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban1173_n790 (_rows : Prices q) : hit1173 q → ¬ hit790 q → False :=
  fun h1173 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (down790 h790)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban1173_n788 (_rows : Prices q) : hit1173 q → ¬ hit788 q → False :=
  fun h1173 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (down788 h788)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban1173_n786 (_rows : Prices q) : hit1173 q → ¬ hit786 q → False :=
  fun h1173 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (down786 h786)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban1173_n783 (_rows : Prices q) : hit1173 q → ¬ hit783 q → False :=
  fun h1173 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down783 h783)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1173_n465 (_rows : Prices q) : hit1173 q → ¬ hit465 q → False :=
  fun h1173 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down465 h465)) (rowBound36 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban1173_n463 (_rows : Prices q) : hit1173 q → ¬ hit463 q → False :=
  fun h1173 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down463 h463)) (rowBound36 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban1173_n323 (_rows : Prices q) : hit1173 q → ¬ hit323 q → False :=
  fun h1173 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (down323 h323)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban1173_n318 (_rows : Prices q) : hit1173 q → ¬ hit318 q → False :=
  fun h1173 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (down318 h318)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban1173_n309 (_rows : Prices q) : hit1173 q → ¬ hit309 q → False :=
  fun h1173 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (down309 h309)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban1173_n269 (_rows : Prices q) : hit1173 q → ¬ hit269 q → False :=
  fun h1173 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (down269 h269)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1173_n96 (_rows : Prices q) : hit1173 q → ¬ hit96 q → False :=
  fun h1173 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (down96 h96)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1173_n87 (_rows : Prices q) : hit1173 q → ¬ hit87 q → False :=
  fun h1173 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down87 h87)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban1173_n46 (_rows : Prices q) : hit1173 q → ¬ hit46 q → False :=
  fun h1173 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (down46 h46)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1173_n27 (_rows : Prices q) : hit1173 q → ¬ hit27 q → False :=
  fun h1173 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (down27 h27)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1173_n26 (_rows : Prices q) : hit1173 q → ¬ hit26 q → False :=
  fun h1173 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (down26 h26)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1173_n20 (_rows : Prices q) : hit1173 q → ¬ hit20 q → False :=
  fun h1173 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (down20 h20)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1173_n7 (_rows : Prices q) : hit1173 q → ¬ hit7 q → False :=
  fun h1173 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (down7 h7)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound11 _rows)) rfl

theorem ban1173_n4 (_rows : Prices q) : hit1173 q → ¬ hit4 q → False :=
  fun h1173 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (down4 h4)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban1174_n1172 (_rows : Prices q) : hit1174 q → ¬ hit1172 q → False :=
  fun h1174 h1172 => Strict.close (Strict.combine (Strict.combine (up1174 h1174) (down1172 h1172)) (rowBound30 _rows)) rfl

theorem ban1174_n1171 (_rows : Prices q) : hit1174 q → ¬ hit1171 q → False :=
  fun h1174 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (down1171 h1171)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1174_n1170 (_rows : Prices q) : hit1174 q → ¬ hit1170 q → False :=
  fun h1174 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1170 h1170)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban1174_n1166 (_rows : Prices q) : hit1174 q → ¬ hit1166 q → False :=
  fun h1174 h1166 => Strict.close (Strict.combine (Strict.combine (up1174 h1174) (down1166 h1166)) (rowBound27 _rows)) rfl

theorem ban1174_n1164 (_rows : Prices q) : hit1174 q → ¬ hit1164 q → False :=
  fun h1174 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1164 h1164)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban1174_n1163 (_rows : Prices q) : hit1174 q → ¬ hit1163 q → False :=
  fun h1174 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1163 h1163)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban1174_n1140 (_rows : Prices q) : hit1174 q → ¬ hit1140 q → False :=
  fun h1174 h1140 => Strict.close (Strict.combine (Strict.combine (up1174 h1174) (down1140 h1140)) (rowBound25 _rows)) rfl

theorem ban1174_n1138 (_rows : Prices q) : hit1174 q → ¬ hit1138 q → False :=
  fun h1174 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1138 h1138)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban1174_n1122 (_rows : Prices q) : hit1174 q → ¬ hit1122 q → False :=
  fun h1174 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1122 h1122)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban1174_n1097 (_rows : Prices q) : hit1174 q → ¬ hit1097 q → False :=
  fun h1174 h1097 => Strict.close (Strict.combine (Strict.combine (up1174 h1174) (down1097 h1097)) (rowBound1 _rows)) rfl

theorem ban1174_n1095 (_rows : Prices q) : hit1174 q → ¬ hit1095 q → False :=
  fun h1174 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1095 h1095)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban1174_n943 (_rows : Prices q) : hit1174 q → ¬ hit943 q → False :=
  fun h1174 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down943 h943)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1174_n923 (_rows : Prices q) : hit1174 q → ¬ hit923 q → False :=
  fun h1174 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (down923 h923)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1174_n906 (_rows : Prices q) : hit1174 q → ¬ hit906 q → False :=
  fun h1174 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (down906 h906)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban1174_n904 (_rows : Prices q) : hit1174 q → ¬ hit904 q → False :=
  fun h1174 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down904 h904)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1174_n900 (_rows : Prices q) : hit1174 q → ¬ hit900 q → False :=
  fun h1174 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down900 h900)) (rowBound36 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1174_n899 (_rows : Prices q) : hit1174 q → ¬ hit899 q → False :=
  fun h1174 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down899 h899)) (rowBound36 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1174_n841 (_rows : Prices q) : hit1174 q → ¬ hit841 q → False :=
  fun h1174 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down841 h841)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1174_n813 (_rows : Prices q) : hit1174 q → ¬ hit813 q → False :=
  fun h1174 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down813 h813)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1174_n806 (_rows : Prices q) : hit1174 q → ¬ hit806 q → False :=
  fun h1174 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down806 h806)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1174_n802 (_rows : Prices q) : hit1174 q → ¬ hit802 q → False :=
  fun h1174 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (down802 h802)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1174_n799 (_rows : Prices q) : hit1174 q → ¬ hit799 q → False :=
  fun h1174 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (down799 h799)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1174_n792 (_rows : Prices q) : hit1174 q → ¬ hit792 q → False :=
  fun h1174 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (down792 h792)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban1174_n788 (_rows : Prices q) : hit1174 q → ¬ hit788 q → False :=
  fun h1174 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (down788 h788)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban1174_n786 (_rows : Prices q) : hit1174 q → ¬ hit786 q → False :=
  fun h1174 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (down786 h786)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban1174_n784 (_rows : Prices q) : hit1174 q → ¬ hit784 q → False :=
  fun h1174 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (down784 h784)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban1174_n783 (_rows : Prices q) : hit1174 q → ¬ hit783 q → False :=
  fun h1174 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down783 h783)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1174_n463 (_rows : Prices q) : hit1174 q → ¬ hit463 q → False :=
  fun h1174 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down463 h463)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban1174_n323 (_rows : Prices q) : hit1174 q → ¬ hit323 q → False :=
  fun h1174 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (down323 h323)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban1174_n87 (_rows : Prices q) : hit1174 q → ¬ hit87 q → False :=
  fun h1174 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down87 h87)) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban1174_n27 (_rows : Prices q) : hit1174 q → ¬ hit27 q → False :=
  fun h1174 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (down27 h27)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1174_n7 (_rows : Prices q) : hit1174 q → ¬ hit7 q → False :=
  fun h1174 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (down7 h7)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1174_n4 (_rows : Prices q) : hit1174 q → ¬ hit4 q → False :=
  fun h1174 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down4 h4)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban1189_n1109 (_rows : Prices q) : hit1189 q → ¬ hit1109 q → False :=
  fun h1189 h1109 => Strict.close (Strict.combine (Strict.combine (up1189 h1189) (down1109 h1109)) (rowBound2 _rows)) rfl

theorem ban1189_n458 (_rows : Prices q) : hit1189 q → ¬ hit458 q → False :=
  fun h1189 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down458 h458)) (rowBound36 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban1189_n435 (_rows : Prices q) : hit1189 q → ¬ hit435 q → False :=
  fun h1189 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1189 h1189))) (down435 h435)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban1189_n424 (_rows : Prices q) : hit1189 q → ¬ hit424 q → False :=
  fun h1189 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down424 h424)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban1192_n1189 (_rows : Prices q) : hit1192 q → ¬ hit1189 q → False :=
  fun h1192 h1189 => Strict.close (Strict.combine (Strict.combine (up1192 h1192) (down1189 h1189)) (rowBound32 _rows)) rfl

theorem ban1192_n1109 (_rows : Prices q) : hit1192 q → ¬ hit1109 q → False :=
  fun h1192 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1109 h1109)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban1192_n1108 (_rows : Prices q) : hit1192 q → ¬ hit1108 q → False :=
  fun h1192 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (down1108 h1108)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban1192_n1102 (_rows : Prices q) : hit1192 q → ¬ hit1102 q → False :=
  fun h1192 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1102 h1102)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban1192_n1095 (_rows : Prices q) : hit1192 q → ¬ hit1095 q → False :=
  fun h1192 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1095 h1095)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban1192_n1073 (_rows : Prices q) : hit1192 q → ¬ hit1073 q → False :=
  fun h1192 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1073 h1073)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban1192_n543 (_rows : Prices q) : hit1192 q → ¬ hit543 q → False :=
  fun h1192 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down543 h543)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban1192_n459 (_rows : Prices q) : hit1192 q → ¬ hit459 q → False :=
  fun h1192 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down459 h459)) (rowBound36 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban1192_n458 (_rows : Prices q) : hit1192 q → ¬ hit458 q → False :=
  fun h1192 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down458 h458)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban1192_n435 (_rows : Prices q) : hit1192 q → ¬ hit435 q → False :=
  fun h1192 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (down435 h435)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound17 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban1192_n424 (_rows : Prices q) : hit1192 q → ¬ hit424 q → False :=
  fun h1192 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (down424 h424)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound17 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban1195_n1192 (_rows : Prices q) : hit1195 q → ¬ hit1192 q → False :=
  fun h1195 h1192 => Strict.close (Strict.combine (Strict.combine (up1195 h1195) (down1192 h1192)) (rowBound30 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
