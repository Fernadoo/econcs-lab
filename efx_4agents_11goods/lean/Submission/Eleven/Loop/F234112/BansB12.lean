import Submission.Eleven.Loop.F234112.Relations0
import Submission.Eleven.Loop.F234112.Relations1
import Submission.Eleven.Loop.F234112.Relations2
import Submission.Eleven.Loop.F234112.Relations3
import Submission.Eleven.Loop.F234112.Relations4
import Submission.Eleven.Loop.F234112.Relations5
import Submission.Eleven.Loop.F234112.Relations6
import Submission.Eleven.Loop.F234112.Relations7
import Submission.Eleven.Loop.F234112.Relations8
import Submission.Eleven.Loop.F234112.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234112

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban785_1282_1600 (_rows : Prices q) : hit785 q → hit1282 q → hit1600 q → False :=
  fun h785 h1282 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up1282 h1282))) (Strict.weak (up1600 h1600))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban785_1271_1600 (_rows : Prices q) : hit785 q → hit1271 q → hit1600 q → False :=
  fun h785 h1271 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up1271 h1271))) (Strict.weak (up1600 h1600))) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) rfl

theorem ban785_1271_1293 (_rows : Prices q) : hit785 q → hit1271 q → hit1293 q → False :=
  fun h785 h1271 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up1271 h1271))) (Strict.weak (up1293 h1293))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) rfl

theorem ban785_1265_1515 (_rows : Prices q) : hit785 q → hit1265 q → hit1515 q → False :=
  fun h785 h1265 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up1265 h1265))) (Strict.weak (up1515 h1515))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban785_1264_1689 (_rows : Prices q) : hit785 q → hit1264 q → hit1689 q → False :=
  fun h785 h1264 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up1264 h1264))) (Strict.weak (up1689 h1689))) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban785_1264_1661 (_rows : Prices q) : hit785 q → hit1264 q → hit1661 q → False :=
  fun h785 h1264 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up1264 h1264))) (Strict.weak (up1661 h1661))) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban785_1264_1510 (_rows : Prices q) : hit785 q → hit1264 q → hit1510 q → False :=
  fun h785 h1264 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1510 h1510))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban785_1264_1412_1514 (_rows : Prices q) : hit785 q → hit1264 q → hit1412 q → hit1514 q → False :=
  fun h785 h1264 h1412 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up1264 h1264))) (Strict.weak (up1412 h1412))) (Strict.weak (up1514 h1514))) (rowBound71 _rows)) rfl

theorem ban785_1264_1411_1514 (_rows : Prices q) : hit785 q → hit1264 q → hit1411 q → hit1514 q → False :=
  fun h785 h1264 h1411 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1411 h1411))) (Strict.weak (up1514 h1514))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban785_1261 (_rows : Prices q) : hit785 q → hit1261 q → False :=
  fun h785 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem ban785_1258 (_rows : Prices q) : hit785 q → hit1258 q → False :=
  fun h785 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up1258 h1258))) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban785_1257 (_rows : Prices q) : hit785 q → hit1257 q → False :=
  fun h785 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up1257 h1257))) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban785_1256_1511 (_rows : Prices q) : hit785 q → hit1256 q → hit1511 q → False :=
  fun h785 h1256 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up1256 h1256))) (Strict.weak (up1511 h1511))) (rowBound72 _rows)) (rowBound61 _rows)) rfl

theorem ban785_1252_1437_1678 (_rows : Prices q) : hit785 q → hit1252 q → hit1437 q → hit1678 q → False :=
  fun h785 h1252 h1437 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up1252 h1252))) (Strict.weak (up1437 h1437))) (Strict.weak (up1678 h1678))) (rowBound61 _rows)) rfl

theorem ban785_1252_1293_1511 (_rows : Prices q) : hit785 q → hit1252 q → hit1293 q → hit1511 q → False :=
  fun h785 h1252 h1293 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up785 h785))) (Strict.weak (up1252 h1252))) (Strict.weak (up1293 h1293))) (Strict.weak (up1511 h1511))) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban785_1251_1514 (_rows : Prices q) : hit785 q → hit1251 q → hit1514 q → False :=
  fun h785 h1251 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up1251 h1251))) (Strict.weak (up1514 h1514))) (rowBound54 _rows)) rfl

theorem ban785_1251_1513 (_rows : Prices q) : hit785 q → hit1251 q → hit1513 q → False :=
  fun h785 h1251 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up1251 h1251))) (Strict.weak (up1513 h1513))) (rowBound72 _rows)) rfl

theorem ban785_1251_1511 (_rows : Prices q) : hit785 q → hit1251 q → hit1511 q → False :=
  fun h785 h1251 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban785_1251_1510 (_rows : Prices q) : hit785 q → hit1251 q → hit1510 q → False :=
  fun h785 h1251 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up1251 h1251))) (Strict.weak (up1510 h1510))) (rowBound51 _rows)) rfl

theorem ban785_1237_1616 (_rows : Prices q) : hit785 q → hit1237 q → hit1616 q → False :=
  fun h785 h1237 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up1237 h1237))) (Strict.weak (up1616 h1616))) (rowBound61 _rows)) rfl

theorem ban785_1105_1328 (_rows : Prices q) : hit785 q → hit1105 q → hit1328 q → False :=
  fun h785 h1105 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (Strict.weak (up1328 h1328))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban785_1044_1412 (_rows : Prices q) : hit785 q → hit1044 q → hit1412 q → False :=
  fun h785 h1044 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up1044 h1044))) (Strict.weak (up1412 h1412))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban785_986_1231_1463 (_rows : Prices q) : hit785 q → hit986 q → hit1231 q → hit1463 q → False :=
  fun h785 h986 h1231 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up986 h986))) (Strict.weak (up1231 h1231))) (Strict.weak (up1463 h1463))) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban785_981_1231 (_rows : Prices q) : hit785 q → hit981 q → hit1231 q → False :=
  fun h785 h981 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up981 h981))) (Strict.weak (up1231 h1231))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban785_969_1231 (_rows : Prices q) : hit785 q → hit969 q → hit1231 q → False :=
  fun h785 h969 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up969 h969))) (Strict.weak (up1231 h1231))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban785_967_1231 (_rows : Prices q) : hit785 q → hit967 q → hit1231 q → False :=
  fun h785 h967 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up967 h967))) (Strict.weak (up1231 h1231))) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban785_949_1231_1412 (_rows : Prices q) : hit785 q → hit949 q → hit1231 q → hit1412 q → False :=
  fun h785 h949 h1231 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up949 h949))) (Strict.weak (up1231 h1231))) (Strict.weak (up1412 h1412))) (rowBound66 _rows)) rfl

theorem ban785_948_1231 (_rows : Prices q) : hit785 q → hit948 q → hit1231 q → False :=
  fun h785 h948 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up948 h948))) (Strict.weak (up1231 h1231))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban785_944_1252_1413_1678 (_rows : Prices q) : hit785 q → hit944 q → hit1252 q → hit1413 q → hit1678 q → False :=
  fun h785 h944 h1252 h1413 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up944 h944))) (Strict.weak (up1252 h1252))) (Strict.weak (up1413 h1413))) (Strict.weak (up1678 h1678))) (rowBound61 _rows)) rfl

theorem ban785_927_1231 (_rows : Prices q) : hit785 q → hit927 q → hit1231 q → False :=
  fun h785 h927 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up927 h927))) (Strict.weak (up1231 h1231))) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem ban785_925_1231 (_rows : Prices q) : hit785 q → hit925 q → hit1231 q → False :=
  fun h785 h925 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up925 h925))) (Strict.weak (up1231 h1231))) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban785_920_1413_1461 (_rows : Prices q) : hit785 q → hit920 q → hit1413 q → hit1461 q → False :=
  fun h785 h920 h1413 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up920 h920))) (Strict.weak (up1413 h1413))) (Strict.weak (up1461 h1461))) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban785_920_1413_1455 (_rows : Prices q) : hit785 q → hit920 q → hit1413 q → hit1455 q → False :=
  fun h785 h920 h1413 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up920 h920))) (Strict.weak (up1413 h1413))) (Strict.weak (up1455 h1455))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban785_920_1413_1438 (_rows : Prices q) : hit785 q → hit920 q → hit1413 q → hit1438 q → False :=
  fun h785 h920 h1413 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up920 h920))) (Strict.weak (up1413 h1413))) (Strict.weak (up1438 h1438))) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) rfl

theorem ban785_920_1269 (_rows : Prices q) : hit785 q → hit920 q → hit1269 q → False :=
  fun h785 h920 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up920 h920))) (Strict.weak (up1269 h1269))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban785_920_1267_1413 (_rows : Prices q) : hit785 q → hit920 q → hit1267 q → hit1413 q → False :=
  fun h785 h920 h1267 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up920 h920))) (Strict.weak (up1267 h1267))) (Strict.weak (up1413 h1413))) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban785_911_1293 (_rows : Prices q) : hit785 q → hit911 q → hit1293 q → False :=
  fun h785 h911 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up911 h911))) (Strict.weak (up1293 h1293))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban785_910_1231_1293_1412 (_rows : Prices q) : hit785 q → hit910 q → hit1231 q → hit1293 q → hit1412 q → False :=
  fun h785 h910 h1231 h1293 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up785 h785))) (Strict.weak (up910 h910))) (Strict.weak (up1231 h1231))) (Strict.weak (up1293 h1293))) (Strict.weak (up1412 h1412))) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban785_909_1412_1513 (_rows : Prices q) : hit785 q → hit909 q → hit1412 q → hit1513 q → False :=
  fun h785 h909 h1412 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up909 h909))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1513 h1513))) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban785_909_1243_1412_1510 (_rows : Prices q) : hit785 q → hit909 q → hit1243 q → hit1412 q → hit1510 q → False :=
  fun h785 h909 h1243 h1412 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1510 h1510))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban785_908_1412_1520 (_rows : Prices q) : hit785 q → hit908 q → hit1412 q → hit1520 q → False :=
  fun h785 h908 h1412 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban785_853_1597 (_rows : Prices q) : hit785 q → hit853 q → hit1597 q → False :=
  fun h785 h853 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up785 h785))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up1597 h1597))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban785_853_1412 (_rows : Prices q) : hit785 q → hit853 q → hit1412 q → False :=
  fun h785 h853 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up853 h853))) (Strict.weak (up1412 h1412))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban785_828_1251 (_rows : Prices q) : hit785 q → hit828 q → hit1251 q → False :=
  fun h785 h828 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up828 h828))) (Strict.weak (up1251 h1251))) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem ban784_1647 (_rows : Prices q) : hit784 q → hit1647 q → False :=
  fun h784 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up1647 h1647))) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban784_853_1603 (_rows : Prices q) : hit784 q → hit853 q → hit1603 q → False :=
  fun h784 h853 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up784 h784))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up1603 h1603))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban784_853_1602 (_rows : Prices q) : hit784 q → hit853 q → hit1602 q → False :=
  fun h784 h853 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up853 h853))) (Strict.weak (up1602 h1602))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban784_n785 (_rows : Prices q) : hit784 q → ¬ hit785 q → False :=
  fun h784 h785 => Strict.close (Strict.combine (Strict.combine (up784 h784) (down785 h785)) (rowBound77 _rows)) rfl

theorem ban784_n786 (_rows : Prices q) : hit784 q → ¬ hit786 q → False :=
  fun h784 h786 => Strict.close (Strict.combine (Strict.combine (up784 h784) (down786 h786)) (rowBound78 _rows)) rfl

theorem ban784_n1025 (_rows : Prices q) : hit784 q → ¬ hit1025 q → False :=
  fun h784 h1025 => Strict.close (Strict.combine (Strict.combine (up784 h784) (down1025 h1025)) (rowBound60 _rows)) rfl

theorem ban784_n1310 (_rows : Prices q) : hit784 q → ¬ hit1310 q → False :=
  fun h784 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down1310 h1310)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban783_n785 (_rows : Prices q) : hit783 q → ¬ hit785 q → False :=
  fun h783 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down785 h785)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban783_n787 (_rows : Prices q) : hit783 q → ¬ hit787 q → False :=
  fun h783 h787 => Strict.close (Strict.combine (Strict.combine (up783 h783) (down787 h787)) (rowBound77 _rows)) rfl

theorem ban783_n788 (_rows : Prices q) : hit783 q → ¬ hit788 q → False :=
  fun h783 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down788 h788)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban783_n819 (_rows : Prices q) : hit783 q → ¬ hit819 q → False :=
  fun h783 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down819 h819)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban783_n1025 (_rows : Prices q) : hit783 q → ¬ hit1025 q → False :=
  fun h783 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down1025 h1025)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban783_n1095 (_rows : Prices q) : hit783 q → ¬ hit1095 q → False :=
  fun h783 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down1095 h1095)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban783_n1146 (_rows : Prices q) : hit783 q → ¬ hit1146 q → False :=
  fun h783 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down1146 h1146)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban783_n1310 (_rows : Prices q) : hit783 q → ¬ hit1310 q → False :=
  fun h783 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down1310 h1310)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban783_n1462 (_rows : Prices q) : hit783 q → ¬ hit1462 q → False :=
  fun h783 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down1462 h1462)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban783_n1510 (_rows : Prices q) : hit783 q → ¬ hit1510 q → False :=
  fun h783 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down1510 h1510)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban783_n1525 (_rows : Prices q) : hit783 q → ¬ hit1525 q → False :=
  fun h783 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down1525 h1525)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban783_n1548 (_rows : Prices q) : hit783 q → ¬ hit1548 q → False :=
  fun h783 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down1548 h1548)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem ban782_914 (_rows : Prices q) : hit782 q → hit914 q → False :=
  fun h782 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up914 h914))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban782_891 (_rows : Prices q) : hit782 q → hit891 q → False :=
  fun h782 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up891 h891))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban782_n811 (_rows : Prices q) : hit782 q → ¬ hit811 q → False :=
  fun h782 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down811 h811)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban782_n1025 (_rows : Prices q) : hit782 q → ¬ hit1025 q → False :=
  fun h782 h1025 => Strict.close (Strict.combine (Strict.combine (up782 h782) (down1025 h1025)) (rowBound58 _rows)) rfl

