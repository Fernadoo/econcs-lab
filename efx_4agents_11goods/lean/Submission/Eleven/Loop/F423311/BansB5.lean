import Submission.Eleven.Loop.F423311.Relations0
import Submission.Eleven.Loop.F423311.Relations1
import Submission.Eleven.Loop.F423311.Relations2
import Submission.Eleven.Loop.F423311.Relations3
import Submission.Eleven.Loop.F423311.Relations4
import Submission.Eleven.Loop.F423311.Relations5
import Submission.Eleven.Loop.F423311.Relations6
import Submission.Eleven.Loop.F423311.Relations7
import Submission.Eleven.Loop.F423311.Relations8
import Submission.Eleven.Loop.F423311.Relations9
import Submission.Eleven.Loop.F423311.Relations10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423311

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban743_768_899_1247_1539 (_rows : Prices q) : hit743 q → hit768 q → hit899 q → hit1247 q → hit1539 q → False :=
  fun h743 h768 h899 h1247 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up899 h899))) (Strict.weak (up1247 h1247))) (Strict.weak (up1539 h1539))) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban743_748_1086 (_rows : Prices q) : hit743 q → hit748 q → hit1086 q → False :=
  fun h743 h748 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up748 h748))) (Strict.weak (up1086 h1086))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) rfl

theorem ban743_748_1076 (_rows : Prices q) : hit743 q → hit748 q → hit1076 q → False :=
  fun h743 h748 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up748 h748))) (Strict.weak (up1076 h1076))) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban743_748_884_1026_1267_1539 (_rows : Prices q) : hit743 q → hit748 q → hit884 q → hit1026 q → hit1267 q → hit1539 q → False :=
  fun h743 h748 h884 h1026 h1267 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up884 h884))) (Strict.weak (up884 h884))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban743_748_844 (_rows : Prices q) : hit743 q → hit748 q → hit844 q → False :=
  fun h743 h748 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban743_748_841_1495 (_rows : Prices q) : hit743 q → hit748 q → hit841 q → hit1495 q → False :=
  fun h743 h748 h841 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban743_748_831_1552 (_rows : Prices q) : hit743 q → hit748 q → hit831 q → hit1552 q → False :=
  fun h743 h748 h831 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound53 _rows)) rfl

theorem ban743_748_778_1552 (_rows : Prices q) : hit743 q → hit748 q → hit778 q → hit1552 q → False :=
  fun h743 h748 h778 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up748 h748))) (Strict.weak (up778 h778))) (Strict.weak (up1552 h1552))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban743_n659 (_rows : Prices q) : hit743 q → ¬ hit659 q → False :=
  fun h743 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down659 h659)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban743_n1240 (_rows : Prices q) : hit743 q → ¬ hit1240 q → False :=
  fun h743 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down1240 h1240)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban743_n1419 (_rows : Prices q) : hit743 q → ¬ hit1419 q → False :=
  fun h743 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down1419 h1419)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban743_n1456 (_rows : Prices q) : hit743 q → ¬ hit1456 q → False :=
  fun h743 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (down1456 h1456)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban743_n1482 (_rows : Prices q) : hit743 q → ¬ hit1482 q → False :=
  fun h743 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (down1482 h1482)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban743_n1515 (_rows : Prices q) : hit743 q → ¬ hit1515 q → False :=
  fun h743 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (down1515 h1515)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban743_n1525 (_rows : Prices q) : hit743 q → ¬ hit1525 q → False :=
  fun h743 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (down1525 h1525)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban742_1173 (_rows : Prices q) : hit742 q → hit1173 q → False :=
  fun h742 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up1173 h1173))) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban742_1159 (_rows : Prices q) : hit742 q → hit1159 q → False :=
  fun h742 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up1159 h1159))) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban742_1077_1267 (_rows : Prices q) : hit742 q → hit1077 q → hit1267 q → False :=
  fun h742 h1077 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up1077 h1077))) (Strict.weak (up1267 h1267))) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban742_1077_1209 (_rows : Prices q) : hit742 q → hit1077 q → hit1209 q → False :=
  fun h742 h1077 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up1077 h1077))) (Strict.weak (up1209 h1209))) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban742_1077_1125_1248 (_rows : Prices q) : hit742 q → hit1077 q → hit1125 q → hit1248 q → False :=
  fun h742 h1077 h1125 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up1077 h1077))) (Strict.weak (up1125 h1125))) (Strict.weak (up1248 h1248))) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban742_1065_1248 (_rows : Prices q) : hit742 q → hit1065 q → hit1248 q → False :=
  fun h742 h1065 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up1065 h1065))) (Strict.weak (up1248 h1248))) (rowBound44 _rows)) (rowBound79 _rows)) rfl

theorem ban742_1065_1209 (_rows : Prices q) : hit742 q → hit1065 q → hit1209 q → False :=
  fun h742 h1065 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up742 h742))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1209 h1209))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) rfl

theorem ban742_1056_1264 (_rows : Prices q) : hit742 q → hit1056 q → hit1264 q → False :=
  fun h742 h1056 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up1056 h1056))) (Strict.weak (up1264 h1264))) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban742_1055_1264 (_rows : Prices q) : hit742 q → hit1055 q → hit1264 q → False :=
  fun h742 h1055 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up1055 h1055))) (Strict.weak (up1264 h1264))) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem ban742_1054 (_rows : Prices q) : hit742 q → hit1054 q → False :=
  fun h742 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up1054 h1054))) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban742_1046_1165 (_rows : Prices q) : hit742 q → hit1046 q → hit1165 q → False :=
  fun h742 h1046 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up1046 h1046))) (Strict.weak (up1165 h1165))) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban742_1041_1399 (_rows : Prices q) : hit742 q → hit1041 q → hit1399 q → False :=
  fun h742 h1041 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up1041 h1041))) (Strict.weak (up1399 h1399))) (rowBound44 _rows)) rfl

theorem ban742_1038 (_rows : Prices q) : hit742 q → hit1038 q → False :=
  fun h742 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up1038 h1038))) (rowBound46 _rows)) (rowBound44 _rows)) rfl

theorem ban742_932_1266 (_rows : Prices q) : hit742 q → hit932 q → hit1266 q → False :=
  fun h742 h932 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up932 h932))) (Strict.weak (up1266 h1266))) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban742_932_1248_1538 (_rows : Prices q) : hit742 q → hit932 q → hit1248 q → hit1538 q → False :=
  fun h742 h932 h1248 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up1248 h1248))) (Strict.weak (up1538 h1538))) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban742_932_1246_1481 (_rows : Prices q) : hit742 q → hit932 q → hit1246 q → hit1481 q → False :=
  fun h742 h932 h1246 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up1246 h1246))) (Strict.weak (up1481 h1481))) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban742_932_1162_1248 (_rows : Prices q) : hit742 q → hit932 q → hit1162 q → hit1248 q → False :=
  fun h742 h932 h1162 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up932 h932))) (Strict.weak (up1162 h1162))) (Strict.weak (up1248 h1248))) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban742_932_1155 (_rows : Prices q) : hit742 q → hit932 q → hit1155 q → False :=
  fun h742 h932 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban742_932_980 (_rows : Prices q) : hit742 q → hit932 q → hit980 q → False :=
  fun h742 h932 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up980 h980))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban742_929_1266 (_rows : Prices q) : hit742 q → hit929 q → hit1266 q → False :=
  fun h742 h929 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up929 h929))) (Strict.weak (up1266 h1266))) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban742_920_1481 (_rows : Prices q) : hit742 q → hit920 q → hit1481 q → False :=
  fun h742 h920 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban742_905_1514 (_rows : Prices q) : hit742 q → hit905 q → hit1514 q → False :=
  fun h742 h905 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up905 h905))) (Strict.weak (up1514 h1514))) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) rfl

theorem ban742_900_1158 (_rows : Prices q) : hit742 q → hit900 q → hit1158 q → False :=
  fun h742 h900 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up900 h900))) (Strict.weak (up1158 h1158))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound66 _rows)) rfl

theorem ban742_899_1318_1538 (_rows : Prices q) : hit742 q → hit899 q → hit1318 q → hit1538 q → False :=
  fun h742 h899 h1318 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up899 h899))) (Strict.weak (up1318 h1318))) (Strict.weak (up1538 h1538))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban742_899_1238_1481 (_rows : Prices q) : hit742 q → hit899 q → hit1238 q → hit1481 q → False :=
  fun h742 h899 h1238 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up742 h742))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban742_899_1051 (_rows : Prices q) : hit742 q → hit899 q → hit1051 q → False :=
  fun h742 h899 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up899 h899))) (Strict.weak (up1051 h1051))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban742_899_972_1077 (_rows : Prices q) : hit742 q → hit899 q → hit972 q → hit1077 q → False :=
  fun h742 h899 h972 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban742_832_1077 (_rows : Prices q) : hit742 q → hit832 q → hit1077 q → False :=
  fun h742 h832 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up742 h742))) (Strict.weak (up832 h832))) (Strict.weak (up1077 h1077))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban742_832_884 (_rows : Prices q) : hit742 q → hit832 q → hit884 q → False :=
  fun h742 h832 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (Strict.weak (up884 h884))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban742_829_1247 (_rows : Prices q) : hit742 q → hit829 q → hit1247 q → False :=
  fun h742 h829 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up829 h829))) (Strict.weak (up1247 h1247))) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem ban742_797_1041 (_rows : Prices q) : hit742 q → hit797 q → hit1041 q → False :=
  fun h742 h797 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up797 h797))) (Strict.weak (up1041 h1041))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban742_797_906_1531 (_rows : Prices q) : hit742 q → hit797 q → hit906 q → hit1531 q → False :=
  fun h742 h797 h906 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up797 h797))) (Strict.weak (up906 h906))) (Strict.weak (up1531 h1531))) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) rfl

theorem ban742_791_1240 (_rows : Prices q) : hit742 q → hit791 q → hit1240 q → False :=
  fun h742 h791 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up791 h791))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (rowBound72 _rows)) (rowBound79 _rows)) rfl

theorem ban742_786_1525 (_rows : Prices q) : hit742 q → hit786 q → hit1525 q → False :=
  fun h742 h786 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (Strict.weak (up1525 h1525))) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban742_786_1515 (_rows : Prices q) : hit742 q → hit786 q → hit1515 q → False :=
  fun h742 h786 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up742 h742))) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (Strict.weak (up1515 h1515))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban742_786_1514 (_rows : Prices q) : hit742 q → hit786 q → hit1514 q → False :=
  fun h742 h786 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (Strict.weak (up1514 h1514))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban742_782 (_rows : Prices q) : hit742 q → hit782 q → False :=
  fun h742 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up742 h742))) (Strict.weak (up782 h782))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban742_779 (_rows : Prices q) : hit742 q → hit779 q → False :=
  fun h742 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up742 h742))) (Strict.weak (up779 h779))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban742_778 (_rows : Prices q) : hit742 q → hit778 q → False :=
  fun h742 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up778 h778))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban742_768_932_1257_1539 (_rows : Prices q) : hit742 q → hit768 q → hit932 q → hit1257 q → hit1539 q → False :=
  fun h742 h768 h932 h1257 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up768 h768))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up1257 h1257))) (Strict.weak (up1539 h1539))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban742_746_768_1077_1460 (_rows : Prices q) : hit742 q → hit746 q → hit768 q → hit1077 q → hit1460 q → False :=
  fun h742 h746 h768 h1077 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up768 h768))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban742_743_1073_1125 (_rows : Prices q) : hit742 q → hit743 q → hit1073 q → hit1125 q → False :=
  fun h742 h743 h1073 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up743 h743))) (Strict.weak (up1073 h1073))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban742_743_932_1065 (_rows : Prices q) : hit742 q → hit743 q → hit932 q → hit1065 q → False :=
  fun h742 h743 h932 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up743 h743))) (Strict.weak (up932 h932))) (Strict.weak (up1065 h1065))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) rfl

theorem ban742_743_929_1162 (_rows : Prices q) : hit742 q → hit743 q → hit929 q → hit1162 q → False :=
  fun h742 h743 h929 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up743 h743))) (Strict.weak (up929 h929))) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban742_743_899_1538 (_rows : Prices q) : hit742 q → hit743 q → hit899 q → hit1538 q → False :=
  fun h742 h743 h899 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up742 h742))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban742_743_899_1077 (_rows : Prices q) : hit742 q → hit743 q → hit899 q → hit1077 q → False :=
  fun h742 h743 h899 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up743 h743))) (Strict.weak (up899 h899))) (Strict.weak (up1077 h1077))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) rfl

theorem ban742_n658 (_rows : Prices q) : hit742 q → ¬ hit658 q → False :=
  fun h742 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down658 h658)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban742_n1239 (_rows : Prices q) : hit742 q → ¬ hit1239 q → False :=
  fun h742 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down1239 h1239)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban742_n1418 (_rows : Prices q) : hit742 q → ¬ hit1418 q → False :=
  fun h742 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down1418 h1418)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban742_n1496 (_rows : Prices q) : hit742 q → ¬ hit1496 q → False :=
  fun h742 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up742 h742))) (down1496 h1496)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban742_n1552 (_rows : Prices q) : hit742 q → ¬ hit1552 q → False :=
  fun h742 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up742 h742))) (down1552 h1552)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban742_n1564 (_rows : Prices q) : hit742 q → ¬ hit1564 q → False :=
  fun h742 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up742 h742))) (down1564 h1564)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban741_1230 (_rows : Prices q) : hit741 q → hit1230 q → False :=
  fun h741 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up1230 h1230))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) rfl

theorem ban741_1121_1285 (_rows : Prices q) : hit741 q → hit1121 q → hit1285 q → False :=
  fun h741 h1121 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up1121 h1121))) (Strict.weak (up1285 h1285))) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban741_1026_1248 (_rows : Prices q) : hit741 q → hit1026 q → hit1248 q → False :=
  fun h741 h1026 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up1026 h1026))) (Strict.weak (up1248 h1248))) (rowBound44 _rows)) (rowBound79 _rows)) rfl

theorem ban741_1007 (_rows : Prices q) : hit741 q → hit1007 q → False :=
  fun h741 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up1007 h1007))) (rowBound46 _rows)) (rowBound44 _rows)) rfl

theorem ban741_932_1266 (_rows : Prices q) : hit741 q → hit932 q → hit1266 q → False :=
  fun h741 h932 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up932 h932))) (Strict.weak (up1266 h1266))) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban741_932_1264 (_rows : Prices q) : hit741 q → hit932 q → hit1264 q → False :=
  fun h741 h932 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up932 h932))) (Strict.weak (up1264 h1264))) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem ban741_932_1247_1455 (_rows : Prices q) : hit741 q → hit932 q → hit1247 q → hit1455 q → False :=
  fun h741 h932 h1247 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up1247 h1247))) (Strict.weak (up1455 h1455))) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban741_932_1035_1248 (_rows : Prices q) : hit741 q → hit932 q → hit1035 q → hit1248 q → False :=
  fun h741 h932 h1035 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up932 h932))) (Strict.weak (up1035 h1035))) (Strict.weak (up1248 h1248))) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban741_926_1266 (_rows : Prices q) : hit741 q → hit926 q → hit1266 q → False :=
  fun h741 h926 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up926 h926))) (Strict.weak (up1266 h1266))) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban741_926_1035_1240 (_rows : Prices q) : hit741 q → hit926 q → hit1035 q → hit1240 q → False :=
  fun h741 h926 h1035 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up926 h926))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1240 h1240))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban741_906_1266 (_rows : Prices q) : hit741 q → hit906 q → hit1266 q → False :=
  fun h741 h906 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up741 h741))) (Strict.weak (up906 h906))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban741_906_1264 (_rows : Prices q) : hit741 q → hit906 q → hit1264 q → False :=
  fun h741 h906 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up741 h741))) (Strict.weak (up906 h906))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban741_905_1452 (_rows : Prices q) : hit741 q → hit905 q → hit1452 q → False :=
  fun h741 h905 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up905 h905))) (Strict.weak (up1452 h1452))) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) rfl

