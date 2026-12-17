import Submission.Eleven.Four.HolderRelations0
import Submission.Eleven.Four.HolderRelations1
import Submission.Eleven.Four.HolderRelations2
import Submission.Eleven.Four.HolderRelations3
import Submission.Eleven.Four.HolderRelations4
import Submission.Eleven.Four.HolderRelations5
import Submission.Eleven.Four.HolderRelations6
import Submission.Eleven.Four.HolderRelations7
import Submission.Eleven.Four.HolderRelations8
import Submission.Eleven.Four.HolderRelations9
import Submission.Eleven.Four.HolderRelations10
import Submission.Eleven.Four.HolderRelations11
import Submission.Eleven.Four.HolderRelations12
import Submission.Eleven.Four.HolderRelations13
import Submission.Eleven.Four.HolderRelations14
import Submission.Eleven.Four.HolderRelations15
import Submission.Eleven.Four.HolderRelations16
import Submission.Eleven.Four.HolderRelations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Holder

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1785 (_rows : Prices q) : hit1785 q → False :=
  fun h1785 => Strict.close (Strict.combine (up1785 h1785) (rowBound120 _rows)) rfl

theorem ban1989 (_rows : Prices q) : hit1989 q → False :=
  fun h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound14 _rows)) rfl

theorem ban1995 (_rows : Prices q) : hit1995 q → False :=
  fun h1995 => Strict.close (Strict.combine (Strict.combine (up1995 h1995) (rowBound33 _rows)) (rowBound120 _rows)) rfl

theorem ban2002 (_rows : Prices q) : hit2002 q → False :=
  fun h2002 => Strict.close (Strict.combine (Strict.combine (up2002 h2002) (rowBound32 _rows)) (rowBound120 _rows)) rfl

theorem ban1783 (_rows : Prices q) : hit1783 q → False :=
  fun h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1850 (_rows : Prices q) : hit1850 q → False :=
  fun h1850 => Strict.close (Strict.combine (Strict.combine (up1850 h1850) (rowBound27 _rows)) (rowBound120 _rows)) rfl

theorem ban1911 (_rows : Prices q) : hit1911 q → False :=
  fun h1911 => Strict.close (Strict.combine (Strict.combine (up1911 h1911) (rowBound28 _rows)) (rowBound120 _rows)) rfl

theorem ban1822 (_rows : Prices q) : hit1822 q → False :=
  fun h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (rowBound120 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban1981 (_rows : Prices q) : hit1981 q → False :=
  fun h1981 => Strict.close (Strict.combine (Strict.combine (up1981 h1981) (rowBound30 _rows)) (rowBound120 _rows)) rfl

theorem ban1996 (_rows : Prices q) : hit1996 q → False :=
  fun h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound11 _rows)) rfl

theorem ban2003 (_rows : Prices q) : hit2003 q → False :=
  fun h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound8 _rows)) rfl

theorem ban1878 (_rows : Prices q) : hit1878 q → False :=
  fun h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (rowBound120 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban1171_n1172 (_rows : Prices q) : hit1171 q → ¬ hit1172 q → False :=
  fun h1171 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1172 h1172)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1173_n1172 (_rows : Prices q) : hit1173 q → ¬ hit1172 q → False :=
  fun h1173 h1172 => Strict.close (Strict.combine (Strict.combine (up1173 h1173) (down1172 h1172)) (rowBound27 _rows)) rfl

theorem ban1174_n1172 (_rows : Prices q) : hit1174 q → ¬ hit1172 q → False :=
  fun h1174 h1172 => Strict.close (Strict.combine (Strict.combine (up1174 h1174) (down1172 h1172)) (rowBound28 _rows)) rfl

theorem ban1285_n1286 (_rows : Prices q) : hit1285 q → ¬ hit1286 q → False :=
  fun h1285 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1286 h1286)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1287_n1286 (_rows : Prices q) : hit1287 q → ¬ hit1286 q → False :=
  fun h1287 h1286 => Strict.close (Strict.combine (Strict.combine (up1287 h1287) (down1286 h1286)) (rowBound27 _rows)) rfl

theorem ban1288_n1286 (_rows : Prices q) : hit1288 q → ¬ hit1286 q → False :=
  fun h1288 h1286 => Strict.close (Strict.combine (Strict.combine (up1288 h1288) (down1286 h1286)) (rowBound28 _rows)) rfl

theorem ban1856 (_rows : Prices q) : hit1856 q → False :=
  fun h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban1245_n1246 (_rows : Prices q) : hit1245 q → ¬ hit1246 q → False :=
  fun h1245 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1246 h1246)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1247_n1246 (_rows : Prices q) : hit1247 q → ¬ hit1246 q → False :=
  fun h1247 h1246 => Strict.close (Strict.combine (Strict.combine (up1247 h1247) (down1246 h1246)) (rowBound27 _rows)) rfl

theorem ban1248_n1246 (_rows : Prices q) : hit1248 q → ¬ hit1246 q → False :=
  fun h1248 h1246 => Strict.close (Strict.combine (Strict.combine (up1248 h1248) (down1246 h1246)) (rowBound28 _rows)) rfl

theorem ban285_n269 (_rows : Prices q) : hit285 q → ¬ hit269 q → False :=
  fun h285 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down269 h269)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban287_n269 (_rows : Prices q) : hit287 q → ¬ hit269 q → False :=
  fun h287 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down269 h269)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban288_n269 (_rows : Prices q) : hit288 q → ¬ hit269 q → False :=
  fun h288 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down269 h269)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban661_n646 (_rows : Prices q) : hit661 q → ¬ hit646 q → False :=
  fun h661 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down646 h646)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban663_n646 (_rows : Prices q) : hit663 q → ¬ hit646 q → False :=
  fun h663 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down646 h646)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban664_n646 (_rows : Prices q) : hit664 q → ¬ hit646 q → False :=
  fun h664 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down646 h646)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban1140_n1141 (_rows : Prices q) : hit1140 q → ¬ hit1141 q → False :=
  fun h1140 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1141 h1141)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1143_n1141 (_rows : Prices q) : hit1143 q → ¬ hit1141 q → False :=
  fun h1143 h1141 => Strict.close (Strict.combine (Strict.combine (up1143 h1143) (down1141 h1141)) (rowBound27 _rows)) rfl

theorem ban1145_n1141 (_rows : Prices q) : hit1145 q → ¬ hit1141 q → False :=
  fun h1145 h1141 => Strict.close (Strict.combine (Strict.combine (up1145 h1145) (down1141 h1141)) (rowBound28 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (Strict.combine (up12 h12) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (up17 h17) (rowBound33 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (up26 h26) (rowBound32 _rows)) rfl

theorem ban42 (_rows : Prices q) : hit42 q → False :=
  fun h42 => Strict.close (Strict.combine (up42 h42) (rowBound134 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (up18 h18) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban1117_n1118 (_rows : Prices q) : hit1117 q → ¬ hit1118 q → False :=
  fun h1117 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down1118 h1118)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1119_n1118 (_rows : Prices q) : hit1119 q → ¬ hit1118 q → False :=
  fun h1119 h1118 => Strict.close (Strict.combine (Strict.combine (up1119 h1119) (down1118 h1118)) (rowBound27 _rows)) rfl

theorem ban1120_n1118 (_rows : Prices q) : hit1120 q → ¬ hit1118 q → False :=
  fun h1120 h1118 => Strict.close (Strict.combine (Strict.combine (up1120 h1120) (down1118 h1118)) (rowBound28 _rows)) rfl

theorem ban1419_n1420 (_rows : Prices q) : hit1419 q → ¬ hit1420 q → False :=
  fun h1419 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1420 h1420)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1421_n1420 (_rows : Prices q) : hit1421 q → ¬ hit1420 q → False :=
  fun h1421 h1420 => Strict.close (Strict.combine (Strict.combine (up1421 h1421) (down1420 h1420)) (rowBound27 _rows)) rfl

theorem ban1422_n1420 (_rows : Prices q) : hit1422 q → ¬ hit1420 q → False :=
  fun h1422 h1420 => Strict.close (Strict.combine (Strict.combine (up1422 h1422) (down1420 h1420)) (rowBound28 _rows)) rfl

theorem ban1381_n1382 (_rows : Prices q) : hit1381 q → ¬ hit1382 q → False :=
  fun h1381 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1382 h1382)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1383_n1382 (_rows : Prices q) : hit1383 q → ¬ hit1382 q → False :=
  fun h1383 h1382 => Strict.close (Strict.combine (Strict.combine (up1383 h1383) (down1382 h1382)) (rowBound27 _rows)) rfl

theorem ban1384_n1382 (_rows : Prices q) : hit1384 q → ¬ hit1382 q → False :=
  fun h1384 h1382 => Strict.close (Strict.combine (Strict.combine (up1384 h1384) (down1382 h1382)) (rowBound28 _rows)) rfl

theorem ban1674_n1675 (_rows : Prices q) : hit1674 q → ¬ hit1675 q → False :=
  fun h1674 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1675 h1675)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1676_n1675 (_rows : Prices q) : hit1676 q → ¬ hit1675 q → False :=
  fun h1676 h1675 => Strict.close (Strict.combine (Strict.combine (up1676 h1676) (down1675 h1675)) (rowBound27 _rows)) rfl

theorem ban1677_n1675 (_rows : Prices q) : hit1677 q → ¬ hit1675 q → False :=
  fun h1677 h1675 => Strict.close (Strict.combine (Strict.combine (up1677 h1677) (down1675 h1675)) (rowBound28 _rows)) rfl

theorem ban1851 (_rows : Prices q) : hit1851 q → False :=
  fun h1851 => Strict.close (Strict.combine (Strict.combine (up1851 h1851) (rowBound120 _rows)) (rowBound130 _rows)) rfl

theorem ban2018 (_rows : Prices q) : hit2018 q → False :=
  fun h2018 => Strict.close (Strict.combine (Strict.combine (up2018 h2018) (rowBound120 _rows)) (rowBound134 _rows)) rfl

theorem ban1801 (_rows : Prices q) : hit1801 q → False :=
  fun h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban1080_n1081 (_rows : Prices q) : hit1080 q → ¬ hit1081 q → False :=
  fun h1080 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down1081 h1081)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1082_n1081 (_rows : Prices q) : hit1082 q → ¬ hit1081 q → False :=
  fun h1082 h1081 => Strict.close (Strict.combine (Strict.combine (up1082 h1082) (down1081 h1081)) (rowBound27 _rows)) rfl

theorem ban1083_n1081 (_rows : Prices q) : hit1083 q → ¬ hit1081 q → False :=
  fun h1083 h1081 => Strict.close (Strict.combine (Strict.combine (up1083 h1083) (down1081 h1081)) (rowBound28 _rows)) rfl

theorem ban1249_n1250 (_rows : Prices q) : hit1249 q → ¬ hit1250 q → False :=
  fun h1249 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1250 h1250)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1256_n1250 (_rows : Prices q) : hit1256 q → ¬ hit1250 q → False :=
  fun h1256 h1250 => Strict.close (Strict.combine (Strict.combine (up1256 h1256) (down1250 h1250)) (rowBound27 _rows)) rfl

theorem ban1259_n1250 (_rows : Prices q) : hit1259 q → ¬ hit1250 q → False :=
  fun h1259 h1250 => Strict.close (Strict.combine (Strict.combine (up1259 h1259) (down1250 h1250)) (rowBound28 _rows)) rfl

theorem ban898_n885 (_rows : Prices q) : hit898 q → ¬ hit885 q → False :=
  fun h898 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down885 h885)) (down885 h885)) (rowBound31 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban905_n885 (_rows : Prices q) : hit905 q → ¬ hit885 q → False :=
  fun h905 h885 => Strict.close (Strict.combine (Strict.combine (up905 h905) (down885 h885)) (rowBound27 _rows)) rfl

theorem ban922_n885 (_rows : Prices q) : hit922 q → ¬ hit885 q → False :=
  fun h922 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down885 h885)) (down885 h885)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban986_n935 (_rows : Prices q) : hit986 q → ¬ hit935 q → False :=
  fun h986 h935 => Strict.close (Strict.combine (Strict.combine (up986 h986) (down935 h935)) (rowBound33 _rows)) rfl

theorem ban993_n935 (_rows : Prices q) : hit993 q → ¬ hit935 q → False :=
  fun h993 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down935 h935)) (down935 h935)) (rowBound28 _rows)) (rowBound134 _rows)) rfl

theorem ban1955 (_rows : Prices q) : hit1955 q → False :=
  fun h1955 => Strict.close (Strict.combine (Strict.combine (up1955 h1955) (rowBound29 _rows)) (rowBound120 _rows)) rfl

theorem ban1203_n1204 (_rows : Prices q) : hit1203 q → ¬ hit1204 q → False :=
  fun h1203 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1204 h1204)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1214_n1204 (_rows : Prices q) : hit1214 q → ¬ hit1204 q → False :=
  fun h1214 h1204 => Strict.close (Strict.combine (Strict.combine (up1214 h1214) (down1204 h1204)) (rowBound27 _rows)) rfl

theorem ban1218_n1204 (_rows : Prices q) : hit1218 q → ¬ hit1204 q → False :=
  fun h1218 h1204 => Strict.close (Strict.combine (Strict.combine (up1218 h1218) (down1204 h1204)) (rowBound28 _rows)) rfl

theorem ban1396_n1397 (_rows : Prices q) : hit1396 q → ¬ hit1397 q → False :=
  fun h1396 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1397 h1397)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1401_n1397 (_rows : Prices q) : hit1401 q → ¬ hit1397 q → False :=
  fun h1401 h1397 => Strict.close (Strict.combine (Strict.combine (up1401 h1401) (down1397 h1397)) (rowBound27 _rows)) rfl

theorem ban1403_n1397 (_rows : Prices q) : hit1403 q → ¬ hit1397 q → False :=
  fun h1403 h1397 => Strict.close (Strict.combine (Strict.combine (up1403 h1403) (down1397 h1397)) (rowBound28 _rows)) rfl

theorem ban1062_n1021 (_rows : Prices q) : hit1062 q → ¬ hit1021 q → False :=
  fun h1062 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1021 h1021)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban1066_n1021 (_rows : Prices q) : hit1066 q → ¬ hit1021 q → False :=
  fun h1066 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1021 h1021)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban1069_n1021 (_rows : Prices q) : hit1069 q → ¬ hit1021 q → False :=
  fun h1069 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down1021 h1021)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban1612_n1613 (_rows : Prices q) : hit1612 q → ¬ hit1613 q → False :=
  fun h1612 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down1613 h1613)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1614_n1613 (_rows : Prices q) : hit1614 q → ¬ hit1613 q → False :=
  fun h1614 h1613 => Strict.close (Strict.combine (Strict.combine (up1614 h1614) (down1613 h1613)) (rowBound27 _rows)) rfl

theorem ban1615_n1613 (_rows : Prices q) : hit1615 q → ¬ hit1613 q → False :=
  fun h1615 h1613 => Strict.close (Strict.combine (Strict.combine (up1615 h1615) (down1613 h1613)) (rowBound28 _rows)) rfl

theorem ban50 (_rows : Prices q) : hit50 q → False :=
  fun h50 => Strict.close (Strict.combine (Strict.combine (up50 h50) (rowBound33 _rows)) (rowBound11 _rows)) rfl

theorem ban51 (_rows : Prices q) : hit51 q → False :=
  fun h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (rowBound31 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban57 (_rows : Prices q) : hit57 q → False :=
  fun h57 => Strict.close (Strict.combine (Strict.combine (up57 h57) (rowBound18 _rows)) (rowBound11 _rows)) rfl

theorem ban59 (_rows : Prices q) : hit59 q → False :=
  fun h59 => Strict.close (Strict.combine (Strict.combine (up59 h59) (rowBound21 _rows)) (rowBound11 _rows)) rfl

theorem ban909_n885 (_rows : Prices q) : hit909 q → ¬ hit885 q → False :=
  fun h909 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down885 h885)) (down885 h885)) (rowBound31 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban914_n885 (_rows : Prices q) : hit914 q → ¬ hit885 q → False :=
  fun h914 h885 => Strict.close (Strict.combine (Strict.combine (up914 h914) (down885 h885)) (rowBound29 _rows)) rfl

theorem ban852_n851 (_rows : Prices q) : hit852 q → ¬ hit851 q → False :=
  fun h852 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down851 h851)) (down851 h851)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban853_n851 (_rows : Prices q) : hit853 q → ¬ hit851 q → False :=
  fun h853 h851 => Strict.close (Strict.combine (Strict.combine (up853 h853) (down851 h851)) (rowBound27 _rows)) rfl

