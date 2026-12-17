import Submission.Eleven.Fast1tinyaefquiet.Relations0
import Submission.Eleven.Fast1tinyaefquiet.Relations1
import Submission.Eleven.Fast1tinyaefquiet.Relations2
import Submission.Eleven.Fast1tinyaefquiet.Relations3
import Submission.Eleven.Fast1tinyaefquiet.Relations4
import Submission.Eleven.Fast1tinyaefquiet.Relations5
import Submission.Eleven.Fast1tinyaefquiet.Relations6
import Submission.Eleven.Fast1tinyaefquiet.Relations7
import Submission.Eleven.Fast1tinyaefquiet.Relations8
import Submission.Eleven.Fast1tinyaefquiet.Relations9
import Submission.Eleven.Fast1tinyaefquiet.Relations10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast1tinyaefquiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban454_1343 (_rows : Prices q) : hit454 q → hit1343 q → False :=
  fun h454 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up1343 h1343))) (rowBound59 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban454_1342 (_rows : Prices q) : hit454 q → hit1342 q → False :=
  fun h454 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up1342 h1342))) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban454_1335 (_rows : Prices q) : hit454 q → hit1335 q → False :=
  fun h454 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up1335 h1335))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound96 _rows)) rfl

theorem ban454_1297 (_rows : Prices q) : hit454 q → hit1297 q → False :=
  fun h454 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up1297 h1297))) (rowBound59 _rows)) (rowBound96 _rows)) rfl

theorem ban454_1066_1252_1300 (_rows : Prices q) : hit454 q → hit1066 q → hit1252 q → hit1300 q → False :=
  fun h454 h1066 h1252 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up1066 h1066))) (Strict.weak (up1252 h1252))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (rowBound96 _rows)) rfl

theorem ban454_1016_1337 (_rows : Prices q) : hit454 q → hit1016 q → hit1337 q → False :=
  fun h454 h1016 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up1016 h1016))) (Strict.weak (up1337 h1337))) (rowBound59 _rows)) (rowBound96 _rows)) rfl

theorem ban454_1012_1358 (_rows : Prices q) : hit454 q → hit1012 q → hit1358 q → False :=
  fun h454 h1012 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up1012 h1012))) (Strict.weak (up1358 h1358))) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound107 _rows)) rfl

theorem ban454_975_1005 (_rows : Prices q) : hit454 q → hit975 q → hit1005 q → False :=
  fun h454 h975 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up975 h975))) (Strict.weak (up1005 h1005))) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem ban454_972 (_rows : Prices q) : hit454 q → hit972 q → False :=
  fun h454 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up972 h972))) (rowBound57 _rows)) (rowBound90 _rows)) rfl

theorem ban454_957_1341 (_rows : Prices q) : hit454 q → hit957 q → hit1341 q → False :=
  fun h454 h957 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up957 h957))) (Strict.weak (up1341 h1341))) (rowBound57 _rows)) rfl

theorem ban454_957_1058 (_rows : Prices q) : hit454 q → hit957 q → hit1058 q → False :=
  fun h454 h957 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up957 h957))) (Strict.weak (up1058 h1058))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban454_946_1014 (_rows : Prices q) : hit454 q → hit946 q → hit1014 q → False :=
  fun h454 h946 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up946 h946))) (Strict.weak (up1014 h1014))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) rfl

theorem ban454_945_1014 (_rows : Prices q) : hit454 q → hit945 q → hit1014 q → False :=
  fun h454 h945 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up454 h454))) (Strict.weak (up945 h945))) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban454_942_1014 (_rows : Prices q) : hit454 q → hit942 q → hit1014 q → False :=
  fun h454 h942 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up454 h454))) (Strict.weak (up942 h942))) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban454_923_1197_1349 (_rows : Prices q) : hit454 q → hit923 q → hit1197 q → hit1349 q → False :=
  fun h454 h923 h1197 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up923 h923))) (Strict.weak (up1197 h1197))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound103 _rows)) rfl

theorem ban454_916_1238 (_rows : Prices q) : hit454 q → hit916 q → hit1238 q → False :=
  fun h454 h916 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up916 h916))) (Strict.weak (up1238 h1238))) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem ban454_913_1197 (_rows : Prices q) : hit454 q → hit913 q → hit1197 q → False :=
  fun h454 h913 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up913 h913))) (Strict.weak (up1197 h1197))) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem ban454_784_1300 (_rows : Prices q) : hit454 q → hit784 q → hit1300 q → False :=
  fun h454 h784 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up784 h784))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (rowBound90 _rows)) (rowBound99 _rows)) (rowBound107 _rows)) rfl

theorem ban454_781_1300 (_rows : Prices q) : hit454 q → hit781 q → hit1300 q → False :=
  fun h454 h781 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up781 h781))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (rowBound91 _rows)) (rowBound99 _rows)) (rowBound107 _rows)) rfl

theorem ban454_745_864_1016_1317 (_rows : Prices q) : hit454 q → hit745 q → hit864 q → hit1016 q → hit1317 q → False :=
  fun h454 h745 h864 h1016 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up745 h745))) (Strict.weak (up864 h864))) (Strict.weak (up1016 h1016))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (rowBound59 _rows)) (rowBound96 _rows)) rfl

theorem ban454_741_975_1317 (_rows : Prices q) : hit454 q → hit741 q → hit975 q → hit1317 q → False :=
  fun h454 h741 h975 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up741 h741))) (Strict.weak (up975 h975))) (Strict.weak (up1317 h1317))) (rowBound57 _rows)) rfl

theorem ban454_710_1010_1320 (_rows : Prices q) : hit454 q → hit710 q → hit1010 q → hit1320 q → False :=
  fun h454 h710 h1010 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up710 h710))) (Strict.weak (up1010 h1010))) (Strict.weak (up1320 h1320))) (rowBound57 _rows)) (rowBound76 _rows)) rfl

theorem ban454_710_1010_1019_1337 (_rows : Prices q) : hit454 q → hit710 q → hit1010 q → hit1019 q → hit1337 q → False :=
  fun h454 h710 h1010 h1019 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up710 h710))) (Strict.weak (up1010 h1010))) (Strict.weak (up1019 h1019))) (Strict.weak (up1337 h1337))) (rowBound59 _rows)) (rowBound76 _rows)) rfl

theorem ban454_702 (_rows : Prices q) : hit454 q → hit702 q → False :=
  fun h454 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up702 h702))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound91 _rows)) rfl

theorem ban454_697_1005_1320 (_rows : Prices q) : hit454 q → hit697 q → hit1005 q → hit1320 q → False :=
  fun h454 h697 h1005 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up697 h697))) (Strict.weak (up1005 h1005))) (Strict.weak (up1320 h1320))) (rowBound57 _rows)) (rowBound76 _rows)) rfl

theorem ban454_697_1005_1019_1337 (_rows : Prices q) : hit454 q → hit697 q → hit1005 q → hit1019 q → hit1337 q → False :=
  fun h454 h697 h1005 h1019 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up697 h697))) (Strict.weak (up1005 h1005))) (Strict.weak (up1019 h1019))) (Strict.weak (up1337 h1337))) (rowBound59 _rows)) (rowBound76 _rows)) rfl

theorem ban454_632_726 (_rows : Prices q) : hit454 q → hit632 q → hit726 q → False :=
  fun h454 h632 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up632 h632))) (Strict.weak (up726 h726))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban454_632_710_1363 (_rows : Prices q) : hit454 q → hit632 q → hit710 q → hit1363 q → False :=
  fun h454 h632 h710 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up632 h632))) (Strict.weak (up710 h710))) (Strict.weak (up1363 h1363))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban454_632_710_745_1317 (_rows : Prices q) : hit454 q → hit632 q → hit710 q → hit745 q → hit1317 q → False :=
  fun h454 h632 h710 h745 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up632 h632))) (Strict.weak (up710 h710))) (Strict.weak (up745 h745))) (Strict.weak (up1317 h1317))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban454_632_697_1005 (_rows : Prices q) : hit454 q → hit632 q → hit697 q → hit1005 q → False :=
  fun h454 h632 h697 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up632 h632))) (Strict.weak (up697 h697))) (Strict.weak (up1005 h1005))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban454_567_1305_1358 (_rows : Prices q) : hit454 q → hit567 q → hit1305 q → hit1358 q → False :=
  fun h454 h567 h1305 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up567 h567))) (Strict.weak (up1305 h1305))) (Strict.weak (up1358 h1358))) (rowBound57 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban454_567_1304_1305_1349 (_rows : Prices q) : hit454 q → hit567 q → hit1304 q → hit1305 q → hit1349 q → False :=
  fun h454 h567 h1304 h1305 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up1304 h1304))) (Strict.weak (up1305 h1305))) (Strict.weak (up1349 h1349))) (rowBound57 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban454_567_1197_1308_1349 (_rows : Prices q) : hit454 q → hit567 q → hit1197 q → hit1308 q → hit1349 q → False :=
  fun h454 h567 h1197 h1308 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up567 h567))) (Strict.weak (up1197 h1197))) (Strict.weak (up1308 h1308))) (Strict.weak (up1349 h1349))) (rowBound57 _rows)) rfl

theorem ban454_567_720_1020_1197_1349 (_rows : Prices q) : hit454 q → hit567 q → hit720 q → hit1020 q → hit1197 q → hit1349 q → False :=
  fun h454 h567 h720 h1020 h1197 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up567 h567))) (Strict.weak (up720 h720))) (Strict.weak (up1020 h1020))) (Strict.weak (up1197 h1197))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban454_556_1054 (_rows : Prices q) : hit454 q → hit556 q → hit1054 q → False :=
  fun h454 h556 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up556 h556))) (Strict.weak (up1054 h1054))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban454_546_918 (_rows : Prices q) : hit454 q → hit546 q → hit918 q → False :=
  fun h454 h546 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up546 h546))) (Strict.weak (up918 h918))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) rfl

theorem ban454_540_918 (_rows : Prices q) : hit454 q → hit540 q → hit918 q → False :=
  fun h454 h540 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up540 h540))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban454_528_710_1010_1172 (_rows : Prices q) : hit454 q → hit528 q → hit710 q → hit1010 q → hit1172 q → False :=
  fun h454 h528 h710 h1010 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up528 h528))) (Strict.weak (up710 h710))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1172 h1172))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban454_509_1005 (_rows : Prices q) : hit454 q → hit509 q → hit1005 q → False :=
  fun h454 h509 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up454 h454))) (Strict.weak (up509 h509))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban454_488 (_rows : Prices q) : hit454 q → hit488 q → False :=
  fun h454 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up488 h488))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban454_485 (_rows : Prices q) : hit454 q → hit485 q → False :=
  fun h454 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up485 h485))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban454_484 (_rows : Prices q) : hit454 q → hit484 q → False :=
  fun h454 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up484 h484))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban454_483_946_1337 (_rows : Prices q) : hit454 q → hit483 q → hit946 q → hit1337 q → False :=
  fun h454 h483 h946 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up483 h483))) (Strict.weak (up946 h946))) (Strict.weak (up1337 h1337))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) rfl

theorem ban454_483_945_957_1252 (_rows : Prices q) : hit454 q → hit483 q → hit945 q → hit957 q → hit1252 q → False :=
  fun h454 h483 h945 h957 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up454 h454))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up945 h945))) (Strict.weak (up957 h957))) (Strict.weak (up1252 h1252))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban454_483_942_1337 (_rows : Prices q) : hit454 q → hit483 q → hit942 q → hit1337 q → False :=
  fun h454 h483 h942 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up454 h454))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up942 h942))) (Strict.weak (up1337 h1337))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban454_483_731_1320 (_rows : Prices q) : hit454 q → hit483 q → hit731 q → hit1320 q → False :=
  fun h454 h483 h731 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up483 h483))) (Strict.weak (up731 h731))) (Strict.weak (up1320 h1320))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) rfl

theorem ban454_483_632_731 (_rows : Prices q) : hit454 q → hit483 q → hit632 q → hit731 q → False :=
  fun h454 h483 h632 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up483 h483))) (Strict.weak (up632 h632))) (Strict.weak (up731 h731))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban454_483_621_731 (_rows : Prices q) : hit454 q → hit483 q → hit621 q → hit731 q → False :=
  fun h454 h483 h621 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up621 h621))) (Strict.weak (up731 h731))) (Strict.weak (up731 h731))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban454_483_567_943 (_rows : Prices q) : hit454 q → hit483 q → hit567 q → hit943 q → False :=
  fun h454 h483 h567 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up567 h567))) (Strict.weak (up943 h943))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban454_483_556_785 (_rows : Prices q) : hit454 q → hit483 q → hit556 q → hit785 q → False :=
  fun h454 h483 h556 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up483 h483))) (Strict.weak (up556 h556))) (Strict.weak (up785 h785))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban454_483_556_784 (_rows : Prices q) : hit454 q → hit483 q → hit556 q → hit784 q → False :=
  fun h454 h483 h556 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up454 h454))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up556 h556))) (Strict.weak (up784 h784))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban454_483_556_781 (_rows : Prices q) : hit454 q → hit483 q → hit556 q → hit781 q → False :=
  fun h454 h483 h556 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up454 h454))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up556 h556))) (Strict.weak (up781 h781))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban454_482_1071 (_rows : Prices q) : hit454 q → hit482 q → hit1071 q → False :=
  fun h454 h482 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up1071 h1071))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound107 _rows)) rfl

theorem ban454_482_710_1320 (_rows : Prices q) : hit454 q → hit482 q → hit710 q → hit1320 q → False :=
  fun h454 h482 h710 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up482 h482))) (Strict.weak (up710 h710))) (Strict.weak (up1320 h1320))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) rfl

theorem ban454_482_621_710 (_rows : Prices q) : hit454 q → hit482 q → hit621 q → hit710 q → False :=
  fun h454 h482 h621 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up454 h454))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up621 h621))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban454_481_975 (_rows : Prices q) : hit454 q → hit481 q → hit975 q → False :=
  fun h454 h481 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up481 h481))) (Strict.weak (up975 h975))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban454_460_946_957 (_rows : Prices q) : hit454 q → hit460 q → hit946 q → hit957 q → False :=
  fun h454 h460 h946 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up460 h460))) (Strict.weak (up946 h946))) (Strict.weak (up957 h957))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban454_n418 (_rows : Prices q) : hit454 q → ¬ hit418 q → False :=
  fun h454 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down418 h418)) (rowBound59 _rows)) (rowBound96 _rows)) rfl