theorem ban741_905_1417 (_rows : Prices q) : hit741 q → hit905 q → hit1417 q → False :=
  fun h741 h905 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up905 h905))) (Strict.weak (up1417 h1417))) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) rfl

theorem ban741_900_1247 (_rows : Prices q) : hit741 q → hit900 q → hit1247 q → False :=
  fun h741 h900 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up900 h900))) (Strict.weak (up1247 h1247))) (rowBound44 _rows)) (rowBound72 _rows)) rfl

theorem ban741_900_1154_1266 (_rows : Prices q) : hit741 q → hit900 q → hit1154 q → hit1266 q → False :=
  fun h741 h900 h1154 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up741 h741))) (Strict.weak (up900 h900))) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) (Strict.weak (up1266 h1266))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban741_900_1145_1266 (_rows : Prices q) : hit741 q → hit900 q → hit1145 q → hit1266 q → False :=
  fun h741 h900 h1145 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban741_899_1266 (_rows : Prices q) : hit741 q → hit899 q → hit1266 q → False :=
  fun h741 h899 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up741 h741))) (Strict.weak (up899 h899))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban741_899_1265 (_rows : Prices q) : hit741 q → hit899 q → hit1265 q → False :=
  fun h741 h899 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up741 h741))) (Strict.weak (up899 h899))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban741_899_1264 (_rows : Prices q) : hit741 q → hit899 q → hit1264 q → False :=
  fun h741 h899 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up741 h741))) (Strict.weak (up899 h899))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) rfl

theorem ban741_897_1265 (_rows : Prices q) : hit741 q → hit897 q → hit1265 q → False :=
  fun h741 h897 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up897 h897))) (Strict.weak (up1265 h1265))) (rowBound45 _rows)) (rowBound72 _rows)) rfl

theorem ban741_865_1110 (_rows : Prices q) : hit741 q → hit865 q → hit1110 q → False :=
  fun h741 h865 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up741 h741))) (Strict.weak (up865 h865))) (Strict.weak (up1110 h1110))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban741_864_1399 (_rows : Prices q) : hit741 q → hit864 q → hit1399 q → False :=
  fun h741 h864 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up864 h864))) (Strict.weak (up1399 h1399))) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban741_797_932_1247_1456 (_rows : Prices q) : hit741 q → hit797 q → hit932 q → hit1247 q → hit1456 q → False :=
  fun h741 h797 h932 h1247 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up797 h797))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up1247 h1247))) (Strict.weak (up1456 h1456))) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban741_784_1008 (_rows : Prices q) : hit741 q → hit784 q → hit1008 q → False :=
  fun h741 h784 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up784 h784))) (Strict.weak (up1008 h1008))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban741_779_1399_1418 (_rows : Prices q) : hit741 q → hit779 q → hit1399 q → hit1418 q → False :=
  fun h741 h779 h1399 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up779 h779))) (Strict.weak (up1399 h1399))) (Strict.weak (up1418 h1418))) rfl

theorem ban741_778_1285 (_rows : Prices q) : hit741 q → hit778 q → hit1285 q → False :=
  fun h741 h778 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up778 h778))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban741_763 (_rows : Prices q) : hit741 q → hit763 q → False :=
  fun h741 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up741 h741))) (Strict.weak (up763 h763))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban741_748 (_rows : Prices q) : hit741 q → hit748 q → False :=
  fun h741 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up748 h748))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban741_743_1035_1110 (_rows : Prices q) : hit741 q → hit743 q → hit1035 q → hit1110 q → False :=
  fun h741 h743 h1035 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up743 h743))) (Strict.weak (up1035 h1035))) (Strict.weak (up1110 h1110))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) rfl

theorem ban741_742_905 (_rows : Prices q) : hit741 q → hit742 q → hit905 q → False :=
  fun h741 h742 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up742 h742))) (Strict.weak (up905 h905))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem ban741_742_899_1455 (_rows : Prices q) : hit741 q → hit742 q → hit899 q → hit1455 q → False :=
  fun h741 h742 h899 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up741 h741))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban741_n1238 (_rows : Prices q) : hit741 q → ¬ hit1238 q → False :=
  fun h741 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down1238 h1238)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban741_n1539 (_rows : Prices q) : hit741 q → ¬ hit1539 q → False :=
  fun h741 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up741 h741))) (down1539 h1539)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban737_n748 (_rows : Prices q) : hit737 q → ¬ hit748 q → False :=
  fun h737 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down748 h748)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban737_n865 (_rows : Prices q) : hit737 q → ¬ hit865 q → False :=
  fun h737 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (down865 h865)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban737_n1265 (_rows : Prices q) : hit737 q → ¬ hit1265 q → False :=
  fun h737 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down1265 h1265)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban737_n1293 (_rows : Prices q) : hit737 q → ¬ hit1293 q → False :=
  fun h737 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down1293 h1293)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban737_n1302 (_rows : Prices q) : hit737 q → ¬ hit1302 q → False :=
  fun h737 h1302 => Strict.close (Strict.combine (Strict.combine (up737 h737) (down1302 h1302)) (rowBound46 _rows)) rfl

theorem ban735_n662 (_rows : Prices q) : hit735 q → ¬ hit662 q → False :=
  fun h735 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down662 h662)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban735_n746 (_rows : Prices q) : hit735 q → ¬ hit746 q → False :=
  fun h735 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down746 h746)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban735_n1299 (_rows : Prices q) : hit735 q → ¬ hit1299 q → False :=
  fun h735 h1299 => Strict.close (Strict.combine (Strict.combine (up735 h735) (down1299 h1299)) (rowBound46 _rows)) rfl

theorem ban735_n1399 (_rows : Prices q) : hit735 q → ¬ hit1399 q → False :=
  fun h735 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down1399 h1399)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban733_1570 (_rows : Prices q) : hit733 q → hit1570 q → False :=
  fun h733 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up1570 h1570))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban733_1568 (_rows : Prices q) : hit733 q → hit1568 q → False :=
  fun h733 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up1568 h1568))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban733_1563 (_rows : Prices q) : hit733 q → hit1563 q → False :=
  fun h733 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up1563 h1563))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban733_1550 (_rows : Prices q) : hit733 q → hit1550 q → False :=
  fun h733 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up1550 h1550))) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound79 _rows)) rfl

theorem ban733_1546 (_rows : Prices q) : hit733 q → hit1546 q → False :=
  fun h733 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up1546 h1546))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban733_1498_1539 (_rows : Prices q) : hit733 q → hit1498 q → hit1539 q → False :=
  fun h733 h1498 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (Strict.weak (up1498 h1498))) (Strict.weak (up1539 h1539))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban733_1496_1539 (_rows : Prices q) : hit733 q → hit1496 q → hit1539 q → False :=
  fun h733 h1496 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (Strict.weak (up1496 h1496))) (Strict.weak (up1539 h1539))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban733_1336_1496 (_rows : Prices q) : hit733 q → hit1336 q → hit1496 q → False :=
  fun h733 h1336 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up1336 h1336))) (Strict.weak (up1496 h1496))) (rowBound55 _rows)) (rowBound80 _rows)) rfl

theorem ban733_1283_1417 (_rows : Prices q) : hit733 q → hit1283 q → hit1417 q → False :=
  fun h733 h1283 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1417 h1417))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban733_1248_1399_1561 (_rows : Prices q) : hit733 q → hit1248 q → hit1399 q → hit1561 q → False :=
  fun h733 h1248 h1399 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up1248 h1248))) (Strict.weak (up1399 h1399))) (Strict.weak (up1561 h1561))) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban733_1246_1495 (_rows : Prices q) : hit733 q → hit1246 q → hit1495 q → False :=
  fun h733 h1246 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (Strict.weak (up1246 h1246))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound80 _rows)) rfl

theorem ban733_1239_1538 (_rows : Prices q) : hit733 q → hit1239 q → hit1538 q → False :=
  fun h733 h1239 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up1239 h1239))) (Strict.weak (up1538 h1538))) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban733_1238_1496_1538 (_rows : Prices q) : hit733 q → hit1238 q → hit1496 q → hit1538 q → False :=
  fun h733 h1238 h1496 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (Strict.weak (up1238 h1238))) (Strict.weak (up1496 h1496))) (Strict.weak (up1538 h1538))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban733_1238_1495 (_rows : Prices q) : hit733 q → hit1238 q → hit1495 q → False :=
  fun h733 h1238 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up1238 h1238))) (Strict.weak (up1495 h1495))) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban733_1229 (_rows : Prices q) : hit733 q → hit1229 q → False :=
  fun h733 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up1229 h1229))) (rowBound46 _rows)) (rowBound80 _rows)) rfl

theorem ban733_1198 (_rows : Prices q) : hit733 q → hit1198 q → False :=
  fun h733 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up1198 h1198))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound80 _rows)) rfl

theorem ban733_1158 (_rows : Prices q) : hit733 q → hit1158 q → False :=
  fun h733 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up1158 h1158))) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban733_1143 (_rows : Prices q) : hit733 q → hit1143 q → False :=
  fun h733 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up1143 h1143))) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) rfl

theorem ban733_1135_1496_1538 (_rows : Prices q) : hit733 q → hit1135 q → hit1496 q → hit1538 q → False :=
  fun h733 h1135 h1496 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (Strict.weak (up1135 h1135))) (Strict.weak (up1496 h1496))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban733_1135_1495 (_rows : Prices q) : hit733 q → hit1135 q → hit1495 q → False :=
  fun h733 h1135 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (Strict.weak (up1135 h1135))) (Strict.weak (up1495 h1495))) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban733_1098 (_rows : Prices q) : hit733 q → hit1098 q → False :=
  fun h733 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up1098 h1098))) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) rfl

theorem ban733_1073 (_rows : Prices q) : hit733 q → hit1073 q → False :=
  fun h733 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up1073 h1073))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound81 _rows)) rfl

theorem ban733_1051_1145_1263 (_rows : Prices q) : hit733 q → hit1051 q → hit1145 q → hit1263 q → False :=
  fun h733 h1051 h1145 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1145 h1145))) (Strict.weak (up1263 h1263))) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban733_1040_1496 (_rows : Prices q) : hit733 q → hit1040 q → hit1496 q → False :=
  fun h733 h1040 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up1040 h1040))) (Strict.weak (up1496 h1496))) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) rfl

theorem ban733_1035_1209_1539 (_rows : Prices q) : hit733 q → hit1035 q → hit1209 q → hit1539 q → False :=
  fun h733 h1035 h1209 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up1035 h1035))) (Strict.weak (up1209 h1209))) (Strict.weak (up1539 h1539))) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban733_1026_1209_1539_1569 (_rows : Prices q) : hit733 q → hit1026 q → hit1209 q → hit1539 q → hit1569 q → False :=
  fun h733 h1026 h1209 h1539 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (Strict.weak (up1026 h1026))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1539 h1539))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban733_1001 (_rows : Prices q) : hit733 q → hit1001 q → False :=
  fun h733 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up1001 h1001))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound77 _rows)) rfl

theorem ban733_984_987 (_rows : Prices q) : hit733 q → hit984 q → hit987 q → False :=
  fun h733 h984 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up984 h984))) (Strict.weak (up987 h987))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban733_969_1233_1263 (_rows : Prices q) : hit733 q → hit969 q → hit1233 q → hit1263 q → False :=
  fun h733 h969 h1233 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up969 h969))) (Strict.weak (up1233 h1233))) (Strict.weak (up1263 h1263))) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban733_969_1194_1263 (_rows : Prices q) : hit733 q → hit969 q → hit1194 q → hit1263 q → False :=
  fun h733 h969 h1194 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up1194 h1194))) (Strict.weak (up1263 h1263))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban733_969_1154_1205 (_rows : Prices q) : hit733 q → hit969 q → hit1154 q → hit1205 q → False :=
  fun h733 h969 h1154 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up969 h969))) (Strict.weak (up1154 h1154))) (Strict.weak (up1205 h1205))) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban733_969_1145_1263 (_rows : Prices q) : hit733 q → hit969 q → hit1145 q → hit1263 q → False :=
  fun h733 h969 h1145 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up1145 h1145))) (Strict.weak (up1263 h1263))) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban733_965_1154_1263 (_rows : Prices q) : hit733 q → hit965 q → hit1154 q → hit1263 q → False :=
  fun h733 h965 h1154 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up965 h965))) (Strict.weak (up1154 h1154))) (Strict.weak (up1263 h1263))) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban733_959_1399 (_rows : Prices q) : hit733 q → hit959 q → hit1399 q → False :=
  fun h733 h959 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up959 h959))) (Strict.weak (up1399 h1399))) (rowBound45 _rows)) rfl

theorem ban733_959_1263 (_rows : Prices q) : hit733 q → hit959 q → hit1263 q → False :=
  fun h733 h959 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up959 h959))) (Strict.weak (up1263 h1263))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban733_959_1194 (_rows : Prices q) : hit733 q → hit959 q → hit1194 q → False :=
  fun h733 h959 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up959 h959))) (Strict.weak (up1194 h1194))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound80 _rows)) rfl

theorem ban733_884_1209_1551 (_rows : Prices q) : hit733 q → hit884 q → hit1209 q → hit1551 q → False :=
  fun h733 h884 h1209 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up884 h884))) (Strict.weak (up1209 h1209))) (Strict.weak (up1551 h1551))) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban733_873_1135 (_rows : Prices q) : hit733 q → hit873 q → hit1135 q → False :=
  fun h733 h873 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up873 h873))) (Strict.weak (up1135 h1135))) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) rfl

theorem ban733_865_1558 (_rows : Prices q) : hit733 q → hit865 q → hit1558 q → False :=
  fun h733 h865 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (Strict.weak (up865 h865))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound79 _rows)) rfl

theorem ban733_861_1135 (_rows : Prices q) : hit733 q → hit861 q → hit1135 q → False :=
  fun h733 h861 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (Strict.weak (up861 h861))) (Strict.weak (up1135 h1135))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban733_846_1264_1514 (_rows : Prices q) : hit733 q → hit846 q → hit1264 q → hit1514 q → False :=
  fun h733 h846 h1264 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up846 h846))) (Strict.weak (up1264 h1264))) (Strict.weak (up1514 h1514))) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) rfl