theorem ban861_n851 (_rows : Prices q) : hit861 q → ¬ hit851 q → False :=
  fun h861 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down851 h851)) (down851 h851)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban1620_n1621 (_rows : Prices q) : hit1620 q → ¬ hit1621 q → False :=
  fun h1620 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1621 h1621)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1624_n1621 (_rows : Prices q) : hit1624 q → ¬ hit1621 q → False :=
  fun h1624 h1621 => Strict.close (Strict.combine (Strict.combine (up1624 h1624) (down1621 h1621)) (rowBound27 _rows)) rfl

theorem ban1632_n1621 (_rows : Prices q) : hit1632 q → ¬ hit1621 q → False :=
  fun h1632 h1621 => Strict.close (Strict.combine (Strict.combine (up1632 h1632) (down1621 h1621)) (rowBound28 _rows)) rfl

theorem ban628_n627 (_rows : Prices q) : hit628 q → ¬ hit627 q → False :=
  fun h628 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down627 h627)) (down627 h627)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban629_n627 (_rows : Prices q) : hit629 q → ¬ hit627 q → False :=
  fun h629 h627 => Strict.close (Strict.combine (Strict.combine (up629 h629) (down627 h627)) (rowBound27 _rows)) rfl

theorem ban633_n627 (_rows : Prices q) : hit633 q → ¬ hit627 q → False :=
  fun h633 h627 => Strict.close (Strict.combine (Strict.combine (up633 h633) (down627 h627)) (rowBound33 _rows)) rfl

theorem ban1385_n1386 (_rows : Prices q) : hit1385 q → ¬ hit1386 q → False :=
  fun h1385 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1386 h1386)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1387_n1386 (_rows : Prices q) : hit1387 q → ¬ hit1386 q → False :=
  fun h1387 h1386 => Strict.close (Strict.combine (Strict.combine (up1387 h1387) (down1386 h1386)) (rowBound27 _rows)) rfl

theorem ban1388_n1386 (_rows : Prices q) : hit1388 q → ¬ hit1386 q → False :=
  fun h1388 h1386 => Strict.close (Strict.combine (Strict.combine (up1388 h1388) (down1386 h1386)) (rowBound28 _rows)) rfl

theorem ban862_n851 (_rows : Prices q) : hit862 q → ¬ hit851 q → False :=
  fun h862 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down851 h851)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban1182_n1183 (_rows : Prices q) : hit1182 q → ¬ hit1183 q → False :=
  fun h1182 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1183 h1183)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1187_n1183 (_rows : Prices q) : hit1187 q → ¬ hit1183 q → False :=
  fun h1187 h1183 => Strict.close (Strict.combine (Strict.combine (up1187 h1187) (down1183 h1183)) (rowBound27 _rows)) rfl

theorem ban1189_n1183 (_rows : Prices q) : hit1189 q → ¬ hit1183 q → False :=
  fun h1189 h1183 => Strict.close (Strict.combine (Strict.combine (up1189 h1189) (down1183 h1183)) (rowBound28 _rows)) rfl

theorem ban1985_n1960 (_rows : Prices q) : hit1985 q → ¬ hit1960 q → False :=
  fun h1985 h1960 => Strict.close (Strict.combine (Strict.combine (up1985 h1985) (down1960 h1960)) (rowBound132 _rows)) rfl

theorem ban1519_n1517 (_rows : Prices q) : hit1519 q → ¬ hit1517 q → False :=
  fun h1519 h1517 => Strict.close (Strict.combine (Strict.combine (up1519 h1519) (down1517 h1517)) (rowBound132 _rows)) rfl

theorem ban705_n695 (_rows : Prices q) : hit705 q → ¬ hit695 q → False :=
  fun h705 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down695 h695)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban708_n695 (_rows : Prices q) : hit708 q → ¬ hit695 q → False :=
  fun h708 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down695 h695)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban711_n695 (_rows : Prices q) : hit711 q → ¬ hit695 q → False :=
  fun h711 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down695 h695)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban778_n771 (_rows : Prices q) : hit778 q → ¬ hit771 q → False :=
  fun h778 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down771 h771)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban780_n771 (_rows : Prices q) : hit780 q → ¬ hit771 q → False :=
  fun h780 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down771 h771)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban781_n771 (_rows : Prices q) : hit781 q → ¬ hit771 q → False :=
  fun h781 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down771 h771)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban1802 (_rows : Prices q) : hit1802 q → False :=
  fun h1802 => Strict.close (Strict.combine (Strict.combine (up1802 h1802) (rowBound120 _rows)) (rowBound2 _rows)) rfl

theorem ban1832_n1817 (_rows : Prices q) : hit1832 q → ¬ hit1817 q → False :=
  fun h1832 h1817 => Strict.close (Strict.combine (Strict.combine (up1832 h1832) (down1817 h1817)) (rowBound132 _rows)) rfl

theorem ban1857 (_rows : Prices q) : hit1857 q → False :=
  fun h1857 => Strict.close (Strict.combine (Strict.combine (up1857 h1857) (rowBound120 _rows)) (rowBound0 _rows)) rfl

theorem ban1888_n1871 (_rows : Prices q) : hit1888 q → ¬ hit1871 q → False :=
  fun h1888 h1871 => Strict.close (Strict.combine (Strict.combine (up1888 h1888) (down1871 h1871)) (rowBound132 _rows)) rfl

theorem ban196_n189 (_rows : Prices q) : hit196 q → ¬ hit189 q → False :=
  fun h196 h189 => Strict.close (Strict.combine (Strict.combine (up196 h196) (down189 h189)) (rowBound132 _rows)) rfl

theorem ban2020 (_rows : Prices q) : hit2020 q → False :=
  fun h2020 => Strict.close (Strict.combine (Strict.combine (up2020 h2020) (rowBound120 _rows)) (rowBound142 _rows)) rfl

theorem ban405_n398 (_rows : Prices q) : hit405 q → ¬ hit398 q → False :=
  fun h405 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down398 h398)) (down398 h398)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban406_n398 (_rows : Prices q) : hit406 q → ¬ hit398 q → False :=
  fun h406 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down398 h398)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban408_n398 (_rows : Prices q) : hit408 q → ¬ hit398 q → False :=
  fun h408 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down398 h398)) (down398 h398)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban1076_n1077 (_rows : Prices q) : hit1076 q → ¬ hit1077 q → False :=
  fun h1076 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1077 h1077)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1078_n1077 (_rows : Prices q) : hit1078 q → ¬ hit1077 q → False :=
  fun h1078 h1077 => Strict.close (Strict.combine (Strict.combine (up1078 h1078) (down1077 h1077)) (rowBound27 _rows)) rfl

theorem ban1079_n1077 (_rows : Prices q) : hit1079 q → ¬ hit1077 q → False :=
  fun h1079 h1077 => Strict.close (Strict.combine (Strict.combine (up1079 h1079) (down1077 h1077)) (rowBound28 _rows)) rfl

theorem ban1137_n1136 (_rows : Prices q) : hit1137 q → ¬ hit1136 q → False :=
  fun h1137 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1136 h1136)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban1138_n1136 (_rows : Prices q) : hit1138 q → ¬ hit1136 q → False :=
  fun h1138 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1136 h1136)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban1139_n1136 (_rows : Prices q) : hit1139 q → ¬ hit1136 q → False :=
  fun h1139 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1136 h1136)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban1918 (_rows : Prices q) : hit1918 q → False :=
  fun h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (rowBound120 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban1963_n1937 (_rows : Prices q) : hit1963 q → ¬ hit1937 q → False :=
  fun h1963 h1937 => Strict.close (Strict.combine (Strict.combine (up1963 h1963) (down1937 h1937)) (rowBound132 _rows)) rfl

theorem ban1332_n1294 (_rows : Prices q) : hit1332 q → ¬ hit1294 q → False :=
  fun h1332 h1294 => Strict.close (Strict.combine (Strict.combine (up1332 h1332) (down1294 h1294)) (rowBound33 _rows)) rfl

theorem ban1341_n1294 (_rows : Prices q) : hit1341 q → ¬ hit1294 q → False :=
  fun h1341 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1294 h1294)) (down1294 h1294)) (rowBound29 _rows)) (rowBound134 _rows)) rfl

theorem ban1986_n1961 (_rows : Prices q) : hit1986 q → ¬ hit1961 q → False :=
  fun h1986 h1961 => Strict.close (Strict.combine (Strict.combine (up1986 h1986) (down1961 h1961)) (rowBound132 _rows)) rfl

theorem ban1315_n1294 (_rows : Prices q) : hit1315 q → ¬ hit1294 q → False :=
  fun h1315 h1294 => Strict.close (Strict.combine (Strict.combine (up1315 h1315) (down1294 h1294)) (rowBound28 _rows)) rfl

theorem ban1365_n1343 (_rows : Prices q) : hit1365 q → ¬ hit1343 q → False :=
  fun h1365 h1343 => Strict.close (Strict.combine (Strict.combine (up1365 h1365) (down1343 h1343)) (rowBound28 _rows)) rfl

theorem ban1376_n1343 (_rows : Prices q) : hit1376 q → ¬ hit1343 q → False :=
  fun h1376 h1343 => Strict.close (Strict.combine (Strict.combine (up1376 h1376) (down1343 h1343)) (rowBound33 _rows)) rfl

theorem ban308_n303 (_rows : Prices q) : hit308 q → ¬ hit303 q → False :=
  fun h308 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down303 h303)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban310_n303 (_rows : Prices q) : hit310 q → ¬ hit303 q → False :=
  fun h310 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down303 h303)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban311_n303 (_rows : Prices q) : hit311 q → ¬ hit303 q → False :=
  fun h311 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down303 h303)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban1241_n1242 (_rows : Prices q) : hit1241 q → ¬ hit1242 q → False :=
  fun h1241 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1242 h1242)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1243_n1242 (_rows : Prices q) : hit1243 q → ¬ hit1242 q → False :=
  fun h1243 h1242 => Strict.close (Strict.combine (Strict.combine (up1243 h1243) (down1242 h1242)) (rowBound27 _rows)) rfl

theorem ban1244_n1242 (_rows : Prices q) : hit1244 q → ¬ hit1242 q → False :=
  fun h1244 h1242 => Strict.close (Strict.combine (Strict.combine (up1244 h1244) (down1242 h1242)) (rowBound28 _rows)) rfl

theorem ban1415_n1416 (_rows : Prices q) : hit1415 q → ¬ hit1416 q → False :=
  fun h1415 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1416 h1416)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1417_n1416 (_rows : Prices q) : hit1417 q → ¬ hit1416 q → False :=
  fun h1417 h1416 => Strict.close (Strict.combine (Strict.combine (up1417 h1417) (down1416 h1416)) (rowBound27 _rows)) rfl

theorem ban1418_n1416 (_rows : Prices q) : hit1418 q → ¬ hit1416 q → False :=
  fun h1418 h1416 => Strict.close (Strict.combine (Strict.combine (up1418 h1418) (down1416 h1416)) (rowBound28 _rows)) rfl

theorem ban569_n568 (_rows : Prices q) : hit569 q → ¬ hit568 q → False :=
  fun h569 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down568 h568)) (down568 h568)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban570_n568 (_rows : Prices q) : hit570 q → ¬ hit568 q → False :=
  fun h570 h568 => Strict.close (Strict.combine (Strict.combine (up570 h570) (down568 h568)) (rowBound27 _rows)) rfl

theorem ban574_n568 (_rows : Prices q) : hit574 q → ¬ hit568 q → False :=
  fun h574 h568 => Strict.close (Strict.combine (Strict.combine (up574 h574) (down568 h568)) (rowBound33 _rows)) rfl

theorem ban585_n582 (_rows : Prices q) : hit585 q → ¬ hit582 q → False :=
  fun h585 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down582 h582)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban586_n582 (_rows : Prices q) : hit586 q → ¬ hit582 q → False :=
  fun h586 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down582 h582)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban587_n582 (_rows : Prices q) : hit587 q → ¬ hit582 q → False :=
  fun h587 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down582 h582)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban1073_n1072 (_rows : Prices q) : hit1073 q → ¬ hit1072 q → False :=
  fun h1073 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down1072 h1072)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban1074_n1072 (_rows : Prices q) : hit1074 q → ¬ hit1072 q → False :=
  fun h1074 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down1072 h1072)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban1075_n1072 (_rows : Prices q) : hit1075 q → ¬ hit1072 q → False :=
  fun h1075 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1072 h1072)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban1991 (_rows : Prices q) : hit1991 q → False :=
  fun h1991 => Strict.close (Strict.combine (Strict.combine (up1991 h1991) (rowBound31 _rows)) (rowBound120 _rows)) rfl

theorem ban1823_n1809 (_rows : Prices q) : hit1823 q → ¬ hit1809 q → False :=
  fun h1823 h1809 => Strict.close (Strict.combine (Strict.combine (up1823 h1823) (down1809 h1809)) (rowBound132 _rows)) rfl

theorem ban1525_n1526 (_rows : Prices q) : hit1525 q → ¬ hit1526 q → False :=
  fun h1525 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down1526 h1526)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1527_n1526 (_rows : Prices q) : hit1527 q → ¬ hit1526 q → False :=
  fun h1527 h1526 => Strict.close (Strict.combine (Strict.combine (up1527 h1527) (down1526 h1526)) (rowBound27 _rows)) rfl

theorem ban1534_n1526 (_rows : Prices q) : hit1534 q → ¬ hit1526 q → False :=
  fun h1534 h1526 => Strict.close (Strict.combine (Strict.combine (up1534 h1534) (down1526 h1526)) (rowBound28 _rows)) rfl

theorem ban1836_n1821 (_rows : Prices q) : hit1836 q → ¬ hit1821 q → False :=
  fun h1836 h1821 => Strict.close (Strict.combine (Strict.combine (up1836 h1836) (down1821 h1821)) (rowBound132 _rows)) rfl

theorem ban1293_n1294 (_rows : Prices q) : hit1293 q → ¬ hit1294 q → False :=
  fun h1293 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down1294 h1294)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1303_n1294 (_rows : Prices q) : hit1303 q → ¬ hit1294 q → False :=
  fun h1303 h1294 => Strict.close (Strict.combine (Strict.combine (up1303 h1303) (down1294 h1294)) (rowBound27 _rows)) rfl

theorem ban1542_n1543 (_rows : Prices q) : hit1542 q → ¬ hit1543 q → False :=
  fun h1542 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1543 h1543)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1546_n1543 (_rows : Prices q) : hit1546 q → ¬ hit1543 q → False :=
  fun h1546 h1543 => Strict.close (Strict.combine (Strict.combine (up1546 h1546) (down1543 h1543)) (rowBound27 _rows)) rfl

theorem ban1555_n1543 (_rows : Prices q) : hit1555 q → ¬ hit1543 q → False :=
  fun h1555 h1543 => Strict.close (Strict.combine (Strict.combine (up1555 h1555) (down1543 h1543)) (rowBound28 _rows)) rfl

theorem ban386_n357 (_rows : Prices q) : hit386 q → ¬ hit357 q → False :=
  fun h386 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down357 h357)) (down357 h357)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban387_n357 (_rows : Prices q) : hit387 q → ¬ hit357 q → False :=
  fun h387 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down357 h357)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban389_n357 (_rows : Prices q) : hit389 q → ¬ hit357 q → False :=
  fun h389 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down357 h357)) (down357 h357)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban1642_n1621 (_rows : Prices q) : hit1642 q → ¬ hit1621 q → False :=
  fun h1642 h1621 => Strict.close (Strict.combine (Strict.combine (up1642 h1642) (down1621 h1621)) (rowBound33 _rows)) rfl

theorem ban1644_n1621 (_rows : Prices q) : hit1644 q → ¬ hit1621 q → False :=
  fun h1644 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down1621 h1621)) (down1621 h1621)) (rowBound31 _rows)) (rowBound134 _rows)) (rowBound14 _rows)) rfl

theorem ban1646_n1621 (_rows : Prices q) : hit1646 q → ¬ hit1621 q → False :=
  fun h1646 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down1621 h1621)) (down1621 h1621)) (rowBound32 _rows)) (rowBound134 _rows)) rfl

theorem ban1121_n1122 (_rows : Prices q) : hit1121 q → ¬ hit1122 q → False :=
  fun h1121 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1122 h1122)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1123_n1122 (_rows : Prices q) : hit1123 q → ¬ hit1122 q → False :=
  fun h1123 h1122 => Strict.close (Strict.combine (Strict.combine (up1123 h1123) (down1122 h1122)) (rowBound27 _rows)) rfl

