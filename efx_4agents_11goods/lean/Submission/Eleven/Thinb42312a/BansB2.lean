import Submission.Eleven.Thinb42312a.Relations0
import Submission.Eleven.Thinb42312a.Relations1
import Submission.Eleven.Thinb42312a.Relations2
import Submission.Eleven.Thinb42312a.Relations3
import Submission.Eleven.Thinb42312a.Relations4
import Submission.Eleven.Thinb42312a.Relations5
import Submission.Eleven.Thinb42312a.Relations6
import Submission.Eleven.Thinb42312a.Relations7
import Submission.Eleven.Thinb42312a.Relations8
import Submission.Eleven.Thinb42312a.Relations9
import Submission.Eleven.Thinb42312a.Relations10
import Submission.Eleven.Thinb42312a.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb42312a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1288_1678_1776_2209 (_rows : Prices q) : hit1288 q → hit1678 q → hit1776 q → hit2209 q → False :=
  fun h1288 h1678 h1776 _h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1678 h1678))) (Strict.weak (up1776 h1776))) (rowBound55 _rows)) (rowBound94 _rows)) (rowBound58 _rows)) rfl

theorem ban1288_1675_1776_2209 (_rows : Prices q) : hit1288 q → hit1675 q → hit1776 q → hit2209 q → False :=
  fun h1288 _h1675 h1776 _h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1288_1487_2205 (_rows : Prices q) : hit1288 q → hit1487 q → hit2205 q → False :=
  fun h1288 h1487 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1487 h1487))) (Strict.weak (up2205 h2205))) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem ban1287_1919 (_rows : Prices q) : hit1287 q → hit1919 q → False :=
  fun h1287 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban1287_1776_1823 (_rows : Prices q) : hit1287 q → hit1776 q → hit1823 q → False :=
  fun h1287 h1776 _h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1776 h1776))) (rowBound58 _rows)) (rowBound89 _rows)) rfl

theorem ban1287_1488_1857 (_rows : Prices q) : hit1287 q → hit1488 q → hit1857 q → False :=
  fun h1287 h1488 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound53 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1286_1487_1489_2205 (_rows : Prices q) : hit1286 q → hit1487 q → hit1489 q → hit2205 q → False :=
  fun h1286 h1487 _h1489 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1487 h1487))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban1285_1778_2209 (_rows : Prices q) : hit1285 q → hit1778 q → hit2209 q → False :=
  fun h1285 h1778 _h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1778 h1778))) (rowBound58 _rows)) (rowBound89 _rows)) rfl

theorem ban1285_1778_1850_2205 (_rows : Prices q) : hit1285 q → hit1778 q → hit1850 q → hit2205 q → False :=
  fun h1285 h1778 _h1850 _h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1778 h1778))) (rowBound58 _rows)) (rowBound89 _rows)) rfl

theorem ban1285_1776_1823 (_rows : Prices q) : hit1285 q → hit1776 q → hit1823 q → False :=
  fun h1285 h1776 _h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1776 h1776))) (rowBound97 _rows)) (rowBound58 _rows)) (rowBound89 _rows)) rfl

theorem ban1285_1630_2035 (_rows : Prices q) : hit1285 q → hit1630 q → hit2035 q → False :=
  fun h1285 h1630 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban1284_1893_2113 (_rows : Prices q) : hit1284 q → hit1893 q → hit2113 q → False :=
  fun h1284 h1893 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up2113 h2113))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound97 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) rfl

theorem ban1284_1776_2205 (_rows : Prices q) : hit1284 q → hit1776 q → hit2205 q → False :=
  fun h1284 h1776 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1284 h1284))) (Strict.weak (up1776 h1776))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound94 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1284_1487_1489_2205 (_rows : Prices q) : hit1284 q → hit1487 q → hit1489 q → hit2205 q → False :=
  fun h1284 h1487 _h1489 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (Strict.weak (up1487 h1487))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound58 _rows)) rfl

theorem ban1283_1893_2113 (_rows : Prices q) : hit1283 q → hit1893 q → hit2113 q → False :=
  fun h1283 h1893 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up2113 h2113))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound97 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) rfl

theorem ban1283_1776_1823 (_rows : Prices q) : hit1283 q → hit1776 q → hit1823 q → False :=
  fun h1283 h1776 _h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (Strict.weak (up1776 h1776))) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound94 _rows)) (rowBound58 _rows)) rfl

theorem ban1283_1487_1489_2205 (_rows : Prices q) : hit1283 q → hit1487 q → hit1489 q → hit2205 q → False :=
  fun h1283 h1487 _h1489 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1487 h1487))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound58 _rows)) rfl

theorem ban1282_1919 (_rows : Prices q) : hit1282 q → hit1919 q → False :=
  fun h1282 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1919 h1919))) (rowBound81 _rows)) (rowBound97 _rows)) (rowBound54 _rows)) rfl

theorem ban1282_1893 (_rows : Prices q) : hit1282 q → hit1893 q → False :=
  fun h1282 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1893 h1893))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound96 _rows)) rfl

theorem ban1282_1850 (_rows : Prices q) : hit1282 q → hit1850 q → False :=
  fun h1282 h1850 => Strict.close (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1850 h1850))) (rowBound80 _rows)) rfl

theorem ban1282_1776 (_rows : Prices q) : hit1282 q → hit1776 q → False :=
  fun h1282 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1776 h1776))) (rowBound80 _rows)) (rowBound58 _rows)) rfl

theorem ban1282_1489_1857 (_rows : Prices q) : hit1282 q → hit1489 q → hit1857 q → False :=
  fun h1282 h1489 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1489 h1489))) (Strict.weak (up1857 h1857))) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban1282_1487_2205 (_rows : Prices q) : hit1282 q → hit1487 q → hit2205 q → False :=
  fun h1282 h1487 _h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1487 h1487))) (rowBound55 _rows)) (rowBound80 _rows)) rfl

theorem ban1281_1776 (_rows : Prices q) : hit1281 q → hit1776 q → False :=
  fun h1281 h1776 => Strict.close (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1776 h1776))) (rowBound80 _rows)) rfl

theorem ban1280_1857 (_rows : Prices q) : hit1280 q → hit1857 q → False :=
  fun h1280 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1857 h1857))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban1280_1678_1778_1850_2205 (_rows : Prices q) : hit1280 q → hit1678 q → hit1778 q → hit1850 q → hit2205 q → False :=
  fun h1280 h1678 h1778 _h1850 _h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (Strict.weak (up1678 h1678))) (Strict.weak (up1778 h1778))) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1280_1649_1734_1823 (_rows : Prices q) : hit1280 q → hit1649 q → hit1734 q → hit1823 q → False :=
  fun h1280 h1649 _h1734 _h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1649 h1649))) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) rfl

theorem ban1280_1630_1675_1776_2209 (_rows : Prices q) : hit1280 q → hit1630 q → hit1675 q → hit1776 q → hit2209 q → False :=
  fun h1280 _h1630 _h1675 h1776 _h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up1776 h1776))) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1279_1776 (_rows : Prices q) : hit1279 q → hit1776 q → False :=
  fun h1279 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (rowBound53 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1279_1489_1857 (_rows : Prices q) : hit1279 q → hit1489 q → hit1857 q → False :=
  fun h1279 h1489 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound53 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1279_1488 (_rows : Prices q) : hit1279 q → hit1488 q → False :=
  fun h1279 h1488 => Strict.close (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1488 h1488))) (rowBound89 _rows)) rfl

theorem ban1278_1778_1919 (_rows : Prices q) : hit1278 q → hit1778 q → hit1919 q → False :=
  fun h1278 h1778 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1778 h1778))) (Strict.weak (up1919 h1919))) (rowBound81 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1278_1776_2209 (_rows : Prices q) : hit1278 q → hit1776 q → hit2209 q → False :=
  fun h1278 h1776 _h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1278_1488_1857 (_rows : Prices q) : hit1278 q → hit1488 q → hit1857 q → False :=
  fun h1278 h1488 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1277_1671_1919 (_rows : Prices q) : hit1277 q → hit1671 q → hit1919 q → False :=
  fun h1277 h1671 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1671 h1671))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1277_1489_1893 (_rows : Prices q) : hit1277 q → hit1489 q → hit1893 q → False :=
  fun h1277 h1489 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1489 h1489))) (Strict.weak (up1893 h1893))) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban1277_1487 (_rows : Prices q) : hit1277 q → hit1487 q → False :=
  fun h1277 h1487 => Strict.close (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1487 h1487))) (rowBound80 _rows)) rfl

theorem ban1277_1444_1489_1784 (_rows : Prices q) : hit1277 q → hit1444 q → hit1489 q → hit1784 q → False :=
  fun h1277 h1444 h1489 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1444 h1444))) (Strict.weak (up1489 h1489))) (Strict.weak (up1784 h1784))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1276_1893 (_rows : Prices q) : hit1276 q → hit1893 q → False :=
  fun h1276 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1893 h1893))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound96 _rows)) rfl

theorem ban1276_1630_1675_1776_2209 (_rows : Prices q) : hit1276 q → hit1630 q → hit1675 q → hit1776 q → hit2209 q → False :=
  fun h1276 _h1630 h1675 h1776 _h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1276 h1276))) (Strict.weak (up1675 h1675))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (rowBound97 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound94 _rows)) rfl

theorem ban1276_1488_1857 (_rows : Prices q) : hit1276 q → hit1488 q → hit1857 q → False :=
  fun h1276 h1488 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1276 h1276))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1857 h1857))) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound63 _rows)) rfl

theorem ban1276_1487 (_rows : Prices q) : hit1276 q → hit1487 q → False :=
  fun h1276 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1276 h1276))) (Strict.weak (up1276 h1276))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound94 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1275_1893 (_rows : Prices q) : hit1275 q → hit1893 q → False :=
  fun h1275 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1893 h1893))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) rfl

theorem ban1275_1490 (_rows : Prices q) : hit1275 q → hit1490 q → False :=
  fun h1275 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1490 h1490))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban1275_1489 (_rows : Prices q) : hit1275 q → hit1489 q → False :=
  fun h1275 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1489 h1489))) (rowBound96 _rows)) (rowBound89 _rows)) rfl

theorem ban1275_1488 (_rows : Prices q) : hit1275 q → hit1488 q → False :=
  fun h1275 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1488 h1488))) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban1275_1487_1489_2205 (_rows : Prices q) : hit1275 q → hit1487 q → hit1489 q → hit2205 q → False :=
  fun h1275 h1487 _h1489 _h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1487 h1487))) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound94 _rows)) (rowBound58 _rows)) rfl

theorem ban1274_1487_2205 (_rows : Prices q) : hit1274 q → hit1487 q → hit2205 q → False :=
  fun h1274 h1487 _h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem ban1273_1630_1776_2209 (_rows : Prices q) : hit1273 q → hit1630 q → hit1776 q → hit2209 q → False :=
  fun h1273 _h1630 h1776 _h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1273_1487_1489_2205 (_rows : Prices q) : hit1273 q → hit1487 q → hit1489 q → hit2205 q → False :=
  fun h1273 h1487 _h1489 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1272_1630_1675_1776_2209 (_rows : Prices q) : hit1272 q → hit1630 q → hit1675 q → hit1776 q → hit2209 q → False :=
  fun h1272 h1630 h1675 h1776 _h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1630 h1630))) (Strict.weak (up1675 h1675))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1272_1489_1857 (_rows : Prices q) : hit1272 q → hit1489 q → hit1857 q → False :=
  fun h1272 h1489 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1489 h1489))) (Strict.weak (up1857 h1857))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound54 _rows)) (rowBound96 _rows)) (rowBound63 _rows)) rfl

theorem ban1272_1487_1489 (_rows : Prices q) : hit1272 q → hit1487 q → hit1489 q → False :=
  fun h1272 h1487 _h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban1271_1857 (_rows : Prices q) : hit1271 q → hit1857 q → False :=
  fun h1271 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1857 h1857))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1271_1776_2205 (_rows : Prices q) : hit1271 q → hit1776 q → hit2205 q → False :=
  fun h1271 h1776 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1776 h1776))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1271_1487_2103 (_rows : Prices q) : hit1271 q → hit1487 q → hit2103 q → False :=
  fun h1271 h1487 _h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1487 h1487))) (rowBound61 _rows)) (rowBound55 _rows)) rfl

theorem ban1255_1630_1914 (_rows : Prices q) : hit1255 q → hit1630 q → hit1914 q → False :=
  fun h1255 _h1630 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1914 h1914))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound94 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1255_1630_1734_1858 (_rows : Prices q) : hit1255 q → hit1630 q → hit1734 q → hit1858 q → False :=
  fun h1255 _h1630 h1734 _h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1734 h1734))) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound96 _rows)) rfl

theorem ban1255_1626_1858 (_rows : Prices q) : hit1255 q → hit1626 q → hit1858 q → False :=
  fun h1255 h1626 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1626 h1626))) (Strict.weak (up1858 h1858))) (rowBound81 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) rfl

theorem ban1251_2199 (_rows : Prices q) : hit1251 q → hit2199 q → False :=
  fun h1251 h2199 => Strict.close (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up2199 h2199))) (rowBound80 _rows)) rfl

theorem ban1251_1910 (_rows : Prices q) : hit1251 q → hit1910 q → False :=
  fun h1251 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1910 h1910))) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1251_1851 (_rows : Prices q) : hit1251 q → hit1851 q → False :=
  fun h1251 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1851 h1851))) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1251_1818 (_rows : Prices q) : hit1251 q → hit1818 q → False :=
  fun h1251 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1818 h1818))) (rowBound80 _rows)) (rowBound58 _rows)) rfl

theorem ban1251_1780_2209 (_rows : Prices q) : hit1251 q → hit1780 q → hit2209 q → False :=
  fun h1251 h1780 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1780 h1780))) (Strict.weak (up2209 h2209))) (rowBound80 _rows)) (rowBound89 _rows)) rfl

theorem ban1251_1779 (_rows : Prices q) : hit1251 q → hit1779 q → False :=
  fun h1251 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1779 h1779))) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound89 _rows)) rfl

theorem ban1251_1776 (_rows : Prices q) : hit1251 q → hit1776 q → False :=
  fun h1251 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1776 h1776))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban1251_1729_1788_2209 (_rows : Prices q) : hit1251 q → hit1729 q → hit1788 q → hit2209 q → False :=
  fun h1251 h1729 h1788 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1729 h1729))) (Strict.weak (up1788 h1788))) (Strict.weak (up2209 h2209))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1251_1678_1976_2103 (_rows : Prices q) : hit1251 q → hit1678 q → hit1976 q → hit2103 q → False :=
  fun h1251 h1678 h1976 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2103 h2103))) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1251_1678_1972_2205_2209 (_rows : Prices q) : hit1251 q → hit1678 q → hit1972 q → hit2205 q → hit2209 q → False :=
  fun h1251 h1678 h1972 h2205 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1678 h1678))) (Strict.weak (up1972 h1972))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2209 h2209))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban1251_1671_1986_2103 (_rows : Prices q) : hit1251 q → hit1671 q → hit1986 q → hit2103 q → False :=
  fun h1251 h1671 h1986 _h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1671 h1671))) (Strict.weak (up1986 h1986))) (rowBound87 _rows)) rfl

theorem ban1251_1649_2209 (_rows : Prices q) : hit1251 q → hit1649 q → hit2209 q → False :=
  fun h1251 h1649 _h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1649 h1649))) (rowBound55 _rows)) (rowBound80 _rows)) rfl