theorem ban733_811_1263 (_rows : Prices q) : hit733 q → hit811 q → hit1263 q → False :=
  fun h733 h811 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up811 h811))) (Strict.weak (up1263 h1263))) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban733_811_1233_1246 (_rows : Prices q) : hit733 q → hit811 q → hit1233 q → hit1246 q → False :=
  fun h733 h811 h1233 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up811 h811))) (Strict.weak (up1233 h1233))) (Strict.weak (up1246 h1246))) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban733_811_1205 (_rows : Prices q) : hit733 q → hit811 q → hit1205 q → False :=
  fun h733 h811 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up811 h811))) (Strict.weak (up1205 h1205))) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban733_811_1194_1238 (_rows : Prices q) : hit733 q → hit811 q → hit1194 q → hit1238 q → False :=
  fun h733 h811 h1194 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up1194 h1194))) (Strict.weak (up1238 h1238))) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban733_811_1151_1539 (_rows : Prices q) : hit733 q → hit811 q → hit1151 q → hit1539 q → False :=
  fun h733 h811 h1151 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up1151 h1151))) (Strict.weak (up1539 h1539))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban733_811_1146_1539 (_rows : Prices q) : hit733 q → hit811 q → hit1146 q → hit1539 q → False :=
  fun h733 h811 h1146 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (Strict.weak (up811 h811))) (Strict.weak (up1146 h1146))) (Strict.weak (up1539 h1539))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban733_811_1135 (_rows : Prices q) : hit733 q → hit811 q → hit1135 q → False :=
  fun h733 h811 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (Strict.weak (up811 h811))) (Strict.weak (up1135 h1135))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban733_811_1026_1246 (_rows : Prices q) : hit733 q → hit811 q → hit1026 q → hit1246 q → False :=
  fun h733 h811 h1026 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up1026 h1026))) (Strict.weak (up1246 h1246))) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban733_807_1205 (_rows : Prices q) : hit733 q → hit807 q → hit1205 q → False :=
  fun h733 h807 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up807 h807))) (Strict.weak (up1205 h1205))) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban733_797_1247_1515 (_rows : Prices q) : hit733 q → hit797 q → hit1247 q → hit1515 q → False :=
  fun h733 h797 h1247 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up1247 h1247))) (Strict.weak (up1515 h1515))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban733_797_1246_1455 (_rows : Prices q) : hit733 q → hit797 q → hit1246 q → hit1455 q → False :=
  fun h733 h797 h1246 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up797 h797))) (Strict.weak (up1246 h1246))) (Strict.weak (up1455 h1455))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban733_784_1571 (_rows : Prices q) : hit733 q → hit784 q → hit1571 q → False :=
  fun h733 h784 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up784 h784))) (Strict.weak (up1571 h1571))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) rfl

theorem ban733_782_1571 (_rows : Prices q) : hit733 q → hit782 q → hit1571 q → False :=
  fun h733 h782 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up782 h782))) (Strict.weak (up1571 h1571))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban733_768_1558 (_rows : Prices q) : hit733 q → hit768 q → hit1558 q → False :=
  fun h733 h768 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up768 h768))) (Strict.weak (up1558 h1558))) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound77 _rows)) rfl

theorem ban733_768_1239_1539 (_rows : Prices q) : hit733 q → hit768 q → hit1239 q → hit1539 q → False :=
  fun h733 h768 h1239 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up768 h768))) (Strict.weak (up1239 h1239))) (Strict.weak (up1539 h1539))) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) rfl

theorem ban733_743_1232 (_rows : Prices q) : hit733 q → hit743 q → hit1232 q → False :=
  fun h733 h743 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up743 h743))) (Strict.weak (up1232 h1232))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban733_743_1201 (_rows : Prices q) : hit733 q → hit743 q → hit1201 q → False :=
  fun h733 h743 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up743 h743))) (Strict.weak (up1201 h1201))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban733_743_1161 (_rows : Prices q) : hit733 q → hit743 q → hit1161 q → False :=
  fun h733 h743 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up743 h743))) (Strict.weak (up1161 h1161))) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban733_743_1103 (_rows : Prices q) : hit733 q → hit743 q → hit1103 q → False :=
  fun h733 h743 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up743 h743))) (Strict.weak (up1103 h1103))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban733_743_876 (_rows : Prices q) : hit733 q → hit743 q → hit876 q → False :=
  fun h733 h743 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up743 h743))) (Strict.weak (up876 h876))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban733_742_1246 (_rows : Prices q) : hit733 q → hit742 q → hit1246 q → False :=
  fun h733 h742 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up1246 h1246))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban733_742_797_1531 (_rows : Prices q) : hit733 q → hit742 q → hit797 q → hit1531 q → False :=
  fun h733 h742 h797 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) rfl

theorem ban733_742_797_1514 (_rows : Prices q) : hit733 q → hit742 q → hit797 q → hit1514 q → False :=
  fun h733 h742 h797 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (Strict.weak (up742 h742))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up1514 h1514))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban733_741_1233 (_rows : Prices q) : hit733 q → hit741 q → hit1233 q → False :=
  fun h733 h741 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up741 h741))) (Strict.weak (up1233 h1233))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) rfl

theorem ban733_741_1226 (_rows : Prices q) : hit733 q → hit741 q → hit1226 q → False :=
  fun h733 h741 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up1226 h1226))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban733_741_1202 (_rows : Prices q) : hit733 q → hit741 q → hit1202 q → False :=
  fun h733 h741 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up741 h741))) (Strict.weak (up1202 h1202))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) rfl

theorem ban733_741_1035 (_rows : Prices q) : hit733 q → hit741 q → hit1035 q → False :=
  fun h733 h741 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up741 h741))) (Strict.weak (up1035 h1035))) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) rfl

theorem ban733_741_1026_1452 (_rows : Prices q) : hit733 q → hit741 q → hit1026 q → hit1452 q → False :=
  fun h733 h741 h1026 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1452 h1452))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) rfl

theorem ban733_741_1026_1418 (_rows : Prices q) : hit733 q → hit741 q → hit1026 q → hit1418 q → False :=
  fun h733 h741 h1026 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1418 h1418))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban733_741_1018 (_rows : Prices q) : hit733 q → hit741 q → hit1018 q → False :=
  fun h733 h741 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up1018 h1018))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound72 _rows)) rfl

theorem ban732_1537 (_rows : Prices q) : hit732 q → hit1537 q → False :=
  fun h732 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up1537 h1537))) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban732_1530 (_rows : Prices q) : hit732 q → hit1530 q → False :=
  fun h732 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up1530 h1530))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban732_1527 (_rows : Prices q) : hit732 q → hit1527 q → False :=
  fun h732 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up1527 h1527))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem ban732_1459 (_rows : Prices q) : hit732 q → hit1459 q → False :=
  fun h732 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up1459 h1459))) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban732_1456_1539 (_rows : Prices q) : hit732 q → hit1456 q → hit1539 q → False :=
  fun h732 h1456 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (Strict.weak (up1456 h1456))) (Strict.weak (up1539 h1539))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban732_1454 (_rows : Prices q) : hit732 q → hit1454 q → False :=
  fun h732 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up1454 h1454))) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound80 _rows)) rfl

theorem ban732_1336 (_rows : Prices q) : hit732 q → hit1336 q → False :=
  fun h732 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up1336 h1336))) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban732_1248_1549 (_rows : Prices q) : hit732 q → hit1248 q → hit1549 q → False :=
  fun h732 h1248 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up1248 h1248))) (Strict.weak (up1549 h1549))) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) rfl

theorem ban732_1248_1538 (_rows : Prices q) : hit732 q → hit1248 q → hit1538 q → False :=
  fun h732 h1248 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up1248 h1248))) (Strict.weak (up1538 h1538))) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban732_1246_1525 (_rows : Prices q) : hit732 q → hit1246 q → hit1525 q → False :=
  fun h732 h1246 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (Strict.weak (up1246 h1246))) (Strict.weak (up1525 h1525))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban732_1240_1538 (_rows : Prices q) : hit732 q → hit1240 q → hit1538 q → False :=
  fun h732 h1240 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up1240 h1240))) (Strict.weak (up1538 h1538))) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban732_1240_1455_1539 (_rows : Prices q) : hit732 q → hit1240 q → hit1455 q → hit1539 q → False :=
  fun h732 h1240 h1455 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (Strict.weak (up1240 h1240))) (Strict.weak (up1455 h1455))) (Strict.weak (up1539 h1539))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban732_1238_1481 (_rows : Prices q) : hit732 q → hit1238 q → hit1481 q → False :=
  fun h732 h1238 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up1238 h1238))) (Strict.weak (up1481 h1481))) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban732_1238_1455 (_rows : Prices q) : hit732 q → hit1238 q → hit1455 q → False :=
  fun h732 h1238 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up1238 h1238))) (Strict.weak (up1455 h1455))) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban732_1221_1551 (_rows : Prices q) : hit732 q → hit1221 q → hit1551 q → False :=
  fun h732 h1221 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up1221 h1221))) (Strict.weak (up1551 h1551))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound79 _rows)) rfl

theorem ban732_1158 (_rows : Prices q) : hit732 q → hit1158 q → False :=
  fun h732 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up1158 h1158))) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban732_1092_1456 (_rows : Prices q) : hit732 q → hit1092 q → hit1456 q → False :=
  fun h732 h1092 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up1092 h1092))) (Strict.weak (up1456 h1456))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) rfl

theorem ban732_1090_1266 (_rows : Prices q) : hit732 q → hit1090 q → hit1266 q → False :=
  fun h732 h1090 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban732_1086_1456 (_rows : Prices q) : hit732 q → hit1086 q → hit1456 q → False :=
  fun h732 h1086 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up1086 h1086))) (Strict.weak (up1456 h1456))) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) rfl

theorem ban732_1073 (_rows : Prices q) : hit732 q → hit1073 q → False :=
  fun h732 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up1073 h1073))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) rfl

theorem ban732_1051 (_rows : Prices q) : hit732 q → hit1051 q → False :=
  fun h732 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up1051 h1051))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban732_959_1209 (_rows : Prices q) : hit732 q → hit959 q → hit1209 q → False :=
  fun h732 h959 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up959 h959))) (Strict.weak (up1209 h1209))) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban732_833_996_1240 (_rows : Prices q) : hit732 q → hit833 q → hit996 q → hit1240 q → False :=
  fun h732 h833 h996 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up996 h996))) (Strict.weak (up1240 h1240))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban732_832_1552 (_rows : Prices q) : hit732 q → hit832 q → hit1552 q → False :=
  fun h732 h832 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (Strict.weak (up1552 h1552))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound68 _rows)) rfl

theorem ban732_832_884 (_rows : Prices q) : hit732 q → hit832 q → hit884 q → False :=
  fun h732 h832 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up832 h832))) (Strict.weak (up884 h884))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound77 _rows)) (rowBound68 _rows)) rfl

theorem ban732_811_1162_1257 (_rows : Prices q) : hit732 q → hit811 q → hit1162 q → hit1257 q → False :=
  fun h732 h811 h1162 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up811 h811))) (Strict.weak (up1162 h1162))) (Strict.weak (up1257 h1257))) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban732_811_1155 (_rows : Prices q) : hit732 q → hit811 q → hit1155 q → False :=
  fun h732 h811 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up1155 h1155))) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban732_811_1065_1248 (_rows : Prices q) : hit732 q → hit811 q → hit1065 q → hit1248 q → False :=
  fun h732 h811 h1065 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up1065 h1065))) (Strict.weak (up1248 h1248))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban732_797_1531 (_rows : Prices q) : hit732 q → hit797 q → hit1531 q → False :=
  fun h732 h797 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up797 h797))) (Strict.weak (up1531 h1531))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) rfl

theorem ban732_797_1238_1456 (_rows : Prices q) : hit732 q → hit797 q → hit1238 q → hit1456 q → False :=
  fun h732 h797 h1238 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up797 h797))) (Strict.weak (up1238 h1238))) (Strict.weak (up1456 h1456))) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) rfl

theorem ban732_797_972 (_rows : Prices q) : hit732 q → hit797 q → hit972 q → False :=
  fun h732 h797 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up797 h797))) (Strict.weak (up972 h972))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound77 _rows)) rfl

theorem ban732_784_1267_1551 (_rows : Prices q) : hit732 q → hit784 q → hit1267 q → hit1551 q → False :=
  fun h732 h784 h1267 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up784 h784))) (Strict.weak (up1267 h1267))) (Strict.weak (up1551 h1551))) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban732_784_1257_1496 (_rows : Prices q) : hit732 q → hit784 q → hit1257 q → hit1496 q → False :=
  fun h732 h784 h1257 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (Strict.weak (up1257 h1257))) (Strict.weak (up1496 h1496))) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban732_784_1248_1551 (_rows : Prices q) : hit732 q → hit784 q → hit1248 q → hit1551 q → False :=
  fun h732 h784 h1248 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up784 h784))) (Strict.weak (up1248 h1248))) (Strict.weak (up1551 h1551))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) rfl

theorem ban732_784_1248_1496 (_rows : Prices q) : hit732 q → hit784 q → hit1248 q → hit1496 q → False :=
  fun h732 h784 h1248 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (Strict.weak (up1248 h1248))) (Strict.weak (up1496 h1496))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban732_784_1248_1495 (_rows : Prices q) : hit732 q → hit784 q → hit1248 q → hit1495 q → False :=
  fun h732 h784 h1248 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up784 h784))) (Strict.weak (up1248 h1248))) (Strict.weak (up1495 h1495))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban732_784_1240_1571 (_rows : Prices q) : hit732 q → hit784 q → hit1240 q → hit1571 q → False :=
  fun h732 h784 h1240 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (Strict.weak (up1240 h1240))) (Strict.weak (up1571 h1571))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban732_784_959 (_rows : Prices q) : hit732 q → hit784 q → hit959 q → False :=
  fun h732 h784 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up784 h784))) (Strict.weak (up959 h959))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban732_782_1571 (_rows : Prices q) : hit732 q → hit782 q → hit1571 q → False :=
  fun h732 h782 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban732_782_1570 (_rows : Prices q) : hit732 q → hit782 q → hit1570 q → False :=
  fun h732 h782 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up782 h782))) (Strict.weak (up1570 h1570))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem ban732_778_1205_1452 (_rows : Prices q) : hit732 q → hit778 q → hit1205 q → hit1452 q → False :=
  fun h732 h778 h1205 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (Strict.weak (up1205 h1205))) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound68 _rows)) rfl

theorem ban732_778_1016 (_rows : Prices q) : hit732 q → hit778 q → hit1016 q → False :=
  fun h732 h778 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up778 h778))) (Strict.weak (up1016 h1016))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) rfl

theorem ban732_778_972_1552 (_rows : Prices q) : hit732 q → hit778 q → hit972 q → hit1552 q → False :=
  fun h732 h778 h972 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (Strict.weak (up778 h778))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1552 h1552))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound68 _rows)) rfl

theorem ban732_774_1569 (_rows : Prices q) : hit732 q → hit774 q → hit1569 q → False :=
  fun h732 h774 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (Strict.weak (up1569 h1569))) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound68 _rows)) rfl

theorem ban732_743_1538 (_rows : Prices q) : hit732 q → hit743 q → hit1538 q → False :=
  fun h732 h743 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up743 h743))) (Strict.weak (up1538 h1538))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban732_743_1275 (_rows : Prices q) : hit732 q → hit743 q → hit1275 q → False :=
  fun h732 h743 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up1275 h1275))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban732_743_1255 (_rows : Prices q) : hit732 q → hit743 q → hit1255 q → False :=
  fun h732 h743 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up1255 h1255))) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban732_743_1162 (_rows : Prices q) : hit732 q → hit743 q → hit1162 q → False :=
  fun h732 h743 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up743 h743))) (Strict.weak (up1162 h1162))) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) rfl

theorem ban732_743_1077 (_rows : Prices q) : hit732 q → hit743 q → hit1077 q → False :=
  fun h732 h743 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up743 h743))) (Strict.weak (up1077 h1077))) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) rfl