theorem ban782_n1310 (_rows : Prices q) : hit782 q → ¬ hit1310 q → False :=
  fun h782 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down1310 h1310)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban781_1427_1637 (_rows : Prices q) : hit781 q → hit1427 q → hit1637 q → False :=
  fun h781 h1427 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up1427 h1427))) (Strict.weak (up1637 h1637))) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban781_n800 (_rows : Prices q) : hit781 q → ¬ hit800 q → False :=
  fun h781 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down800 h800)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban781_n1025 (_rows : Prices q) : hit781 q → ¬ hit1025 q → False :=
  fun h781 h1025 => Strict.close (Strict.combine (Strict.combine (up781 h781) (down1025 h1025)) (rowBound54 _rows)) rfl

theorem ban781_n1310 (_rows : Prices q) : hit781 q → ¬ hit1310 q → False :=
  fun h781 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down1310 h1310)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban779_1678 (_rows : Prices q) : hit779 q → hit1678 q → False :=
  fun h779 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) rfl

theorem ban779_1677 (_rows : Prices q) : hit779 q → hit1677 q → False :=
  fun h779 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban779_1668 (_rows : Prices q) : hit779 q → hit1668 q → False :=
  fun h779 h1668 => Strict.close (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up1668 h1668))) (rowBound49 _rows)) rfl

theorem ban779_1461 (_rows : Prices q) : hit779 q → hit1461 q → False :=
  fun h779 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up1461 h1461))) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban779_n766 (_rows : Prices q) : hit779 q → ¬ hit766 q → False :=
  fun h779 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up779 h779))) (down766 h766)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban776_n766 (_rows : Prices q) : hit776 q → ¬ hit766 q → False :=
  fun h776 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up776 h776))) (down766 h766)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban776_n1047 (_rows : Prices q) : hit776 q → ¬ hit1047 q → False :=
  fun h776 h1047 => Strict.close (Strict.combine (Strict.combine (up776 h776) (down1047 h1047)) (rowBound69 _rows)) rfl

theorem ban776_n1048 (_rows : Prices q) : hit776 q → ¬ hit1048 q → False :=
  fun h776 h1048 => Strict.close (Strict.combine (Strict.combine (up776 h776) (down1048 h1048)) (rowBound66 _rows)) rfl

theorem ban776_n1069 (_rows : Prices q) : hit776 q → ¬ hit1069 q → False :=
  fun h776 h1069 => Strict.close (Strict.combine (Strict.combine (up776 h776) (down1069 h1069)) (rowBound56 _rows)) rfl

theorem ban776_n1321 (_rows : Prices q) : hit776 q → ¬ hit1321 q → False :=
  fun h776 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down1321 h1321)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban776_n1412 (_rows : Prices q) : hit776 q → ¬ hit1412 q → False :=
  fun h776 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up776 h776))) (down1412 h1412)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) rfl

theorem ban776_n1413 (_rows : Prices q) : hit776 q → ¬ hit1413 q → False :=
  fun h776 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up776 h776))) (down1413 h1413)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) rfl

theorem ban776_n1424 (_rows : Prices q) : hit776 q → ¬ hit1424 q → False :=
  fun h776 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up776 h776))) (down1424 h1424)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban776_n1425 (_rows : Prices q) : hit776 q → ¬ hit1425 q → False :=
  fun h776 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up776 h776))) (down1425 h1425)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban773_n766 (_rows : Prices q) : hit773 q → ¬ hit766 q → False :=
  fun h773 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up773 h773))) (down766 h766)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban773_n1048 (_rows : Prices q) : hit773 q → ¬ hit1048 q → False :=
  fun h773 h1048 => Strict.close (Strict.combine (Strict.combine (up773 h773) (down1048 h1048)) (rowBound62 _rows)) rfl

theorem ban773_n1065 (_rows : Prices q) : hit773 q → ¬ hit1065 q → False :=
  fun h773 h1065 => Strict.close (Strict.combine (Strict.combine (up773 h773) (down1065 h1065)) (rowBound56 _rows)) rfl

theorem ban773_n1318 (_rows : Prices q) : hit773 q → ¬ hit1318 q → False :=
  fun h773 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down1318 h1318)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban773_n1412 (_rows : Prices q) : hit773 q → ¬ hit1412 q → False :=
  fun h773 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up773 h773))) (down1412 h1412)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban773_n1413 (_rows : Prices q) : hit773 q → ¬ hit1413 q → False :=
  fun h773 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up773 h773))) (down1413 h1413)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban773_n1424 (_rows : Prices q) : hit773 q → ¬ hit1424 q → False :=
  fun h773 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up773 h773))) (down1424 h1424)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) rfl

theorem ban773_n1425 (_rows : Prices q) : hit773 q → ¬ hit1425 q → False :=
  fun h773 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up773 h773))) (down1425 h1425)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban772_n648 (_rows : Prices q) : hit772 q → ¬ hit648 q → False :=
  fun h772 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down648 h648)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) rfl

theorem ban772_n766 (_rows : Prices q) : hit772 q → ¬ hit766 q → False :=
  fun h772 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up772 h772))) (down766 h766)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban772_n1047 (_rows : Prices q) : hit772 q → ¬ hit1047 q → False :=
  fun h772 h1047 => Strict.close (Strict.combine (Strict.combine (up772 h772) (down1047 h1047)) (rowBound63 _rows)) rfl

theorem ban772_n1048 (_rows : Prices q) : hit772 q → ¬ hit1048 q → False :=
  fun h772 h1048 => Strict.close (Strict.combine (Strict.combine (up772 h772) (down1048 h1048)) (rowBound60 _rows)) rfl

theorem ban772_n1063 (_rows : Prices q) : hit772 q → ¬ hit1063 q → False :=
  fun h772 h1063 => Strict.close (Strict.combine (Strict.combine (up772 h772) (down1063 h1063)) (rowBound56 _rows)) rfl

theorem ban772_n1152 (_rows : Prices q) : hit772 q → ¬ hit1152 q → False :=
  fun h772 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up772 h772))) (down1152 h1152)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban772_n1153 (_rows : Prices q) : hit772 q → ¬ hit1153 q → False :=
  fun h772 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (down1153 h1153)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban772_n1155 (_rows : Prices q) : hit772 q → ¬ hit1155 q → False :=
  fun h772 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up772 h772))) (down1155 h1155)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban772_n1167 (_rows : Prices q) : hit772 q → ¬ hit1167 q → False :=
  fun h772 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up772 h772))) (down1167 h1167)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban772_n1317 (_rows : Prices q) : hit772 q → ¬ hit1317 q → False :=
  fun h772 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down1317 h1317)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban772_n1412 (_rows : Prices q) : hit772 q → ¬ hit1412 q → False :=
  fun h772 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up772 h772))) (down1412 h1412)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban772_n1413 (_rows : Prices q) : hit772 q → ¬ hit1413 q → False :=
  fun h772 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up772 h772))) (down1413 h1413)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem ban772_n1424 (_rows : Prices q) : hit772 q → ¬ hit1424 q → False :=
  fun h772 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up772 h772))) (down1424 h1424)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban772_n1425 (_rows : Prices q) : hit772 q → ¬ hit1425 q → False :=
  fun h772 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (down1425 h1425)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem ban771_n647 (_rows : Prices q) : hit771 q → ¬ hit647 q → False :=
  fun h771 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down647 h647)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) rfl

theorem ban771_n766 (_rows : Prices q) : hit771 q → ¬ hit766 q → False :=
  fun h771 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (down766 h766)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban771_n1047 (_rows : Prices q) : hit771 q → ¬ hit1047 q → False :=
  fun h771 h1047 => Strict.close (Strict.combine (Strict.combine (up771 h771) (down1047 h1047)) (rowBound62 _rows)) rfl

theorem ban771_n1062 (_rows : Prices q) : hit771 q → ¬ hit1062 q → False :=
  fun h771 h1062 => Strict.close (Strict.combine (Strict.combine (up771 h771) (down1062 h1062)) (rowBound56 _rows)) rfl

theorem ban771_n1316 (_rows : Prices q) : hit771 q → ¬ hit1316 q → False :=
  fun h771 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1316 h1316)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban771_n1412 (_rows : Prices q) : hit771 q → ¬ hit1412 q → False :=
  fun h771 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (down1412 h1412)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban771_n1413 (_rows : Prices q) : hit771 q → ¬ hit1413 q → False :=
  fun h771 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (down1413 h1413)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem ban771_n1424 (_rows : Prices q) : hit771 q → ¬ hit1424 q → False :=
  fun h771 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (down1424 h1424)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem ban771_n1425 (_rows : Prices q) : hit771 q → ¬ hit1425 q → False :=
  fun h771 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (down1425 h1425)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban769_1499 (_rows : Prices q) : hit769 q → hit1499 q → False :=
  fun h769 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up1499 h1499))) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban769_944_1437_1678 (_rows : Prices q) : hit769 q → hit944 q → hit1437 q → hit1678 q → False :=
  fun h769 h944 h1437 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up944 h944))) (Strict.weak (up1437 h1437))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban769_911_1413 (_rows : Prices q) : hit769 q → hit911 q → hit1413 q → False :=
  fun h769 h911 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up1413 h1413))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban769_n762 (_rows : Prices q) : hit769 q → ¬ hit762 q → False :=
  fun h769 h762 => Strict.close (Strict.combine (Strict.combine (up769 h769) (down762 h762)) (rowBound48 _rows)) rfl

theorem ban769_n766 (_rows : Prices q) : hit769 q → ¬ hit766 q → False :=
  fun h769 h766 => Strict.close (Strict.combine (Strict.combine (up769 h769) (down766 h766)) (rowBound72 _rows)) rfl

theorem ban767_1461 (_rows : Prices q) : hit767 q → hit1461 q → False :=
  fun h767 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up1461 h1461))) (rowBound56 _rows)) (rowBound76 _rows)) rfl

theorem ban767_1437_1514_1677 (_rows : Prices q) : hit767 q → hit1437 q → hit1514 q → hit1677 q → False :=
  fun h767 h1437 h1514 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1514 h1514))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban767_1042 (_rows : Prices q) : hit767 q → hit1042 q → False :=
  fun h767 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up1042 h1042))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) rfl

theorem ban767_834_1437_1678 (_rows : Prices q) : hit767 q → hit834 q → hit1437 q → hit1678 q → False :=
  fun h767 h834 h1437 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up834 h834))) (Strict.weak (up1437 h1437))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban767_834_1412_1677 (_rows : Prices q) : hit767 q → hit834 q → hit1412 q → hit1677 q → False :=
  fun h767 h834 h1412 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up1412 h1412))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban767_n760 (_rows : Prices q) : hit767 q → ¬ hit760 q → False :=
  fun h767 h760 => Strict.close (Strict.combine (Strict.combine (up767 h767) (down760 h760)) (rowBound48 _rows)) rfl

theorem ban767_n766 (_rows : Prices q) : hit767 q → ¬ hit766 q → False :=
  fun h767 h766 => Strict.close (Strict.combine (Strict.combine (up767 h767) (down766 h766)) (rowBound73 _rows)) rfl

theorem ban766_1509_1678 (_rows : Prices q) : hit766 q → hit1509 q → hit1678 q → False :=
  fun h766 h1509 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban766_1498_1677 (_rows : Prices q) : hit766 q → hit1498 q → hit1677 q → False :=
  fun h766 h1498 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban766_1487_1678 (_rows : Prices q) : hit766 q → hit1487 q → hit1678 q → False :=
  fun h766 h1487 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban766_1460 (_rows : Prices q) : hit766 q → hit1460 q → False :=
  fun h766 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban766_1457 (_rows : Prices q) : hit766 q → hit1457 q → False :=
  fun h766 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1457 h1457))) (Strict.weak (up1457 h1457))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban766_1455 (_rows : Prices q) : hit766 q → hit1455 q → False :=
  fun h766 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban766_1454 (_rows : Prices q) : hit766 q → hit1454 q → False :=
  fun h766 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban766_1453 (_rows : Prices q) : hit766 q → hit1453 q → False :=
  fun h766 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban766_1449 (_rows : Prices q) : hit766 q → hit1449 q → False :=
  fun h766 h1449 => Strict.close (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1449 h1449))) (rowBound49 _rows)) rfl

theorem ban766_1437_1500_1678 (_rows : Prices q) : hit766 q → hit1437 q → hit1500 q → hit1678 q → False :=
  fun h766 h1437 h1500 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban766_1430_1514_1608 (_rows : Prices q) : hit766 q → hit1430 q → hit1514 q → hit1608 q → False :=
  fun h766 h1430 h1514 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban766_1324_1575_1678 (_rows : Prices q) : hit766 q → hit1324 q → hit1575 q → hit1678 q → False :=
  fun h766 h1324 h1575 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1324 h1324))) (Strict.weak (up1575 h1575))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound67 _rows)) rfl

theorem ban766_1269 (_rows : Prices q) : hit766 q → hit1269 q → False :=
  fun h766 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban766_1264_1489_1677 (_rows : Prices q) : hit766 q → hit1264 q → hit1489 q → hit1677 q → False :=
  fun h766 h1264 h1489 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1264 h1264))) (Strict.weak (up1489 h1489))) (Strict.weak (up1677 h1677))) (rowBound56 _rows)) rfl

theorem ban766_1213_1464 (_rows : Prices q) : hit766 q → hit1213 q → hit1464 q → False :=
  fun h766 h1213 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban766_1194_1437_1678 (_rows : Prices q) : hit766 q → hit1194 q → hit1437 q → hit1678 q → False :=
  fun h766 h1194 h1437 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban766_1175_1440 (_rows : Prices q) : hit766 q → hit1175 q → hit1440 q → False :=
  fun h766 h1175 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban766_1044 (_rows : Prices q) : hit766 q → hit1044 q → False :=
  fun h766 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban766_1043 (_rows : Prices q) : hit766 q → hit1043 q → False :=
  fun h766 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban766_1042 (_rows : Prices q) : hit766 q → hit1042 q → False :=
  fun h766 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban766_911_1328 (_rows : Prices q) : hit766 q → hit911 q → hit1328 q → False :=
  fun h766 h911 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up911 h911))) (Strict.weak (up1328 h1328))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound67 _rows)) rfl

