import Submission.Eleven.Rear.S24BQ.Relations0
import Submission.Eleven.Rear.S24BQ.Relations1
import Submission.Eleven.Rear.S24BQ.Relations2
import Submission.Eleven.Rear.S24BQ.Relations3
import Submission.Eleven.Rear.S24BQ.Relations4
import Submission.Eleven.Rear.S24BQ.Relations5
import Submission.Eleven.Rear.S24BQ.Relations6
import Submission.Eleven.Rear.S24BQ.Relations7
import Submission.Eleven.Rear.S24BQ.Relations8
import Submission.Eleven.Rear.S24BQ.Relations9
import Submission.Eleven.Rear.S24BQ.Relations10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S24BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban415_n408 (_rows : Prices q) : hit415 q → ¬ hit408 q → False :=
  fun h415 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down408 h408)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban415_n430 (_rows : Prices q) : hit415 q → ¬ hit430 q → False :=
  fun h415 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down430 h430)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban415_n446 (_rows : Prices q) : hit415 q → ¬ hit446 q → False :=
  fun h415 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down446 h446)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban415_n463 (_rows : Prices q) : hit415 q → ¬ hit463 q → False :=
  fun h415 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down463 h463)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban415_n492 (_rows : Prices q) : hit415 q → ¬ hit492 q → False :=
  fun h415 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down492 h492)) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban415_n495 (_rows : Prices q) : hit415 q → ¬ hit495 q → False :=
  fun h415 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down495 h495)) (rowBound95 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban415_n507 (_rows : Prices q) : hit415 q → ¬ hit507 q → False :=
  fun h415 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down507 h507)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban415_n571 (_rows : Prices q) : hit415 q → ¬ hit571 q → False :=
  fun h415 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down571 h571)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) rfl

theorem ban415_n625 (_rows : Prices q) : hit415 q → ¬ hit625 q → False :=
  fun h415 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down625 h625)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban415_n829 (_rows : Prices q) : hit415 q → ¬ hit829 q → False :=
  fun h415 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down829 h829)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban415_n879 (_rows : Prices q) : hit415 q → ¬ hit879 q → False :=
  fun h415 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down879 h879)) (rowBound113 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban415_n890 (_rows : Prices q) : hit415 q → ¬ hit890 q → False :=
  fun h415 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down890 h890)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban415_n952 (_rows : Prices q) : hit415 q → ¬ hit952 q → False :=
  fun h415 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down952 h952)) (rowBound113 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban415_n963 (_rows : Prices q) : hit415 q → ¬ hit963 q → False :=
  fun h415 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down963 h963)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban415_n1084 (_rows : Prices q) : hit415 q → ¬ hit1084 q → False :=
  fun h415 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down1084 h1084)) (rowBound113 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban410_638_710_1145 (_rows : Prices q) : hit410 q → hit638 q → hit710 q → hit1145 q → False :=
  fun h410 h638 h710 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up410 h410))) (Strict.weak (up638 h638))) (Strict.weak (up710 h710))) (Strict.weak (up1145 h1145))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban410_n408 (_rows : Prices q) : hit410 q → ¬ hit408 q → False :=
  fun h410 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down408 h408)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) rfl

theorem ban410_n430 (_rows : Prices q) : hit410 q → ¬ hit430 q → False :=
  fun h410 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down430 h430)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) rfl

theorem ban410_n488 (_rows : Prices q) : hit410 q → ¬ hit488 q → False :=
  fun h410 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down488 h488)) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban410_n507 (_rows : Prices q) : hit410 q → ¬ hit507 q → False :=
  fun h410 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down507 h507)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban410_n547 (_rows : Prices q) : hit410 q → ¬ hit547 q → False :=
  fun h410 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down547 h547)) (rowBound90 _rows)) (rowBound64 _rows)) rfl

theorem ban410_n548 (_rows : Prices q) : hit410 q → ¬ hit548 q → False :=
  fun h410 h548 => Strict.close (Strict.combine (Strict.combine (up410 h410) (down548 h548)) (rowBound64 _rows)) rfl

theorem ban410_n554 (_rows : Prices q) : hit410 q → ¬ hit554 q → False :=
  fun h410 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down554 h554)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) rfl