theorem ban454_n1124 (_rows : Prices q) : hit454 q → ¬ hit1124 q → False :=
  fun h454 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down1124 h1124)) (rowBound59 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban454_n1137 (_rows : Prices q) : hit454 q → ¬ hit1137 q → False :=
  fun h454 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down1137 h1137)) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban454_n1167 (_rows : Prices q) : hit454 q → ¬ hit1167 q → False :=
  fun h454 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down1167 h1167)) (rowBound59 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban453_1354 (_rows : Prices q) : hit453 q → hit1354 q → False :=
  fun h453 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up1354 h1354))) (rowBound59 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban453_1353 (_rows : Prices q) : hit453 q → hit1353 q → False :=
  fun h453 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up1353 h1353))) (rowBound59 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban453_1352 (_rows : Prices q) : hit453 q → hit1352 q → False :=
  fun h453 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up1352 h1352))) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban453_1351 (_rows : Prices q) : hit453 q → hit1351 q → False :=
  fun h453 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up1351 h1351))) (rowBound59 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban453_1350 (_rows : Prices q) : hit453 q → hit1350 q → False :=
  fun h453 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up1350 h1350))) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban453_1298 (_rows : Prices q) : hit453 q → hit1298 q → False :=
  fun h453 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up1298 h1298))) (rowBound59 _rows)) (rowBound96 _rows)) rfl

theorem ban453_1291 (_rows : Prices q) : hit453 q → hit1291 q → False :=
  fun h453 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up1291 h1291))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban453_1017_1337 (_rows : Prices q) : hit453 q → hit1017 q → hit1337 q → False :=
  fun h453 h1017 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up1017 h1017))) (Strict.weak (up1337 h1337))) (rowBound59 _rows)) (rowBound96 _rows)) rfl

theorem ban453_1005_1012 (_rows : Prices q) : hit453 q → hit1005 q → hit1012 q → False :=
  fun h453 h1005 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up1005 h1005))) (Strict.weak (up1012 h1012))) (rowBound57 _rows)) (rowBound74 _rows)) (rowBound85 _rows)) (rowBound107 _rows)) rfl

theorem ban453_957_1349 (_rows : Prices q) : hit453 q → hit957 q → hit1349 q → False :=
  fun h453 h957 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up957 h957))) (Strict.weak (up1349 h1349))) (rowBound57 _rows)) rfl

theorem ban453_924_1151_1341 (_rows : Prices q) : hit453 q → hit924 q → hit1151 q → hit1341 q → False :=
  fun h453 h924 h1151 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up924 h924))) (Strict.weak (up1151 h1151))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound102 _rows)) rfl

theorem ban453_922 (_rows : Prices q) : hit453 q → hit922 q → False :=
  fun h453 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up922 h922))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound102 _rows)) rfl

theorem ban453_921 (_rows : Prices q) : hit453 q → hit921 q → False :=
  fun h453 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up921 h921))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound98 _rows)) rfl

theorem ban453_918_1167 (_rows : Prices q) : hit453 q → hit918 q → hit1167 q → False :=
  fun h453 h918 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up918 h918))) (Strict.weak (up1167 h1167))) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban453_916_1151 (_rows : Prices q) : hit453 q → hit916 q → hit1151 q → False :=
  fun h453 h916 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up916 h916))) (Strict.weak (up1151 h1151))) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem ban453_913_1137 (_rows : Prices q) : hit453 q → hit913 q → hit1137 q → False :=
  fun h453 h913 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up913 h913))) (Strict.weak (up1137 h1137))) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban453_913_1111 (_rows : Prices q) : hit453 q → hit913 q → hit1111 q → False :=
  fun h453 h913 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up913 h913))) (Strict.weak (up1111 h1111))) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem ban453_905 (_rows : Prices q) : hit453 q → hit905 q → False :=
  fun h453 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up905 h905))) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban453_904_1282 (_rows : Prices q) : hit453 q → hit904 q → hit1282 q → False :=
  fun h453 h904 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up904 h904))) (Strict.weak (up1282 h1282))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban453_904_1096 (_rows : Prices q) : hit453 q → hit904 q → hit1096 q → False :=
  fun h453 h904 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up904 h904))) (Strict.weak (up1096 h1096))) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem ban453_904_942 (_rows : Prices q) : hit453 q → hit904 q → hit942 q → False :=
  fun h453 h904 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (Strict.weak (up942 h942))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban453_903 (_rows : Prices q) : hit453 q → hit903 q → False :=
  fun h453 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up903 h903))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban453_902 (_rows : Prices q) : hit453 q → hit902 q → False :=
  fun h453 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up902 h902))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban453_901_1300 (_rows : Prices q) : hit453 q → hit901 q → hit1300 q → False :=
  fun h453 h901 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up901 h901))) (Strict.weak (up1300 h1300))) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban453_901_1266 (_rows : Prices q) : hit453 q → hit901 q → hit1266 q → False :=
  fun h453 h901 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up901 h901))) (Strict.weak (up1266 h1266))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban453_901_1081 (_rows : Prices q) : hit453 q → hit901 q → hit1081 q → False :=
  fun h453 h901 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up901 h901))) (Strict.weak (up1081 h1081))) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem ban453_901_1074 (_rows : Prices q) : hit453 q → hit901 q → hit1074 q → False :=
  fun h453 h901 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (Strict.weak (up1074 h1074))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban453_901_1071 (_rows : Prices q) : hit453 q → hit901 q → hit1071 q → False :=
  fun h453 h901 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (Strict.weak (up1071 h1071))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban453_901_1014 (_rows : Prices q) : hit453 q → hit901 q → hit1014 q → False :=
  fun h453 h901 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up901 h901))) (Strict.weak (up1014 h1014))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban453_901_1005 (_rows : Prices q) : hit453 q → hit901 q → hit1005 q → False :=
  fun h453 h901 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up901 h901))) (Strict.weak (up1005 h1005))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban453_901_904 (_rows : Prices q) : hit453 q → hit901 q → hit904 q → False :=
  fun h453 h901 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up901 h901))) (Strict.weak (up904 h904))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban453_900 (_rows : Prices q) : hit453 q → hit900 q → False :=
  fun h453 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up900 h900))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban453_899 (_rows : Prices q) : hit453 q → hit899 q → False :=
  fun h453 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up899 h899))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban453_898 (_rows : Prices q) : hit453 q → hit898 q → False :=
  fun h453 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up898 h898))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban453_897_1346 (_rows : Prices q) : hit453 q → hit897 q → hit1346 q → False :=
  fun h453 h897 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up897 h897))) (Strict.weak (up1346 h1346))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound88 _rows)) (rowBound107 _rows)) rfl

theorem ban453_897_1300 (_rows : Prices q) : hit453 q → hit897 q → hit1300 q → False :=
  fun h453 h897 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up897 h897))) (Strict.weak (up1300 h1300))) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban453_897_1282 (_rows : Prices q) : hit453 q → hit897 q → hit1282 q → False :=
  fun h453 h897 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up897 h897))) (Strict.weak (up1282 h1282))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban453_897_1266 (_rows : Prices q) : hit453 q → hit897 q → hit1266 q → False :=
  fun h453 h897 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up897 h897))) (Strict.weak (up1266 h1266))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban453_897_1111_1335 (_rows : Prices q) : hit453 q → hit897 q → hit1111 q → hit1335 q → False :=
  fun h453 h897 h1111 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up897 h897))) (Strict.weak (up1111 h1111))) (Strict.weak (up1335 h1335))) (rowBound57 _rows)) rfl

theorem ban453_897_1108 (_rows : Prices q) : hit453 q → hit897 q → hit1108 q → False :=
  fun h453 h897 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up897 h897))) (Strict.weak (up1108 h1108))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound70 _rows)) rfl

theorem ban453_897_1012 (_rows : Prices q) : hit453 q → hit897 q → hit1012 q → False :=
  fun h453 h897 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up897 h897))) (Strict.weak (up1012 h1012))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound85 _rows)) (rowBound107 _rows)) rfl

theorem ban453_897_924 (_rows : Prices q) : hit453 q → hit897 q → hit924 q → False :=
  fun h453 h897 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up897 h897))) (Strict.weak (up924 h924))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) rfl

theorem ban453_897_904 (_rows : Prices q) : hit453 q → hit897 q → hit904 q → False :=
  fun h453 h897 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up897 h897))) (Strict.weak (up904 h904))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban453_897_901 (_rows : Prices q) : hit453 q → hit897 q → hit901 q → False :=
  fun h453 h897 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up897 h897))) (Strict.weak (up901 h901))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban453_896 (_rows : Prices q) : hit453 q → hit896 q → False :=
  fun h453 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up896 h896))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban453_894 (_rows : Prices q) : hit453 q → hit894 q → False :=
  fun h453 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up894 h894))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound70 _rows)) rfl

theorem ban453_893 (_rows : Prices q) : hit453 q → hit893 q → False :=
  fun h453 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up893 h893))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound70 _rows)) (rowBound89 _rows)) rfl

theorem ban453_892 (_rows : Prices q) : hit453 q → hit892 q → False :=
  fun h453 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up892 h892))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) rfl

theorem ban453_890 (_rows : Prices q) : hit453 q → hit890 q → False :=
  fun h453 h890 => Strict.close (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up890 h890))) (rowBound60 _rows)) rfl

theorem ban453_889 (_rows : Prices q) : hit453 q → hit889 q → False :=
  fun h453 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up889 h889))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) rfl

theorem ban453_888 (_rows : Prices q) : hit453 q → hit888 q → False :=
  fun h453 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up888 h888))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) rfl

theorem ban453_864_901_1317 (_rows : Prices q) : hit453 q → hit864 q → hit901 q → hit1317 q → False :=
  fun h453 h864 h901 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up864 h864))) (Strict.weak (up901 h901))) (Strict.weak (up1317 h1317))) (rowBound57 _rows)) rfl

theorem ban453_852_904_1317 (_rows : Prices q) : hit453 q → hit852 q → hit904 q → hit1317 q → False :=
  fun h453 h852 h904 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up852 h852))) (Strict.weak (up904 h904))) (Strict.weak (up1317 h1317))) (rowBound57 _rows)) (rowBound90 _rows)) rfl

theorem ban453_731_904_1317 (_rows : Prices q) : hit453 q → hit731 q → hit904 q → hit1317 q → False :=
  fun h453 h731 h904 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up731 h731))) (Strict.weak (up904 h904))) (Strict.weak (up1317 h1317))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound88 _rows)) rfl

theorem ban453_710_1010_1019_1337 (_rows : Prices q) : hit453 q → hit710 q → hit1010 q → hit1019 q → hit1337 q → False :=
  fun h453 h710 h1010 h1019 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up710 h710))) (Strict.weak (up1010 h1010))) (Strict.weak (up1019 h1019))) (Strict.weak (up1337 h1337))) (rowBound59 _rows)) (rowBound74 _rows)) rfl

theorem ban453_697_1005_1320 (_rows : Prices q) : hit453 q → hit697 q → hit1005 q → hit1320 q → False :=
  fun h453 h697 h1005 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up697 h697))) (Strict.weak (up1005 h1005))) (Strict.weak (up1320 h1320))) (rowBound57 _rows)) (rowBound74 _rows)) rfl

theorem ban453_697_1005_1019_1337 (_rows : Prices q) : hit453 q → hit697 q → hit1005 q → hit1019 q → hit1337 q → False :=
  fun h453 h697 h1005 h1019 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up697 h697))) (Strict.weak (up1005 h1005))) (Strict.weak (up1019 h1019))) (Strict.weak (up1337 h1337))) (rowBound59 _rows)) (rowBound74 _rows)) rfl

theorem ban453_697_897_1320 (_rows : Prices q) : hit453 q → hit697 q → hit897 q → hit1320 q → False :=
  fun h453 h697 h897 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up697 h697))) (Strict.weak (up897 h897))) (Strict.weak (up1320 h1320))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) rfl

theorem ban453_693 (_rows : Prices q) : hit453 q → hit693 q → False :=
  fun h453 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up693 h693))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound90 _rows)) rfl

theorem ban453_652_901 (_rows : Prices q) : hit453 q → hit652 q → hit901 q → False :=
  fun h453 h652 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up652 h652))) (Strict.weak (up901 h901))) (rowBound56 _rows)) (rowBound57 _rows)) rfl

theorem ban453_632_829_904 (_rows : Prices q) : hit453 q → hit632 q → hit829 q → hit904 q → False :=
  fun h453 h632 h829 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up632 h632))) (Strict.weak (up829 h829))) (Strict.weak (up904 h904))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban453_632_807_897 (_rows : Prices q) : hit453 q → hit632 q → hit807 q → hit897 q → False :=
  fun h453 h632 h807 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up632 h632))) (Strict.weak (up807 h807))) (Strict.weak (up897 h897))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban453_621_897_1018_1124_1341 (_rows : Prices q) : hit453 q → hit621 q → hit897 q → hit1018 q → hit1124 q → hit1341 q → False :=
  fun h453 h621 h897 h1018 h1124 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up621 h621))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up1018 h1018))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (Strict.weak (up1341 h1341))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban453_621_829_904 (_rows : Prices q) : hit453 q → hit621 q → hit829 q → hit904 q → False :=
  fun h453 h621 h829 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up621 h621))) (Strict.weak (up829 h829))) (Strict.weak (up829 h829))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban453_621_807_897 (_rows : Prices q) : hit453 q → hit621 q → hit807 q → hit897 q → False :=
  fun h453 h621 h807 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up621 h621))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban453_618_918 (_rows : Prices q) : hit453 q → hit618 q → hit918 q → False :=
  fun h453 h618 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up618 h618))) (Strict.weak (up918 h918))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem ban453_618_741_1300 (_rows : Prices q) : hit453 q → hit618 q → hit741 q → hit1300 q → False :=
  fun h453 h618 h741 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up618 h618))) (Strict.weak (up741 h741))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban453_610_864_901_924 (_rows : Prices q) : hit453 q → hit610 q → hit864 q → hit901 q → hit924 q → False :=
  fun h453 h610 h864 h901 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up610 h610))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up901 h901))) (Strict.weak (up924 h924))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban453_610_731_904 (_rows : Prices q) : hit453 q → hit610 q → hit731 q → hit904 q → False :=
  fun h453 h610 h731 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up610 h610))) (Strict.weak (up731 h731))) (Strict.weak (up904 h904))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban453_610_710_1363 (_rows : Prices q) : hit453 q → hit610 q → hit710 q → hit1363 q → False :=
  fun h453 h610 h710 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up610 h610))) (Strict.weak (up710 h710))) (Strict.weak (up1363 h1363))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban453_610_710_901 (_rows : Prices q) : hit453 q → hit610 q → hit710 q → hit901 q → False :=
  fun h453 h610 h710 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up610 h610))) (Strict.weak (up710 h710))) (Strict.weak (up901 h901))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban453_610_697_1358 (_rows : Prices q) : hit453 q → hit610 q → hit697 q → hit1358 q → False :=
  fun h453 h610 h697 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up610 h610))) (Strict.weak (up697 h697))) (Strict.weak (up1358 h1358))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban453_610_697_897 (_rows : Prices q) : hit453 q → hit610 q → hit697 q → hit897 q → False :=
  fun h453 h610 h697 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up610 h610))) (Strict.weak (up697 h697))) (Strict.weak (up897 h897))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban453_610_694 (_rows : Prices q) : hit453 q → hit610 q → hit694 q → False :=
  fun h453 h610 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up610 h610))) (Strict.weak (up694 h694))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban453_610_692 (_rows : Prices q) : hit453 q → hit610 q → hit692 q → False :=
  fun h453 h610 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up610 h610))) (Strict.weak (up692 h692))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban453_599_710_1363 (_rows : Prices q) : hit453 q → hit599 q → hit710 q → hit1363 q → False :=
  fun h453 h599 h710 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up599 h599))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound88 _rows)) rfl