theorem ban766_911_1063 (_rows : Prices q) : hit766 q → hit911 q → hit1063 q → False :=
  fun h766 h911 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban766_910_1488 (_rows : Prices q) : hit766 q → hit910 q → hit1488 q → False :=
  fun h766 h910 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up910 h910))) (Strict.weak (up1488 h1488))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban766_853 (_rows : Prices q) : hit766 q → hit853 q → False :=
  fun h766 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban766_852 (_rows : Prices q) : hit766 q → hit852 q → False :=
  fun h766 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban766_834_1635_1677 (_rows : Prices q) : hit766 q → hit834 q → hit1635 q → hit1677 q → False :=
  fun h766 h834 h1635 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban766_834_1571_1677 (_rows : Prices q) : hit766 q → hit834 q → hit1571 q → hit1677 q → False :=
  fun h766 h834 h1571 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up834 h834))) (Strict.weak (up1571 h1571))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) rfl

theorem ban766_834_1437_1603_1678 (_rows : Prices q) : hit766 q → hit834 q → hit1437 q → hit1603 q → hit1678 q → False :=
  fun h766 h834 h1437 h1603 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up834 h834))) (Strict.weak (up1437 h1437))) (Strict.weak (up1603 h1603))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban766_834_1437_1490_1677 (_rows : Prices q) : hit766 q → hit834 q → hit1437 q → hit1490 q → hit1677 q → False :=
  fun h766 h834 h1437 h1490 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban766_834_1430_1616_1677 (_rows : Prices q) : hit766 q → hit834 q → hit1430 q → hit1616 q → hit1677 q → False :=
  fun h766 h834 h1430 h1616 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up1430 h1430))) (Strict.weak (up1616 h1616))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban766_834_911_1677 (_rows : Prices q) : hit766 q → hit834 q → hit911 q → hit1677 q → False :=
  fun h766 h834 h911 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban766_806_911_1413 (_rows : Prices q) : hit766 q → hit806 q → hit911 q → hit1413 q → False :=
  fun h766 h806 h911 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban766_802_1601 (_rows : Prices q) : hit766 q → hit802 q → hit1601 q → False :=
  fun h766 h802 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban766_802_1250 (_rows : Prices q) : hit766 q → hit802 q → hit1250 q → False :=
  fun h766 h802 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban766_802_910 (_rows : Prices q) : hit766 q → hit802 q → hit910 q → False :=
  fun h766 h802 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban766_801_911 (_rows : Prices q) : hit766 q → hit801 q → hit911 q → False :=
  fun h766 h801 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban766_800_932_1327 (_rows : Prices q) : hit766 q → hit800 q → hit932 q → hit1327 q → False :=
  fun h766 h800 h932 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up800 h800))) (Strict.weak (up932 h932))) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban765_1624_1677 (_rows : Prices q) : hit765 q → hit1624 q → hit1677 q → False :=
  fun h765 h1624 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up1624 h1624))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) rfl

theorem ban765_834_1677 (_rows : Prices q) : hit765 q → hit834 q → hit1677 q → False :=
  fun h765 h834 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up834 h834))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban765_n759 (_rows : Prices q) : hit765 q → ¬ hit759 q → False :=
  fun h765 h759 => Strict.close (Strict.combine (Strict.combine (up765 h765) (down759 h759)) (rowBound48 _rows)) rfl

theorem ban765_n766 (_rows : Prices q) : hit765 q → ¬ hit766 q → False :=
  fun h765 h766 => Strict.close (Strict.combine (Strict.combine (up765 h765) (down766 h766)) (rowBound75 _rows)) rfl

theorem ban765_n1311 (_rows : Prices q) : hit765 q → ¬ hit1311 q → False :=
  fun h765 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down1311 h1311)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban763_n759 (_rows : Prices q) : hit763 q → ¬ hit759 q → False :=
  fun h763 h759 => Strict.close (Strict.combine (Strict.combine (up763 h763) (down759 h759)) (rowBound54 _rows)) rfl

theorem ban763_n760 (_rows : Prices q) : hit763 q → ¬ hit760 q → False :=
  fun h763 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up763 h763))) (down760 h760)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban763_n762 (_rows : Prices q) : hit763 q → ¬ hit762 q → False :=
  fun h763 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up763 h763))) (down762 h762)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban763_n766 (_rows : Prices q) : hit763 q → ¬ hit766 q → False :=
  fun h763 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (down766 h766)) (down766 h766)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban763_n1131 (_rows : Prices q) : hit763 q → ¬ hit1131 q → False :=
  fun h763 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down1131 h1131)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban763_n1132 (_rows : Prices q) : hit763 q → ¬ hit1132 q → False :=
  fun h763 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down1132 h1132)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban762_1455_1661 (_rows : Prices q) : hit762 q → hit1455 q → hit1661 q → False :=
  fun h762 h1455 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (Strict.weak (up1661 h1661))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban762_1455_1626 (_rows : Prices q) : hit762 q → hit1455 q → hit1626 q → False :=
  fun h762 h1455 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (Strict.weak (up1626 h1626))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban762_1455_1616 (_rows : Prices q) : hit762 q → hit1455 q → hit1616 q → False :=
  fun h762 h1455 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (Strict.weak (up1616 h1616))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban762_1455_1598 (_rows : Prices q) : hit762 q → hit1455 q → hit1598 q → False :=
  fun h762 h1455 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (Strict.weak (up1598 h1598))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban762_1455_1557 (_rows : Prices q) : hit762 q → hit1455 q → hit1557 q → False :=
  fun h762 h1455 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up1455 h1455))) (Strict.weak (up1557 h1557))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban762_1454_1613 (_rows : Prices q) : hit762 q → hit1454 q → hit1613 q → False :=
  fun h762 h1454 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1613 h1613))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban762_1454_1603 (_rows : Prices q) : hit762 q → hit1454 q → hit1603 q → False :=
  fun h762 h1454 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1603 h1603))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban762_1454_1602 (_rows : Prices q) : hit762 q → hit1454 q → hit1602 q → False :=
  fun h762 h1454 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1602 h1602))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban762_1453_1616 (_rows : Prices q) : hit762 q → hit1453 q → hit1616 q → False :=
  fun h762 h1453 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (Strict.weak (up1616 h1616))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban762_1449 (_rows : Prices q) : hit762 q → hit1449 q → False :=
  fun h762 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound51 _rows)) rfl

theorem ban762_1438_1454 (_rows : Prices q) : hit762 q → hit1438 q → hit1454 q → False :=
  fun h762 h1438 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up1438 h1438))) (Strict.weak (up1454 h1454))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound51 _rows)) rfl

theorem ban762_1437_1488_1677 (_rows : Prices q) : hit762 q → hit1437 q → hit1488 q → hit1677 q → False :=
  fun h762 h1437 h1488 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban762_1404_1488 (_rows : Prices q) : hit762 q → hit1404 q → hit1488 q → False :=
  fun h762 h1404 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (Strict.weak (up1404 h1404))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban762_1393_1454 (_rows : Prices q) : hit762 q → hit1393 q → hit1454 q → False :=
  fun h762 h1393 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up1393 h1393))) (Strict.weak (up1454 h1454))) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban762_1328_1461 (_rows : Prices q) : hit762 q → hit1328 q → hit1461 q → False :=
  fun h762 h1328 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up1328 h1328))) (Strict.weak (up1461 h1461))) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban762_1327_1438 (_rows : Prices q) : hit762 q → hit1327 q → hit1438 q → False :=
  fun h762 h1327 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up1327 h1327))) (Strict.weak (up1438 h1438))) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban762_1308_1457 (_rows : Prices q) : hit762 q → hit1308 q → hit1457 q → False :=
  fun h762 h1308 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up1308 h1308))) (Strict.weak (up1457 h1457))) (Strict.weak (up1457 h1457))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban762_1302_1575 (_rows : Prices q) : hit762 q → hit1302 q → hit1575 q → False :=
  fun h762 h1302 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up1302 h1302))) (Strict.weak (up1575 h1575))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban762_1302_1457 (_rows : Prices q) : hit762 q → hit1302 q → hit1457 q → False :=
  fun h762 h1302 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up1302 h1302))) (Strict.weak (up1457 h1457))) (rowBound75 _rows)) (rowBound58 _rows)) rfl

theorem ban762_1295_1454 (_rows : Prices q) : hit762 q → hit1295 q → hit1454 q → False :=
  fun h762 h1295 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up1295 h1295))) (Strict.weak (up1454 h1454))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban762_1293_1430_1460 (_rows : Prices q) : hit762 q → hit1293 q → hit1430 q → hit1460 q → False :=
  fun h762 h1293 h1430 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up1293 h1293))) (Strict.weak (up1430 h1430))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (rowBound47 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban762_1293_1420_1460 (_rows : Prices q) : hit762 q → hit1293 q → hit1420 q → hit1460 q → False :=
  fun h762 h1293 h1420 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up1293 h1293))) (Strict.weak (up1420 h1420))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) rfl

theorem ban762_1293_1419_1460 (_rows : Prices q) : hit762 q → hit1293 q → hit1419 q → hit1460 q → False :=
  fun h762 h1293 h1419 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up1293 h1293))) (Strict.weak (up1419 h1419))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban762_1293_1418_1460 (_rows : Prices q) : hit762 q → hit1293 q → hit1418 q → hit1460 q → False :=
  fun h762 h1293 h1418 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up1293 h1293))) (Strict.weak (up1418 h1418))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban762_1293_1417_1460 (_rows : Prices q) : hit762 q → hit1293 q → hit1417 q → hit1460 q → False :=
  fun h762 h1293 h1417 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up1293 h1293))) (Strict.weak (up1417 h1417))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban762_1293_1328_1460 (_rows : Prices q) : hit762 q → hit1293 q → hit1328 q → hit1460 q → False :=
  fun h762 h1293 h1328 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up1293 h1293))) (Strict.weak (up1328 h1328))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban762_1292_1455 (_rows : Prices q) : hit762 q → hit1292 q → hit1455 q → False :=
  fun h762 h1292 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban762_1292_1453 (_rows : Prices q) : hit762 q → hit1292 q → hit1453 q → False :=
  fun h762 h1292 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up1292 h1292))) (Strict.weak (up1453 h1453))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban762_1291_1453 (_rows : Prices q) : hit762 q → hit1291 q → hit1453 q → False :=
  fun h762 h1291 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up1291 h1291))) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban762_1269 (_rows : Prices q) : hit762 q → hit1269 q → False :=
  fun h762 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban762_1268 (_rows : Prices q) : hit762 q → hit1268 q → False :=
  fun h762 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up1268 h1268))) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban762_1267 (_rows : Prices q) : hit762 q → hit1267 q → False :=
  fun h762 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up1267 h1267))) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban762_1264_1653_1677 (_rows : Prices q) : hit762 q → hit1264 q → hit1653 q → hit1677 q → False :=
  fun h762 h1264 h1653 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up1264 h1264))) (Strict.weak (up1653 h1653))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban762_1264_1498_1677 (_rows : Prices q) : hit762 q → hit1264 q → hit1498 q → hit1677 q → False :=
  fun h762 h1264 h1498 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up1264 h1264))) (Strict.weak (up1498 h1498))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban762_1264_1489_1677 (_rows : Prices q) : hit762 q → hit1264 q → hit1489 q → hit1677 q → False :=
  fun h762 h1264 h1489 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1489 h1489))) (Strict.weak (up1677 h1677))) (rowBound56 _rows)) (rowBound71 _rows)) rfl

theorem ban762_1261_1488 (_rows : Prices q) : hit762 q → hit1261 q → hit1488 q → False :=
  fun h762 h1261 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up1261 h1261))) (Strict.weak (up1488 h1488))) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban762_1258_1460 (_rows : Prices q) : hit762 q → hit1258 q → hit1460 q → False :=
  fun h762 h1258 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up1258 h1258))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban762_1252_1460 (_rows : Prices q) : hit762 q → hit1252 q → hit1460 q → False :=
  fun h762 h1252 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up1252 h1252))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban762_1252_1457 (_rows : Prices q) : hit762 q → hit1252 q → hit1457 q → False :=
  fun h762 h1252 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up1252 h1252))) (Strict.weak (up1457 h1457))) (Strict.weak (up1457 h1457))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban762_1252_1455 (_rows : Prices q) : hit762 q → hit1252 q → hit1455 q → False :=
  fun h762 h1252 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up1252 h1252))) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban762_1252_1453 (_rows : Prices q) : hit762 q → hit1252 q → hit1453 q → False :=
  fun h762 h1252 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up1252 h1252))) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban762_1243_1509_1637_1678 (_rows : Prices q) : hit762 q → hit1243 q → hit1509 q → hit1637 q → hit1678 q → False :=
  fun h762 h1243 h1509 h1637 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up1243 h1243))) (Strict.weak (up1509 h1509))) (Strict.weak (up1637 h1637))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban762_1243_1437_1603_1636_1678 (_rows : Prices q) : hit762 q → hit1243 q → hit1437 q → hit1603 q → hit1636 q → hit1678 q → False :=
  fun h762 h1243 h1437 h1603 h1636 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up1243 h1243))) (Strict.weak (up1437 h1437))) (Strict.weak (up1603 h1603))) (Strict.weak (up1636 h1636))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban762_1194_1437_1678 (_rows : Prices q) : hit762 q → hit1194 q → hit1437 q → hit1678 q → False :=
  fun h762 h1194 h1437 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban762_1044_1603 (_rows : Prices q) : hit762 q → hit1044 q → hit1603 q → False :=
  fun h762 h1044 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1603 h1603))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban762_1042_1044 (_rows : Prices q) : hit762 q → hit1042 q → hit1044 q → False :=
  fun h762 h1042 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban762_944_1413_1490_1677 (_rows : Prices q) : hit762 q → hit944 q → hit1413 q → hit1490 q → hit1677 q → False :=
  fun h762 h944 h1413 h1490 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1490 h1490))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban762_944_1271 (_rows : Prices q) : hit762 q → hit944 q → hit1271 q → False :=
  fun h762 h944 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban762_944_1231_1501_1678 (_rows : Prices q) : hit762 q → hit944 q → hit1231 q → hit1501 q → hit1678 q → False :=
  fun h762 h944 h1231 h1501 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1231 h1231))) (Strict.weak (up1501 h1501))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem ban762_937_1271 (_rows : Prices q) : hit762 q → hit937 q → hit1271 q → False :=
  fun h762 h937 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up937 h937))) (Strict.weak (up1271 h1271))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban762_932_1293_1460 (_rows : Prices q) : hit762 q → hit932 q → hit1293 q → hit1460 q → False :=
  fun h762 h932 h1293 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up932 h932))) (Strict.weak (up1293 h1293))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban762_932_1293_1413_1539 (_rows : Prices q) : hit762 q → hit932 q → hit1293 q → hit1413 q → hit1539 q → False :=
  fun h762 h932 h1293 h1413 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1413 h1413))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban762_932_1231_1293_1413_1538 (_rows : Prices q) : hit762 q → hit932 q → hit1231 q → hit1293 q → hit1413 q → hit1538 q → False :=
  fun h762 h932 h1231 h1293 h1413 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up1231 h1231))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1413 h1413))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem ban762_922_1231_1460 (_rows : Prices q) : hit762 q → hit922 q → hit1231 q → hit1460 q → False :=
  fun h762 h922 h1231 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up922 h922))) (Strict.weak (up1231 h1231))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) rfl