theorem ban732_743_784_1551 (_rows : Prices q) : hit732 q → hit743 q → hit784 q → hit1551 q → False :=
  fun h732 h743 h784 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (Strict.weak (up743 h743))) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (Strict.weak (up1551 h1551))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban732_743_784_1495 (_rows : Prices q) : hit732 q → hit743 q → hit784 q → hit1495 q → False :=
  fun h732 h743 h784 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (Strict.weak (up743 h743))) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (Strict.weak (up1495 h1495))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban732_743_784_1143 (_rows : Prices q) : hit732 q → hit743 q → hit784 q → hit1143 q → False :=
  fun h732 h743 h784 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up743 h743))) (Strict.weak (up784 h784))) (Strict.weak (up1143 h1143))) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban732_741_1456 (_rows : Prices q) : hit732 q → hit741 q → hit1456 q → False :=
  fun h732 h741 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up1456 h1456))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban732_741_1261 (_rows : Prices q) : hit732 q → hit741 q → hit1261 q → False :=
  fun h732 h741 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up1261 h1261))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem ban731_1460_1495 (_rows : Prices q) : hit731 q → hit1460 q → hit1495 q → False :=
  fun h731 h1460 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up731 h731))) (Strict.weak (up1460 h1460))) (Strict.weak (up1495 h1495))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) rfl

theorem ban731_1459 (_rows : Prices q) : hit731 q → hit1459 q → False :=
  fun h731 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up1459 h1459))) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban731_1456_1496 (_rows : Prices q) : hit731 q → hit1456 q → hit1496 q → False :=
  fun h731 h1456 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up731 h731))) (Strict.weak (up1456 h1456))) (Strict.weak (up1496 h1496))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban731_1454 (_rows : Prices q) : hit731 q → hit1454 q → False :=
  fun h731 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up1454 h1454))) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) rfl

theorem ban731_1447 (_rows : Prices q) : hit731 q → hit1447 q → False :=
  fun h731 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up1447 h1447))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban731_1423 (_rows : Prices q) : hit731 q → hit1423 q → False :=
  fun h731 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up1423 h1423))) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban731_1336_1496 (_rows : Prices q) : hit731 q → hit1336 q → hit1496 q → False :=
  fun h731 h1336 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up1336 h1336))) (Strict.weak (up1496 h1496))) (rowBound55 _rows)) (rowBound82 _rows)) rfl

theorem ban731_1285_1552 (_rows : Prices q) : hit731 q → hit1285 q → hit1552 q → False :=
  fun h731 h1285 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1552 h1552))) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban731_1266_1277_1551 (_rows : Prices q) : hit731 q → hit1266 q → hit1277 q → hit1551 q → False :=
  fun h731 h1266 h1277 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up1266 h1266))) (Strict.weak (up1277 h1277))) (Strict.weak (up1551 h1551))) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban731_1240_1495 (_rows : Prices q) : hit731 q → hit1240 q → hit1495 q → False :=
  fun h731 h1240 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up1240 h1240))) (Strict.weak (up1495 h1495))) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban731_1240_1455_1496 (_rows : Prices q) : hit731 q → hit1240 q → hit1455 q → hit1496 q → False :=
  fun h731 h1240 h1455 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up731 h731))) (Strict.weak (up1240 h1240))) (Strict.weak (up1455 h1455))) (Strict.weak (up1496 h1496))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban731_1239_1455 (_rows : Prices q) : hit731 q → hit1239 q → hit1455 q → False :=
  fun h731 h1239 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up1239 h1239))) (Strict.weak (up1455 h1455))) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban731_1229 (_rows : Prices q) : hit731 q → hit1229 q → False :=
  fun h731 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up1229 h1229))) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban731_1151_1525 (_rows : Prices q) : hit731 q → hit1151 q → hit1525 q → False :=
  fun h731 h1151 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up1151 h1151))) (Strict.weak (up1525 h1525))) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban731_1081_1460 (_rows : Prices q) : hit731 q → hit1081 q → hit1460 q → False :=
  fun h731 h1081 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up1081 h1081))) (Strict.weak (up1460 h1460))) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) rfl

theorem ban731_1053_1256 (_rows : Prices q) : hit731 q → hit1053 q → hit1256 q → False :=
  fun h731 h1053 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up1053 h1053))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban731_1051_1233_1266 (_rows : Prices q) : hit731 q → hit1051 q → hit1233 q → hit1266 q → False :=
  fun h731 h1051 h1233 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up1051 h1051))) (Strict.weak (up1233 h1233))) (Strict.weak (up1266 h1266))) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban731_1041_1496 (_rows : Prices q) : hit731 q → hit1041 q → hit1496 q → False :=
  fun h731 h1041 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up1041 h1041))) (Strict.weak (up1496 h1496))) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) rfl

theorem ban731_1031 (_rows : Prices q) : hit731 q → hit1031 q → False :=
  fun h731 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up1031 h1031))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) rfl

theorem ban731_1016 (_rows : Prices q) : hit731 q → hit1016 q → False :=
  fun h731 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up1016 h1016))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban731_1005_1267_1399_1570 (_rows : Prices q) : hit731 q → hit1005 q → hit1267 q → hit1399 q → hit1570 q → False :=
  fun h731 h1005 h1267 h1399 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up1005 h1005))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1399 h1399))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban731_969_1233_1266 (_rows : Prices q) : hit731 q → hit969 q → hit1233 q → hit1266 q → False :=
  fun h731 h969 h1233 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up969 h969))) (Strict.weak (up1233 h1233))) (Strict.weak (up1266 h1266))) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban731_969_1226 (_rows : Prices q) : hit731 q → hit969 q → hit1226 q → False :=
  fun h731 h969 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up969 h969))) (Strict.weak (up1226 h1226))) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban731_959_1266 (_rows : Prices q) : hit731 q → hit959 q → hit1266 q → False :=
  fun h731 h959 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up731 h731))) (Strict.weak (up959 h959))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban731_959_1233_1257 (_rows : Prices q) : hit731 q → hit959 q → hit1233 q → hit1257 q → False :=
  fun h731 h959 h1233 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up731 h731))) (Strict.weak (up959 h959))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban731_958_1233 (_rows : Prices q) : hit731 q → hit958 q → hit1233 q → False :=
  fun h731 h958 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up958 h958))) (Strict.weak (up1233 h1233))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound77 _rows)) rfl

theorem ban731_873_1098_1248 (_rows : Prices q) : hit731 q → hit873 q → hit1098 q → hit1248 q → False :=
  fun h731 h873 h1098 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up873 h873))) (Strict.weak (up1098 h1098))) (Strict.weak (up1248 h1248))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) rfl

theorem ban731_865_1266_1569 (_rows : Prices q) : hit731 q → hit865 q → hit1266 q → hit1569 q → False :=
  fun h731 h865 h1266 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up731 h731))) (Strict.weak (up865 h865))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound79 _rows)) rfl

theorem ban731_865_1098_1248 (_rows : Prices q) : hit731 q → hit865 q → hit1098 q → hit1248 q → False :=
  fun h731 h865 h1098 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up731 h731))) (Strict.weak (up865 h865))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound79 _rows)) rfl

theorem ban731_864_1098 (_rows : Prices q) : hit731 q → hit864 q → hit1098 q → False :=
  fun h731 h864 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up864 h864))) (Strict.weak (up1098 h1098))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) rfl

theorem ban731_861_1266 (_rows : Prices q) : hit731 q → hit861 q → hit1266 q → False :=
  fun h731 h861 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up861 h861))) (Strict.weak (up1266 h1266))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban731_853_1023_1267_1570 (_rows : Prices q) : hit731 q → hit853 q → hit1023 q → hit1267 q → hit1570 q → False :=
  fun h731 h853 h1023 h1267 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up853 h853))) (Strict.weak (up1023 h1023))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1570 h1570))) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban731_853_1003_1267_1531_1552 (_rows : Prices q) : hit731 q → hit853 q → hit1003 q → hit1267 q → hit1531 q → hit1552 q → False :=
  fun h731 h853 h1003 h1267 h1531 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up731 h731))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1531 h1531))) (Strict.weak (up1552 h1552))) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban731_832_1426 (_rows : Prices q) : hit731 q → hit832 q → hit1426 q → False :=
  fun h731 h832 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up731 h731))) (Strict.weak (up731 h731))) (Strict.weak (up832 h832))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound68 _rows)) rfl

theorem ban731_811_1265 (_rows : Prices q) : hit731 q → hit811 q → hit1265 q → False :=
  fun h731 h811 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up811 h811))) (Strict.weak (up1265 h1265))) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban731_811_1233_1248 (_rows : Prices q) : hit731 q → hit811 q → hit1233 q → hit1248 q → False :=
  fun h731 h811 h1233 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up811 h811))) (Strict.weak (up1233 h1233))) (Strict.weak (up1248 h1248))) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban731_811_1221 (_rows : Prices q) : hit731 q → hit811 q → hit1221 q → False :=
  fun h731 h811 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up811 h811))) (Strict.weak (up1221 h1221))) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban731_811_1026_1248 (_rows : Prices q) : hit731 q → hit811 q → hit1026 q → hit1248 q → False :=
  fun h731 h811 h1026 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up1026 h1026))) (Strict.weak (up1248 h1248))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban731_807_1266 (_rows : Prices q) : hit731 q → hit807 q → hit1266 q → False :=
  fun h731 h807 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up807 h807))) (Strict.weak (up1266 h1266))) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban731_807_1221 (_rows : Prices q) : hit731 q → hit807 q → hit1221 q → False :=
  fun h731 h807 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up807 h807))) (Strict.weak (up1221 h1221))) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban731_803_1248 (_rows : Prices q) : hit731 q → hit803 q → hit1248 q → False :=
  fun h731 h803 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up803 h803))) (Strict.weak (up1248 h1248))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban731_797_1460 (_rows : Prices q) : hit731 q → hit797 q → hit1460 q → False :=
  fun h731 h797 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up797 h797))) (Strict.weak (up1460 h1460))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban731_797_1427 (_rows : Prices q) : hit731 q → hit797 q → hit1427 q → False :=
  fun h731 h797 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up797 h797))) (Strict.weak (up1427 h1427))) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) rfl

theorem ban731_784_1426 (_rows : Prices q) : hit731 q → hit784 q → hit1426 q → False :=
  fun h731 h784 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up784 h784))) (Strict.weak (up1426 h1426))) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) rfl

theorem ban731_784_1240_1496 (_rows : Prices q) : hit731 q → hit784 q → hit1240 q → hit1496 q → False :=
  fun h731 h784 h1240 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up784 h784))) (Strict.weak (up1240 h1240))) (Strict.weak (up1496 h1496))) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) rfl

theorem ban731_784_1018_1267_1571 (_rows : Prices q) : hit731 q → hit784 q → hit1018 q → hit1267 q → hit1571 q → False :=
  fun h731 h784 h1018 h1267 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up731 h731))) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound68 _rows)) rfl

theorem ban731_782_1005_1267_1571 (_rows : Prices q) : hit731 q → hit782 q → hit1005 q → hit1267 q → hit1571 q → False :=
  fun h731 h782 h1005 h1267 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up731 h731))) (Strict.weak (up782 h782))) (Strict.weak (up1005 h1005))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban731_782_853_1023_1267_1571 (_rows : Prices q) : hit731 q → hit782 q → hit853 q → hit1023 q → hit1267 q → hit1571 q → False :=
  fun h731 h782 h853 h1023 h1267 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up731 h731))) (Strict.weak (up782 h782))) (Strict.weak (up853 h853))) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban731_776_1023_1221_1267_1571 (_rows : Prices q) : hit731 q → hit776 q → hit1023 q → hit1221 q → hit1267 q → hit1571 q → False :=
  fun h731 h776 h1023 h1221 h1267 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up731 h731))) (Strict.weak (up776 h776))) (Strict.weak (up1023 h1023))) (Strict.weak (up1221 h1221))) (Strict.weak (up1267 h1267))) (Strict.weak (up1571 h1571))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban731_776_1005_1221_1571 (_rows : Prices q) : hit731 q → hit776 q → hit1005 q → hit1221 q → hit1571 q → False :=
  fun h731 h776 h1005 h1221 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up731 h731))) (Strict.weak (up731 h731))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (Strict.weak (up1005 h1005))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1571 h1571))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban731_768_959 (_rows : Prices q) : hit731 q → hit768 q → hit959 q → False :=
  fun h731 h768 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up768 h768))) (Strict.weak (up959 h959))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban731_743_1495 (_rows : Prices q) : hit731 q → hit743 q → hit1495 q → False :=
  fun h731 h743 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up743 h743))) (Strict.weak (up1495 h1495))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban731_743_1233 (_rows : Prices q) : hit731 q → hit743 q → hit1233 q → False :=
  fun h731 h743 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up743 h743))) (Strict.weak (up1233 h1233))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) rfl

theorem ban731_743_1151 (_rows : Prices q) : hit731 q → hit743 q → hit1151 q → False :=
  fun h731 h743 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up731 h731))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up1151 h1151))) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) rfl

theorem ban731_743_1146 (_rows : Prices q) : hit731 q → hit743 q → hit1146 q → False :=
  fun h731 h743 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up731 h731))) (Strict.weak (up731 h731))) (Strict.weak (up731 h731))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up1146 h1146))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban731_743_1026_1569 (_rows : Prices q) : hit731 q → hit743 q → hit1026 q → hit1569 q → False :=
  fun h731 h743 h1026 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up731 h731))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1569 h1569))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) rfl

theorem ban731_743_1026_1551 (_rows : Prices q) : hit731 q → hit743 q → hit1026 q → hit1551 q → False :=
  fun h731 h743 h1026 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up731 h731))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1551 h1551))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban731_743_969_1194 (_rows : Prices q) : hit731 q → hit743 q → hit969 q → hit1194 q → False :=
  fun h731 h743 h969 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up743 h743))) (Strict.weak (up969 h969))) (Strict.weak (up1194 h1194))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) rfl

theorem ban716_n743 (_rows : Prices q) : hit716 q → ¬ hit743 q → False :=
  fun h716 h743 => Strict.close (Strict.combine (Strict.combine (up716 h716) (down743 h743)) (rowBound66 _rows)) rfl

theorem ban716_n1240 (_rows : Prices q) : hit716 q → ¬ hit1240 q → False :=
  fun h716 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down1240 h1240)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban716_n1456 (_rows : Prices q) : hit716 q → ¬ hit1456 q → False :=
  fun h716 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up716 h716))) (down1456 h1456)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban715_n742 (_rows : Prices q) : hit715 q → ¬ hit742 q → False :=
  fun h715 h742 => Strict.close (Strict.combine (Strict.combine (up715 h715) (down742 h742)) (rowBound66 _rows)) rfl

theorem ban715_n1239 (_rows : Prices q) : hit715 q → ¬ hit1239 q → False :=
  fun h715 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down1239 h1239)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban711_1539 (_rows : Prices q) : hit711 q → hit1539 q → False :=
  fun h711 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up711 h711))) (Strict.weak (up1539 h1539))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban711_1065 (_rows : Prices q) : hit711 q → hit1065 q → False :=
  fun h711 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up711 h711))) (Strict.weak (up1065 h1065))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban711_n665 (_rows : Prices q) : hit711 q → ¬ hit665 q → False :=
  fun h711 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down665 h665)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban711_n748 (_rows : Prices q) : hit711 q → ¬ hit748 q → False :=
  fun h711 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down748 h748)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban711_n809 (_rows : Prices q) : hit711 q → ¬ hit809 q → False :=
  fun h711 h809 => Strict.close (Strict.combine (Strict.combine (up711 h711) (down809 h809)) (rowBound51 _rows)) rfl