theorem ban1124_n1122 (_rows : Prices q) : hit1124 q → ¬ hit1122 q → False :=
  fun h1124 h1122 => Strict.close (Strict.combine (Strict.combine (up1124 h1124) (down1122 h1122)) (rowBound28 _rows)) rfl

theorem ban1102_n1103 (_rows : Prices q) : hit1102 q → ¬ hit1103 q → False :=
  fun h1102 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1103 h1103)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1104_n1103 (_rows : Prices q) : hit1104 q → ¬ hit1103 q → False :=
  fun h1104 h1103 => Strict.close (Strict.combine (Strict.combine (up1104 h1104) (down1103 h1103)) (rowBound27 _rows)) rfl

theorem ban1105_n1103 (_rows : Prices q) : hit1105 q → ¬ hit1103 q → False :=
  fun h1105 h1103 => Strict.close (Strict.combine (Strict.combine (up1105 h1105) (down1103 h1103)) (rowBound28 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (up14 h14) (rowBound31 _rows)) rfl

theorem ban34 (_rows : Prices q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (up34 h34) (rowBound25 _rows)) rfl

theorem ban40 (_rows : Prices q) : hit40 q → False :=
  fun h40 => Strict.close (Strict.combine (up40 h40) (rowBound18 _rows)) rfl

theorem ban1576_n1543 (_rows : Prices q) : hit1576 q → ¬ hit1543 q → False :=
  fun h1576 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1543 h1543)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban85_n80 (_rows : Prices q) : hit85 q → ¬ hit80 q → False :=
  fun h85 h80 => Strict.close (Strict.combine (Strict.combine (up85 h85) (down80 h80)) (rowBound33 _rows)) rfl

theorem ban86_n80 (_rows : Prices q) : hit86 q → ¬ hit80 q → False :=
  fun h86 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down80 h80)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban1784 (_rows : Prices q) : hit1784 q → False :=
  fun h1784 => Strict.close (Strict.combine (Strict.combine (up1784 h1784) (rowBound120 _rows)) (rowBound6 _rows)) rfl

theorem ban1342_n1343 (_rows : Prices q) : hit1342 q → ¬ hit1343 q → False :=
  fun h1342 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1343 h1343)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1354_n1343 (_rows : Prices q) : hit1354 q → ¬ hit1343 q → False :=
  fun h1354 h1343 => Strict.close (Strict.combine (Strict.combine (up1354 h1354) (down1343 h1343)) (rowBound27 _rows)) rfl

theorem ban1373_n1343 (_rows : Prices q) : hit1373 q → ¬ hit1343 q → False :=
  fun h1373 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1343 h1343)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban1377_n1343 (_rows : Prices q) : hit1377 q → ¬ hit1343 q → False :=
  fun h1377 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1343 h1343)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban1379_n1343 (_rows : Prices q) : hit1379 q → ¬ hit1343 q → False :=
  fun h1379 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1343 h1343)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban1464_n1466 (_rows : Prices q) : hit1464 q → ¬ hit1466 q → False :=
  fun h1464 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1466 h1466)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1476_n1466 (_rows : Prices q) : hit1476 q → ¬ hit1466 q → False :=
  fun h1476 h1466 => Strict.close (Strict.combine (Strict.combine (up1476 h1476) (down1466 h1466)) (rowBound27 _rows)) rfl

theorem ban1486_n1466 (_rows : Prices q) : hit1486 q → ¬ hit1466 q → False :=
  fun h1486 h1466 => Strict.close (Strict.combine (Strict.combine (up1486 h1486) (down1466 h1466)) (rowBound28 _rows)) rfl

theorem ban1495_n1466 (_rows : Prices q) : hit1495 q → ¬ hit1466 q → False :=
  fun h1495 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1466 h1466)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban1499_n1466 (_rows : Prices q) : hit1499 q → ¬ hit1466 q → False :=
  fun h1499 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1466 h1466)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban1500_n1466 (_rows : Prices q) : hit1500 q → ¬ hit1466 q → False :=
  fun h1500 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1466 h1466)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban1972_n1946 (_rows : Prices q) : hit1972 q → ¬ hit1946 q → False :=
  fun h1972 h1946 => Strict.close (Strict.combine (Strict.combine (up1972 h1972) (down1946 h1946)) (rowBound132 _rows)) rfl

theorem ban670_n666 (_rows : Prices q) : hit670 q → ¬ hit666 q → False :=
  fun h670 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down666 h666)) (down666 h666)) (rowBound31 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban671_n666 (_rows : Prices q) : hit671 q → ¬ hit666 q → False :=
  fun h671 h666 => Strict.close (Strict.combine (Strict.combine (up671 h671) (down666 h666)) (rowBound27 _rows)) rfl

theorem ban679_n666 (_rows : Prices q) : hit679 q → ¬ hit666 q → False :=
  fun h679 h666 => Strict.close (Strict.combine (Strict.combine (up679 h679) (down666 h666)) (rowBound33 _rows)) rfl

theorem ban958_n935 (_rows : Prices q) : hit958 q → ¬ hit935 q → False :=
  fun h958 h935 => Strict.close (Strict.combine (Strict.combine (up958 h958) (down935 h935)) (rowBound27 _rows)) rfl

theorem ban1295_n1294 (_rows : Prices q) : hit1295 q → ¬ hit1294 q → False :=
  fun h1295 h1294 => Strict.close (Strict.combine (Strict.combine (up1295 h1295) (down1294 h1294)) (rowBound4 _rows)) rfl

theorem ban1297_n1294 (_rows : Prices q) : hit1297 q → ¬ hit1294 q → False :=
  fun h1297 h1294 => Strict.close (Strict.combine (Strict.combine (up1297 h1297) (down1294 h1294)) (rowBound124 _rows)) rfl

theorem ban1300_n1294 (_rows : Prices q) : hit1300 q → ¬ hit1294 q → False :=
  fun h1300 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1294 h1294)) (down1294 h1294)) (rowBound141 _rows)) (rowBound2 _rows)) rfl

theorem ban1308_n1294 (_rows : Prices q) : hit1308 q → ¬ hit1294 q → False :=
  fun h1308 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1294 h1294)) (down1294 h1294)) (rowBound141 _rows)) (rowBound0 _rows)) rfl

theorem ban1990 (_rows : Prices q) : hit1990 q → False :=
  fun h1990 => Strict.close (Strict.combine (Strict.combine (up1990 h1990) (rowBound120 _rows)) (rowBound123 _rows)) rfl

theorem ban1697_n1698 (_rows : Prices q) : hit1697 q → ¬ hit1698 q → False :=
  fun h1697 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1698 h1698)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1705_n1698 (_rows : Prices q) : hit1705 q → ¬ hit1698 q → False :=
  fun h1705 h1698 => Strict.close (Strict.combine (Strict.combine (up1705 h1705) (down1698 h1698)) (rowBound27 _rows)) rfl

theorem ban1708_n1698 (_rows : Prices q) : hit1708 q → ¬ hit1698 q → False :=
  fun h1708 h1698 => Strict.close (Strict.combine (Strict.combine (up1708 h1708) (down1698 h1698)) (rowBound28 _rows)) rfl

theorem ban542_n490 (_rows : Prices q) : hit542 q → ¬ hit490 q → False :=
  fun h542 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down490 h490)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban547_n490 (_rows : Prices q) : hit547 q → ¬ hit490 q → False :=
  fun h547 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down490 h490)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban550_n490 (_rows : Prices q) : hit550 q → ¬ hit490 q → False :=
  fun h550 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down490 h490)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban239_n236 (_rows : Prices q) : hit239 q → ¬ hit236 q → False :=
  fun h239 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down236 h236)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban240_n236 (_rows : Prices q) : hit240 q → ¬ hit236 q → False :=
  fun h240 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down236 h236)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban241_n236 (_rows : Prices q) : hit241 q → ¬ hit236 q → False :=
  fun h241 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down236 h236)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban1647_n1649 (_rows : Prices q) : hit1647 q → ¬ hit1649 q → False :=
  fun h1647 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1649 h1649)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1658_n1649 (_rows : Prices q) : hit1658 q → ¬ hit1649 q → False :=
  fun h1658 h1649 => Strict.close (Strict.combine (Strict.combine (up1658 h1658) (down1649 h1649)) (rowBound27 _rows)) rfl

theorem ban1662_n1649 (_rows : Prices q) : hit1662 q → ¬ hit1649 q → False :=
  fun h1662 h1649 => Strict.close (Strict.combine (Strict.combine (up1662 h1662) (down1649 h1649)) (rowBound28 _rows)) rfl

theorem ban864_n851 (_rows : Prices q) : hit864 q → ¬ hit851 q → False :=
  fun h864 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down851 h851)) (down851 h851)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban1974_n1948 (_rows : Prices q) : hit1974 q → ¬ hit1948 q → False :=
  fun h1974 h1948 => Strict.close (Strict.combine (Strict.combine (up1974 h1974) (down1948 h1948)) (rowBound132 _rows)) rfl

theorem ban1964_n1938 (_rows : Prices q) : hit1964 q → ¬ hit1938 q → False :=
  fun h1964 h1938 => Strict.close (Strict.combine (Strict.combine (up1964 h1964) (down1938 h1938)) (rowBound132 _rows)) rfl

theorem ban634_n627 (_rows : Prices q) : hit634 q → ¬ hit627 q → False :=
  fun h634 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down627 h627)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban263_n262 (_rows : Prices q) : hit263 q → ¬ hit262 q → False :=
  fun h263 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down262 h262)) (down262 h262)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban265_n262 (_rows : Prices q) : hit265 q → ¬ hit262 q → False :=
  fun h265 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down262 h262)) (down262 h262)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban267_n262 (_rows : Prices q) : hit267 q → ¬ hit262 q → False :=
  fun h267 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down262 h262)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban1337_n1294 (_rows : Prices q) : hit1337 q → ¬ hit1294 q → False :=
  fun h1337 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1294 h1294)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban1790 (_rows : Prices q) : hit1790 q → False :=
  fun h1790 => Strict.close (Strict.combine (Strict.combine (up1790 h1790) (rowBound120 _rows)) (rowBound4 _rows)) rfl

theorem ban1643_n1621 (_rows : Prices q) : hit1643 q → ¬ hit1621 q → False :=
  fun h1643 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1621 h1621)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban608_n605 (_rows : Prices q) : hit608 q → ¬ hit605 q → False :=
  fun h608 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down605 h605)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban610_n605 (_rows : Prices q) : hit610 q → ¬ hit605 q → False :=
  fun h610 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down605 h605)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban612_n605 (_rows : Prices q) : hit612 q → ¬ hit605 q → False :=
  fun h612 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down605 h605)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban71 (_rows : Prices q) : hit71 q → False :=
  fun h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (rowBound31 _rows)) (rowBound20 _rows)) (rowBound14 _rows)) rfl

theorem ban72 (_rows : Prices q) : hit72 q → False :=
  fun h72 => Strict.close (Strict.combine (Strict.combine (up72 h72) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban74 (_rows : Prices q) : hit74 q → False :=
  fun h74 => Strict.close (Strict.combine (Strict.combine (up74 h74) (rowBound32 _rows)) (rowBound20 _rows)) rfl

theorem ban77 (_rows : Prices q) : hit77 q → False :=
  fun h77 => Strict.close (Strict.combine (Strict.combine (up77 h77) (rowBound15 _rows)) (rowBound20 _rows)) rfl

theorem ban78 (_rows : Prices q) : hit78 q → False :=
  fun h78 => Strict.close (Strict.combine (Strict.combine (up78 h78) (rowBound18 _rows)) (rowBound20 _rows)) rfl

theorem ban154_n153 (_rows : Prices q) : hit154 q → ¬ hit153 q → False :=
  fun h154 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down153 h153)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban155_n153 (_rows : Prices q) : hit155 q → ¬ hit153 q → False :=
  fun h155 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down153 h153)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban156_n153 (_rows : Prices q) : hit156 q → ¬ hit153 q → False :=
  fun h156 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down153 h153)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban1573_n1569 (_rows : Prices q) : hit1573 q → ¬ hit1569 q → False :=
  fun h1573 h1569 => Strict.close (Strict.combine (Strict.combine (up1573 h1573) (down1569 h1569)) (rowBound132 _rows)) rfl

theorem ban264_n262 (_rows : Prices q) : hit264 q → ¬ hit262 q → False :=
  fun h264 h262 => Strict.close (Strict.combine (Strict.combine (up264 h264) (down262 h262)) (rowBound28 _rows)) rfl

theorem ban266_n262 (_rows : Prices q) : hit266 q → ¬ hit262 q → False :=
  fun h266 h262 => Strict.close (Strict.combine (Strict.combine (up266 h266) (down262 h262)) (rowBound33 _rows)) rfl

theorem ban472_n441 (_rows : Prices q) : hit472 q → ¬ hit441 q → False :=
  fun h472 h441 => Strict.close (Strict.combine (Strict.combine (up472 h472) (down441 h441)) (rowBound33 _rows)) rfl

theorem ban478_n441 (_rows : Prices q) : hit478 q → ¬ hit441 q → False :=
  fun h478 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down441 h441)) (down441 h441)) (rowBound27 _rows)) (rowBound134 _rows)) rfl

theorem ban1984_n1959 (_rows : Prices q) : hit1984 q → ¬ hit1959 q → False :=
  fun h1984 h1959 => Strict.close (Strict.combine (Strict.combine (up1984 h1984) (down1959 h1959)) (rowBound132 _rows)) rfl

theorem ban167_n161 (_rows : Prices q) : hit167 q → ¬ hit161 q → False :=
  fun h167 h161 => Strict.close (Strict.combine (Strict.combine (up167 h167) (down161 h161)) (rowBound33 _rows)) rfl

theorem ban168_n161 (_rows : Prices q) : hit168 q → ¬ hit161 q → False :=
  fun h168 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down161 h161)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban169_n161 (_rows : Prices q) : hit169 q → ¬ hit161 q → False :=
  fun h169 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down161 h161)) (down161 h161)) (rowBound31 _rows)) (rowBound124 _rows)) (rowBound8 _rows)) rfl

theorem ban1884_n1868 (_rows : Prices q) : hit1884 q → ¬ hit1868 q → False :=
  fun h1884 h1868 => Strict.close (Strict.combine (Strict.combine (up1884 h1884) (down1868 h1868)) (rowBound132 _rows)) rfl

theorem ban1879_n1864 (_rows : Prices q) : hit1879 q → ¬ hit1864 q → False :=
  fun h1879 h1864 => Strict.close (Strict.combine (Strict.combine (up1879 h1879) (down1864 h1864)) (rowBound132 _rows)) rfl

theorem ban867_n851 (_rows : Prices q) : hit867 q → ¬ hit851 q → False :=
  fun h867 h851 => Strict.close (Strict.combine (Strict.combine (up867 h867) (down851 h851)) (rowBound142 _rows)) rfl

theorem ban1371_n1343 (_rows : Prices q) : hit1371 q → ¬ hit1343 q → False :=
  fun h1371 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1343 h1343)) (rowBound29 _rows)) (rowBound132 _rows)) rfl

theorem ban1061_n1021 (_rows : Prices q) : hit1061 q → ¬ hit1021 q → False :=
  fun h1061 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (down1021 h1021)) (down1021 h1021)) (down1021 h1021)) (rowBound18 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound0 _rows)) rfl

theorem ban1022_n1021 (_rows : Prices q) : hit1022 q → ¬ hit1021 q → False :=
  fun h1022 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down1021 h1021)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban1042_n1021 (_rows : Prices q) : hit1042 q → ¬ hit1021 q → False :=
  fun h1042 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down1021 h1021)) (down1021 h1021)) (rowBound134 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1053_n1021 (_rows : Prices q) : hit1053 q → ¬ hit1021 q → False :=
  fun h1053 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1021 h1021)) (down1021 h1021)) (rowBound134 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban1827_n1813 (_rows : Prices q) : hit1827 q → ¬ hit1813 q → False :=
  fun h1827 h1813 => Strict.close (Strict.combine (Strict.combine (up1827 h1827) (down1813 h1813)) (rowBound132 _rows)) rfl

theorem ban1327_n1294 (_rows : Prices q) : hit1327 q → ¬ hit1294 q → False :=
  fun h1327 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1294 h1294)) (down1294 h1294)) (rowBound134 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban518_n490 (_rows : Prices q) : hit518 q → ¬ hit490 q → False :=
  fun h518 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down490 h490)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban532_n490 (_rows : Prices q) : hit532 q → ¬ hit490 q → False :=
  fun h532 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down490 h490)) (down490 h490)) (rowBound134 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban541_n490 (_rows : Prices q) : hit541 q → ¬ hit490 q → False :=
  fun h541 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up541 h541))) (down490 h490)) (down490 h490)) (down490 h490)) (rowBound18 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound2 _rows)) rfl