theorem ban762_919_1454 (_rows : Prices q) : hit762 q → hit919 q → hit1454 q → False :=
  fun h762 h919 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (Strict.weak (up919 h919))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban762_918_1271_1460 (_rows : Prices q) : hit762 q → hit918 q → hit1271 q → hit1460 q → False :=
  fun h762 h918 h1271 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up918 h918))) (Strict.weak (up1271 h1271))) (Strict.weak (up1460 h1460))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban762_917_1231_1460 (_rows : Prices q) : hit762 q → hit917 q → hit1231 q → hit1460 q → False :=
  fun h762 h917 h1231 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up917 h917))) (Strict.weak (up1231 h1231))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban762_916_1243_1526_1678 (_rows : Prices q) : hit762 q → hit916 q → hit1243 q → hit1526 q → hit1678 q → False :=
  fun h762 h916 h1243 h1526 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban762_914_1231_1460 (_rows : Prices q) : hit762 q → hit914 q → hit1231 q → hit1460 q → False :=
  fun h762 h914 h1231 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up914 h914))) (Strict.weak (up1231 h1231))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound60 _rows)) rfl

theorem ban762_911_1328 (_rows : Prices q) : hit762 q → hit911 q → hit1328 q → False :=
  fun h762 h911 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up911 h911))) (Strict.weak (up1328 h1328))) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban762_910_1328 (_rows : Prices q) : hit762 q → hit910 q → hit1328 q → False :=
  fun h762 h910 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up910 h910))) (Strict.weak (up1328 h1328))) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban762_909_1271 (_rows : Prices q) : hit762 q → hit909 q → hit1271 q → False :=
  fun h762 h909 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban762_902_1293_1413_1460 (_rows : Prices q) : hit762 q → hit902 q → hit1293 q → hit1413 q → hit1460 q → False :=
  fun h762 h902 h1293 h1413 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up902 h902))) (Strict.weak (up1293 h1293))) (Strict.weak (up1413 h1413))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) rfl

theorem ban762_902_1282_1293_1460 (_rows : Prices q) : hit762 q → hit902 q → hit1282 q → hit1293 q → hit1460 q → False :=
  fun h762 h902 h1282 h1293 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up902 h902))) (Strict.weak (up1282 h1282))) (Strict.weak (up1293 h1293))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban762_897_1293_1413_1460 (_rows : Prices q) : hit762 q → hit897 q → hit1293 q → hit1413 q → hit1460 q → False :=
  fun h762 h897 h1293 h1413 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up897 h897))) (Strict.weak (up1293 h1293))) (Strict.weak (up1413 h1413))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban762_897_1282_1293_1460 (_rows : Prices q) : hit762 q → hit897 q → hit1282 q → hit1293 q → hit1460 q → False :=
  fun h762 h897 h1282 h1293 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up897 h897))) (Strict.weak (up1282 h1282))) (Strict.weak (up1293 h1293))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban762_895_1231_1293_1460 (_rows : Prices q) : hit762 q → hit895 q → hit1231 q → hit1293 q → hit1460 q → False :=
  fun h762 h895 h1231 h1293 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up895 h895))) (Strict.weak (up1231 h1231))) (Strict.weak (up1293 h1293))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban762_894_1293_1413_1460 (_rows : Prices q) : hit762 q → hit894 q → hit1293 q → hit1413 q → hit1460 q → False :=
  fun h762 h894 h1293 h1413 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up894 h894))) (Strict.weak (up1293 h1293))) (Strict.weak (up1413 h1413))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban762_894_1282_1293_1460 (_rows : Prices q) : hit762 q → hit894 q → hit1282 q → hit1293 q → hit1460 q → False :=
  fun h762 h894 h1282 h1293 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up894 h894))) (Strict.weak (up1282 h1282))) (Strict.weak (up1293 h1293))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban762_853_1499 (_rows : Prices q) : hit762 q → hit853 q → hit1499 q → False :=
  fun h762 h853 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban762_853_1412 (_rows : Prices q) : hit762 q → hit853 q → hit1412 q → False :=
  fun h762 h853 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up1412 h1412))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban762_853_1291 (_rows : Prices q) : hit762 q → hit853 q → hit1291 q → False :=
  fun h762 h853 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up1291 h1291))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban762_853_932 (_rows : Prices q) : hit762 q → hit853 q → hit932 q → False :=
  fun h762 h853 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up932 h932))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound51 _rows)) rfl

theorem ban762_852_1585 (_rows : Prices q) : hit762 q → hit852 q → hit1585 q → False :=
  fun h762 h852 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up1585 h1585))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban762_852_1571 (_rows : Prices q) : hit762 q → hit852 q → hit1571 q → False :=
  fun h762 h852 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up852 h852))) (Strict.weak (up1571 h1571))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban762_852_1412 (_rows : Prices q) : hit762 q → hit852 q → hit1412 q → False :=
  fun h762 h852 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban762_834_1393_1480 (_rows : Prices q) : hit762 q → hit834 q → hit1393 q → hit1480 q → False :=
  fun h762 h834 h1393 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up834 h834))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban762_834_916_1437_1677 (_rows : Prices q) : hit762 q → hit834 q → hit916 q → hit1437 q → hit1677 q → False :=
  fun h762 h834 h916 h1437 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up834 h834))) (Strict.weak (up916 h916))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) rfl

theorem ban762_811_915_1271_1558 (_rows : Prices q) : hit762 q → hit811 q → hit915 q → hit1271 q → hit1558 q → False :=
  fun h762 h811 h915 h1271 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1558 h1558))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem ban761_n759 (_rows : Prices q) : hit761 q → ¬ hit759 q → False :=
  fun h761 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (down759 h759)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban761_n762 (_rows : Prices q) : hit761 q → ¬ hit762 q → False :=
  fun h761 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (down762 h762)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban761_n766 (_rows : Prices q) : hit761 q → ¬ hit766 q → False :=
  fun h761 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (down766 h766)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban761_n769 (_rows : Prices q) : hit761 q → ¬ hit769 q → False :=
  fun h761 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down769 h769)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban761_n1027 (_rows : Prices q) : hit761 q → ¬ hit1027 q → False :=
  fun h761 h1027 => Strict.close (Strict.combine (Strict.combine (up761 h761) (down1027 h1027)) (rowBound58 _rows)) rfl

theorem ban761_n1310 (_rows : Prices q) : hit761 q → ¬ hit1310 q → False :=
  fun h761 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down1310 h1310)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban761_n1311 (_rows : Prices q) : hit761 q → ¬ hit1311 q → False :=
  fun h761 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down1311 h1311)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban760_1457_1556 (_rows : Prices q) : hit760 q → hit1457 q → hit1556 q → False :=
  fun h760 h1457 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (Strict.weak (up1457 h1457))) (Strict.weak (up1457 h1457))) (Strict.weak (up1457 h1457))) (Strict.weak (up1556 h1556))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban760_1457_1461 (_rows : Prices q) : hit760 q → hit1457 q → hit1461 q → False :=
  fun h760 h1457 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1457 h1457))) (Strict.weak (up1461 h1461))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban760_1455_1546 (_rows : Prices q) : hit760 q → hit1455 q → hit1546 q → False :=
  fun h760 h1455 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (Strict.weak (up1546 h1546))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban760_1449 (_rows : Prices q) : hit760 q → hit1449 q → False :=
  fun h760 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban760_1327_1438 (_rows : Prices q) : hit760 q → hit1327 q → hit1438 q → False :=
  fun h760 h1327 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1327 h1327))) (Strict.weak (up1438 h1438))) (rowBound56 _rows)) (rowBound51 _rows)) rfl

theorem ban760_1282_1499 (_rows : Prices q) : hit760 q → hit1282 q → hit1499 q → False :=
  fun h760 h1282 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1282 h1282))) (Strict.weak (up1499 h1499))) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban760_1282_1488 (_rows : Prices q) : hit760 q → hit1282 q → hit1488 q → False :=
  fun h760 h1282 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1282 h1282))) (Strict.weak (up1488 h1488))) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban760_1282_1461 (_rows : Prices q) : hit760 q → hit1282 q → hit1461 q → False :=
  fun h760 h1282 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1282 h1282))) (Strict.weak (up1461 h1461))) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban760_1282_1460 (_rows : Prices q) : hit760 q → hit1282 q → hit1460 q → False :=
  fun h760 h1282 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1282 h1282))) (Strict.weak (up1460 h1460))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban760_1282_1453 (_rows : Prices q) : hit760 q → hit1282 q → hit1453 q → False :=
  fun h760 h1282 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1282 h1282))) (Strict.weak (up1453 h1453))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban760_1282_1438 (_rows : Prices q) : hit760 q → hit1282 q → hit1438 q → False :=
  fun h760 h1282 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1282 h1282))) (Strict.weak (up1438 h1438))) (rowBound74 _rows)) (rowBound71 _rows)) rfl

theorem ban760_1279_1455 (_rows : Prices q) : hit760 q → hit1279 q → hit1455 q → False :=
  fun h760 h1279 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1455 h1455))) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban760_1277_1634 (_rows : Prices q) : hit760 q → hit1277 q → hit1634 q → False :=
  fun h760 h1277 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban760_1277_1626 (_rows : Prices q) : hit760 q → hit1277 q → hit1626 q → False :=
  fun h760 h1277 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1626 h1626))) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban760_1277_1500 (_rows : Prices q) : hit760 q → hit1277 q → hit1500 q → False :=
  fun h760 h1277 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1277 h1277))) (Strict.weak (up1500 h1500))) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban760_1277_1480 (_rows : Prices q) : hit760 q → hit1277 q → hit1480 q → False :=
  fun h760 h1277 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1277 h1277))) (Strict.weak (up1480 h1480))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban760_1277_1474 (_rows : Prices q) : hit760 q → hit1277 q → hit1474 q → False :=
  fun h760 h1277 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1474 h1474))) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban760_1276_1603 (_rows : Prices q) : hit760 q → hit1276 q → hit1603 q → False :=
  fun h760 h1276 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1276 h1276))) (Strict.weak (up1276 h1276))) (Strict.weak (up1603 h1603))) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound61 _rows)) rfl

theorem ban760_1276_1499 (_rows : Prices q) : hit760 q → hit1276 q → hit1499 q → False :=
  fun h760 h1276 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (Strict.weak (up1276 h1276))) (Strict.weak (up1276 h1276))) (Strict.weak (up1499 h1499))) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban760_1276_1488 (_rows : Prices q) : hit760 q → hit1276 q → hit1488 q → False :=
  fun h760 h1276 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1276 h1276))) (Strict.weak (up1488 h1488))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban760_1276_1473 (_rows : Prices q) : hit760 q → hit1276 q → hit1473 q → False :=
  fun h760 h1276 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1276 h1276))) (Strict.weak (up1473 h1473))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban760_1275_1608 (_rows : Prices q) : hit760 q → hit1275 q → hit1608 q → False :=
  fun h760 h1275 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1608 h1608))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem ban760_1275_1490 (_rows : Prices q) : hit760 q → hit1275 q → hit1490 q → False :=
  fun h760 h1275 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1490 h1490))) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban760_1275_1487 (_rows : Prices q) : hit760 q → hit1275 q → hit1487 q → False :=
  fun h760 h1275 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1275 h1275))) (Strict.weak (up1487 h1487))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban760_1275_1473 (_rows : Prices q) : hit760 q → hit1275 q → hit1473 q → False :=
  fun h760 h1275 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1275 h1275))) (Strict.weak (up1473 h1473))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban760_1275_1454 (_rows : Prices q) : hit760 q → hit1275 q → hit1454 q → False :=
  fun h760 h1275 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1454 h1454))) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban760_1275_1439 (_rows : Prices q) : hit760 q → hit1275 q → hit1439 q → False :=
  fun h760 h1275 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1275 h1275))) (Strict.weak (up1439 h1439))) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) rfl

theorem ban760_1271 (_rows : Prices q) : hit760 q → hit1271 q → False :=
  fun h760 h1271 => Strict.close (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1271 h1271))) (rowBound49 _rows)) rfl