theorem ban711_n816 (_rows : Prices q) : hit711 q → ¬ hit816 q → False :=
  fun h711 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down816 h816)) (rowBound51 _rows)) (rowBound72 _rows)) rfl

theorem ban711_n865 (_rows : Prices q) : hit711 q → ¬ hit865 q → False :=
  fun h711 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (down865 h865)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban711_n868 (_rows : Prices q) : hit711 q → ¬ hit868 q → False :=
  fun h711 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down868 h868)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban711_n1009 (_rows : Prices q) : hit711 q → ¬ hit1009 q → False :=
  fun h711 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (down1009 h1009)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban711_n1016 (_rows : Prices q) : hit711 q → ¬ hit1016 q → False :=
  fun h711 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up711 h711))) (down1016 h1016)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban711_n1265 (_rows : Prices q) : hit711 q → ¬ hit1265 q → False :=
  fun h711 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down1265 h1265)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem ban711_n1293 (_rows : Prices q) : hit711 q → ¬ hit1293 q → False :=
  fun h711 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down1293 h1293)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban711_n1302 (_rows : Prices q) : hit711 q → ¬ hit1302 q → False :=
  fun h711 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down1302 h1302)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban711_n1417 (_rows : Prices q) : hit711 q → ¬ hit1417 q → False :=
  fun h711 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down1417 h1417)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound68 _rows)) (rowBound66 _rows)) rfl

theorem ban711_n1418 (_rows : Prices q) : hit711 q → ¬ hit1418 q → False :=
  fun h711 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (down1418 h1418)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban711_n1427 (_rows : Prices q) : hit711 q → ¬ hit1427 q → False :=
  fun h711 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up711 h711))) (down1427 h1427)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban711_n1450 (_rows : Prices q) : hit711 q → ¬ hit1450 q → False :=
  fun h711 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (down1450 h1450)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban709_1233 (_rows : Prices q) : hit709 q → hit1233 q → False :=
  fun h709 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up1233 h1233))) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban709_1229 (_rows : Prices q) : hit709 q → hit1229 q → False :=
  fun h709 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up1229 h1229))) (rowBound46 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) rfl

theorem ban709_1154 (_rows : Prices q) : hit709 q → hit1154 q → False :=
  fun h709 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up1154 h1154))) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban709_1146 (_rows : Prices q) : hit709 q → hit1146 q → False :=
  fun h709 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (Strict.weak (up1146 h1146))) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban709_1145 (_rows : Prices q) : hit709 q → hit1145 q → False :=
  fun h709 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (Strict.weak (up1145 h1145))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban709_1026 (_rows : Prices q) : hit709 q → hit1026 q → False :=
  fun h709 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up709 h709))) (Strict.weak (up1026 h1026))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban709_n663 (_rows : Prices q) : hit709 q → ¬ hit663 q → False :=
  fun h709 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down663 h663)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban709_n807 (_rows : Prices q) : hit709 q → ¬ hit807 q → False :=
  fun h709 h807 => Strict.close (Strict.combine (Strict.combine (up709 h709) (down807 h807)) (rowBound51 _rows)) rfl

theorem ban709_n827 (_rows : Prices q) : hit709 q → ¬ hit827 q → False :=
  fun h709 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down827 h827)) (rowBound51 _rows)) (rowBound72 _rows)) rfl

theorem ban709_n1051 (_rows : Prices q) : hit709 q → ¬ hit1051 q → False :=
  fun h709 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up709 h709))) (down1051 h1051)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban709_n1300 (_rows : Prices q) : hit709 q → ¬ hit1300 q → False :=
  fun h709 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down1300 h1300)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban708_n662 (_rows : Prices q) : hit708 q → ¬ hit662 q → False :=
  fun h708 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down662 h662)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban708_n746 (_rows : Prices q) : hit708 q → ¬ hit746 q → False :=
  fun h708 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down746 h746)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban708_n839 (_rows : Prices q) : hit708 q → ¬ hit839 q → False :=
  fun h708 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down839 h839)) (rowBound51 _rows)) (rowBound72 _rows)) rfl

theorem ban708_n878 (_rows : Prices q) : hit708 q → ¬ hit878 q → False :=
  fun h708 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down878 h878)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban708_n1084 (_rows : Prices q) : hit708 q → ¬ hit1084 q → False :=
  fun h708 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down1084 h1084)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban708_n1094 (_rows : Prices q) : hit708 q → ¬ hit1094 q → False :=
  fun h708 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (down1094 h1094)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban708_n1098 (_rows : Prices q) : hit708 q → ¬ hit1098 q → False :=
  fun h708 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up708 h708))) (down1098 h1098)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban708_n1299 (_rows : Prices q) : hit708 q → ¬ hit1299 q → False :=
  fun h708 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down1299 h1299)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban708_n1398 (_rows : Prices q) : hit708 q → ¬ hit1398 q → False :=
  fun h708 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down1398 h1398)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban708_n1399 (_rows : Prices q) : hit708 q → ¬ hit1399 q → False :=
  fun h708 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down1399 h1399)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban708_n1551 (_rows : Prices q) : hit708 q → ¬ hit1551 q → False :=
  fun h708 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down1551 h1551)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound68 _rows)) (rowBound66 _rows)) rfl

theorem ban708_n1557 (_rows : Prices q) : hit708 q → ¬ hit1557 q → False :=
  fun h708 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down1557 h1557)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban705_1053_1264 (_rows : Prices q) : hit705 q → hit1053 q → hit1264 q → False :=
  fun h705 h1053 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up1053 h1053))) (Strict.weak (up1264 h1264))) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban705_1007_1263_1419 (_rows : Prices q) : hit705 q → hit1007 q → hit1263 q → hit1419 q → False :=
  fun h705 h1007 h1263 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up705 h705))) (Strict.weak (up1007 h1007))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1419 h1419))) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban705_763_1515 (_rows : Prices q) : hit705 q → hit763 q → hit1515 q → False :=
  fun h705 h763 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up763 h763))) (Strict.weak (up1515 h1515))) (rowBound46 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) rfl

theorem ban705_748_1515 (_rows : Prices q) : hit705 q → hit748 q → hit1515 q → False :=
  fun h705 h748 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up748 h748))) (Strict.weak (up1515 h1515))) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban705_n662 (_rows : Prices q) : hit705 q → ¬ hit662 q → False :=
  fun h705 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up705 h705))) (down662 h662)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban705_n795 (_rows : Prices q) : hit705 q → ¬ hit795 q → False :=
  fun h705 h795 => Strict.close (Strict.combine (Strict.combine (up705 h705) (down795 h795)) (rowBound52 _rows)) rfl

theorem ban705_n1412 (_rows : Prices q) : hit705 q → ¬ hit1412 q → False :=
  fun h705 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down1412 h1412)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban703_1515 (_rows : Prices q) : hit703 q → hit1515 q → False :=
  fun h703 h1515 => Strict.close (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up1515 h1515))) (rowBound52 _rows)) rfl

theorem ban703_n662 (_rows : Prices q) : hit703 q → ¬ hit662 q → False :=
  fun h703 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down662 h662)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban703_n664 (_rows : Prices q) : hit703 q → ¬ hit664 q → False :=
  fun h703 h664 => Strict.close (Strict.combine (Strict.combine (up703 h703) (down664 h664)) (rowBound82 _rows)) rfl

theorem ban703_n792 (_rows : Prices q) : hit703 q → ¬ hit792 q → False :=
  fun h703 h792 => Strict.close (Strict.combine (Strict.combine (up703 h703) (down792 h792)) (rowBound52 _rows)) rfl

theorem ban703_n842 (_rows : Prices q) : hit703 q → ¬ hit842 q → False :=
  fun h703 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down842 h842)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban702_1419 (_rows : Prices q) : hit702 q → hit1419 q → False :=
  fun h702 h1419 => Strict.close (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up1419 h1419))) (rowBound52 _rows)) rfl

theorem ban702_1417 (_rows : Prices q) : hit702 q → hit1417 q → False :=
  fun h702 h1417 => Strict.close (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up1417 h1417))) (rowBound82 _rows)) rfl

theorem ban702_797_929_1146_1515 (_rows : Prices q) : hit702 q → hit797 q → hit929 q → hit1146 q → hit1515 q → False :=
  fun h702 h797 h929 h1146 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up702 h702))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1146 h1146))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban702_748_1229_1515 (_rows : Prices q) : hit702 q → hit748 q → hit1229 q → hit1515 q → False :=
  fun h702 h748 h1229 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up748 h748))) (Strict.weak (up1229 h1229))) (Strict.weak (up1515 h1515))) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban702_n791 (_rows : Prices q) : hit702 q → ¬ hit791 q → False :=
  fun h702 h791 => Strict.close (Strict.combine (Strict.combine (up702 h702) (down791 h791)) (rowBound52 _rows)) rfl

theorem ban702_n1411 (_rows : Prices q) : hit702 q → ¬ hit1411 q → False :=
  fun h702 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down1411 h1411)) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban700_1151 (_rows : Prices q) : hit700 q → hit1151 q → False :=
  fun h700 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up1151 h1151))) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban700_1026_1460_1551 (_rows : Prices q) : hit700 q → hit1026 q → hit1460 q → hit1551 q → False :=
  fun h700 h1026 h1460 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1460 h1460))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban700_900_1154_1266_1551 (_rows : Prices q) : hit700 q → hit900 q → hit1154 q → hit1266 q → hit1551 q → False :=
  fun h700 h900 h1154 h1266 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up900 h900))) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) (Strict.weak (up1266 h1266))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban700_748_1552 (_rows : Prices q) : hit700 q → hit748 q → hit1552 q → False :=
  fun h700 h748 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up748 h748))) (Strict.weak (up1552 h1552))) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban700_745_1418 (_rows : Prices q) : hit700 q → hit745 q → hit1418 q → False :=
  fun h700 h745 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up745 h745))) (Strict.weak (up1418 h1418))) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban700_743_748_1035_1238 (_rows : Prices q) : hit700 q → hit743 q → hit748 q → hit1035 q → hit1238 q → False :=
  fun h700 h743 h748 h1035 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up743 h743))) (Strict.weak (up748 h748))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban700_741_1035_1248 (_rows : Prices q) : hit700 q → hit741 q → hit1035 q → hit1248 q → False :=
  fun h700 h741 h1035 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up741 h741))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1248 h1248))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban700_733_1552 (_rows : Prices q) : hit700 q → hit733 q → hit1552 q → False :=
  fun h700 h733 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up733 h733))) (Strict.weak (up1552 h1552))) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban700_732 (_rows : Prices q) : hit700 q → hit732 q → False :=
  fun h700 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up732 h732))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound68 _rows)) rfl

theorem ban700_n663 (_rows : Prices q) : hit700 q → ¬ hit663 q → False :=
  fun h700 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (down663 h663)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban700_n671 (_rows : Prices q) : hit700 q → ¬ hit671 q → False :=
  fun h700 h671 => Strict.close (Strict.combine (Strict.combine (up700 h700) (down671 h671)) (rowBound81 _rows)) rfl

theorem ban700_n782 (_rows : Prices q) : hit700 q → ¬ hit782 q → False :=
  fun h700 h782 => Strict.close (Strict.combine (Strict.combine (up700 h700) (down782 h782)) (rowBound52 _rows)) rfl

theorem ban700_n1060 (_rows : Prices q) : hit700 q → ¬ hit1060 q → False :=
  fun h700 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down1060 h1060)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban698_969_1146_1263 (_rows : Prices q) : hit698 q → hit969 q → hit1146 q → hit1263 q → False :=
  fun h698 h969 h1146 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up698 h698))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban698_741_1146 (_rows : Prices q) : hit698 q → hit741 q → hit1146 q → False :=
  fun h698 h741 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up741 h741))) (Strict.weak (up1146 h1146))) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban698_741_1026_1417 (_rows : Prices q) : hit698 q → hit741 q → hit1026 q → hit1417 q → False :=
  fun h698 h741 h1026 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up698 h698))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1417 h1417))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban698_732_1569 (_rows : Prices q) : hit698 q → hit732 q → hit1569 q → False :=
  fun h698 h732 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up732 h732))) (Strict.weak (up1569 h1569))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound68 _rows)) rfl

theorem ban698_n663 (_rows : Prices q) : hit698 q → ¬ hit663 q → False :=
  fun h698 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down663 h663)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban698_n665 (_rows : Prices q) : hit698 q → ¬ hit665 q → False :=
  fun h698 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down665 h665)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban698_n666 (_rows : Prices q) : hit698 q → ¬ hit666 q → False :=
  fun h698 h666 => Strict.close (Strict.combine (Strict.combine (up698 h698) (down666 h666)) (rowBound81 _rows)) rfl

theorem ban698_n779 (_rows : Prices q) : hit698 q → ¬ hit779 q → False :=
  fun h698 h779 => Strict.close (Strict.combine (Strict.combine (up698 h698) (down779 h779)) (rowBound52 _rows)) rfl

theorem ban698_n1056 (_rows : Prices q) : hit698 q → ¬ hit1056 q → False :=
  fun h698 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down1056 h1056)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban697_1418 (_rows : Prices q) : hit697 q → hit1418 q → False :=
  fun h697 h1418 => Strict.close (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up1418 h1418))) (rowBound52 _rows)) rfl

theorem ban697_1417 (_rows : Prices q) : hit697 q → hit1417 q → False :=
  fun h697 h1417 => Strict.close (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up1417 h1417))) (rowBound81 _rows)) rfl

theorem ban697_1350_1552 (_rows : Prices q) : hit697 q → hit1350 q → hit1552 q → False :=
  fun h697 h1350 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up1552 h1552))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban697_1198_1208 (_rows : Prices q) : hit697 q → hit1198 q → hit1208 q → False :=
  fun h697 h1198 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up1198 h1198))) (Strict.weak (up1208 h1208))) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban697_1100_1257 (_rows : Prices q) : hit697 q → hit1100 q → hit1257 q → False :=
  fun h697 h1100 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up1100 h1100))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban697_784_929_1248_1552 (_rows : Prices q) : hit697 q → hit784 q → hit929 q → hit1248 q → hit1552 q → False :=
  fun h697 h784 h929 h1248 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1248 h1248))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban697_768_1240_1552 (_rows : Prices q) : hit697 q → hit768 q → hit1240 q → hit1552 q → False :=
  fun h697 h768 h1240 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up768 h768))) (Strict.weak (up1240 h1240))) (Strict.weak (up1552 h1552))) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban697_743_1151 (_rows : Prices q) : hit697 q → hit743 q → hit1151 q → False :=
  fun h697 h743 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up1151 h1151))) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban697_743_748_1552 (_rows : Prices q) : hit697 q → hit743 q → hit748 q → hit1552 q → False :=
  fun h697 h743 h748 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up743 h743))) (Strict.weak (up748 h748))) (Strict.weak (up1552 h1552))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban697_743_748_1551 (_rows : Prices q) : hit697 q → hit743 q → hit748 q → hit1551 q → False :=
  fun h697 h743 h748 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up743 h743))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban697_733_1452_1552 (_rows : Prices q) : hit697 q → hit733 q → hit1452 q → hit1552 q → False :=
  fun h697 h733 h1452 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up733 h733))) (Strict.weak (up1452 h1452))) (Strict.weak (up1552 h1552))) (rowBound46 _rows)) (rowBound77 _rows)) rfl

theorem ban697_n661 (_rows : Prices q) : hit697 q → ¬ hit661 q → False :=
  fun h697 h661 => Strict.close (Strict.combine (Strict.combine (up697 h697) (down661 h661)) (rowBound81 _rows)) rfl