theorem ban1251_1630_1678_1739_1976_2209 (_rows : Prices q) : hit1251 q → hit1630 q → hit1678 q → hit1739 q → hit1976 q → hit2209 q → False :=
  fun h1251 h1630 h1678 h1739 h1976 _h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1251_1626_2036_2205 (_rows : Prices q) : hit1251 q → hit1626 q → hit2036 q → hit2205 q → False :=
  fun h1251 h1626 h2036 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up2036 h2036))) (Strict.weak (up2205 h2205))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1251_1491_2103 (_rows : Prices q) : hit1251 q → hit1491 q → hit2103 q → False :=
  fun h1251 h1491 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1491 h1491))) (Strict.weak (up2103 h2103))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) rfl

theorem ban1251_1489_2205 (_rows : Prices q) : hit1251 q → hit1489 q → hit2205 q → False :=
  fun h1251 h1489 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1489 h1489))) (Strict.weak (up2205 h2205))) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban1251_1488_2205 (_rows : Prices q) : hit1251 q → hit1488 q → hit2205 q → False :=
  fun h1251 h1488 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1488 h1488))) (Strict.weak (up2205 h2205))) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban1251_1487_1823 (_rows : Prices q) : hit1251 q → hit1487 q → hit1823 q → False :=
  fun h1251 h1487 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1823 h1823))) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1247_1818 (_rows : Prices q) : hit1247 q → hit1818 q → False :=
  fun h1247 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1818 h1818))) (rowBound80 _rows)) (rowBound94 _rows)) rfl

theorem ban1247_1780 (_rows : Prices q) : hit1247 q → hit1780 q → False :=
  fun h1247 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1780 h1780))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1247_1779 (_rows : Prices q) : hit1247 q → hit1779 q → False :=
  fun h1247 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1779 h1779))) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1247_1778 (_rows : Prices q) : hit1247 q → hit1778 q → False :=
  fun h1247 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1778 h1778))) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1247_1777 (_rows : Prices q) : hit1247 q → hit1777 q → False :=
  fun h1247 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1777 h1777))) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1247_1745 (_rows : Prices q) : hit1247 q → hit1745 q → False :=
  fun h1247 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1745 h1745))) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound91 _rows)) rfl

theorem ban1247_1739_1823 (_rows : Prices q) : hit1247 q → hit1739 q → hit1823 q → False :=
  fun h1247 h1739 _h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1739 h1739))) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1247_1731_1823_2209 (_rows : Prices q) : hit1247 q → hit1731 q → hit1823 q → hit2209 q → False :=
  fun h1247 h1731 _h1823 _h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1731 h1731))) (rowBound56 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban1247_1728_1823 (_rows : Prices q) : hit1247 q → hit1728 q → hit1823 q → False :=
  fun h1247 h1728 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1728 h1728))) (Strict.weak (up1823 h1823))) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban1247_1724_2205 (_rows : Prices q) : hit1247 q → hit1724 q → hit2205 q → False :=
  fun h1247 h1724 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1724 h1724))) (Strict.weak (up2205 h2205))) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban1247_1723_1823 (_rows : Prices q) : hit1247 q → hit1723 q → hit1823 q → False :=
  fun h1247 h1723 _h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1723 h1723))) (rowBound56 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1247_1722_1964_2205 (_rows : Prices q) : hit1247 q → hit1722 q → hit1964 q → hit2205 q → False :=
  fun h1247 h1722 h1964 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1964 h1964))) (Strict.weak (up2205 h2205))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound91 _rows)) rfl

theorem ban1247_1722_1823 (_rows : Prices q) : hit1247 q → hit1722 q → hit1823 q → False :=
  fun h1247 h1722 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1722 h1722))) (Strict.weak (up1823 h1823))) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban1247_1720_2205 (_rows : Prices q) : hit1247 q → hit1720 q → hit2205 q → False :=
  fun h1247 h1720 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1720 h1720))) (Strict.weak (up2205 h2205))) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban1247_1719 (_rows : Prices q) : hit1247 q → hit1719 q → False :=
  fun h1247 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1719 h1719))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban1247_1718_1823 (_rows : Prices q) : hit1247 q → hit1718 q → hit1823 q → False :=
  fun h1247 h1718 _h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1718 h1718))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1247_1717_1823 (_rows : Prices q) : hit1247 q → hit1717 q → hit1823 q → False :=
  fun h1247 h1717 _h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1717 h1717))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1247_1678_1728 (_rows : Prices q) : hit1247 q → hit1678 q → hit1728 q → False :=
  fun h1247 h1678 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1678 h1678))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) rfl

theorem ban1247_1488_1630 (_rows : Prices q) : hit1247 q → hit1488 q → hit1630 q → False :=
  fun h1247 h1488 _h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1488 h1488))) (rowBound56 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1246_1630_1734_1818 (_rows : Prices q) : hit1246 q → hit1630 q → hit1734 q → hit1818 q → False :=
  fun h1246 h1630 h1734 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1630 h1630))) (Strict.weak (up1734 h1734))) (Strict.weak (up1818 h1818))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1246_1491 (_rows : Prices q) : hit1246 q → hit1491 q → False :=
  fun h1246 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1491 h1491))) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1245_1818 (_rows : Prices q) : hit1245 q → hit1818 q → False :=
  fun h1245 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1818 h1818))) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem ban1245_1780 (_rows : Prices q) : hit1245 q → hit1780 q → False :=
  fun h1245 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1780 h1780))) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1245_1778 (_rows : Prices q) : hit1245 q → hit1778 q → False :=
  fun h1245 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1778 h1778))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1245_1776 (_rows : Prices q) : hit1245 q → hit1776 q → False :=
  fun h1245 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1776 h1776))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1245_1678 (_rows : Prices q) : hit1245 q → hit1678 q → False :=
  fun h1245 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1678 h1678))) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban1245_1671 (_rows : Prices q) : hit1245 q → hit1671 q → False :=
  fun h1245 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1671 h1671))) (rowBound56 _rows)) (rowBound80 _rows)) rfl

theorem ban1245_1649 (_rows : Prices q) : hit1245 q → hit1649 q → False :=
  fun h1245 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1649 h1649))) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem ban1245_1489_1823 (_rows : Prices q) : hit1245 q → hit1489 q → hit1823 q → False :=
  fun h1245 h1489 _h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1489 h1489))) (rowBound56 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1245_1489_1675 (_rows : Prices q) : hit1245 q → hit1489 q → hit1675 q → False :=
  fun h1245 h1489 _h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1489 h1489))) (rowBound56 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1245_1488 (_rows : Prices q) : hit1245 q → hit1488 q → False :=
  fun h1245 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1488 h1488))) (rowBound56 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1245_1487 (_rows : Prices q) : hit1245 q → hit1487 q → False :=
  fun h1245 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1487 h1487))) (rowBound56 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1244_1818 (_rows : Prices q) : hit1244 q → hit1818 q → False :=
  fun h1244 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1818 h1818))) (rowBound97 _rows)) (rowBound80 _rows)) rfl

theorem ban1244_1806 (_rows : Prices q) : hit1244 q → hit1806 q → False :=
  fun h1244 h1806 => Strict.close (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1806 h1806))) (rowBound54 _rows)) rfl

theorem ban1244_1780 (_rows : Prices q) : hit1244 q → hit1780 q → False :=
  fun h1244 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1780 h1780))) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1244_1779 (_rows : Prices q) : hit1244 q → hit1779 q → False :=
  fun h1244 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1779 h1779))) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1244_1778 (_rows : Prices q) : hit1244 q → hit1778 q → False :=
  fun h1244 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1778 h1778))) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1244_1777 (_rows : Prices q) : hit1244 q → hit1777 q → False :=
  fun h1244 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1777 h1777))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1244_1776 (_rows : Prices q) : hit1244 q → hit1776 q → False :=
  fun h1244 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1776 h1776))) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) rfl

theorem ban1244_1649 (_rows : Prices q) : hit1244 q → hit1649 q → False :=
  fun h1244 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1649 h1649))) (rowBound56 _rows)) (rowBound97 _rows)) (rowBound80 _rows)) rfl

theorem ban1244_1635_1823_1852 (_rows : Prices q) : hit1244 q → hit1635 q → hit1823 q → hit1852 q → False :=
  fun h1244 h1635 h1823 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (Strict.weak (up1635 h1635))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1852 h1852))) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban1244_1634 (_rows : Prices q) : hit1244 q → hit1634 q → False :=
  fun h1244 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1634 h1634))) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban1244_1630_1976 (_rows : Prices q) : hit1244 q → hit1630 q → hit1976 q → False :=
  fun h1244 h1630 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1976 h1976))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound96 _rows)) rfl

theorem ban1244_1630_1678_1972 (_rows : Prices q) : hit1244 q → hit1630 q → hit1678 q → hit1972 q → False :=
  fun h1244 h1630 h1678 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1678 h1678))) (Strict.weak (up1972 h1972))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban1244_1626 (_rows : Prices q) : hit1244 q → hit1626 q → False :=
  fun h1244 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1626 h1626))) (rowBound56 _rows)) (rowBound80 _rows)) rfl

theorem ban1244_1621_2209 (_rows : Prices q) : hit1244 q → hit1621 q → hit2209 q → False :=
  fun h1244 h1621 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (Strict.weak (up1621 h1621))) (Strict.weak (up2209 h2209))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban1244_1491_1823 (_rows : Prices q) : hit1244 q → hit1491 q → hit1823 q → False :=
  fun h1244 h1491 _h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1491 h1491))) (rowBound56 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1244_1489 (_rows : Prices q) : hit1244 q → hit1489 q → False :=
  fun h1244 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1489 h1489))) (rowBound56 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1244_1488 (_rows : Prices q) : hit1244 q → hit1488 q → False :=
  fun h1244 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1488 h1488))) (rowBound56 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1244_1487 (_rows : Prices q) : hit1244 q → hit1487 q → False :=
  fun h1244 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1487 h1487))) (rowBound56 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) rfl

theorem ban1240_1893 (_rows : Prices q) : hit1240 q → hit1893 q → False :=
  fun h1240 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1893 h1893))) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1240_1840_2199 (_rows : Prices q) : hit1240 q → hit1840 q → hit2199 q → False :=
  fun h1240 h1840 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1840 h1840))) (Strict.weak (up2199 h2199))) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1240_1745 (_rows : Prices q) : hit1240 q → hit1745 q → False :=
  fun h1240 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1745 h1745))) (rowBound54 _rows)) (rowBound91 _rows)) rfl

theorem ban1240_1739 (_rows : Prices q) : hit1240 q → hit1739 q → False :=
  fun h1240 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1739 h1739))) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1240_1729 (_rows : Prices q) : hit1240 q → hit1729 q → False :=
  fun h1240 h1729 => Strict.close (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1729 h1729))) (rowBound80 _rows)) rfl

theorem ban1240_1726 (_rows : Prices q) : hit1240 q → hit1726 q → False :=
  fun h1240 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1726 h1726))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban1240_1724_2209 (_rows : Prices q) : hit1240 q → hit1724 q → hit2209 q → False :=
  fun h1240 h1724 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1724 h1724))) (Strict.weak (up2209 h2209))) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban1240_1724_2199 (_rows : Prices q) : hit1240 q → hit1724 q → hit2199 q → False :=
  fun h1240 h1724 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1724 h1724))) (Strict.weak (up2199 h2199))) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1240_1724_1947_2103 (_rows : Prices q) : hit1240 q → hit1724 q → hit1947 q → hit2103 q → False :=
  fun h1240 h1724 h1947 _h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (Strict.weak (up1947 h1947))) (rowBound57 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1240_1723_2199 (_rows : Prices q) : hit1240 q → hit1723 q → hit2199 q → False :=
  fun h1240 h1723 _h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1723 h1723))) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1240_1720_2209 (_rows : Prices q) : hit1240 q → hit1720 q → hit2209 q → False :=
  fun h1240 h1720 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1720 h1720))) (Strict.weak (up2209 h2209))) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban1240_1678_1852 (_rows : Prices q) : hit1240 q → hit1678 q → hit1852 q → False :=
  fun h1240 h1678 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1678 h1678))) (Strict.weak (up1852 h1852))) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban1240_1649 (_rows : Prices q) : hit1240 q → hit1649 q → False :=
  fun h1240 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1649 h1649))) (rowBound80 _rows)) (rowBound94 _rows)) rfl

theorem ban1240_1634_2016 (_rows : Prices q) : hit1240 q → hit1634 q → hit2016 q → False :=
  fun h1240 h1634 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1634 h1634))) (Strict.weak (up2016 h2016))) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban1240_1634_1777 (_rows : Prices q) : hit1240 q → hit1634 q → hit1777 q → False :=
  fun h1240 h1634 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1634 h1634))) (Strict.weak (up1777 h1777))) (rowBound58 _rows)) (rowBound89 _rows)) rfl

theorem ban1240_1634_1678_1744_2205 (_rows : Prices q) : hit1240 q → hit1634 q → hit1678 q → hit1744 q → hit2205 q → False :=
  fun h1240 h1634 h1678 h1744 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1634 h1634))) (Strict.weak (up1678 h1678))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1240_1630_2035 (_rows : Prices q) : hit1240 q → hit1630 q → hit2035 q → False :=
  fun h1240 h1630 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1630 h1630))) (Strict.weak (up2035 h2035))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban1240_1626_2047 (_rows : Prices q) : hit1240 q → hit1626 q → hit2047 q → False :=
  fun h1240 h1626 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up2047 h2047))) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban1240_1510_1626 (_rows : Prices q) : hit1240 q → hit1510 q → hit1626 q → False :=
  fun h1240 h1510 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (Strict.weak (up1626 h1626))) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban1240_1491 (_rows : Prices q) : hit1240 q → hit1491 q → False :=
  fun h1240 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1491 h1491))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1240_1490_1634 (_rows : Prices q) : hit1240 q → hit1490 q → hit1634 q → False :=
  fun h1240 h1490 _h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1240_1489 (_rows : Prices q) : hit1240 q → hit1489 q → False :=
  fun h1240 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1489 h1489))) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1240_1488 (_rows : Prices q) : hit1240 q → hit1488 q → False :=
  fun h1240 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1488 h1488))) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1240_1487_1823 (_rows : Prices q) : hit1240 q → hit1487 q → hit1823 q → False :=
  fun h1240 h1487 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1823 h1823))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1240_1475_2205 (_rows : Prices q) : hit1240 q → hit1475 q → hit2205 q → False :=
  fun h1240 h1475 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1475 h1475))) (Strict.weak (up2205 h2205))) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1240_1439 (_rows : Prices q) : hit1240 q → hit1439 q → False :=
  fun h1240 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1439 h1439))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound94 _rows)) rfl

theorem ban1239_1698 (_rows : Prices q) : hit1239 q → hit1698 q → False :=
  fun h1239 h1698 => Strict.close (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1698 h1698))) (rowBound80 _rows)) rfl

theorem ban1239_1630_1734_1818 (_rows : Prices q) : hit1239 q → hit1630 q → hit1734 q → hit1818 q → False :=
  fun h1239 h1630 _h1734 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1630 h1630))) (Strict.weak (up1818 h1818))) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) rfl

theorem ban1239_1626 (_rows : Prices q) : hit1239 q → hit1626 q → False :=
  fun h1239 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1626 h1626))) (rowBound80 _rows)) (rowBound94 _rows)) rfl

theorem ban1239_1491 (_rows : Prices q) : hit1239 q → hit1491 q → False :=
  fun h1239 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1491 h1491))) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1239_1488 (_rows : Prices q) : hit1239 q → hit1488 q → False :=
  fun h1239 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1488 h1488))) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1238_1683 (_rows : Prices q) : hit1238 q → hit1683 q → False :=
  fun h1238 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1683 h1683))) (rowBound54 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban1238_1678 (_rows : Prices q) : hit1238 q → hit1678 q → False :=
  fun h1238 h1678 => Strict.close (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1678 h1678))) (rowBound54 _rows)) rfl