theorem ban1277_n1278 (_rows : Prices q) : hit1277 q → ¬ hit1278 q → False :=
  fun h1277 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1278 h1278)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1279_n1278 (_rows : Prices q) : hit1279 q → ¬ hit1278 q → False :=
  fun h1279 h1278 => Strict.close (Strict.combine (Strict.combine (up1279 h1279) (down1278 h1278)) (rowBound27 _rows)) rfl

theorem ban1280_n1278 (_rows : Prices q) : hit1280 q → ¬ hit1278 q → False :=
  fun h1280 h1278 => Strict.close (Strict.combine (Strict.combine (up1280 h1280) (down1278 h1278)) (rowBound28 _rows)) rfl

theorem ban1273_n1274 (_rows : Prices q) : hit1273 q → ¬ hit1274 q → False :=
  fun h1273 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1274 h1274)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1275_n1274 (_rows : Prices q) : hit1275 q → ¬ hit1274 q → False :=
  fun h1275 h1274 => Strict.close (Strict.combine (Strict.combine (up1275 h1275) (down1274 h1274)) (rowBound27 _rows)) rfl

theorem ban1276_n1274 (_rows : Prices q) : hit1276 q → ¬ hit1274 q → False :=
  fun h1276 h1274 => Strict.close (Strict.combine (Strict.combine (up1276 h1276) (down1274 h1274)) (rowBound28 _rows)) rfl

theorem ban2017 (_rows : Prices q) : hit2017 q → False :=
  fun h2017 => Strict.close (Strict.combine (Strict.combine (up2017 h2017) (rowBound120 _rows)) (rowBound141 _rows)) rfl

theorem ban1893_n1876 (_rows : Prices q) : hit1893 q → ¬ hit1876 q → False :=
  fun h1893 h1876 => Strict.close (Strict.combine (Strict.combine (up1893 h1893) (down1876 h1876)) (rowBound132 _rows)) rfl

theorem ban540_n531 (_rows : Prices q) : hit540 q → ¬ hit531 q → False :=
  fun h540 h531 => Strict.close (Strict.combine (Strict.combine (up540 h540) (down531 h531)) (rowBound132 _rows)) rfl

theorem ban491_n490 (_rows : Prices q) : hit491 q → ¬ hit490 q → False :=
  fun h491 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down490 h490)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban1163_n1164 (_rows : Prices q) : hit1163 q → ¬ hit1164 q → False :=
  fun h1163 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (down1164 h1164)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1165_n1164 (_rows : Prices q) : hit1165 q → ¬ hit1164 q → False :=
  fun h1165 h1164 => Strict.close (Strict.combine (Strict.combine (up1165 h1165) (down1164 h1164)) (rowBound27 _rows)) rfl

theorem ban1168_n1164 (_rows : Prices q) : hit1168 q → ¬ hit1164 q → False :=
  fun h1168 h1164 => Strict.close (Strict.combine (Strict.combine (up1168 h1168) (down1164 h1164)) (rowBound28 _rows)) rfl

theorem ban358_n357 (_rows : Prices q) : hit358 q → ¬ hit357 q → False :=
  fun h358 h357 => Strict.close (Strict.combine (Strict.combine (up358 h358) (down357 h357)) (rowBound0 _rows)) rfl

theorem ban359_n357 (_rows : Prices q) : hit359 q → ¬ hit357 q → False :=
  fun h359 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down357 h357)) (down357 h357)) (rowBound33 _rows)) (rowBound6 _rows)) rfl

theorem ban364_n357 (_rows : Prices q) : hit364 q → ¬ hit357 q → False :=
  fun h364 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up364 h364))) (down357 h357)) (down357 h357)) (down357 h357)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound132 _rows)) rfl

theorem ban377_n357 (_rows : Prices q) : hit377 q → ¬ hit357 q → False :=
  fun h377 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down357 h357)) (down357 h357)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban1976_n1950 (_rows : Prices q) : hit1976 q → ¬ hit1950 q → False :=
  fun h1976 h1950 => Strict.close (Strict.combine (Strict.combine (up1976 h1976) (down1950 h1950)) (rowBound132 _rows)) rfl

theorem ban1782 (_rows : Prices q) : hit1782 q → False :=
  fun h1782 => Strict.close (Strict.combine (up1782 h1782) (rowBound1 _rows)) rfl

theorem ban1880_n1865 (_rows : Prices q) : hit1880 q → ¬ hit1865 q → False :=
  fun h1880 h1865 => Strict.close (Strict.combine (Strict.combine (up1880 h1880) (down1865 h1865)) (rowBound132 _rows)) rfl

theorem ban2012 (_rows : Prices q) : hit2012 q → False :=
  fun h2012 => Strict.close (Strict.combine (up2012 h2012) (rowBound16 _rows)) rfl

theorem ban811_n810 (_rows : Prices q) : hit811 q → ¬ hit810 q → False :=
  fun h811 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down810 h810)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban813_n810 (_rows : Prices q) : hit813 q → ¬ hit810 q → False :=
  fun h813 h810 => Strict.close (Strict.combine (Strict.combine (up813 h813) (down810 h810)) (rowBound27 _rows)) rfl

theorem ban814_n810 (_rows : Prices q) : hit814 q → ¬ hit810 q → False :=
  fun h814 h810 => Strict.close (Strict.combine (Strict.combine (up814 h814) (down810 h810)) (rowBound29 _rows)) rfl

theorem ban874_n872 (_rows : Prices q) : hit874 q → ¬ hit872 q → False :=
  fun h874 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down872 h872)) (down872 h872)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban875_n872 (_rows : Prices q) : hit875 q → ¬ hit872 q → False :=
  fun h875 h872 => Strict.close (Strict.combine (Strict.combine (up875 h875) (down872 h872)) (rowBound27 _rows)) rfl

theorem ban877_n872 (_rows : Prices q) : hit877 q → ¬ hit872 q → False :=
  fun h877 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down872 h872)) (down872 h872)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban158_n157 (_rows : Prices q) : hit158 q → ¬ hit157 q → False :=
  fun h158 h157 => Strict.close (Strict.combine (Strict.combine (up158 h158) (down157 h157)) (rowBound32 _rows)) rfl

theorem ban159_n157 (_rows : Prices q) : hit159 q → ¬ hit157 q → False :=
  fun h159 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down157 h157)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban160_n157 (_rows : Prices q) : hit160 q → ¬ hit157 q → False :=
  fun h160 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down157 h157)) (down157 h157)) (rowBound31 _rows)) (rowBound124 _rows)) (rowBound11 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (up27 h27) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban1268_n1250 (_rows : Prices q) : hit1268 q → ¬ hit1250 q → False :=
  fun h1268 h1250 => Strict.close (Strict.combine (Strict.combine (up1268 h1268) (down1250 h1250)) (rowBound134 _rows)) rfl

theorem ban515_n490 (_rows : Prices q) : hit515 q → ¬ hit490 q → False :=
  fun h515 h490 => Strict.close (Strict.combine (Strict.combine (up515 h515) (down490 h490)) (rowBound28 _rows)) rfl

theorem ban546_n490 (_rows : Prices q) : hit546 q → ¬ hit490 q → False :=
  fun h546 h490 => Strict.close (Strict.combine (Strict.combine (up546 h546) (down490 h490)) (rowBound33 _rows)) rfl

theorem ban928_n885 (_rows : Prices q) : hit928 q → ¬ hit885 q → False :=
  fun h928 h885 => Strict.close (Strict.combine (Strict.combine (up928 h928) (down885 h885)) (rowBound142 _rows)) rfl

theorem ban812_n810 (_rows : Prices q) : hit812 q → ¬ hit810 q → False :=
  fun h812 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down810 h810)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban815_n810 (_rows : Prices q) : hit815 q → ¬ hit810 q → False :=
  fun h815 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down810 h810)) (rowBound29 _rows)) (rowBound132 _rows)) rfl

theorem ban162_n161 (_rows : Prices q) : hit162 q → ¬ hit161 q → False :=
  fun h162 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up162 h162))) (down161 h161)) (down161 h161)) (down161 h161)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound132 _rows)) (rowBound14 _rows)) rfl

theorem ban164_n161 (_rows : Prices q) : hit164 q → ¬ hit161 q → False :=
  fun h164 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up164 h164))) (down161 h161)) (down161 h161)) (down161 h161)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound132 _rows)) (rowBound8 _rows)) rfl

theorem ban1975_n1949 (_rows : Prices q) : hit1975 q → ¬ hit1949 q → False :=
  fun h1975 h1949 => Strict.close (Strict.combine (Strict.combine (up1975 h1975) (down1949 h1949)) (rowBound132 _rows)) rfl

theorem ban619_n618 (_rows : Prices q) : hit619 q → ¬ hit618 q → False :=
  fun h619 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down618 h618)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban620_n618 (_rows : Prices q) : hit620 q → ¬ hit618 q → False :=
  fun h620 h618 => Strict.close (Strict.combine (Strict.combine (up620 h620) (down618 h618)) (rowBound27 _rows)) rfl

theorem ban621_n618 (_rows : Prices q) : hit621 q → ¬ hit618 q → False :=
  fun h621 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down618 h618)) (rowBound29 _rows)) (rowBound132 _rows)) rfl

theorem ban212_n209 (_rows : Prices q) : hit212 q → ¬ hit209 q → False :=
  fun h212 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down209 h209)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban214_n209 (_rows : Prices q) : hit214 q → ¬ hit209 q → False :=
  fun h214 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down209 h209)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban215_n209 (_rows : Prices q) : hit215 q → ¬ hit209 q → False :=
  fun h215 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down209 h209)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban81_n80 (_rows : Prices q) : hit81 q → ¬ hit80 q → False :=
  fun h81 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down80 h80)) (down80 h80)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban82_n80 (_rows : Prices q) : hit82 q → ¬ hit80 q → False :=
  fun h82 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down80 h80)) (down80 h80)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban1672_n1649 (_rows : Prices q) : hit1672 q → ¬ hit1649 q → False :=
  fun h1672 h1649 => Strict.close (Strict.combine (Strict.combine (up1672 h1672) (down1649 h1649)) (rowBound33 _rows)) rfl

theorem ban959_n935 (_rows : Prices q) : hit959 q → ¬ hit935 q → False :=
  fun h959 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down935 h935)) (down935 h935)) (rowBound134 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban982_n935 (_rows : Prices q) : hit982 q → ¬ hit935 q → False :=
  fun h982 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down935 h935)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban987_n935 (_rows : Prices q) : hit987 q → ¬ hit935 q → False :=
  fun h987 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down935 h935)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban990_n935 (_rows : Prices q) : hit990 q → ¬ hit935 q → False :=
  fun h990 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down935 h935)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban1521_n1522 (_rows : Prices q) : hit1521 q → ¬ hit1522 q → False :=
  fun h1521 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1522 h1522)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1523_n1522 (_rows : Prices q) : hit1523 q → ¬ hit1522 q → False :=
  fun h1523 h1522 => Strict.close (Strict.combine (Strict.combine (up1523 h1523) (down1522 h1522)) (rowBound27 _rows)) rfl

theorem ban1524_n1522 (_rows : Prices q) : hit1524 q → ¬ hit1522 q → False :=
  fun h1524 h1522 => Strict.close (Strict.combine (Strict.combine (up1524 h1524) (down1522 h1522)) (rowBound28 _rows)) rfl

theorem ban1663_n1649 (_rows : Prices q) : hit1663 q → ¬ hit1649 q → False :=
  fun h1663 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1649 h1649)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban1671_n1668 (_rows : Prices q) : hit1671 q → ¬ hit1668 q → False :=
  fun h1671 h1668 => Strict.close (Strict.combine (Strict.combine (up1671 h1671) (down1668 h1668)) (rowBound132 _rows)) rfl

theorem ban1128_n1129 (_rows : Prices q) : hit1128 q → ¬ hit1129 q → False :=
  fun h1128 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1129 h1129)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1130_n1129 (_rows : Prices q) : hit1130 q → ¬ hit1129 q → False :=
  fun h1130 h1129 => Strict.close (Strict.combine (Strict.combine (up1130 h1130) (down1129 h1129)) (rowBound27 _rows)) rfl

theorem ban1131_n1129 (_rows : Prices q) : hit1131 q → ¬ hit1129 q → False :=
  fun h1131 h1129 => Strict.close (Strict.combine (Strict.combine (up1131 h1131) (down1129 h1129)) (rowBound28 _rows)) rfl

theorem ban1583_n1584 (_rows : Prices q) : hit1583 q → ¬ hit1584 q → False :=
  fun h1583 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1584 h1584)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1591_n1584 (_rows : Prices q) : hit1591 q → ¬ hit1584 q → False :=
  fun h1591 h1584 => Strict.close (Strict.combine (Strict.combine (up1591 h1591) (down1584 h1584)) (rowBound27 _rows)) rfl

theorem ban1598_n1584 (_rows : Prices q) : hit1598 q → ¬ hit1584 q → False :=
  fun h1598 h1584 => Strict.close (Strict.combine (Strict.combine (up1598 h1598) (down1584 h1584)) (rowBound28 _rows)) rfl

theorem ban227_n226 (_rows : Prices q) : hit227 q → ¬ hit226 q → False :=
  fun h227 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down226 h226)) (down226 h226)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban228_n226 (_rows : Prices q) : hit228 q → ¬ hit226 q → False :=
  fun h228 h226 => Strict.close (Strict.combine (Strict.combine (up228 h228) (down226 h226)) (rowBound28 _rows)) rfl

theorem ban232_n226 (_rows : Prices q) : hit232 q → ¬ hit226 q → False :=
  fun h232 h226 => Strict.close (Strict.combine (Strict.combine (up232 h232) (down226 h226)) (rowBound33 _rows)) rfl

theorem ban1228_n1204 (_rows : Prices q) : hit1228 q → ¬ hit1204 q → False :=
  fun h1228 h1204 => Strict.close (Strict.combine (Strict.combine (up1228 h1228) (down1204 h1204)) (rowBound134 _rows)) rfl

theorem ban251_n250 (_rows : Prices q) : hit251 q → ¬ hit250 q → False :=
  fun h251 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down250 h250)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban252_n250 (_rows : Prices q) : hit252 q → ¬ hit250 q → False :=
  fun h252 h250 => Strict.close (Strict.combine (Strict.combine (up252 h252) (down250 h250)) (rowBound28 _rows)) rfl

theorem ban253_n250 (_rows : Prices q) : hit253 q → ¬ hit250 q → False :=
  fun h253 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down250 h250)) (rowBound29 _rows)) (rowBound132 _rows)) rfl

theorem ban55 (_rows : Prices q) : hit55 q → False :=
  fun h55 => Strict.close (Strict.combine (Strict.combine (up55 h55) (rowBound15 _rows)) (rowBound11 _rows)) rfl

theorem ban60 (_rows : Prices q) : hit60 q → False :=
  fun h60 => Strict.close (Strict.combine (Strict.combine (up60 h60) (rowBound142 _rows)) (rowBound11 _rows)) rfl

theorem ban1149_n1141 (_rows : Prices q) : hit1149 q → ¬ hit1141 q → False :=
  fun h1149 h1141 => Strict.close (Strict.combine (Strict.combine (up1149 h1149) (down1141 h1141)) (rowBound134 _rows)) rfl

theorem ban1144_n1141 (_rows : Prices q) : hit1144 q → ¬ hit1141 q → False :=
  fun h1144 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1141 h1141)) (down1141 h1141)) (rowBound31 _rows)) (rowBound11 _rows)) (rowBound0 _rows)) rfl

theorem ban1146_n1141 (_rows : Prices q) : hit1146 q → ¬ hit1141 q → False :=
  fun h1146 h1141 => Strict.close (Strict.combine (Strict.combine (up1146 h1146) (down1141 h1141)) (rowBound33 _rows)) rfl