theorem ban697_n662 (_rows : Prices q) : hit697 q → ¬ hit662 q → False :=
  fun h697 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down662 h662)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban697_n663 (_rows : Prices q) : hit697 q → ¬ hit663 q → False :=
  fun h697 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down663 h663)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban697_n778 (_rows : Prices q) : hit697 q → ¬ hit778 q → False :=
  fun h697 h778 => Strict.close (Strict.combine (Strict.combine (up697 h697) (down778 h778)) (rowBound52 _rows)) rfl

theorem ban697_n829 (_rows : Prices q) : hit697 q → ¬ hit829 q → False :=
  fun h697 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down829 h829)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban695_n670 (_rows : Prices q) : hit695 q → ¬ hit670 q → False :=
  fun h695 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down670 h670)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban695_n748 (_rows : Prices q) : hit695 q → ¬ hit748 q → False :=
  fun h695 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down748 h748)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban695_n766 (_rows : Prices q) : hit695 q → ¬ hit766 q → False :=
  fun h695 h766 => Strict.close (Strict.combine (Strict.combine (up695 h695) (down766 h766)) (rowBound52 _rows)) rfl

theorem ban693_1551 (_rows : Prices q) : hit693 q → hit1551 q → False :=
  fun h693 h1551 => Strict.close (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up1551 h1551))) (rowBound80 _rows)) rfl

theorem ban693_1539 (_rows : Prices q) : hit693 q → hit1539 q → False :=
  fun h693 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up1539 h1539))) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban693_1238_1569 (_rows : Prices q) : hit693 q → hit1238 q → hit1569 q → False :=
  fun h693 h1238 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up1238 h1238))) (Strict.weak (up1569 h1569))) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban693_700_1552 (_rows : Prices q) : hit693 q → hit700 q → hit1552 q → False :=
  fun h693 h700 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up700 h700))) (Strict.weak (up1552 h1552))) (rowBound46 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban693_697_1552 (_rows : Prices q) : hit693 q → hit697 q → hit1552 q → False :=
  fun h693 h697 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up697 h697))) (Strict.weak (up1552 h1552))) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban693_n666 (_rows : Prices q) : hit693 q → ¬ hit666 q → False :=
  fun h693 h666 => Strict.close (Strict.combine (Strict.combine (up693 h693) (down666 h666)) (rowBound80 _rows)) rfl

theorem ban692_1539 (_rows : Prices q) : hit692 q → hit1539 q → False :=
  fun h692 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up1539 h1539))) (rowBound82 _rows)) (rowBound52 _rows)) rfl

theorem ban692_1514 (_rows : Prices q) : hit692 q → hit1514 q → False :=
  fun h692 h1514 => Strict.close (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up1514 h1514))) (rowBound80 _rows)) rfl

theorem ban692_1238_1529 (_rows : Prices q) : hit692 q → hit1238 q → hit1529 q → False :=
  fun h692 h1238 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up1238 h1238))) (Strict.weak (up1529 h1529))) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban692_743_1238 (_rows : Prices q) : hit692 q → hit743 q → hit1238 q → False :=
  fun h692 h743 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up743 h743))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (rowBound72 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban684_1569 (_rows : Prices q) : hit684 q → hit1569 q → False :=
  fun h684 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up1569 h1569))) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban684_1564 (_rows : Prices q) : hit684 q → hit1564 q → False :=
  fun h684 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up684 h684))) (Strict.weak (up1564 h1564))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban684_n733 (_rows : Prices q) : hit684 q → ¬ hit733 q → False :=
  fun h684 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down733 h733)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban684_n748 (_rows : Prices q) : hit684 q → ¬ hit748 q → False :=
  fun h684 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down748 h748)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban684_n749 (_rows : Prices q) : hit684 q → ¬ hit749 q → False :=
  fun h684 h749 => Strict.close (Strict.combine (Strict.combine (up684 h684) (down749 h749)) (rowBound52 _rows)) rfl

theorem ban684_n1240 (_rows : Prices q) : hit684 q → ¬ hit1240 q → False :=
  fun h684 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down1240 h1240)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban683_1525 (_rows : Prices q) : hit683 q → hit1525 q → False :=
  fun h683 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up1525 h1525))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban683_n746 (_rows : Prices q) : hit683 q → ¬ hit746 q → False :=
  fun h683 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down746 h746)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban683_n747 (_rows : Prices q) : hit683 q → ¬ hit747 q → False :=
  fun h683 h747 => Strict.close (Strict.combine (Strict.combine (up683 h683) (down747 h747)) (rowBound52 _rows)) rfl

theorem ban683_n748 (_rows : Prices q) : hit683 q → ¬ hit748 q → False :=
  fun h683 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down748 h748)) (rowBound82 _rows)) (rowBound52 _rows)) rfl

theorem ban683_n1239 (_rows : Prices q) : hit683 q → ¬ hit1239 q → False :=
  fun h683 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down1239 h1239)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban682_1001_1435 (_rows : Prices q) : hit682 q → hit1001 q → hit1435 q → False :=
  fun h682 h1001 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up1001 h1001))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban682_969_1430 (_rows : Prices q) : hit682 q → hit969 q → hit1430 q → False :=
  fun h682 h969 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up682 h682))) (Strict.weak (up969 h969))) (Strict.weak (up1430 h1430))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban682_961_1430 (_rows : Prices q) : hit682 q → hit961 q → hit1430 q → False :=
  fun h682 h961 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up961 h961))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban682_833_1498 (_rows : Prices q) : hit682 q → hit833 q → hit1498 q → False :=
  fun h682 h833 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up833 h833))) (Strict.weak (up1498 h1498))) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) rfl

theorem ban682_n745 (_rows : Prices q) : hit682 q → ¬ hit745 q → False :=
  fun h682 h745 => Strict.close (Strict.combine (Strict.combine (up682 h682) (down745 h745)) (rowBound52 _rows)) rfl

theorem ban682_n1399 (_rows : Prices q) : hit682 q → ¬ hit1399 q → False :=
  fun h682 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down1399 h1399)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban680_1106_1145_1189 (_rows : Prices q) : hit680 q → hit1106 q → hit1145 q → hit1189 q → False :=
  fun h680 h1106 h1145 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up680 h680))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1145 h1145))) (Strict.weak (up1189 h1189))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban680_1090_1165 (_rows : Prices q) : hit680 q → hit1090 q → hit1165 q → False :=
  fun h680 h1090 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up1090 h1090))) (Strict.weak (up1165 h1165))) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban680_1077_1175_1239 (_rows : Prices q) : hit680 q → hit1077 q → hit1175 q → hit1239 q → False :=
  fun h680 h1077 h1175 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1175 h1175))) (Strict.weak (up1239 h1239))) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban680_1065_1247 (_rows : Prices q) : hit680 q → hit1065 q → hit1247 q → False :=
  fun h680 h1065 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up1065 h1065))) (Strict.weak (up1247 h1247))) (rowBound44 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban680_1038_1146 (_rows : Prices q) : hit680 q → hit1038 q → hit1146 q → False :=
  fun h680 h1038 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up1038 h1038))) (Strict.weak (up1146 h1146))) (rowBound46 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban680_1007_1263 (_rows : Prices q) : hit680 q → hit1007 q → hit1263 q → False :=
  fun h680 h1007 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up1007 h1007))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban680_932_1263 (_rows : Prices q) : hit680 q → hit932 q → hit1263 q → False :=
  fun h680 h932 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up932 h932))) (Strict.weak (up1263 h1263))) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban680_926_1135_1248 (_rows : Prices q) : hit680 q → hit926 q → hit1135 q → hit1248 q → False :=
  fun h680 h926 h1135 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up1135 h1135))) (Strict.weak (up1248 h1248))) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban680_921_1264 (_rows : Prices q) : hit680 q → hit921 q → hit1264 q → False :=
  fun h680 h921 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up680 h680))) (Strict.weak (up921 h921))) (Strict.weak (up1264 h1264))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban680_920_1266_1569 (_rows : Prices q) : hit680 q → hit920 q → hit1266 q → hit1569 q → False :=
  fun h680 h920 h1266 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up920 h920))) (Strict.weak (up1266 h1266))) (Strict.weak (up1569 h1569))) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban680_920_1266_1551 (_rows : Prices q) : hit680 q → hit920 q → hit1266 q → hit1551 q → False :=
  fun h680 h920 h1266 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up920 h920))) (Strict.weak (up1266 h1266))) (Strict.weak (up1551 h1551))) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban680_920_1154_1552 (_rows : Prices q) : hit680 q → hit920 q → hit1154 q → hit1552 q → False :=
  fun h680 h920 h1154 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up1154 h1154))) (Strict.weak (up1552 h1552))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban680_920_1145_1552 (_rows : Prices q) : hit680 q → hit920 q → hit1145 q → hit1552 q → False :=
  fun h680 h920 h1145 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up1145 h1145))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban680_920_1135_1266 (_rows : Prices q) : hit680 q → hit920 q → hit1135 q → hit1266 q → False :=
  fun h680 h920 h1135 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1266 h1266))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban680_906_1538 (_rows : Prices q) : hit680 q → hit906 q → hit1538 q → False :=
  fun h680 h906 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up906 h906))) (Strict.weak (up1538 h1538))) (rowBound44 _rows)) (rowBound81 _rows)) rfl

theorem ban680_900_1135_1154 (_rows : Prices q) : hit680 q → hit900 q → hit1135 q → hit1154 q → False :=
  fun h680 h900 h1135 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up900 h900))) (Strict.weak (up1135 h1135))) (Strict.weak (up1154 h1154))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban680_899_1162_1247 (_rows : Prices q) : hit680 q → hit899 q → hit1162 q → hit1247 q → False :=
  fun h680 h899 h1162 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up680 h680))) (Strict.weak (up899 h899))) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban680_899_1098 (_rows : Prices q) : hit680 q → hit899 q → hit1098 q → False :=
  fun h680 h899 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up899 h899))) (Strict.weak (up1098 h1098))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) rfl

theorem ban680_897_1264 (_rows : Prices q) : hit680 q → hit897 q → hit1264 q → False :=
  fun h680 h897 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up680 h680))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up1264 h1264))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban680_897_1247 (_rows : Prices q) : hit680 q → hit897 q → hit1247 q → False :=
  fun h680 h897 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up897 h897))) (Strict.weak (up1247 h1247))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban680_894_926 (_rows : Prices q) : hit680 q → hit894 q → hit926 q → False :=
  fun h680 h894 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up894 h894))) (Strict.weak (up926 h926))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban680_882_1121 (_rows : Prices q) : hit680 q → hit882 q → hit1121 q → False :=
  fun h680 h882 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up680 h680))) (Strict.weak (up882 h882))) (Strict.weak (up1121 h1121))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban680_880_1257 (_rows : Prices q) : hit680 q → hit880 q → hit1257 q → False :=
  fun h680 h880 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up880 h880))) (Strict.weak (up1257 h1257))) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban680_880_1077 (_rows : Prices q) : hit680 q → hit880 q → hit1077 q → False :=
  fun h680 h880 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up680 h680))) (Strict.weak (up880 h880))) (Strict.weak (up1077 h1077))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban680_841_1248 (_rows : Prices q) : hit680 q → hit841 q → hit1248 q → False :=
  fun h680 h841 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up841 h841))) (Strict.weak (up1248 h1248))) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban680_784_1201 (_rows : Prices q) : hit680 q → hit784 q → hit1201 q → False :=
  fun h680 h784 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up784 h784))) (Strict.weak (up1201 h1201))) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban680_778_900_1145_1552 (_rows : Prices q) : hit680 q → hit778 q → hit900 q → hit1145 q → hit1552 q → False :=
  fun h680 h778 h900 h1145 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (Strict.weak (up900 h900))) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban680_768_932_1247_1539 (_rows : Prices q) : hit680 q → hit768 q → hit932 q → hit1247 q → hit1539 q → False :=
  fun h680 h768 h932 h1247 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up768 h768))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up1247 h1247))) (Strict.weak (up1539 h1539))) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban680_748_926_1154_1539 (_rows : Prices q) : hit680 q → hit748 q → hit926 q → hit1154 q → hit1539 q → False :=
  fun h680 h748 h926 h1154 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up748 h748))) (Strict.weak (up926 h926))) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) (Strict.weak (up1539 h1539))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban680_748_884_1026_1267_1539 (_rows : Prices q) : hit680 q → hit748 q → hit884 q → hit1026 q → hit1267 q → hit1539 q → False :=
  fun h680 h748 h884 h1026 h1267 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up748 h748))) (Strict.weak (up884 h884))) (Strict.weak (up1026 h1026))) (Strict.weak (up1267 h1267))) (Strict.weak (up1539 h1539))) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban680_741_900_1146 (_rows : Prices q) : hit680 q → hit741 q → hit900 q → hit1146 q → False :=
  fun h680 h741 h900 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban680_733_1106_1162_1247 (_rows : Prices q) : hit680 q → hit733 q → hit1106 q → hit1162 q → hit1247 q → False :=
  fun h680 h733 h1106 h1162 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up733 h733))) (Strict.weak (up1106 h1106))) (Strict.weak (up1162 h1162))) (Strict.weak (up1247 h1247))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban680_733_1077_1498 (_rows : Prices q) : hit680 q → hit733 q → hit1077 q → hit1498 q → False :=
  fun h680 h733 h1077 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban680_733_1077_1135 (_rows : Prices q) : hit680 q → hit733 q → hit1077 q → hit1135 q → False :=
  fun h680 h733 h1077 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (Strict.weak (up1077 h1077))) (Strict.weak (up1135 h1135))) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban680_733_987 (_rows : Prices q) : hit680 q → hit733 q → hit987 q → False :=
  fun h680 h733 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (Strict.weak (up987 h987))) (Strict.weak (up987 h987))) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban680_733_876 (_rows : Prices q) : hit680 q → hit733 q → hit876 q → False :=
  fun h680 h733 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up733 h733))) (Strict.weak (up876 h876))) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban680_733_846_1247 (_rows : Prices q) : hit680 q → hit733 q → hit846 q → hit1247 q → False :=
  fun h680 h733 h846 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up733 h733))) (Strict.weak (up846 h846))) (Strict.weak (up1247 h1247))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban680_732 (_rows : Prices q) : hit680 q → hit732 q → False :=
  fun h680 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up732 h732))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban680_731 (_rows : Prices q) : hit680 q → hit731 q → False :=
  fun h680 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up731 h731))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban680_700_900_1145_1552 (_rows : Prices q) : hit680 q → hit700 q → hit900 q → hit1145 q → hit1552 q → False :=
  fun h680 h700 h900 h1145 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban680_697_1146 (_rows : Prices q) : hit680 q → hit697 q → hit1146 q → False :=
  fun h680 h697 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up697 h697))) (Strict.weak (up1146 h1146))) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban680_697_900_1154_1208_1552 (_rows : Prices q) : hit680 q → hit697 q → hit900 q → hit1154 q → hit1208 q → hit1552 q → False :=
  fun h680 h697 h900 h1154 h1208 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up900 h900))) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban680_697_733_1552 (_rows : Prices q) : hit680 q → hit697 q → hit733 q → hit1552 q → False :=
  fun h680 h697 h733 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up697 h697))) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound79 _rows)) rfl

theorem ban680_n743 (_rows : Prices q) : hit680 q → ¬ hit743 q → False :=
  fun h680 h743 => Strict.close (Strict.combine (Strict.combine (up680 h680) (down743 h743)) (rowBound52 _rows)) rfl