theorem ban1238_1673 (_rows : Prices q) : hit1238 q → hit1673 q → False :=
  fun h1238 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1673 h1673))) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban1238_1672 (_rows : Prices q) : hit1238 q → hit1672 q → False :=
  fun h1238 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1672 h1672))) (rowBound53 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) rfl

theorem ban1238_1671 (_rows : Prices q) : hit1238 q → hit1671 q → False :=
  fun h1238 h1671 => Strict.close (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1671 h1671))) (rowBound80 _rows)) rfl

theorem ban1238_1649 (_rows : Prices q) : hit1238 q → hit1649 q → False :=
  fun h1238 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1649 h1649))) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem ban1238_1491 (_rows : Prices q) : hit1238 q → hit1491 q → False :=
  fun h1238 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1491 h1491))) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1238_1489 (_rows : Prices q) : hit1238 q → hit1489 q → False :=
  fun h1238 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1489 h1489))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1238_1488 (_rows : Prices q) : hit1238 q → hit1488 q → False :=
  fun h1238 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1488 h1488))) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1237_1678_1778 (_rows : Prices q) : hit1237 q → hit1678 q → hit1778 q → False :=
  fun h1237 h1678 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1678 h1678))) (Strict.weak (up1778 h1778))) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban1237_1649 (_rows : Prices q) : hit1237 q → hit1649 q → False :=
  fun h1237 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1649 h1649))) (rowBound97 _rows)) (rowBound80 _rows)) rfl

theorem ban1237_1634 (_rows : Prices q) : hit1237 q → hit1634 q → False :=
  fun h1237 h1634 => Strict.close (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1634 h1634))) (rowBound54 _rows)) rfl

theorem ban1237_1630_1818 (_rows : Prices q) : hit1237 q → hit1630 q → hit1818 q → False :=
  fun h1237 h1630 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1630 h1630))) (Strict.weak (up1818 h1818))) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1237_1630_1777 (_rows : Prices q) : hit1237 q → hit1630 q → hit1777 q → False :=
  fun h1237 h1630 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1777 h1777))) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1237_1626 (_rows : Prices q) : hit1237 q → hit1626 q → False :=
  fun h1237 h1626 => Strict.close (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1626 h1626))) (rowBound80 _rows)) rfl

theorem ban1237_1491 (_rows : Prices q) : hit1237 q → hit1491 q → False :=
  fun h1237 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1491 h1491))) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1237_1489 (_rows : Prices q) : hit1237 q → hit1489 q → False :=
  fun h1237 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1489 h1489))) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1237_1488 (_rows : Prices q) : hit1237 q → hit1488 q → False :=
  fun h1237 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1488 h1488))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1237_1487 (_rows : Prices q) : hit1237 q → hit1487 q → False :=
  fun h1237 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1487 h1487))) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) rfl

theorem ban1236_1863 (_rows : Prices q) : hit1236 q → hit1863 q → False :=
  fun h1236 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1863 h1863))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound63 _rows)) rfl

theorem ban1236_1678 (_rows : Prices q) : hit1236 q → hit1678 q → False :=
  fun h1236 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1678 h1678))) (rowBound97 _rows)) (rowBound54 _rows)) rfl

theorem ban1232_1858 (_rows : Prices q) : hit1232 q → hit1858 q → False :=
  fun h1232 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1858 h1858))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) rfl

theorem ban1227_2199 (_rows : Prices q) : hit1227 q → hit2199 q → False :=
  fun h1227 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up2199 h2199))) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban1227_1729_1788 (_rows : Prices q) : hit1227 q → hit1729 q → hit1788 q → False :=
  fun h1227 h1729 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1729 h1729))) (Strict.weak (up1788 h1788))) (rowBound58 _rows)) (rowBound91 _rows)) rfl

theorem ban1227_1491_2205 (_rows : Prices q) : hit1227 q → hit1491 q → hit2205 q → False :=
  fun h1227 h1491 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1491 h1491))) (Strict.weak (up2205 h2205))) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban1226_2199 (_rows : Prices q) : hit1226 q → hit2199 q → False :=
  fun h1226 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up2199 h2199))) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem ban1226_1734 (_rows : Prices q) : hit1226 q → hit1734 q → False :=
  fun h1226 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1734 h1734))) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound96 _rows)) rfl

theorem ban1225_2199 (_rows : Prices q) : hit1225 q → hit2199 q → False :=
  fun h1225 h2199 => Strict.close (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up2199 h2199))) (rowBound94 _rows)) rfl

theorem ban1225_1734 (_rows : Prices q) : hit1225 q → hit1734 q → False :=
  fun h1225 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1734 h1734))) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban1224_2199 (_rows : Prices q) : hit1224 q → hit2199 q → False :=
  fun h1224 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up2199 h2199))) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban1224_1818 (_rows : Prices q) : hit1224 q → hit1818 q → False :=
  fun h1224 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1818 h1818))) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound58 _rows)) rfl

theorem ban1224_1634_1823 (_rows : Prices q) : hit1224 q → hit1634 q → hit1823 q → False :=
  fun h1224 h1634 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1823 h1823))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1224_1630 (_rows : Prices q) : hit1224 q → hit1630 q → False :=
  fun h1224 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1630 h1630))) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound94 _rows)) rfl

theorem ban1223_2199 (_rows : Prices q) : hit1223 q → hit2199 q → False :=
  fun h1223 h2199 => Strict.close (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up2199 h2199))) (rowBound96 _rows)) rfl

theorem ban1223_1818 (_rows : Prices q) : hit1223 q → hit1818 q → False :=
  fun h1223 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1818 h1818))) (rowBound96 _rows)) (rowBound58 _rows)) rfl

theorem ban1223_1678_1823_2209 (_rows : Prices q) : hit1223 q → hit1678 q → hit1823 q → hit2209 q → False :=
  fun h1223 h1678 h1823 _h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1823 h1823))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1223_1675 (_rows : Prices q) : hit1223 q → hit1675 q → False :=
  fun h1223 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1675 h1675))) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban1222_2199 (_rows : Prices q) : hit1222 q → hit2199 q → False :=
  fun h1222 h2199 => Strict.close (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up2199 h2199))) (rowBound97 _rows)) rfl

theorem ban1222_1818 (_rows : Prices q) : hit1222 q → hit1818 q → False :=
  fun h1222 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1818 h1818))) (rowBound97 _rows)) (rowBound58 _rows)) rfl

theorem ban1222_1630 (_rows : Prices q) : hit1222 q → hit1630 q → False :=
  fun h1222 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1630 h1630))) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban1221_1818 (_rows : Prices q) : hit1221 q → hit1818 q → False :=
  fun h1221 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1818 h1818))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) rfl

theorem ban1221_1630_1823 (_rows : Prices q) : hit1221 q → hit1630 q → hit1823 q → False :=
  fun h1221 h1630 _h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1630 h1630))) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound96 _rows)) rfl

theorem ban1221_1630_1734_1914 (_rows : Prices q) : hit1221 q → hit1630 q → hit1734 q → hit1914 q → False :=
  fun h1221 h1630 _h1734 _h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1630 h1630))) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound96 _rows)) rfl

theorem ban1221_1491_2205 (_rows : Prices q) : hit1221 q → hit1491 q → hit2205 q → False :=
  fun h1221 h1491 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1491 h1491))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound53 _rows)) (rowBound97 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1219_1491_2205 (_rows : Prices q) : hit1219 q → hit1491 q → hit2205 q → False :=
  fun h1219 h1491 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1491 h1491))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound60 _rows)) (rowBound94 _rows)) (rowBound58 _rows)) rfl

theorem ban1213_1491_2205 (_rows : Prices q) : hit1213 q → hit1491 q → hit2205 q → False :=
  fun h1213 h1491 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1491 h1491))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound60 _rows)) (rowBound94 _rows)) (rowBound58 _rows)) rfl

theorem ban1212_2199 (_rows : Prices q) : hit1212 q → hit2199 q → False :=
  fun h1212 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up2199 h2199))) (rowBound95 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1212_1491_2205 (_rows : Prices q) : hit1212 q → hit1491 q → hit2205 q → False :=
  fun h1212 h1491 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1491 h1491))) (Strict.weak (up2205 h2205))) (rowBound60 _rows)) (rowBound94 _rows)) (rowBound58 _rows)) rfl

theorem ban1212_1488 (_rows : Prices q) : hit1212 q → hit1488 q → False :=
  fun h1212 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1488 h1488))) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem ban1211_2199 (_rows : Prices q) : hit1211 q → hit2199 q → False :=
  fun h1211 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up2199 h2199))) (rowBound95 _rows)) (rowBound60 _rows)) rfl

theorem ban1211_1491_2205 (_rows : Prices q) : hit1211 q → hit1491 q → hit2205 q → False :=
  fun h1211 h1491 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1491 h1491))) (Strict.weak (up2205 h2205))) (rowBound60 _rows)) (rowBound94 _rows)) rfl

theorem ban1211_1489_1823 (_rows : Prices q) : hit1211 q → hit1489 q → hit1823 q → False :=
  fun h1211 h1489 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up1823 h1823))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1208_2199 (_rows : Prices q) : hit1208 q → hit2199 q → False :=
  fun h1208 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up2199 h2199))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban1207_2103 (_rows : Prices q) : hit1207 q → hit2103 q → False :=
  fun h1207 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up2103 h2103))) (rowBound95 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban1207_1818_2205_2209 (_rows : Prices q) : hit1207 q → hit1818 q → hit2205 q → hit2209 q → False :=
  fun h1207 h1818 h2205 _h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1818 h1818))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1207_1649_2205 (_rows : Prices q) : hit1207 q → hit1649 q → hit2205 q → False :=
  fun h1207 h1649 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up1649 h1649))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1207_1630_1734_1914 (_rows : Prices q) : hit1207 q → hit1630 q → hit1734 q → hit1914 q → False :=
  fun h1207 h1630 h1734 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1207_1630_1675_1857 (_rows : Prices q) : hit1207 q → hit1630 q → hit1675 q → hit1857 q → False :=
  fun h1207 h1630 h1675 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1630 h1630))) (Strict.weak (up1675 h1675))) (Strict.weak (up1857 h1857))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban1207_1491_2205 (_rows : Prices q) : hit1207 q → hit1491 q → hit2205 q → False :=
  fun h1207 h1491 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1491 h1491))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound54 _rows)) (rowBound94 _rows)) (rowBound63 _rows)) rfl

theorem ban1207_1488_1630_2205 (_rows : Prices q) : hit1207 q → hit1488 q → hit1630 q → hit2205 q → False :=
  fun h1207 h1488 h1630 _h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1488 h1488))) (Strict.weak (up1630 h1630))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban1205_2199 (_rows : Prices q) : hit1205 q → hit2199 q → False :=
  fun h1205 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1205_1818 (_rows : Prices q) : hit1205 q → hit1818 q → False :=
  fun h1205 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1205_1729_1788 (_rows : Prices q) : hit1205 q → hit1729 q → hit1788 q → False :=
  fun h1205 h1729 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1205_1649 (_rows : Prices q) : hit1205 q → hit1649 q → False :=
  fun h1205 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1649 h1649))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban1205_1630_1734_2037 (_rows : Prices q) : hit1205 q → hit1630 q → hit1734 q → hit2037 q → False :=
  fun h1205 h1630 h1734 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1734 h1734))) (Strict.weak (up2037 h2037))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban1205_1630_1734_1914 (_rows : Prices q) : hit1205 q → hit1630 q → hit1734 q → hit1914 q → False :=
  fun h1205 h1630 h1734 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1205_1630_1675_1857 (_rows : Prices q) : hit1205 q → hit1630 q → hit1675 q → hit1857 q → False :=
  fun h1205 h1630 h1675 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1630 h1630))) (Strict.weak (up1675 h1675))) (Strict.weak (up1857 h1857))) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban1205_1491_2205 (_rows : Prices q) : hit1205 q → hit1491 q → hit2205 q → False :=
  fun h1205 h1491 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1204_2199 (_rows : Prices q) : hit1204 q → hit2199 q → False :=
  fun h1204 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up2199 h2199))) (rowBound95 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban1204_1818_2209 (_rows : Prices q) : hit1204 q → hit1818 q → hit2209 q → False :=
  fun h1204 h1818 _h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1818 h1818))) (rowBound95 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1204_1729_1788 (_rows : Prices q) : hit1204 q → hit1729 q → hit1788 q → False :=
  fun h1204 h1729 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1729 h1729))) (Strict.weak (up1788 h1788))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1204_1649_2205 (_rows : Prices q) : hit1204 q → hit1649 q → hit2205 q → False :=
  fun h1204 h1649 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1649 h1649))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1204_1491_2205 (_rows : Prices q) : hit1204 q → hit1491 q → hit2205 q → False :=
  fun h1204 h1491 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1491 h1491))) (Strict.weak (up2205 h2205))) (rowBound54 _rows)) (rowBound94 _rows)) (rowBound63 _rows)) rfl

theorem ban1203_1818 (_rows : Prices q) : hit1203 q → hit1818 q → False :=
  fun h1203 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1818 h1818))) (rowBound95 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1203_1439 (_rows : Prices q) : hit1203 q → hit1439 q → False :=
  fun h1203 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1439 h1439))) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban1201_1630_2037 (_rows : Prices q) : hit1201 q → hit1630 q → hit2037 q → False :=
  fun h1201 h1630 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1630 h1630))) (Strict.weak (up2037 h2037))) (rowBound95 _rows)) (rowBound54 _rows)) (rowBound91 _rows)) rfl

theorem ban1201_1630_1734_1818_1858 (_rows : Prices q) : hit1201 q → hit1630 q → hit1734 q → hit1818 q → hit1858 q → False :=
  fun h1201 h1630 h1734 h1818 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1630 h1630))) (Strict.weak (up1734 h1734))) (Strict.weak (up1818 h1818))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound91 _rows)) rfl

theorem ban1200_1630_1734_1818_1823_1858 (_rows : Prices q) : hit1200 q → hit1630 q → hit1734 q → hit1818 q → hit1823 q → hit1858 q → False :=
  fun h1200 _h1630 h1734 h1818 _h1823 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1734 h1734))) (Strict.weak (up1818 h1818))) (Strict.weak (up1858 h1858))) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) rfl

theorem ban1199_1630_1734_1818_1823_1858 (_rows : Prices q) : hit1199 q → hit1630 q → hit1734 q → hit1818 q → hit1823 q → hit1858 q → False :=
  fun h1199 h1630 h1734 h1818 _h1823 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1630 h1630))) (Strict.weak (up1734 h1734))) (Strict.weak (up1818 h1818))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem ban1198_1630_1734_1818_1823_1858 (_rows : Prices q) : hit1198 q → hit1630 q → hit1734 q → hit1818 q → hit1823 q → hit1858 q → False :=
  fun h1198 h1630 h1734 h1818 h1823 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1734 h1734))) (Strict.weak (up1818 h1818))) (Strict.weak (up1823 h1823))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem ban1196_1818 (_rows : Prices q) : hit1196 q → hit1818 q → False :=
  fun h1196 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1818 h1818))) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1195_1630_2037 (_rows : Prices q) : hit1195 q → hit1630 q → hit2037 q → False :=
  fun h1195 h1630 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1630 h1630))) (Strict.weak (up2037 h2037))) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1195_1630_1734_1818_1858 (_rows : Prices q) : hit1195 q → hit1630 q → hit1734 q → hit1818 q → hit1858 q → False :=
  fun h1195 h1630 h1734 h1818 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1630 h1630))) (Strict.weak (up1734 h1734))) (Strict.weak (up1818 h1818))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1194_1630_1734_1818_1823_1858 (_rows : Prices q) : hit1194 q → hit1630 q → hit1734 q → hit1818 q → hit1823 q → hit1858 q → False :=
  fun h1194 h1630 h1734 h1818 _h1823 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1630 h1630))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up1818 h1818))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) rfl