theorem ban453_599_697_1005 (_rows : Prices q) : hit453 q → hit599 q → hit697 q → hit1005 q → False :=
  fun h453 h599 h697 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up599 h599))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban453_585_897 (_rows : Prices q) : hit453 q → hit585 q → hit897 q → False :=
  fun h453 h585 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up585 h585))) (Strict.weak (up897 h897))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound107 _rows)) rfl

theorem ban453_546_918 (_rows : Prices q) : hit453 q → hit546 q → hit918 q → False :=
  fun h453 h546 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up546 h546))) (Strict.weak (up918 h918))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound85 _rows)) rfl

theorem ban453_546_608_710 (_rows : Prices q) : hit453 q → hit546 q → hit608 q → hit710 q → False :=
  fun h453 h546 h608 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up546 h546))) (Strict.weak (up608 h608))) (Strict.weak (up710 h710))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban453_541_1300 (_rows : Prices q) : hit453 q → hit541 q → hit1300 q → False :=
  fun h453 h541 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up541 h541))) (Strict.weak (up1300 h1300))) (rowBound59 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban453_540_1300 (_rows : Prices q) : hit453 q → hit540 q → hit1300 q → False :=
  fun h453 h540 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up540 h540))) (Strict.weak (up1300 h1300))) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban453_496 (_rows : Prices q) : hit453 q → hit496 q → False :=
  fun h453 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up496 h496))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban453_495 (_rows : Prices q) : hit453 q → hit495 q → False :=
  fun h453 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up495 h495))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban453_494 (_rows : Prices q) : hit453 q → hit494 q → False :=
  fun h453 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up494 h494))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban453_493 (_rows : Prices q) : hit453 q → hit493 q → False :=
  fun h453 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up493 h493))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban453_492 (_rows : Prices q) : hit453 q → hit492 q → False :=
  fun h453 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up492 h492))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban453_491 (_rows : Prices q) : hit453 q → hit491 q → False :=
  fun h453 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up491 h491))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban453_488_897 (_rows : Prices q) : hit453 q → hit488 q → hit897 q → False :=
  fun h453 h488 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up488 h488))) (Strict.weak (up897 h897))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound107 _rows)) rfl

theorem ban453_483_897 (_rows : Prices q) : hit453 q → hit483 q → hit897 q → False :=
  fun h453 h483 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up483 h483))) (Strict.weak (up897 h897))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban453_483_610_731 (_rows : Prices q) : hit453 q → hit483 q → hit610 q → hit731 q → False :=
  fun h453 h483 h610 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up483 h483))) (Strict.weak (up610 h610))) (Strict.weak (up731 h731))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban453_482_610_710 (_rows : Prices q) : hit453 q → hit482 q → hit610 q → hit710 q → False :=
  fun h453 h482 h610 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up482 h482))) (Strict.weak (up610 h610))) (Strict.weak (up710 h710))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban453_482_537_1300 (_rows : Prices q) : hit453 q → hit482 q → hit537 q → hit1300 q → False :=
  fun h453 h482 h537 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up482 h482))) (Strict.weak (up537 h537))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) rfl

theorem ban453_481_901 (_rows : Prices q) : hit453 q → hit481 q → hit901 q → False :=
  fun h453 h481 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up481 h481))) (Strict.weak (up901 h901))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban453_464_946_957 (_rows : Prices q) : hit453 q → hit464 q → hit946 q → hit957 q → False :=
  fun h453 h464 h946 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up464 h464))) (Strict.weak (up946 h946))) (Strict.weak (up957 h957))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban453_462_901 (_rows : Prices q) : hit453 q → hit462 q → hit901 q → False :=
  fun h453 h462 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up462 h462))) (Strict.weak (up901 h901))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban453_n450 (_rows : Prices q) : hit453 q → ¬ hit450 q → False :=
  fun h453 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down450 h450)) (rowBound59 _rows)) (rowBound96 _rows)) rfl

theorem ban453_n1197 (_rows : Prices q) : hit453 q → ¬ hit1197 q → False :=
  fun h453 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down1197 h1197)) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban453_n1213 (_rows : Prices q) : hit453 q → ¬ hit1213 q → False :=
  fun h453 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down1213 h1213)) (rowBound59 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban453_n1226 (_rows : Prices q) : hit453 q → ¬ hit1226 q → False :=
  fun h453 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down1226 h1226)) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban453_n1238 (_rows : Prices q) : hit453 q → ¬ hit1238 q → False :=
  fun h453 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down1238 h1238)) (rowBound59 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban453_n1252 (_rows : Prices q) : hit453 q → ¬ hit1252 q → False :=
  fun h453 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down1252 h1252)) (rowBound59 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban450_1336 (_rows : Prices q) : hit450 q → hit1336 q → False :=
  fun h450 h1336 => Strict.close (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up1336 h1336))) (rowBound57 _rows)) rfl

theorem ban450_1309_1314 (_rows : Prices q) : hit450 q → hit1309 q → hit1314 q → False :=
  fun h450 h1309 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up1309 h1309))) (Strict.weak (up1314 h1314))) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban450_1300_1351 (_rows : Prices q) : hit450 q → hit1300 q → hit1351 q → False :=
  fun h450 h1300 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up1300 h1300))) (Strict.weak (up1351 h1351))) (rowBound61 _rows)) (rowBound107 _rows)) rfl

theorem ban450_1298 (_rows : Prices q) : hit450 q → hit1298 q → False :=
  fun h450 h1298 => Strict.close (Strict.combine (up450 h450) (Strict.weak (up1298 h1298))) rfl

theorem ban450_1293_1354 (_rows : Prices q) : hit450 q → hit1293 q → hit1354 q → False :=
  fun h450 h1293 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up1293 h1293))) (Strict.weak (up1354 h1354))) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban450_1291 (_rows : Prices q) : hit450 q → hit1291 q → False :=
  fun h450 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up1291 h1291))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban450_1282_1352 (_rows : Prices q) : hit450 q → hit1282 q → hit1352 q → False :=
  fun h450 h1282 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up1282 h1282))) (Strict.weak (up1352 h1352))) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban450_1282_1350 (_rows : Prices q) : hit450 q → hit1282 q → hit1350 q → False :=
  fun h450 h1282 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up1282 h1282))) (Strict.weak (up1350 h1350))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban450_1280 (_rows : Prices q) : hit450 q → hit1280 q → False :=
  fun h450 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up1280 h1280))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban450_1266_1353 (_rows : Prices q) : hit450 q → hit1266 q → hit1353 q → False :=
  fun h450 h1266 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up1266 h1266))) (Strict.weak (up1353 h1353))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban450_1266_1351 (_rows : Prices q) : hit450 q → hit1266 q → hit1351 q → False :=
  fun h450 h1266 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up1266 h1266))) (Strict.weak (up1351 h1351))) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban450_1264 (_rows : Prices q) : hit450 q → hit1264 q → False :=
  fun h450 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up1264 h1264))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban450_1164_1354 (_rows : Prices q) : hit450 q → hit1164 q → hit1354 q → False :=
  fun h450 h1164 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up450 h450))) (Strict.weak (up1164 h1164))) (Strict.weak (up1354 h1354))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) rfl

theorem ban450_1055_1317 (_rows : Prices q) : hit450 q → hit1055 q → hit1317 q → False :=
  fun h450 h1055 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up1055 h1055))) (Strict.weak (up1317 h1317))) (rowBound92 _rows)) rfl

theorem ban450_1017_1337 (_rows : Prices q) : hit450 q → hit1017 q → hit1337 q → False :=
  fun h450 h1017 h1337 => Strict.close (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up1017 h1017))) (Strict.weak (up1337 h1337))) rfl

theorem ban450_1005_1137_1300 (_rows : Prices q) : hit450 q → hit1005 q → hit1137 q → hit1300 q → False :=
  fun h450 h1005 h1137 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up1005 h1005))) (Strict.weak (up1137 h1137))) (Strict.weak (up1300 h1300))) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban450_893 (_rows : Prices q) : hit450 q → hit893 q → False :=
  fun h450 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up893 h893))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) rfl

theorem ban450_890_1317 (_rows : Prices q) : hit450 q → hit890 q → hit1317 q → False :=
  fun h450 h890 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up890 h890))) (Strict.weak (up1317 h1317))) (rowBound61 _rows)) (rowBound72 _rows)) rfl

theorem ban450_888 (_rows : Prices q) : hit450 q → hit888 q → False :=
  fun h450 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up888 h888))) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban450_886_1317_1354 (_rows : Prices q) : hit450 q → hit886 q → hit1317 q → hit1354 q → False :=
  fun h450 h886 h1317 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up886 h886))) (Strict.weak (up1317 h1317))) (Strict.weak (up1354 h1354))) (rowBound57 _rows)) rfl

theorem ban450_852_1317_1352 (_rows : Prices q) : hit450 q → hit852 q → hit1317 q → hit1352 q → False :=
  fun h450 h852 h1317 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up852 h852))) (Strict.weak (up1317 h1317))) (Strict.weak (up1352 h1352))) (rowBound57 _rows)) rfl

theorem ban450_841_1317_1350 (_rows : Prices q) : hit450 q → hit841 q → hit1317 q → hit1350 q → False :=
  fun h450 h841 h1317 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up841 h841))) (Strict.weak (up1317 h1317))) (Strict.weak (up1350 h1350))) (rowBound57 _rows)) rfl

theorem ban450_818_924 (_rows : Prices q) : hit450 q → hit818 q → hit924 q → False :=
  fun h450 h818 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up818 h818))) (Strict.weak (up924 h924))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban450_807_923 (_rows : Prices q) : hit450 q → hit807 q → hit923 q → False :=
  fun h450 h807 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up807 h807))) (Strict.weak (up923 h923))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban450_796_1317_1349 (_rows : Prices q) : hit450 q → hit796 q → hit1317 q → hit1349 q → False :=
  fun h450 h796 h1317 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up796 h796))) (Strict.weak (up1317 h1317))) (Strict.weak (up1349 h1349))) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban450_796_1172_1349 (_rows : Prices q) : hit450 q → hit796 q → hit1172 q → hit1349 q → False :=
  fun h450 h796 h1172 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up796 h796))) (Strict.weak (up1172 h1172))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban450_785_1258_1351 (_rows : Prices q) : hit450 q → hit785 q → hit1258 q → hit1351 q → False :=
  fun h450 h785 h1258 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up785 h785))) (Strict.weak (up1258 h1258))) (Strict.weak (up1351 h1351))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban450_749_1272_1352 (_rows : Prices q) : hit450 q → hit749 q → hit1272 q → hit1352 q → False :=
  fun h450 h749 h1272 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up749 h749))) (Strict.weak (up1272 h1272))) (Strict.weak (up1352 h1352))) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban450_748_829_1317 (_rows : Prices q) : hit450 q → hit748 q → hit829 q → hit1317 q → False :=
  fun h450 h748 h829 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up748 h748))) (Strict.weak (up829 h829))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban450_745_864_1017_1317 (_rows : Prices q) : hit450 q → hit745 q → hit864 q → hit1017 q → hit1317 q → False :=
  fun h450 h745 h864 h1017 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up745 h745))) (Strict.weak (up864 h864))) (Strict.weak (up1017 h1017))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) rfl

theorem ban450_745_818_1317 (_rows : Prices q) : hit450 q → hit745 q → hit818 q → hit1317 q → False :=
  fun h450 h745 h818 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up745 h745))) (Strict.weak (up818 h818))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban450_741_807_1317 (_rows : Prices q) : hit450 q → hit741 q → hit807 q → hit1317 q → False :=
  fun h450 h741 h807 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up741 h741))) (Strict.weak (up807 h807))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban450_610_781_1300 (_rows : Prices q) : hit450 q → hit610 q → hit781 q → hit1300 q → False :=
  fun h450 h610 h781 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up610 h610))) (Strict.weak (up781 h781))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (rowBound80 _rows)) (rowBound91 _rows)) rfl