theorem ban1028_n1021 (_rows : Prices q) : hit1028 q → ¬ hit1021 q → False :=
  fun h1028 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down1021 h1021)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban1041_n1021 (_rows : Prices q) : hit1041 q → ¬ hit1021 q → False :=
  fun h1041 h1021 => Strict.close (Strict.combine (Strict.combine (up1041 h1041) (down1021 h1021)) (rowBound27 _rows)) rfl

theorem ban1060_n1021 (_rows : Prices q) : hit1060 q → ¬ hit1021 q → False :=
  fun h1060 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1021 h1021)) (rowBound29 _rows)) (rowBound132 _rows)) rfl

theorem ban1065_n1021 (_rows : Prices q) : hit1065 q → ¬ hit1021 q → False :=
  fun h1065 h1021 => Strict.close (Strict.combine (Strict.combine (up1065 h1065) (down1021 h1021)) (rowBound33 _rows)) rfl

theorem ban309_n303 (_rows : Prices q) : hit309 q → ¬ hit303 q → False :=
  fun h309 h303 => Strict.close (Strict.combine (Strict.combine (up309 h309) (down303 h303)) (rowBound33 _rows)) rfl

theorem ban1132_n1133 (_rows : Prices q) : hit1132 q → ¬ hit1133 q → False :=
  fun h1132 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (down1133 h1133)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1134_n1133 (_rows : Prices q) : hit1134 q → ¬ hit1133 q → False :=
  fun h1134 h1133 => Strict.close (Strict.combine (Strict.combine (up1134 h1134) (down1133 h1133)) (rowBound27 _rows)) rfl

theorem ban1135_n1133 (_rows : Prices q) : hit1135 q → ¬ hit1133 q → False :=
  fun h1135 h1133 => Strict.close (Strict.combine (Strict.combine (up1135 h1135) (down1133 h1133)) (rowBound28 _rows)) rfl

theorem ban497_n490 (_rows : Prices q) : hit497 q → ¬ hit490 q → False :=
  fun h497 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down490 h490)) (down490 h490)) (rowBound142 _rows)) (rowBound6 _rows)) rfl

theorem ban1673_n1649 (_rows : Prices q) : hit1673 q → ¬ hit1649 q → False :=
  fun h1673 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down1649 h1649)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban1195_n1196 (_rows : Prices q) : hit1195 q → ¬ hit1196 q → False :=
  fun h1195 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1196 h1196)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1197_n1196 (_rows : Prices q) : hit1197 q → ¬ hit1196 q → False :=
  fun h1197 h1196 => Strict.close (Strict.combine (Strict.combine (up1197 h1197) (down1196 h1196)) (rowBound27 _rows)) rfl

theorem ban1198_n1196 (_rows : Prices q) : hit1198 q → ¬ hit1196 q → False :=
  fun h1198 h1196 => Strict.close (Strict.combine (Strict.combine (up1198 h1198) (down1196 h1196)) (rowBound28 _rows)) rfl

theorem ban1109_n1110 (_rows : Prices q) : hit1109 q → ¬ hit1110 q → False :=
  fun h1109 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1110 h1110)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1111_n1110 (_rows : Prices q) : hit1111 q → ¬ hit1110 q → False :=
  fun h1111 h1110 => Strict.close (Strict.combine (Strict.combine (up1111 h1111) (down1110 h1110)) (rowBound27 _rows)) rfl

theorem ban1112_n1110 (_rows : Prices q) : hit1112 q → ¬ hit1110 q → False :=
  fun h1112 h1110 => Strict.close (Strict.combine (Strict.combine (up1112 h1112) (down1110 h1110)) (rowBound28 _rows)) rfl

theorem ban1113_n1114 (_rows : Prices q) : hit1113 q → ¬ hit1114 q → False :=
  fun h1113 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down1114 h1114)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1115_n1114 (_rows : Prices q) : hit1115 q → ¬ hit1114 q → False :=
  fun h1115 h1114 => Strict.close (Strict.combine (Strict.combine (up1115 h1115) (down1114 h1114)) (rowBound27 _rows)) rfl

theorem ban1116_n1114 (_rows : Prices q) : hit1116 q → ¬ hit1114 q → False :=
  fun h1116 h1114 => Strict.close (Strict.combine (Strict.combine (up1116 h1116) (down1114 h1114)) (rowBound28 _rows)) rfl

theorem ban461_n441 (_rows : Prices q) : hit461 q → ¬ hit441 q → False :=
  fun h461 h441 => Strict.close (Strict.combine (Strict.combine (up461 h461) (down441 h441)) (rowBound29 _rows)) rfl

theorem ban530_n490 (_rows : Prices q) : hit530 q → ¬ hit490 q → False :=
  fun h530 h490 => Strict.close (Strict.combine (Strict.combine (up530 h530) (down490 h490)) (rowBound29 _rows)) rfl

theorem ban1199_n1200 (_rows : Prices q) : hit1199 q → ¬ hit1200 q → False :=
  fun h1199 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1200 h1200)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1201_n1200 (_rows : Prices q) : hit1201 q → ¬ hit1200 q → False :=
  fun h1201 h1200 => Strict.close (Strict.combine (Strict.combine (up1201 h1201) (down1200 h1200)) (rowBound27 _rows)) rfl

theorem ban1202_n1200 (_rows : Prices q) : hit1202 q → ¬ hit1200 q → False :=
  fun h1202 h1200 => Strict.close (Strict.combine (Strict.combine (up1202 h1202) (down1200 h1200)) (rowBound28 _rows)) rfl

theorem ban1392_n1393 (_rows : Prices q) : hit1392 q → ¬ hit1393 q → False :=
  fun h1392 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1393 h1393)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1394_n1393 (_rows : Prices q) : hit1394 q → ¬ hit1393 q → False :=
  fun h1394 h1393 => Strict.close (Strict.combine (Strict.combine (up1394 h1394) (down1393 h1393)) (rowBound27 _rows)) rfl

theorem ban1395_n1393 (_rows : Prices q) : hit1395 q → ¬ hit1393 q → False :=
  fun h1395 h1393 => Strict.close (Strict.combine (Strict.combine (up1395 h1395) (down1393 h1393)) (rowBound28 _rows)) rfl

theorem ban1966_n1940 (_rows : Prices q) : hit1966 q → ¬ hit1940 q → False :=
  fun h1966 h1940 => Strict.close (Strict.combine (Strict.combine (up1966 h1966) (down1940 h1940)) (rowBound132 _rows)) rfl

theorem ban2016 (_rows : Prices q) : hit2016 q → False :=
  fun h2016 => Strict.close (Strict.combine (up2016 h2016) (rowBound19 _rows)) rfl

theorem ban2019 (_rows : Prices q) : hit2019 q → False :=
  fun h2019 => Strict.close (Strict.combine (up2019 h2019) (rowBound22 _rows)) rfl

theorem ban1000_n997 (_rows : Prices q) : hit1000 q → ¬ hit997 q → False :=
  fun h1000 h997 => Strict.close (Strict.combine (Strict.combine (up1000 h1000) (down997 h997)) (rowBound132 _rows)) rfl

theorem ban565 (_rows : Prices q) : hit565 q → False :=
  fun h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (rowBound27 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban566 (_rows : Prices q) : hit566 q → False :=
  fun h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up566 h566) (rowBound130 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban1798 (_rows : Prices q) : hit1798 q → False :=
  fun h1798 => Strict.close (Strict.combine (Strict.combine (up1798 h1798) (rowBound120 _rows)) (rowBound124 _rows)) rfl

theorem ban119_n118 (_rows : Prices q) : hit119 q → ¬ hit118 q → False :=
  fun h119 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down118 h118)) (down118 h118)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban123_n118 (_rows : Prices q) : hit123 q → ¬ hit118 q → False :=
  fun h123 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down118 h118)) (down118 h118)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban128_n118 (_rows : Prices q) : hit128 q → ¬ hit118 q → False :=
  fun h128 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down118 h118)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban35 (_rows : Prices q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (up35 h35) (rowBound15 _rows)) rfl

theorem ban1592_n1584 (_rows : Prices q) : hit1592 q → ¬ hit1584 q → False :=
  fun h1592 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1584 h1584)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban1604_n1584 (_rows : Prices q) : hit1604 q → ¬ hit1584 q → False :=
  fun h1604 h1584 => Strict.close (Strict.combine (Strict.combine (up1604 h1604) (down1584 h1584)) (rowBound29 _rows)) rfl

theorem ban1023_n1021 (_rows : Prices q) : hit1023 q → ¬ hit1021 q → False :=
  fun h1023 h1021 => Strict.close (Strict.combine (Strict.combine (up1023 h1023) (down1021 h1021)) (rowBound2 _rows)) rfl

theorem ban1027_n1021 (_rows : Prices q) : hit1027 q → ¬ hit1021 q → False :=
  fun h1027 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1021 h1021)) (down1021 h1021)) (rowBound134 _rows)) (rowBound6 _rows)) rfl

theorem ban1032_n1021 (_rows : Prices q) : hit1032 q → ¬ hit1021 q → False :=
  fun h1032 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (down1021 h1021)) (down1021 h1021)) (rowBound134 _rows)) (rowBound4 _rows)) rfl

theorem ban1046_n1021 (_rows : Prices q) : hit1046 q → ¬ hit1021 q → False :=
  fun h1046 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1021 h1021)) (down1021 h1021)) (rowBound134 _rows)) (rowBound0 _rows)) rfl

theorem ban1971_n1945 (_rows : Prices q) : hit1971 q → ¬ hit1945 q → False :=
  fun h1971 h1945 => Strict.close (Strict.combine (Strict.combine (up1971 h1971) (down1945 h1945)) (rowBound132 _rows)) rfl

theorem ban1656_n1654 (_rows : Prices q) : hit1656 q → ¬ hit1654 q → False :=
  fun h1656 h1654 => Strict.close (Strict.combine (Strict.combine (up1656 h1656) (down1654 h1654)) (rowBound132 _rows)) rfl

theorem ban54 (_rows : Prices q) : hit54 q → False :=
  fun h54 => Strict.close (Strict.combine (Strict.combine (up54 h54) (rowBound25 _rows)) (rowBound11 _rows)) rfl

theorem ban58 (_rows : Prices q) : hit58 q → False :=
  fun h58 => Strict.close (Strict.combine (Strict.combine (up58 h58) (rowBound134 _rows)) (rowBound11 _rows)) rfl

theorem ban213_n209 (_rows : Prices q) : hit213 q → ¬ hit209 q → False :=
  fun h213 h209 => Strict.close (Strict.combine (Strict.combine (up213 h213) (down209 h209)) (rowBound33 _rows)) rfl

theorem ban517_n490 (_rows : Prices q) : hit517 q → ¬ hit490 q → False :=
  fun h517 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down490 h490)) (down490 h490)) (rowBound134 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban499_n490 (_rows : Prices q) : hit499 q → ¬ hit490 q → False :=
  fun h499 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down490 h490)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban1470_n1466 (_rows : Prices q) : hit1470 q → ¬ hit1466 q → False :=
  fun h1470 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1466 h1466)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban1493_n1466 (_rows : Prices q) : hit1493 q → ¬ hit1466 q → False :=
  fun h1493 h1466 => Strict.close (Strict.combine (Strict.combine (up1493 h1493) (down1466 h1466)) (rowBound29 _rows)) rfl

theorem ban995_n994 (_rows : Prices q) : hit995 q → ¬ hit994 q → False :=
  fun h995 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down994 h994)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban1004_n994 (_rows : Prices q) : hit1004 q → ¬ hit994 q → False :=
  fun h1004 h994 => Strict.close (Strict.combine (Strict.combine (up1004 h1004) (down994 h994)) (rowBound27 _rows)) rfl

theorem ban1011_n994 (_rows : Prices q) : hit1011 q → ¬ hit994 q → False :=
  fun h1011 h994 => Strict.close (Strict.combine (Strict.combine (up1011 h1011) (down994 h994)) (rowBound29 _rows)) rfl

theorem ban1015_n994 (_rows : Prices q) : hit1015 q → ¬ hit994 q → False :=
  fun h1015 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down994 h994)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban1018_n994 (_rows : Prices q) : hit1018 q → ¬ hit994 q → False :=
  fun h1018 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (down994 h994)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban1020_n994 (_rows : Prices q) : hit1020 q → ¬ hit994 q → False :=
  fun h1020 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down994 h994)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban1056_n1049 (_rows : Prices q) : hit1056 q → ¬ hit1049 q → False :=
  fun h1056 h1049 => Strict.close (Strict.combine (Strict.combine (up1056 h1056) (down1049 h1049)) (rowBound132 _rows)) rfl

theorem ban1967_n1941 (_rows : Prices q) : hit1967 q → ¬ hit1941 q → False :=
  fun h1967 h1941 => Strict.close (Strict.combine (Strict.combine (up1967 h1967) (down1941 h1941)) (rowBound132 _rows)) rfl

theorem ban1968_n1942 (_rows : Prices q) : hit1968 q → ¬ hit1942 q → False :=
  fun h1968 h1942 => Strict.close (Strict.combine (Strict.combine (up1968 h1968) (down1942 h1942)) (rowBound132 _rows)) rfl

theorem ban539_n490 (_rows : Prices q) : hit539 q → ¬ hit490 q → False :=
  fun h539 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up539 h539) (down490 h490)) (rowBound29 _rows)) (rowBound132 _rows)) rfl

theorem ban163_n161 (_rows : Prices q) : hit163 q → ¬ hit161 q → False :=
  fun h163 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down161 h161)) (rowBound29 _rows)) (rowBound132 _rows)) rfl

theorem ban1348_n1343 (_rows : Prices q) : hit1348 q → ¬ hit1343 q → False :=
  fun h1348 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1343 h1343)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban480_n479 (_rows : Prices q) : hit480 q → ¬ hit479 q → False :=
  fun h480 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down479 h479)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban484_n479 (_rows : Prices q) : hit484 q → ¬ hit479 q → False :=
  fun h484 h479 => Strict.close (Strict.combine (Strict.combine (up484 h484) (down479 h479)) (rowBound28 _rows)) rfl

theorem ban485_n479 (_rows : Prices q) : hit485 q → ¬ hit479 q → False :=
  fun h485 h479 => Strict.close (Strict.combine (Strict.combine (up485 h485) (down479 h479)) (rowBound29 _rows)) rfl

theorem ban487_n479 (_rows : Prices q) : hit487 q → ¬ hit479 q → False :=
  fun h487 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down479 h479)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban488_n479 (_rows : Prices q) : hit488 q → ¬ hit479 q → False :=
  fun h488 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down479 h479)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban489_n479 (_rows : Prices q) : hit489 q → ¬ hit479 q → False :=
  fun h489 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down479 h479)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban1611_n1584 (_rows : Prices q) : hit1611 q → ¬ hit1584 q → False :=
  fun h1611 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1584 h1584)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban503_n490 (_rows : Prices q) : hit503 q → ¬ hit490 q → False :=
  fun h503 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up503 h503))) (down490 h490)) (down490 h490)) (down490 h490)) (rowBound28 _rows)) (rowBound132 _rows)) (rowBound142 _rows)) rfl

theorem ban492_n490 (_rows : Prices q) : hit492 q → ¬ hit490 q → False :=
  fun h492 h490 => Strict.close (Strict.combine (Strict.combine (up492 h492) (down490 h490)) (rowBound0 _rows)) rfl

theorem ban498_n490 (_rows : Prices q) : hit498 q → ¬ hit490 q → False :=
  fun h498 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down490 h490)) (down490 h490)) (rowBound134 _rows)) (rowBound6 _rows)) rfl

theorem ban505_n490 (_rows : Prices q) : hit505 q → ¬ hit490 q → False :=
  fun h505 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down490 h490)) (down490 h490)) (rowBound134 _rows)) (rowBound4 _rows)) rfl

theorem ban522_n490 (_rows : Prices q) : hit522 q → ¬ hit490 q → False :=
  fun h522 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down490 h490)) (down490 h490)) (rowBound134 _rows)) (rowBound2 _rows)) rfl

theorem ban455_n441 (_rows : Prices q) : hit455 q → ¬ hit441 q → False :=
  fun h455 h441 => Strict.close (Strict.combine (Strict.combine (up455 h455) (down441 h441)) (rowBound28 _rows)) rfl

theorem ban521_n490 (_rows : Prices q) : hit521 q → ¬ hit490 q → False :=
  fun h521 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down490 h490)) (down490 h490)) (rowBound142 _rows)) (rowBound2 _rows)) rfl

theorem ban535_n525 (_rows : Prices q) : hit535 q → ¬ hit525 q → False :=
  fun h535 h525 => Strict.close (Strict.combine (Strict.combine (up535 h535) (down525 h525)) (rowBound132 _rows)) rfl