theorem ban1193_1630_2037 (_rows : Prices q) : hit1193 q → hit1630 q → hit2037 q → False :=
  fun h1193 h1630 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban1193_1630_1734_1818_1823_1858 (_rows : Prices q) : hit1193 q → hit1630 q → hit1734 q → hit1818 q → hit1823 q → hit1858 q → False :=
  fun h1193 h1630 h1734 h1818 _h1823 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1734 h1734))) (Strict.weak (up1818 h1818))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) rfl

theorem ban1192_1678_1818_2209 (_rows : Prices q) : hit1192 q → hit1678 q → hit1818 q → hit2209 q → False :=
  fun h1192 h1678 h1818 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (Strict.weak (up2209 h2209))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1191_1630_1734_1818_1823_1858 (_rows : Prices q) : hit1191 q → hit1630 q → hit1734 q → hit1818 q → hit1823 q → hit1858 q → False :=
  fun h1191 h1630 h1734 h1818 _h1823 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1630 h1630))) (Strict.weak (up1734 h1734))) (Strict.weak (up1818 h1818))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound93 _rows)) rfl

theorem ban1186_2199 (_rows : Prices q) : hit1186 q → hit2199 q → False :=
  fun h1186 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (Strict.weak (up2199 h2199))) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound54 _rows)) rfl

theorem ban1185_2083 (_rows : Prices q) : hit1185 q → hit2083 q → False :=
  fun h1185 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up2083 h2083))) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1184_1439 (_rows : Prices q) : hit1184 q → hit1439 q → False :=
  fun h1184 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1439 h1439))) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) rfl

theorem ban1182_1491 (_rows : Prices q) : hit1182 q → hit1491 q → False :=
  fun h1182 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1182 h1182))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban1161_1846 (_rows : Prices q) : hit1161 q → hit1846 q → False :=
  fun h1161 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1846 h1846))) (rowBound81 _rows)) (rowBound91 _rows)) rfl

theorem ban1161_1599_1857_2035 (_rows : Prices q) : hit1161 q → hit1599 q → hit1857 q → hit2035 q → False :=
  fun h1161 h1599 h1857 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1599 h1599))) (Strict.weak (up1857 h1857))) (Strict.weak (up2035 h2035))) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban1161_1439 (_rows : Prices q) : hit1161 q → hit1439 q → False :=
  fun h1161 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1439 h1439))) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound91 _rows)) rfl

theorem ban1159_2035 (_rows : Prices q) : hit1159 q → hit2035 q → False :=
  fun h1159 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up2035 h2035))) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem ban1159_1846 (_rows : Prices q) : hit1159 q → hit1846 q → False :=
  fun h1159 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1846 h1846))) (rowBound81 _rows)) (rowBound89 _rows)) rfl

theorem ban1157_2037 (_rows : Prices q) : hit1157 q → hit2037 q → False :=
  fun h1157 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up2037 h2037))) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem ban1157_1846 (_rows : Prices q) : hit1157 q → hit1846 q → False :=
  fun h1157 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1846 h1846))) (rowBound81 _rows)) (rowBound87 _rows)) rfl

theorem ban1157_1599_1857_2035_2205 (_rows : Prices q) : hit1157 q → hit1599 q → hit1857 q → hit2035 q → hit2205 q → False :=
  fun h1157 h1599 h1857 h2035 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1857 h1857))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2205 h2205))) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1157_1439 (_rows : Prices q) : hit1157 q → hit1439 q → False :=
  fun h1157 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1439 h1439))) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound96 _rows)) rfl

theorem ban1156_1846 (_rows : Prices q) : hit1156 q → hit1846 q → False :=
  fun h1156 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1846 h1846))) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem ban1156_1599_1857_2035 (_rows : Prices q) : hit1156 q → hit1599 q → hit1857 q → hit2035 q → False :=
  fun h1156 h1599 h1857 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1599 h1599))) (Strict.weak (up1857 h1857))) (Strict.weak (up2035 h2035))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1156_1439 (_rows : Prices q) : hit1156 q → hit1439 q → False :=
  fun h1156 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1439 h1439))) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) rfl

theorem ban1155_1599_1857_2035_2205 (_rows : Prices q) : hit1155 q → hit1599 q → hit1857 q → hit2035 q → hit2205 q → False :=
  fun h1155 h1599 h1857 _h2035 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1599 h1599))) (Strict.weak (up1857 h1857))) (Strict.weak (up2205 h2205))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1153_1846 (_rows : Prices q) : hit1153 q → hit1846 q → False :=
  fun h1153 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1846 h1846))) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban1153_1599_1857_2035 (_rows : Prices q) : hit1153 q → hit1599 q → hit1857 q → hit2035 q → False :=
  fun h1153 h1599 h1857 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1153_1439 (_rows : Prices q) : hit1153 q → hit1439 q → False :=
  fun h1153 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1439 h1439))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1151_1846 (_rows : Prices q) : hit1151 q → hit1846 q → False :=
  fun h1151 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1846 h1846))) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1151_1599_1857_2035_2205 (_rows : Prices q) : hit1151 q → hit1599 q → hit1857 q → hit2035 q → hit2205 q → False :=
  fun h1151 h1599 h1857 _h2035 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1599 h1599))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up2205 h2205))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1151_1439 (_rows : Prices q) : hit1151 q → hit1439 q → False :=
  fun h1151 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1439 h1439))) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem ban1150_2205 (_rows : Prices q) : hit1150 q → hit2205 q → False :=
  fun h1150 h2205 => Strict.close (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up2205 h2205))) (rowBound54 _rows)) rfl

theorem ban1149_2083_2143 (_rows : Prices q) : hit1149 q → hit2083 q → hit2143 q → False :=
  fun h1149 h2083 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1149 h1149))) (Strict.weak (up2083 h2083))) (Strict.weak (up2143 h2143))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound96 _rows)) rfl

theorem ban1148_2199 (_rows : Prices q) : hit1148 q → hit2199 q → False :=
  fun h1148 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up2199 h2199))) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem ban1148_1857 (_rows : Prices q) : hit1148 q → hit1857 q → False :=
  fun h1148 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound87 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) rfl

theorem ban1148_1823 (_rows : Prices q) : hit1148 q → hit1823 q → False :=
  fun h1148 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1823 h1823))) (rowBound54 _rows)) (rowBound94 _rows)) rfl

theorem ban1148_1734 (_rows : Prices q) : hit1148 q → hit1734 q → False :=
  fun h1148 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1734 h1734))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban1148_1491_2205 (_rows : Prices q) : hit1148 q → hit1491 q → hit2205 q → False :=
  fun h1148 h1491 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1491 h1491))) (Strict.weak (up2205 h2205))) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban1148_1489_2205 (_rows : Prices q) : hit1148 q → hit1489 q → hit2205 q → False :=
  fun h1148 h1489 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1489 h1489))) (Strict.weak (up2205 h2205))) (rowBound56 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) rfl

theorem ban1147_2199 (_rows : Prices q) : hit1147 q → hit2199 q → False :=
  fun h1147 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up2199 h2199))) (rowBound56 _rows)) (rowBound96 _rows)) rfl

theorem ban1147_1823 (_rows : Prices q) : hit1147 q → hit1823 q → False :=
  fun h1147 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1823 h1823))) (rowBound54 _rows)) (rowBound96 _rows)) rfl

theorem ban1147_1675 (_rows : Prices q) : hit1147 q → hit1675 q → False :=
  fun h1147 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1675 h1675))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban1146_2199 (_rows : Prices q) : hit1146 q → hit2199 q → False :=
  fun h1146 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up2199 h2199))) (rowBound56 _rows)) (rowBound97 _rows)) rfl

theorem ban1146_1823 (_rows : Prices q) : hit1146 q → hit1823 q → False :=
  fun h1146 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1823 h1823))) (rowBound97 _rows)) (rowBound54 _rows)) rfl

theorem ban1146_1630 (_rows : Prices q) : hit1146 q → hit1630 q → False :=
  fun h1146 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1630 h1630))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban1146_1570_1863 (_rows : Prices q) : hit1146 q → hit1570 q → hit1863 q → False :=
  fun h1146 h1570 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (Strict.weak (up1570 h1570))) (Strict.weak (up1863 h1863))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1146_1491_2083 (_rows : Prices q) : hit1146 q → hit1491 q → hit2083 q → False :=
  fun h1146 h1491 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (Strict.weak (up1491 h1491))) (Strict.weak (up2083 h2083))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1146_1479_1569_2205 (_rows : Prices q) : hit1146 q → hit1479 q → hit1569 q → hit2205 q → False :=
  fun h1146 h1479 h1569 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1479 h1479))) (Strict.weak (up1569 h1569))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound63 _rows)) rfl

theorem ban1145_2209 (_rows : Prices q) : hit1145 q → hit2209 q → False :=
  fun h1145 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up2209 h2209))) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban1145_2199 (_rows : Prices q) : hit1145 q → hit2199 q → False :=
  fun h1145 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (Strict.weak (up2199 h2199))) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1145_1823 (_rows : Prices q) : hit1145 q → hit1823 q → False :=
  fun h1145 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (Strict.weak (up1823 h1823))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1138_1439 (_rows : Prices q) : hit1138 q → hit1439 q → False :=
  fun h1138 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1439 h1439))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound97 _rows)) rfl

theorem ban1133_1842 (_rows : Prices q) : hit1133 q → hit1842 q → False :=
  fun h1133 h1842 => Strict.close (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1842 h1842))) (rowBound91 _rows)) rfl

theorem ban1133_1772 (_rows : Prices q) : hit1133 q → hit1772 q → False :=
  fun h1133 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1772 h1772))) (rowBound58 _rows)) (rowBound91 _rows)) rfl

theorem ban1133_1480_2205 (_rows : Prices q) : hit1133 q → hit1480 q → hit2205 q → False :=
  fun h1133 h1480 _h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1480 h1480))) (rowBound55 _rows)) (rowBound91 _rows)) rfl

theorem ban1133_1479_1859 (_rows : Prices q) : hit1133 q → hit1479 q → hit1859 q → False :=
  fun h1133 h1479 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1479 h1479))) (Strict.weak (up1859 h1859))) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1132_1842 (_rows : Prices q) : hit1132 q → hit1842 q → False :=
  fun h1132 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1842 h1842))) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban1132_1634_1859 (_rows : Prices q) : hit1132 q → hit1634 q → hit1859 q → False :=
  fun h1132 h1634 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1634 h1634))) (Strict.weak (up1859 h1859))) (rowBound53 _rows)) (rowBound94 _rows)) rfl

theorem ban1132_1634_1772_2205 (_rows : Prices q) : hit1132 q → hit1634 q → hit1772 q → hit2205 q → False :=
  fun h1132 h1634 h1772 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1634 h1634))) (Strict.weak (up1772 h1772))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound58 _rows)) rfl

theorem ban1132_1479_1859 (_rows : Prices q) : hit1132 q → hit1479 q → hit1859 q → False :=
  fun h1132 h1479 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1479 h1479))) (Strict.weak (up1859 h1859))) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1132_1470_1480_2205 (_rows : Prices q) : hit1132 q → hit1470 q → hit1480 q → hit2205 q → False :=
  fun h1132 h1470 h1480 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1470 h1470))) (Strict.weak (up1480 h1480))) (Strict.weak (up2205 h2205))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1132_1191 (_rows : Prices q) : hit1132 q → hit1191 q → False :=
  fun h1132 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1191 h1191))) (rowBound97 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban1131_1823_1842_2209 (_rows : Prices q) : hit1131 q → hit1823 q → hit1842 q → hit2209 q → False :=
  fun h1131 h1823 h1842 _h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1823 h1823))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1131_1772_2205 (_rows : Prices q) : hit1131 q → hit1772 q → hit2205 q → False :=
  fun h1131 h1772 _h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1772 h1772))) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban1131_1480_2205 (_rows : Prices q) : hit1131 q → hit1480 q → hit2205 q → False :=
  fun h1131 h1480 _h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1480 h1480))) (rowBound55 _rows)) (rowBound86 _rows)) rfl

theorem ban1131_1479_1859 (_rows : Prices q) : hit1131 q → hit1479 q → hit1859 q → False :=
  fun h1131 h1479 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1479 h1479))) (Strict.weak (up1859 h1859))) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1130_1842 (_rows : Prices q) : hit1130 q → hit1842 q → False :=
  fun h1130 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1842 h1842))) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban1130_1678_1772_2205 (_rows : Prices q) : hit1130 q → hit1678 q → hit1772 q → hit2205 q → False :=
  fun h1130 h1678 h1772 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1678 h1678))) (Strict.weak (up1772 h1772))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) rfl

theorem ban1130_1480 (_rows : Prices q) : hit1130 q → hit1480 q → False :=
  fun h1130 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1480 h1480))) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem ban1130_1479_1859 (_rows : Prices q) : hit1130 q → hit1479 q → hit1859 q → False :=
  fun h1130 h1479 _h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1130 h1130))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban1129_1823_1842_2209 (_rows : Prices q) : hit1129 q → hit1823 q → hit1842 q → hit2209 q → False :=
  fun h1129 _h1823 h1842 _h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1842 h1842))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1129_1678_1772_2205 (_rows : Prices q) : hit1129 q → hit1678 q → hit1772 q → hit2205 q → False :=
  fun h1129 _h1678 h1772 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (Strict.weak (up1772 h1772))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1129_1479_1859_2103 (_rows : Prices q) : hit1129 q → hit1479 q → hit1859 q → hit2103 q → False :=
  fun h1129 h1479 h1859 _h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1479 h1479))) (Strict.weak (up1859 h1859))) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound89 _rows)) rfl

theorem ban1128_1823_1842_2209 (_rows : Prices q) : hit1128 q → hit1823 q → hit1842 q → hit2209 q → False :=
  fun h1128 h1823 h1842 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1823 h1823))) (Strict.weak (up1842 h1842))) (Strict.weak (up2209 h2209))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1128_1678_1772_2205 (_rows : Prices q) : hit1128 q → hit1678 q → hit1772 q → hit2205 q → False :=
  fun h1128 _h1678 h1772 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1128 h1128))) (Strict.weak (up1772 h1772))) (Strict.weak (up2205 h2205))) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1128_1479_1859_2103 (_rows : Prices q) : hit1128 q → hit1479 q → hit1859 q → hit2103 q → False :=
  fun h1128 h1479 h1859 _h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1479 h1479))) (Strict.weak (up1859 h1859))) (rowBound59 _rows)) (rowBound89 _rows)) rfl

theorem ban1127_1842 (_rows : Prices q) : hit1127 q → hit1842 q → False :=
  fun h1127 h1842 => Strict.close (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1842 h1842))) (rowBound80 _rows)) rfl

theorem ban1127_1772 (_rows : Prices q) : hit1127 q → hit1772 q → False :=
  fun h1127 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1772 h1772))) (rowBound80 _rows)) (rowBound58 _rows)) rfl

theorem ban1127_1480_2205 (_rows : Prices q) : hit1127 q → hit1480 q → hit2205 q → False :=
  fun h1127 h1480 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1480 h1480))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1127_1479_1859 (_rows : Prices q) : hit1127 q → hit1479 q → hit1859 q → False :=
  fun h1127 h1479 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1479 h1479))) (Strict.weak (up1859 h1859))) (rowBound80 _rows)) (rowBound89 _rows)) rfl

theorem ban1127_1293 (_rows : Prices q) : hit1127 q → hit1293 q → False :=
  fun h1127 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1293 h1293))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound54 _rows)) rfl

theorem ban1127_1149_2083 (_rows : Prices q) : hit1127 q → hit1149 q → hit2083 q → False :=
  fun h1127 h1149 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1149 h1149))) (Strict.weak (up2083 h2083))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound54 _rows)) rfl