theorem ban410_n879 (_rows : Prices q) : hit410 q → ¬ hit879 q → False :=
  fun h410 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down879 h879)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban410_n890 (_rows : Prices q) : hit410 q → ¬ hit890 q → False :=
  fun h410 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down890 h890)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban410_n1014 (_rows : Prices q) : hit410 q → ¬ hit1014 q → False :=
  fun h410 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down1014 h1014)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban410_n1084 (_rows : Prices q) : hit410 q → ¬ hit1084 q → False :=
  fun h410 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down1084 h1084)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban410_n1095 (_rows : Prices q) : hit410 q → ¬ hit1095 q → False :=
  fun h410 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down1095 h1095)) (rowBound113 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban410_n1117 (_rows : Prices q) : hit410 q → ¬ hit1117 q → False :=
  fun h410 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down1117 h1117)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban408_1210 (_rows : Prices q) : hit408 q → hit1210 q → False :=
  fun h408 h1210 => Strict.close (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up1210 h1210))) (rowBound61 _rows)) rfl

theorem ban408_1196 (_rows : Prices q) : hit408 q → hit1196 q → False :=
  fun h408 h1196 => Strict.close (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up1196 h1196))) (rowBound63 _rows)) rfl

theorem ban408_1189_1255 (_rows : Prices q) : hit408 q → hit1189 q → hit1255 q → False :=
  fun h408 h1189 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up1189 h1189))) (Strict.weak (up1255 h1255))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban408_1187_1250 (_rows : Prices q) : hit408 q → hit1187 q → hit1250 q → False :=
  fun h408 h1187 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up1187 h1187))) (Strict.weak (up1250 h1250))) (rowBound113 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban408_1152 (_rows : Prices q) : hit408 q → hit1152 q → False :=
  fun h408 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up1152 h1152))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban408_1138_1248 (_rows : Prices q) : hit408 q → hit1138 q → hit1248 q → False :=
  fun h408 h1138 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up1138 h1138))) (Strict.weak (up1248 h1248))) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban408_1121 (_rows : Prices q) : hit408 q → hit1121 q → False :=
  fun h408 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up1121 h1121))) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban408_1117_1187 (_rows : Prices q) : hit408 q → hit1117 q → hit1187 q → False :=
  fun h408 h1117 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up1117 h1117))) (Strict.weak (up1187 h1187))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) rfl

theorem ban408_941_1145_1199 (_rows : Prices q) : hit408 q → hit941 q → hit1145 q → hit1199 q → False :=
  fun h408 h941 h1145 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up941 h941))) (Strict.weak (up1145 h1145))) (Strict.weak (up1199 h1199))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem ban408_917_1189 (_rows : Prices q) : hit408 q → hit917 q → hit1189 q → False :=
  fun h408 h917 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up917 h917))) (Strict.weak (up1189 h1189))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban408_917_1187 (_rows : Prices q) : hit408 q → hit917 q → hit1187 q → False :=
  fun h408 h917 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up917 h917))) (Strict.weak (up1187 h1187))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban408_914 (_rows : Prices q) : hit408 q → hit914 q → False :=
  fun h408 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up914 h914))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban408_893_1214 (_rows : Prices q) : hit408 q → hit893 q → hit1214 q → False :=
  fun h408 h893 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up893 h893))) (Strict.weak (up1214 h1214))) (rowBound74 _rows)) (rowBound64 _rows)) rfl

theorem ban408_842_1187 (_rows : Prices q) : hit408 q → hit842 q → hit1187 q → False :=
  fun h408 h842 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up842 h842))) (Strict.weak (up1187 h1187))) (rowBound90 _rows)) (rowBound69 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban408_822_1187_1248 (_rows : Prices q) : hit408 q → hit822 q → hit1187 q → hit1248 q → False :=
  fun h408 h822 h1187 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up822 h822))) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (Strict.weak (up1248 h1248))) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban408_811_1179_1187 (_rows : Prices q) : hit408 q → hit811 q → hit1179 q → hit1187 q → False :=
  fun h408 h811 h1179 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up811 h811))) (Strict.weak (up1179 h1179))) (Strict.weak (up1187 h1187))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban408_713_1187 (_rows : Prices q) : hit408 q → hit713 q → hit1187 q → False :=
  fun h408 h713 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up713 h713))) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound71 _rows)) (rowBound64 _rows)) rfl

theorem ban408_687_1187 (_rows : Prices q) : hit408 q → hit687 q → hit1187 q → False :=
  fun h408 h687 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up687 h687))) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban408_665_739_1060 (_rows : Prices q) : hit408 q → hit665 q → hit739 q → hit1060 q → False :=
  fun h408 h665 h739 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up665 h665))) (Strict.weak (up739 h739))) (Strict.weak (up1060 h1060))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) rfl

theorem ban408_638_1015 (_rows : Prices q) : hit408 q → hit638 q → hit1015 q → False :=
  fun h408 h638 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up638 h638))) (Strict.weak (up1015 h1015))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) rfl