theorem ban450_610_773 (_rows : Prices q) : hit450 q → hit610 q → hit773 q → False :=
  fun h450 h610 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up773 h773))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban450_596_1170_1349 (_rows : Prices q) : hit450 q → hit596 q → hit1170 q → hit1349 q → False :=
  fun h450 h596 h1170 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up596 h596))) (Strict.weak (up1170 h1170))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban450_596_921 (_rows : Prices q) : hit450 q → hit596 q → hit921 q → False :=
  fun h450 h596 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up596 h596))) (Strict.weak (up921 h921))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban450_540_1300 (_rows : Prices q) : hit450 q → hit540 q → hit1300 q → False :=
  fun h450 h540 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up540 h540))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban450_540_979 (_rows : Prices q) : hit450 q → hit540 q → hit979 q → False :=
  fun h450 h540 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up540 h540))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban450_540_748_796_1317 (_rows : Prices q) : hit450 q → hit540 q → hit748 q → hit796 q → hit1317 q → False :=
  fun h450 h540 h748 h796 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up540 h540))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban450_524_1299 (_rows : Prices q) : hit450 q → hit524 q → hit1299 q → False :=
  fun h450 h524 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up524 h524))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban450_511_1350 (_rows : Prices q) : hit450 q → hit511 q → hit1350 q → False :=
  fun h450 h511 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up511 h511))) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban450_493_494 (_rows : Prices q) : hit450 q → hit493 q → hit494 q → False :=
  fun h450 h493 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up493 h493))) (Strict.weak (up494 h494))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) rfl

theorem ban450_492_1266 (_rows : Prices q) : hit450 q → hit492 q → hit1266 q → False :=
  fun h450 h492 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up492 h492))) (Strict.weak (up1266 h1266))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban450_491_511 (_rows : Prices q) : hit450 q → hit491 q → hit511 q → False :=
  fun h450 h491 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up511 h511))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban450_464_796_924 (_rows : Prices q) : hit450 q → hit464 q → hit796 q → hit924 q → False :=
  fun h450 h464 h796 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up464 h464))) (Strict.weak (up796 h796))) (Strict.weak (up924 h924))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban450_463_1300 (_rows : Prices q) : hit450 q → hit463 q → hit1300 q → False :=
  fun h450 h463 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up463 h463))) (Strict.weak (up1300 h1300))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban450_463_610_703 (_rows : Prices q) : hit450 q → hit463 q → hit610 q → hit703 q → False :=
  fun h450 h463 h610 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up463 h463))) (Strict.weak (up610 h610))) (Strict.weak (up703 h703))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban450_454_1066_1300 (_rows : Prices q) : hit450 q → hit454 q → hit1066 q → hit1300 q → False :=
  fun h450 h454 h1066 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up454 h454))) (Strict.weak (up1066 h1066))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban450_454_1063_1300 (_rows : Prices q) : hit450 q → hit454 q → hit1063 q → hit1300 q → False :=
  fun h450 h454 h1063 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up454 h454))) (Strict.weak (up1063 h1063))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban450_454_942_1300 (_rows : Prices q) : hit450 q → hit454 q → hit942 q → hit1300 q → False :=
  fun h450 h454 h942 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up450 h450))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up942 h942))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban450_454_932 (_rows : Prices q) : hit450 q → hit454 q → hit932 q → False :=
  fun h450 h454 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up454 h454))) (Strict.weak (up932 h932))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban450_454_864_924 (_rows : Prices q) : hit450 q → hit454 q → hit864 q → hit924 q → False :=
  fun h450 h454 h864 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up454 h454))) (Strict.weak (up864 h864))) (Strict.weak (up924 h924))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban450_454_841_923 (_rows : Prices q) : hit450 q → hit454 q → hit841 q → hit923 q → False :=
  fun h450 h454 h841 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up454 h454))) (Strict.weak (up841 h841))) (Strict.weak (up923 h923))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban450_454_745_1300_1317 (_rows : Prices q) : hit450 q → hit454 q → hit745 q → hit1300 q → hit1317 q → False :=
  fun h450 h454 h745 h1300 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up454 h454))) (Strict.weak (up745 h745))) (Strict.weak (up1300 h1300))) (Strict.weak (up1317 h1317))) (rowBound57 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban450_454_710_745_1317 (_rows : Prices q) : hit450 q → hit454 q → hit710 q → hit745 q → hit1317 q → False :=
  fun h450 h454 h710 h745 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up454 h454))) (Strict.weak (up710 h710))) (Strict.weak (up745 h745))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban450_454_697_741_1317 (_rows : Prices q) : hit450 q → hit454 q → hit697 q → hit741 q → hit1317 q → False :=
  fun h450 h454 h697 h741 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up454 h454))) (Strict.weak (up697 h697))) (Strict.weak (up741 h741))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban450_454_591_1018 (_rows : Prices q) : hit450 q → hit454 q → hit591 q → hit1018 q → False :=
  fun h450 h454 h591 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up454 h454))) (Strict.weak (up591 h591))) (Strict.weak (up1018 h1018))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound107 _rows)) rfl

theorem ban450_454_556_1018 (_rows : Prices q) : hit450 q → hit454 q → hit556 q → hit1018 q → False :=
  fun h450 h454 h556 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up454 h454))) (Strict.weak (up556 h556))) (Strict.weak (up1018 h1018))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban450_454_548_841_1018 (_rows : Prices q) : hit450 q → hit454 q → hit548 q → hit841 q → hit1018 q → False :=
  fun h450 h454 h548 h841 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up454 h454))) (Strict.weak (up548 h548))) (Strict.weak (up841 h841))) (Strict.weak (up1018 h1018))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban450_454_482_1300 (_rows : Prices q) : hit450 q → hit454 q → hit482 q → hit1300 q → False :=
  fun h450 h454 h482 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up454 h454))) (Strict.weak (up482 h482))) (Strict.weak (up1300 h1300))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban449_n450 (_rows : Prices q) : hit449 q → ¬ hit450 q → False :=
  fun h449 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down450 h450)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban449_n488 (_rows : Prices q) : hit449 q → ¬ hit488 q → False :=
  fun h449 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down488 h488)) (rowBound72 _rows)) (rowBound91 _rows)) rfl

theorem ban449_n1300 (_rows : Prices q) : hit449 q → ¬ hit1300 q → False :=
  fun h449 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down1300 h1300)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound85 _rows)) rfl

theorem ban449_n1344 (_rows : Prices q) : hit449 q → ¬ hit1344 q → False :=
  fun h449 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down1344 h1344)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban449_n1346 (_rows : Prices q) : hit449 q → ¬ hit1346 q → False :=
  fun h449 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down1346 h1346)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban448_n450 (_rows : Prices q) : hit448 q → ¬ hit450 q → False :=
  fun h448 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down450 h450)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban447_n450 (_rows : Prices q) : hit447 q → ¬ hit450 q → False :=
  fun h447 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down450 h450)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban447_n1345 (_rows : Prices q) : hit447 q → ¬ hit1345 q → False :=
  fun h447 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down1345 h1345)) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem ban446_n450 (_rows : Prices q) : hit446 q → ¬ hit450 q → False :=
  fun h446 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down450 h450)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban445_454 (_rows : Prices q) : hit445 q → hit454 q → False :=
  fun h445 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up454 h454))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound107 _rows)) rfl

theorem ban444_n450 (_rows : Prices q) : hit444 q → ¬ hit450 q → False :=
  fun h444 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down450 h450)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban443_n450 (_rows : Prices q) : hit443 q → ¬ hit450 q → False :=
  fun h443 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down450 h450)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban443_n731 (_rows : Prices q) : hit443 q → ¬ hit731 q → False :=
  fun h443 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down731 h731)) (rowBound56 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban443_n1342 (_rows : Prices q) : hit443 q → ¬ hit1342 q → False :=
  fun h443 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down1342 h1342)) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem ban441_454_957_1017 (_rows : Prices q) : hit441 q → hit454 q → hit957 q → hit1017 q → False :=
  fun h441 h454 h957 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up454 h454))) (Strict.weak (up957 h957))) (Strict.weak (up1017 h1017))) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban441_454_567_686_1019 (_rows : Prices q) : hit441 q → hit454 q → hit567 q → hit686 q → hit1019 q → False :=
  fun h441 h454 h567 h686 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up567 h567))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up1019 h1019))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban441_454_556_686 (_rows : Prices q) : hit441 q → hit454 q → hit556 q → hit686 q → False :=
  fun h441 h454 h556 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up556 h556))) (Strict.weak (up686 h686))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban441_454_548_686 (_rows : Prices q) : hit441 q → hit454 q → hit548 q → hit686 q → False :=
  fun h441 h454 h548 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up441 h441))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up548 h548))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban439_1017 (_rows : Prices q) : hit439 q → hit1017 q → False :=
  fun h439 h1017 => Strict.close (Strict.combine (up439 h439) (Strict.weak (up1017 h1017))) rfl

theorem ban439_454_686_1019 (_rows : Prices q) : hit439 q → hit454 q → hit686 q → hit1019 q → False :=
  fun h439 h454 h686 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up454 h454))) (Strict.weak (up686 h686))) (Strict.weak (up1019 h1019))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban438_454_686_1349 (_rows : Prices q) : hit438 q → hit454 q → hit686 q → hit1349 q → False :=
  fun h438 h454 h686 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up454 h454))) (Strict.weak (up686 h686))) (Strict.weak (up1349 h1349))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban438_454_686_1019 (_rows : Prices q) : hit438 q → hit454 q → hit686 q → hit1019 q → False :=
  fun h438 h454 h686 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up686 h686))) (Strict.weak (up1019 h1019))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) rfl

theorem ban436_1350 (_rows : Prices q) : hit436 q → hit1350 q → False :=
  fun h436 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up1350 h1350))) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound107 _rows)) rfl

theorem ban436_1293_1349 (_rows : Prices q) : hit436 q → hit1293 q → hit1349 q → False :=
  fun h436 h1293 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up1293 h1293))) (Strict.weak (up1349 h1349))) (rowBound59 _rows)) (rowBound70 _rows)) rfl

theorem ban436_964_1081_1349 (_rows : Prices q) : hit436 q → hit964 q → hit1081 q → hit1349 q → False :=
  fun h436 h964 h1081 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up964 h964))) (Strict.weak (up1081 h1081))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban436_548_1349 (_rows : Prices q) : hit436 q → hit548 q → hit1349 q → False :=
  fun h436 h548 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up548 h548))) (Strict.weak (up1349 h1349))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound107 _rows)) rfl

theorem ban436_475 (_rows : Prices q) : hit436 q → hit475 q → False :=
  fun h436 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up475 h475))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound107 _rows)) rfl

theorem ban436_454_556_686_1252_1349 (_rows : Prices q) : hit436 q → hit454 q → hit556 q → hit686 q → hit1252 q → hit1349 q → False :=
  fun h436 h454 h556 h686 h1252 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up454 h454))) (Strict.weak (up556 h556))) (Strict.weak (up686 h686))) (Strict.weak (up1252 h1252))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban436_n1194 (_rows : Prices q) : hit436 q → ¬ hit1194 q → False :=
  fun h436 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down1194 h1194)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound107 _rows)) rfl

theorem ban435_1353 (_rows : Prices q) : hit435 q → hit1353 q → False :=
  fun h435 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up1353 h1353))) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound107 _rows)) rfl

theorem ban435_964_1017_1197_1349 (_rows : Prices q) : hit435 q → hit964 q → hit1017 q → hit1197 q → hit1349 q → False :=
  fun h435 h964 h1017 h1197 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up964 h964))) (Strict.weak (up1017 h1017))) (Strict.weak (up1197 h1197))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound76 _rows)) rfl

theorem ban435_556_852_1017 (_rows : Prices q) : hit435 q → hit556 q → hit852 q → hit1017 q → False :=
  fun h435 h556 h852 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up556 h556))) (Strict.weak (up852 h852))) (Strict.weak (up1017 h1017))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban435_454_686_964_1019_1197_1349 (_rows : Prices q) : hit435 q → hit454 q → hit686 q → hit964 q → hit1019 q → hit1197 q → hit1349 q → False :=
  fun h435 h454 h686 h964 h1019 h1197 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up454 h454))) (Strict.weak (up686 h686))) (Strict.weak (up964 h964))) (Strict.weak (up1019 h1019))) (Strict.weak (up1197 h1197))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban435_454_556_686_852_1019 (_rows : Prices q) : hit435 q → hit454 q → hit556 q → hit686 q → hit852 q → hit1019 q → False :=
  fun h435 h454 h556 h686 h852 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up454 h454))) (Strict.weak (up556 h556))) (Strict.weak (up686 h686))) (Strict.weak (up852 h852))) (Strict.weak (up1019 h1019))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban435_454_548_686_852_1197_1349 (_rows : Prices q) : hit435 q → hit454 q → hit548 q → hit686 q → hit852 q → hit1197 q → hit1349 q → False :=
  fun h435 h454 h548 h686 h852 h1197 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up454 h454))) (Strict.weak (up548 h548))) (Strict.weak (up686 h686))) (Strict.weak (up852 h852))) (Strict.weak (up1197 h1197))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban435_n450 (_rows : Prices q) : hit435 q → ¬ hit450 q → False :=
  fun h435 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down450 h450)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban434_556_875_1017_1197_1349 (_rows : Prices q) : hit434 q → hit556 q → hit875 q → hit1017 q → hit1197 q → hit1349 q → False :=
  fun h434 h556 h875 h1017 h1197 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up556 h556))) (Strict.weak (up875 h875))) (Strict.weak (up1017 h1017))) (Strict.weak (up1197 h1197))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban434_454_720_964_1019_1197_1349 (_rows : Prices q) : hit434 q → hit454 q → hit720 q → hit964 q → hit1019 q → hit1197 q → hit1349 q → False :=
  fun h434 h454 h720 h964 h1019 h1197 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up454 h454))) (Strict.weak (up720 h720))) (Strict.weak (up964 h964))) (Strict.weak (up1019 h1019))) (Strict.weak (up1197 h1197))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound92 _rows)) rfl