theorem ban680_n1240 (_rows : Prices q) : hit680 q → ¬ hit1240 q → False :=
  fun h680 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down1240 h1240)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban680_n1419 (_rows : Prices q) : hit680 q → ¬ hit1419 q → False :=
  fun h680 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up680 h680))) (down1419 h1419)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban680_n1456 (_rows : Prices q) : hit680 q → ¬ hit1456 q → False :=
  fun h680 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up680 h680))) (down1456 h1456)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban680_n1482 (_rows : Prices q) : hit680 q → ¬ hit1482 q → False :=
  fun h680 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up680 h680))) (down1482 h1482)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban680_n1515 (_rows : Prices q) : hit680 q → ¬ hit1515 q → False :=
  fun h680 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up680 h680))) (down1515 h1515)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban680_n1525 (_rows : Prices q) : hit680 q → ¬ hit1525 q → False :=
  fun h680 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up680 h680))) (down1525 h1525)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban679_1159 (_rows : Prices q) : hit679 q → hit1159 q → False :=
  fun h679 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up1159 h1159))) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) rfl

theorem ban679_1041_1399 (_rows : Prices q) : hit679 q → hit1041 q → hit1399 q → False :=
  fun h679 h1041 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up1041 h1041))) (Strict.weak (up1399 h1399))) (rowBound44 _rows)) (rowBound52 _rows)) rfl

theorem ban679_920_1260_1529 (_rows : Prices q) : hit679 q → hit920 q → hit1260 q → hit1529 q → False :=
  fun h679 h920 h1260 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up920 h920))) (Strict.weak (up1260 h1260))) (Strict.weak (up1529 h1529))) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem ban679_920_1260_1515 (_rows : Prices q) : hit679 q → hit920 q → hit1260 q → hit1515 q → False :=
  fun h679 h920 h1260 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up920 h920))) (Strict.weak (up1260 h1260))) (Strict.weak (up1515 h1515))) (rowBound72 _rows)) (rowBound79 _rows)) rfl

theorem ban679_897_1411_1515 (_rows : Prices q) : hit679 q → hit897 q → hit1411 q → hit1515 q → False :=
  fun h679 h897 h1411 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up1411 h1411))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban679_833_1248_1399 (_rows : Prices q) : hit679 q → hit833 q → hit1248 q → hit1399 q → False :=
  fun h679 h833 h1248 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up833 h833))) (Strict.weak (up1248 h1248))) (Strict.weak (up1399 h1399))) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban679_829_1265 (_rows : Prices q) : hit679 q → hit829 q → hit1265 q → False :=
  fun h679 h829 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (Strict.weak (up829 h829))) (Strict.weak (up829 h829))) (Strict.weak (up1265 h1265))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban679_776 (_rows : Prices q) : hit679 q → hit776 q → False :=
  fun h679 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up776 h776))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban679_745 (_rows : Prices q) : hit679 q → hit745 q → False :=
  fun h679 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up745 h745))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) rfl

theorem ban679_733 (_rows : Prices q) : hit679 q → hit733 q → False :=
  fun h679 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up733 h733))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban679_705_897_1515 (_rows : Prices q) : hit679 q → hit705 q → hit897 q → hit1515 q → False :=
  fun h679 h705 h897 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up679 h679))) (Strict.weak (up705 h705))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban679_n658 (_rows : Prices q) : hit679 q → ¬ hit658 q → False :=
  fun h679 h658 => Strict.close (Strict.combine (Strict.combine (up679 h679) (down658 h658)) (rowBound79 _rows)) rfl

theorem ban679_n742 (_rows : Prices q) : hit679 q → ¬ hit742 q → False :=
  fun h679 h742 => Strict.close (Strict.combine (Strict.combine (up679 h679) (down742 h742)) (rowBound52 _rows)) rfl

theorem ban679_n1229 (_rows : Prices q) : hit679 q → ¬ hit1229 q → False :=
  fun h679 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up679 h679) (down1229 h1229)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban679_n1239 (_rows : Prices q) : hit679 q → ¬ hit1239 q → False :=
  fun h679 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (down1239 h1239)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban679_n1418 (_rows : Prices q) : hit679 q → ¬ hit1418 q → False :=
  fun h679 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up679 h679))) (down1418 h1418)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban679_n1552 (_rows : Prices q) : hit679 q → ¬ hit1552 q → False :=
  fun h679 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up679 h679))) (down1552 h1552)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban679_n1564 (_rows : Prices q) : hit679 q → ¬ hit1564 q → False :=
  fun h679 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up679 h679))) (down1564 h1564)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban678_1007 (_rows : Prices q) : hit678 q → hit1007 q → False :=
  fun h678 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up1007 h1007))) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) rfl

theorem ban678_932_1260 (_rows : Prices q) : hit678 q → hit932 q → hit1260 q → False :=
  fun h678 h932 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up932 h932))) (Strict.weak (up1260 h1260))) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem ban678_921_1260 (_rows : Prices q) : hit678 q → hit921 q → hit1260 q → False :=
  fun h678 h921 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up921 h921))) (Strict.weak (up1260 h1260))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) rfl

theorem ban678_899_1264 (_rows : Prices q) : hit678 q → hit899 q → hit1264 q → False :=
  fun h678 h899 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up899 h899))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban678_897_1247 (_rows : Prices q) : hit678 q → hit897 q → hit1247 q → False :=
  fun h678 h897 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up897 h897))) (Strict.weak (up1247 h1247))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem ban678_788 (_rows : Prices q) : hit678 q → hit788 q → False :=
  fun h678 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up788 h788))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban678_768 (_rows : Prices q) : hit678 q → hit768 q → False :=
  fun h678 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up768 h768))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban678_749 (_rows : Prices q) : hit678 q → hit749 q → False :=
  fun h678 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up749 h749))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban678_733 (_rows : Prices q) : hit678 q → hit733 q → False :=
  fun h678 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up733 h733))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban678_732 (_rows : Prices q) : hit678 q → hit732 q → False :=
  fun h678 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up732 h732))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem ban678_n741 (_rows : Prices q) : hit678 q → ¬ hit741 q → False :=
  fun h678 h741 => Strict.close (Strict.combine (Strict.combine (up678 h678) (down741 h741)) (rowBound52 _rows)) rfl

theorem ban678_n1238 (_rows : Prices q) : hit678 q → ¬ hit1238 q → False :=
  fun h678 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down1238 h1238)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban678_n1539 (_rows : Prices q) : hit678 q → ¬ hit1539 q → False :=
  fun h678 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (down1539 h1539)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban673_n658 (_rows : Prices q) : hit673 q → ¬ hit658 q → False :=
  fun h673 h658 => Strict.close (Strict.combine (Strict.combine (up673 h673) (down658 h658)) (rowBound68 _rows)) rfl

theorem ban671_1496 (_rows : Prices q) : hit671 q → hit1496 q → False :=
  fun h671 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up1496 h1496))) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban671_1100_1266 (_rows : Prices q) : hit671 q → hit1100 q → hit1266 q → False :=
  fun h671 h1100 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up1100 h1100))) (Strict.weak (up1266 h1266))) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban671_748_1571 (_rows : Prices q) : hit671 q → hit748 q → hit1571 q → False :=
  fun h671 h748 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up748 h748))) (Strict.weak (up1571 h1571))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban671_748_1551 (_rows : Prices q) : hit671 q → hit748 q → hit1551 q → False :=
  fun h671 h748 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up748 h748))) (Strict.weak (up1551 h1551))) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban671_746_1023_1267_1570 (_rows : Prices q) : hit671 q → hit746 q → hit1023 q → hit1267 q → hit1570 q → False :=
  fun h671 h746 h1023 h1267 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up746 h746))) (Strict.weak (up1023 h1023))) (Strict.weak (up1267 h1267))) (Strict.weak (up1570 h1570))) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban671_743_1026_1551 (_rows : Prices q) : hit671 q → hit743 q → hit1026 q → hit1551 q → False :=
  fun h671 h743 h1026 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban671_743_1026_1539 (_rows : Prices q) : hit671 q → hit743 q → hit1026 q → hit1539 q → False :=
  fun h671 h743 h1026 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1539 h1539))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban671_733_743_1035_1238 (_rows : Prices q) : hit671 q → hit733 q → hit743 q → hit1035 q → hit1238 q → False :=
  fun h671 h733 h743 h1035 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up733 h733))) (Strict.weak (up743 h743))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban671_732 (_rows : Prices q) : hit671 q → hit732 q → False :=
  fun h671 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up732 h732))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound68 _rows)) rfl

theorem ban671_731_1418 (_rows : Prices q) : hit671 q → hit731 q → hit1418 q → False :=
  fun h671 h731 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up731 h731))) (Strict.weak (up1418 h1418))) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban671_731_1026_1417_1569 (_rows : Prices q) : hit671 q → hit731 q → hit1026 q → hit1417 q → hit1569 q → False :=
  fun h671 h731 h1026 h1417 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up731 h731))) (Strict.weak (up731 h731))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1569 h1569))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban671_n663 (_rows : Prices q) : hit671 q → ¬ hit663 q → False :=
  fun h671 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (down663 h663)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban671_n670 (_rows : Prices q) : hit671 q → ¬ hit670 q → False :=
  fun h671 h670 => Strict.close (Strict.combine (Strict.combine (up671 h671) (down670 h670)) (rowBound81 _rows)) rfl

theorem ban670_1487 (_rows : Prices q) : hit670 q → hit1487 q → False :=
  fun h670 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up670 h670))) (Strict.weak (up1487 h1487))) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban670_784_1495 (_rows : Prices q) : hit670 q → hit784 q → hit1495 q → False :=
  fun h670 h784 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up784 h784))) (Strict.weak (up1495 h1495))) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban670_779_1495 (_rows : Prices q) : hit670 q → hit779 q → hit1495 q → False :=
  fun h670 h779 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up670 h670))) (Strict.weak (up779 h779))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban666_1563 (_rows : Prices q) : hit666 q → hit1563 q → False :=
  fun h666 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1563 h1563))) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban666_1551 (_rows : Prices q) : hit666 q → hit1551 q → False :=
  fun h666 h1551 => Strict.close (Strict.combine (up666 h666) (Strict.weak (up1551 h1551))) rfl

theorem ban666_1496_1539 (_rows : Prices q) : hit666 q → hit1496 q → hit1539 q → False :=
  fun h666 h1496 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up1496 h1496))) (Strict.weak (up1539 h1539))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban666_1100_1238_1261 (_rows : Prices q) : hit666 q → hit1100 q → hit1238 q → hit1261 q → False :=
  fun h666 h1100 h1238 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1100 h1100))) (Strict.weak (up1238 h1238))) (Strict.weak (up1261 h1261))) (rowBound72 _rows)) rfl

theorem ban666_1098_1185 (_rows : Prices q) : hit666 q → hit1098 q → hit1185 q → False :=
  fun h666 h1098 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1185 h1185))) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban666_1040_1496 (_rows : Prices q) : hit666 q → hit1040 q → hit1496 q → False :=
  fun h666 h1040 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1040 h1040))) (Strict.weak (up1496 h1496))) (rowBound44 _rows)) (rowBound52 _rows)) rfl

theorem ban666_784_1571 (_rows : Prices q) : hit666 q → hit784 q → hit1571 q → False :=
  fun h666 h784 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up784 h784))) (Strict.weak (up1571 h1571))) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban666_784_1246_1496 (_rows : Prices q) : hit666 q → hit784 q → hit1246 q → hit1496 q → False :=
  fun h666 h784 h1246 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up784 h784))) (Strict.weak (up1246 h1246))) (Strict.weak (up1496 h1496))) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban666_784_1238_1496 (_rows : Prices q) : hit666 q → hit784 q → hit1238 q → hit1496 q → False :=
  fun h666 h784 h1238 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up784 h784))) (Strict.weak (up1238 h1238))) (Strict.weak (up1496 h1496))) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban666_782_1571 (_rows : Prices q) : hit666 q → hit782 q → hit1571 q → False :=
  fun h666 h782 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up782 h782))) (Strict.weak (up1571 h1571))) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban666_778_1452_1571 (_rows : Prices q) : hit666 q → hit778 q → hit1452 q → hit1571 q → False :=
  fun h666 h778 h1452 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up778 h778))) (Strict.weak (up1452 h1452))) (Strict.weak (up1571 h1571))) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban666_778_1417_1552 (_rows : Prices q) : hit666 q → hit778 q → hit1417 q → hit1552 q → False :=
  fun h666 h778 h1417 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up778 h778))) (Strict.weak (up1417 h1417))) (Strict.weak (up1552 h1552))) rfl

theorem ban666_743_1035_1246 (_rows : Prices q) : hit666 q → hit743 q → hit1035 q → hit1246 q → False :=
  fun h666 h743 h1035 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up743 h743))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1246 h1246))) (Strict.weak (up1246 h1246))) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban666_743_1001_1390 (_rows : Prices q) : hit666 q → hit743 q → hit1001 q → hit1390 q → False :=
  fun h666 h743 h1001 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up743 h743))) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (Strict.weak (up1390 h1390))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban666_741_743_1026 (_rows : Prices q) : hit666 q → hit741 q → hit743 q → hit1026 q → False :=
  fun h666 h741 h743 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban666_n663 (_rows : Prices q) : hit666 q → ¬ hit663 q → False :=
  fun h666 h663 => Strict.close (Strict.combine (Strict.combine (up666 h666) (down663 h663)) (rowBound80 _rows)) rfl

theorem ban666_n665 (_rows : Prices q) : hit666 q → ¬ hit665 q → False :=
  fun h666 h665 => Strict.close (Strict.combine (Strict.combine (up666 h666) (down665 h665)) (rowBound81 _rows)) rfl

theorem ban665_1538 (_rows : Prices q) : hit665 q → hit1538 q → False :=
  fun h665 h1538 => Strict.close (Strict.combine (up665 h665) (Strict.weak (up1538 h1538))) rfl

theorem ban665_1487 (_rows : Prices q) : hit665 q → hit1487 q → False :=
  fun h665 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up1487 h1487))) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban665_1098_1221 (_rows : Prices q) : hit665 q → hit1098 q → hit1221 q → False :=
  fun h665 h1098 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1221 h1221))) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban665_996_1336 (_rows : Prices q) : hit665 q → hit996 q → hit1336 q → False :=
  fun h665 h996 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban665_797_1238_1455 (_rows : Prices q) : hit665 q → hit797 q → hit1238 q → hit1455 q → False :=
  fun h665 h797 h1238 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up797 h797))) (Strict.weak (up1238 h1238))) (Strict.weak (up1455 h1455))) (rowBound77 _rows)) rfl

theorem ban665_791_1455 (_rows : Prices q) : hit665 q → hit791 q → hit1455 q → False :=
  fun h665 h791 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up791 h791))) (Strict.weak (up1455 h1455))) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban665_784_1570 (_rows : Prices q) : hit665 q → hit784 q → hit1570 q → False :=
  fun h665 h784 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up784 h784))) (Strict.weak (up1570 h1570))) (rowBound46 _rows)) (rowBound77 _rows)) rfl