theorem ban760_1269 (_rows : Prices q) : hit760 q → hit1269 q → False :=
  fun h760 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban760_1267 (_rows : Prices q) : hit760 q → hit1267 q → False :=
  fun h760 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1267 h1267))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban760_1243_1603_1678 (_rows : Prices q) : hit760 q → hit1243 q → hit1603 q → hit1678 q → False :=
  fun h760 h1243 h1603 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1603 h1603))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban760_1243_1440_1678 (_rows : Prices q) : hit760 q → hit1243 q → hit1440 q → hit1678 q → False :=
  fun h760 h1243 h1440 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1243 h1243))) (Strict.weak (up1440 h1440))) (Strict.weak (up1678 h1678))) (rowBound74 _rows)) (rowBound69 _rows)) rfl

theorem ban760_1231_1498_1677 (_rows : Prices q) : hit760 q → hit1231 q → hit1498 q → hit1677 q → False :=
  fun h760 h1231 h1498 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1231 h1231))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban760_1231_1460 (_rows : Prices q) : hit760 q → hit1231 q → hit1460 q → False :=
  fun h760 h1231 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1231 h1231))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban760_1231_1457 (_rows : Prices q) : hit760 q → hit1231 q → hit1457 q → False :=
  fun h760 h1231 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1231 h1231))) (Strict.weak (up1457 h1457))) (Strict.weak (up1457 h1457))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban760_1231_1455 (_rows : Prices q) : hit760 q → hit1231 q → hit1455 q → False :=
  fun h760 h1231 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1231 h1231))) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban760_1231_1454 (_rows : Prices q) : hit760 q → hit1231 q → hit1454 q → False :=
  fun h760 h1231 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1231 h1231))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban760_1231_1453 (_rows : Prices q) : hit760 q → hit1231 q → hit1453 q → False :=
  fun h760 h1231 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1231 h1231))) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban760_1194_1437_1678 (_rows : Prices q) : hit760 q → hit1194 q → hit1437 q → hit1678 q → False :=
  fun h760 h1194 h1437 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban760_1145_1279 (_rows : Prices q) : hit760 q → hit1145 q → hit1279 q → False :=
  fun h760 h1145 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1145 h1145))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban760_1145_1275 (_rows : Prices q) : hit760 q → hit1145 q → hit1275 q → False :=
  fun h760 h1145 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1145 h1145))) (Strict.weak (up1275 h1275))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban760_1043_1231 (_rows : Prices q) : hit760 q → hit1043 q → hit1231 q → False :=
  fun h760 h1043 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (Strict.weak (up1231 h1231))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban760_1024_1282 (_rows : Prices q) : hit760 q → hit1024 q → hit1282 q → False :=
  fun h760 h1024 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1024 h1024))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban760_1024_1279 (_rows : Prices q) : hit760 q → hit1024 q → hit1279 q → False :=
  fun h760 h1024 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1024 h1024))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban760_1024_1277 (_rows : Prices q) : hit760 q → hit1024 q → hit1277 q → False :=
  fun h760 h1024 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1024 h1024))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban760_1024_1276 (_rows : Prices q) : hit760 q → hit1024 q → hit1276 q → False :=
  fun h760 h1024 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1024 h1024))) (Strict.weak (up1276 h1276))) (Strict.weak (up1276 h1276))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban760_1024_1275 (_rows : Prices q) : hit760 q → hit1024 q → hit1275 q → False :=
  fun h760 h1024 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1024 h1024))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban760_932_1243_1678 (_rows : Prices q) : hit760 q → hit932 q → hit1243 q → hit1678 q → False :=
  fun h760 h932 h1243 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up932 h932))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban760_909_1279 (_rows : Prices q) : hit760 q → hit909 q → hit1279 q → False :=
  fun h760 h909 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (Strict.weak (up909 h909))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem ban760_909_1275 (_rows : Prices q) : hit760 q → hit909 q → hit1275 q → False :=
  fun h760 h909 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (Strict.weak (up909 h909))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban760_902_1275 (_rows : Prices q) : hit760 q → hit902 q → hit1275 q → False :=
  fun h760 h902 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up902 h902))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban760_897_1279 (_rows : Prices q) : hit760 q → hit897 q → hit1279 q → False :=
  fun h760 h897 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up897 h897))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban760_897_1275 (_rows : Prices q) : hit760 q → hit897 q → hit1275 q → False :=
  fun h760 h897 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up897 h897))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban760_895_1279 (_rows : Prices q) : hit760 q → hit895 q → hit1279 q → False :=
  fun h760 h895 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up895 h895))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban760_895_1275 (_rows : Prices q) : hit760 q → hit895 q → hit1275 q → False :=
  fun h760 h895 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up895 h895))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban760_894_1279 (_rows : Prices q) : hit760 q → hit894 q → hit1279 q → False :=
  fun h760 h894 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up894 h894))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban760_894_1243_1677 (_rows : Prices q) : hit760 q → hit894 q → hit1243 q → hit1677 q → False :=
  fun h760 h894 h1243 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban760_853_1413 (_rows : Prices q) : hit760 q → hit853 q → hit1413 q → False :=
  fun h760 h853 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up1413 h1413))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban760_852_1511 (_rows : Prices q) : hit760 q → hit852 q → hit1511 q → False :=
  fun h760 h852 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up1511 h1511))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban760_834_1327_1440 (_rows : Prices q) : hit760 q → hit834 q → hit1327 q → hit1440 q → False :=
  fun h760 h834 h1327 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up834 h834))) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (Strict.weak (up1440 h1440))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban760_834_1231_1614_1677 (_rows : Prices q) : hit760 q → hit834 q → hit1231 q → hit1614 q → hit1677 q → False :=
  fun h760 h834 h1231 h1614 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up1231 h1231))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban760_834_1231_1412_1489_1677 (_rows : Prices q) : hit760 q → hit834 q → hit1231 q → hit1412 q → hit1489 q → hit1677 q → False :=
  fun h760 h834 h1231 h1412 h1489 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up1231 h1231))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban760_834_997_1279 (_rows : Prices q) : hit760 q → hit834 q → hit997 q → hit1279 q → False :=
  fun h760 h834 h997 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban760_834_950_1279 (_rows : Prices q) : hit760 q → hit834 q → hit950 q → hit1279 q → False :=
  fun h760 h834 h950 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up834 h834))) (Strict.weak (up950 h950))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) rfl

theorem ban760_834_920_1276 (_rows : Prices q) : hit760 q → hit834 q → hit920 q → hit1276 q → False :=
  fun h760 h834 h920 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up834 h834))) (Strict.weak (up920 h920))) (Strict.weak (up1276 h1276))) (Strict.weak (up1276 h1276))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem ban760_834_920_1275 (_rows : Prices q) : hit760 q → hit834 q → hit920 q → hit1275 q → False :=
  fun h760 h834 h920 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up834 h834))) (Strict.weak (up920 h920))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem ban760_834_908_1275 (_rows : Prices q) : hit760 q → hit834 q → hit908 q → hit1275 q → False :=
  fun h760 h834 h908 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban760_806_1457 (_rows : Prices q) : hit760 q → hit806 q → hit1457 q → False :=
  fun h760 h806 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (Strict.weak (up806 h806))) (Strict.weak (up1457 h1457))) (Strict.weak (up1457 h1457))) (Strict.weak (up1457 h1457))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban760_802_1328 (_rows : Prices q) : hit760 q → hit802 q → hit1328 q → False :=
  fun h760 h802 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up802 h802))) (Strict.weak (up1328 h1328))) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban760_802_1327 (_rows : Prices q) : hit760 q → hit802 q → hit1327 q → False :=
  fun h760 h802 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up802 h802))) (Strict.weak (up1327 h1327))) (rowBound46 _rows)) (rowBound63 _rows)) rfl

theorem ban760_800_1279 (_rows : Prices q) : hit760 q → hit800 q → hit1279 q → False :=
  fun h760 h800 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (Strict.weak (up800 h800))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) rfl

theorem ban760_790_1455 (_rows : Prices q) : hit760 q → hit790 q → hit1455 q → False :=
  fun h760 h790 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up790 h790))) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban760_790_1454 (_rows : Prices q) : hit760 q → hit790 q → hit1454 q → False :=
  fun h760 h790 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up790 h790))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban759_1499 (_rows : Prices q) : hit759 q → hit1499 q → False :=
  fun h759 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban759_1488 (_rows : Prices q) : hit759 q → hit1488 q → False :=
  fun h759 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban759_1461 (_rows : Prices q) : hit759 q → hit1461 q → False :=
  fun h759 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban759_1460 (_rows : Prices q) : hit759 q → hit1460 q → False :=
  fun h759 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) rfl

theorem ban759_1455 (_rows : Prices q) : hit759 q → hit1455 q → False :=
  fun h759 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban759_1438 (_rows : Prices q) : hit759 q → hit1438 q → False :=
  fun h759 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban759_1328_1473 (_rows : Prices q) : hit759 q → hit1328 q → hit1473 q → False :=
  fun h759 h1328 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) rfl

theorem ban759_1327_1448 (_rows : Prices q) : hit759 q → hit1327 q → hit1448 q → False :=
  fun h759 h1327 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) rfl

theorem ban759_1324_1614_1677 (_rows : Prices q) : hit759 q → hit1324 q → hit1614 q → hit1677 q → False :=
  fun h759 h1324 h1614 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban759_1264_1546_1677 (_rows : Prices q) : hit759 q → hit1264 q → hit1546 q → hit1677 q → False :=
  fun h759 h1264 h1546 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1264 h1264))) (Strict.weak (up1546 h1546))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban759_1243_1500_1678 (_rows : Prices q) : hit759 q → hit1243 q → hit1500 q → hit1678 q → False :=
  fun h759 h1243 h1500 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound51 _rows)) rfl

theorem ban759_1175_1463 (_rows : Prices q) : hit759 q → hit1175 q → hit1463 q → False :=
  fun h759 h1175 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1463 h1463))) (Strict.weak (up1463 h1463))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban759_910_1309 (_rows : Prices q) : hit759 q → hit910 q → hit1309 q → False :=
  fun h759 h910 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban759_834_1412_1603_1678 (_rows : Prices q) : hit759 q → hit834 q → hit1412 q → hit1603 q → hit1678 q → False :=
  fun h759 h834 h1412 h1603 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up1412 h1412))) (Strict.weak (up1603 h1603))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban759_n766 (_rows : Prices q) : hit759 q → ¬ hit766 q → False :=
  fun h759 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down766 h766)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban758_n759 (_rows : Prices q) : hit758 q → ¬ hit759 q → False :=
  fun h758 h759 => Strict.close (Strict.combine (Strict.combine (up758 h758) (down759 h759)) (rowBound73 _rows)) rfl

theorem ban758_n760 (_rows : Prices q) : hit758 q → ¬ hit760 q → False :=
  fun h758 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up758 h758))) (down760 h760)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) rfl

theorem ban758_n766 (_rows : Prices q) : hit758 q → ¬ hit766 q → False :=
  fun h758 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up758 h758))) (down766 h766)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban758_n767 (_rows : Prices q) : hit758 q → ¬ hit767 q → False :=
  fun h758 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down767 h767)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban758_n1027 (_rows : Prices q) : hit758 q → ¬ hit1027 q → False :=
  fun h758 h1027 => Strict.close (Strict.combine (Strict.combine (up758 h758) (down1027 h1027)) (rowBound56 _rows)) rfl

theorem ban758_n1310 (_rows : Prices q) : hit758 q → ¬ hit1310 q → False :=
  fun h758 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down1310 h1310)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban745_n1065 (_rows : Prices q) : hit745 q → ¬ hit1065 q → False :=
  fun h745 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down1065 h1065)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban745_n1069 (_rows : Prices q) : hit745 q → ¬ hit1069 q → False :=
  fun h745 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down1069 h1069)) (rowBound48 _rows)) (rowBound76 _rows)) rfl

theorem ban745_n1072 (_rows : Prices q) : hit745 q → ¬ hit1072 q → False :=
  fun h745 h1072 => Strict.close (Strict.combine (Strict.combine (up745 h745) (down1072 h1072)) (rowBound48 _rows)) rfl

theorem ban745_n1229 (_rows : Prices q) : hit745 q → ¬ hit1229 q → False :=
  fun h745 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down1229 h1229)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban745_n1230 (_rows : Prices q) : hit745 q → ¬ hit1230 q → False :=
  fun h745 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up745 h745))) (down1230 h1230)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban745_n1231 (_rows : Prices q) : hit745 q → ¬ hit1231 q → False :=
  fun h745 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down1231 h1231)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban745_n1237 (_rows : Prices q) : hit745 q → ¬ hit1237 q → False :=
  fun h745 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down1237 h1237)) (rowBound47 _rows)) (rowBound74 _rows)) rfl

theorem ban745_n1240 (_rows : Prices q) : hit745 q → ¬ hit1240 q → False :=
  fun h745 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down1240 h1240)) (rowBound47 _rows)) (rowBound76 _rows)) rfl

theorem ban745_n1309 (_rows : Prices q) : hit745 q → ¬ hit1309 q → False :=
  fun h745 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down1309 h1309)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban745_n1310 (_rows : Prices q) : hit745 q → ¬ hit1310 q → False :=
  fun h745 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down1310 h1310)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban745_n1318 (_rows : Prices q) : hit745 q → ¬ hit1318 q → False :=
  fun h745 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down1318 h1318)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) rfl

theorem ban745_n1321 (_rows : Prices q) : hit745 q → ¬ hit1321 q → False :=
  fun h745 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down1321 h1321)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) rfl