theorem ban434_454_567_720_1017_1197_1349 (_rows : Prices q) : hit434 q → hit454 q → hit567 q → hit720 q → hit1017 q → hit1197 q → hit1349 q → False :=
  fun h434 h454 h567 h720 h1017 h1197 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up454 h454))) (Strict.weak (up567 h567))) (Strict.weak (up720 h720))) (Strict.weak (up1017 h1017))) (Strict.weak (up1197 h1197))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban434_454_556_686_875_1019_1197_1349 (_rows : Prices q) : hit434 q → hit454 q → hit556 q → hit686 q → hit875 q → hit1019 q → hit1197 q → hit1349 q → False :=
  fun h434 h454 h556 h686 h875 h1019 h1197 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up454 h454))) (Strict.weak (up556 h556))) (Strict.weak (up686 h686))) (Strict.weak (up875 h875))) (Strict.weak (up1019 h1019))) (Strict.weak (up1197 h1197))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban434_454_548_686_875_1197_1349 (_rows : Prices q) : hit434 q → hit454 q → hit548 q → hit686 q → hit875 q → hit1197 q → hit1349 q → False :=
  fun h434 h454 h548 h686 h875 h1197 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up454 h454))) (Strict.weak (up548 h548))) (Strict.weak (up686 h686))) (Strict.weak (up875 h875))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban434_n450 (_rows : Prices q) : hit434 q → ¬ hit450 q → False :=
  fun h434 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down450 h450)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban418_1342_1346 (_rows : Prices q) : hit418 q → hit1342 q → hit1346 q → False :=
  fun h418 h1342 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up1342 h1342))) (Strict.weak (up1346 h1346))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound107 _rows)) rfl

theorem ban418_1335 (_rows : Prices q) : hit418 q → hit1335 q → False :=
  fun h418 h1335 => Strict.close (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up1335 h1335))) (rowBound57 _rows)) rfl

theorem ban418_1300_1343 (_rows : Prices q) : hit418 q → hit1300 q → hit1343 q → False :=
  fun h418 h1300 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up1300 h1300))) (Strict.weak (up1343 h1343))) (rowBound61 _rows)) (rowBound107 _rows)) rfl

theorem ban418_1297 (_rows : Prices q) : hit418 q → hit1297 q → False :=
  fun h418 h1297 => Strict.close (Strict.combine (up418 h418) (Strict.weak (up1297 h1297))) rfl

theorem ban418_1293_1346 (_rows : Prices q) : hit418 q → hit1293 q → hit1346 q → False :=
  fun h418 h1293 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up1293 h1293))) (Strict.weak (up1346 h1346))) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban418_1289 (_rows : Prices q) : hit418 q → hit1289 q → False :=
  fun h418 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up1289 h1289))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban418_1284_1354 (_rows : Prices q) : hit418 q → hit1284 q → hit1354 q → False :=
  fun h418 h1284 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up1284 h1284))) (Strict.weak (up1354 h1354))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) rfl

theorem ban418_1282_1344 (_rows : Prices q) : hit418 q → hit1282 q → hit1344 q → False :=
  fun h418 h1282 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up1282 h1282))) (Strict.weak (up1344 h1344))) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban418_1278 (_rows : Prices q) : hit418 q → hit1278 q → False :=
  fun h418 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up1278 h1278))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban418_1277_1344 (_rows : Prices q) : hit418 q → hit1277 q → hit1344 q → False :=
  fun h418 h1277 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up418 h418))) (Strict.weak (up1277 h1277))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) rfl

theorem ban418_1269_1344 (_rows : Prices q) : hit418 q → hit1269 q → hit1344 q → False :=
  fun h418 h1269 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up1269 h1269))) (Strict.weak (up1344 h1344))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) rfl

theorem ban418_1266_1343 (_rows : Prices q) : hit418 q → hit1266 q → hit1343 q → False :=
  fun h418 h1266 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up1266 h1266))) (Strict.weak (up1343 h1343))) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban418_1263_1343 (_rows : Prices q) : hit418 q → hit1263 q → hit1343 q → False :=
  fun h418 h1263 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up1263 h1263))) (Strict.weak (up1343 h1343))) (rowBound59 _rows)) (rowBound62 _rows)) rfl

theorem ban418_1235_1299 (_rows : Prices q) : hit418 q → hit1235 q → hit1299 q → False :=
  fun h418 h1235 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up1235 h1235))) (Strict.weak (up1299 h1299))) (rowBound72 _rows)) rfl

theorem ban418_1018_1172_1341 (_rows : Prices q) : hit418 q → hit1018 q → hit1172 q → hit1341 q → False :=
  fun h418 h1018 h1172 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up418 h418))) (Strict.weak (up1018 h1018))) (Strict.weak (up1172 h1172))) (Strict.weak (up1341 h1341))) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban418_1016_1337 (_rows : Prices q) : hit418 q → hit1016 q → hit1337 q → False :=
  fun h418 h1016 h1337 => Strict.close (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up1016 h1016))) (Strict.weak (up1337 h1337))) rfl

theorem ban418_928_975 (_rows : Prices q) : hit418 q → hit928 q → hit975 q → False :=
  fun h418 h928 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up928 h928))) (Strict.weak (up975 h975))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban418_922 (_rows : Prices q) : hit418 q → hit922 q → False :=
  fun h418 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up922 h922))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound103 _rows)) rfl

theorem ban418_886_1317_1346 (_rows : Prices q) : hit418 q → hit886 q → hit1317 q → hit1346 q → False :=
  fun h418 h886 h1317 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up886 h886))) (Strict.weak (up1317 h1317))) (Strict.weak (up1346 h1346))) (rowBound57 _rows)) rfl

theorem ban418_852_1317_1344 (_rows : Prices q) : hit418 q → hit852 q → hit1317 q → hit1344 q → False :=
  fun h418 h852 h1317 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up852 h852))) (Strict.weak (up1317 h1317))) (Strict.weak (up1344 h1344))) (rowBound57 _rows)) rfl

theorem ban418_841_1317_1342 (_rows : Prices q) : hit418 q → hit841 q → hit1317 q → hit1342 q → False :=
  fun h418 h841 h1317 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up841 h841))) (Strict.weak (up1317 h1317))) (Strict.weak (up1342 h1342))) (rowBound57 _rows)) rfl

theorem ban418_829_1172_1341_1366 (_rows : Prices q) : hit418 q → hit829 q → hit1172 q → hit1341 q → hit1366 q → False :=
  fun h418 h829 h1172 h1341 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up829 h829))) (Strict.weak (up1172 h1172))) (Strict.weak (up1341 h1341))) (Strict.weak (up1366 h1366))) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban418_796_1317_1341 (_rows : Prices q) : hit418 q → hit796 q → hit1317 q → hit1341 q → False :=
  fun h418 h796 h1317 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up796 h796))) (Strict.weak (up1317 h1317))) (Strict.weak (up1341 h1341))) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban418_749_1272_1344 (_rows : Prices q) : hit418 q → hit749 q → hit1272 q → hit1344 q → False :=
  fun h418 h749 h1272 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up749 h749))) (Strict.weak (up1272 h1272))) (Strict.weak (up1344 h1344))) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban418_749_1258_1343 (_rows : Prices q) : hit418 q → hit749 q → hit1258 q → hit1343 q → False :=
  fun h418 h749 h1258 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up749 h749))) (Strict.weak (up1258 h1258))) (Strict.weak (up1343 h1343))) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban418_745_1252_1300_1317 (_rows : Prices q) : hit418 q → hit745 q → hit1252 q → hit1300 q → hit1317 q → False :=
  fun h418 h745 h1252 h1300 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up745 h745))) (Strict.weak (up1252 h1252))) (Strict.weak (up1300 h1300))) (Strict.weak (up1317 h1317))) (rowBound72 _rows)) rfl

theorem ban418_710_745_1016_1317 (_rows : Prices q) : hit418 q → hit710 q → hit745 q → hit1016 q → hit1317 q → False :=
  fun h418 h710 h745 h1016 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up710 h710))) (Strict.weak (up745 h745))) (Strict.weak (up1016 h1016))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (rowBound61 _rows)) rfl

theorem ban418_697_1172_1341_1350 (_rows : Prices q) : hit418 q → hit697 q → hit1172 q → hit1341 q → hit1350 q → False :=
  fun h418 h697 h1172 h1341 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up697 h697))) (Strict.weak (up1172 h1172))) (Strict.weak (up1341 h1341))) (Strict.weak (up1350 h1350))) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem ban418_668_748_796_852_1317 (_rows : Prices q) : hit418 q → hit668 q → hit748 q → hit796 q → hit852 q → hit1317 q → False :=
  fun h418 h668 h748 h796 h852 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up668 h668))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up852 h852))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban418_632_781_1300 (_rows : Prices q) : hit418 q → hit632 q → hit781 q → hit1300 q → False :=
  fun h418 h632 h781 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up632 h632))) (Strict.weak (up781 h781))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (rowBound80 _rows)) (rowBound91 _rows)) rfl

theorem ban418_548_886_1022 (_rows : Prices q) : hit418 q → hit548 q → hit886 q → hit1022 q → False :=
  fun h418 h548 h886 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up548 h548))) (Strict.weak (up886 h886))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban418_546_621_731_1019_1305 (_rows : Prices q) : hit418 q → hit546 q → hit621 q → hit731 q → hit1019 q → hit1305 q → False :=
  fun h418 h546 h621 h731 h1019 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up546 h546))) (Strict.weak (up621 h621))) (Strict.weak (up731 h731))) (Strict.weak (up1019 h1019))) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) rfl

theorem ban418_538_1300 (_rows : Prices q) : hit418 q → hit538 q → hit1300 q → False :=
  fun h418 h538 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up538 h538))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban418_538_979 (_rows : Prices q) : hit418 q → hit538 q → hit979 q → False :=
  fun h418 h538 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up538 h538))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban418_537_1300 (_rows : Prices q) : hit418 q → hit537 q → hit1300 q → False :=
  fun h418 h537 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up537 h537))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban418_522_1299 (_rows : Prices q) : hit418 q → hit522 q → hit1299 q → False :=
  fun h418 h522 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up522 h522))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban418_509_1342 (_rows : Prices q) : hit418 q → hit509 q → hit1342 q → False :=
  fun h418 h509 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up509 h509))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban418_488_1293 (_rows : Prices q) : hit418 q → hit488 q → hit1293 q → False :=
  fun h418 h488 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up488 h488))) (Strict.weak (up1293 h1293))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban418_484_487 (_rows : Prices q) : hit418 q → hit484 q → hit487 q → False :=
  fun h418 h484 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up484 h484))) (Strict.weak (up487 h487))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban418_464_924_1252 (_rows : Prices q) : hit418 q → hit464 q → hit924 q → hit1252 q → False :=
  fun h418 h464 h924 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up464 h464))) (Strict.weak (up924 h924))) (Strict.weak (up1252 h1252))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound103 _rows)) rfl

theorem ban418_453_1023 (_rows : Prices q) : hit418 q → hit453 q → hit1023 q → False :=
  fun h418 h453 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up453 h453))) (Strict.weak (up1023 h1023))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound107 _rows)) rfl

theorem ban418_453_932 (_rows : Prices q) : hit418 q → hit453 q → hit932 q → False :=
  fun h418 h453 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up453 h453))) (Strict.weak (up932 h932))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban418_453_926 (_rows : Prices q) : hit418 q → hit453 q → hit926 q → False :=
  fun h418 h453 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up418 h418))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up926 h926))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban418_453_886_924 (_rows : Prices q) : hit418 q → hit453 q → hit886 q → hit924 q → False :=
  fun h418 h453 h886 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up453 h453))) (Strict.weak (up886 h886))) (Strict.weak (up924 h924))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban418_453_841_923 (_rows : Prices q) : hit418 q → hit453 q → hit841 q → hit923 q → False :=
  fun h418 h453 h841 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up453 h453))) (Strict.weak (up841 h841))) (Strict.weak (up923 h923))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban418_453_731_748_1317 (_rows : Prices q) : hit418 q → hit453 q → hit731 q → hit748 q → hit1317 q → False :=
  fun h418 h453 h731 h748 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up453 h453))) (Strict.weak (up731 h731))) (Strict.weak (up748 h748))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban418_453_697_741_1317 (_rows : Prices q) : hit418 q → hit453 q → hit697 q → hit741 q → hit1317 q → False :=
  fun h418 h453 h697 h741 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up453 h453))) (Strict.weak (up697 h697))) (Strict.weak (up741 h741))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban418_453_591_1018 (_rows : Prices q) : hit418 q → hit453 q → hit591 q → hit1018 q → False :=
  fun h418 h453 h591 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up453 h453))) (Strict.weak (up591 h591))) (Strict.weak (up1018 h1018))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound107 _rows)) rfl

theorem ban418_453_556_1018 (_rows : Prices q) : hit418 q → hit453 q → hit556 q → hit1018 q → False :=
  fun h418 h453 h556 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up453 h453))) (Strict.weak (up556 h556))) (Strict.weak (up1018 h1018))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban418_453_482_1342 (_rows : Prices q) : hit418 q → hit453 q → hit482 q → hit1342 q → False :=
  fun h418 h453 h482 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up453 h453))) (Strict.weak (up482 h482))) (Strict.weak (up1342 h1342))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban418_450_875_924 (_rows : Prices q) : hit418 q → hit450 q → hit875 q → hit924 q → False :=
  fun h418 h450 h875 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up450 h450))) (Strict.weak (up875 h875))) (Strict.weak (up924 h924))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban418_438_1017 (_rows : Prices q) : hit418 q → hit438 q → hit1017 q → False :=
  fun h418 h438 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up438 h438))) (Strict.weak (up1017 h1017))) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban417_1096 (_rows : Prices q) : hit417 q → hit1096 q → False :=
  fun h417 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up1096 h1096))) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban417_453 (_rows : Prices q) : hit417 q → hit453 q → False :=
  fun h417 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up453 h453))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban417_n404 (_rows : Prices q) : hit417 q → ¬ hit404 q → False :=
  fun h417 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down404 h404)) (rowBound61 _rows)) (rowBound91 _rows)) rfl

theorem ban417_n418 (_rows : Prices q) : hit417 q → ¬ hit418 q → False :=
  fun h417 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down418 h418)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban417_n464 (_rows : Prices q) : hit417 q → ¬ hit464 q → False :=
  fun h417 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down464 h464)) (rowBound61 _rows)) (rowBound72 _rows)) rfl

theorem ban417_n1012 (_rows : Prices q) : hit417 q → ¬ hit1012 q → False :=
  fun h417 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down1012 h1012)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban417_n1014 (_rows : Prices q) : hit417 q → ¬ hit1014 q → False :=
  fun h417 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down1014 h1014)) (rowBound59 _rows)) (rowBound86 _rows)) rfl

theorem ban417_n1300 (_rows : Prices q) : hit417 q → ¬ hit1300 q → False :=
  fun h417 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down1300 h1300)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) rfl