theorem ban1126_1480_2205 (_rows : Prices q) : hit1126 q → hit1480 q → hit2205 q → False :=
  fun h1126 h1480 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up2205 h2205))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) rfl

theorem ban1125_1480_2205 (_rows : Prices q) : hit1125 q → hit1480 q → hit2205 q → False :=
  fun h1125 h1480 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound96 _rows)) (rowBound63 _rows)) rfl

theorem ban1124_1823_1842_2209 (_rows : Prices q) : hit1124 q → hit1823 q → hit1842 q → hit2209 q → False :=
  fun h1124 h1823 h1842 _h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1823 h1823))) (Strict.weak (up1842 h1842))) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) rfl

theorem ban1124_1678_1772_2205 (_rows : Prices q) : hit1124 q → hit1678 q → hit1772 q → hit2205 q → False :=
  fun h1124 _h1678 h1772 _h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (Strict.weak (up1772 h1772))) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban1124_1479 (_rows : Prices q) : hit1124 q → hit1479 q → False :=
  fun h1124 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1479 h1479))) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban1123_1842_2209 (_rows : Prices q) : hit1123 q → hit1842 q → hit2209 q → False :=
  fun h1123 h1842 _h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) rfl

theorem ban1123_1772 (_rows : Prices q) : hit1123 q → hit1772 q → False :=
  fun h1123 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) rfl

theorem ban1123_1479_1859 (_rows : Prices q) : hit1123 q → hit1479 q → hit1859 q → False :=
  fun h1123 h1479 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1122_1842_2209 (_rows : Prices q) : hit1122 q → hit1842 q → hit2209 q → False :=
  fun h1122 h1842 _h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (rowBound87 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1122_1678_1772_2205 (_rows : Prices q) : hit1122 q → hit1678 q → hit1772 q → hit2205 q → False :=
  fun h1122 h1678 h1772 _h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1678 h1678))) (Strict.weak (up1772 h1772))) (rowBound97 _rows)) (rowBound58 _rows)) rfl

theorem ban1122_1479_1859 (_rows : Prices q) : hit1122 q → hit1479 q → hit1859 q → False :=
  fun h1122 h1479 _h1859 => Strict.close (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1479 h1479))) (rowBound86 _rows)) rfl

theorem ban1121_1842_2209 (_rows : Prices q) : hit1121 q → hit1842 q → hit2209 q → False :=
  fun h1121 h1842 _h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1842 h1842))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1121_1678_1772_2205 (_rows : Prices q) : hit1121 q → hit1678 q → hit1772 q → hit2205 q → False :=
  fun h1121 h1678 h1772 _h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1678 h1678))) (Strict.weak (up1772 h1772))) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound58 _rows)) rfl

theorem ban1121_1634 (_rows : Prices q) : hit1121 q → hit1634 q → False :=
  fun h1121 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1634 h1634))) (rowBound53 _rows)) (rowBound95 _rows)) rfl

theorem ban1121_1479_1859 (_rows : Prices q) : hit1121 q → hit1479 q → hit1859 q → False :=
  fun h1121 h1479 _h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1479 h1479))) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban1120_1823_1842_2209 (_rows : Prices q) : hit1120 q → hit1823 q → hit1842 q → hit2209 q → False :=
  fun h1120 _h1823 h1842 _h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1842 h1842))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1120_1678_1772_2205 (_rows : Prices q) : hit1120 q → hit1678 q → hit1772 q → hit2205 q → False :=
  fun h1120 _h1678 h1772 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1772 h1772))) (Strict.weak (up2205 h2205))) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1120_1479_1859 (_rows : Prices q) : hit1120 q → hit1479 q → hit1859 q → False :=
  fun h1120 h1479 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1479 h1479))) (Strict.weak (up1859 h1859))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound63 _rows)) rfl

theorem ban1119_1479 (_rows : Prices q) : hit1119 q → hit1479 q → False :=
  fun h1119 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1479 h1479))) (rowBound55 _rows)) (rowBound91 _rows)) rfl

theorem ban1118_1479 (_rows : Prices q) : hit1118 q → hit1479 q → False :=
  fun h1118 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban1116_1634_1678_2205 (_rows : Prices q) : hit1116 q → hit1634 q → hit1678 q → hit2205 q → False :=
  fun h1116 h1634 _h1678 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1634 h1634))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem ban1116_1479 (_rows : Prices q) : hit1116 q → hit1479 q → False :=
  fun h1116 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1479 h1479))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound96 _rows)) rfl

theorem ban1115_1634_1678_2205 (_rows : Prices q) : hit1115 q → hit1634 q → hit1678 q → hit2205 q → False :=
  fun h1115 h1634 _h1678 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1634 h1634))) (Strict.weak (up2205 h2205))) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem ban1115_1476_1479_1823_2209 (_rows : Prices q) : hit1115 q → hit1476 q → hit1479 q → hit1823 q → hit2209 q → False :=
  fun h1115 h1476 _h1479 _h1823 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1476 h1476))) (Strict.weak (up2209 h2209))) (rowBound56 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban1114_1479_2205 (_rows : Prices q) : hit1114 q → hit1479 q → hit2205 q → False :=
  fun h1114 h1479 _h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1479 h1479))) (rowBound55 _rows)) (rowBound80 _rows)) rfl

theorem ban1113_1479 (_rows : Prices q) : hit1113 q → hit1479 q → False :=
  fun h1113 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1479 h1479))) (rowBound56 _rows)) (rowBound80 _rows)) rfl

theorem ban1112_1634_1678_1823_2205 (_rows : Prices q) : hit1112 q → hit1634 q → hit1678 q → hit1823 q → hit2205 q → False :=
  fun h1112 h1634 _h1678 _h1823 _h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1634 h1634))) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem ban1112_1479_2205 (_rows : Prices q) : hit1112 q → hit1479 q → hit2205 q → False :=
  fun h1112 h1479 _h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1479 h1479))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1111_1479 (_rows : Prices q) : hit1111 q → hit1479 q → False :=
  fun h1111 h1479 => Strict.close (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1479 h1479))) (rowBound80 _rows)) rfl

theorem ban1110_1634_1678 (_rows : Prices q) : hit1110 q → hit1634 q → hit1678 q → False :=
  fun h1110 h1634 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1634 h1634))) (Strict.weak (up1678 h1678))) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1110_1476_1479_1823_2209 (_rows : Prices q) : hit1110 q → hit1476 q → hit1479 q → hit1823 q → hit2209 q → False :=
  fun h1110 h1476 h1479 _h1823 _h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1479 h1479))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound63 _rows)) rfl

theorem ban1109_1678 (_rows : Prices q) : hit1109 q → hit1678 q → False :=
  fun h1109 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1678 h1678))) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) rfl

theorem ban1108_1479_2205 (_rows : Prices q) : hit1108 q → hit1479 q → hit2205 q → False :=
  fun h1108 h1479 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1107_1479 (_rows : Prices q) : hit1107 q → hit1479 q → False :=
  fun h1107 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound94 _rows)) (rowBound63 _rows)) rfl

theorem ban1106_1476_1479_2205 (_rows : Prices q) : hit1106 q → hit1476 q → hit1479 q → hit2205 q → False :=
  fun h1106 _h1476 h1479 _h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1479 h1479))) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1105_1841 (_rows : Prices q) : hit1105 q → hit1841 q → False :=
  fun h1105 h1841 => Strict.close (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1841 h1841))) (rowBound91 _rows)) rfl

theorem ban1105_1567_1678_1858 (_rows : Prices q) : hit1105 q → hit1567 q → hit1678 q → hit1858 q → False :=
  fun h1105 h1567 h1678 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1567 h1567))) (Strict.weak (up1678 h1678))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (rowBound80 _rows)) (rowBound91 _rows)) rfl

theorem ban1105_1479_1858 (_rows : Prices q) : hit1105 q → hit1479 q → hit1858 q → False :=
  fun h1105 h1479 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1479 h1479))) (Strict.weak (up1858 h1858))) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1105_1476_1858 (_rows : Prices q) : hit1105 q → hit1476 q → hit1858 q → False :=
  fun h1105 h1476 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1476 h1476))) (Strict.weak (up1858 h1858))) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban1104_1841 (_rows : Prices q) : hit1104 q → hit1841 q → False :=
  fun h1104 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound94 _rows)) (rowBound63 _rows)) rfl

theorem ban1103_1841_2209 (_rows : Prices q) : hit1103 q → hit1841 q → hit2209 q → False :=
  fun h1103 h1841 _h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban1103_1841_1858 (_rows : Prices q) : hit1103 q → hit1841 q → hit1858 q → False :=
  fun h1103 h1841 _h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban1103_1664 (_rows : Prices q) : hit1103 q → hit1664 q → False :=
  fun h1103 h1664 => Strict.close (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1664 h1664))) (rowBound56 _rows)) rfl

theorem ban1103_1476_1858 (_rows : Prices q) : hit1103 q → hit1476 q → hit1858 q → False :=
  fun h1103 h1476 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound63 _rows)) rfl

theorem ban1102_1666 (_rows : Prices q) : hit1102 q → hit1666 q → False :=
  fun h1102 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1666 h1666))) (rowBound55 _rows)) (rowBound97 _rows)) rfl

theorem ban1102_1634_1841_2209 (_rows : Prices q) : hit1102 q → hit1634 q → hit1841 q → hit2209 q → False :=
  fun h1102 h1634 h1841 _h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1634 h1634))) (Strict.weak (up1841 h1841))) (rowBound55 _rows)) (rowBound96 _rows)) rfl

theorem ban1102_1285 (_rows : Prices q) : hit1102 q → hit1285 q → False :=
  fun h1102 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1285 h1285))) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem ban1101_1678_2113 (_rows : Prices q) : hit1101 q → hit1678 q → hit2113 q → False :=
  fun h1101 h1678 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1678 h1678))) (Strict.weak (up2113 h2113))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1100_1583_1823 (_rows : Prices q) : hit1100 q → hit1583 q → hit1823 q → False :=
  fun h1100 h1583 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1100 h1100))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1823 h1823))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1100_1567_1678_1858 (_rows : Prices q) : hit1100 q → hit1567 q → hit1678 q → hit1858 q → False :=
  fun h1100 h1567 h1678 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (Strict.weak (up1567 h1567))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1858 h1858))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1100_1476_1858 (_rows : Prices q) : hit1100 q → hit1476 q → hit1858 q → False :=
  fun h1100 _h1476 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1858 h1858))) (rowBound53 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1099_1841 (_rows : Prices q) : hit1099 q → hit1841 q → False :=
  fun h1099 h1841 => Strict.close (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1841 h1841))) (rowBound80 _rows)) rfl

theorem ban1099_1567_1678_1858 (_rows : Prices q) : hit1099 q → hit1567 q → hit1678 q → hit1858 q → False :=
  fun h1099 h1567 h1678 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1567 h1567))) (Strict.weak (up1678 h1678))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1099_1479_1858 (_rows : Prices q) : hit1099 q → hit1479 q → hit1858 q → False :=
  fun h1099 h1479 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1479 h1479))) (Strict.weak (up1858 h1858))) (rowBound80 _rows)) (rowBound89 _rows)) rfl

theorem ban1099_1476_1858 (_rows : Prices q) : hit1099 q → hit1476 q → hit1858 q → False :=
  fun h1099 h1476 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1476 h1476))) (Strict.weak (up1858 h1858))) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban1098_1858 (_rows : Prices q) : hit1098 q → hit1858 q → False :=
  fun h1098 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1858 h1858))) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) rfl

theorem ban1098_1678 (_rows : Prices q) : hit1098 q → hit1678 q → False :=
  fun h1098 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1678 h1678))) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound95 _rows)) rfl

theorem ban1097_1841 (_rows : Prices q) : hit1097 q → hit1841 q → False :=
  fun h1097 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) rfl

theorem ban1097_1567_1678_1858 (_rows : Prices q) : hit1097 q → hit1567 q → hit1678 q → hit1858 q → False :=
  fun h1097 h1567 h1678 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1567 h1567))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (rowBound80 _rows)) (rowBound94 _rows)) rfl

theorem ban1097_1479_1858 (_rows : Prices q) : hit1097 q → hit1479 q → hit1858 q → False :=
  fun h1097 h1479 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1097_1476_1858 (_rows : Prices q) : hit1097 q → hit1476 q → hit1858 q → False :=
  fun h1097 h1476 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) rfl

theorem ban1096_1841 (_rows : Prices q) : hit1096 q → hit1841 q → False :=
  fun h1096 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1096_1476_1858 (_rows : Prices q) : hit1096 q → hit1476 q → hit1858 q → False :=
  fun h1096 h1476 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1095_1841 (_rows : Prices q) : hit1095 q → hit1841 q → False :=
  fun h1095 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1841 h1841))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1095_1678 (_rows : Prices q) : hit1095 q → hit1678 q → False :=
  fun h1095 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1678 h1678))) (rowBound53 _rows)) (rowBound95 _rows)) rfl

theorem ban1094_1479_1841_2209 (_rows : Prices q) : hit1094 q → hit1479 q → hit1841 q → hit2209 q → False :=
  fun h1094 h1479 h1841 _h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1479 h1479))) (Strict.weak (up1841 h1841))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound63 _rows)) rfl

theorem ban1094_1251 (_rows : Prices q) : hit1094 q → hit1251 q → False :=
  fun h1094 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1251 h1251))) (rowBound53 _rows)) (rowBound87 _rows)) rfl

theorem ban1093_1634_2016_2103 (_rows : Prices q) : hit1093 q → hit1634 q → hit2016 q → hit2103 q → False :=
  fun h1093 h1634 h2016 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1634 h1634))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2103 h2103))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1093_1477_1857 (_rows : Prices q) : hit1093 q → hit1477 q → hit1857 q → False :=
  fun h1093 h1477 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1477 h1477))) (Strict.weak (up1857 h1857))) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban1093_1476_1857 (_rows : Prices q) : hit1093 q → hit1476 q → hit1857 q → False :=
  fun h1093 h1476 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1476 h1476))) (Strict.weak (up1857 h1857))) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban1092_1477_1785 (_rows : Prices q) : hit1092 q → hit1477 q → hit1785 q → False :=
  fun h1092 h1477 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1477 h1477))) (Strict.weak (up1785 h1785))) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound89 _rows)) rfl

theorem ban1091_1477_1857 (_rows : Prices q) : hit1091 q → hit1477 q → hit1857 q → False :=
  fun h1091 h1477 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban1091_1476_1857 (_rows : Prices q) : hit1091 q → hit1476 q → hit1857 q → False :=
  fun h1091 h1476 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound87 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1090_1477 (_rows : Prices q) : hit1090 q → hit1477 q → False :=
  fun h1090 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1090 h1090))) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban1088_1477_1857 (_rows : Prices q) : hit1088 q → hit1477 q → hit1857 q → False :=
  fun h1088 h1477 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1088 h1088))) (Strict.weak (up1477 h1477))) (Strict.weak (up1857 h1857))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem ban1087_1634_2016_2103 (_rows : Prices q) : hit1087 q → hit1634 q → hit2016 q → hit2103 q → False :=
  fun h1087 _h1634 h2016 _h2103 => Strict.close (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up2016 h2016))) (rowBound97 _rows)) rfl

theorem ban1087_1477_1857 (_rows : Prices q) : hit1087 q → hit1477 q → hit1857 q → False :=
  fun h1087 h1477 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1477 h1477))) (Strict.weak (up1857 h1857))) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban1087_1476_1857 (_rows : Prices q) : hit1087 q → hit1476 q → hit1857 q → False :=
  fun h1087 h1476 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1476 h1476))) (Strict.weak (up1857 h1857))) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban1086_1857 (_rows : Prices q) : hit1086 q → hit1857 q → False :=
  fun h1086 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1857 h1857))) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) rfl