theorem ban408_638_975_1159 (_rows : Prices q) : hit408 q → hit638 q → hit975 q → hit1159 q → False :=
  fun h408 h638 h975 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up638 h638))) (Strict.weak (up975 h975))) (Strict.weak (up1159 h1159))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban408_627_975 (_rows : Prices q) : hit408 q → hit627 q → hit975 q → False :=
  fun h408 h627 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up627 h627))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban408_567_1187 (_rows : Prices q) : hit408 q → hit567 q → hit1187 q → False :=
  fun h408 h567 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up567 h567))) (Strict.weak (up1187 h1187))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban408_563_1187_1248 (_rows : Prices q) : hit408 q → hit563 q → hit1187 q → hit1248 q → False :=
  fun h408 h563 h1187 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up563 h563))) (Strict.weak (up1187 h1187))) (Strict.weak (up1248 h1248))) (rowBound113 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban408_547_930 (_rows : Prices q) : hit408 q → hit547 q → hit930 q → False :=
  fun h408 h547 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up547 h547))) (Strict.weak (up930 h930))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban408_547_902 (_rows : Prices q) : hit408 q → hit547 q → hit902 q → False :=
  fun h408 h547 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up547 h547))) (Strict.weak (up902 h902))) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban408_547_896 (_rows : Prices q) : hit408 q → hit547 q → hit896 q → False :=
  fun h408 h547 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up547 h547))) (Strict.weak (up896 h896))) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban408_547_633_975 (_rows : Prices q) : hit408 q → hit547 q → hit633 q → hit975 q → False :=
  fun h408 h547 h633 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up547 h547))) (Strict.weak (up633 h633))) (Strict.weak (up975 h975))) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban408_547_630_811 (_rows : Prices q) : hit408 q → hit547 q → hit630 q → hit811 q → False :=
  fun h408 h547 h630 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up547 h547))) (Strict.weak (up630 h630))) (Strict.weak (up811 h811))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban408_540_1187 (_rows : Prices q) : hit408 q → hit540 q → hit1187 q → False :=
  fun h408 h540 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up540 h540))) (Strict.weak (up1187 h1187))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban408_533 (_rows : Prices q) : hit408 q → hit533 q → False :=
  fun h408 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up533 h533))) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban408_449 (_rows : Prices q) : hit408 q → hit449 q → False :=
  fun h408 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up449 h449))) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban408_n430 (_rows : Prices q) : hit408 q → ¬ hit430 q → False :=
  fun h408 h430 => Strict.close (Strict.combine (Strict.combine (up408 h408) (down430 h430)) (rowBound90 _rows)) rfl

theorem ban408_n507 (_rows : Prices q) : hit408 q → ¬ hit507 q → False :=
  fun h408 h507 => Strict.close (Strict.combine (Strict.combine (up408 h408) (down507 h507)) (rowBound64 _rows)) rfl

theorem ban406_n408 (_rows : Prices q) : hit406 q → ¬ hit408 q → False :=
  fun h406 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down408 h408)) (rowBound113 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban406_n430 (_rows : Prices q) : hit406 q → ¬ hit430 q → False :=
  fun h406 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down430 h430)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban406_n446 (_rows : Prices q) : hit406 q → ¬ hit446 q → False :=
  fun h406 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down446 h446)) (rowBound113 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban406_n507 (_rows : Prices q) : hit406 q → ¬ hit507 q → False :=
  fun h406 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down507 h507)) (rowBound113 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban406_n571 (_rows : Prices q) : hit406 q → ¬ hit571 q → False :=
  fun h406 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down571 h571)) (rowBound78 _rows)) (rowBound64 _rows)) rfl

theorem ban405_n394 (_rows : Prices q) : hit405 q → ¬ hit394 q → False :=
  fun h405 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (down394 h394)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban405_n403 (_rows : Prices q) : hit405 q → ¬ hit403 q → False :=
  fun h405 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (down403 h403)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban405_n408 (_rows : Prices q) : hit405 q → ¬ hit408 q → False :=
  fun h405 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down408 h408)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban405_n417 (_rows : Prices q) : hit405 q → ¬ hit417 q → False :=
  fun h405 h417 => Strict.close (Strict.combine (Strict.combine (up405 h405) (down417 h417)) (rowBound78 _rows)) rfl