theorem ban417_n1352 (_rows : Prices q) : hit417 q → ¬ hit1352 q → False :=
  fun h417 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down1352 h1352)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban417_n1354 (_rows : Prices q) : hit417 q → ¬ hit1354 q → False :=
  fun h417 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down1354 h1354)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban416_1005 (_rows : Prices q) : hit416 q → hit1005 q → False :=
  fun h416 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up1005 h1005))) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem ban416_n413 (_rows : Prices q) : hit416 q → ¬ hit413 q → False :=
  fun h416 h413 => Strict.close (Strict.combine (Strict.combine (up416 h416) (down413 h413)) (rowBound90 _rows)) rfl

theorem ban416_n418 (_rows : Prices q) : hit416 q → ¬ hit418 q → False :=
  fun h416 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down418 h418)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban416_n1012 (_rows : Prices q) : hit416 q → ¬ hit1012 q → False :=
  fun h416 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down1012 h1012)) (rowBound59 _rows)) (rowBound86 _rows)) rfl

theorem ban416_n1354 (_rows : Prices q) : hit416 q → ¬ hit1354 q → False :=
  fun h416 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down1354 h1354)) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem ban415_453 (_rows : Prices q) : hit415 q → hit453 q → False :=
  fun h415 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up453 h453))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban415_n412 (_rows : Prices q) : hit415 q → ¬ hit412 q → False :=
  fun h415 h412 => Strict.close (Strict.combine (Strict.combine (up415 h415) (down412 h412)) (rowBound90 _rows)) rfl

theorem ban415_n418 (_rows : Prices q) : hit415 q → ¬ hit418 q → False :=
  fun h415 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down418 h418)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban415_n476 (_rows : Prices q) : hit415 q → ¬ hit476 q → False :=
  fun h415 h476 => Strict.close (Strict.combine (Strict.combine (up415 h415) (down476 h476)) (rowBound76 _rows)) rfl

theorem ban415_n494 (_rows : Prices q) : hit415 q → ¬ hit494 q → False :=
  fun h415 h494 => Strict.close (Strict.combine (Strict.combine (up415 h415) (down494 h494)) (rowBound72 _rows)) rfl

theorem ban415_n1353 (_rows : Prices q) : hit415 q → ¬ hit1353 q → False :=
  fun h415 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down1353 h1353)) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem ban415_n1354 (_rows : Prices q) : hit415 q → ¬ hit1354 q → False :=
  fun h415 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down1354 h1354)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban414_n418 (_rows : Prices q) : hit414 q → ¬ hit418 q → False :=
  fun h414 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down418 h418)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban414_n1352 (_rows : Prices q) : hit414 q → ¬ hit1352 q → False :=
  fun h414 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down1352 h1352)) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem ban413_453 (_rows : Prices q) : hit413 q → hit453 q → False :=
  fun h413 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up453 h453))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound107 _rows)) rfl

theorem ban413_n363 (_rows : Prices q) : hit413 q → ¬ hit363 q → False :=
  fun h413 h363 => Strict.close (Strict.combine (Strict.combine (up413 h413) (down363 h363)) (rowBound107 _rows)) rfl

theorem ban413_n418 (_rows : Prices q) : hit413 q → ¬ hit418 q → False :=
  fun h413 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down418 h418)) (rowBound61 _rows)) (rowBound107 _rows)) rfl

theorem ban413_n905 (_rows : Prices q) : hit413 q → ¬ hit905 q → False :=
  fun h413 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down905 h905)) (rowBound57 _rows)) (rowBound107 _rows)) rfl

theorem ban412_1266 (_rows : Prices q) : hit412 q → hit1266 q → False :=
  fun h412 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up1266 h1266))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban412_n402 (_rows : Prices q) : hit412 q → ¬ hit402 q → False :=
  fun h412 h402 => Strict.close (Strict.combine (Strict.combine (up412 h412) (down402 h402)) (rowBound61 _rows)) rfl

theorem ban412_n418 (_rows : Prices q) : hit412 q → ¬ hit418 q → False :=
  fun h412 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down418 h418)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban412_n829 (_rows : Prices q) : hit412 q → ¬ hit829 q → False :=
  fun h412 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down829 h829)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound107 _rows)) rfl

theorem ban412_n1351 (_rows : Prices q) : hit412 q → ¬ hit1351 q → False :=
  fun h412 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down1351 h1351)) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem ban411_453 (_rows : Prices q) : hit411 q → hit453 q → False :=
  fun h411 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up453 h453))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban411_n402 (_rows : Prices q) : hit411 q → ¬ hit402 q → False :=
  fun h411 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down402 h402)) (rowBound61 _rows)) (rowBound91 _rows)) rfl

theorem ban411_n418 (_rows : Prices q) : hit411 q → ¬ hit418 q → False :=
  fun h411 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down418 h418)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban411_n475 (_rows : Prices q) : hit411 q → ¬ hit475 q → False :=
  fun h411 h475 => Strict.close (Strict.combine (Strict.combine (up411 h411) (down475 h475)) (rowBound76 _rows)) rfl

theorem ban411_n491 (_rows : Prices q) : hit411 q → ¬ hit491 q → False :=
  fun h411 h491 => Strict.close (Strict.combine (Strict.combine (up411 h411) (down491 h491)) (rowBound72 _rows)) rfl

theorem ban411_n1005 (_rows : Prices q) : hit411 q → ¬ hit1005 q → False :=
  fun h411 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down1005 h1005)) (rowBound59 _rows)) (rowBound86 _rows)) rfl

theorem ban411_n1350 (_rows : Prices q) : hit411 q → ¬ hit1350 q → False :=
  fun h411 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down1350 h1350)) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem ban411_n1352 (_rows : Prices q) : hit411 q → ¬ hit1352 q → False :=
  fun h411 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down1352 h1352)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban409_1266_1342 (_rows : Prices q) : hit409 q → hit1266 q → hit1342 q → False :=
  fun h409 h1266 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up1266 h1266))) (Strict.weak (up1342 h1342))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound91 _rows)) rfl

theorem ban409_796_1172_1341 (_rows : Prices q) : hit409 q → hit796 q → hit1172 q → hit1341 q → False :=
  fun h409 h796 h1172 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up796 h796))) (Strict.weak (up1172 h1172))) (Strict.weak (up1341 h1341))) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban409_475_1016_1197 (_rows : Prices q) : hit409 q → hit475 q → hit1016 q → hit1197 q → False :=
  fun h409 h475 h1016 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up475 h475))) (Strict.weak (up1016 h1016))) (Strict.weak (up1197 h1197))) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban409_453_975_1342 (_rows : Prices q) : hit409 q → hit453 q → hit975 q → hit1342 q → False :=
  fun h409 h453 h975 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up453 h453))) (Strict.weak (up975 h975))) (Strict.weak (up1342 h1342))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) rfl

theorem ban409_453_957_1016 (_rows : Prices q) : hit409 q → hit453 q → hit957 q → hit1016 q → False :=
  fun h409 h453 h957 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up453 h453))) (Strict.weak (up957 h957))) (Strict.weak (up1016 h1016))) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban409_453_596_686_1019 (_rows : Prices q) : hit409 q → hit453 q → hit596 q → hit686 q → hit1019 q → False :=
  fun h409 h453 h596 h686 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up596 h596))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up1019 h1019))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban409_453_556_686 (_rows : Prices q) : hit409 q → hit453 q → hit556 q → hit686 q → False :=
  fun h409 h453 h556 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up556 h556))) (Strict.weak (up686 h686))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban409_453_548_686 (_rows : Prices q) : hit409 q → hit453 q → hit548 q → hit686 q → False :=
  fun h409 h453 h548 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up409 h409))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up548 h548))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban407_1266_1343 (_rows : Prices q) : hit407 q → hit1266 q → hit1343 q → False :=
  fun h407 h1266 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up1266 h1266))) (Strict.weak (up1343 h1343))) (rowBound57 _rows)) rfl

theorem ban407_1016 (_rows : Prices q) : hit407 q → hit1016 q → False :=
  fun h407 h1016 => Strict.close (Strict.combine (up407 h407) (Strict.weak (up1016 h1016))) rfl

theorem ban407_453_686_1019 (_rows : Prices q) : hit407 q → hit453 q → hit686 q → hit1019 q → False :=
  fun h407 h453 h686 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up453 h453))) (Strict.weak (up686 h686))) (Strict.weak (up1019 h1019))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban407_453_548_1018 (_rows : Prices q) : hit407 q → hit453 q → hit548 q → hit1018 q → False :=
  fun h407 h453 h548 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up407 h407))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up548 h548))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban406_1213_1343 (_rows : Prices q) : hit406 q → hit1213 q → hit1343 q → False :=
  fun h406 h1213 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up1213 h1213))) (Strict.weak (up1343 h1343))) (rowBound57 _rows)) rfl

theorem ban406_1197_1342 (_rows : Prices q) : hit406 q → hit1197 q → hit1342 q → False :=
  fun h406 h1197 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up1197 h1197))) (Strict.weak (up1342 h1342))) (rowBound57 _rows)) rfl

theorem ban406_621_796_1341 (_rows : Prices q) : hit406 q → hit621 q → hit796 q → hit1341 q → False :=
  fun h406 h621 h796 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up406 h406))) (Strict.weak (up621 h621))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban406_453_1343 (_rows : Prices q) : hit406 q → hit453 q → hit1343 q → False :=
  fun h406 h453 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up453 h453))) (Strict.weak (up1343 h1343))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban406_453_975_1005 (_rows : Prices q) : hit406 q → hit453 q → hit975 q → hit1005 q → False :=
  fun h406 h453 h975 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up453 h453))) (Strict.weak (up975 h975))) (Strict.weak (up1005 h1005))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem ban406_453_957_1341 (_rows : Prices q) : hit406 q → hit453 q → hit957 q → hit1341 q → False :=
  fun h406 h453 h957 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up453 h453))) (Strict.weak (up957 h957))) (Strict.weak (up1341 h1341))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban406_450_1016 (_rows : Prices q) : hit406 q → hit450 q → hit1016 q → False :=
  fun h406 h450 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up450 h450))) (Strict.weak (up1016 h1016))) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban404_1358 (_rows : Prices q) : hit404 q → hit1358 q → False :=
  fun h404 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up1358 h1358))) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound107 _rows)) rfl

theorem ban404_1293_1341 (_rows : Prices q) : hit404 q → hit1293 q → hit1341 q → False :=
  fun h404 h1293 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up1293 h1293))) (Strict.weak (up1341 h1341))) (rowBound59 _rows)) (rowBound70 _rows)) rfl

theorem ban404_n418 (_rows : Prices q) : hit404 q → ¬ hit418 q → False :=
  fun h404 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down418 h418)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban404_n807 (_rows : Prices q) : hit404 q → ¬ hit807 q → False :=
  fun h404 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down807 h807)) (rowBound56 _rows)) (rowBound107 _rows)) rfl

theorem ban404_n1108 (_rows : Prices q) : hit404 q → ¬ hit1108 q → False :=
  fun h404 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down1108 h1108)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound107 _rows)) rfl

theorem ban403_964_1016_1111_1341 (_rows : Prices q) : hit403 q → hit964 q → hit1016 q → hit1111 q → hit1341 q → False :=
  fun h403 h964 h1016 h1111 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up964 h964))) (Strict.weak (up1016 h1016))) (Strict.weak (up1111 h1111))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (rowBound74 _rows)) rfl

theorem ban403_621_852_897_1016 (_rows : Prices q) : hit403 q → hit621 q → hit852 q → hit897 q → hit1016 q → False :=
  fun h403 h621 h852 h897 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up621 h621))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up897 h897))) (Strict.weak (up1016 h1016))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban403_556_852_1016 (_rows : Prices q) : hit403 q → hit556 q → hit852 q → hit1016 q → False :=
  fun h403 h556 h852 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up556 h556))) (Strict.weak (up852 h852))) (Strict.weak (up1016 h1016))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban403_453_686_964_1019_1111_1341 (_rows : Prices q) : hit403 q → hit453 q → hit686 q → hit964 q → hit1019 q → hit1111 q → hit1341 q → False :=
  fun h403 h453 h686 h964 h1019 h1111 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up453 h453))) (Strict.weak (up686 h686))) (Strict.weak (up964 h964))) (Strict.weak (up1019 h1019))) (Strict.weak (up1111 h1111))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban403_453_556_720_852_1019 (_rows : Prices q) : hit403 q → hit453 q → hit556 q → hit720 q → hit852 q → hit1019 q → False :=
  fun h403 h453 h556 h720 h852 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up453 h453))) (Strict.weak (up556 h556))) (Strict.weak (up720 h720))) (Strict.weak (up852 h852))) (Strict.weak (up1019 h1019))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban403_453_548_841_1018 (_rows : Prices q) : hit403 q → hit453 q → hit548 q → hit841 q → hit1018 q → False :=
  fun h403 h453 h548 h841 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up453 h453))) (Strict.weak (up548 h548))) (Strict.weak (up841 h841))) (Strict.weak (up1018 h1018))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban403_453_548_697_852 (_rows : Prices q) : hit403 q → hit453 q → hit548 q → hit697 q → hit852 q → False :=
  fun h403 h453 h548 h697 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up453 h453))) (Strict.weak (up548 h548))) (Strict.weak (up697 h697))) (Strict.weak (up852 h852))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban403_n418 (_rows : Prices q) : hit403 q → ¬ hit418 q → False :=
  fun h403 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down418 h418)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban403_n1148 (_rows : Prices q) : hit403 q → ¬ hit1148 q → False :=
  fun h403 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down1148 h1148)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound107 _rows)) rfl

theorem ban402_1014 (_rows : Prices q) : hit402 q → hit1014 q → False :=
  fun h402 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up1014 h1014))) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) (rowBound107 _rows)) rfl

theorem ban402_596_720_1016_1111_1341 (_rows : Prices q) : hit402 q → hit596 q → hit720 q → hit1016 q → hit1111 q → hit1341 q → False :=
  fun h402 h596 h720 h1016 h1111 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up596 h596))) (Strict.weak (up720 h720))) (Strict.weak (up1016 h1016))) (Strict.weak (up1111 h1111))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban402_567_1305 (_rows : Prices q) : hit402 q → hit567 q → hit1305 q → False :=
  fun h402 h567 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up567 h567))) (Strict.weak (up1305 h1305))) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound107 _rows)) rfl