theorem ban1085_1477_1857 (_rows : Prices q) : hit1085 q → hit1477 q → hit1857 q → False :=
  fun h1085 h1477 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1085_1476_1857 (_rows : Prices q) : hit1085 q → hit1476 q → hit1857 q → False :=
  fun h1085 h1476 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1857 h1857))) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound63 _rows)) rfl

theorem ban1084_1477 (_rows : Prices q) : hit1084 q → hit1477 q → False :=
  fun h1084 h1477 => Strict.close (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1477 h1477))) (rowBound89 _rows)) rfl

theorem ban1084_1476_1857 (_rows : Prices q) : hit1084 q → hit1476 q → hit1857 q → False :=
  fun h1084 h1476 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1083_1477_1857 (_rows : Prices q) : hit1083 q → hit1477 q → hit1857 q → False :=
  fun h1083 h1477 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound54 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1082_1857 (_rows : Prices q) : hit1082 q → hit1857 q → False :=
  fun h1082 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1857 h1857))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1082_1634_1678_2016_2103 (_rows : Prices q) : hit1082 q → hit1634 q → hit1678 q → hit2016 q → hit2103 q → False :=
  fun h1082 h1634 h1678 h2016 _h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1678 h1678))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1081_1478 (_rows : Prices q) : hit1081 q → hit1478 q → False :=
  fun h1081 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1478 h1478))) (rowBound55 _rows)) (rowBound80 _rows)) (rowBound91 _rows)) rfl

theorem ban1080_1664 (_rows : Prices q) : hit1080 q → hit1664 q → False :=
  fun h1080 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1664 h1664))) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound94 _rows)) rfl

theorem ban1080_1476_1478_1630_2036 (_rows : Prices q) : hit1080 q → hit1476 q → hit1478 q → hit1630 q → hit2036 q → False :=
  fun h1080 h1476 _h1478 _h1630 _h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1080 h1080))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem ban1080_1148_1469 (_rows : Prices q) : hit1080 q → hit1148 q → hit1469 q → False :=
  fun h1080 h1148 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1148 h1148))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound63 _rows)) rfl

theorem ban1080_1146_1469_1574_1863_1914 (_rows : Prices q) : hit1080 q → hit1146 q → hit1469 q → hit1574 q → hit1863 q → hit1914 q → False :=
  fun h1080 h1146 h1469 _h1574 _h1863 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1080 h1080))) (Strict.weak (up1080 h1080))) (Strict.weak (up1080 h1080))) (Strict.weak (up1146 h1146))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1914 h1914))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1079_1476_1630_1914 (_rows : Prices q) : hit1079 q → hit1476 q → hit1630 q → hit1914 q → False :=
  fun h1079 _h1476 _h1630 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1914 h1914))) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1079_1148_1914 (_rows : Prices q) : hit1079 q → hit1148 q → hit1914 q → False :=
  fun h1079 _h1148 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1914 h1914))) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1079_1146_1914 (_rows : Prices q) : hit1079 q → hit1146 q → hit1914 q → False :=
  fun h1079 _h1146 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1914 h1914))) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1078_1841 (_rows : Prices q) : hit1078 q → hit1841 q → False :=
  fun h1078 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban1078_1478_1630_2036 (_rows : Prices q) : hit1078 q → hit1478 q → hit1630 q → hit2036 q → False :=
  fun h1078 h1478 _h1630 _h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1478 h1478))) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban1077_1476_1630_1914 (_rows : Prices q) : hit1077 q → hit1476 q → hit1630 q → hit1914 q → False :=
  fun h1077 h1476 h1630 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1077_1469_1914 (_rows : Prices q) : hit1077 q → hit1469 q → hit1914 q → False :=
  fun h1077 h1469 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1469 h1469))) (Strict.weak (up1914 h1914))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound80 _rows)) (rowBound63 _rows)) rfl

theorem ban1077_1090 (_rows : Prices q) : hit1077 q → hit1090 q → False :=
  fun h1077 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1090 h1090))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1076_1285 (_rows : Prices q) : hit1076 q → hit1285 q → False :=
  fun h1076 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1285 h1285))) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1076_1090 (_rows : Prices q) : hit1076 q → hit1090 q → False :=
  fun h1076 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1090 h1090))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) rfl

theorem ban1074_1478 (_rows : Prices q) : hit1074 q → hit1478 q → False :=
  fun h1074 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1478 h1478))) (rowBound55 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1073_1478 (_rows : Prices q) : hit1073 q → hit1478 q → False :=
  fun h1073 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1478 h1478))) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1072_1678 (_rows : Prices q) : hit1072 q → hit1678 q → False :=
  fun h1072 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1678 h1678))) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) rfl

theorem ban1071_1478 (_rows : Prices q) : hit1071 q → hit1478 q → False :=
  fun h1071 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1478 h1478))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1070_1841 (_rows : Prices q) : hit1070 q → hit1841 q → False :=
  fun h1070 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1841 h1841))) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban1070_1476_1478_1630_2036 (_rows : Prices q) : hit1070 q → hit1476 q → hit1478 q → hit1630 q → hit2036 q → False :=
  fun h1070 h1476 h1478 _h1630 _h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1478 h1478))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound63 _rows)) rfl

theorem ban1069_1630_1914 (_rows : Prices q) : hit1069 q → hit1630 q → hit1914 q → False :=
  fun h1069 h1630 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1630 h1630))) (Strict.weak (up1914 h1914))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban1069_1443_1469 (_rows : Prices q) : hit1069 q → hit1443 q → hit1469 q → False :=
  fun h1069 h1443 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (Strict.weak (up1443 h1443))) (Strict.weak (up1469 h1469))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound63 _rows)) rfl

theorem ban1068_1476_1478_1630_2036 (_rows : Prices q) : hit1068 q → hit1476 q → hit1478 q → hit1630 q → hit2036 q → False :=
  fun h1068 _h1476 h1478 _h1630 _h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1478 h1478))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1068_1146_1469_1574_1863 (_rows : Prices q) : hit1068 q → hit1146 q → hit1469 q → hit1574 q → hit1863 q → False :=
  fun h1068 h1146 _h1469 _h1574 _h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1146 h1146))) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban1067_1841 (_rows : Prices q) : hit1067 q → hit1841 q → False :=
  fun h1067 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1841 h1841))) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1067_1479_1823 (_rows : Prices q) : hit1067 q → hit1479 q → hit1823 q → False :=
  fun h1067 h1479 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1823 h1823))) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1066_1479 (_rows : Prices q) : hit1066 q → hit1479 q → False :=
  fun h1066 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1479 h1479))) (rowBound56 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1066_1477_1823 (_rows : Prices q) : hit1066 q → hit1477 q → hit1823 q → False :=
  fun h1066 h1477 _h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1477 h1477))) (rowBound56 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1066_1476 (_rows : Prices q) : hit1066 q → hit1476 q → False :=
  fun h1066 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1476 h1476))) (rowBound56 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1065_1841 (_rows : Prices q) : hit1065 q → hit1841 q → False :=
  fun h1065 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1065_1678 (_rows : Prices q) : hit1065 q → hit1678 q → False :=
  fun h1065 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1678 h1678))) (rowBound56 _rows)) (rowBound53 _rows)) rfl

theorem ban1065_1479_1823 (_rows : Prices q) : hit1065 q → hit1479 q → hit1823 q → False :=
  fun h1065 h1479 _h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1479 h1479))) (rowBound56 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1065_1477 (_rows : Prices q) : hit1065 q → hit1477 q → False :=
  fun h1065 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1477 h1477))) (rowBound56 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1065_1476 (_rows : Prices q) : hit1065 q → hit1476 q → False :=
  fun h1065 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1476 h1476))) (rowBound56 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1064_1678_1823_1840 (_rows : Prices q) : hit1064 q → hit1678 q → hit1823 q → hit1840 q → False :=
  fun h1064 h1678 h1823 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1678 h1678))) (Strict.weak (up1823 h1823))) (Strict.weak (up1840 h1840))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound80 _rows)) rfl

theorem ban1064_1634_1823 (_rows : Prices q) : hit1064 q → hit1634 q → hit1823 q → False :=
  fun h1064 h1634 _h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1634 h1634))) (rowBound56 _rows)) (rowBound53 _rows)) rfl

theorem ban1064_1479_1823 (_rows : Prices q) : hit1064 q → hit1479 q → hit1823 q → False :=
  fun h1064 h1479 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1479 h1479))) (Strict.weak (up1823 h1823))) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban1064_1477 (_rows : Prices q) : hit1064 q → hit1477 q → False :=
  fun h1064 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1477 h1477))) (rowBound56 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1064_1476 (_rows : Prices q) : hit1064 q → hit1476 q → False :=
  fun h1064 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1476 h1476))) (rowBound56 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1055_1678_1840_2205 (_rows : Prices q) : hit1055 q → hit1678 q → hit1840 q → hit2205 q → False :=
  fun h1055 h1678 h1840 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1678 h1678))) (Strict.weak (up1840 h1840))) (Strict.weak (up2205 h2205))) (rowBound97 _rows)) rfl

theorem ban1055_1479_2205 (_rows : Prices q) : hit1055 q → hit1479 q → hit2205 q → False :=
  fun h1055 h1479 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1479 h1479))) (Strict.weak (up2205 h2205))) (rowBound89 _rows)) rfl

theorem ban1055_1477_1823 (_rows : Prices q) : hit1055 q → hit1477 q → hit1823 q → False :=
  fun h1055 h1477 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1823 h1823))) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1055_1476_2205 (_rows : Prices q) : hit1055 q → hit1476 q → hit2205 q → False :=
  fun h1055 h1476 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1476 h1476))) (Strict.weak (up2205 h2205))) (rowBound86 _rows)) rfl

theorem ban1054_1302 (_rows : Prices q) : hit1054 q → hit1302 q → False :=
  fun h1054 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1302 h1302))) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem ban1050_1678_1840_2205 (_rows : Prices q) : hit1050 q → hit1678 q → hit1840 q → hit2205 q → False :=
  fun h1050 _h1678 h1840 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1840 h1840))) (Strict.weak (up2205 h2205))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban1049_1823_1841_2199 (_rows : Prices q) : hit1049 q → hit1823 q → hit1841 q → hit2199 q → False :=
  fun h1049 h1823 h1841 _h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1823 h1823))) (Strict.weak (up1841 h1841))) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1049_1678_1840_2205 (_rows : Prices q) : hit1049 q → hit1678 q → hit1840 q → hit2205 q → False :=
  fun h1049 h1678 h1840 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1840 h1840))) (Strict.weak (up2205 h2205))) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) rfl

theorem ban1046_1488_1678_1840_2205 (_rows : Prices q) : hit1046 q → hit1488 q → hit1678 q → hit1840 q → hit2205 q → False :=
  fun h1046 h1488 h1678 h1840 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1488 h1488))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) rfl

theorem ban1046_1476_2083 (_rows : Prices q) : hit1046 q → hit1476 q → hit2083 q → False :=
  fun h1046 h1476 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1476 h1476))) (Strict.weak (up2083 h2083))) (rowBound81 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1041_1678_1840_2205 (_rows : Prices q) : hit1041 q → hit1678 q → hit1840 q → hit2205 q → False :=
  fun h1041 h1678 h1840 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1037_1931_2205 (_rows : Prices q) : hit1037 q → hit1931 q → hit2205 q → False :=
  fun h1037 h1931 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1931 h1931))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban1032_1479_2209 (_rows : Prices q) : hit1032 q → hit1479 q → hit2209 q → False :=
  fun h1032 h1479 _h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1479 h1479))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound86 _rows)) rfl

theorem ban1032_1479_1823 (_rows : Prices q) : hit1032 q → hit1479 q → hit1823 q → False :=
  fun h1032 h1479 _h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1479 h1479))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound86 _rows)) rfl

theorem ban1032_1240 (_rows : Prices q) : hit1032 q → hit1240 q → False :=
  fun h1032 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1240 h1240))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem ban1031_2205 (_rows : Prices q) : hit1031 q → hit2205 q → False :=
  fun h1031 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) rfl

theorem ban1030_2083 (_rows : Prices q) : hit1030 q → hit2083 q → False :=
  fun h1030 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up2083 h2083))) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1029_1931_2205 (_rows : Prices q) : hit1029 q → hit1931 q → hit2205 q → False :=
  fun h1029 h1931 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1931 h1931))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) rfl

theorem ban1029_1301 (_rows : Prices q) : hit1029 q → hit1301 q → False :=
  fun h1029 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1301 h1301))) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound54 _rows)) rfl

theorem ban1029_1292 (_rows : Prices q) : hit1029 q → hit1292 q → False :=
  fun h1029 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1292 h1292))) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1028_1931_2205 (_rows : Prices q) : hit1028 q → hit1931 q → hit2205 q → False :=
  fun h1028 h1931 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound54 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound63 _rows)) rfl

theorem ban1027_1479_2205 (_rows : Prices q) : hit1027 q → hit1479 q → hit2205 q → False :=
  fun h1027 h1479 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1479 h1479))) (Strict.weak (up2205 h2205))) (rowBound56 _rows)) (rowBound97 _rows)) (rowBound80 _rows)) rfl

theorem ban1022_1351_1479 (_rows : Prices q) : hit1022 q → hit1351 q → hit1479 q → False :=
  fun h1022 h1351 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1351 h1351))) (Strict.weak (up1479 h1479))) (rowBound55 _rows)) (rowBound97 _rows)) (rowBound80 _rows)) rfl

theorem ban1022_1338_1479 (_rows : Prices q) : hit1022 q → hit1338 q → hit1479 q → False :=
  fun h1022 h1338 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1338 h1338))) (Strict.weak (up1479 h1479))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound80 _rows)) rfl

theorem ban1011_1903 (_rows : Prices q) : hit1011 q → hit1903 q → False :=
  fun h1011 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1903 h1903))) (rowBound81 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban1011_1836 (_rows : Prices q) : hit1011 q → hit1836 q → False :=
  fun h1011 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1836 h1836))) (rowBound81 _rows)) (rowBound91 _rows)) rfl

theorem ban1011_1434 (_rows : Prices q) : hit1011 q → hit1434 q → False :=
  fun h1011 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1434 h1434))) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound91 _rows)) rfl

theorem ban1011_1145 (_rows : Prices q) : hit1011 q → hit1145 q → False :=
  fun h1011 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1145 h1145))) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound54 _rows)) (rowBound91 _rows)) rfl

theorem ban1011_1144 (_rows : Prices q) : hit1011 q → hit1144 q → False :=
  fun h1011 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1144 h1144))) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound54 _rows)) (rowBound91 _rows)) rfl

theorem ban1009_2035 (_rows : Prices q) : hit1009 q → hit2035 q → False :=
  fun h1009 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up2035 h2035))) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem ban1009_1903 (_rows : Prices q) : hit1009 q → hit1903 q → False :=
  fun h1009 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1903 h1903))) (rowBound81 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban1009_1840_2205 (_rows : Prices q) : hit1009 q → hit1840 q → hit2205 q → False :=
  fun h1009 h1840 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1840 h1840))) (Strict.weak (up2205 h2205))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1009_1836 (_rows : Prices q) : hit1009 q → hit1836 q → False :=
  fun h1009 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1836 h1836))) (rowBound81 _rows)) (rowBound89 _rows)) rfl

theorem ban1009_1434 (_rows : Prices q) : hit1009 q → hit1434 q → False :=
  fun h1009 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1434 h1434))) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound94 _rows)) rfl