theorem ban665_784_996_1240 (_rows : Prices q) : hit665 q → hit784 q → hit996 q → hit1240 q → False :=
  fun h665 h784 h996 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up665 h665))) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1240 h1240))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban665_778_1495 (_rows : Prices q) : hit665 q → hit778 q → hit1495 q → False :=
  fun h665 h778 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up778 h778))) (Strict.weak (up1495 h1495))) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban665_743_784_996 (_rows : Prices q) : hit665 q → hit743 q → hit784 q → hit996 q → False :=
  fun h665 h743 h784 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up665 h665))) (Strict.weak (up743 h743))) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban665_733_1495_1539 (_rows : Prices q) : hit665 q → hit733 q → hit1495 q → hit1539 q → False :=
  fun h665 h733 h1495 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up733 h733))) (Strict.weak (up1495 h1495))) (Strict.weak (up1539 h1539))) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban664_1514 (_rows : Prices q) : hit664 q → hit1514 q → False :=
  fun h664 h1514 => Strict.close (Strict.combine (up664 h664) (Strict.weak (up1514 h1514))) rfl

theorem ban663_1495 (_rows : Prices q) : hit663 q → hit1495 q → False :=
  fun h663 h1495 => Strict.close (Strict.combine (up663 h663) (Strict.weak (up1495 h1495))) rfl

theorem ban663_987_1248 (_rows : Prices q) : hit663 q → hit987 q → hit1248 q → False :=
  fun h663 h987 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up987 h987))) (Strict.weak (up1248 h1248))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban663_743_1026_1226 (_rows : Prices q) : hit663 q → hit743 q → hit1026 q → hit1226 q → False :=
  fun h663 h743 h1026 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up1026 h1026))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban663_743_883 (_rows : Prices q) : hit663 q → hit743 q → hit883 q → False :=
  fun h663 h743 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban663_743_748_839 (_rows : Prices q) : hit663 q → hit743 q → hit748 q → hit839 q → False :=
  fun h663 h743 h748 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up748 h748))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban663_680_1065_1498 (_rows : Prices q) : hit663 q → hit680 q → hit1065 q → hit1498 q → False :=
  fun h663 h680 h1065 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up680 h680))) (Strict.weak (up1065 h1065))) (Strict.weak (up1498 h1498))) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban662_1455 (_rows : Prices q) : hit662 q → hit1455 q → False :=
  fun h662 h1455 => Strict.close (Strict.combine (up662 h662) (Strict.weak (up1455 h1455))) rfl

theorem ban662_1399_1473_1551 (_rows : Prices q) : hit662 q → hit1399 q → hit1473 q → hit1551 q → False :=
  fun h662 h1399 h1473 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up662 h662))) (Strict.weak (up1399 h1399))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1551 h1551))) (rowBound44 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban662_1289_1569 (_rows : Prices q) : hit662 q → hit1289 q → hit1569 q → False :=
  fun h662 h1289 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up1569 h1569))) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban662_1098_1466 (_rows : Prices q) : hit662 q → hit1098 q → hit1466 q → False :=
  fun h662 h1098 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up1098 h1098))) (Strict.weak (up1466 h1466))) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban662_1094_1257 (_rows : Prices q) : hit662 q → hit1094 q → hit1257 q → False :=
  fun h662 h1094 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up1094 h1094))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban662_1090_1261 (_rows : Prices q) : hit662 q → hit1090 q → hit1261 q → False :=
  fun h662 h1090 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up1090 h1090))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound49 _rows)) (rowBound72 _rows)) rfl

theorem ban662_958_1266 (_rows : Prices q) : hit662 q → hit958 q → hit1266 q → False :=
  fun h662 h958 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up958 h958))) (Strict.weak (up1266 h1266))) (rowBound46 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) rfl

theorem ban662_954_1266 (_rows : Prices q) : hit662 q → hit954 q → hit1266 q → False :=
  fun h662 h954 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up954 h954))) (Strict.weak (up1266 h1266))) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban662_839_1460 (_rows : Prices q) : hit662 q → hit839 q → hit1460 q → False :=
  fun h662 h839 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up839 h839))) (Strict.weak (up1460 h1460))) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban662_801_1460 (_rows : Prices q) : hit662 q → hit801 q → hit1460 q → False :=
  fun h662 h801 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up801 h801))) (Strict.weak (up1460 h1460))) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban662_784_1257_1495 (_rows : Prices q) : hit662 q → hit784 q → hit1257 q → hit1495 q → False :=
  fun h662 h784 h1257 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up784 h784))) (Strict.weak (up1257 h1257))) (Strict.weak (up1495 h1495))) (rowBound47 _rows)) (rowBound77 _rows)) rfl

theorem ban662_784_1005_1267_1570 (_rows : Prices q) : hit662 q → hit784 q → hit1005 q → hit1267 q → hit1570 q → False :=
  fun h662 h784 h1005 h1267 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up662 h662))) (Strict.weak (up784 h784))) (Strict.weak (up1005 h1005))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban662_779_1495 (_rows : Prices q) : hit662 q → hit779 q → hit1495 q → False :=
  fun h662 h779 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up779 h779))) (Strict.weak (up1495 h1495))) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban662_778_1005_1267_1570 (_rows : Prices q) : hit662 q → hit778 q → hit1005 q → hit1267 q → hit1570 q → False :=
  fun h662 h778 h1005 h1267 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up662 h662))) (Strict.weak (up662 h662))) (Strict.weak (up778 h778))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban662_742_1285 (_rows : Prices q) : hit662 q → hit742 q → hit1285 q → False :=
  fun h662 h742 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up742 h742))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban662_742_972_1145 (_rows : Prices q) : hit662 q → hit742 q → hit972 q → hit1145 q → False :=
  fun h662 h742 h972 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up662 h662))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban662_733_1051_1495 (_rows : Prices q) : hit662 q → hit733 q → hit1051 q → hit1495 q → False :=
  fun h662 h733 h1051 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up733 h733))) (Strict.weak (up1051 h1051))) (Strict.weak (up1495 h1495))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban661_1482_1496 (_rows : Prices q) : hit661 q → hit1482 q → hit1496 q → False :=
  fun h661 h1482 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up661 h661))) (Strict.weak (up1482 h1482))) (Strict.weak (up1496 h1496))) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban661_1456_1496 (_rows : Prices q) : hit661 q → hit1456 q → hit1496 q → False :=
  fun h661 h1456 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up661 h661))) (Strict.weak (up1456 h1456))) (Strict.weak (up1496 h1496))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban661_1417 (_rows : Prices q) : hit661 q → hit1417 q → False :=
  fun h661 h1417 => Strict.close (Strict.combine (up661 h661) (Strict.weak (up1417 h1417))) rfl

theorem ban661_1390_1481 (_rows : Prices q) : hit661 q → hit1390 q → hit1481 q → False :=
  fun h661 h1390 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up1390 h1390))) (Strict.weak (up1481 h1481))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban661_1275_1430 (_rows : Prices q) : hit661 q → hit1275 q → hit1430 q → False :=
  fun h661 h1275 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up1275 h1275))) (Strict.weak (up1430 h1430))) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) rfl

theorem ban661_1238_1450 (_rows : Prices q) : hit661 q → hit1238 q → hit1450 q → False :=
  fun h661 h1238 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up1238 h1238))) (Strict.weak (up1450 h1450))) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban661_1229_1240 (_rows : Prices q) : hit661 q → hit1229 q → hit1240 q → False :=
  fun h661 h1229 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up1229 h1229))) (Strict.weak (up1240 h1240))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban661_1023_1267_1570 (_rows : Prices q) : hit661 q → hit1023 q → hit1267 q → hit1570 q → False :=
  fun h661 h1023 h1267 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up1023 h1023))) (Strict.weak (up1267 h1267))) (Strict.weak (up1570 h1570))) (rowBound77 _rows)) rfl

theorem ban661_1017_1209_1551 (_rows : Prices q) : hit661 q → hit1017 q → hit1209 q → hit1551 q → False :=
  fun h661 h1017 h1209 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up1017 h1017))) (Strict.weak (up1209 h1209))) (Strict.weak (up1551 h1551))) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban661_998_1435 (_rows : Prices q) : hit661 q → hit998 q → hit1435 q → False :=
  fun h661 h998 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up661 h661))) (Strict.weak (up998 h998))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban661_969_1226_1240 (_rows : Prices q) : hit661 q → hit969 q → hit1226 q → hit1240 q → False :=
  fun h661 h969 h1226 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up969 h969))) (Strict.weak (up1226 h1226))) (Strict.weak (up1240 h1240))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban661_827_1498 (_rows : Prices q) : hit661 q → hit827 q → hit1498 q → False :=
  fun h661 h827 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up827 h827))) (Strict.weak (up1498 h1498))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban661_743_1229 (_rows : Prices q) : hit661 q → hit743 q → hit1229 q → False :=
  fun h661 h743 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up743 h743))) (Strict.weak (up1229 h1229))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban661_743_1026_1539 (_rows : Prices q) : hit661 q → hit743 q → hit1026 q → hit1539 q → False :=
  fun h661 h743 h1026 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up661 h661))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1539 h1539))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban661_732_1482 (_rows : Prices q) : hit661 q → hit732 q → hit1482 q → False :=
  fun h661 h732 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up732 h732))) (Strict.weak (up1482 h1482))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban661_732_969_1266 (_rows : Prices q) : hit661 q → hit732 q → hit969 q → hit1266 q → False :=
  fun h661 h732 h969 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up732 h732))) (Strict.weak (up969 h969))) (Strict.weak (up1266 h1266))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound68 _rows)) rfl

theorem ban661_731_1486_1496 (_rows : Prices q) : hit661 q → hit731 q → hit1486 q → hit1496 q → False :=
  fun h661 h731 h1486 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up731 h731))) (Strict.weak (up1486 h1486))) (Strict.weak (up1496 h1496))) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban661_731_1481_1496 (_rows : Prices q) : hit661 q → hit731 q → hit1481 q → hit1496 q → False :=
  fun h661 h731 h1481 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up731 h731))) (Strict.weak (up1481 h1481))) (Strict.weak (up1496 h1496))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban661_731_776_1248_1418 (_rows : Prices q) : hit661 q → hit731 q → hit776 q → hit1248 q → hit1418 q → False :=
  fun h661 h731 h776 h1248 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up731 h731))) (Strict.weak (up731 h731))) (Strict.weak (up776 h776))) (Strict.weak (up1248 h1248))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban661_n662 (_rows : Prices q) : hit661 q → ¬ hit662 q → False :=
  fun h661 h662 => Strict.close (Strict.combine (Strict.combine (up661 h661) (down662 h662)) (rowBound81 _rows)) rfl

theorem ban661_n663 (_rows : Prices q) : hit661 q → ¬ hit663 q → False :=
  fun h661 h663 => Strict.close (Strict.combine (Strict.combine (up661 h661) (down663 h663)) (rowBound82 _rows)) rfl

theorem ban659_929_1246_1569 (_rows : Prices q) : hit659 q → hit929 q → hit1246 q → hit1569 q → False :=
  fun h659 h929 h1246 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1246 h1246))) (Strict.weak (up1246 h1246))) (Strict.weak (up1569 h1569))) (rowBound50 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban658_1395_1495 (_rows : Prices q) : hit658 q → hit1395 q → hit1495 q → False :=
  fun h658 h1395 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1495 h1495))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban658_1394_1452 (_rows : Prices q) : hit658 q → hit1394 q → hit1452 q → False :=
  fun h658 h1394 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up1394 h1394))) (Strict.weak (up1452 h1452))) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban658_1394_1419 (_rows : Prices q) : hit658 q → hit1394 q → hit1419 q → False :=
  fun h658 h1394 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1419 h1419))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban658_1394_1417 (_rows : Prices q) : hit658 q → hit1394 q → hit1417 q → False :=
  fun h658 h1394 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1417 h1417))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban658_1390 (_rows : Prices q) : hit658 q → hit1390 q → False :=
  fun h658 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up1390 h1390))) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban658_1336 (_rows : Prices q) : hit658 q → hit1336 q → False :=
  fun h658 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up1336 h1336))) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban658_1221_1399 (_rows : Prices q) : hit658 q → hit1221 q → hit1399 q → False :=
  fun h658 h1221 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up1221 h1221))) (Strict.weak (up1399 h1399))) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban658_1065_1248 (_rows : Prices q) : hit658 q → hit1065 q → hit1248 q → False :=
  fun h658 h1065 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up1065 h1065))) (Strict.weak (up1248 h1248))) (rowBound44 _rows)) (rowBound52 _rows)) rfl

theorem ban658_1040_1145_1240 (_rows : Prices q) : hit658 q → hit1040 q → hit1145 q → hit1240 q → False :=
  fun h658 h1040 h1145 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up1040 h1040))) (Strict.weak (up1145 h1145))) (Strict.weak (up1240 h1240))) (rowBound52 _rows)) rfl

theorem ban658_1026_1266 (_rows : Prices q) : hit658 q → hit1026 q → hit1266 q → False :=
  fun h658 h1026 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up1026 h1026))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban658_1026_1263 (_rows : Prices q) : hit658 q → hit1026 q → hit1263 q → False :=
  fun h658 h1026 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up1026 h1026))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) rfl

theorem ban658_1007_1263 (_rows : Prices q) : hit658 q → hit1007 q → hit1263 q → False :=
  fun h658 h1007 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up1007 h1007))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) rfl

theorem ban658_972_1110_1538 (_rows : Prices q) : hit658 q → hit972 q → hit1110 q → hit1538 q → False :=
  fun h658 h972 h1110 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up658 h658))) (Strict.weak (up972 h972))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1538 h1538))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban658_932_1221_1570 (_rows : Prices q) : hit658 q → hit932 q → hit1221 q → hit1570 q → False :=
  fun h658 h932 h1221 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban658_899_1221_1495 (_rows : Prices q) : hit658 q → hit899 q → hit1221 q → hit1495 q → False :=
  fun h658 h899 h1221 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1495 h1495))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban658_875_1266 (_rows : Prices q) : hit658 q → hit875 q → hit1266 q → False :=
  fun h658 h875 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up875 h875))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban658_875_1257 (_rows : Prices q) : hit658 q → hit875 q → hit1257 q → False :=
  fun h658 h875 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up875 h875))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban658_841_1248 (_rows : Prices q) : hit658 q → hit841 q → hit1248 q → False :=
  fun h658 h841 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up841 h841))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban658_840_1239_1515 (_rows : Prices q) : hit658 q → hit840 q → hit1239 q → hit1515 q → False :=
  fun h658 h840 h1239 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up1239 h1239))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) rfl

theorem ban658_784_1395_1496 (_rows : Prices q) : hit658 q → hit784 q → hit1395 q → hit1496 q → False :=
  fun h658 h784 h1395 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up784 h784))) (Strict.weak (up1395 h1395))) (Strict.weak (up1496 h1496))) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban658_784_932_1221_1571 (_rows : Prices q) : hit658 q → hit784 q → hit932 q → hit1221 q → hit1571 q → False :=
  fun h658 h784 h932 h1221 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up784 h784))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up1221 h1221))) (Strict.weak (up1571 h1571))) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban658_784_899_1221_1496 (_rows : Prices q) : hit658 q → hit784 q → hit899 q → hit1221 q → hit1496 q → False :=
  fun h658 h784 h899 h1221 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up784 h784))) (Strict.weak (up899 h899))) (Strict.weak (up1221 h1221))) (Strict.weak (up1496 h1496))) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban658_774 (_rows : Prices q) : hit658 q → hit774 q → False :=
  fun h658 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up774 h774))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) (rowBound66 _rows)) rfl

theorem ban658_771 (_rows : Prices q) : hit658 q → hit771 q → False :=
  fun h658 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up771 h771))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound66 _rows)) rfl

end Submission.Eleven.Loop.F423311