theorem ban405_n430 (_rows : Prices q) : hit405 q → ¬ hit430 q → False :=
  fun h405 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down430 h430)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban405_n446 (_rows : Prices q) : hit405 q → ¬ hit446 q → False :=
  fun h405 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down446 h446)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban405_n463 (_rows : Prices q) : hit405 q → ¬ hit463 q → False :=
  fun h405 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down463 h463)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban405_n503 (_rows : Prices q) : hit405 q → ¬ hit503 q → False :=
  fun h405 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (down503 h503)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban405_n507 (_rows : Prices q) : hit405 q → ¬ hit507 q → False :=
  fun h405 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down507 h507)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban405_n540 (_rows : Prices q) : hit405 q → ¬ hit540 q → False :=
  fun h405 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down540 h540)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban405_n554 (_rows : Prices q) : hit405 q → ¬ hit554 q → False :=
  fun h405 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down554 h554)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban405_n563 (_rows : Prices q) : hit405 q → ¬ hit563 q → False :=
  fun h405 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down563 h563)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) rfl

theorem ban405_n567 (_rows : Prices q) : hit405 q → ¬ hit567 q → False :=
  fun h405 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down567 h567)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) rfl

theorem ban405_n570 (_rows : Prices q) : hit405 q → ¬ hit570 q → False :=
  fun h405 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down570 h570)) (rowBound78 _rows)) (rowBound64 _rows)) rfl

theorem ban405_n571 (_rows : Prices q) : hit405 q → ¬ hit571 q → False :=
  fun h405 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down571 h571)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) rfl

theorem ban405_n1250 (_rows : Prices q) : hit405 q → ¬ hit1250 q → False :=
  fun h405 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down1250 h1250)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban405_n1255 (_rows : Prices q) : hit405 q → ¬ hit1255 q → False :=
  fun h405 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down1255 h1255)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban404_n408 (_rows : Prices q) : hit404 q → ¬ hit408 q → False :=
  fun h404 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down408 h408)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban404_n415 (_rows : Prices q) : hit404 q → ¬ hit415 q → False :=
  fun h404 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down415 h415)) (rowBound90 _rows)) (rowBound80 _rows)) rfl

theorem ban404_n430 (_rows : Prices q) : hit404 q → ¬ hit430 q → False :=
  fun h404 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down430 h430)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban404_n446 (_rows : Prices q) : hit404 q → ¬ hit446 q → False :=
  fun h404 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down446 h446)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban404_n463 (_rows : Prices q) : hit404 q → ¬ hit463 q → False :=
  fun h404 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down463 h463)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban404_n466 (_rows : Prices q) : hit404 q → ¬ hit466 q → False :=
  fun h404 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down466 h466)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban404_n467 (_rows : Prices q) : hit404 q → ¬ hit467 q → False :=
  fun h404 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down467 h467)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban404_n507 (_rows : Prices q) : hit404 q → ¬ hit507 q → False :=
  fun h404 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down507 h507)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban404_n571 (_rows : Prices q) : hit404 q → ¬ hit571 q → False :=
  fun h404 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down571 h571)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) rfl

theorem ban404_n710 (_rows : Prices q) : hit404 q → ¬ hit710 q → False :=
  fun h404 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down710 h710)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban404_n890 (_rows : Prices q) : hit404 q → ¬ hit890 q → False :=
  fun h404 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down890 h890)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban404_n952 (_rows : Prices q) : hit404 q → ¬ hit952 q → False :=
  fun h404 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down952 h952)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban404_n1009 (_rows : Prices q) : hit404 q → ¬ hit1009 q → False :=
  fun h404 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down1009 h1009)) (rowBound90 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban404_n1084 (_rows : Prices q) : hit404 q → ¬ hit1084 q → False :=
  fun h404 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down1084 h1084)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban403_1187 (_rows : Prices q) : hit403 q → hit1187 q → False :=
  fun h403 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up1187 h1187))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban403_1152 (_rows : Prices q) : hit403 q → hit1152 q → False :=
  fun h403 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up1152 h1152))) (Strict.weak (up1152 h1152))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban403_1117_1166 (_rows : Prices q) : hit403 q → hit1117 q → hit1166 q → False :=
  fun h403 h1117 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up403 h403))) (Strict.weak (up1117 h1117))) (Strict.weak (up1166 h1166))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban403_1106 (_rows : Prices q) : hit403 q → hit1106 q → False :=
  fun h403 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up1106 h1106))) (rowBound96 _rows)) (rowBound63 _rows)) rfl