theorem ban1009_1355 (_rows : Prices q) : hit1009 q → hit1355 q → False :=
  fun h1009 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1355 h1355))) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem ban1009_1145 (_rows : Prices q) : hit1009 q → hit1145 q → False :=
  fun h1009 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1145 h1145))) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound54 _rows)) (rowBound94 _rows)) rfl

theorem ban1009_1144 (_rows : Prices q) : hit1009 q → hit1144 q → False :=
  fun h1009 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1144 h1144))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound54 _rows)) (rowBound94 _rows)) rfl

theorem ban1008_1836 (_rows : Prices q) : hit1008 q → hit1836 q → False :=
  fun h1008 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1836 h1836))) (rowBound81 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban1007_2037 (_rows : Prices q) : hit1007 q → hit2037 q → False :=
  fun h1007 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up2037 h2037))) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem ban1007_1914 (_rows : Prices q) : hit1007 q → hit1914 q → False :=
  fun h1007 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1914 h1914))) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban1007_1903 (_rows : Prices q) : hit1007 q → hit1903 q → False :=
  fun h1007 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1903 h1903))) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban1007_1836 (_rows : Prices q) : hit1007 q → hit1836 q → False :=
  fun h1007 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1836 h1836))) (rowBound81 _rows)) (rowBound87 _rows)) rfl

theorem ban1007_1434 (_rows : Prices q) : hit1007 q → hit1434 q → False :=
  fun h1007 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1434 h1434))) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound96 _rows)) rfl

theorem ban1007_1144 (_rows : Prices q) : hit1007 q → hit1144 q → False :=
  fun h1007 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1144 h1144))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound54 _rows)) (rowBound96 _rows)) rfl

theorem ban1006_1903 (_rows : Prices q) : hit1006 q → hit1903 q → False :=
  fun h1006 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1903 h1903))) (rowBound81 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) rfl

theorem ban1006_1836 (_rows : Prices q) : hit1006 q → hit1836 q → False :=
  fun h1006 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1836 h1836))) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem ban1006_1434 (_rows : Prices q) : hit1006 q → hit1434 q → False :=
  fun h1006 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1434 h1434))) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) rfl

theorem ban1006_1203 (_rows : Prices q) : hit1006 q → hit1203 q → False :=
  fun h1006 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1203 h1203))) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem ban1006_1145 (_rows : Prices q) : hit1006 q → hit1145 q → False :=
  fun h1006 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1145 h1145))) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound54 _rows)) rfl

theorem ban1006_1144 (_rows : Prices q) : hit1006 q → hit1144 q → False :=
  fun h1006 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1144 h1144))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound54 _rows)) rfl

theorem ban1003_1903 (_rows : Prices q) : hit1003 q → hit1903 q → False :=
  fun h1003 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1003_1836 (_rows : Prices q) : hit1003 q → hit1836 q → False :=
  fun h1003 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1836 h1836))) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban1003_1434 (_rows : Prices q) : hit1003 q → hit1434 q → False :=
  fun h1003 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1434 h1434))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1003_1149 (_rows : Prices q) : hit1003 q → hit1149 q → False :=
  fun h1003 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1149 h1149))) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound54 _rows)) rfl

theorem ban1003_1144 (_rows : Prices q) : hit1003 q → hit1144 q → False :=
  fun h1003 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1144 h1144))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban1001_1836 (_rows : Prices q) : hit1001 q → hit1836 q → False :=
  fun h1001 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban993_1842 (_rows : Prices q) : hit993 q → hit1842 q → False :=
  fun h993 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1842 h1842))) (rowBound54 _rows)) (rowBound91 _rows)) rfl

theorem ban993_1613 (_rows : Prices q) : hit993 q → hit1613 q → False :=
  fun h993 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1613 h1613))) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban993_1480_2205 (_rows : Prices q) : hit993 q → hit1480 q → hit2205 q → False :=
  fun h993 h1480 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1480 h1480))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound91 _rows)) rfl

theorem ban993_1470_2205 (_rows : Prices q) : hit993 q → hit1470 q → hit2205 q → False :=
  fun h993 h1470 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1470 h1470))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound91 _rows)) rfl

theorem ban992_1470 (_rows : Prices q) : hit992 q → hit1470 q → False :=
  fun h992 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) rfl

theorem ban991_1613_2209 (_rows : Prices q) : hit991 q → hit1613 q → hit2209 q → False :=
  fun h991 h1613 _h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1613 h1613))) (rowBound56 _rows)) (rowBound97 _rows)) rfl

theorem ban991_1480_2205 (_rows : Prices q) : hit991 q → hit1480 q → hit2205 q → False :=
  fun h991 h1480 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1480 h1480))) (Strict.weak (up2205 h2205))) (rowBound97 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban991_1470_2205 (_rows : Prices q) : hit991 q → hit1470 q → hit2205 q → False :=
  fun h991 h1470 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban990_1481 (_rows : Prices q) : hit990 q → hit1481 q → False :=
  fun h990 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound96 _rows)) (rowBound63 _rows)) rfl

theorem ban990_1480_2205 (_rows : Prices q) : hit990 q → hit1480 q → hit2205 q → False :=
  fun h990 h1480 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1480 h1480))) (Strict.weak (up2205 h2205))) (rowBound97 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound96 _rows)) rfl

theorem ban990_1473 (_rows : Prices q) : hit990 q → hit1473 q → False :=
  fun h990 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound96 _rows)) (rowBound63 _rows)) rfl

theorem ban990_1470_2205 (_rows : Prices q) : hit990 q → hit1470 q → hit2205 q → False :=
  fun h990 h1470 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1470 h1470))) (Strict.weak (up2205 h2205))) (rowBound97 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem ban989_1470_1678_2205 (_rows : Prices q) : hit989 q → hit1470 q → hit1678 q → hit2205 q → False :=
  fun h989 h1470 _h1678 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban988_2199 (_rows : Prices q) : hit988 q → hit2199 q → False :=
  fun h988 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up2199 h2199))) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) rfl

theorem ban988_1470 (_rows : Prices q) : hit988 q → hit1470 q → False :=
  fun h988 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban987_1931 (_rows : Prices q) : hit987 q → hit1931 q → False :=
  fun h987 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1931 h1931))) (rowBound54 _rows)) (rowBound94 _rows)) rfl

theorem ban987_1842 (_rows : Prices q) : hit987 q → hit1842 q → False :=
  fun h987 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1842 h1842))) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban987_1619_2205 (_rows : Prices q) : hit987 q → hit1619 q → hit2205 q → False :=
  fun h987 h1619 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1619 h1619))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound54 _rows)) rfl

theorem ban987_1613 (_rows : Prices q) : hit987 q → hit1613 q → False :=
  fun h987 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1613 h1613))) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) rfl

theorem ban987_1480_2205 (_rows : Prices q) : hit987 q → hit1480 q → hit2205 q → False :=
  fun h987 h1480 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1480 h1480))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban987_1470_2205 (_rows : Prices q) : hit987 q → hit1470 q → hit2205 q → False :=
  fun h987 h1470 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1470 h1470))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban987_1293 (_rows : Prices q) : hit987 q → hit1293 q → False :=
  fun h987 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1293 h1293))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban987_1149_2083 (_rows : Prices q) : hit987 q → hit1149 q → hit2083 q → False :=
  fun h987 h1149 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1149 h1149))) (Strict.weak (up2083 h2083))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban986_1470_2205 (_rows : Prices q) : hit986 q → hit1470 q → hit2205 q → False :=
  fun h986 h1470 _h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1470 h1470))) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban985_1616 (_rows : Prices q) : hit985 q → hit1616 q → False :=
  fun h985 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1616 h1616))) (rowBound56 _rows)) (rowBound96 _rows)) rfl

theorem ban985_1613_1678_2209 (_rows : Prices q) : hit985 q → hit1613 q → hit1678 q → hit2209 q → False :=
  fun h985 h1613 h1678 _h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1613 h1613))) (Strict.weak (up1678 h1678))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) rfl

theorem ban985_1480_2205 (_rows : Prices q) : hit985 q → hit1480 q → hit2205 q → False :=
  fun h985 h1480 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound96 _rows)) (rowBound63 _rows)) rfl

theorem ban985_1470_2205 (_rows : Prices q) : hit985 q → hit1470 q → hit2205 q → False :=
  fun h985 h1470 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound63 _rows)) rfl

theorem ban983_1470_1789_2199 (_rows : Prices q) : hit983 q → hit1470 q → hit1789 q → hit2199 q → False :=
  fun h983 h1470 _h1789 _h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up983 h983))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound63 _rows)) rfl

theorem ban982_1470_1859 (_rows : Prices q) : hit982 q → hit1470 q → hit1859 q → False :=
  fun h982 h1470 _h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound63 _rows)) rfl

theorem ban981_1634 (_rows : Prices q) : hit981 q → hit1634 q → False :=
  fun h981 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1634 h1634))) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound54 _rows)) rfl

theorem ban981_1470_2199 (_rows : Prices q) : hit981 q → hit1470 q → hit2199 q → False :=
  fun h981 h1470 _h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up981 h981))) (Strict.weak (up1470 h1470))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound97 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban961_1439 (_rows : Prices q) : hit961 q → hit1439 q → False :=
  fun h961 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1439 h1439))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem bann961_972_1745_2205 (_rows : Prices q) : ¬ hit961 q → hit972 q → hit1745 q → hit2205 q → False :=
  fun h961 h972 h1745 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down961 h961)) (Strict.weak (up1745 h1745))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem bann961_972_1734 (_rows : Prices q) : ¬ hit961 q → hit972 q → hit1734 q → False :=
  fun h961 h972 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down961 h961)) (Strict.weak (up1734 h1734))) (rowBound56 _rows)) rfl

theorem bann961_969_1678_2205 (_rows : Prices q) : ¬ hit961 q → hit969 q → hit1678 q → hit2205 q → False :=
  fun h961 h969 h1678 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down961 h961)) (Strict.weak (up1678 h1678))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) rfl

theorem bann968_970 (_rows : Prices q) : ¬ hit968 q → hit970 q → False :=
  fun h968 h970 => Strict.close (Strict.combine (Strict.combine (up970 h970) (down968 h968)) (rowBound94 _rows)) rfl

theorem bann968_966 (_rows : Prices q) : ¬ hit968 q → hit966 q → False :=
  fun h968 h966 => Strict.close (Strict.combine (Strict.combine (up966 h966) (down968 h968)) (rowBound96 _rows)) rfl

theorem bann987_991_2103 (_rows : Prices q) : ¬ hit987 q → hit991 q → hit2103 q → False :=
  fun h987 h991 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down987 h987)) (down987 h987)) (Strict.weak (up2103 h2103))) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann987_991_1633_2205 (_rows : Prices q) : ¬ hit987 q → hit991 q → hit1633 q → hit2205 q → False :=
  fun h987 h991 h1633 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down987 h987)) (down987 h987)) (down987 h987)) (Strict.weak (up991 h991))) (Strict.weak (up1633 h1633))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann987_990_2103 (_rows : Prices q) : ¬ hit987 q → hit990 q → hit2103 q → False :=
  fun h987 h990 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down987 h987)) (down987 h987)) (Strict.weak (up2103 h2103))) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann987_989 (_rows : Prices q) : ¬ hit987 q → hit989 q → False :=
  fun h987 h989 => Strict.close (Strict.combine (Strict.combine (up989 h989) (down987 h987)) (rowBound83 _rows)) rfl

theorem bann987_984_2205 (_rows : Prices q) : ¬ hit987 q → hit984 q → hit2205 q → False :=
  fun h987 h984 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down987 h987)) (Strict.weak (up2205 h2205))) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem bann987_982_1470_1634_2103 (_rows : Prices q) : ¬ hit987 q → hit982 q → hit1470 q → hit1634 q → hit2103 q → False :=
  fun h987 h982 h1470 h1634 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down987 h987)) (down987 h987)) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up2103 h2103))) (rowBound62 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann992_1633_2031 (_rows : Prices q) : ¬ hit992 q → hit1633 q → hit2031 q → False :=
  fun _h992 h1633 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1633 h1633))) (Strict.weak (up2031 h2031))) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) rfl

theorem bann1003_1001_2205 (_rows : Prices q) : ¬ hit1003 q → hit1001 q → hit2205 q → False :=
  fun h1003 h1001 _h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down1003 h1003)) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem bann1006_1029 (_rows : Prices q) : ¬ hit1006 q → hit1029 q → False :=
  fun h1006 h1029 => Strict.close (Strict.combine (Strict.combine (up1029 h1029) (down1006 h1006)) (rowBound95 _rows)) rfl

theorem bann1006_1008 (_rows : Prices q) : ¬ hit1006 q → hit1008 q → False :=
  fun h1006 h1008 => Strict.close (Strict.combine (Strict.combine (up1008 h1008) (down1006 h1006)) (rowBound94 _rows)) rfl

theorem bann1006_1005 (_rows : Prices q) : ¬ hit1006 q → hit1005 q → False :=
  fun h1006 h1005 => Strict.close (Strict.combine (Strict.combine (up1005 h1005) (down1006 h1006)) (rowBound96 _rows)) rfl

theorem bann1006_1003_2011 (_rows : Prices q) : ¬ hit1006 q → hit1003 q → hit2011 q → False :=
  fun h1006 h1003 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (down1006 h1006)) (Strict.weak (up2011 h2011))) (rowBound95 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem bann1007_1010 (_rows : Prices q) : ¬ hit1007 q → hit1010 q → False :=
  fun h1007 h1010 => Strict.close (Strict.combine (Strict.combine (up1010 h1010) (down1007 h1007)) (rowBound94 _rows)) rfl

theorem bann1009_1491_2205 (_rows : Prices q) : ¬ hit1009 q → hit1491 q → hit2205 q → False :=
  fun h1009 h1491 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1009 h1009)) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann1029_1734_1858 (_rows : Prices q) : ¬ hit1029 q → hit1734 q → hit1858 q → False :=
  fun h1029 h1734 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (down1029 h1029)) (Strict.weak (up1858 h1858))) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem bann1029_1488_2205 (_rows : Prices q) : ¬ hit1029 q → hit1488 q → hit2205 q → False :=
  fun h1029 h1488 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1029 h1029)) (Strict.weak (up2205 h2205))) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann1029_1035_1630 (_rows : Prices q) : ¬ hit1029 q → hit1035 q → hit1630 q → False :=
  fun h1029 h1035 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (down1029 h1029)) (Strict.weak (up1630 h1630))) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem bann1029_1028_1634_1823 (_rows : Prices q) : ¬ hit1029 q → hit1028 q → hit1634 q → hit1823 q → False :=
  fun h1029 h1028 h1634 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down1029 h1029)) (Strict.weak (up1634 h1634))) (Strict.weak (up1823 h1823))) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem bann1055_1572_1858 (_rows : Prices q) : ¬ hit1055 q → hit1572 q → hit1858 q → False :=
  fun h1055 h1572 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1055 h1055)) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann1055_1067 (_rows : Prices q) : ¬ hit1055 q → hit1067 q → False :=
  fun h1055 h1067 => Strict.close (Strict.combine (Strict.combine (up1067 h1067) (down1055 h1055)) (rowBound80 _rows)) rfl

theorem bann1090_1935_2209 (_rows : Prices q) : ¬ hit1090 q → hit1935 q → hit2209 q → False :=
  fun h1090 h1935 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (down1090 h1090)) (Strict.weak (up2209 h2209))) (rowBound95 _rows)) (rowBound63 _rows)) rfl

theorem bann1090_1029_1947 (_rows : Prices q) : ¬ hit1090 q → hit1029 q → hit1947 q → False :=
  fun h1090 h1029 h1947 => Strict.close (Strict.combine (Strict.combine (up1029 h1029) (down1090 h1090)) (Strict.weak (up1947 h1947))) rfl