theorem ban745_n1365 (_rows : Prices q) : hit745 q → ¬ hit1365 q → False :=
  fun h745 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up745 h745))) (down1365 h1365)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban745_n1381 (_rows : Prices q) : hit745 q → ¬ hit1381 q → False :=
  fun h745 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up745 h745))) (down1381 h1381)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban745_n1413 (_rows : Prices q) : hit745 q → ¬ hit1413 q → False :=
  fun h745 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up745 h745))) (down1413 h1413)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban745_n1427 (_rows : Prices q) : hit745 q → ¬ hit1427 q → False :=
  fun h745 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up745 h745))) (down1427 h1427)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban744_n729 (_rows : Prices q) : hit744 q → ¬ hit729 q → False :=
  fun h744 h729 => Strict.close (Strict.combine (Strict.combine (up744 h744) (down729 h729)) (rowBound72 _rows)) rfl

theorem ban744_n745 (_rows : Prices q) : hit744 q → ¬ hit745 q → False :=
  fun h744 h745 => Strict.close (Strict.combine (Strict.combine (up744 h744) (down745 h745)) (rowBound78 _rows)) rfl

theorem ban744_n1062 (_rows : Prices q) : hit744 q → ¬ hit1062 q → False :=
  fun h744 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down1062 h1062)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban744_n1065 (_rows : Prices q) : hit744 q → ¬ hit1065 q → False :=
  fun h744 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down1065 h1065)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban744_n1069 (_rows : Prices q) : hit744 q → ¬ hit1069 q → False :=
  fun h744 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down1069 h1069)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban744_n1071 (_rows : Prices q) : hit744 q → ¬ hit1071 q → False :=
  fun h744 h1071 => Strict.close (Strict.combine (Strict.combine (up744 h744) (down1071 h1071)) (rowBound48 _rows)) rfl

theorem ban744_n1072 (_rows : Prices q) : hit744 q → ¬ hit1072 q → False :=
  fun h744 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down1072 h1072)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban744_n1229 (_rows : Prices q) : hit744 q → ¬ hit1229 q → False :=
  fun h744 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down1229 h1229)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem ban744_n1230 (_rows : Prices q) : hit744 q → ¬ hit1230 q → False :=
  fun h744 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up744 h744))) (down1230 h1230)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban744_n1231 (_rows : Prices q) : hit744 q → ¬ hit1231 q → False :=
  fun h744 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down1231 h1231)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem ban744_n1237 (_rows : Prices q) : hit744 q → ¬ hit1237 q → False :=
  fun h744 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down1237 h1237)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban744_n1240 (_rows : Prices q) : hit744 q → ¬ hit1240 q → False :=
  fun h744 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down1240 h1240)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban744_n1309 (_rows : Prices q) : hit744 q → ¬ hit1309 q → False :=
  fun h744 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down1309 h1309)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem ban744_n1310 (_rows : Prices q) : hit744 q → ¬ hit1310 q → False :=
  fun h744 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down1310 h1310)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem ban744_n1318 (_rows : Prices q) : hit744 q → ¬ hit1318 q → False :=
  fun h744 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down1318 h1318)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban744_n1321 (_rows : Prices q) : hit744 q → ¬ hit1321 q → False :=
  fun h744 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down1321 h1321)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban744_n1329 (_rows : Prices q) : hit744 q → ¬ hit1329 q → False :=
  fun h744 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down1329 h1329)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban744_n1366 (_rows : Prices q) : hit744 q → ¬ hit1366 q → False :=
  fun h744 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up744 h744))) (down1366 h1366)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) rfl

theorem ban744_n1378 (_rows : Prices q) : hit744 q → ¬ hit1378 q → False :=
  fun h744 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up744 h744))) (down1378 h1378)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban744_n1381 (_rows : Prices q) : hit744 q → ¬ hit1381 q → False :=
  fun h744 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up744 h744))) (down1381 h1381)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban744_n1413 (_rows : Prices q) : hit744 q → ¬ hit1413 q → False :=
  fun h744 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up744 h744))) (down1413 h1413)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban744_n1424 (_rows : Prices q) : hit744 q → ¬ hit1424 q → False :=
  fun h744 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up744 h744))) (down1424 h1424)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban743_n648 (_rows : Prices q) : hit743 q → ¬ hit648 q → False :=
  fun h743 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down648 h648)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban743_n656 (_rows : Prices q) : hit743 q → ¬ hit656 q → False :=
  fun h743 h656 => Strict.close (Strict.combine (Strict.combine (up743 h743) (down656 h656)) (rowBound75 _rows)) rfl

theorem ban743_n1063 (_rows : Prices q) : hit743 q → ¬ hit1063 q → False :=
  fun h743 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down1063 h1063)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban743_n1069 (_rows : Prices q) : hit743 q → ¬ hit1069 q → False :=
  fun h743 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down1069 h1069)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban743_n1070 (_rows : Prices q) : hit743 q → ¬ hit1070 q → False :=
  fun h743 h1070 => Strict.close (Strict.combine (Strict.combine (up743 h743) (down1070 h1070)) (rowBound48 _rows)) rfl

theorem ban743_n1229 (_rows : Prices q) : hit743 q → ¬ hit1229 q → False :=
  fun h743 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down1229 h1229)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban743_n1230 (_rows : Prices q) : hit743 q → ¬ hit1230 q → False :=
  fun h743 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (down1230 h1230)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban743_n1231 (_rows : Prices q) : hit743 q → ¬ hit1231 q → False :=
  fun h743 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down1231 h1231)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban743_n1236 (_rows : Prices q) : hit743 q → ¬ hit1236 q → False :=
  fun h743 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down1236 h1236)) (rowBound47 _rows)) (rowBound74 _rows)) rfl

theorem ban743_n1240 (_rows : Prices q) : hit743 q → ¬ hit1240 q → False :=
  fun h743 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down1240 h1240)) (rowBound47 _rows)) (rowBound77 _rows)) rfl

theorem ban743_n1309 (_rows : Prices q) : hit743 q → ¬ hit1309 q → False :=
  fun h743 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down1309 h1309)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban743_n1310 (_rows : Prices q) : hit743 q → ¬ hit1310 q → False :=
  fun h743 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down1310 h1310)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban743_n1311 (_rows : Prices q) : hit743 q → ¬ hit1311 q → False :=
  fun h743 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (down1311 h1311)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban743_n1317 (_rows : Prices q) : hit743 q → ¬ hit1317 q → False :=
  fun h743 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down1317 h1317)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) rfl

theorem ban743_n1321 (_rows : Prices q) : hit743 q → ¬ hit1321 q → False :=
  fun h743 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down1321 h1321)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) rfl

theorem ban743_n1365 (_rows : Prices q) : hit743 q → ¬ hit1365 q → False :=
  fun h743 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (down1365 h1365)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban743_n1381 (_rows : Prices q) : hit743 q → ¬ hit1381 q → False :=
  fun h743 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (down1381 h1381)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban743_n1413 (_rows : Prices q) : hit743 q → ¬ hit1413 q → False :=
  fun h743 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (down1413 h1413)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban743_n1425 (_rows : Prices q) : hit743 q → ¬ hit1425 q → False :=
  fun h743 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (down1425 h1425)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban743_n1687 (_rows : Prices q) : hit743 q → ¬ hit1687 q → False :=
  fun h743 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down1687 h1687)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban742_n1062 (_rows : Prices q) : hit742 q → ¬ hit1062 q → False :=
  fun h742 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down1062 h1062)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban742_n1069 (_rows : Prices q) : hit742 q → ¬ hit1069 q → False :=
  fun h742 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down1069 h1069)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban742_n1229 (_rows : Prices q) : hit742 q → ¬ hit1229 q → False :=
  fun h742 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down1229 h1229)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban742_n1230 (_rows : Prices q) : hit742 q → ¬ hit1230 q → False :=
  fun h742 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up742 h742))) (down1230 h1230)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem ban742_n1240 (_rows : Prices q) : hit742 q → ¬ hit1240 q → False :=
  fun h742 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down1240 h1240)) (rowBound47 _rows)) (rowBound78 _rows)) rfl

theorem ban742_n1309 (_rows : Prices q) : hit742 q → ¬ hit1309 q → False :=
  fun h742 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down1309 h1309)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban742_n1310 (_rows : Prices q) : hit742 q → ¬ hit1310 q → False :=
  fun h742 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down1310 h1310)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban742_n1316 (_rows : Prices q) : hit742 q → ¬ hit1316 q → False :=
  fun h742 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down1316 h1316)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) rfl

theorem ban742_n1321 (_rows : Prices q) : hit742 q → ¬ hit1321 q → False :=
  fun h742 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down1321 h1321)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) rfl

theorem ban742_n1365 (_rows : Prices q) : hit742 q → ¬ hit1365 q → False :=
  fun h742 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up742 h742))) (down1365 h1365)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban742_n1381 (_rows : Prices q) : hit742 q → ¬ hit1381 q → False :=
  fun h742 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up742 h742))) (down1381 h1381)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban742_n1413 (_rows : Prices q) : hit742 q → ¬ hit1413 q → False :=
  fun h742 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up742 h742))) (down1413 h1413)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban742_n1424 (_rows : Prices q) : hit742 q → ¬ hit1424 q → False :=
  fun h742 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up742 h742))) (down1424 h1424)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban741_n646 (_rows : Prices q) : hit741 q → ¬ hit646 q → False :=
  fun h741 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down646 h646)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban741_n653 (_rows : Prices q) : hit741 q → ¬ hit653 q → False :=
  fun h741 h653 => Strict.close (Strict.combine (Strict.combine (up741 h741) (down653 h653)) (rowBound75 _rows)) rfl

theorem ban741_n728 (_rows : Prices q) : hit741 q → ¬ hit728 q → False :=
  fun h741 h728 => Strict.close (Strict.combine (Strict.combine (up741 h741) (down728 h728)) (rowBound72 _rows)) rfl

theorem ban741_n743 (_rows : Prices q) : hit741 q → ¬ hit743 q → False :=
  fun h741 h743 => Strict.close (Strict.combine (Strict.combine (up741 h741) (down743 h743)) (rowBound78 _rows)) rfl

theorem ban741_n1047 (_rows : Prices q) : hit741 q → ¬ hit1047 q → False :=
  fun h741 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down1047 h1047)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban741_n1061 (_rows : Prices q) : hit741 q → ¬ hit1061 q → False :=
  fun h741 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down1061 h1061)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban741_n1062 (_rows : Prices q) : hit741 q → ¬ hit1062 q → False :=
  fun h741 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down1062 h1062)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban741_n1067 (_rows : Prices q) : hit741 q → ¬ hit1067 q → False :=
  fun h741 h1067 => Strict.close (Strict.combine (Strict.combine (up741 h741) (down1067 h1067)) (rowBound48 _rows)) rfl

theorem ban741_n1069 (_rows : Prices q) : hit741 q → ¬ hit1069 q → False :=
  fun h741 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down1069 h1069)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban741_n1070 (_rows : Prices q) : hit741 q → ¬ hit1070 q → False :=
  fun h741 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down1070 h1070)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban741_n1229 (_rows : Prices q) : hit741 q → ¬ hit1229 q → False :=
  fun h741 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down1229 h1229)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) rfl

theorem ban741_n1231 (_rows : Prices q) : hit741 q → ¬ hit1231 q → False :=
  fun h741 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down1231 h1231)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) rfl

theorem ban741_n1309 (_rows : Prices q) : hit741 q → ¬ hit1309 q → False :=
  fun h741 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down1309 h1309)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) rfl

theorem ban741_n1321 (_rows : Prices q) : hit741 q → ¬ hit1321 q → False :=
  fun h741 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down1321 h1321)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban741_n1328 (_rows : Prices q) : hit741 q → ¬ hit1328 q → False :=
  fun h741 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down1328 h1328)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban741_n1365 (_rows : Prices q) : hit741 q → ¬ hit1365 q → False :=
  fun h741 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up741 h741))) (down1365 h1365)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban741_n1686 (_rows : Prices q) : hit741 q → ¬ hit1686 q → False :=
  fun h741 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down1686 h1686)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban740_897 (_rows : Prices q) : hit740 q → hit897 q → False :=
  fun h740 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up897 h897))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban740_n651 (_rows : Prices q) : hit740 q → ¬ hit651 q → False :=
  fun h740 h651 => Strict.close (Strict.combine (Strict.combine (up740 h740) (down651 h651)) (rowBound75 _rows)) rfl

theorem ban740_n1063 (_rows : Prices q) : hit740 q → ¬ hit1063 q → False :=
  fun h740 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down1063 h1063)) (rowBound48 _rows)) (rowBound76 _rows)) rfl

theorem ban740_n1065 (_rows : Prices q) : hit740 q → ¬ hit1065 q → False :=
  fun h740 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down1065 h1065)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban740_n1066 (_rows : Prices q) : hit740 q → ¬ hit1066 q → False :=
  fun h740 h1066 => Strict.close (Strict.combine (Strict.combine (up740 h740) (down1066 h1066)) (rowBound48 _rows)) rfl

theorem ban740_n1229 (_rows : Prices q) : hit740 q → ¬ hit1229 q → False :=
  fun h740 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down1229 h1229)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) rfl

theorem ban740_n1230 (_rows : Prices q) : hit740 q → ¬ hit1230 q → False :=
  fun h740 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up740 h740))) (down1230 h1230)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban740_n1231 (_rows : Prices q) : hit740 q → ¬ hit1231 q → False :=
  fun h740 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down1231 h1231)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound75 _rows)) (rowBound63 _rows)) rfl

theorem ban740_n1236 (_rows : Prices q) : hit740 q → ¬ hit1236 q → False :=
  fun h740 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down1236 h1236)) (rowBound47 _rows)) (rowBound76 _rows)) rfl

theorem ban740_n1237 (_rows : Prices q) : hit740 q → ¬ hit1237 q → False :=
  fun h740 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down1237 h1237)) (rowBound47 _rows)) (rowBound77 _rows)) rfl

theorem ban740_n1309 (_rows : Prices q) : hit740 q → ¬ hit1309 q → False :=
  fun h740 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down1309 h1309)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) rfl

theorem ban740_n1310 (_rows : Prices q) : hit740 q → ¬ hit1310 q → False :=
  fun h740 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down1310 h1310)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) rfl

theorem ban740_n1317 (_rows : Prices q) : hit740 q → ¬ hit1317 q → False :=
  fun h740 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down1317 h1317)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) rfl