theorem ban403_1055 (_rows : Prices q) : hit403 q → hit1055 q → False :=
  fun h403 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up1055 h1055))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban403_811_1179 (_rows : Prices q) : hit403 q → hit811 q → hit1179 q → False :=
  fun h403 h811 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up403 h403))) (Strict.weak (up811 h811))) (Strict.weak (up1179 h1179))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban403_811_1138 (_rows : Prices q) : hit403 q → hit811 q → hit1138 q → False :=
  fun h403 h811 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up403 h403))) (Strict.weak (up811 h811))) (Strict.weak (up1138 h1138))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban403_788_1210 (_rows : Prices q) : hit403 q → hit788 q → hit1210 q → False :=
  fun h403 h788 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up788 h788))) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban403_638_1060 (_rows : Prices q) : hit403 q → hit638 q → hit1060 q → False :=
  fun h403 h638 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up638 h638))) (Strict.weak (up1060 h1060))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban403_547_963 (_rows : Prices q) : hit403 q → hit547 q → hit963 q → False :=
  fun h403 h547 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up547 h547))) (Strict.weak (up963 h963))) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban403_547_902 (_rows : Prices q) : hit403 q → hit547 q → hit902 q → False :=
  fun h403 h547 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up902 h902))) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban403_547_896 (_rows : Prices q) : hit403 q → hit547 q → hit896 q → False :=
  fun h403 h547 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up896 h896))) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban403_537_1084 (_rows : Prices q) : hit403 q → hit537 q → hit1084 q → False :=
  fun h403 h537 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up537 h537))) (Strict.weak (up1084 h1084))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban403_533 (_rows : Prices q) : hit403 q → hit533 q → False :=
  fun h403 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban403_n503 (_rows : Prices q) : hit403 q → ¬ hit503 q → False :=
  fun h403 h503 => Strict.close (Strict.combine (Strict.combine (up403 h403) (down503 h503)) (rowBound64 _rows)) rfl

theorem ban398_n408 (_rows : Prices q) : hit398 q → ¬ hit408 q → False :=
  fun h398 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down408 h408)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) rfl

theorem ban398_n430 (_rows : Prices q) : hit398 q → ¬ hit430 q → False :=
  fun h398 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down430 h430)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) rfl

theorem ban398_n554 (_rows : Prices q) : hit398 q → ¬ hit554 q → False :=
  fun h398 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down554 h554)) (rowBound78 _rows)) (rowBound64 _rows)) rfl

theorem ban396_701_739_1187 (_rows : Prices q) : hit396 q → hit701 q → hit739 q → hit1187 q → False :=
  fun h396 h701 h739 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up701 h701))) (Strict.weak (up739 h739))) (Strict.weak (up1187 h1187))) (rowBound84 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban396_693 (_rows : Prices q) : hit396 q → hit693 q → False :=
  fun h396 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up693 h693))) (rowBound84 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban396_689_739_1187_1245 (_rows : Prices q) : hit396 q → hit689 q → hit739 q → hit1187 q → hit1245 q → False :=
  fun h396 h689 h739 h1187 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up396 h396))) (Strict.weak (up396 h396))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban396_685 (_rows : Prices q) : hit396 q → hit685 q → False :=
  fun h396 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up685 h685))) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban396_n446 (_rows : Prices q) : hit396 q → ¬ hit446 q → False :=
  fun h396 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down446 h446)) (rowBound113 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban396_n463 (_rows : Prices q) : hit396 q → ¬ hit463 q → False :=
  fun h396 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down463 h463)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban396_n571 (_rows : Prices q) : hit396 q → ¬ hit571 q → False :=
  fun h396 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down571 h571)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban395_n396 (_rows : Prices q) : hit395 q → ¬ hit396 q → False :=
  fun h395 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down396 h396)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban395_n446 (_rows : Prices q) : hit395 q → ¬ hit446 q → False :=
  fun h395 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down446 h446)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban395_n571 (_rows : Prices q) : hit395 q → ¬ hit571 q → False :=
  fun h395 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down571 h571)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban395_n710 (_rows : Prices q) : hit395 q → ¬ hit710 q → False :=
  fun h395 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down710 h710)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban394_1159 (_rows : Prices q) : hit394 q → hit1159 q → False :=
  fun h394 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up1159 h1159))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban394_811_1180 (_rows : Prices q) : hit394 q → hit811 q → hit1180 q → False :=
  fun h394 h811 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (Strict.weak (up811 h811))) (Strict.weak (up1180 h1180))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban394_547 (_rows : Prices q) : hit394 q → hit547 q → False :=
  fun h394 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban394_n403 (_rows : Prices q) : hit394 q → ¬ hit403 q → False :=
  fun h394 h403 => Strict.close (Strict.combine (Strict.combine (up394 h394) (down403 h403)) (rowBound65 _rows)) rfl

theorem ban394_n503 (_rows : Prices q) : hit394 q → ¬ hit503 q → False :=
  fun h394 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down503 h503)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

end Submission.Eleven.Rear.S24BQ