theorem ban402_483 (_rows : Prices q) : hit402 q → hit483 q → False :=
  fun h402 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up483 h483))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) (rowBound107 _rows)) rfl

theorem ban402_453_720_957_1019_1111_1341 (_rows : Prices q) : hit402 q → hit453 q → hit720 q → hit957 q → hit1019 q → hit1111 q → hit1341 q → False :=
  fun h402 h453 h720 h957 h1019 h1111 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up453 h453))) (Strict.weak (up720 h720))) (Strict.weak (up957 h957))) (Strict.weak (up1019 h1019))) (Strict.weak (up1111 h1111))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban402_453_556_720_1111_1341 (_rows : Prices q) : hit402 q → hit453 q → hit556 q → hit720 q → hit1111 q → hit1341 q → False :=
  fun h402 h453 h556 h720 h1111 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up453 h453))) (Strict.weak (up556 h556))) (Strict.weak (up720 h720))) (Strict.weak (up1111 h1111))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban402_453_548_720_1111_1341 (_rows : Prices q) : hit402 q → hit453 q → hit548 q → hit720 q → hit1111 q → hit1341 q → False :=
  fun h402 h453 h548 h720 h1111 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up402 h402))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up548 h548))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban402_n418 (_rows : Prices q) : hit402 q → ¬ hit418 q → False :=
  fun h402 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down418 h418)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban400_1300 (_rows : Prices q) : hit400 q → hit1300 q → False :=
  fun h400 h1300 => Strict.close (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up1300 h1300))) (rowBound61 _rows)) rfl

theorem ban400_n731 (_rows : Prices q) : hit400 q → ¬ hit731 q → False :=
  fun h400 h731 => Strict.close (Strict.combine (Strict.combine (up400 h400) (down731 h731)) (rowBound56 _rows)) rfl

theorem ban399_n395 (_rows : Prices q) : hit399 q → ¬ hit395 q → False :=
  fun h399 h395 => Strict.close (Strict.combine (Strict.combine (up399 h399) (down395 h395)) (rowBound88 _rows)) rfl

theorem ban398_n544 (_rows : Prices q) : hit398 q → ¬ hit544 q → False :=
  fun h398 h544 => Strict.close (Strict.combine (Strict.combine (up398 h398) (down544 h544)) (rowBound61 _rows)) rfl

theorem ban398_n731 (_rows : Prices q) : hit398 q → ¬ hit731 q → False :=
  fun h398 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up398 h398))) (down731 h731)) (down731 h731)) (down731 h731)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban397_n544 (_rows : Prices q) : hit397 q → ¬ hit544 q → False :=
  fun h397 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down544 h544)) (rowBound61 _rows)) (rowBound91 _rows)) rfl

theorem ban396_n731 (_rows : Prices q) : hit396 q → ¬ hit731 q → False :=
  fun h396 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down731 h731)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound102 _rows)) rfl

theorem ban395_1316 (_rows : Prices q) : hit395 q → hit1316 q → False :=
  fun h395 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban395_n578 (_rows : Prices q) : hit395 q → ¬ hit578 q → False :=
  fun h395 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down578 h578)) (down578 h578)) (rowBound60 _rows)) (rowBound90 _rows)) (rowBound99 _rows)) (rowBound107 _rows)) rfl

theorem ban394_n578 (_rows : Prices q) : hit394 q → ¬ hit578 q → False :=
  fun h394 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down578 h578)) (down578 h578)) (rowBound60 _rows)) (rowBound91 _rows)) (rowBound99 _rows)) (rowBound107 _rows)) rfl

theorem ban394_n731 (_rows : Prices q) : hit394 q → ¬ hit731 q → False :=
  fun h394 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down731 h731)) (down731 h731)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban392_988 (_rows : Prices q) : hit392 q → hit988 q → False :=
  fun h392 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up988 h988))) (rowBound56 _rows)) (rowBound74 _rows)) rfl

theorem ban392_964_1316 (_rows : Prices q) : hit392 q → hit964 q → hit1316 q → False :=
  fun h392 h964 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up964 h964))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (rowBound57 _rows)) (rowBound68 _rows)) (rowBound102 _rows)) rfl

theorem ban392_596_1305 (_rows : Prices q) : hit392 q → hit596 q → hit1305 q → False :=
  fun h392 h596 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up596 h596))) (Strict.weak (up1305 h1305))) (rowBound57 _rows)) (rowBound74 _rows)) rfl

theorem ban390_988 (_rows : Prices q) : hit390 q → hit988 q → False :=
  fun h390 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up988 h988))) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban390_596_1305 (_rows : Prices q) : hit390 q → hit596 q → hit1305 q → False :=
  fun h390 h596 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up596 h596))) (Strict.weak (up1305 h1305))) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban389_483 (_rows : Prices q) : hit389 q → hit483 q → False :=
  fun h389 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up483 h483))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) rfl

theorem ban389_454 (_rows : Prices q) : hit389 q → hit454 q → False :=
  fun h389 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up454 h454))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound92 _rows)) rfl

theorem ban389_n578 (_rows : Prices q) : hit389 q → ¬ hit578 q → False :=
  fun h389 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down578 h578)) (rowBound57 _rows)) (rowBound98 _rows)) rfl

theorem ban389_n731 (_rows : Prices q) : hit389 q → ¬ hit731 q → False :=
  fun h389 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down731 h731)) (rowBound57 _rows)) (rowBound102 _rows)) rfl

theorem ban385_n494 (_rows : Prices q) : hit385 q → ¬ hit494 q → False :=
  fun h385 h494 => Strict.close (Strict.combine (Strict.combine (up385 h385) (down494 h494)) (rowBound61 _rows)) rfl

theorem ban385_n1353 (_rows : Prices q) : hit385 q → ¬ hit1353 q → False :=
  fun h385 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down1353 h1353)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban384_453 (_rows : Prices q) : hit384 q → hit453 q → False :=
  fun h384 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban384_n492 (_rows : Prices q) : hit384 q → ¬ hit492 q → False :=
  fun h384 h492 => Strict.close (Strict.combine (Strict.combine (up384 h384) (down492 h492)) (rowBound61 _rows)) rfl

theorem ban384_n731 (_rows : Prices q) : hit384 q → ¬ hit731 q → False :=
  fun h384 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down731 h731)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound103 _rows)) rfl

theorem ban384_n1351 (_rows : Prices q) : hit384 q → ¬ hit1351 q → False :=
  fun h384 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down1351 h1351)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban383_n1345 (_rows : Prices q) : hit383 q → ¬ hit1345 q → False :=
  fun h383 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down1345 h1345)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban382_418_1266 (_rows : Prices q) : hit382 q → hit418 q → hit1266 q → False :=
  fun h382 h418 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up418 h418))) (Strict.weak (up1266 h1266))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban382_n485 (_rows : Prices q) : hit382 q → ¬ hit485 q → False :=
  fun h382 h485 => Strict.close (Strict.combine (Strict.combine (up382 h382) (down485 h485)) (rowBound61 _rows)) rfl

theorem ban382_n1343 (_rows : Prices q) : hit382 q → ¬ hit1343 q → False :=
  fun h382 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down1343 h1343)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban381_1081 (_rows : Prices q) : hit381 q → hit1081 q → False :=
  fun h381 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up1081 h1081))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban381_632_818 (_rows : Prices q) : hit381 q → hit632 q → hit818 q → False :=
  fun h381 h632 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up632 h632))) (Strict.weak (up818 h818))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban381_454_1213 (_rows : Prices q) : hit381 q → hit454 q → hit1213 q → False :=
  fun h381 h454 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up454 h454))) (Strict.weak (up1213 h1213))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban381_453_1151 (_rows : Prices q) : hit381 q → hit453 q → hit1151 q → False :=
  fun h381 h453 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up453 h453))) (Strict.weak (up1151 h1151))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban381_n482 (_rows : Prices q) : hit381 q → ¬ hit482 q → False :=
  fun h381 h482 => Strict.close (Strict.combine (Strict.combine (up381 h381) (down482 h482)) (rowBound61 _rows)) rfl

theorem ban381_n946 (_rows : Prices q) : hit381 q → ¬ hit946 q → False :=
  fun h381 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down946 h946)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban381_n1037 (_rows : Prices q) : hit381 q → ¬ hit1037 q → False :=
  fun h381 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down1037 h1037)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound107 _rows)) rfl

theorem ban380_596_1305 (_rows : Prices q) : hit380 q → hit596 q → hit1305 q → False :=
  fun h380 h596 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up596 h596))) (Strict.weak (up1305 h1305))) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound91 _rows)) rfl

theorem ban380_454_1197 (_rows : Prices q) : hit380 q → hit454 q → hit1197 q → False :=
  fun h380 h454 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up454 h454))) (Strict.weak (up1197 h1197))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban380_453_1111 (_rows : Prices q) : hit380 q → hit453 q → hit1111 q → False :=
  fun h380 h453 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up453 h453))) (Strict.weak (up1111 h1111))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban380_n481 (_rows : Prices q) : hit380 q → ¬ hit481 q → False :=
  fun h380 h481 => Strict.close (Strict.combine (Strict.combine (up380 h380) (down481 h481)) (rowBound61 _rows)) rfl

theorem ban378_n1300 (_rows : Prices q) : hit378 q → ¬ hit1300 q → False :=
  fun h378 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down1300 h1300)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban377_1345 (_rows : Prices q) : hit377 q → hit1345 q → False :=
  fun h377 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up1345 h1345))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban377_1124_1341 (_rows : Prices q) : hit377 q → hit1124 q → hit1341 q → False :=
  fun h377 h1124 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up1124 h1124))) (Strict.weak (up1341 h1341))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) rfl

theorem ban377_836 (_rows : Prices q) : hit377 q → hit836 q → False :=
  fun h377 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up836 h836))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) rfl

theorem ban377_546_841_1316 (_rows : Prices q) : hit377 q → hit546 q → hit841 q → hit1316 q → False :=
  fun h377 h546 h841 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up546 h546))) (Strict.weak (up841 h841))) (Strict.weak (up1316 h1316))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban377_n475 (_rows : Prices q) : hit377 q → ¬ hit475 q → False :=
  fun h377 h475 => Strict.close (Strict.combine (Strict.combine (up377 h377) (down475 h475)) (rowBound61 _rows)) rfl

theorem ban377_n951 (_rows : Prices q) : hit377 q → ¬ hit951 q → False :=
  fun h377 h951 => Strict.close (Strict.combine (Strict.combine (up377 h377) (down951 h951)) (rowBound59 _rows)) rfl

theorem ban377_n952 (_rows : Prices q) : hit377 q → ¬ hit952 q → False :=
  fun h377 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down952 h952)) (rowBound59 _rows)) (rowBound91 _rows)) rfl

theorem ban377_n964 (_rows : Prices q) : hit377 q → ¬ hit964 q → False :=
  fun h377 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down964 h964)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban377_n1081 (_rows : Prices q) : hit377 q → ¬ hit1081 q → False :=
  fun h377 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down1081 h1081)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban375_1314 (_rows : Prices q) : hit375 q → hit1314 q → False :=
  fun h375 h1314 => Strict.close (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up1314 h1314))) (rowBound56 _rows)) rfl

theorem ban375_454 (_rows : Prices q) : hit375 q → hit454 q → False :=
  fun h375 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up454 h454))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban374_1314 (_rows : Prices q) : hit374 q → hit1314 q → False :=
  fun h374 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up1314 h1314))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban374_942 (_rows : Prices q) : hit374 q → hit942 q → False :=
  fun h374 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up374 h374))) (Strict.weak (up942 h942))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound91 _rows)) rfl

theorem ban374_454 (_rows : Prices q) : hit374 q → hit454 q → False :=
  fun h374 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up454 h454))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban374_n371 (_rows : Prices q) : hit374 q → ¬ hit371 q → False :=
  fun h374 h371 => Strict.close (Strict.combine (Strict.combine (up374 h374) (down371 h371)) (rowBound90 _rows)) rfl

theorem ban374_n436 (_rows : Prices q) : hit374 q → ¬ hit436 q → False :=
  fun h374 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down436 h436)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) rfl

theorem ban374_n449 (_rows : Prices q) : hit374 q → ¬ hit449 q → False :=
  fun h374 h449 => Strict.close (Strict.combine (Strict.combine (up374 h374) (down449 h449)) (rowBound61 _rows)) rfl

theorem ban374_n460 (_rows : Prices q) : hit374 q → ¬ hit460 q → False :=
  fun h374 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down460 h460)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound72 _rows)) rfl

theorem ban374_n478 (_rows : Prices q) : hit374 q → ¬ hit478 q → False :=
  fun h374 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down478 h478)) (rowBound61 _rows)) (rowBound74 _rows)) rfl

theorem ban374_n483 (_rows : Prices q) : hit374 q → ¬ hit483 q → False :=
  fun h374 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down483 h483)) (rowBound61 _rows)) (rowBound72 _rows)) (rowBound88 _rows)) rfl

theorem ban374_n486 (_rows : Prices q) : hit374 q → ¬ hit486 q → False :=
  fun h374 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down486 h486)) (rowBound61 _rows)) (rowBound72 _rows)) (rowBound90 _rows)) rfl

theorem ban374_n918 (_rows : Prices q) : hit374 q → ¬ hit918 q → False :=
  fun h374 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down918 h918)) (rowBound59 _rows)) (rowBound88 _rows)) rfl

theorem ban374_n956 (_rows : Prices q) : hit374 q → ¬ hit956 q → False :=
  fun h374 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down956 h956)) (rowBound59 _rows)) (rowBound74 _rows)) rfl

theorem ban374_n979 (_rows : Prices q) : hit374 q → ¬ hit979 q → False :=
  fun h374 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down979 h979)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) rfl

theorem ban374_n1002 (_rows : Prices q) : hit374 q → ¬ hit1002 q → False :=
  fun h374 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down1002 h1002)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound88 _rows)) rfl

theorem ban374_n1012 (_rows : Prices q) : hit374 q → ¬ hit1012 q → False :=
  fun h374 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down1012 h1012)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) rfl

theorem ban374_n1081 (_rows : Prices q) : hit374 q → ¬ hit1081 q → False :=
  fun h374 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down1081 h1081)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban374_n1300 (_rows : Prices q) : hit374 q → ¬ hit1300 q → False :=
  fun h374 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down1300 h1300)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound85 _rows)) rfl