theorem ban740_n1318 (_rows : Prices q) : hit740 q → ¬ hit1318 q → False :=
  fun h740 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down1318 h1318)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) rfl

theorem ban740_n1365 (_rows : Prices q) : hit740 q → ¬ hit1365 q → False :=
  fun h740 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up740 h740))) (down1365 h1365)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban740_n1413 (_rows : Prices q) : hit740 q → ¬ hit1413 q → False :=
  fun h740 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up740 h740))) (down1413 h1413)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban740_n1425 (_rows : Prices q) : hit740 q → ¬ hit1425 q → False :=
  fun h740 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up740 h740))) (down1425 h1425)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban740_n1426 (_rows : Prices q) : hit740 q → ¬ hit1426 q → False :=
  fun h740 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up740 h740))) (down1426 h1426)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) rfl

theorem ban740_n1685 (_rows : Prices q) : hit740 q → ¬ hit1685 q → False :=
  fun h740 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down1685 h1685)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban739_n645 (_rows : Prices q) : hit739 q → ¬ hit645 q → False :=
  fun h739 h645 => Strict.close (Strict.combine (Strict.combine (up739 h739) (down645 h645)) (rowBound75 _rows)) rfl

theorem ban739_n646 (_rows : Prices q) : hit739 q → ¬ hit646 q → False :=
  fun h739 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down646 h646)) (rowBound75 _rows)) (rowBound76 _rows)) rfl

theorem ban739_n727 (_rows : Prices q) : hit739 q → ¬ hit727 q → False :=
  fun h739 h727 => Strict.close (Strict.combine (Strict.combine (up739 h739) (down727 h727)) (rowBound72 _rows)) rfl

theorem ban739_n740 (_rows : Prices q) : hit739 q → ¬ hit740 q → False :=
  fun h739 h740 => Strict.close (Strict.combine (Strict.combine (up739 h739) (down740 h740)) (rowBound78 _rows)) rfl

theorem ban739_n1060 (_rows : Prices q) : hit739 q → ¬ hit1060 q → False :=
  fun h739 h1060 => Strict.close (Strict.combine (Strict.combine (up739 h739) (down1060 h1060)) (rowBound48 _rows)) rfl

theorem ban739_n1061 (_rows : Prices q) : hit739 q → ¬ hit1061 q → False :=
  fun h739 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down1061 h1061)) (rowBound48 _rows)) (rowBound76 _rows)) rfl

theorem ban739_n1062 (_rows : Prices q) : hit739 q → ¬ hit1062 q → False :=
  fun h739 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down1062 h1062)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban739_n1063 (_rows : Prices q) : hit739 q → ¬ hit1063 q → False :=
  fun h739 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down1063 h1063)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban739_n1229 (_rows : Prices q) : hit739 q → ¬ hit1229 q → False :=
  fun h739 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down1229 h1229)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban739_n1231 (_rows : Prices q) : hit739 q → ¬ hit1231 q → False :=
  fun h739 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down1231 h1231)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound59 _rows)) rfl

theorem ban739_n1309 (_rows : Prices q) : hit739 q → ¬ hit1309 q → False :=
  fun h739 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down1309 h1309)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban739_n1310 (_rows : Prices q) : hit739 q → ¬ hit1310 q → False :=
  fun h739 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down1310 h1310)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban739_n1316 (_rows : Prices q) : hit739 q → ¬ hit1316 q → False :=
  fun h739 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down1316 h1316)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban739_n1327 (_rows : Prices q) : hit739 q → ¬ hit1327 q → False :=
  fun h739 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down1327 h1327)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban739_n1365 (_rows : Prices q) : hit739 q → ¬ hit1365 q → False :=
  fun h739 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up739 h739))) (down1365 h1365)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban739_n1379 (_rows : Prices q) : hit739 q → ¬ hit1379 q → False :=
  fun h739 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up739 h739))) (down1379 h1379)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban739_n1413 (_rows : Prices q) : hit739 q → ¬ hit1413 q → False :=
  fun h739 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up739 h739))) (down1413 h1413)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban739_n1424 (_rows : Prices q) : hit739 q → ¬ hit1424 q → False :=
  fun h739 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up739 h739))) (down1424 h1424)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban739_n1426 (_rows : Prices q) : hit739 q → ¬ hit1426 q → False :=
  fun h739 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up739 h739))) (down1426 h1426)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban739_n1549 (_rows : Prices q) : hit739 q → ¬ hit1549 q → False :=
  fun h739 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up739 h739))) (down1549 h1549)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban739_n1683 (_rows : Prices q) : hit739 q → ¬ hit1683 q → False :=
  fun h739 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down1683 h1683)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban739_n1685 (_rows : Prices q) : hit739 q → ¬ hit1685 q → False :=
  fun h739 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down1685 h1685)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban737_1217 (_rows : Prices q) : hit737 q → hit1217 q → False :=
  fun h737 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1217 h1217))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem ban737_1042 (_rows : Prices q) : hit737 q → hit1042 q → False :=
  fun h737 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1042 h1042))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban737_n1057 (_rows : Prices q) : hit737 q → ¬ hit1057 q → False :=
  fun h737 h1057 => Strict.close (Strict.combine (Strict.combine (up737 h737) (down1057 h1057)) (rowBound48 _rows)) rfl

theorem ban737_n1250 (_rows : Prices q) : hit737 q → ¬ hit1250 q → False :=
  fun h737 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down1250 h1250)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban737_n1251 (_rows : Prices q) : hit737 q → ¬ hit1251 q → False :=
  fun h737 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (down1251 h1251)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) rfl

theorem ban737_n1252 (_rows : Prices q) : hit737 q → ¬ hit1252 q → False :=
  fun h737 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down1252 h1252)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban737_n1258 (_rows : Prices q) : hit737 q → ¬ hit1258 q → False :=
  fun h737 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down1258 h1258)) (rowBound47 _rows)) (rowBound74 _rows)) rfl

theorem ban737_n1261 (_rows : Prices q) : hit737 q → ¬ hit1261 q → False :=
  fun h737 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down1261 h1261)) (rowBound47 _rows)) (rowBound76 _rows)) rfl

theorem ban737_n1404 (_rows : Prices q) : hit737 q → ¬ hit1404 q → False :=
  fun h737 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (down1404 h1404)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) rfl

theorem ban737_n1406 (_rows : Prices q) : hit737 q → ¬ hit1406 q → False :=
  fun h737 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (down1406 h1406)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban737_n1412 (_rows : Prices q) : hit737 q → ¬ hit1412 q → False :=
  fun h737 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (down1412 h1412)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban737_n1647 (_rows : Prices q) : hit737 q → ¬ hit1647 q → False :=
  fun h737 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (down1647 h1647)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) rfl

theorem ban736_n729 (_rows : Prices q) : hit736 q → ¬ hit729 q → False :=
  fun h736 h729 => Strict.close (Strict.combine (Strict.combine (up736 h736) (down729 h729)) (rowBound73 _rows)) rfl

theorem ban736_n1051 (_rows : Prices q) : hit736 q → ¬ hit1051 q → False :=
  fun h736 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down1051 h1051)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban736_n1056 (_rows : Prices q) : hit736 q → ¬ hit1056 q → False :=
  fun h736 h1056 => Strict.close (Strict.combine (Strict.combine (up736 h736) (down1056 h1056)) (rowBound48 _rows)) rfl

theorem ban736_n1057 (_rows : Prices q) : hit736 q → ¬ hit1057 q → False :=
  fun h736 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down1057 h1057)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban736_n1258 (_rows : Prices q) : hit736 q → ¬ hit1258 q → False :=
  fun h736 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down1258 h1258)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban736_n1295 (_rows : Prices q) : hit736 q → ¬ hit1295 q → False :=
  fun h736 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down1295 h1295)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban736_n1329 (_rows : Prices q) : hit736 q → ¬ hit1329 q → False :=
  fun h736 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down1329 h1329)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban736_n1402 (_rows : Prices q) : hit736 q → ¬ hit1402 q → False :=
  fun h736 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up736 h736))) (down1402 h1402)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound66 _rows)) rfl

theorem ban736_n1406 (_rows : Prices q) : hit736 q → ¬ hit1406 q → False :=
  fun h736 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up736 h736))) (down1406 h1406)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound66 _rows)) rfl

theorem ban736_n1603 (_rows : Prices q) : hit736 q → ¬ hit1603 q → False :=
  fun h736 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up736 h736))) (down1603 h1603)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban735_1194 (_rows : Prices q) : hit735 q → hit1194 q → False :=
  fun h735 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up1194 h1194))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban735_802_986_1311 (_rows : Prices q) : hit735 q → hit802 q → hit986 q → hit1311 q → False :=
  fun h735 h802 h986 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up802 h802))) (Strict.weak (up986 h986))) (Strict.weak (up1311 h1311))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban735_n1055 (_rows : Prices q) : hit735 q → ¬ hit1055 q → False :=
  fun h735 h1055 => Strict.close (Strict.combine (Strict.combine (up735 h735) (down1055 h1055)) (rowBound48 _rows)) rfl

theorem ban735_n1250 (_rows : Prices q) : hit735 q → ¬ hit1250 q → False :=
  fun h735 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down1250 h1250)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban735_n1252 (_rows : Prices q) : hit735 q → ¬ hit1252 q → False :=
  fun h735 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down1252 h1252)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban735_n1257 (_rows : Prices q) : hit735 q → ¬ hit1257 q → False :=
  fun h735 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down1257 h1257)) (rowBound47 _rows)) (rowBound74 _rows)) rfl

theorem ban735_n1261 (_rows : Prices q) : hit735 q → ¬ hit1261 q → False :=
  fun h735 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down1261 h1261)) (rowBound47 _rows)) (rowBound77 _rows)) rfl

theorem ban735_n1403 (_rows : Prices q) : hit735 q → ¬ hit1403 q → False :=
  fun h735 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up735 h735))) (down1403 h1403)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound67 _rows)) rfl

theorem ban735_n1406 (_rows : Prices q) : hit735 q → ¬ hit1406 q → False :=
  fun h735 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up735 h735))) (down1406 h1406)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban735_n1407 (_rows : Prices q) : hit735 q → ¬ hit1407 q → False :=
  fun h735 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up735 h735))) (down1407 h1407)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban735_n1412 (_rows : Prices q) : hit735 q → ¬ hit1412 q → False :=
  fun h735 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up735 h735))) (down1412 h1412)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban735_n1647 (_rows : Prices q) : hit735 q → ¬ hit1647 q → False :=
  fun h735 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down1647 h1647)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem ban734_n1250 (_rows : Prices q) : hit734 q → ¬ hit1250 q → False :=
  fun h734 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down1250 h1250)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban734_n1252 (_rows : Prices q) : hit734 q → ¬ hit1252 q → False :=
  fun h734 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down1252 h1252)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban734_n1256 (_rows : Prices q) : hit734 q → ¬ hit1256 q → False :=
  fun h734 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down1256 h1256)) (rowBound47 _rows)) (rowBound74 _rows)) rfl

theorem ban734_n1261 (_rows : Prices q) : hit734 q → ¬ hit1261 q → False :=
  fun h734 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down1261 h1261)) (rowBound47 _rows)) (rowBound78 _rows)) rfl

theorem ban734_n1402 (_rows : Prices q) : hit734 q → ¬ hit1402 q → False :=
  fun h734 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (down1402 h1402)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound66 _rows)) rfl

theorem ban734_n1406 (_rows : Prices q) : hit734 q → ¬ hit1406 q → False :=
  fun h734 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (down1406 h1406)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban734_n1412 (_rows : Prices q) : hit734 q → ¬ hit1412 q → False :=
  fun h734 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (down1412 h1412)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban734_n1647 (_rows : Prices q) : hit734 q → ¬ hit1647 q → False :=
  fun h734 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down1647 h1647)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem ban733_n728 (_rows : Prices q) : hit733 q → ¬ hit728 q → False :=
  fun h733 h728 => Strict.close (Strict.combine (Strict.combine (up733 h733) (down728 h728)) (rowBound73 _rows)) rfl

theorem ban733_n734 (_rows : Prices q) : hit733 q → ¬ hit734 q → False :=
  fun h733 h734 => Strict.close (Strict.combine (Strict.combine (up733 h733) (down734 h734)) (rowBound77 _rows)) rfl

theorem ban733_n735 (_rows : Prices q) : hit733 q → ¬ hit735 q → False :=
  fun h733 h735 => Strict.close (Strict.combine (Strict.combine (up733 h733) (down735 h735)) (rowBound78 _rows)) rfl

theorem ban733_n1047 (_rows : Prices q) : hit733 q → ¬ hit1047 q → False :=
  fun h733 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down1047 h1047)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban733_n1053 (_rows : Prices q) : hit733 q → ¬ hit1053 q → False :=
  fun h733 h1053 => Strict.close (Strict.combine (Strict.combine (up733 h733) (down1053 h1053)) (rowBound48 _rows)) rfl

theorem ban733_n1055 (_rows : Prices q) : hit733 q → ¬ hit1055 q → False :=
  fun h733 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down1055 h1055)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban733_n1252 (_rows : Prices q) : hit733 q → ¬ hit1252 q → False :=
  fun h733 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down1252 h1252)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) rfl

theorem ban733_n1257 (_rows : Prices q) : hit733 q → ¬ hit1257 q → False :=
  fun h733 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down1257 h1257)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban733_n1261 (_rows : Prices q) : hit733 q → ¬ hit1261 q → False :=
  fun h733 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down1261 h1261)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban733_n1402 (_rows : Prices q) : hit733 q → ¬ hit1402 q → False :=
  fun h733 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (down1402 h1402)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound60 _rows)) rfl

theorem ban733_n1403 (_rows : Prices q) : hit733 q → ¬ hit1403 q → False :=
  fun h733 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (down1403 h1403)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) rfl

theorem ban733_n1406 (_rows : Prices q) : hit733 q → ¬ hit1406 q → False :=
  fun h733 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (down1406 h1406)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound60 _rows)) rfl