theorem ban701_n695 (_rows : Prices q) : hit701 q → ¬ hit695 q → False :=
  fun h701 h695 => Strict.close (Strict.combine (Strict.combine (up701 h701) (down695 h695)) (rowBound27 _rows)) rfl

theorem ban707_n695 (_rows : Prices q) : hit707 q → ¬ hit695 q → False :=
  fun h707 h695 => Strict.close (Strict.combine (Strict.combine (up707 h707) (down695 h695)) (rowBound33 _rows)) rfl

theorem ban881_n879 (_rows : Prices q) : hit881 q → ¬ hit879 q → False :=
  fun h881 h879 => Strict.close (Strict.combine (Strict.combine (up881 h881) (down879 h879)) (rowBound27 _rows)) rfl

theorem ban882_n879 (_rows : Prices q) : hit882 q → ¬ hit879 q → False :=
  fun h882 h879 => Strict.close (Strict.combine (Strict.combine (up882 h882) (down879 h879)) (rowBound33 _rows)) rfl

theorem ban192_n185 (_rows : Prices q) : hit192 q → ¬ hit185 q → False :=
  fun h192 h185 => Strict.close (Strict.combine (Strict.combine (up192 h192) (down185 h185)) (rowBound132 _rows)) rfl

theorem ban1595_n1584 (_rows : Prices q) : hit1595 q → ¬ hit1584 q → False :=
  fun h1595 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1584 h1584)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban1608_n1584 (_rows : Prices q) : hit1608 q → ¬ hit1584 q → False :=
  fun h1608 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1584 h1584)) (rowBound29 _rows)) (rowBound132 _rows)) rfl

theorem ban481_n479 (_rows : Prices q) : hit481 q → ¬ hit479 q → False :=
  fun h481 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down479 h479)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban486_n479 (_rows : Prices q) : hit486 q → ¬ hit479 q → False :=
  fun h486 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down479 h479)) (rowBound29 _rows)) (rowBound132 _rows)) rfl

theorem ban1982_n1956 (_rows : Prices q) : hit1982 q → ¬ hit1956 q → False :=
  fun h1982 h1956 => Strict.close (Strict.combine (Strict.combine (up1982 h1982) (down1956 h1956)) (rowBound132 _rows)) rfl

theorem ban1234_n1235 (_rows : Prices q) : hit1234 q → ¬ hit1235 q → False :=
  fun h1234 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1235 h1235)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1236_n1235 (_rows : Prices q) : hit1236 q → ¬ hit1235 q → False :=
  fun h1236 h1235 => Strict.close (Strict.combine (Strict.combine (up1236 h1236) (down1235 h1235)) (rowBound27 _rows)) rfl

theorem ban1237_n1235 (_rows : Prices q) : hit1237 q → ¬ hit1235 q → False :=
  fun h1237 h1235 => Strict.close (Strict.combine (Strict.combine (up1237 h1237) (down1235 h1235)) (rowBound28 _rows)) rfl

theorem ban1238_n1235 (_rows : Prices q) : hit1238 q → ¬ hit1235 q → False :=
  fun h1238 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1235 h1235)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban1855 (_rows : Prices q) : hit1855 q → False :=
  fun h1855 => Strict.close (Strict.combine (up1855 h1855) (rowBound3 _rows)) rfl

theorem ban1670_n1667 (_rows : Prices q) : hit1670 q → ¬ hit1667 q → False :=
  fun h1670 h1667 => Strict.close (Strict.combine (Strict.combine (up1670 h1670) (down1667 h1667)) (rowBound132 _rows)) rfl

theorem ban1607_n1603 (_rows : Prices q) : hit1607 q → ¬ hit1603 q → False :=
  fun h1607 h1603 => Strict.close (Strict.combine (Strict.combine (up1607 h1607) (down1603 h1603)) (rowBound132 _rows)) rfl

theorem ban623_n622 (_rows : Prices q) : hit623 q → ¬ hit622 q → False :=
  fun h623 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down622 h622)) (down622 h622)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban624_n622 (_rows : Prices q) : hit624 q → ¬ hit622 q → False :=
  fun h624 h622 => Strict.close (Strict.combine (Strict.combine (up624 h624) (down622 h622)) (rowBound27 _rows)) rfl

theorem ban625_n622 (_rows : Prices q) : hit625 q → ¬ hit622 q → False :=
  fun h625 h622 => Strict.close (Strict.combine (Strict.combine (up625 h625) (down622 h622)) (rowBound32 _rows)) rfl

theorem ban998_n994 (_rows : Prices q) : hit998 q → ¬ hit994 q → False :=
  fun h998 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down994 h994)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban1013_n994 (_rows : Prices q) : hit1013 q → ¬ hit994 q → False :=
  fun h1013 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down994 h994)) (rowBound29 _rows)) (rowBound132 _rows)) rfl

theorem ban1965_n1939 (_rows : Prices q) : hit1965 q → ¬ hit1939 q → False :=
  fun h1965 h1939 => Strict.close (Strict.combine (Strict.combine (up1965 h1965) (down1939 h1939)) (rowBound132 _rows)) rfl

theorem ban630_n627 (_rows : Prices q) : hit630 q → ¬ hit627 q → False :=
  fun h630 h627 => Strict.close (Strict.combine (Strict.combine (up630 h630) (down627 h627)) (rowBound130 _rows)) rfl

theorem ban637_n627 (_rows : Prices q) : hit637 q → ¬ hit627 q → False :=
  fun h637 h627 => Strict.close (Strict.combine (Strict.combine (up637 h637) (down627 h627)) (rowBound134 _rows)) rfl

theorem ban1588_n1586 (_rows : Prices q) : hit1588 q → ¬ hit1586 q → False :=
  fun h1588 h1586 => Strict.close (Strict.combine (Strict.combine (up1588 h1588) (down1586 h1586)) (rowBound132 _rows)) rfl

theorem ban1970_n1944 (_rows : Prices q) : hit1970 q → ¬ hit1944 q → False :=
  fun h1970 h1944 => Strict.close (Strict.combine (Strict.combine (up1970 h1970) (down1944 h1944)) (rowBound132 _rows)) rfl

theorem ban713_n712 (_rows : Prices q) : hit713 q → ¬ hit712 q → False :=
  fun h713 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down712 h712)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban714_n712 (_rows : Prices q) : hit714 q → ¬ hit712 q → False :=
  fun h714 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down712 h712)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban715_n712 (_rows : Prices q) : hit715 q → ¬ hit712 q → False :=
  fun h715 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down712 h712)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban401_n398 (_rows : Prices q) : hit401 q → ¬ hit398 q → False :=
  fun h401 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down398 h398)) (down398 h398)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban402_n398 (_rows : Prices q) : hit402 q → ¬ hit398 q → False :=
  fun h402 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down398 h398)) (down398 h398)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban410_n398 (_rows : Prices q) : hit410 q → ¬ hit398 q → False :=
  fun h410 h398 => Strict.close (Strict.combine (Strict.combine (up410 h410) (down398 h398)) (rowBound134 _rows)) rfl

theorem ban314_n313 (_rows : Prices q) : hit314 q → ¬ hit313 q → False :=
  fun h314 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down313 h313)) (down313 h313)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban315_n313 (_rows : Prices q) : hit315 q → ¬ hit313 q → False :=
  fun h315 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down313 h313)) (down313 h313)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban316_n313 (_rows : Prices q) : hit316 q → ¬ hit313 q → False :=
  fun h316 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down313 h313)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban1978_n1952 (_rows : Prices q) : hit1978 q → ¬ hit1952 q → False :=
  fun h1978 h1952 => Strict.close (Strict.combine (Strict.combine (up1978 h1978) (down1952 h1952)) (rowBound132 _rows)) rfl

theorem ban1977_n1951 (_rows : Prices q) : hit1977 q → ¬ hit1951 q → False :=
  fun h1977 h1951 => Strict.close (Strict.combine (Strict.combine (up1977 h1977) (down1951 h1951)) (rowBound132 _rows)) rfl

theorem ban1988 (_rows : Prices q) : hit1988 q → False :=
  fun h1988 => Strict.close (Strict.combine (up1988 h1988) (rowBound10 _rows)) rfl

theorem ban846_n845 (_rows : Prices q) : hit846 q → ¬ hit845 q → False :=
  fun h846 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down845 h845)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban848_n845 (_rows : Prices q) : hit848 q → ¬ hit845 q → False :=
  fun h848 h845 => Strict.close (Strict.combine (Strict.combine (up848 h848) (down845 h845)) (rowBound27 _rows)) rfl

theorem ban849_n845 (_rows : Prices q) : hit849 q → ¬ hit845 q → False :=
  fun h849 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down845 h845)) (rowBound29 _rows)) (rowBound132 _rows)) rfl

theorem ban827_n825 (_rows : Prices q) : hit827 q → ¬ hit825 q → False :=
  fun h827 h825 => Strict.close (Strict.combine (Strict.combine (up827 h827) (down825 h825)) (rowBound132 _rows)) rfl

theorem ban15_1522 (_rows : Prices q) : hit15 q → hit1522 q → False :=
  fun h15 h1522 => Strict.close (Strict.combine (up15 h15) (Strict.weak (up1522 h1522))) rfl

theorem ban16_1526 (_rows : Prices q) : hit16 q → hit1526 q → False :=
  fun h16 h1526 => Strict.close (Strict.combine (up16 h16) (Strict.weak (up1526 h1526))) rfl

theorem ban20_203_994_1097 (_rows : Prices q) : hit20 q → hit203 q → hit994 q → hit1097 q → False :=
  fun h20 h203 h994 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up203 h203))) (Strict.weak (up994 h994))) (Strict.weak (up1097 h1097))) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban20_994_1101 (_rows : Prices q) : hit20 q → hit994 q → hit1101 q → False :=
  fun h20 h994 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up994 h994))) (Strict.weak (up1101 h1101))) (rowBound31 _rows)) (rowBound130 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban20_1098 (_rows : Prices q) : hit20 q → hit1098 q → False :=
  fun h20 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up1098 h1098))) (rowBound124 _rows)) (rowBound130 _rows)) (rowBound11 _rows)) rfl

theorem ban21_357_1854 (_rows : Prices q) : hit21 q → hit357 q → hit1854 q → False :=
  fun h21 h357 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up357 h357))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound134 _rows)) rfl

theorem ban21_1114_1562 (_rows : Prices q) : hit21 q → hit1114 q → hit1562 q → False :=
  fun h21 h1114 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up1114 h1114))) (Strict.weak (up1562 h1562))) (rowBound8 _rows)) rfl

theorem ban21_1114_1569_1854 (_rows : Prices q) : hit21 q → hit1114 q → hit1569 q → hit1854 q → False :=
  fun h21 h1114 h1569 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up1114 h1114))) (Strict.weak (up1569 h1569))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound134 _rows)) (rowBound6 _rows)) rfl

theorem ban21_1522 (_rows : Prices q) : hit21 q → hit1522 q → False :=
  fun h21 h1522 => Strict.close (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up1522 h1522))) (rowBound11 _rows)) rfl

theorem ban21_1543 (_rows : Prices q) : hit21 q → hit1543 q → False :=
  fun h21 h1543 => Strict.close (Strict.combine (up21 h21) (Strict.weak (up1543 h1543))) rfl

theorem ban21_1561_1854 (_rows : Prices q) : hit21 q → hit1561 q → hit1854 q → False :=
  fun h21 h1561 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up1561 h1561))) (Strict.weak (up1854 h1854))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban22_1584 (_rows : Prices q) : hit22 q → hit1584 q → False :=
  fun h22 h1584 => Strict.close (Strict.combine (up22 h22) (Strict.weak (up1584 h1584))) rfl

theorem ban23_1613 (_rows : Prices q) : hit23 q → hit1613 q → False :=
  fun h23 h1613 => Strict.close (Strict.combine (up23 h23) (Strict.weak (up1613 h1613))) rfl

theorem ban29_203_994_1097 (_rows : Prices q) : hit29 q → hit203 q → hit994 q → hit1097 q → False :=
  fun h29 h203 h994 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up203 h203))) (Strict.weak (up994 h994))) (Strict.weak (up1097 h1097))) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban29_1098 (_rows : Prices q) : hit29 q → hit1098 q → False :=
  fun h29 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up1098 h1098))) (rowBound124 _rows)) (rowBound130 _rows)) (rowBound8 _rows)) rfl

theorem ban29_1101_1854 (_rows : Prices q) : hit29 q → hit1101 q → hit1854 q → False :=
  fun h29 h1101 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up1101 h1101))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound134 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban30_80_1340 (_rows : Prices q) : hit30 q → hit80 q → hit1340 q → False :=
  fun h30 h80 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up80 h80))) (Strict.weak (up1340 h1340))) (rowBound31 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound8 _rows)) rfl

theorem ban30_80_1436 (_rows : Prices q) : hit30 q → hit80 q → hit1436 q → False :=
  fun h30 h80 h1436 => Strict.close (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up80 h80))) (Strict.weak (up1436 h1436))) rfl

theorem ban30_87_1286 (_rows : Prices q) : hit30 q → hit87 q → hit1286 q → False :=
  fun h30 h87 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up87 h87))) (Strict.weak (up1286 h1286))) (rowBound132 _rows)) (rowBound141 _rows)) rfl

theorem ban30_118_1133_1338 (_rows : Prices q) : hit30 q → hit118 q → hit1133 q → hit1338 q → False :=
  fun h30 h118 h1133 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up1133 h1133))) (Strict.weak (up1338 h1338))) (rowBound18 _rows)) (rowBound6 _rows)) rfl

theorem ban30_161_1800 (_rows : Prices q) : hit30 q → hit161 q → hit1800 q → False :=
  fun h30 h161 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up161 h161))) (Strict.weak (up1800 h1800))) (rowBound120 _rows)) (rowBound134 _rows)) rfl

theorem ban30_262_1821 (_rows : Prices q) : hit30 q → hit262 q → hit1821 q → False :=
  fun h30 h262 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up262 h262))) (Strict.weak (up1821 h1821))) (rowBound120 _rows)) (rowBound134 _rows)) rfl

theorem ban30_268_1821 (_rows : Prices q) : hit30 q → hit268 q → hit1821 q → False :=
  fun h30 h268 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up268 h268))) (Strict.weak (up1821 h1821))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound8 _rows)) rfl

theorem ban30_398_1854 (_rows : Prices q) : hit30 q → hit398 q → hit1854 q → False :=
  fun h30 h398 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up398 h398))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound134 _rows)) rfl

theorem ban30_1141_1638 (_rows : Prices q) : hit30 q → hit1141 q → hit1638 q → False :=
  fun h30 h1141 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up1141 h1141))) (Strict.weak (up1638 h1638))) (rowBound6 _rows)) rfl

theorem ban30_1294_1636 (_rows : Prices q) : hit30 q → hit1294 q → hit1636 q → False :=
  fun h30 h1294 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up1294 h1294))) (Strict.weak (up1636 h1636))) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban30_1326 (_rows : Prices q) : hit30 q → hit1326 q → False :=
  fun h30 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up1326 h1326))) (rowBound31 _rows)) (rowBound132 _rows)) (rowBound8 _rows)) rfl

theorem ban30_1621 (_rows : Prices q) : hit30 q → hit1621 q → False :=
  fun h30 h1621 => Strict.close (Strict.combine (up30 h30) (Strict.weak (up1621 h1621))) rfl

theorem ban31_80_1584_1896 (_rows : Prices q) : hit31 q → hit80 q → hit1584 q → hit1896 q → False :=
  fun h31 h80 h1584 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up1584 h1584))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound0 _rows)) rfl

theorem ban31_1649 (_rows : Prices q) : hit31 q → hit1649 q → False :=
  fun h31 h1649 => Strict.close (Strict.combine (up31 h31) (Strict.weak (up1649 h1649))) rfl

theorem ban32_1675 (_rows : Prices q) : hit32 q → hit1675 q → False :=
  fun h32 h1675 => Strict.close (Strict.combine (up32 h32) (Strict.weak (up1675 h1675))) rfl

theorem ban36_582 (_rows : Prices q) : hit36 q → hit582 q → False :=
  fun h36 h582 => Strict.close (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up582 h582))) (rowBound130 _rows)) rfl

theorem ban36_1141 (_rows : Prices q) : hit36 q → hit1141 q → False :=
  fun h36 h1141 => Strict.close (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up1141 h1141))) (rowBound124 _rows)) rfl