theorem ban374_n1338 (_rows : Prices q) : hit374 q → ¬ hit1338 q → False :=
  fun h374 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down1338 h1338)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound85 _rows)) rfl

theorem ban374_n1344 (_rows : Prices q) : hit374 q → ¬ hit1344 q → False :=
  fun h374 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down1344 h1344)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban374_n1346 (_rows : Prices q) : hit374 q → ¬ hit1346 q → False :=
  fun h374 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down1346 h1346)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban374_n1366 (_rows : Prices q) : hit374 q → ¬ hit1366 q → False :=
  fun h374 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down1366 h1366)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban373_1314 (_rows : Prices q) : hit373 q → hit1314 q → False :=
  fun h373 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban373_454 (_rows : Prices q) : hit373 q → hit454 q → False :=
  fun h373 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up454 h454))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban373_n1012 (_rows : Prices q) : hit373 q → ¬ hit1012 q → False :=
  fun h373 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down1012 h1012)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound88 _rows)) rfl

theorem ban373_n1346 (_rows : Prices q) : hit373 q → ¬ hit1346 q → False :=
  fun h373 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down1346 h1346)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban372_1314 (_rows : Prices q) : hit372 q → hit1314 q → False :=
  fun h372 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban372_n1345 (_rows : Prices q) : hit372 q → ¬ hit1345 q → False :=
  fun h372 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down1345 h1345)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban371_1314 (_rows : Prices q) : hit371 q → hit1314 q → False :=
  fun h371 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban371_1309 (_rows : Prices q) : hit371 q → hit1309 q → False :=
  fun h371 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up1309 h1309))) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound88 _rows)) (rowBound107 _rows)) rfl

theorem ban371_610_852 (_rows : Prices q) : hit371 q → hit610 q → hit852 q → False :=
  fun h371 h610 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up610 h610))) (Strict.weak (up852 h852))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban371_482 (_rows : Prices q) : hit371 q → hit482 q → False :=
  fun h371 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up482 h482))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban371_454 (_rows : Prices q) : hit371 q → hit454 q → False :=
  fun h371 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up454 h454))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound91 _rows)) rfl

theorem ban371_n1235 (_rows : Prices q) : hit371 q → ¬ hit1235 q → False :=
  fun h371 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down1235 h1235)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) rfl

theorem ban371_n1344 (_rows : Prices q) : hit371 q → ¬ hit1344 q → False :=
  fun h371 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down1344 h1344)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban370_1314 (_rows : Prices q) : hit370 q → hit1314 q → False :=
  fun h370 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (rowBound56 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban370_454 (_rows : Prices q) : hit370 q → hit454 q → False :=
  fun h370 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up454 h454))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) rfl

theorem ban370_n578 (_rows : Prices q) : hit370 q → ¬ hit578 q → False :=
  fun h370 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down578 h578)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound88 _rows)) (rowBound107 _rows)) rfl

theorem ban370_n731 (_rows : Prices q) : hit370 q → ¬ hit731 q → False :=
  fun h370 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down731 h731)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound88 _rows)) (rowBound107 _rows)) rfl

theorem ban370_n1343 (_rows : Prices q) : hit370 q → ¬ hit1343 q → False :=
  fun h370 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down1343 h1343)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban369_1314 (_rows : Prices q) : hit369 q → hit1314 q → False :=
  fun h369 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up1314 h1314))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban369_1300 (_rows : Prices q) : hit369 q → hit1300 q → False :=
  fun h369 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up1300 h1300))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban369_1298 (_rows : Prices q) : hit369 q → hit1298 q → False :=
  fun h369 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up1298 h1298))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban369_1037 (_rows : Prices q) : hit369 q → hit1037 q → False :=
  fun h369 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up1037 h1037))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban369_454 (_rows : Prices q) : hit369 q → hit454 q → False :=
  fun h369 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up454 h454))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound91 _rows)) rfl

theorem ban369_n371 (_rows : Prices q) : hit369 q → ¬ hit371 q → False :=
  fun h369 h371 => Strict.close (Strict.combine (Strict.combine (up369 h369) (down371 h371)) (rowBound92 _rows)) rfl

theorem ban369_n377 (_rows : Prices q) : hit369 q → ¬ hit377 q → False :=
  fun h369 h377 => Strict.close (Strict.combine (Strict.combine (up369 h369) (down377 h377)) (rowBound74 _rows)) rfl

theorem ban369_n389 (_rows : Prices q) : hit369 q → ¬ hit389 q → False :=
  fun h369 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down389 h389)) (rowBound80 _rows)) (rowBound91 _rows)) rfl

theorem ban369_n435 (_rows : Prices q) : hit369 q → ¬ hit435 q → False :=
  fun h369 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down435 h435)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) rfl

theorem ban369_n475 (_rows : Prices q) : hit369 q → ¬ hit475 q → False :=
  fun h369 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down475 h475)) (rowBound61 _rows)) (rowBound74 _rows)) rfl

theorem ban369_n484 (_rows : Prices q) : hit369 q → ¬ hit484 q → False :=
  fun h369 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down484 h484)) (rowBound61 _rows)) (rowBound72 _rows)) rfl

theorem ban369_n731 (_rows : Prices q) : hit369 q → ¬ hit731 q → False :=
  fun h369 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down731 h731)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) rfl

theorem ban369_n886 (_rows : Prices q) : hit369 q → ¬ hit886 q → False :=
  fun h369 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down886 h886)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound102 _rows)) rfl

theorem ban369_n897 (_rows : Prices q) : hit369 q → ¬ hit897 q → False :=
  fun h369 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down897 h897)) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban369_n951 (_rows : Prices q) : hit369 q → ¬ hit951 q → False :=
  fun h369 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down951 h951)) (rowBound59 _rows)) (rowBound74 _rows)) rfl

theorem ban369_n1293 (_rows : Prices q) : hit369 q → ¬ hit1293 q → False :=
  fun h369 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down1293 h1293)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound107 _rows)) rfl

theorem ban369_n1342 (_rows : Prices q) : hit369 q → ¬ hit1342 q → False :=
  fun h369 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down1342 h1342)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban369_n1343 (_rows : Prices q) : hit369 q → ¬ hit1343 q → False :=
  fun h369 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down1343 h1343)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban369_n1344 (_rows : Prices q) : hit369 q → ¬ hit1344 q → False :=
  fun h369 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down1344 h1344)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban369_n1358 (_rows : Prices q) : hit369 q → ¬ hit1358 q → False :=
  fun h369 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down1358 h1358)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban367_1167_1316 (_rows : Prices q) : hit367 q → hit1167 q → hit1316 q → False :=
  fun h367 h1167 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up1167 h1167))) (Strict.weak (up1316 h1316))) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban367_454 (_rows : Prices q) : hit367 q → hit454 q → False :=
  fun h367 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban366_454 (_rows : Prices q) : hit366 q → hit454 q → False :=
  fun h366 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban363_1313 (_rows : Prices q) : hit363 q → hit1313 q → False :=
  fun h363 h1313 => Strict.close (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up1313 h1313))) (rowBound56 _rows)) rfl

theorem ban363_1302 (_rows : Prices q) : hit363 q → hit1302 q → False :=
  fun h363 h1302 => Strict.close (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up1302 h1302))) (rowBound60 _rows)) rfl

theorem ban363_453 (_rows : Prices q) : hit363 q → hit453 q → False :=
  fun h363 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up453 h453))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban362_1096 (_rows : Prices q) : hit362 q → hit1096 q → False :=
  fun h362 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up1096 h1096))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban362_453 (_rows : Prices q) : hit362 q → hit453 q → False :=
  fun h362 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up453 h453))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban362_n359 (_rows : Prices q) : hit362 q → ¬ hit359 q → False :=
  fun h362 h359 => Strict.close (Strict.combine (Strict.combine (up362 h362) (down359 h359)) (rowBound90 _rows)) rfl

theorem ban362_n361 (_rows : Prices q) : hit362 q → ¬ hit361 q → False :=
  fun h362 h361 => Strict.close (Strict.combine (Strict.combine (up362 h362) (down361 h361)) (rowBound91 _rows)) rfl

theorem ban362_n483 (_rows : Prices q) : hit362 q → ¬ hit483 q → False :=
  fun h362 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down483 h483)) (rowBound61 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) rfl

theorem ban362_n495 (_rows : Prices q) : hit362 q → ¬ hit495 q → False :=
  fun h362 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down495 h495)) (rowBound61 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) rfl

theorem ban362_n1014 (_rows : Prices q) : hit362 q → ¬ hit1014 q → False :=
  fun h362 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down1014 h1014)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) rfl

theorem ban362_n1300 (_rows : Prices q) : hit362 q → ¬ hit1300 q → False :=
  fun h362 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down1300 h1300)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) rfl

theorem ban362_n1352 (_rows : Prices q) : hit362 q → ¬ hit1352 q → False :=
  fun h362 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down1352 h1352)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban362_n1354 (_rows : Prices q) : hit362 q → ¬ hit1354 q → False :=
  fun h362 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down1354 h1354)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban362_n1366 (_rows : Prices q) : hit362 q → ¬ hit1366 q → False :=
  fun h362 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down1366 h1366)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban361_1252 (_rows : Prices q) : hit361 q → hit1252 q → False :=
  fun h361 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up1252 h1252))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban361_453 (_rows : Prices q) : hit361 q → hit453 q → False :=
  fun h361 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up453 h453))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban361_n404 (_rows : Prices q) : hit361 q → ¬ hit404 q → False :=
  fun h361 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down404 h404)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban361_n416 (_rows : Prices q) : hit361 q → ¬ hit416 q → False :=
  fun h361 h416 => Strict.close (Strict.combine (Strict.combine (up361 h361) (down416 h416)) (rowBound61 _rows)) rfl

theorem ban361_n495 (_rows : Prices q) : hit361 q → ¬ hit495 q → False :=
  fun h361 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down495 h495)) (rowBound61 _rows)) (rowBound72 _rows)) rfl

theorem ban361_n1012 (_rows : Prices q) : hit361 q → ¬ hit1012 q → False :=
  fun h361 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down1012 h1012)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) rfl

theorem ban361_n1354 (_rows : Prices q) : hit361 q → ¬ hit1354 q → False :=
  fun h361 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down1354 h1354)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban360_632_710 (_rows : Prices q) : hit360 q → hit632 q → hit710 q → False :=
  fun h360 h632 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up632 h632))) (Strict.weak (up710 h710))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban360_453 (_rows : Prices q) : hit360 q → hit453 q → False :=
  fun h360 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up453 h453))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban360_n361 (_rows : Prices q) : hit360 q → ¬ hit361 q → False :=
  fun h360 h361 => Strict.close (Strict.combine (Strict.combine (up360 h360) (down361 h361)) (rowBound92 _rows)) rfl

theorem ban360_n476 (_rows : Prices q) : hit360 q → ¬ hit476 q → False :=
  fun h360 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down476 h476)) (rowBound61 _rows)) (rowBound76 _rows)) rfl

theorem ban360_n494 (_rows : Prices q) : hit360 q → ¬ hit494 q → False :=
  fun h360 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down494 h494)) (rowBound61 _rows)) (rowBound72 _rows)) rfl

theorem ban360_n1353 (_rows : Prices q) : hit360 q → ¬ hit1353 q → False :=
  fun h360 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down1353 h1353)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban359_1313 (_rows : Prices q) : hit359 q → hit1313 q → False :=
  fun h359 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) rfl

theorem ban359_1302 (_rows : Prices q) : hit359 q → hit1302 q → False :=
  fun h359 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up1302 h1302))) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban359_453 (_rows : Prices q) : hit359 q → hit453 q → False :=
  fun h359 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up453 h453))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound91 _rows)) rfl

theorem ban359_n1352 (_rows : Prices q) : hit359 q → ¬ hit1352 q → False :=
  fun h359 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down1352 h1352)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban358_1313 (_rows : Prices q) : hit358 q → hit1313 q → False :=
  fun h358 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (rowBound56 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) rfl

theorem ban358_1302 (_rows : Prices q) : hit358 q → hit1302 q → False :=
  fun h358 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up1302 h1302))) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban358_453 (_rows : Prices q) : hit358 q → hit453 q → False :=
  fun h358 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up453 h453))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) rfl

theorem ban358_n400 (_rows : Prices q) : hit358 q → ¬ hit400 q → False :=
  fun h358 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down400 h400)) (rowBound61 _rows)) (rowBound86 _rows)) (rowBound107 _rows)) rfl

theorem ban358_n412 (_rows : Prices q) : hit358 q → ¬ hit412 q → False :=
  fun h358 h412 => Strict.close (Strict.combine (Strict.combine (up358 h358) (down412 h412)) (rowBound61 _rows)) rfl

theorem ban358_n578 (_rows : Prices q) : hit358 q → ¬ hit578 q → False :=
  fun h358 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down578 h578)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) (rowBound107 _rows)) rfl

theorem ban358_n1351 (_rows : Prices q) : hit358 q → ¬ hit1351 q → False :=
  fun h358 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down1351 h1351)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban357_453 (_rows : Prices q) : hit357 q → hit453 q → False :=
  fun h357 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up453 h453))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) rfl

theorem ban357_n358 (_rows : Prices q) : hit357 q → ¬ hit358 q → False :=
  fun h357 h358 => Strict.close (Strict.combine (Strict.combine (up357 h357) (down358 h358)) (rowBound91 _rows)) rfl

theorem ban357_n475 (_rows : Prices q) : hit357 q → ¬ hit475 q → False :=
  fun h357 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down475 h475)) (rowBound61 _rows)) (rowBound76 _rows)) rfl

theorem ban357_n491 (_rows : Prices q) : hit357 q → ¬ hit491 q → False :=
  fun h357 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down491 h491)) (rowBound61 _rows)) (rowBound72 _rows)) rfl

theorem ban357_n1005 (_rows : Prices q) : hit357 q → ¬ hit1005 q → False :=
  fun h357 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down1005 h1005)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) rfl

theorem ban357_n1350 (_rows : Prices q) : hit357 q → ¬ hit1350 q → False :=
  fun h357 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down1350 h1350)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban357_n1352 (_rows : Prices q) : hit357 q → ¬ hit1352 q → False :=
  fun h357 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down1352 h1352)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

end Submission.Eleven.Fast1tinyaefquiet