theorem ban733_n1412 (_rows : Prices q) : hit733 q → ¬ hit1412 q → False :=
  fun h733 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (down1412 h1412)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban733_n1627 (_rows : Prices q) : hit733 q → ¬ hit1627 q → False :=
  fun h733 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (down1627 h1627)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban733_n1681 (_rows : Prices q) : hit733 q → ¬ hit1681 q → False :=
  fun h733 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down1681 h1681)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban732_1596 (_rows : Prices q) : hit732 q → hit1596 q → False :=
  fun h732 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up1596 h1596))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban732_1194 (_rows : Prices q) : hit732 q → hit1194 q → False :=
  fun h732 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up1194 h1194))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban732_n1052 (_rows : Prices q) : hit732 q → ¬ hit1052 q → False :=
  fun h732 h1052 => Strict.close (Strict.combine (Strict.combine (up732 h732) (down1052 h1052)) (rowBound48 _rows)) rfl

theorem ban732_n1250 (_rows : Prices q) : hit732 q → ¬ hit1250 q → False :=
  fun h732 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down1250 h1250)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) rfl

theorem ban732_n1252 (_rows : Prices q) : hit732 q → ¬ hit1252 q → False :=
  fun h732 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down1252 h1252)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound75 _rows)) (rowBound63 _rows)) rfl

theorem ban732_n1257 (_rows : Prices q) : hit732 q → ¬ hit1257 q → False :=
  fun h732 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down1257 h1257)) (rowBound47 _rows)) (rowBound76 _rows)) rfl

theorem ban732_n1258 (_rows : Prices q) : hit732 q → ¬ hit1258 q → False :=
  fun h732 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down1258 h1258)) (rowBound47 _rows)) (rowBound77 _rows)) rfl

theorem ban732_n1403 (_rows : Prices q) : hit732 q → ¬ hit1403 q → False :=
  fun h732 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (down1403 h1403)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban732_n1404 (_rows : Prices q) : hit732 q → ¬ hit1404 q → False :=
  fun h732 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (down1404 h1404)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) rfl

theorem ban732_n1412 (_rows : Prices q) : hit732 q → ¬ hit1412 q → False :=
  fun h732 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (down1412 h1412)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) rfl

theorem ban732_n1647 (_rows : Prices q) : hit732 q → ¬ hit1647 q → False :=
  fun h732 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down1647 h1647)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban731_828 (_rows : Prices q) : hit731 q → hit828 q → False :=
  fun h731 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban731_814 (_rows : Prices q) : hit731 q → hit814 q → False :=
  fun h731 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up814 h814))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban731_n636 (_rows : Prices q) : hit731 q → ¬ hit636 q → False :=
  fun h731 h636 => Strict.close (Strict.combine (Strict.combine (up731 h731) (down636 h636)) (rowBound75 _rows)) rfl

theorem ban731_n637 (_rows : Prices q) : hit731 q → ¬ hit637 q → False :=
  fun h731 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down637 h637)) (rowBound75 _rows)) (rowBound76 _rows)) rfl

theorem ban731_n727 (_rows : Prices q) : hit731 q → ¬ hit727 q → False :=
  fun h731 h727 => Strict.close (Strict.combine (Strict.combine (up731 h731) (down727 h727)) (rowBound73 _rows)) rfl

theorem ban731_n732 (_rows : Prices q) : hit731 q → ¬ hit732 q → False :=
  fun h731 h732 => Strict.close (Strict.combine (Strict.combine (up731 h731) (down732 h732)) (rowBound78 _rows)) rfl

theorem ban731_n1049 (_rows : Prices q) : hit731 q → ¬ hit1049 q → False :=
  fun h731 h1049 => Strict.close (Strict.combine (Strict.combine (up731 h731) (down1049 h1049)) (rowBound48 _rows)) rfl

theorem ban731_n1050 (_rows : Prices q) : hit731 q → ¬ hit1050 q → False :=
  fun h731 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down1050 h1050)) (rowBound48 _rows)) (rowBound76 _rows)) rfl

theorem ban731_n1250 (_rows : Prices q) : hit731 q → ¬ hit1250 q → False :=
  fun h731 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down1250 h1250)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban731_n1252 (_rows : Prices q) : hit731 q → ¬ hit1252 q → False :=
  fun h731 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down1252 h1252)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound59 _rows)) rfl

theorem ban731_n1256 (_rows : Prices q) : hit731 q → ¬ hit1256 q → False :=
  fun h731 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down1256 h1256)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban731_n1257 (_rows : Prices q) : hit731 q → ¬ hit1257 q → False :=
  fun h731 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down1257 h1257)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban731_n1258 (_rows : Prices q) : hit731 q → ¬ hit1258 q → False :=
  fun h731 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down1258 h1258)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban731_n1302 (_rows : Prices q) : hit731 q → ¬ hit1302 q → False :=
  fun h731 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down1302 h1302)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban731_n1327 (_rows : Prices q) : hit731 q → ¬ hit1327 q → False :=
  fun h731 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down1327 h1327)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban731_n1401 (_rows : Prices q) : hit731 q → ¬ hit1401 q → False :=
  fun h731 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up731 h731))) (down1401 h1401)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban731_n1403 (_rows : Prices q) : hit731 q → ¬ hit1403 q → False :=
  fun h731 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up731 h731))) (down1403 h1403)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban731_n1412 (_rows : Prices q) : hit731 q → ¬ hit1412 q → False :=
  fun h731 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up731 h731))) (down1412 h1412)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban731_n1647 (_rows : Prices q) : hit731 q → ¬ hit1647 q → False :=
  fun h731 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down1647 h1647)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban731_n1680 (_rows : Prices q) : hit731 q → ¬ hit1680 q → False :=
  fun h731 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down1680 h1680)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban730_1632 (_rows : Prices q) : hit730 q → hit1632 q → False :=
  fun h730 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up1632 h1632))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban730_1596 (_rows : Prices q) : hit730 q → hit1596 q → False :=
  fun h730 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up1596 h1596))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban730_1519 (_rows : Prices q) : hit730 q → hit1519 q → False :=
  fun h730 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up1519 h1519))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound58 _rows)) rfl

theorem ban730_1509 (_rows : Prices q) : hit730 q → hit1509 q → False :=
  fun h730 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up1509 h1509))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban730_1501_1521 (_rows : Prices q) : hit730 q → hit1501 q → hit1521 q → False :=
  fun h730 h1501 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (Strict.weak (up1501 h1501))) (Strict.weak (up1521 h1521))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban730_1500 (_rows : Prices q) : hit730 q → hit1500 q → False :=
  fun h730 h1500 => Strict.close (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up1500 h1500))) (rowBound75 _rows)) rfl

theorem ban730_1499 (_rows : Prices q) : hit730 q → hit1499 q → False :=
  fun h730 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up1499 h1499))) (rowBound48 _rows)) (rowBound75 _rows)) rfl

theorem ban730_1487 (_rows : Prices q) : hit730 q → hit1487 q → False :=
  fun h730 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up1487 h1487))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban730_1310_1598 (_rows : Prices q) : hit730 q → hit1310 q → hit1598 q → False :=
  fun h730 h1310 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up1310 h1310))) (Strict.weak (up1598 h1598))) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban730_1189 (_rows : Prices q) : hit730 q → hit1189 q → False :=
  fun h730 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (Strict.weak (up1189 h1189))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban730_1178_1603 (_rows : Prices q) : hit730 q → hit1178 q → hit1603 q → False :=
  fun h730 h1178 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up1178 h1178))) (Strict.weak (up1603 h1603))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) rfl

theorem ban730_1142_1501 (_rows : Prices q) : hit730 q → hit1142 q → hit1501 q → False :=
  fun h730 h1142 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up1142 h1142))) (Strict.weak (up1142 h1142))) (Strict.weak (up1501 h1501))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound51 _rows)) rfl

theorem ban730_1129 (_rows : Prices q) : hit730 q → hit1129 q → False :=
  fun h730 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up1129 h1129))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban730_1043 (_rows : Prices q) : hit730 q → hit1043 q → False :=
  fun h730 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up1043 h1043))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban730_957_1598 (_rows : Prices q) : hit730 q → hit957 q → hit1598 q → False :=
  fun h730 h957 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up957 h957))) (Strict.weak (up1598 h1598))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban730_944_1501_1539 (_rows : Prices q) : hit730 q → hit944 q → hit1501 q → hit1539 q → False :=
  fun h730 h944 h1501 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1501 h1501))) (Strict.weak (up1539 h1539))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban730_932_1539 (_rows : Prices q) : hit730 q → hit932 q → hit1539 q → False :=
  fun h730 h932 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up1539 h1539))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban730_920_1525 (_rows : Prices q) : hit730 q → hit920 q → hit1525 q → False :=
  fun h730 h920 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up920 h920))) (Strict.weak (up1525 h1525))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban730_910 (_rows : Prices q) : hit730 q → hit910 q → False :=
  fun h730 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up910 h910))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban730_895_1501 (_rows : Prices q) : hit730 q → hit895 q → hit1501 q → False :=
  fun h730 h895 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up895 h895))) (Strict.weak (up1501 h1501))) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban730_894 (_rows : Prices q) : hit730 q → hit894 q → False :=
  fun h730 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up894 h894))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban730_853_1501_1533 (_rows : Prices q) : hit730 q → hit853 q → hit1501 q → hit1533 q → False :=
  fun h730 h853 h1501 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (Strict.weak (up853 h853))) (Strict.weak (up1501 h1501))) (Strict.weak (up1533 h1533))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban730_834_1689 (_rows : Prices q) : hit730 q → hit834 q → hit1689 q → False :=
  fun h730 h834 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up834 h834))) (Strict.weak (up1689 h1689))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound58 _rows)) rfl

theorem ban730_834_1626 (_rows : Prices q) : hit730 q → hit834 q → hit1626 q → False :=
  fun h730 h834 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up834 h834))) (Strict.weak (up1626 h1626))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban730_834_1602 (_rows : Prices q) : hit730 q → hit834 q → hit1602 q → False :=
  fun h730 h834 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up834 h834))) (Strict.weak (up1602 h1602))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban730_834_1501_1627 (_rows : Prices q) : hit730 q → hit834 q → hit1501 q → hit1627 q → False :=
  fun h730 h834 h1501 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up1501 h1501))) (Strict.weak (up1627 h1627))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban730_834_944_1501 (_rows : Prices q) : hit730 q → hit834 q → hit944 q → hit1501 q → False :=
  fun h730 h834 h944 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (Strict.weak (up834 h834))) (Strict.weak (up944 h944))) (Strict.weak (up1501 h1501))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban730_834_917_1501 (_rows : Prices q) : hit730 q → hit834 q → hit917 q → hit1501 q → False :=
  fun h730 h834 h917 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up917 h917))) (Strict.weak (up1501 h1501))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban730_834_908_1063 (_rows : Prices q) : hit730 q → hit834 q → hit908 q → hit1063 q → False :=
  fun h730 h834 h908 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up834 h834))) (Strict.weak (up908 h908))) (Strict.weak (up1063 h1063))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban730_834_902 (_rows : Prices q) : hit730 q → hit834 q → hit902 q → False :=
  fun h730 h834 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up834 h834))) (Strict.weak (up902 h902))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban730_834_897 (_rows : Prices q) : hit730 q → hit834 q → hit897 q → False :=
  fun h730 h834 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up834 h834))) (Strict.weak (up897 h897))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) rfl

theorem ban730_828 (_rows : Prices q) : hit730 q → hit828 q → False :=
  fun h730 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up828 h828))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban730_822_908 (_rows : Prices q) : hit730 q → hit822 q → hit908 q → False :=
  fun h730 h822 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up908 h908))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban730_822_902 (_rows : Prices q) : hit730 q → hit822 q → hit902 q → False :=
  fun h730 h822 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up822 h822))) (Strict.weak (up902 h902))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban730_815_989 (_rows : Prices q) : hit730 q → hit815 q → hit989 q → False :=
  fun h730 h815 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up815 h815))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban730_815_944_1501 (_rows : Prices q) : hit730 q → hit815 q → hit944 q → hit1501 q → False :=
  fun h730 h815 h944 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (Strict.weak (up815 h815))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1501 h1501))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban730_811_944_1501 (_rows : Prices q) : hit730 q → hit811 q → hit944 q → hit1501 q → False :=
  fun h730 h811 h944 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up811 h811))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban730_811_895 (_rows : Prices q) : hit730 q → hit811 q → hit895 q → False :=
  fun h730 h811 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (Strict.weak (up811 h811))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban730_801 (_rows : Prices q) : hit730 q → hit801 q → False :=
  fun h730 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up801 h801))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban730_793_944 (_rows : Prices q) : hit730 q → hit793 q → hit944 q → False :=
  fun h730 h793 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up793 h793))) (Strict.weak (up944 h944))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban730_790 (_rows : Prices q) : hit730 q → hit790 q → False :=
  fun h730 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up790 h790))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban730_788_1613 (_rows : Prices q) : hit730 q → hit788 q → hit1613 q → False :=
  fun h730 h788 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up788 h788))) (Strict.weak (up1613 h1613))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban730_788_1602 (_rows : Prices q) : hit730 q → hit788 q → hit1602 q → False :=
  fun h730 h788 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up788 h788))) (Strict.weak (up1602 h1602))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban730_785 (_rows : Prices q) : hit730 q → hit785 q → False :=
  fun h730 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up785 h785))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban730_762_922_1488 (_rows : Prices q) : hit730 q → hit762 q → hit922 q → hit1488 q → False :=
  fun h730 h762 h922 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up762 h762))) (Strict.weak (up922 h922))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban730_n1048 (_rows : Prices q) : hit730 q → ¬ hit1048 q → False :=
  fun h730 h1048 => Strict.close (Strict.combine (Strict.combine (up730 h730) (down1048 h1048)) (rowBound48 _rows)) rfl

end Submission.Eleven.Loop.F234112