theorem ban36_1147 (_rows : Prices q) : hit36 q → hit1147 q → False :=
  fun h36 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up1147 h1147))) (rowBound31 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) (rowBound8 _rows)) rfl

theorem ban36_1148 (_rows : Prices q) : hit36 q → hit1148 q → False :=
  fun h36 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up1148 h1148))) (rowBound31 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) (rowBound8 _rows)) rfl

theorem ban36_1795 (_rows : Prices q) : hit36 q → hit1795 q → False :=
  fun h36 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up1795 h1795))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound11 _rows)) rfl

theorem ban36_1796 (_rows : Prices q) : hit36 q → hit1796 q → False :=
  fun h36 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up1796 h1796))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound8 _rows)) rfl

theorem ban36_1837 (_rows : Prices q) : hit36 q → hit1837 q → False :=
  fun h36 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up1837 h1837))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban36_1838 (_rows : Prices q) : hit36 q → hit1838 q → False :=
  fun h36 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up1838 h1838))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound2 _rows)) rfl

theorem ban36_1854 (_rows : Prices q) : hit36 q → hit1854 q → False :=
  fun h36 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound142 _rows)) rfl

theorem ban36_1895 (_rows : Prices q) : hit36 q → hit1895 q → False :=
  fun h36 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up1895 h1895))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound11 _rows)) (rowBound0 _rows)) rfl

theorem ban36_1896 (_rows : Prices q) : hit36 q → hit1896 q → False :=
  fun h36 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up1896 h1896))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound0 _rows)) rfl

theorem ban36_1998 (_rows : Prices q) : hit36 q → hit1998 q → False :=
  fun h36 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up1998 h1998))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound141 _rows)) (rowBound11 _rows)) rfl

theorem ban37_1854 (_rows : Prices q) : hit37 q → hit1854 q → False :=
  fun h37 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound134 _rows)) rfl

theorem ban38_605 (_rows : Prices q) : hit38 q → hit605 q → False :=
  fun h38 h605 => Strict.close (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up605 h605))) (rowBound130 _rows)) rfl

theorem ban38_1526_1837 (_rows : Prices q) : hit38 q → hit1526 q → hit1837 q → False :=
  fun h38 h1526 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up1526 h1526))) (Strict.weak (up1837 h1837))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound11 _rows)) rfl

theorem ban52_1543 (_rows : Prices q) : hit52 q → hit1543 q → False :=
  fun h52 h1543 => Strict.close (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up1543 h1543))) (rowBound11 _rows)) rfl

theorem ban53_1613 (_rows : Prices q) : hit53 q → hit1613 q → False :=
  fun h53 h1613 => Strict.close (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up1613 h1613))) (rowBound11 _rows)) rfl

theorem ban56_1854 (_rows : Prices q) : hit56 q → hit1854 q → False :=
  fun h56 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound142 _rows)) (rowBound11 _rows)) rfl

theorem ban80_n627 (_rows : Prices q) : hit80 q → ¬ hit627 q → False :=
  fun h80 h627 => Strict.close (Strict.combine (Strict.combine (up80 h80) (down627 h627)) (rowBound0 _rows)) rfl

theorem ban80_n313 (_rows : Prices q) : hit80 q → ¬ hit313 q → False :=
  fun h80 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down313 h313)) (rowBound132 _rows)) (rowBound2 _rows)) rfl

theorem ban80_n262 (_rows : Prices q) : hit80 q → ¬ hit262 q → False :=
  fun h80 h262 => Strict.close (Strict.combine (Strict.combine (up80 h80) (down262 h262)) (rowBound2 _rows)) rfl

theorem ban80_n118 (_rows : Prices q) : hit80 q → ¬ hit118 q → False :=
  fun h80 h118 => Strict.close (Strict.combine (Strict.combine (up80 h80) (down118 h118)) (rowBound132 _rows)) rfl

theorem ban80_96_203_885_1101_1110_1795 (_rows : Prices q) : hit80 q → hit96 q → hit203 q → hit885 q → hit1101 q → hit1110 q → hit1795 q → False :=
  fun h80 h96 h203 h885 h1101 h1110 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban80_96_885_1097_1110_1517_1865 (_rows : Prices q) : hit80 q → hit96 q → hit885 q → hit1097 q → hit1110 q → hit1517 q → hit1865 q → False :=
  fun h80 h96 h885 h1097 h1110 h1517 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1865 h1865))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban80_96_885_1097_1859 (_rows : Prices q) : hit80 q → hit96 q → hit885 q → hit1097 q → hit1859 q → False :=
  fun h80 h96 h885 h1097 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up96 h96))) (Strict.weak (up885 h885))) (Strict.weak (up1097 h1097))) (Strict.weak (up1859 h1859))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban80_148_1854 (_rows : Prices q) : hit80 q → hit148 q → hit1854 q → False :=
  fun h80 h148 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up148 h148))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban80_182_1114_1600_1838_1854 (_rows : Prices q) : hit80 q → hit182 q → hit1114 q → hit1600 q → hit1838 q → hit1854 q → False :=
  fun h80 h182 h1114 h1600 h1838 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up182 h182))) (Strict.weak (up1114 h1114))) (Strict.weak (up1600 h1600))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban80_185_885_1097_1110_1193_1896 (_rows : Prices q) : hit80 q → hit185 q → hit885 q → hit1097 q → hit1110 q → hit1193 q → hit1896 q → False :=
  fun h80 h185 h885 h1097 h1110 h1193 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up885 h885))) (Strict.weak (up1097 h1097))) (Strict.weak (up1110 h1110))) (Strict.weak (up1193 h1193))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban80_185_1193_1346 (_rows : Prices q) : hit80 q → hit185 q → hit1193 q → hit1346 q → False :=
  fun h80 h185 h1193 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up185 h185))) (Strict.weak (up1193 h1193))) (Strict.weak (up1346 h1346))) (rowBound132 _rows)) (rowBound24 _rows)) rfl

theorem ban80_185_1193_1353 (_rows : Prices q) : hit80 q → hit185 q → hit1193 q → hit1353 q → False :=
  fun h80 h185 h1193 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up185 h185))) (Strict.weak (up1193 h1193))) (Strict.weak (up1353 h1353))) (rowBound132 _rows)) (rowBound2 _rows)) rfl

theorem ban80_185_1193_1363 (_rows : Prices q) : hit80 q → hit185 q → hit1193 q → hit1363 q → False :=
  fun h80 h185 h1193 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up185 h185))) (Strict.weak (up1193 h1193))) (Strict.weak (up1363 h1363))) (rowBound132 _rows)) (rowBound0 _rows)) rfl

theorem ban80_189_194_885_1097_1110_1795_1865 (_rows : Prices q) : hit80 q → hit189 q → hit194 q → hit885 q → hit1097 q → hit1110 q → hit1795 q → hit1865 q → False :=
  fun h80 h189 h194 h885 h1097 h1110 h1795 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up189 h189))) (Strict.weak (up194 h194))) (Strict.weak (up885 h885))) (Strict.weak (up1097 h1097))) (Strict.weak (up1110 h1110))) (Strict.weak (up1795 h1795))) (Strict.weak (up1865 h1865))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban80_189_1097_1603_1838 (_rows : Prices q) : hit80 q → hit189 q → hit1097 q → hit1603 q → hit1838 q → False :=
  fun h80 h189 h1097 h1603 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up189 h189))) (Strict.weak (up1097 h1097))) (Strict.weak (up1603 h1603))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound2 _rows)) rfl

theorem ban80_189_1098_1603_1838 (_rows : Prices q) : hit80 q → hit189 q → hit1098 q → hit1603 q → hit1838 q → False :=
  fun h80 h189 h1098 h1603 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up189 h189))) (Strict.weak (up1098 h1098))) (Strict.weak (up1603 h1603))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound20 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban80_189_1583_1838 (_rows : Prices q) : hit80 q → hit189 q → hit1583 q → hit1838 q → False :=
  fun h80 h189 h1583 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up189 h189))) (Strict.weak (up1583 h1583))) (Strict.weak (up1838 h1838))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban80_189_1591_1838 (_rows : Prices q) : hit80 q → hit189 q → hit1591 q → hit1838 q → False :=
  fun h80 h189 h1591 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up189 h189))) (Strict.weak (up1591 h1591))) (Strict.weak (up1838 h1838))) (rowBound120 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban80_189_1596_1795 (_rows : Prices q) : hit80 q → hit189 q → hit1596 q → hit1795 q → False :=
  fun h80 h189 h1596 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up189 h189))) (Strict.weak (up1596 h1596))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban80_189_1598_1896 (_rows : Prices q) : hit80 q → hit189 q → hit1598 q → hit1896 q → False :=
  fun h80 h189 h1598 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up189 h189))) (Strict.weak (up1598 h1598))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban80_193_1114_1220_1895 (_rows : Prices q) : hit80 q → hit193 q → hit1114 q → hit1220 q → hit1895 q → False :=
  fun h80 h193 h1114 h1220 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up193 h193))) (Strict.weak (up1114 h1114))) (Strict.weak (up1220 h1220))) (Strict.weak (up1895 h1895))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban80_193_1225_1464 (_rows : Prices q) : hit80 q → hit193 q → hit1225 q → hit1464 q → False :=
  fun h80 h193 h1225 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up193 h193))) (Strict.weak (up1225 h1225))) (Strict.weak (up1464 h1464))) (rowBound132 _rows)) (rowBound24 _rows)) rfl

theorem ban80_193_1225_1486 (_rows : Prices q) : hit80 q → hit193 q → hit1225 q → hit1486 q → False :=
  fun h80 h193 h1225 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up193 h193))) (Strict.weak (up1225 h1225))) (Strict.weak (up1486 h1486))) (rowBound132 _rows)) (rowBound0 _rows)) rfl

theorem ban80_199_1114_1220_1895 (_rows : Prices q) : hit80 q → hit199 q → hit1114 q → hit1220 q → hit1895 q → False :=
  fun h80 h199 h1114 h1220 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up199 h199))) (Strict.weak (up1114 h1114))) (Strict.weak (up1220 h1220))) (Strict.weak (up1895 h1895))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban80_199_1196_1219_1895 (_rows : Prices q) : hit80 q → hit199 q → hit1196 q → hit1219 q → hit1895 q → False :=
  fun h80 h199 h1196 h1219 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up199 h199))) (Strict.weak (up1196 h1196))) (Strict.weak (up1219 h1219))) (Strict.weak (up1895 h1895))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban80_199_1203 (_rows : Prices q) : hit80 q → hit199 q → hit1203 q → False :=
  fun h80 h199 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up199 h199))) (Strict.weak (up1203 h1203))) (rowBound132 _rows)) (rowBound24 _rows)) rfl

theorem ban80_199_1218 (_rows : Prices q) : hit80 q → hit199 q → hit1218 q → False :=
  fun h80 h199 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up199 h199))) (Strict.weak (up1218 h1218))) (rowBound132 _rows)) (rowBound0 _rows)) rfl

theorem ban80_199_1222_1464 (_rows : Prices q) : hit80 q → hit199 q → hit1222 q → hit1464 q → False :=
  fun h80 h199 h1222 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up199 h199))) (Strict.weak (up1222 h1222))) (Strict.weak (up1464 h1464))) (rowBound132 _rows)) (rowBound24 _rows)) rfl

theorem ban80_199_1222_1486 (_rows : Prices q) : hit80 q → hit199 q → hit1222 q → hit1486 q → False :=
  fun h80 h199 h1222 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up199 h199))) (Strict.weak (up1222 h1222))) (Strict.weak (up1486 h1486))) (rowBound132 _rows)) (rowBound0 _rows)) rfl

theorem ban80_199_1225_1464 (_rows : Prices q) : hit80 q → hit199 q → hit1225 q → hit1464 q → False :=
  fun h80 h199 h1225 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up199 h199))) (Strict.weak (up1225 h1225))) (Strict.weak (up1464 h1464))) (rowBound132 _rows)) (rowBound24 _rows)) rfl

theorem ban80_199_1225_1486 (_rows : Prices q) : hit80 q → hit199 q → hit1225 q → hit1486 q → False :=
  fun h80 h199 h1225 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up199 h199))) (Strict.weak (up1225 h1225))) (Strict.weak (up1486 h1486))) (rowBound132 _rows)) (rowBound0 _rows)) rfl

theorem ban80_203_885_1114_1497_1916 (_rows : Prices q) : hit80 q → hit203 q → hit885 q → hit1114 q → hit1497 q → hit1916 q → False :=
  fun h80 h203 h885 h1114 h1497 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up203 h203))) (Strict.weak (up885 h885))) (Strict.weak (up1114 h1114))) (Strict.weak (up1497 h1497))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound24 _rows)) rfl

theorem ban80_203_1346 (_rows : Prices q) : hit80 q → hit203 q → hit1346 q → False :=
  fun h80 h203 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up203 h203))) (Strict.weak (up1346 h1346))) (rowBound132 _rows)) (rowBound24 _rows)) rfl

theorem ban80_203_1363 (_rows : Prices q) : hit80 q → hit203 q → hit1363 q → False :=
  fun h80 h203 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up203 h203))) (Strict.weak (up1363 h1363))) (rowBound132 _rows)) (rowBound0 _rows)) rfl

theorem ban80_203_1468 (_rows : Prices q) : hit80 q → hit203 q → hit1468 q → False :=
  fun h80 h203 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up203 h203))) (Strict.weak (up1468 h1468))) (rowBound24 _rows)) rfl

theorem ban80_203_1475 (_rows : Prices q) : hit80 q → hit203 q → hit1475 q → False :=
  fun h80 h203 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up203 h203))) (Strict.weak (up1475 h1475))) (rowBound2 _rows)) rfl

theorem ban80_326_1114_1854 (_rows : Prices q) : hit80 q → hit326 q → hit1114 q → hit1854 q → False :=
  fun h80 h326 h1114 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up326 h326))) (Strict.weak (up1114 h1114))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban80_585_1114_1916 (_rows : Prices q) : hit80 q → hit585 q → hit1114 q → hit1916 q → False :=
  fun h80 h585 h1114 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up585 h585))) (Strict.weak (up1114 h1114))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban80_656_1225_1584_1895 (_rows : Prices q) : hit80 q → hit656 q → hit1225 q → hit1584 q → hit1895 q → False :=
  fun h80 h656 h1225 h1584 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up656 h656))) (Strict.weak (up1225 h1225))) (Strict.weak (up1584 h1584))) (Strict.weak (up1895 h1895))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) rfl

theorem ban80_885_1603_1795_1916 (_rows : Prices q) : hit80 q → hit885 q → hit1603 q → hit1795 q → hit1916 q → False :=
  fun h80 h885 h1603 h1795 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up885 h885))) (Strict.weak (up1603 h1603))) (Strict.weak (up1795 h1795))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound17 _rows)) rfl

theorem ban80_1097_1838_1951 (_rows : Prices q) : hit80 q → hit1097 q → hit1838 q → hit1951 q → False :=
  fun h80 h1097 h1838 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up1097 h1097))) (Strict.weak (up1838 h1838))) (Strict.weak (up1951 h1951))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban80_1114_1837_2005 (_rows : Prices q) : hit80 q → hit1114 q → hit1837 q → hit2005 q → False :=
  fun h80 h1114 h1837 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up1114 h1114))) (Strict.weak (up1837 h1837))) (Strict.weak (up2005 h2005))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) (rowBound11 _rows)) rfl

theorem ban80_1204_1492_1879_1960 (_rows : Prices q) : hit80 q → hit1204 q → hit1492 q → hit1879 q → hit1960 q → False :=
  fun h80 h1204 h1492 h1879 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up1204 h1204))) (Strict.weak (up1492 h1492))) (Strict.weak (up1879 h1879))) (Strict.weak (up1960 h1960))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound0 _rows)) rfl

theorem ban80_1204_1497_1960 (_rows : Prices q) : hit80 q → hit1204 q → hit1497 q → hit1960 q → False :=
  fun h80 h1204 h1497 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up1204 h1204))) (Strict.weak (up1497 h1497))) (Strict.weak (up1960 h1960))) (rowBound120 _rows)) rfl

theorem ban80_1219_1489_1916 (_rows : Prices q) : hit80 q → hit1219 q → hit1489 q → hit1916 q → False :=
  fun h80 h1219 h1489 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound20 _rows)) (rowBound0 _rows)) rfl