theorem bann1113_1117_1678_1823 (_rows : Prices q) : ¬ hit1113 q → hit1117 q → hit1678 q → hit1823 q → False :=
  fun h1113 h1117 h1678 _h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down1113 h1113)) (Strict.weak (up1678 h1678))) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) rfl

theorem bann1127_1244_2205 (_rows : Prices q) : ¬ hit1127 q → hit1244 q → hit2205 q → False :=
  fun h1127 h1244 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1127 h1127)) (Strict.weak (up2205 h2205))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem bann1127_1011_1858 (_rows : Prices q) : ¬ hit1127 q → hit1011 q → hit1858 q → False :=
  fun h1127 h1011 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down1127 h1127)) (Strict.weak (up1858 h1858))) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem bann1127_1009_1858 (_rows : Prices q) : ¬ hit1127 q → hit1009 q → hit1858 q → False :=
  fun h1127 h1009 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down1127 h1127)) (Strict.weak (up1858 h1858))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1127_1006_1858 (_rows : Prices q) : ¬ hit1127 q → hit1006 q → hit1858 q → False :=
  fun h1127 h1006 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1127 h1127)) (down1127 h1127)) (Strict.weak (up1858 h1858))) (rowBound57 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) rfl

theorem bann1146_1069_1148_1476_1914 (_rows : Prices q) : ¬ hit1146 q → hit1069 q → hit1148 q → hit1476 q → hit1914 q → False :=
  fun _h1146 h1069 h1148 h1476 _h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up1476 h1476))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1146_1068_1148_1476_1914 (_rows : Prices q) : ¬ hit1146 q → hit1068 q → hit1148 q → hit1476 q → hit1914 q → False :=
  fun _h1146 h1068 h1148 h1476 _h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound63 _rows)) rfl

theorem bann1148_1068_1146_1443_1469_1479_1785_2083 (_rows : Prices q) : ¬ hit1148 q → hit1068 q → hit1146 q → hit1443 q → hit1469 q → hit1479 q → hit1785 q → hit2083 q → False :=
  fun _h1148 h1068 h1146 _h1443 _h1469 _h1479 _h1785 _h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1146 h1146))) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem bann1156_1155 (_rows : Prices q) : ¬ hit1156 q → hit1155 q → False :=
  fun h1156 h1155 => Strict.close (Strict.combine (Strict.combine (up1155 h1155) (down1156 h1156)) (rowBound96 _rows)) rfl

theorem bann1156_968_2209 (_rows : Prices q) : ¬ hit1156 q → hit968 q → hit2209 q → False :=
  fun h1156 h968 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down1156 h1156)) (Strict.weak (up2209 h2209))) (rowBound53 _rows)) (rowBound95 _rows)) rfl

theorem bann1157_1630_1857 (_rows : Prices q) : ¬ hit1157 q → hit1630 q → hit1857 q → False :=
  fun h1157 h1630 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1157 h1157)) (Strict.weak (up1857 h1857))) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) rfl

theorem bann1157_1567_1858 (_rows : Prices q) : ¬ hit1157 q → hit1567 q → hit1858 q → False :=
  fun h1157 h1567 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1157 h1157)) (Strict.weak (up1858 h1858))) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann1157_1245 (_rows : Prices q) : ¬ hit1157 q → hit1245 q → False :=
  fun h1157 h1245 => Strict.close (Strict.combine (Strict.combine (up1245 h1245) (down1157 h1157)) (rowBound60 _rows)) rfl

theorem bann1157_1160 (_rows : Prices q) : ¬ hit1157 q → hit1160 q → False :=
  fun h1157 h1160 => Strict.close (Strict.combine (Strict.combine (up1160 h1160) (down1157 h1157)) (rowBound94 _rows)) rfl

theorem bann1159_1158 (_rows : Prices q) : ¬ hit1159 q → hit1158 q → False :=
  fun h1159 h1158 => Strict.close (Strict.combine (Strict.combine (up1158 h1158) (down1159 h1159)) (rowBound97 _rows)) rfl

theorem bann1161_975_2209 (_rows : Prices q) : ¬ hit1161 q → hit975 q → hit2209 q → False :=
  fun h1161 h975 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down1161 h1161)) (Strict.weak (up2209 h2209))) (rowBound53 _rows)) (rowBound95 _rows)) rfl

theorem bann1182_1187 (_rows : Prices q) : ¬ hit1182 q → hit1187 q → False :=
  fun h1182 h1187 => Strict.close (Strict.combine (Strict.combine (up1187 h1187) (down1182 h1182)) (rowBound58 _rows)) rfl

theorem bann1184_1476 (_rows : Prices q) : ¬ hit1184 q → hit1476 q → False :=
  fun h1184 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1184 h1184)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem bann1223_1221 (_rows : Prices q) : ¬ hit1223 q → hit1221 q → False :=
  fun h1223 h1221 => Strict.close (Strict.combine (Strict.combine (up1221 h1221) (down1223 h1223)) (rowBound97 _rows)) rfl

theorem bann1237_2012_2103 (_rows : Prices q) : ¬ hit1237 q → hit2012 q → hit2103 q → False :=
  fun h1237 h2012 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (down1237 h1237)) (Strict.weak (up2103 h2103))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) rfl

theorem bann1237_1857_1858 (_rows : Prices q) : ¬ hit1237 q → hit1857 q → hit1858 q → False :=
  fun h1237 h1857 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down1237 h1237)) (Strict.weak (up1858 h1858))) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann1237_1787_1857 (_rows : Prices q) : ¬ hit1237 q → hit1787 q → hit1857 q → False :=
  fun h1237 h1787 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1237 h1237)) (Strict.weak (up1857 h1857))) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann1237_1311_1678_1981 (_rows : Prices q) : ¬ hit1237 q → hit1311 q → hit1678 q → hit1981 q → False :=
  fun h1237 h1311 h1678 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1237 h1237)) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1981 h1981))) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1237_1251_1858 (_rows : Prices q) : ¬ hit1237 q → hit1251 q → hit1858 q → False :=
  fun h1237 h1251 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1237 h1237)) (Strict.weak (up1858 h1858))) (rowBound89 _rows)) rfl

theorem bann1237_1251_1823_2036 (_rows : Prices q) : ¬ hit1237 q → hit1251 q → hit1823 q → hit2036 q → False :=
  fun h1237 h1251 h1823 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1237 h1237)) (down1237 h1237)) (down1237 h1237)) (down1237 h1237)) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1823 h1823))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (rowBound57 _rows)) rfl

theorem bann1237_1244 (_rows : Prices q) : ¬ hit1237 q → hit1244 q → False :=
  fun h1237 h1244 => Strict.close (Strict.combine (Strict.combine (up1244 h1244) (down1237 h1237)) (rowBound56 _rows)) rfl

theorem bann1237_1236 (_rows : Prices q) : ¬ hit1237 q → hit1236 q → False :=
  fun h1237 h1236 => Strict.close (Strict.combine (Strict.combine (up1236 h1236) (down1237 h1237)) (rowBound96 _rows)) rfl

theorem bann1237_990_1479_2205 (_rows : Prices q) : ¬ hit1237 q → hit990 q → hit1479 q → hit2205 q → False :=
  fun h1237 h990 h1479 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down1237 h1237)) (Strict.weak (up1479 h1479))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann1238_1311_1489 (_rows : Prices q) : ¬ hit1238 q → hit1311 q → hit1489 q → False :=
  fun h1238 h1311 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1238 h1238)) (Strict.weak (up1311 h1311))) (Strict.weak (up1489 h1489))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann1238_1251_1986_2103 (_rows : Prices q) : ¬ hit1238 q → hit1251 q → hit1986 q → hit2103 q → False :=
  fun h1238 h1251 h1986 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1238 h1238)) (down1238 h1238)) (Strict.weak (up1251 h1251))) (Strict.weak (up1986 h1986))) (Strict.weak (up2103 h2103))) (rowBound80 _rows)) rfl

theorem bann1238_1251_1859 (_rows : Prices q) : ¬ hit1238 q → hit1251 q → hit1859 q → False :=
  fun h1238 h1251 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1238 h1238)) (Strict.weak (up1859 h1859))) (rowBound89 _rows)) rfl

theorem bann1238_1251_1857 (_rows : Prices q) : ¬ hit1238 q → hit1251 q → hit1857 q → False :=
  fun h1238 h1251 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1238 h1238)) (Strict.weak (up1857 h1857))) (rowBound86 _rows)) rfl

theorem bann1238_1251_1823_1982 (_rows : Prices q) : ¬ hit1238 q → hit1251 q → hit1823 q → hit1982 q → False :=
  fun h1238 h1251 h1823 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1238 h1238)) (down1238 h1238)) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1823 h1823))) (Strict.weak (up1982 h1982))) (rowBound54 _rows)) (rowBound89 _rows)) rfl

theorem bann1238_1251_1786_2209 (_rows : Prices q) : ¬ hit1238 q → hit1251 q → hit1786 q → hit2209 q → False :=
  fun h1238 h1251 h1786 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1238 h1238)) (Strict.weak (up1786 h1786))) (Strict.weak (up2209 h2209))) (rowBound80 _rows)) rfl

theorem bann1238_1245 (_rows : Prices q) : ¬ hit1238 q → hit1245 q → False :=
  fun h1238 h1245 => Strict.close (Strict.combine (Strict.combine (up1245 h1245) (down1238 h1238)) (rowBound56 _rows)) rfl

theorem bann1238_1236 (_rows : Prices q) : ¬ hit1238 q → hit1236 q → False :=
  fun h1238 h1236 => Strict.close (Strict.combine (Strict.combine (up1236 h1236) (down1238 h1238)) (rowBound97 _rows)) rfl

theorem bann1239_1255_1914 (_rows : Prices q) : ¬ hit1239 q → hit1255 q → hit1914 q → False :=
  fun _h1239 h1255 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1914 h1914))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound94 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann1239_1246 (_rows : Prices q) : ¬ hit1239 q → hit1246 q → False :=
  fun h1239 h1246 => Strict.close (Strict.combine (Strict.combine (up1246 h1246) (down1239 h1239)) (rowBound56 _rows)) rfl

theorem bann1240_1943_2103 (_rows : Prices q) : ¬ hit1240 q → hit1943 q → hit2103 q → False :=
  fun h1240 h1943 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (down1240 h1240)) (Strict.weak (up2103 h2103))) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann1240_1737_1858 (_rows : Prices q) : ¬ hit1240 q → hit1737 q → hit1858 q → False :=
  fun _h1240 h1737 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (rowBound53 _rows)) (rowBound97 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound63 _rows)) rfl

theorem bann1240_1311_1964 (_rows : Prices q) : ¬ hit1240 q → hit1311 q → hit1964 q → False :=
  fun h1240 h1311 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1240 h1240)) (Strict.weak (up1964 h1964))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem bann1240_1251_2001_2205 (_rows : Prices q) : ¬ hit1240 q → hit1251 q → hit2001 q → hit2205 q → False :=
  fun h1240 h1251 h2001 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1240 h1240)) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up2001 h2001))) (Strict.weak (up2205 h2205))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann1240_1251_1964_2103 (_rows : Prices q) : ¬ hit1240 q → hit1251 q → hit1964 q → hit2103 q → False :=
  fun h1240 h1251 h1964 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1240 h1240)) (down1240 h1240)) (down1240 h1240)) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2103 h2103))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann1240_1251_1947_2205 (_rows : Prices q) : ¬ hit1240 q → hit1251 q → hit1947 q → hit2205 q → False :=
  fun h1240 h1251 h1947 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1240 h1240)) (down1240 h1240)) (Strict.weak (up1251 h1251))) (Strict.weak (up1947 h1947))) (Strict.weak (up2205 h2205))) rfl

theorem bann1240_1251_1859 (_rows : Prices q) : ¬ hit1240 q → hit1251 q → hit1859 q → False :=
  fun h1240 h1251 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1240 h1240)) (Strict.weak (up1859 h1859))) (rowBound87 _rows)) rfl

theorem bann1240_1251_1858 (_rows : Prices q) : ¬ hit1240 q → hit1251 q → hit1858 q → False :=
  fun h1240 h1251 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1240 h1240)) (Strict.weak (up1858 h1858))) (rowBound86 _rows)) rfl

theorem bann1240_1251_1823_1946 (_rows : Prices q) : ¬ hit1240 q → hit1251 q → hit1823 q → hit1946 q → False :=
  fun h1240 h1251 h1823 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1240 h1240)) (down1240 h1240)) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1823 h1823))) (Strict.weak (up1946 h1946))) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem bann1240_1251_1823_1942 (_rows : Prices q) : ¬ hit1240 q → hit1251 q → hit1823 q → hit1942 q → False :=
  fun h1240 h1251 h1823 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1240 h1240)) (down1240 h1240)) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1823 h1823))) (Strict.weak (up1942 h1942))) (rowBound87 _rows)) (rowBound54 _rows)) rfl

theorem bann1240_1251_1823_1941 (_rows : Prices q) : ¬ hit1240 q → hit1251 q → hit1823 q → hit1941 q → False :=
  fun h1240 h1251 h1823 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1240 h1240)) (down1240 h1240)) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1823 h1823))) (Strict.weak (up1941 h1941))) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem bann1240_1251_1788_2209 (_rows : Prices q) : ¬ hit1240 q → hit1251 q → hit1788 q → hit2209 q → False :=
  fun h1240 h1251 h1788 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1240 h1240)) (Strict.weak (up1788 h1788))) (Strict.weak (up2209 h2209))) (rowBound80 _rows)) rfl

theorem bann1240_1251_1491_2205 (_rows : Prices q) : ¬ hit1240 q → hit1251 q → hit1491 q → hit2205 q → False :=
  fun _h1240 h1251 h1491 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1491 h1491))) (Strict.weak (up2205 h2205))) (rowBound80 _rows)) (rowBound89 _rows)) rfl

theorem bann1240_1251_1311_1953 (_rows : Prices q) : ¬ hit1240 q → hit1251 q → hit1311 q → hit1953 q → False :=
  fun h1240 h1251 h1311 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1240 h1240)) (down1240 h1240)) (Strict.weak (up1251 h1251))) (Strict.weak (up1311 h1311))) (Strict.weak (up1953 h1953))) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem bann1240_1247 (_rows : Prices q) : ¬ hit1240 q → hit1247 q → False :=
  fun h1240 h1247 => Strict.close (Strict.combine (Strict.combine (up1247 h1247) (down1240 h1240)) (rowBound56 _rows)) rfl

theorem bann1240_1245_1788 (_rows : Prices q) : ¬ hit1240 q → hit1245 q → hit1788 q → False :=
  fun h1240 h1245 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1240 h1240)) (Strict.weak (up1788 h1788))) (rowBound87 _rows)) rfl

theorem bann1240_1244_1788 (_rows : Prices q) : ¬ hit1240 q → hit1244 q → hit1788 q → False :=
  fun h1240 h1244 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1240 h1240)) (Strict.weak (up1788 h1788))) (rowBound86 _rows)) rfl

theorem bann1240_1239 (_rows : Prices q) : ¬ hit1240 q → hit1239 q → False :=
  fun h1240 h1239 => Strict.close (Strict.combine (Strict.combine (up1239 h1239) (down1240 h1240)) (rowBound97 _rows)) rfl

theorem bann1240_1237_1942 (_rows : Prices q) : ¬ hit1240 q → hit1237 q → hit1942 q → False :=
  fun h1240 h1237 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1240 h1240)) (Strict.weak (up1942 h1942))) (rowBound60 _rows)) rfl

theorem bann1244_1251_1863 (_rows : Prices q) : ¬ hit1244 q → hit1251 q → hit1863 q → False :=
  fun h1244 h1251 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1244 h1244)) (Strict.weak (up1863 h1863))) (rowBound89 _rows)) rfl

end Submission.Eleven.Thinb42312a