theorem ban80_1222_1488_1912 (_rows : Prices q) : hit80 q → hit1222 q → hit1488 q → hit1912 q → False :=
  fun h80 h1222 h1488 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1912 h1912))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban80_1222_1492_1895 (_rows : Prices q) : hit80 q → hit1222 q → hit1492 q → hit1895 q → False :=
  fun h80 h1222 h1492 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1895 h1895))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban80_1222_1497 (_rows : Prices q) : hit80 q → hit1222 q → hit1497 q → False :=
  fun h80 h1222 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up1222 h1222))) (Strict.weak (up1497 h1497))) (rowBound132 _rows)) rfl

theorem ban80_1225_1488_1912 (_rows : Prices q) : hit80 q → hit1225 q → hit1488 q → hit1912 q → False :=
  fun h80 h1225 h1488 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up1225 h1225))) (Strict.weak (up1225 h1225))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1912 h1912))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban80_1225_1489 (_rows : Prices q) : hit80 q → hit1225 q → hit1489 q → False :=
  fun h80 h1225 h1489 => Strict.close (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up1225 h1225))) (Strict.weak (up1489 h1489))) rfl

theorem ban80_1225_1492_1895 (_rows : Prices q) : hit80 q → hit1225 q → hit1492 q → hit1895 q → False :=
  fun h80 h1225 h1492 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up1225 h1225))) (Strict.weak (up1225 h1225))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1895 h1895))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban80_1225_1497 (_rows : Prices q) : hit80 q → hit1225 q → hit1497 q → False :=
  fun h80 h1225 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up1225 h1225))) (Strict.weak (up1497 h1497))) (rowBound132 _rows)) rfl

theorem ban80_1356_1960 (_rows : Prices q) : hit80 q → hit1356 q → hit1960 q → False :=
  fun h80 h1356 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up1356 h1356))) (Strict.weak (up1960 h1960))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound0 _rows)) rfl

theorem ban80_1517_1586_1896 (_rows : Prices q) : hit80 q → hit1517 q → hit1586 q → hit1896 q → False :=
  fun h80 h1517 h1586 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up1517 h1517))) (Strict.weak (up1586 h1586))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound11 _rows)) (rowBound0 _rows)) rfl

theorem ban80_1517_1603_1838 (_rows : Prices q) : hit80 q → hit1517 q → hit1603 q → hit1838 q → False :=
  fun h80 h1517 h1603 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up1517 h1517))) (Strict.weak (up1603 h1603))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban80_1570_1837 (_rows : Prices q) : hit80 q → hit1570 q → hit1837 q → False :=
  fun h80 h1570 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up1570 h1570))) (Strict.weak (up1837 h1837))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban80_1596_1960 (_rows : Prices q) : hit80 q → hit1596 q → hit1960 q → False :=
  fun h80 h1596 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up1596 h1596))) (Strict.weak (up1960 h1960))) (rowBound120 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban80_1599_1838_1854 (_rows : Prices q) : hit80 q → hit1599 q → hit1838 q → hit1854 q → False :=
  fun h80 h1599 h1838 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up1599 h1599))) (Strict.weak (up1838 h1838))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban80_1796 (_rows : Prices q) : hit80 q → hit1796 q → False :=
  fun h80 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up1796 h1796))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound11 _rows)) rfl

theorem ban80_1813 (_rows : Prices q) : hit80 q → hit1813 q → False :=
  fun h80 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up1813 h1813))) (rowBound120 _rows)) (rowBound2 _rows)) rfl

theorem ban80_1827 (_rows : Prices q) : hit80 q → hit1827 q → False :=
  fun h80 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up1827 h1827))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound2 _rows)) rfl

theorem ban80_1845 (_rows : Prices q) : hit80 q → hit1845 q → False :=
  fun h80 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up1845 h1845))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban80_1868 (_rows : Prices q) : hit80 q → hit1868 q → False :=
  fun h80 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up1868 h1868))) (rowBound120 _rows)) (rowBound0 _rows)) rfl

theorem ban80_1884 (_rows : Prices q) : hit80 q → hit1884 q → False :=
  fun h80 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up1884 h1884))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound0 _rows)) rfl

theorem ban83_n209 (_rows : Prices q) : hit83 q → ¬ hit209 q → False :=
  fun h83 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down209 h209)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound11 _rows)) rfl

theorem ban83_1522_1896 (_rows : Prices q) : hit83 q → hit1522 q → hit1896 q → False :=
  fun h83 h1522 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up1522 h1522))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound11 _rows)) (rowBound0 _rows)) rfl

theorem ban83_1543_1795 (_rows : Prices q) : hit83 q → hit1543 q → hit1795 q → False :=
  fun h83 h1543 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up1543 h1543))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound11 _rows)) rfl

theorem ban83_1543_1838 (_rows : Prices q) : hit83 q → hit1543 q → hit1838 q → False :=
  fun h83 h1543 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up1543 h1543))) (Strict.weak (up1838 h1838))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound2 _rows)) rfl

theorem ban83_1796 (_rows : Prices q) : hit83 q → hit1796 q → False :=
  fun h83 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up1796 h1796))) (rowBound19 _rows)) (rowBound132 _rows)) rfl

theorem ban83_1854 (_rows : Prices q) : hit83 q → hit1854 q → False :=
  fun h83 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban84_605 (_rows : Prices q) : hit84 q → hit605 q → False :=
  fun h84 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up605 h605))) (rowBound132 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban84_1164 (_rows : Prices q) : hit84 q → hit1164 q → False :=
  fun h84 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up1164 h1164))) (rowBound132 _rows)) (rowBound11 _rows)) rfl

theorem ban85_n627 (_rows : Prices q) : hit85 q → ¬ hit627 q → False :=
  fun h85 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down627 h627)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban85_n118 (_rows : Prices q) : hit85 q → ¬ hit118 q → False :=
  fun h85 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down118 h118)) (rowBound33 _rows)) (rowBound132 _rows)) rfl

theorem ban85_185_1099_1221 (_rows : Prices q) : hit85 q → hit185 q → hit1099 q → hit1221 q → False :=
  fun h85 h185 h1099 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up185 h185))) (Strict.weak (up1099 h1099))) (Strict.weak (up1221 h1221))) (rowBound132 _rows)) (rowBound141 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound0 _rows)) rfl

theorem ban85_185_1190_1522_1795 (_rows : Prices q) : hit85 q → hit185 q → hit1190 q → hit1522 q → hit1795 q → False :=
  fun h85 h185 h1190 h1522 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up185 h185))) (Strict.weak (up1190 h1190))) (Strict.weak (up1190 h1190))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban85_189_1114_1543_1795 (_rows : Prices q) : hit85 q → hit189 q → hit1114 q → hit1543 q → hit1795 q → False :=
  fun h85 h189 h1114 h1543 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up189 h189))) (Strict.weak (up1114 h1114))) (Strict.weak (up1543 h1543))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound11 _rows)) rfl

theorem ban85_200_1099_1204 (_rows : Prices q) : hit85 q → hit200 q → hit1099 q → hit1204 q → False :=
  fun h85 h200 h1099 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up1099 h1099))) (Strict.weak (up1204 h1204))) (rowBound31 _rows)) (rowBound132 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound0 _rows)) rfl

theorem ban85_236_1543_1819 (_rows : Prices q) : hit85 q → hit236 q → hit1543 q → hit1819 q → False :=
  fun h85 h236 h1543 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up236 h236))) (Strict.weak (up1543 h1543))) (Strict.weak (up1819 h1819))) (rowBound120 _rows)) (rowBound11 _rows)) rfl

theorem ban85_269_1098 (_rows : Prices q) : hit85 q → hit269 q → hit1098 q → False :=
  fun h85 h269 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up269 h269))) (Strict.weak (up1098 h1098))) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban85_649_1099 (_rows : Prices q) : hit85 q → hit649 q → hit1099 q → False :=
  fun h85 h649 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up649 h649))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban85_650_1099_1204 (_rows : Prices q) : hit85 q → hit650 q → hit1099 q → hit1204 q → False :=
  fun h85 h650 h1099 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up650 h650))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1204 h1204))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban85_650_1099_1397 (_rows : Prices q) : hit85 q → hit650 q → hit1099 q → hit1397 q → False :=
  fun h85 h650 h1099 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up650 h650))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1397 h1397))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban85_651_1099 (_rows : Prices q) : hit85 q → hit651 q → hit1099 q → False :=
  fun h85 h651 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up651 h651))) (Strict.weak (up1099 h1099))) (rowBound124 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban85_652_1099 (_rows : Prices q) : hit85 q → hit652 q → hit1099 q → False :=
  fun h85 h652 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up652 h652))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (rowBound28 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound141 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban85_656_1099_1204 (_rows : Prices q) : hit85 q → hit656 q → hit1099 q → hit1204 q → False :=
  fun h85 h656 h1099 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up656 h656))) (Strict.weak (up1099 h1099))) (Strict.weak (up1204 h1204))) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban85_658_1099 (_rows : Prices q) : hit85 q → hit658 q → hit1099 q → False :=
  fun h85 h658 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (rowBound18 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound141 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban85_662_1099 (_rows : Prices q) : hit85 q → hit662 q → hit1099 q → False :=
  fun h85 h662 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up662 h662))) (Strict.weak (up1099 h1099))) (rowBound31 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban85_665_1099 (_rows : Prices q) : hit85 q → hit665 q → hit1099 q → False :=
  fun h85 h665 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up665 h665))) (Strict.weak (up1099 h1099))) (rowBound18 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban85_1097 (_rows : Prices q) : hit85 q → hit1097 q → False :=
  fun h85 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up1097 h1097))) (rowBound124 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban85_1099_1853 (_rows : Prices q) : hit85 q → hit1099 q → hit1853 q → False :=
  fun h85 h1099 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (rowBound18 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound141 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban85_1100_1204 (_rows : Prices q) : hit85 q → hit1100 q → hit1204 q → False :=
  fun h85 h1100 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up1100 h1100))) (Strict.weak (up1204 h1204))) (rowBound30 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban85_1100_1795 (_rows : Prices q) : hit85 q → hit1100 q → hit1795 q → False :=
  fun h85 h1100 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (Strict.weak (up1795 h1795))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban85_1101 (_rows : Prices q) : hit85 q → hit1101 q → False :=
  fun h85 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (rowBound18 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound141 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban85_1182 (_rows : Prices q) : hit85 q → hit1182 q → False :=
  fun h85 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up1182 h1182))) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban85_1196_1914 (_rows : Prices q) : hit85 q → hit1196 q → hit1914 q → False :=
  fun h85 h1196 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up1196 h1196))) (Strict.weak (up1914 h1914))) (rowBound28 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban85_1204_1912 (_rows : Prices q) : hit85 q → hit1204 q → hit1912 q → False :=
  fun h85 h1204 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up1204 h1204))) (Strict.weak (up1912 h1912))) (rowBound28 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound11 _rows)) rfl

theorem ban85_1242_1795_2015 (_rows : Prices q) : hit85 q → hit1242 q → hit1795 q → hit2015 q → False :=
  fun h85 h1242 h1795 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up1242 h1242))) (Strict.weak (up1795 h1795))) (Strict.weak (up2015 h2015))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban85_1242_1854 (_rows : Prices q) : hit85 q → hit1242 q → hit1854 q → False :=
  fun h85 h1242 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up1242 h1242))) (Strict.weak (up1854 h1854))) (rowBound27 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound11 _rows)) rfl

theorem ban85_1385 (_rows : Prices q) : hit85 q → hit1385 q → False :=
  fun h85 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up1385 h1385))) (rowBound124 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban85_1517_1583_1896 (_rows : Prices q) : hit85 q → hit1517 q → hit1583 q → hit1896 q → False :=
  fun h85 h1517 h1583 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up1517 h1517))) (Strict.weak (up1583 h1583))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) (rowBound0 _rows)) rfl

theorem ban85_1517_1599_1896 (_rows : Prices q) : hit85 q → hit1517 q → hit1599 q → hit1896 q → False :=
  fun h85 h1517 h1599 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up1517 h1517))) (Strict.weak (up1599 h1599))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound123 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban85_1584_1853_1896 (_rows : Prices q) : hit85 q → hit1584 q → hit1853 q → hit1896 q → False :=
  fun h85 h1584 h1853 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (Strict.weak (up1896 h1896))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound11 _rows)) rfl

theorem ban85_1796 (_rows : Prices q) : hit85 q → hit1796 q → False :=
  fun h85 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up1796 h1796))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound11 _rows)) rfl

theorem ban85_1813 (_rows : Prices q) : hit85 q → hit1813 q → False :=
  fun h85 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up1813 h1813))) (rowBound33 _rows)) (rowBound120 _rows)) (rowBound2 _rows)) rfl

theorem ban85_1868 (_rows : Prices q) : hit85 q → hit1868 q → False :=
  fun h85 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up1868 h1868))) (rowBound33 _rows)) (rowBound120 _rows)) (rowBound0 _rows)) rfl

theorem ban86_1114_1821 (_rows : Prices q) : hit86 q → hit1114 q → hit1821 q → False :=
  fun h86 h1114 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up1114 h1114))) (Strict.weak (up1821 h1821))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound11 _rows)) rfl

theorem ban86_1204 (_rows : Prices q) : hit86 q → hit1204 q → False :=
  fun h86 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up1204 h1204))) (rowBound132 _rows)) (rowBound11 _rows)) rfl

theorem ban86_1221_1294 (_rows : Prices q) : hit86 q → hit1221 q → hit1294 q → False :=
  fun h86 h1221 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up1221 h1221))) (Strict.weak (up1294 h1294))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound11 _rows)) rfl

theorem ban86_1223_1278 (_rows : Prices q) : hit86 q → hit1223 q → hit1278 q → False :=
  fun h86 h1223 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up1223 h1223))) (Strict.weak (up1278 h1278))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban86_1242_1854 (_rows : Prices q) : hit86 q → hit1242 q → hit1854 q → False :=
  fun h86 h1242 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up1242 h1242))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) (rowBound11 _rows)) rfl

theorem ban86_1278_1390 (_rows : Prices q) : hit86 q → hit1278 q → hit1390 q → False :=
  fun h86 h1278 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up1278 h1278))) (Strict.weak (up1390 h1390))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban86_1294_1389 (_rows : Prices q) : hit86 q → hit1294 q → hit1389 q → False :=
  fun h86 h1294 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up1294 h1294))) (Strict.weak (up1389 h1389))) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban86_1385 (_rows : Prices q) : hit86 q → hit1385 q → False :=
  fun h86 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up1385 h1385))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound132 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban86_1387 (_rows : Prices q) : hit86 q → hit1387 q → False :=
  fun h86 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up1387 h1387))) (rowBound27 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban86_1388 (_rows : Prices q) : hit86 q → hit1388 q → False :=
  fun h86 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up1388 h1388))) (rowBound28 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban86_1391 (_rows : Prices q) : hit86 q → hit1391 q → False :=
  fun h86 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up1391 h1391))) (rowBound134 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban86_1397 (_rows : Prices q) : hit86 q → hit1397 q → False :=
  fun h86 h1397 => Strict.close (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up1397 h1397))) (rowBound11 _rows)) rfl

theorem ban86_1796 (_rows : Prices q) : hit86 q → hit1796 q → False :=
  fun h86 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up1796 h1796))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban87_n1638 (_rows : Prices q) : hit87 q → ¬ hit1638 q → False :=
  fun h87 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down1638 h1638)) (rowBound132 _rows)) (rowBound141 _rows)) rfl

theorem ban87_269_605_1854 (_rows : Prices q) : hit87 q → hit269 q → hit605 q → hit1854 q → False :=
  fun h87 h269 h605 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up269 h269))) (Strict.weak (up605 h605))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) (rowBound11 _rows)) rfl

theorem ban87_646_1868 (_rows : Prices q) : hit87 q → hit646 q → hit1868 q → False :=
  fun h87 h646 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up646 h646))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban87_1097_1838 (_rows : Prices q) : hit87 q → hit1097 q → hit1838 q → False :=
  fun h87 h1097 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (rowBound28 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban87_1204_1795 (_rows : Prices q) : hit87 q → hit1204 q → hit1795 q → False :=
  fun h87 h1204 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up1204 h1204))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound11 _rows)) rfl

theorem ban87_1204_1896 (_rows : Prices q) : hit87 q → hit1204 q → hit1896 q → False :=
  fun h87 h1204 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up1204 h1204))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound0 _rows)) rfl

end Submission.Eleven.Four.Holder
