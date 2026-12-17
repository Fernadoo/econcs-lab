import Submission.Eleven.Thinb32411a.Relations0
import Submission.Eleven.Thinb32411a.Relations1
import Submission.Eleven.Thinb32411a.Relations2
import Submission.Eleven.Thinb32411a.Relations3
import Submission.Eleven.Thinb32411a.Relations4
import Submission.Eleven.Thinb32411a.Relations5
import Submission.Eleven.Thinb32411a.Relations6
import Submission.Eleven.Thinb32411a.Relations7
import Submission.Eleven.Thinb32411a.Relations8
import Submission.Eleven.Thinb32411a.Relations9
import Submission.Eleven.Thinb32411a.Relations10
import Submission.Eleven.Thinb32411a.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb32411a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann1575_1076_1591 (_rows : Prices q) : ¬ hit1575 q → hit1076 q → hit1591 q → False :=
  fun h1575 h1076 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1575 h1575)) (Strict.weak (up1591 h1591))) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem bann1575_1076_1498_1958 (_rows : Prices q) : ¬ hit1575 q → hit1076 q → hit1498 q → hit1958 q → False :=
  fun h1575 h1076 h1498 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1575 h1575)) (Strict.weak (up1498 h1498))) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem bann1575_1076_1494 (_rows : Prices q) : ¬ hit1575 q → hit1076 q → hit1494 q → False :=
  fun h1575 h1076 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1575 h1575)) (Strict.weak (up1494 h1494))) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem bann1575_1076_1255_1547_1664 (_rows : Prices q) : ¬ hit1575 q → hit1076 q → hit1255 q → hit1547 q → hit1664 q → False :=
  fun h1575 h1076 _h1255 h1547 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1575 h1575)) (down1575 h1575)) (Strict.weak (up1076 h1076))) (Strict.weak (up1547 h1547))) (Strict.weak (up1664 h1664))) (rowBound88 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) rfl

theorem bann1575_1074_1954 (_rows : Prices q) : ¬ hit1575 q → hit1074 q → hit1954 q → False :=
  fun h1575 h1074 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down1575 h1575)) (Strict.weak (up1954 h1954))) (rowBound86 _rows)) (rowBound70 _rows)) rfl

theorem bann1575_1072_1668 (_rows : Prices q) : ¬ hit1575 q → hit1072 q → hit1668 q → False :=
  fun h1575 h1072 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1575 h1575)) (Strict.weak (up1668 h1668))) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) rfl

theorem bann1575_1072_1664 (_rows : Prices q) : ¬ hit1575 q → hit1072 q → hit1664 q → False :=
  fun h1575 h1072 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1575 h1575)) (Strict.weak (up1664 h1664))) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem bann1575_1072_1591 (_rows : Prices q) : ¬ hit1575 q → hit1072 q → hit1591 q → False :=
  fun h1575 h1072 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1575 h1575)) (Strict.weak (up1591 h1591))) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem bann1575_1072_1585 (_rows : Prices q) : ¬ hit1575 q → hit1072 q → hit1585 q → False :=
  fun h1575 h1072 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1575 h1575)) (Strict.weak (up1585 h1585))) (rowBound75 _rows)) rfl

theorem bann1575_1072_1500 (_rows : Prices q) : ¬ hit1575 q → hit1072 q → hit1500 q → False :=
  fun h1575 h1072 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1575 h1575)) (Strict.weak (up1500 h1500))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem bann1575_952_1948_1954 (_rows : Prices q) : ¬ hit1575 q → hit952 q → hit1948 q → hit1954 q → False :=
  fun h1575 h952 h1948 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down1575 h1575)) (Strict.weak (up1948 h1948))) (Strict.weak (up1954 h1954))) (rowBound55 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1575_942_1255_1547_1666 (_rows : Prices q) : ¬ hit1575 q → hit942 q → hit1255 q → hit1547 q → hit1666 q → False :=
  fun h1575 h942 h1255 _h1547 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down1575 h1575)) (Strict.weak (up1255 h1255))) (Strict.weak (up1666 h1666))) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem bann1575_936_1621_1958 (_rows : Prices q) : ¬ hit1575 q → hit936 q → hit1621 q → hit1958 q → False :=
  fun h1575 h936 h1621 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down1575 h1575)) (Strict.weak (up1621 h1621))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem bann1575_936_1501_1958 (_rows : Prices q) : ¬ hit1575 q → hit936 q → hit1501 q → hit1958 q → False :=
  fun h1575 h936 h1501 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down1575 h1575)) (Strict.weak (up1501 h1501))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) rfl

theorem bann1575_936_1498_1958 (_rows : Prices q) : ¬ hit1575 q → hit936 q → hit1498 q → hit1958 q → False :=
  fun h1575 h936 h1498 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down1575 h1575)) (Strict.weak (up1498 h1498))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) rfl

theorem bann1575_n936_942_1547_1670 (_rows : Prices q) : ¬ hit1575 q → ¬ hit936 q → hit942 q → hit1547 q → hit1670 q → False :=
  fun h1575 _h936 h942 h1547 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down1575 h1575)) (down1575 h1575)) (Strict.weak (up942 h942))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1670 h1670))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem bann1575_n1255_1076_1958 (_rows : Prices q) : ¬ hit1575 q → ¬ hit1255 q → hit1076 q → hit1958 q → False :=
  fun h1575 h1255 h1076 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1575 h1575)) (down1255 h1255)) (Strict.weak (up1958 h1958))) rfl

theorem bann1575_n1255_942_1958 (_rows : Prices q) : ¬ hit1575 q → ¬ hit1255 q → hit942 q → hit1958 q → False :=
  fun h1575 h1255 h942 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down1575 h1575)) (down1255 h1255)) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound86 _rows)) rfl

theorem bann1575_n1263_1233 (_rows : Prices q) : ¬ hit1575 q → ¬ hit1263 q → hit1233 q → False :=
  fun h1575 h1263 h1233 => Strict.close (Strict.combine (Strict.combine (up1233 h1233) (down1575 h1575)) (down1263 h1263)) rfl

theorem bann1575_n1263_1076_1591 (_rows : Prices q) : ¬ hit1575 q → ¬ hit1263 q → hit1076 q → hit1591 q → False :=
  fun h1575 h1263 h1076 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1575 h1575)) (down1575 h1575)) (down1263 h1263)) (Strict.weak (up1076 h1076))) (Strict.weak (up1591 h1591))) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem bann1575_n1264_n1262_1076_1547_1958 (_rows : Prices q) : ¬ hit1575 q → ¬ hit1264 q → ¬ hit1262 q → hit1076 q → hit1547 q → hit1958 q → False :=
  fun h1575 h1264 h1262 h1076 h1547 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1575 h1575)) (down1575 h1575)) (down1575 h1575)) (down1575 h1575)) (down1575 h1575)) (down1575 h1575)) (down1575 h1575)) (down1264 h1264)) (down1264 h1264)) (down1264 h1264)) (down1262 h1262)) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1958 h1958))) (rowBound54 _rows)) rfl

theorem bann1575_n1310_1072_1958 (_rows : Prices q) : ¬ hit1575 q → ¬ hit1310 q → hit1072 q → hit1958 q → False :=
  fun h1575 h1310 h1072 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1575 h1575)) (down1310 h1310)) (Strict.weak (up1958 h1958))) rfl

theorem bann1575_n1547_1500_1948 (_rows : Prices q) : ¬ hit1575 q → ¬ hit1547 q → hit1500 q → hit1948 q → False :=
  fun h1575 h1547 h1500 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1575 h1575)) (down1547 h1547)) (Strict.weak (up1948 h1948))) rfl

theorem bann1575_n1565_842_1076_1547 (_rows : Prices q) : ¬ hit1575 q → ¬ hit1565 q → hit842 q → hit1076 q → hit1547 q → False :=
  fun _h1575 _h1565 h842 h1076 _h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1076 h1076))) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound71 _rows)) rfl

theorem bann1575_n1565_841_1076_1547 (_rows : Prices q) : ¬ hit1575 q → ¬ hit1565 q → hit841 q → hit1076 q → hit1547 q → False :=
  fun _h1575 _h1565 h841 h1076 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1547 h1547))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1576_1490 (_rows : Prices q) : ¬ hit1576 q → hit1490 q → False :=
  fun h1576 h1490 => Strict.close (Strict.combine (Strict.combine (up1490 h1490) (down1576 h1576)) (rowBound55 _rows)) rfl

theorem bann1576_1076_1593 (_rows : Prices q) : ¬ hit1576 q → hit1076 q → hit1593 q → False :=
  fun h1576 h1076 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1576 h1576)) (Strict.weak (up1593 h1593))) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem bann1576_1076_1499_1958 (_rows : Prices q) : ¬ hit1576 q → hit1076 q → hit1499 q → hit1958 q → False :=
  fun h1576 h1076 h1499 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1576 h1576)) (Strict.weak (up1499 h1499))) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem bann1576_n1310_1073_1958 (_rows : Prices q) : ¬ hit1576 q → ¬ hit1310 q → hit1073 q → hit1958 q → False :=
  fun h1576 h1310 h1073 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down1576 h1576)) (down1310 h1310)) (Strict.weak (up1958 h1958))) rfl

theorem bann1579_1583 (_rows : Prices q) : ¬ hit1579 q → hit1583 q → False :=
  fun h1579 h1583 => Strict.close (Strict.combine (Strict.combine (up1583 h1583) (down1579 h1579)) (rowBound55 _rows)) rfl

theorem bann1579_1547_1557_1958 (_rows : Prices q) : ¬ hit1579 q → hit1547 q → hit1557 q → hit1958 q → False :=
  fun h1579 h1547 h1557 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1579 h1579)) (Strict.weak (up1557 h1557))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1579_n1242_1668 (_rows : Prices q) : ¬ hit1579 q → ¬ hit1242 q → hit1668 q → False :=
  fun h1579 h1242 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1579 h1579)) (down1242 h1242)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem bann1580_1600_1954 (_rows : Prices q) : ¬ hit1580 q → hit1600 q → hit1954 q → False :=
  fun h1580 h1600 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1580 h1580)) (Strict.weak (up1954 h1954))) (rowBound86 _rows)) (rowBound70 _rows)) rfl

theorem bann1580_1588 (_rows : Prices q) : ¬ hit1580 q → hit1588 q → False :=
  fun h1580 h1588 => Strict.close (Strict.combine (Strict.combine (up1588 h1588) (down1580 h1580)) (rowBound55 _rows)) rfl

theorem bann1580_1513_1954 (_rows : Prices q) : ¬ hit1580 q → hit1513 q → hit1954 q → False :=
  fun h1580 h1513 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1580 h1580)) (Strict.weak (up1954 h1954))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem bann1580_1497 (_rows : Prices q) : ¬ hit1580 q → hit1497 q → False :=
  fun h1580 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1580 h1580)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem bann1580_1385_1686 (_rows : Prices q) : ¬ hit1580 q → hit1385 q → hit1686 q → False :=
  fun h1580 h1385 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1580 h1580)) (Strict.weak (up1686 h1686))) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem bann1580_1029_1958 (_rows : Prices q) : ¬ hit1580 q → hit1029 q → hit1958 q → False :=
  fun h1580 h1029 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down1580 h1580)) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1580_n1352_1958 (_rows : Prices q) : ¬ hit1580 q → ¬ hit1352 q → hit1958 q → False :=
  fun h1580 h1352 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (down1580 h1580)) (down1352 h1352)) (rowBound86 _rows)) rfl

theorem bann1581_1621_1954 (_rows : Prices q) : ¬ hit1581 q → hit1621 q → hit1954 q → False :=
  fun h1581 h1621 _h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1581 h1581)) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem bann1581_1591 (_rows : Prices q) : ¬ hit1581 q → hit1591 q → False :=
  fun h1581 h1591 => Strict.close (Strict.combine (Strict.combine (up1591 h1591) (down1581 h1581)) (rowBound55 _rows)) rfl

theorem bann1581_1579_1689 (_rows : Prices q) : ¬ hit1581 q → hit1579 q → hit1689 q → False :=
  fun h1581 h1579 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1581 h1581)) (Strict.weak (up1689 h1689))) (rowBound57 _rows)) rfl

theorem bann1581_1500 (_rows : Prices q) : ¬ hit1581 q → hit1500 q → False :=
  fun h1581 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1581 h1581)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem bann1581_1385_1547_1689 (_rows : Prices q) : ¬ hit1581 q → hit1385 q → hit1547 q → hit1689 q → False :=
  fun h1581 h1385 h1547 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1581 h1581)) (Strict.weak (up1547 h1547))) (Strict.weak (up1689 h1689))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) rfl

theorem bann1581_1255_1597_1670 (_rows : Prices q) : ¬ hit1581 q → hit1255 q → hit1597 q → hit1670 q → False :=
  fun h1581 h1255 h1597 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1581 h1581)) (Strict.weak (up1255 h1255))) (Strict.weak (up1597 h1597))) (Strict.weak (up1670 h1670))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann1581_1242_1255_1385_1547_1670_1766 (_rows : Prices q) : ¬ hit1581 q → hit1242 q → hit1255 q → hit1385 q → hit1547 q → hit1670 q → hit1766 q → False :=
  fun h1581 h1242 h1255 h1385 h1547 h1670 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1581 h1581)) (Strict.weak (up1242 h1242))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (Strict.weak (up1766 h1766))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem bann1581_1030_1958 (_rows : Prices q) : ¬ hit1581 q → hit1030 q → hit1958 q → False :=
  fun h1581 h1030 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1581 h1581)) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1581_932_1565 (_rows : Prices q) : ¬ hit1581 q → hit932 q → hit1565 q → False :=
  fun h1581 h932 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down1581 h1581)) (Strict.weak (up1565 h1565))) (rowBound55 _rows)) rfl

theorem bann1581_n1076_1255_1547_1670_1735 (_rows : Prices q) : ¬ hit1581 q → ¬ hit1076 q → hit1255 q → hit1547 q → hit1670 q → hit1735 q → False :=
  fun h1581 h1076 h1255 h1547 h1670 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1581 h1581)) (down1076 h1076)) (Strict.weak (up1547 h1547))) (Strict.weak (up1670 h1670))) (Strict.weak (up1735 h1735))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) rfl

theorem bann1581_n1315_1255_1666 (_rows : Prices q) : ¬ hit1581 q → ¬ hit1315 q → hit1255 q → hit1666 q → False :=
  fun h1581 h1315 h1255 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1581 h1581)) (down1315 h1315)) (Strict.weak (up1666 h1666))) (rowBound70 _rows)) rfl

theorem bann1581_n1372_1668 (_rows : Prices q) : ¬ hit1581 q → ¬ hit1372 q → hit1668 q → False :=
  fun h1581 h1372 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1581 h1581)) (down1372 h1372)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem bann1581_n1427_1958 (_rows : Prices q) : ¬ hit1581 q → ¬ hit1427 q → hit1958 q → False :=
  fun h1581 h1427 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (down1581 h1581)) (down1427 h1427)) (rowBound86 _rows)) rfl

theorem bann1581_n1443_1368_1666 (_rows : Prices q) : ¬ hit1581 q → ¬ hit1443 q → hit1368 q → hit1666 q → False :=
  fun h1581 h1443 h1368 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1581 h1581)) (down1443 h1443)) (Strict.weak (up1666 h1666))) rfl

theorem bann1581_n1443_1310_1585 (_rows : Prices q) : ¬ hit1581 q → ¬ hit1443 q → hit1310 q → hit1585 q → False :=
  fun h1581 h1443 h1310 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down1581 h1581)) (down1443 h1443)) (Strict.weak (up1585 h1585))) rfl

theorem bann1581_n1493_1585_1588 (_rows : Prices q) : ¬ hit1581 q → ¬ hit1493 q → hit1585 q → hit1588 q → False :=
  fun h1581 h1493 h1585 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1581 h1581)) (down1493 h1493)) (Strict.weak (up1588 h1588))) rfl

theorem bann1582_1593 (_rows : Prices q) : ¬ hit1582 q → hit1593 q → False :=
  fun h1582 h1593 => Strict.close (Strict.combine (Strict.combine (up1593 h1593) (down1582 h1582)) (rowBound55 _rows)) rfl

theorem bann1582_1565_1584_1727_1958 (_rows : Prices q) : ¬ hit1582 q → hit1565 q → hit1584 q → hit1727 q → hit1958 q → False :=
  fun _h1582 _h1565 h1584 h1727 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1727 h1727))) (Strict.weak (up1958 h1958))) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound71 _rows)) rfl

theorem bann1582_1502 (_rows : Prices q) : ¬ hit1582 q → hit1502 q → False :=
  fun h1582 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1582 h1582)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem bann1582_1445_1501_1958 (_rows : Prices q) : ¬ hit1582 q → hit1445 q → hit1501 q → hit1958 q → False :=
  fun _h1582 h1445 h1501 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1501 h1501))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem bann1582_1368_1590_1591 (_rows : Prices q) : ¬ hit1582 q → hit1368 q → hit1590 q → hit1591 q → False :=
  fun h1582 h1368 h1590 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1582 h1582)) (Strict.weak (up1590 h1590))) (Strict.weak (up1591 h1591))) (rowBound70 _rows)) rfl

theorem bann1582_1368_1547_1685 (_rows : Prices q) : ¬ hit1582 q → hit1368 q → hit1547 q → hit1685 q → False :=
  fun h1582 h1368 h1547 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1582 h1582)) (Strict.weak (up1547 h1547))) (Strict.weak (up1685 h1685))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1582_1347_1590 (_rows : Prices q) : ¬ hit1582 q → hit1347 q → hit1590 q → False :=
  fun h1582 h1347 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down1582 h1582)) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (rowBound76 _rows)) rfl

theorem bann1582_1266_1547_1958 (_rows : Prices q) : ¬ hit1582 q → hit1266 q → hit1547 q → hit1958 q → False :=
  fun h1582 h1266 h1547 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1582 h1582)) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem bann1582_1256_1958 (_rows : Prices q) : ¬ hit1582 q → hit1256 q → hit1958 q → False :=
  fun h1582 h1256 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1582 h1582)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1582_1255_1802 (_rows : Prices q) : ¬ hit1582 q → hit1255 q → hit1802 q → False :=
  fun _h1582 h1255 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1802 h1802))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) rfl

theorem bann1582_1255_1785 (_rows : Prices q) : ¬ hit1582 q → hit1255 q → hit1785 q → False :=
  fun h1582 h1255 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1582 h1582)) (Strict.weak (up1255 h1255))) (Strict.weak (up1785 h1785))) (rowBound89 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1582_1255_1547_1590_1664 (_rows : Prices q) : ¬ hit1582 q → hit1255 q → hit1547 q → hit1590 q → hit1664 q → False :=
  fun h1582 h1255 h1547 h1590 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1582 h1582)) (Strict.weak (up1255 h1255))) (Strict.weak (up1547 h1547))) (Strict.weak (up1590 h1590))) (Strict.weak (up1664 h1664))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann1582_1255_1499_1585_1958 (_rows : Prices q) : ¬ hit1582 q → hit1255 q → hit1499 q → hit1585 q → hit1958 q → False :=
  fun h1582 h1255 h1499 h1585 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1582 h1582)) (Strict.weak (up1499 h1499))) (Strict.weak (up1585 h1585))) (rowBound55 _rows)) (rowBound70 _rows)) rfl

theorem bann1582_1255_1395_1501_1958 (_rows : Prices q) : ¬ hit1582 q → hit1255 q → hit1395 q → hit1501 q → hit1958 q → False :=
  fun _h1582 h1255 h1395 h1501 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1395 h1395))) (Strict.weak (up1501 h1501))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) rfl

theorem bann1582_1255_1385_1685 (_rows : Prices q) : ¬ hit1582 q → hit1255 q → hit1385 q → hit1685 q → False :=
  fun _h1582 _h1255 h1385 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1685 h1685))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) rfl

theorem bann1582_1255_1313_1547_1583 (_rows : Prices q) : ¬ hit1582 q → hit1255 q → hit1313 q → hit1547 q → hit1583 q → False :=
  fun h1582 h1255 h1313 h1547 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1582 h1582)) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1313 h1313))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann1582_1238_1547_1764 (_rows : Prices q) : ¬ hit1582 q → hit1238 q → hit1547 q → hit1764 q → False :=
  fun h1582 h1238 h1547 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1582 h1582)) (Strict.weak (up1547 h1547))) (Strict.weak (up1764 h1764))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1582_877_1255_1588 (_rows : Prices q) : ¬ hit1582 q → hit877 q → hit1255 q → hit1588 q → False :=
  fun h1582 h877 h1255 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down1582 h1582)) (Strict.weak (up1255 h1255))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound89 _rows)) (rowBound51 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann1582_876_1255_1547_1588 (_rows : Prices q) : ¬ hit1582 q → hit876 q → hit1255 q → hit1547 q → hit1588 q → False :=
  fun h1582 h876 h1255 h1547 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down1582 h1582)) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1547 h1547))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound89 _rows)) (rowBound51 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem bann1582_875_1255_1547_1588 (_rows : Prices q) : ¬ hit1582 q → hit875 q → hit1255 q → hit1547 q → hit1588 q → False :=
  fun h1582 h875 h1255 _h1547 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down1582 h1582)) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound89 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann1582_872_1255_1547_1588 (_rows : Prices q) : ¬ hit1582 q → hit872 q → hit1255 q → hit1547 q → hit1588 q → False :=
  fun h1582 h872 h1255 _h1547 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down1582 h1582)) (Strict.weak (up1255 h1255))) (Strict.weak (up1588 h1588))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann1582_869_1255_1588 (_rows : Prices q) : ¬ hit1582 q → hit869 q → hit1255 q → hit1588 q → False :=
  fun h1582 h869 h1255 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down1582 h1582)) (Strict.weak (up1255 h1255))) (Strict.weak (up1588 h1588))) (rowBound51 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann1582_n1184_1255_1668 (_rows : Prices q) : ¬ hit1582 q → ¬ hit1184 q → hit1255 q → hit1668 q → False :=
  fun _h1582 h1184 h1255 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1184 h1184)) (Strict.weak (up1668 h1668))) (rowBound90 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem bann1582_n1389_1255_1583 (_rows : Prices q) : ¬ hit1582 q → ¬ hit1389 q → hit1255 q → hit1583 q → False :=
  fun h1582 h1389 h1255 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1582 h1582)) (down1389 h1389)) (Strict.weak (up1583 h1583))) rfl

theorem bann1582_n1391_1372_1583_1958 (_rows : Prices q) : ¬ hit1582 q → ¬ hit1391 q → hit1372 q → hit1583 q → hit1958 q → False :=
  fun h1582 h1391 h1372 h1583 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1582 h1582)) (down1391 h1391)) (Strict.weak (up1583 h1583))) (Strict.weak (up1958 h1958))) (rowBound86 _rows)) rfl

theorem bann1582_n1407_1255_1585 (_rows : Prices q) : ¬ hit1582 q → ¬ hit1407 q → hit1255 q → hit1585 q → False :=
  fun h1582 h1407 h1255 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1582 h1582)) (down1407 h1407)) (Strict.weak (up1585 h1585))) rfl

theorem bann1582_n1407_1238_1583 (_rows : Prices q) : ¬ hit1582 q → ¬ hit1407 q → hit1238 q → hit1583 q → False :=
  fun h1582 h1407 h1238 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1582 h1582)) (down1407 h1407)) (Strict.weak (up1583 h1583))) rfl

theorem bann1582_n1464_1958 (_rows : Prices q) : ¬ hit1582 q → ¬ hit1464 q → hit1958 q → False :=
  fun h1582 h1464 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (down1582 h1582)) (down1464 h1464)) (rowBound86 _rows)) rfl

theorem bann1582_n1494_n1385_1238_1583 (_rows : Prices q) : ¬ hit1582 q → ¬ hit1494 q → ¬ hit1385 q → hit1238 q → hit1583 q → False :=
  fun h1582 h1494 h1385 h1238 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1582 h1582)) (down1494 h1494)) (down1385 h1385)) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) rfl

theorem bann1583_1664_1765 (_rows : Prices q) : ¬ hit1583 q → hit1664 q → hit1765 q → False :=
  fun h1583 h1664 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1583 h1583)) (Strict.weak (up1765 h1765))) (rowBound57 _rows)) rfl

theorem bann1583_1643 (_rows : Prices q) : ¬ hit1583 q → hit1643 q → False :=
  fun h1583 h1643 => Strict.close (Strict.combine (Strict.combine (up1643 h1643) (down1583 h1583)) (rowBound89 _rows)) rfl

theorem bann1583_1607_1816 (_rows : Prices q) : ¬ hit1583 q → hit1607 q → hit1816 q → False :=
  fun h1583 h1607 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1583 h1583)) (Strict.weak (up1607 h1607))) (Strict.weak (up1816 h1816))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1583_1595 (_rows : Prices q) : ¬ hit1583 q → hit1595 q → False :=
  fun h1583 h1595 => Strict.close (Strict.combine (Strict.combine (up1595 h1595) (down1583 h1583)) (rowBound53 _rows)) rfl

theorem bann1583_1554 (_rows : Prices q) : ¬ hit1583 q → hit1554 q → False :=
  fun h1583 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1583 h1583)) (rowBound55 _rows)) (rowBound86 _rows)) rfl

theorem bann1583_1504 (_rows : Prices q) : ¬ hit1583 q → hit1504 q → False :=
  fun h1583 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1583 h1583)) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem bann1583_1495_1667 (_rows : Prices q) : ¬ hit1583 q → hit1495 q → hit1667 q → False :=
  fun h1583 h1495 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1583 h1583)) (Strict.weak (up1667 h1667))) (rowBound89 _rows)) (rowBound75 _rows)) rfl

theorem bann1583_1495_1596 (_rows : Prices q) : ¬ hit1583 q → hit1495 q → hit1596 q → False :=
  fun h1583 h1495 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1583 h1583)) (Strict.weak (up1596 h1596))) (rowBound76 _rows)) rfl

theorem bann1583_1495_1586_1668 (_rows : Prices q) : ¬ hit1583 q → hit1495 q → hit1586 q → hit1668 q → False :=
  fun h1583 h1495 _h1586 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1583 h1583)) (down1583 h1583)) (Strict.weak (up1495 h1495))) (Strict.weak (up1668 h1668))) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem bann1583_1492 (_rows : Prices q) : ¬ hit1583 q → hit1492 q → False :=
  fun h1583 h1492 => Strict.close (Strict.combine (Strict.combine (up1492 h1492) (down1583 h1583)) (rowBound55 _rows)) rfl

theorem bann1583_1401_1582_1591_1644 (_rows : Prices q) : ¬ hit1583 q → hit1401 q → hit1582 q → hit1591 q → hit1644 q → False :=
  fun h1583 h1401 h1582 h1591 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1583 h1583)) (Strict.weak (up1582 h1582))) (Strict.weak (up1591 h1591))) (Strict.weak (up1644 h1644))) (rowBound60 _rows)) (rowBound70 _rows)) rfl

theorem bann1583_1377_1584 (_rows : Prices q) : ¬ hit1583 q → hit1377 q → hit1584 q → False :=
  fun _h1583 h1377 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1584 h1584))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound76 _rows)) rfl

theorem bann1583_1300_1372_1597 (_rows : Prices q) : ¬ hit1583 q → hit1300 q → hit1372 q → hit1597 q → False :=
  fun _h1583 h1300 h1372 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1372 h1372))) (Strict.weak (up1597 h1597))) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem bann1583_1255_1664_1756 (_rows : Prices q) : ¬ hit1583 q → hit1255 q → hit1664 q → hit1756 q → False :=
  fun h1583 h1255 h1664 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1583 h1583)) (down1583 h1583)) (Strict.weak (up1255 h1255))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1756 h1756))) (Strict.weak (up1756 h1756))) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem bann1583_1255_1547_1664_1761 (_rows : Prices q) : ¬ hit1583 q → hit1255 q → hit1547 q → hit1664 q → hit1761 q → False :=
  fun h1583 h1255 h1547 h1664 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1583 h1583)) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1761 h1761))) (rowBound88 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann1583_1142_1547_1816 (_rows : Prices q) : ¬ hit1583 q → hit1142 q → hit1547 q → hit1816 q → False :=
  fun h1583 h1142 h1547 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1583 h1583)) (Strict.weak (up1142 h1142))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1816 h1816))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1583_n1282_1255_1664 (_rows : Prices q) : ¬ hit1583 q → ¬ hit1282 q → hit1255 q → hit1664 q → False :=
  fun h1583 h1282 h1255 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1583 h1583)) (down1282 h1282)) (Strict.weak (up1664 h1664))) rfl

theorem bann1583_n1443_1445_1816 (_rows : Prices q) : ¬ hit1583 q → ¬ hit1443 q → hit1445 q → hit1816 q → False :=
  fun h1583 h1443 h1445 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1583 h1583)) (down1443 h1443)) (down1443 h1443)) (Strict.weak (up1445 h1445))) (Strict.weak (up1816 h1816))) rfl

theorem bann1583_n1498_1499_1664 (_rows : Prices q) : ¬ hit1583 q → ¬ hit1498 q → hit1499 q → hit1664 q → False :=
  fun h1583 h1498 h1499 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1583 h1583)) (down1498 h1498)) (Strict.weak (up1664 h1664))) rfl

theorem bann1584_1667 (_rows : Prices q) : ¬ hit1584 q → hit1667 q → False :=
  fun h1584 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1584 h1584)) (rowBound90 _rows)) (rowBound53 _rows)) rfl

theorem bann1584_1663 (_rows : Prices q) : ¬ hit1584 q → hit1663 q → False :=
  fun h1584 h1663 => Strict.close (Strict.combine (Strict.combine (up1663 h1663) (down1584 h1584)) (rowBound90 _rows)) rfl

theorem bann1584_1596 (_rows : Prices q) : ¬ hit1584 q → hit1596 q → False :=
  fun h1584 h1596 => Strict.close (Strict.combine (Strict.combine (up1596 h1596) (down1584 h1584)) (rowBound53 _rows)) rfl

theorem bann1584_1588 (_rows : Prices q) : ¬ hit1584 q → hit1588 q → False :=
  fun h1584 h1588 => Strict.close (Strict.combine (Strict.combine (up1588 h1588) (down1584 h1584)) (rowBound85 _rows)) rfl

theorem bann1584_1585_1644 (_rows : Prices q) : ¬ hit1584 q → hit1585 q → hit1644 q → False :=
  fun h1584 h1585 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1584 h1584)) (down1584 h1584)) (Strict.weak (up1644 h1644))) (rowBound88 _rows)) rfl

theorem bann1584_1583 (_rows : Prices q) : ¬ hit1584 q → hit1583 q → False :=
  fun h1584 h1583 => Strict.close (Strict.combine (Strict.combine (up1583 h1583) (down1584 h1584)) (rowBound88 _rows)) rfl

theorem bann1584_1493 (_rows : Prices q) : ¬ hit1584 q → hit1493 q → False :=
  fun h1584 h1493 => Strict.close (Strict.combine (Strict.combine (up1493 h1493) (down1584 h1584)) (rowBound55 _rows)) rfl

theorem bann1584_945_1954 (_rows : Prices q) : ¬ hit1584 q → hit945 q → hit1954 q → False :=
  fun h1584 h945 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down1584 h1584)) (Strict.weak (up1954 h1954))) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1584_848 (_rows : Prices q) : ¬ hit1584 q → hit848 q → False :=
  fun h1584 h848 => Strict.close (Strict.combine (Strict.combine (up848 h848) (down1584 h1584)) (rowBound51 _rows)) rfl

theorem bann1585_1664 (_rows : Prices q) : ¬ hit1585 q → hit1664 q → False :=
  fun h1585 h1664 => Strict.close (Strict.combine (Strict.combine (up1664 h1664) (down1585 h1585)) (rowBound90 _rows)) rfl

theorem bann1585_1597 (_rows : Prices q) : ¬ hit1585 q → hit1597 q → False :=
  fun h1585 h1597 => Strict.close (Strict.combine (Strict.combine (up1597 h1597) (down1585 h1585)) (rowBound53 _rows)) rfl

theorem bann1585_1591 (_rows : Prices q) : ¬ hit1585 q → hit1591 q → False :=
  fun h1585 h1591 => Strict.close (Strict.combine (Strict.combine (up1591 h1591) (down1585 h1585)) (rowBound85 _rows)) rfl

theorem bann1585_1583 (_rows : Prices q) : ¬ hit1585 q → hit1583 q → False :=
  fun h1585 h1583 => Strict.close (Strict.combine (Strict.combine (up1583 h1583) (down1585 h1585)) (rowBound89 _rows)) rfl

theorem bann1585_1547_1747 (_rows : Prices q) : ¬ hit1585 q → hit1547 q → hit1747 q → False :=
  fun h1585 h1547 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1585 h1585)) (Strict.weak (up1747 h1747))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound55 _rows)) (rowBound86 _rows)) rfl

theorem bann1585_1547_1666_1748_1958 (_rows : Prices q) : ¬ hit1585 q → hit1547 q → hit1666 q → hit1748 q → hit1958 q → False :=
  fun h1585 h1547 h1666 h1748 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1666 h1666))) (Strict.weak (up1748 h1748))) (rowBound55 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem bann1585_1494 (_rows : Prices q) : ¬ hit1585 q → hit1494 q → False :=
  fun h1585 h1494 => Strict.close (Strict.combine (Strict.combine (up1494 h1494) (down1585 h1585)) (rowBound55 _rows)) rfl

theorem bann1585_946_1954 (_rows : Prices q) : ¬ hit1585 q → hit946 q → hit1954 q → False :=
  fun h1585 h946 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down1585 h1585)) (Strict.weak (up1954 h1954))) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1585_849 (_rows : Prices q) : ¬ hit1585 q → hit849 q → False :=
  fun h1585 h849 => Strict.close (Strict.combine (Strict.combine (up849 h849) (down1585 h1585)) (rowBound51 _rows)) rfl

theorem bann1585_n1264_1255_1547_1752 (_rows : Prices q) : ¬ hit1585 q → ¬ hit1264 q → hit1255 q → hit1547 q → hit1752 q → False :=
  fun h1585 h1264 h1255 h1547 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1585 h1585)) (down1264 h1264)) (Strict.weak (up1547 h1547))) (Strict.weak (up1752 h1752))) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1585_n1264_1255_1501 (_rows : Prices q) : ¬ hit1585 q → ¬ hit1264 q → hit1255 q → hit1501 q → False :=
  fun h1585 h1264 h1255 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1585 h1585)) (down1264 h1264)) (Strict.weak (up1501 h1501))) (rowBound85 _rows)) rfl

theorem bann1585_n1580_n1372_1579 (_rows : Prices q) : ¬ hit1585 q → ¬ hit1580 q → ¬ hit1372 q → hit1579 q → False :=
  fun h1585 h1580 h1372 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1585 h1585)) (down1580 h1580)) (down1372 h1372)) rfl

theorem bann1585_n1582_n1264_1255_1547_1751 (_rows : Prices q) : ¬ hit1585 q → ¬ hit1582 q → ¬ hit1264 q → hit1255 q → hit1547 q → hit1751 q → False :=
  fun h1585 h1582 h1264 h1255 h1547 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1585 h1585)) (down1582 h1582)) (down1264 h1264)) (down1264 h1264)) (down1264 h1264)) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1751 h1751))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann1586_1593 (_rows : Prices q) : ¬ hit1586 q → hit1593 q → False :=
  fun h1586 h1593 => Strict.close (Strict.combine (Strict.combine (up1593 h1593) (down1586 h1586)) (rowBound85 _rows)) rfl

theorem bann1586_1495 (_rows : Prices q) : ¬ hit1586 q → hit1495 q → False :=
  fun h1586 h1495 => Strict.close (Strict.combine (Strict.combine (up1495 h1495) (down1586 h1586)) (rowBound55 _rows)) rfl

theorem bann1586_1135_1954 (_rows : Prices q) : ¬ hit1586 q → hit1135 q → hit1954 q → False :=
  fun h1586 h1135 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1586 h1586)) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1588_1670_1765 (_rows : Prices q) : ¬ hit1588 q → hit1670 q → hit1765 q → False :=
  fun h1588 h1670 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1588 h1588)) (Strict.weak (up1765 h1765))) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem bann1588_1666_1765 (_rows : Prices q) : ¬ hit1588 q → hit1666 q → hit1765 q → False :=
  fun h1588 h1666 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1588 h1588)) (Strict.weak (up1765 h1765))) (rowBound57 _rows)) rfl

theorem bann1588_1663_1691 (_rows : Prices q) : ¬ hit1588 q → hit1663 q → hit1691 q → False :=
  fun h1588 h1663 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1588 h1588)) (Strict.weak (up1691 h1691))) (rowBound57 _rows)) rfl

theorem bann1588_1628 (_rows : Prices q) : ¬ hit1588 q → hit1628 q → False :=
  fun h1588 h1628 => Strict.close (Strict.combine (Strict.combine (up1628 h1628) (down1588 h1588)) (rowBound85 _rows)) rfl

theorem bann1588_1616_1954 (_rows : Prices q) : ¬ hit1588 q → hit1616 q → hit1954 q → False :=
  fun h1588 h1616 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1588 h1588)) (Strict.weak (up1954 h1954))) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem bann1588_1600 (_rows : Prices q) : ¬ hit1588 q → hit1600 q → False :=
  fun h1588 h1600 => Strict.close (Strict.combine (Strict.combine (up1600 h1600) (down1588 h1588)) (rowBound53 _rows)) rfl

theorem bann1588_1583_1686 (_rows : Prices q) : ¬ hit1588 q → hit1583 q → hit1686 q → False :=
  fun h1588 h1583 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1588 h1588)) (Strict.weak (up1686 h1686))) (rowBound57 _rows)) rfl

theorem bann1588_1582_1667_1728 (_rows : Prices q) : ¬ hit1588 q → hit1582 q → hit1667 q → hit1728 q → False :=
  fun h1588 h1582 h1667 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1588 h1588)) (Strict.weak (up1667 h1667))) (Strict.weak (up1728 h1728))) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem bann1588_1582_1663_1728 (_rows : Prices q) : ¬ hit1588 q → hit1582 q → hit1663 q → hit1728 q → False :=
  fun h1588 h1582 h1663 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1588 h1588)) (Strict.weak (up1663 h1663))) (Strict.weak (up1728 h1728))) (rowBound83 _rows)) (rowBound57 _rows)) rfl

theorem bann1588_1582_1663_1720 (_rows : Prices q) : ¬ hit1588 q → hit1582 q → hit1663 q → hit1720 q → False :=
  fun h1588 h1582 h1663 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1588 h1588)) (down1588 h1588)) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1720 h1720))) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem bann1588_1582_1663_1673 (_rows : Prices q) : ¬ hit1588 q → hit1582 q → hit1663 q → hit1673 q → False :=
  fun h1588 h1582 h1663 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1588 h1588)) (Strict.weak (up1663 h1663))) (Strict.weak (up1673 h1673))) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem bann1588_1582_1584_1725_1958 (_rows : Prices q) : ¬ hit1588 q → hit1582 q → hit1584 q → hit1725 q → hit1958 q → False :=
  fun _h1588 h1582 h1584 h1725 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1584 h1584))) (Strict.weak (up1725 h1725))) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem bann1588_1547_1667_1722 (_rows : Prices q) : ¬ hit1588 q → hit1547 q → hit1667 q → hit1722 q → False :=
  fun h1588 h1547 h1667 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1588 h1588)) (Strict.weak (up1667 h1667))) (Strict.weak (up1722 h1722))) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem bann1588_1513_1547 (_rows : Prices q) : ¬ hit1588 q → hit1513 q → hit1547 q → False :=
  fun h1588 h1513 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1588 h1588)) (Strict.weak (up1547 h1547))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem bann1588_1499_1667 (_rows : Prices q) : ¬ hit1588 q → hit1499 q → hit1667 q → False :=
  fun h1588 h1499 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1588 h1588)) (Strict.weak (up1667 h1667))) (rowBound89 _rows)) (rowBound75 _rows)) rfl

theorem bann1588_1499_1601 (_rows : Prices q) : ¬ hit1588 q → hit1499 q → hit1601 q → False :=
  fun h1588 h1499 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1588 h1588)) (Strict.weak (up1601 h1601))) (rowBound80 _rows)) rfl

theorem bann1588_1499_1596 (_rows : Prices q) : ¬ hit1588 q → hit1499 q → hit1596 q → False :=
  fun h1588 h1499 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1588 h1588)) (Strict.weak (up1596 h1596))) (rowBound76 _rows)) rfl

theorem bann1588_1498_1667 (_rows : Prices q) : ¬ hit1588 q → hit1498 q → hit1667 q → False :=
  fun h1588 h1498 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1588 h1588)) (Strict.weak (up1667 h1667))) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem bann1588_1497 (_rows : Prices q) : ¬ hit1588 q → hit1497 q → False :=
  fun h1588 h1497 => Strict.close (Strict.combine (Strict.combine (up1497 h1497) (down1588 h1588)) (rowBound55 _rows)) rfl

theorem bann1588_1493_1670 (_rows : Prices q) : ¬ hit1588 q → hit1493 q → hit1670 q → False :=
  fun h1588 h1493 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1588 h1588)) (Strict.weak (up1670 h1670))) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem bann1588_1385_1547_1693 (_rows : Prices q) : ¬ hit1588 q → hit1385 q → hit1547 q → hit1693 q → False :=
  fun h1588 h1385 h1547 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1588 h1588)) (Strict.weak (up1547 h1547))) (Strict.weak (up1693 h1693))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1588_1370_1670 (_rows : Prices q) : ¬ hit1588 q → hit1370 q → hit1670 q → False :=
  fun h1588 h1370 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1588 h1588)) (Strict.weak (up1670 h1670))) (rowBound88 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem bann1588_1318_1958 (_rows : Prices q) : ¬ hit1588 q → hit1318 q → hit1958 q → False :=
  fun h1588 h1318 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1588 h1588)) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem bann1588_1311_1958 (_rows : Prices q) : ¬ hit1588 q → hit1311 q → hit1958 q → False :=
  fun h1588 h1311 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1588 h1588)) (Strict.weak (up1958 h1958))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1588_1255_1670_1778 (_rows : Prices q) : ¬ hit1588 q → hit1255 q → hit1670 q → hit1778 q → False :=
  fun h1588 h1255 h1670 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1588 h1588)) (Strict.weak (up1670 h1670))) (Strict.weak (up1778 h1778))) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem bann1588_1255_1670_1754 (_rows : Prices q) : ¬ hit1588 q → hit1255 q → hit1670 q → hit1754 q → False :=
  fun h1588 h1255 h1670 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1588 h1588)) (Strict.weak (up1670 h1670))) (Strict.weak (up1754 h1754))) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem bann1588_1049_1255_1663 (_rows : Prices q) : ¬ hit1588 q → hit1049 q → hit1255 q → hit1663 q → False :=
  fun _h1588 h1049 h1255 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1663 h1663))) (rowBound89 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) rfl

theorem bann1588_1047_1954 (_rows : Prices q) : ¬ hit1588 q → hit1047 q → hit1954 q → False :=
  fun h1588 h1047 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1588 h1588)) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1588_1029_1189_1958 (_rows : Prices q) : ¬ hit1588 q → hit1029 q → hit1189 q → hit1958 q → False :=
  fun _h1588 h1029 h1189 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1029 h1029))) (Strict.weak (up1189 h1189))) (Strict.weak (up1958 h1958))) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) rfl

theorem bann1588_1029_1184_1958 (_rows : Prices q) : ¬ hit1588 q → hit1029 q → hit1184 q → hit1958 q → False :=
  fun _h1588 h1029 h1184 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (Strict.weak (up1184 h1184))) (Strict.weak (up1184 h1184))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem bann1588_1029_1176_1958 (_rows : Prices q) : ¬ hit1588 q → hit1029 q → hit1176 q → hit1958 q → False :=
  fun _h1588 h1029 h1176 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1176 h1176))) (Strict.weak (up1958 h1958))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) rfl

theorem bann1588_850_1255_1481 (_rows : Prices q) : ¬ hit1588 q → hit850 q → hit1255 q → hit1481 q → False :=
  fun h1588 h850 h1255 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down1588 h1588)) (Strict.weak (up1255 h1255))) (Strict.weak (up1481 h1481))) (rowBound85 _rows)) (rowBound70 _rows)) rfl

theorem bann1588_845_1573_1667_1954 (_rows : Prices q) : ¬ hit1588 q → hit845 q → hit1573 q → hit1667 q → hit1954 q → False :=
  fun h1588 h845 h1573 _h1667 _h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down1588 h1588)) (Strict.weak (up1573 h1573))) (rowBound89 _rows)) (rowBound54 _rows)) rfl

theorem bann1588_844_1573_1954 (_rows : Prices q) : ¬ hit1588 q → hit844 q → hit1573 q → hit1954 q → False :=
  fun h1588 h844 h1573 _h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down1588 h1588)) (Strict.weak (up1573 h1573))) (rowBound90 _rows)) (rowBound54 _rows)) rfl

theorem bann1588_n1041_1795 (_rows : Prices q) : ¬ hit1588 q → ¬ hit1041 q → hit1795 q → False :=
  fun h1588 h1041 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down1588 h1588)) (down1041 h1041)) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem bann1588_n1041_1029_1493 (_rows : Prices q) : ¬ hit1588 q → ¬ hit1041 q → hit1029 q → hit1493 q → False :=
  fun h1588 h1041 h1029 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down1588 h1588)) (down1041 h1041)) (Strict.weak (up1493 h1493))) rfl

theorem bann1588_n1072_1073_1666 (_rows : Prices q) : ¬ hit1588 q → ¬ hit1072 q → hit1073 q → hit1666 q → False :=
  fun h1588 h1072 h1073 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down1588 h1588)) (down1072 h1072)) (Strict.weak (up1666 h1666))) rfl

theorem bann1588_n1282_1255_1666 (_rows : Prices q) : ¬ hit1588 q → ¬ hit1282 q → hit1255 q → hit1666 q → False :=
  fun h1588 h1282 h1255 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1588 h1588)) (down1282 h1282)) (Strict.weak (up1666 h1666))) rfl

theorem bann1588_n1385_1255_1663 (_rows : Prices q) : ¬ hit1588 q → ¬ hit1385 q → hit1255 q → hit1663 q → False :=
  fun h1588 h1385 h1255 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1588 h1588)) (down1385 h1385)) (Strict.weak (up1663 h1663))) rfl

theorem bann1588_n1391_1443_1583 (_rows : Prices q) : ¬ hit1588 q → ¬ hit1391 q → hit1443 q → hit1583 q → False :=
  fun h1588 h1391 h1443 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (down1588 h1588)) (down1391 h1391)) (Strict.weak (up1583 h1583))) rfl

theorem bann1588_n1391_1184_1449_1583 (_rows : Prices q) : ¬ hit1588 q → ¬ hit1391 q → hit1184 q → hit1449 q → hit1583 q → False :=
  fun _h1588 h1391 h1184 h1449 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (down1391 h1391)) (Strict.weak (up1449 h1449))) (Strict.weak (up1583 h1583))) (rowBound83 _rows)) (rowBound70 _rows)) rfl

theorem bann1588_n1502_1500_1647 (_rows : Prices q) : ¬ hit1588 q → ¬ hit1502 q → hit1500 q → hit1647 q → False :=
  fun h1588 h1502 h1500 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1588 h1588)) (down1502 h1502)) (Strict.weak (up1647 h1647))) rfl

theorem bann1588_n1581_1582_1666 (_rows : Prices q) : ¬ hit1588 q → ¬ hit1581 q → hit1582 q → hit1666 q → False :=
  fun h1588 h1581 h1582 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1588 h1588)) (down1581 h1581)) (Strict.weak (up1666 h1666))) rfl

theorem bann1588_n1585_1547_1666_1741_1958 (_rows : Prices q) : ¬ hit1588 q → ¬ hit1585 q → hit1547 q → hit1666 q → hit1741 q → hit1958 q → False :=
  fun _h1588 h1585 h1547 h1666 h1741 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1666 h1666))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (Strict.weak (up1958 h1958))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1589_1666 (_rows : Prices q) : ¬ hit1589 q → hit1666 q → False :=
  fun h1589 h1666 => Strict.close (Strict.combine (Strict.combine (up1666 h1666) (down1589 h1589)) (rowBound90 _rows)) rfl

theorem bann1589_1601 (_rows : Prices q) : ¬ hit1589 q → hit1601 q → False :=
  fun h1589 h1601 => Strict.close (Strict.combine (Strict.combine (up1601 h1601) (down1589 h1589)) (rowBound53 _rows)) rfl

theorem bann1589_1591 (_rows : Prices q) : ¬ hit1589 q → hit1591 q → False :=
  fun h1589 h1591 => Strict.close (Strict.combine (Strict.combine (up1591 h1591) (down1589 h1589)) (rowBound88 _rows)) rfl

theorem bann1589_1588 (_rows : Prices q) : ¬ hit1589 q → hit1588 q → False :=
  fun h1589 h1588 => Strict.close (Strict.combine (Strict.combine (up1588 h1588) (down1589 h1589)) (rowBound89 _rows)) rfl

theorem bann1589_1498 (_rows : Prices q) : ¬ hit1589 q → hit1498 q → False :=
  fun h1589 h1498 => Strict.close (Strict.combine (Strict.combine (up1498 h1498) (down1589 h1589)) (rowBound55 _rows)) rfl

theorem bann1589_1497 (_rows : Prices q) : ¬ hit1589 q → hit1497 q → False :=
  fun h1589 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1589 h1589)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem bann1589_n1049_1720 (_rows : Prices q) : ¬ hit1589 q → ¬ hit1049 q → hit1720 q → False :=
  fun h1589 h1049 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down1589 h1589)) (down1049 h1049)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem bann1590_1602 (_rows : Prices q) : ¬ hit1590 q → hit1602 q → False :=
  fun h1590 h1602 => Strict.close (Strict.combine (Strict.combine (up1602 h1602) (down1590 h1590)) (rowBound53 _rows)) rfl

theorem bann1590_1600 (_rows : Prices q) : ¬ hit1590 q → hit1600 q → False :=
  fun h1590 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1590 h1590)) (rowBound90 _rows)) (rowBound53 _rows)) rfl

theorem bann1590_1593 (_rows : Prices q) : ¬ hit1590 q → hit1593 q → False :=
  fun h1590 h1593 => Strict.close (Strict.combine (Strict.combine (up1593 h1593) (down1590 h1590)) (rowBound88 _rows)) rfl

theorem bann1590_1588 (_rows : Prices q) : ¬ hit1590 q → hit1588 q → False :=
  fun h1590 h1588 => Strict.close (Strict.combine (Strict.combine (up1588 h1588) (down1590 h1590)) (rowBound90 _rows)) rfl

theorem bann1590_1583_1700 (_rows : Prices q) : ¬ hit1590 q → hit1583 q → hit1700 q → False :=
  fun h1590 h1583 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1590 h1590)) (Strict.weak (up1700 h1700))) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem bann1590_1547_1581_1761_1958 (_rows : Prices q) : ¬ hit1590 q → hit1547 q → hit1581 q → hit1761 q → hit1958 q → False :=
  fun _h1590 _h1547 h1581 h1761 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1581 h1581))) (Strict.weak (up1761 h1761))) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem bann1590_1499 (_rows : Prices q) : ¬ hit1590 q → hit1499 q → False :=
  fun h1590 h1499 => Strict.close (Strict.combine (Strict.combine (up1499 h1499) (down1590 h1590)) (rowBound55 _rows)) rfl

theorem bann1590_1497 (_rows : Prices q) : ¬ hit1590 q → hit1497 q → False :=
  fun h1590 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1590 h1590)) (rowBound90 _rows)) (rowBound55 _rows)) rfl

theorem bann1590_1385_1547_1705 (_rows : Prices q) : ¬ hit1590 q → hit1385 q → hit1547 q → hit1705 q → False :=
  fun h1590 h1385 h1547 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1590 h1590)) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1705 h1705))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) rfl

theorem bann1590_n1584_1338_1586 (_rows : Prices q) : ¬ hit1590 q → ¬ hit1584 q → hit1338 q → hit1586 q → False :=
  fun h1590 _h1584 h1338 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1590 h1590)) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem bann1590_n1585_1586_1589 (_rows : Prices q) : ¬ hit1590 q → ¬ hit1585 q → hit1586 q → hit1589 q → False :=
  fun h1590 h1585 h1586 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1590 h1590)) (down1585 h1585)) (Strict.weak (up1589 h1589))) rfl

theorem bann1591_1621_1954 (_rows : Prices q) : ¬ hit1591 q → hit1621 q → hit1954 q → False :=
  fun h1591 h1621 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1591 h1591)) (Strict.weak (up1954 h1954))) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem bann1591_1603 (_rows : Prices q) : ¬ hit1591 q → hit1603 q → False :=
  fun h1591 h1603 => Strict.close (Strict.combine (Strict.combine (up1603 h1603) (down1591 h1591)) (rowBound53 _rows)) rfl

theorem bann1591_1583_1689 (_rows : Prices q) : ¬ hit1591 q → hit1583 q → hit1689 q → False :=
  fun h1591 h1583 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1591 h1591)) (Strict.weak (up1689 h1689))) (rowBound57 _rows)) rfl

theorem bann1591_1547_1724 (_rows : Prices q) : ¬ hit1591 q → hit1547 q → hit1724 q → False :=
  fun h1591 h1547 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1591 h1591)) (Strict.weak (up1724 h1724))) (rowBound55 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem bann1591_1501_1668 (_rows : Prices q) : ¬ hit1591 q → hit1501 q → hit1668 q → False :=
  fun h1591 h1501 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1591 h1591)) (down1591 h1591)) (Strict.weak (up1501 h1501))) (Strict.weak (up1668 h1668))) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem bann1591_1501_1597 (_rows : Prices q) : ¬ hit1591 q → hit1501 q → hit1597 q → False :=
  fun h1591 h1501 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1591 h1591)) (Strict.weak (up1597 h1597))) (rowBound77 _rows)) rfl

theorem bann1591_1500 (_rows : Prices q) : ¬ hit1591 q → hit1500 q → False :=
  fun h1591 h1500 => Strict.close (Strict.combine (Strict.combine (up1500 h1500) (down1591 h1591)) (rowBound55 _rows)) rfl

theorem bann1591_1494_1670 (_rows : Prices q) : ¬ hit1591 q → hit1494 q → hit1670 q → False :=
  fun h1591 h1494 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1591 h1591)) (Strict.weak (up1670 h1670))) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem bann1591_1335_1597 (_rows : Prices q) : ¬ hit1591 q → hit1335 q → hit1597 q → False :=
  fun _h1591 h1335 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1597 h1597))) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) rfl

theorem bann1591_1255_1670_1748 (_rows : Prices q) : ¬ hit1591 q → hit1255 q → hit1670 q → hit1748 q → False :=
  fun h1591 h1255 h1670 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1591 h1591)) (down1591 h1591)) (Strict.weak (up1255 h1255))) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (Strict.weak (up1748 h1748))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) rfl

theorem bann1591_1238_1543_1583 (_rows : Prices q) : ¬ hit1591 q → hit1238 q → hit1543 q → hit1583 q → False :=
  fun h1591 h1238 h1543 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1591 h1591)) (Strict.weak (up1543 h1543))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound70 _rows)) rfl

theorem bann1591_1238_1331_1544_1583 (_rows : Prices q) : ¬ hit1591 q → hit1238 q → hit1331 q → hit1544 q → hit1583 q → False :=
  fun h1591 h1238 h1331 h1544 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1591 h1591)) (Strict.weak (up1331 h1331))) (Strict.weak (up1544 h1544))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann1591_1143_1255_1670 (_rows : Prices q) : ¬ hit1591 q → hit1143 q → hit1255 q → hit1670 q → False :=
  fun _h1591 h1143 h1255 _h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (rowBound88 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem bann1591_1030_1547 (_rows : Prices q) : ¬ hit1591 q → hit1030 q → hit1547 q → False :=
  fun h1591 h1030 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1591 h1591)) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (rowBound55 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1591_1030_1255_1670 (_rows : Prices q) : ¬ hit1591 q → hit1030 q → hit1255 q → hit1670 q → False :=
  fun h1591 h1030 h1255 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1591 h1591)) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1670 h1670))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem bann1591_1030_1255_1668 (_rows : Prices q) : ¬ hit1591 q → hit1030 q → hit1255 q → hit1668 q → False :=
  fun h1591 h1030 h1255 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1591 h1591)) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1668 h1668))) (rowBound88 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem bann1591_953_1601_1954 (_rows : Prices q) : ¬ hit1591 q → hit953 q → hit1601 q → hit1954 q → False :=
  fun h1591 h953 h1601 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down1591 h1591)) (Strict.weak (up1601 h1601))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem bann1591_952_1954 (_rows : Prices q) : ¬ hit1591 q → hit952 q → hit1954 q → False :=
  fun h1591 h952 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down1591 h1591)) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound55 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1591_n1264_1255_1501 (_rows : Prices q) : ¬ hit1591 q → ¬ hit1264 q → hit1255 q → hit1501 q → False :=
  fun h1591 h1264 h1255 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1591 h1591)) (down1264 h1264)) (Strict.weak (up1501 h1501))) rfl

theorem bann1591_n1310_1255_1666 (_rows : Prices q) : ¬ hit1591 q → ¬ hit1310 q → hit1255 q → hit1666 q → False :=
  fun h1591 h1310 h1255 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1591 h1591)) (down1310 h1310)) (Strict.weak (up1666 h1666))) rfl

theorem bann1591_n1391_1407_1583 (_rows : Prices q) : ¬ hit1591 q → ¬ hit1391 q → hit1407 q → hit1583 q → False :=
  fun h1591 h1391 h1407 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1591 h1591)) (down1391 h1391)) (Strict.weak (up1583 h1583))) rfl

theorem bann1591_n1579_1582_1664 (_rows : Prices q) : ¬ hit1591 q → ¬ hit1579 q → hit1582 q → hit1664 q → False :=
  fun h1591 h1579 h1582 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1591 h1591)) (down1579 h1579)) (Strict.weak (up1664 h1664))) rfl

theorem bann1591_n1588_1593_1666 (_rows : Prices q) : ¬ hit1591 q → ¬ hit1588 q → hit1593 q → hit1666 q → False :=
  fun h1591 h1588 h1593 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1591 h1591)) (down1588 h1588)) (Strict.weak (up1666 h1666))) rfl

theorem bann1591_n1588_843_1670_1888 (_rows : Prices q) : ¬ hit1591 q → ¬ hit1588 q → hit843 q → hit1670 q → hit1888 q → False :=
  fun _h1591 _h1588 h843 h1670 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1670 h1670))) (Strict.weak (up1888 h1888))) (rowBound90 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem bann1593_1605 (_rows : Prices q) : ¬ hit1593 q → hit1605 q → False :=
  fun h1593 h1605 => Strict.close (Strict.combine (Strict.combine (up1605 h1605) (down1593 h1593)) (rowBound53 _rows)) rfl

theorem bann1593_1583_1691 (_rows : Prices q) : ¬ hit1593 q → hit1583 q → hit1691 q → False :=
  fun h1593 h1583 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1593 h1593)) (Strict.weak (up1691 h1691))) (rowBound57 _rows)) rfl

theorem bann1593_1502 (_rows : Prices q) : ¬ hit1593 q → hit1502 q → False :=
  fun h1593 h1502 => Strict.close (Strict.combine (Strict.combine (up1502 h1502) (down1593 h1593)) (rowBound55 _rows)) rfl

theorem bann1593_1500_1756_1958 (_rows : Prices q) : ¬ hit1593 q → hit1500 q → hit1756 q → hit1958 q → False :=
  fun h1593 h1500 h1756 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1593 h1593)) (Strict.weak (up1756 h1756))) (Strict.weak (up1958 h1958))) (rowBound59 _rows)) (rowBound86 _rows)) rfl

theorem bann1593_1500_1565_1765_1958 (_rows : Prices q) : ¬ hit1593 q → hit1500 q → hit1565 q → hit1765 q → hit1958 q → False :=
  fun h1593 h1500 h1565 h1765 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1593 h1593)) (down1593 h1593)) (Strict.weak (up1565 h1565))) (Strict.weak (up1765 h1765))) (Strict.weak (up1958 h1958))) (rowBound60 _rows)) (rowBound86 _rows)) rfl

theorem bann1593_1437_1581 (_rows : Prices q) : ¬ hit1593 q → hit1437 q → hit1581 q → False :=
  fun h1593 h1437 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1593 h1593)) (Strict.weak (up1581 h1581))) (rowBound53 _rows)) rfl

theorem bann1593_1372_1395_1501_1958 (_rows : Prices q) : ¬ hit1593 q → hit1372 q → hit1395 q → hit1501 q → hit1958 q → False :=
  fun _h1593 _h1372 h1395 h1501 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1501 h1501))) (rowBound88 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem bann1593_1259_1547_1958 (_rows : Prices q) : ¬ hit1593 q → hit1259 q → hit1547 q → hit1958 q → False :=
  fun _h1593 h1259 h1547 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1547 h1547))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem bann1593_1255_1501_1583 (_rows : Prices q) : ¬ hit1593 q → hit1255 q → hit1501 q → hit1583 q → False :=
  fun h1593 h1255 h1501 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1593 h1593)) (Strict.weak (up1501 h1501))) (Strict.weak (up1583 h1583))) (rowBound88 _rows)) (rowBound70 _rows)) rfl

theorem bann1593_1255_1495_1591 (_rows : Prices q) : ¬ hit1593 q → hit1255 q → hit1495 q → hit1591 q → False :=
  fun h1593 h1255 h1495 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1593 h1593)) (Strict.weak (up1495 h1495))) (Strict.weak (up1591 h1591))) (rowBound88 _rows)) (rowBound70 _rows)) rfl

theorem bann1593_1050_1954 (_rows : Prices q) : ¬ hit1593 q → hit1050 q → hit1954 q → False :=
  fun h1593 h1050 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1593 h1593)) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1593_1038_1954 (_rows : Prices q) : ¬ hit1593 q → hit1038 q → hit1954 q → False :=
  fun h1593 h1038 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1593 h1593)) (Strict.weak (up1954 h1954))) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem bann1593_1011_1581 (_rows : Prices q) : ¬ hit1593 q → hit1011 q → hit1581 q → False :=
  fun h1593 h1011 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down1593 h1593)) (Strict.weak (up1581 h1581))) (rowBound52 _rows)) rfl

theorem bann1593_n1242_995_1582 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1242 q → hit995 q → hit1582 q → False :=
  fun _h1593 _h1242 h995 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1582 h1582))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1593_n1262_1267_1547_1958 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1262 q → hit1267 q → hit1547 q → hit1958 q → False :=
  fun h1593 h1262 h1267 h1547 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1593 h1593)) (down1262 h1262)) (Strict.weak (up1547 h1547))) (Strict.weak (up1958 h1958))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1593_n1347_1128_1958 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1347 q → hit1128 q → hit1958 q → False :=
  fun h1593 h1347 h1128 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1593 h1593)) (down1347 h1347)) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1593_n1493_1499_1583 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1493 q → hit1499 q → hit1583 q → False :=
  fun h1593 h1493 h1499 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1593 h1593)) (down1493 h1493)) (Strict.weak (up1583 h1583))) rfl

theorem bann1595_1668_1765 (_rows : Prices q) : ¬ hit1595 q → hit1668 q → hit1765 q → False :=
  fun h1595 h1668 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1595 h1595)) (Strict.weak (up1765 h1765))) (rowBound57 _rows)) rfl

theorem bann1595_1607_1958 (_rows : Prices q) : ¬ hit1595 q → hit1607 q → hit1958 q → False :=
  fun h1595 h1607 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1595 h1595)) (Strict.weak (up1958 h1958))) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem bann1595_1310_1740 (_rows : Prices q) : ¬ hit1595 q → hit1310 q → hit1740 q → False :=
  fun h1595 h1310 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down1595 h1595)) (Strict.weak (up1740 h1740))) (rowBound86 _rows)) rfl

theorem bann1595_1270_1372_1597 (_rows : Prices q) : ¬ hit1595 q → hit1270 q → hit1372 q → hit1597 q → False :=
  fun _h1595 h1270 _h1372 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1597 h1597))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) rfl

theorem bann1595_1142_1255_1667 (_rows : Prices q) : ¬ hit1595 q → hit1142 q → hit1255 q → hit1667 q → False :=
  fun _h1595 h1142 h1255 _h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem bann1595_1031_1954 (_rows : Prices q) : ¬ hit1595 q → hit1031 q → hit1954 q → False :=
  fun h1595 h1031 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down1595 h1595)) (Strict.weak (up1954 h1954))) (rowBound86 _rows)) rfl

theorem bann1595_n1310_1255_1667 (_rows : Prices q) : ¬ hit1595 q → ¬ hit1310 q → hit1255 q → hit1667 q → False :=
  fun h1595 h1310 h1255 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1595 h1595)) (down1310 h1310)) (Strict.weak (up1667 h1667))) rfl

theorem bann1595_n1547_1492_1958 (_rows : Prices q) : ¬ hit1595 q → ¬ hit1547 q → hit1492 q → hit1958 q → False :=
  fun h1595 h1547 h1492 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1595 h1595)) (down1547 h1547)) (Strict.weak (up1958 h1958))) rfl

theorem bann1596_1667 (_rows : Prices q) : ¬ hit1596 q → hit1667 q → False :=
  fun h1596 h1667 => Strict.close (Strict.combine (Strict.combine (up1667 h1667) (down1596 h1596)) (rowBound90 _rows)) rfl

theorem bann1596_1600 (_rows : Prices q) : ¬ hit1596 q → hit1600 q → False :=
  fun h1596 h1600 => Strict.close (Strict.combine (Strict.combine (up1600 h1600) (down1596 h1596)) (rowBound85 _rows)) rfl

theorem bann1596_1595 (_rows : Prices q) : ¬ hit1596 q → hit1595 q → False :=
  fun h1596 h1595 => Strict.close (Strict.combine (Strict.combine (up1595 h1595) (down1596 h1596)) (rowBound88 _rows)) rfl

theorem bann1596_1391_1686 (_rows : Prices q) : ¬ hit1596 q → hit1391 q → hit1686 q → False :=
  fun h1596 h1391 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1596 h1596)) (Strict.weak (up1686 h1686))) (rowBound86 _rows)) rfl

theorem bann1596_1255_1663 (_rows : Prices q) : ¬ hit1596 q → hit1255 q → hit1663 q → False :=
  fun h1596 h1255 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1596 h1596)) (Strict.weak (up1663 h1663))) (rowBound86 _rows)) (rowBound70 _rows)) rfl

theorem bann1596_1207_1582 (_rows : Prices q) : ¬ hit1596 q → hit1207 q → hit1582 q → False :=
  fun h1596 h1207 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1596 h1596)) (Strict.weak (up1582 h1582))) (rowBound70 _rows)) rfl

theorem bann1596_n1222_1310 (_rows : Prices q) : ¬ hit1596 q → ¬ hit1222 q → hit1310 q → False :=
  fun h1596 h1222 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down1596 h1596)) (down1222 h1222)) (rowBound86 _rows)) rfl

theorem bann1597_1724_1958 (_rows : Prices q) : ¬ hit1597 q → hit1724 q → hit1958 q → False :=
  fun h1597 h1724 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down1597 h1597)) (Strict.weak (up1958 h1958))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem bann1597_1668 (_rows : Prices q) : ¬ hit1597 q → hit1668 q → False :=
  fun h1597 h1668 => Strict.close (Strict.combine (Strict.combine (up1668 h1668) (down1597 h1597)) (rowBound90 _rows)) rfl

theorem bann1597_1621_1958 (_rows : Prices q) : ¬ hit1597 q → hit1621 q → hit1958 q → False :=
  fun h1597 h1621 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1597 h1597)) (Strict.weak (up1958 h1958))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem bann1597_1595 (_rows : Prices q) : ¬ hit1597 q → hit1595 q → False :=
  fun h1597 h1595 => Strict.close (Strict.combine (Strict.combine (up1595 h1595) (down1597 h1597)) (rowBound89 _rows)) rfl

theorem bann1597_1255_1664 (_rows : Prices q) : ¬ hit1597 q → hit1255 q → hit1664 q → False :=
  fun h1597 h1255 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1597 h1597)) (Strict.weak (up1664 h1664))) (rowBound86 _rows)) (rowBound70 _rows)) rfl

theorem bann1597_1143_1368_1589 (_rows : Prices q) : ¬ hit1597 q → hit1143 q → hit1368 q → hit1589 q → False :=
  fun h1597 h1143 h1368 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1597 h1597)) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1589 h1589))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem bann1597_1142_1828 (_rows : Prices q) : ¬ hit1597 q → hit1142 q → hit1828 q → False :=
  fun h1597 h1142 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1597 h1597)) (Strict.weak (up1828 h1828))) (rowBound86 _rows)) rfl

theorem bann1597_1000_1368_1589 (_rows : Prices q) : ¬ hit1597 q → hit1000 q → hit1368 q → hit1589 q → False :=
  fun _h1597 h1000 _h1368 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1589 h1589))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem bann1597_n1310_1368_1670 (_rows : Prices q) : ¬ hit1597 q → ¬ hit1310 q → hit1368 q → hit1670 q → False :=
  fun h1597 h1310 h1368 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1597 h1597)) (down1310 h1310)) (Strict.weak (up1670 h1670))) rfl

theorem bann1600_1719_1958 (_rows : Prices q) : ¬ hit1600 q → hit1719 q → hit1958 q → False :=
  fun h1600 h1719 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1600 h1600)) (Strict.weak (up1958 h1958))) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem bann1600_1616_1958 (_rows : Prices q) : ¬ hit1600 q → hit1616 q → hit1958 q → False :=
  fun h1600 h1616 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1600 h1600)) (Strict.weak (up1958 h1958))) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem bann1600_1255_1670_1778 (_rows : Prices q) : ¬ hit1600 q → hit1255 q → hit1670 q → hit1778 q → False :=
  fun h1600 h1255 h1670 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1600 h1600)) (Strict.weak (up1670 h1670))) (Strict.weak (up1778 h1778))) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem bann1600_1255_1670_1773 (_rows : Prices q) : ¬ hit1600 q → hit1255 q → hit1670 q → hit1773 q → False :=
  fun h1600 h1255 h1670 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1600 h1600)) (down1600 h1600)) (Strict.weak (up1255 h1255))) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (Strict.weak (up1773 h1773))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) rfl

theorem bann1600_1255_1667_1728 (_rows : Prices q) : ¬ hit1600 q → hit1255 q → hit1667 q → hit1728 q → False :=
  fun h1600 h1255 h1667 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1600 h1600)) (Strict.weak (up1667 h1667))) (Strict.weak (up1728 h1728))) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem bann1600_1210_1582 (_rows : Prices q) : ¬ hit1600 q → hit1210 q → hit1582 q → False :=
  fun h1600 h1210 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1600 h1600)) (Strict.weak (up1582 h1582))) (rowBound70 _rows)) rfl

theorem bann1600_1049_1255_1667 (_rows : Prices q) : ¬ hit1600 q → hit1049 q → hit1255 q → hit1667 q → False :=
  fun _h1600 h1049 h1255 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1667 h1667))) (rowBound89 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) rfl

theorem bann1600_1049_1255_1282_1584 (_rows : Prices q) : ¬ hit1600 q → hit1049 q → hit1255 q → hit1282 q → hit1584 q → False :=
  fun h1600 h1049 h1255 h1282 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1600 h1600)) (Strict.weak (up1255 h1255))) (Strict.weak (up1282 h1282))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (rowBound53 _rows)) rfl

theorem bann1600_1029_1255_1670 (_rows : Prices q) : ¬ hit1600 q → hit1029 q → hit1255 q → hit1670 q → False :=
  fun h1600 h1029 h1255 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down1600 h1600)) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1670 h1670))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem bann1600_n1072_1073_1670 (_rows : Prices q) : ¬ hit1600 q → ¬ hit1072 q → hit1073 q → hit1670 q → False :=
  fun h1600 h1072 h1073 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down1600 h1600)) (down1072 h1072)) (Strict.weak (up1670 h1670))) rfl

theorem bann1600_n1282_1255_1670 (_rows : Prices q) : ¬ hit1600 q → ¬ hit1282 q → hit1255 q → hit1670 q → False :=
  fun h1600 h1282 h1255 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1600 h1600)) (down1282 h1282)) (Strict.weak (up1670 h1670))) rfl

theorem bann1600_n1385_1255_1667 (_rows : Prices q) : ¬ hit1600 q → ¬ hit1385 q → hit1255 q → hit1667 q → False :=
  fun h1600 h1385 h1255 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1600 h1600)) (down1385 h1385)) (Strict.weak (up1667 h1667))) rfl

theorem bann1600_n1547_1497_1958 (_rows : Prices q) : ¬ hit1600 q → ¬ hit1547 q → hit1497 q → hit1958 q → False :=
  fun h1600 h1547 h1497 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1600 h1600)) (down1547 h1547)) (Strict.weak (up1958 h1958))) rfl

theorem bann1601_1670 (_rows : Prices q) : ¬ hit1601 q → hit1670 q → False :=
  fun h1601 h1670 => Strict.close (Strict.combine (Strict.combine (up1670 h1670) (down1601 h1601)) (rowBound90 _rows)) rfl

theorem bann1601_1600 (_rows : Prices q) : ¬ hit1601 q → hit1600 q → False :=
  fun h1601 h1600 => Strict.close (Strict.combine (Strict.combine (up1600 h1600) (down1601 h1601)) (rowBound89 _rows)) rfl

theorem bann1601_1597_1686 (_rows : Prices q) : ¬ hit1601 q → hit1597 q → hit1686 q → False :=
  fun h1601 h1597 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1601 h1601)) (Strict.weak (up1686 h1686))) (rowBound57 _rows)) rfl

theorem bann1601_1036_1958 (_rows : Prices q) : ¬ hit1601 q → hit1036 q → hit1958 q → False :=
  fun h1601 h1036 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (down1601 h1601)) (Strict.weak (up1958 h1958))) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem bann1601_1029_1238_1667 (_rows : Prices q) : ¬ hit1601 q → hit1029 q → hit1238 q → hit1667 q → False :=
  fun h1601 h1029 h1238 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down1601 h1601)) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1667 h1667))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem bann1602_1600 (_rows : Prices q) : ¬ hit1602 q → hit1600 q → False :=
  fun h1602 h1600 => Strict.close (Strict.combine (Strict.combine (up1600 h1600) (down1602 h1602)) (rowBound90 _rows)) rfl

theorem bann1602_1255_1588 (_rows : Prices q) : ¬ hit1602 q → hit1255 q → hit1588 q → False :=
  fun h1602 h1255 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1602 h1602)) (Strict.weak (up1588 h1588))) (rowBound86 _rows)) (rowBound70 _rows)) rfl

theorem bann1602_1072_1255_1670_1766 (_rows : Prices q) : ¬ hit1602 q → hit1072 q → hit1255 q → hit1670 q → hit1766 q → False :=
  fun h1602 h1072 h1255 h1670 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1602 h1602)) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (Strict.weak (up1766 h1766))) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem bann1602_1029_1839 (_rows : Prices q) : ¬ hit1602 q → hit1029 q → hit1839 q → False :=
  fun h1602 h1029 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down1602 h1602)) (Strict.weak (up1839 h1839))) (rowBound86 _rows)) rfl

theorem bann1645_1726_1922 (_rows : Prices q) : ¬ hit1645 q → hit1726 q → hit1922 q → False :=
  fun h1645 h1726 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1645 h1645)) (Strict.weak (up1726 h1726))) (Strict.weak (up1922 h1922))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1663_1667 (_rows : Prices q) : ¬ hit1663 q → hit1667 q → False :=
  fun h1663 h1667 => Strict.close (Strict.combine (Strict.combine (up1667 h1667) (down1663 h1663)) (rowBound53 _rows)) rfl

theorem bann1663_1289_1493_1958 (_rows : Prices q) : ¬ hit1663 q → hit1289 q → hit1493 q → hit1958 q → False :=
  fun h1663 h1289 h1493 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1663 h1663)) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem bann1663_1285_1493_1958 (_rows : Prices q) : ¬ hit1663 q → hit1285 q → hit1493 q → hit1958 q → False :=
  fun _h1663 h1285 h1493 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1493 h1493))) (rowBound90 _rows)) (rowBound55 _rows)) rfl

theorem bann1663_1282_1547_1786 (_rows : Prices q) : ¬ hit1663 q → hit1282 q → hit1547 q → hit1786 q → False :=
  fun h1663 h1282 h1547 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1663 h1663)) (Strict.weak (up1547 h1547))) (Strict.weak (up1786 h1786))) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) rfl

theorem bann1663_1279_1493_1958 (_rows : Prices q) : ¬ hit1663 q → hit1279 q → hit1493 q → hit1958 q → False :=
  fun _h1663 h1279 h1493 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1493 h1493))) (rowBound90 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem bann1663_991_1385_1544_1547_1588_1666 (_rows : Prices q) : ¬ hit1663 q → hit991 q → hit1385 q → hit1544 q → hit1547 q → hit1588 q → hit1666 q → False :=
  fun _h1663 _h991 h1385 h1544 _h1547 _h1588 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1544 h1544))) (Strict.weak (up1666 h1666))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann1663_n1043_1781_1958 (_rows : Prices q) : ¬ hit1663 q → ¬ hit1043 q → hit1781 q → hit1958 q → False :=
  fun h1663 h1043 h1781 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down1663 h1663)) (down1043 h1043)) (Strict.weak (up1781 h1781))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1663_n1255_1385_1588 (_rows : Prices q) : ¬ hit1663 q → ¬ hit1255 q → hit1385 q → hit1588 q → False :=
  fun h1663 h1255 h1385 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1663 h1663)) (down1255 h1255)) (Strict.weak (up1588 h1588))) rfl

theorem bann1664_1668 (_rows : Prices q) : ¬ hit1664 q → hit1668 q → False :=
  fun h1664 h1668 => Strict.close (Strict.combine (Strict.combine (up1668 h1668) (down1664 h1664)) (rowBound53 _rows)) rfl

theorem bann1664_n1045_1621 (_rows : Prices q) : ¬ hit1664 q → ¬ hit1045 q → hit1621 q → False :=
  fun h1664 h1045 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1664 h1664)) (down1045 h1045)) (Strict.weak (up1621 h1621))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1666_1670 (_rows : Prices q) : ¬ hit1666 q → hit1670 q → False :=
  fun h1666 h1670 => Strict.close (Strict.combine (Strict.combine (up1670 h1670) (down1666 h1666)) (rowBound53 _rows)) rfl

theorem bann1666_872_1072_1588_1663 (_rows : Prices q) : ¬ hit1666 q → hit872 q → hit1072 q → hit1588 q → hit1663 q → False :=
  fun _h1666 h872 h1072 _h1588 _h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1072 h1072))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound70 _rows)) rfl

theorem bann1666_n1073_1072_1588 (_rows : Prices q) : ¬ hit1666 q → ¬ hit1073 q → hit1072 q → hit1588 q → False :=
  fun h1666 h1073 h1072 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1666 h1666)) (down1073 h1073)) (Strict.weak (up1588 h1588))) rfl

theorem bann1666_n1136_1719 (_rows : Prices q) : ¬ hit1666 q → ¬ hit1136 q → hit1719 q → False :=
  fun h1666 h1136 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1666 h1666)) (down1136 h1136)) (Strict.weak (up1719 h1719))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1666_n1579_1580_1664 (_rows : Prices q) : ¬ hit1666 q → ¬ hit1579 q → hit1580 q → hit1664 q → False :=
  fun h1666 h1579 h1580 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1666 h1666)) (down1579 h1579)) (Strict.weak (up1664 h1664))) rfl

theorem bann1666_n1583_1393_1498 (_rows : Prices q) : ¬ hit1666 q → ¬ hit1583 q → hit1393 q → hit1498 q → False :=
  fun h1666 _h1583 h1393 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1666 h1666)) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem bann1667_1396_1501_1958 (_rows : Prices q) : ¬ hit1667 q → hit1396 q → hit1501 q → hit1958 q → False :=
  fun _h1667 h1396 h1501 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (rowBound88 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem bann1667_1310_1786 (_rows : Prices q) : ¬ hit1667 q → hit1310 q → hit1786 q → False :=
  fun h1667 h1310 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down1667 h1667)) (Strict.weak (up1786 h1786))) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem bann1667_1310_1583_1790 (_rows : Prices q) : ¬ hit1667 q → hit1310 q → hit1583 q → hit1790 q → False :=
  fun h1667 h1310 h1583 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down1667 h1667)) (down1667 h1667)) (Strict.weak (up1310 h1310))) (Strict.weak (up1310 h1310))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1790 h1790))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann1667_1310_1539_1583 (_rows : Prices q) : ¬ hit1667 q → hit1310 q → hit1539 q → hit1583 q → False :=
  fun h1667 h1310 h1539 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down1667 h1667)) (Strict.weak (up1310 h1310))) (Strict.weak (up1310 h1310))) (Strict.weak (up1539 h1539))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann1667_n1407_1391_1670 (_rows : Prices q) : ¬ hit1667 q → ¬ hit1407 q → hit1391 q → hit1670 q → False :=
  fun h1667 h1407 h1391 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1667 h1667)) (down1407 h1407)) (Strict.weak (up1670 h1670))) rfl

theorem bann1668_1670_1751_1888 (_rows : Prices q) : ¬ hit1668 q → hit1670 q → hit1751 q → hit1888 q → False :=
  fun h1668 h1670 h1751 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1668 h1668)) (down1668 h1668)) (down1668 h1668)) (down1668 h1668)) (down1668 h1668)) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1888 h1888))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1668_1670_1734_1888 (_rows : Prices q) : ¬ hit1668 q → hit1670 q → hit1734 q → hit1888 q → False :=
  fun h1668 h1670 h1734 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1668 h1668)) (down1668 h1668)) (down1668 h1668)) (down1668 h1668)) (down1668 h1668)) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up1888 h1888))) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1668_1282_1547_1786 (_rows : Prices q) : ¬ hit1668 q → hit1282 q → hit1547 q → hit1786 q → False :=
  fun h1668 h1282 h1547 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1668 h1668)) (Strict.weak (up1282 h1282))) (Strict.weak (up1547 h1547))) (Strict.weak (up1786 h1786))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann1668_1282_1547_1770 (_rows : Prices q) : ¬ hit1668 q → hit1282 q → hit1547 q → hit1770 q → False :=
  fun h1668 h1282 h1547 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1668 h1668)) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (rowBound88 _rows)) (rowBound55 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann1668_1154 (_rows : Prices q) : ¬ hit1668 q → hit1154 q → False :=
  fun h1668 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down1668 h1668)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem bann1668_1144_1958 (_rows : Prices q) : ¬ hit1668 q → hit1144 q → hit1958 q → False :=
  fun h1668 h1144 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1668 h1668)) (Strict.weak (up1958 h1958))) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem bann1668_1045_1238_1667 (_rows : Prices q) : ¬ hit1668 q → hit1045 q → hit1238 q → hit1667 q → False :=
  fun h1668 h1045 h1238 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down1668 h1668)) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem bann1670_1809_1958 (_rows : Prices q) : ¬ hit1670 q → hit1809 q → hit1958 q → False :=
  fun h1670 h1809 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (down1670 h1670)) (Strict.weak (up1958 h1958))) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem bann1670_1547_1575_1766_1958 (_rows : Prices q) : ¬ hit1670 q → hit1547 q → hit1575 q → hit1766 q → hit1958 q → False :=
  fun h1670 h1547 h1575 h1766 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1670 h1670)) (Strict.weak (up1547 h1547))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1670_1414_1481_1499_1958 (_rows : Prices q) : ¬ hit1670 q → hit1414 q → hit1481 q → hit1499 q → hit1958 q → False :=
  fun h1670 h1414 h1481 h1499 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down1670 h1670)) (Strict.weak (up1414 h1414))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1670_1335_1597_1958 (_rows : Prices q) : ¬ hit1670 q → hit1335 q → hit1597 q → hit1958 q → False :=
  fun _h1670 h1335 h1597 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1597 h1597))) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) rfl

theorem bann1670_1335_1585_1958 (_rows : Prices q) : ¬ hit1670 q → hit1335 q → hit1585 q → hit1958 q → False :=
  fun _h1670 h1335 h1585 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1585 h1585))) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem bann1670_1255_1666_1735_1761 (_rows : Prices q) : ¬ hit1670 q → hit1255 q → hit1666 q → hit1735 q → hit1761 q → False :=
  fun h1670 h1255 h1666 h1735 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1670 h1670)) (down1670 h1670)) (down1670 h1670)) (down1670 h1670)) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1735 h1735))) (Strict.weak (up1761 h1761))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann1670_1255_1575_1668_1766 (_rows : Prices q) : ¬ hit1670 q → hit1255 q → hit1575 q → hit1668 q → hit1766 q → False :=
  fun h1670 h1255 h1575 h1668 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1670 h1670)) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1766 h1766))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem bann1670_1255_1547_1668_1681 (_rows : Prices q) : ¬ hit1670 q → hit1255 q → hit1547 q → hit1668 q → hit1681 q → False :=
  fun h1670 h1255 h1547 h1668 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1670 h1670)) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1681 h1681))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann1670_1049_1255_1668 (_rows : Prices q) : ¬ hit1670 q → hit1049 q → hit1255 q → hit1668 q → False :=
  fun h1670 h1049 h1255 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1670 h1670)) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem bann1670_939_1387_1482_1588_1958 (_rows : Prices q) : ¬ hit1670 q → hit939 q → hit1387 q → hit1482 q → hit1588 q → hit1958 q → False :=
  fun h1670 h939 h1387 h1482 h1588 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down1670 h1670)) (down1670 h1670)) (down1670 h1670)) (down1670 h1670)) (down1670 h1670)) (down1670 h1670)) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1482 h1482))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann1670_894_1255_1575_1668 (_rows : Prices q) : ¬ hit1670 q → hit894 q → hit1255 q → hit1575 q → hit1668 q → False :=
  fun h1670 h894 _h1255 h1575 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down1670 h1670)) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1668 h1668))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann1670_886_1255_1575_1668 (_rows : Prices q) : ¬ hit1670 q → hit886 q → hit1255 q → hit1575 q → hit1668 q → False :=
  fun _h1670 h886 _h1255 h1575 _h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up886 h886))) (Strict.weak (up1575 h1575))) (rowBound89 _rows)) (rowBound60 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann1670_884_1255_1575_1668 (_rows : Prices q) : ¬ hit1670 q → hit884 q → hit1255 q → hit1575 q → hit1668 q → False :=
  fun _h1670 h884 _h1255 h1575 _h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1575 h1575))) (rowBound60 _rows)) (rowBound51 _rows)) (rowBound70 _rows)) rfl

theorem bann1670_883_1255_1575_1668 (_rows : Prices q) : ¬ hit1670 q → hit883 q → hit1255 q → hit1575 q → hit1668 q → False :=
  fun h1670 h883 h1255 h1575 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down1670 h1670)) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann1670_879_1072_1588 (_rows : Prices q) : ¬ hit1670 q → hit879 q → hit1072 q → hit1588 q → False :=
  fun _h1670 h879 h1072 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann1670_879_1071_1547_1958 (_rows : Prices q) : ¬ hit1670 q → hit879 q → hit1071 q → hit1547 q → hit1958 q → False :=
  fun _h1670 h879 h1071 _h1547 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up879 h879))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann1670_872_1071_1255_1385_1666 (_rows : Prices q) : ¬ hit1670 q → hit872 q → hit1071 q → hit1255 q → hit1385 q → hit1666 q → False :=
  fun _h1670 h872 h1071 _h1255 _h1385 _h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound70 _rows)) rfl

theorem bann1670_n1547_n1255_872_1072_1385_1588 (_rows : Prices q) : ¬ hit1670 q → ¬ hit1547 q → ¬ hit1255 q → hit872 q → hit1072 q → hit1385 q → hit1588 q → False :=
  fun _h1670 _h1547 _h1255 h872 h1072 _h1385 _h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1072 h1072))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound70 _rows)) rfl

theorem bann1670_n1579_1580_1668 (_rows : Prices q) : ¬ hit1670 q → ¬ hit1579 q → hit1580 q → hit1668 q → False :=
  fun h1670 h1579 h1580 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1670 h1670)) (down1579 h1579)) (Strict.weak (up1668 h1668))) rfl

theorem bann1670_n1582_1072_1255_1581_1584 (_rows : Prices q) : ¬ hit1670 q → ¬ hit1582 q → hit1072 q → hit1255 q → hit1581 q → hit1584 q → False :=
  fun h1670 h1582 h1072 h1255 h1581 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1670 h1670)) (down1582 h1582)) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann1670_n1588_1255_1481_1666_1766 (_rows : Prices q) : ¬ hit1670 q → ¬ hit1588 q → hit1255 q → hit1481 q → hit1666 q → hit1766 q → False :=
  fun h1670 h1588 h1255 h1481 h1666 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1670 h1670)) (down1670 h1670)) (down1670 h1670)) (down1588 h1588)) (down1588 h1588)) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1481 h1481))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1766 h1766))) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem bann1681_1255_1667_1680_1734 (_rows : Prices q) : ¬ hit1681 q → hit1255 q → hit1667 q → hit1680 q → hit1734 q → False :=
  fun h1681 h1255 h1667 h1680 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1681 h1681)) (down1681 h1681)) (down1681 h1681)) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (Strict.weak (up1734 h1734))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann1681_1255_1667_1680_1733 (_rows : Prices q) : ¬ hit1681 q → hit1255 q → hit1667 q → hit1680 q → hit1733 q → False :=
  fun h1681 h1255 h1667 h1680 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1681 h1681)) (down1681 h1681)) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (Strict.weak (up1733 h1733))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann1681_n1547_1255_1667_1682 (_rows : Prices q) : ¬ hit1681 q → ¬ hit1547 q → hit1255 q → hit1667 q → hit1682 q → False :=
  fun _h1681 h1547 h1255 h1667 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1547 h1547)) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1682 h1682))) (rowBound89 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound70 _rows)) rfl

theorem bann1682_1255_1664_1680_1760 (_rows : Prices q) : ¬ hit1682 q → hit1255 q → hit1664 q → hit1680 q → hit1760 q → False :=
  fun h1682 h1255 h1664 h1680 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1682 h1682)) (down1682 h1682)) (down1682 h1682)) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (Strict.weak (up1760 h1760))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann1682_1255_1664_1680_1759 (_rows : Prices q) : ¬ hit1682 q → hit1255 q → hit1664 q → hit1680 q → hit1759 q → False :=
  fun h1682 h1255 h1664 h1680 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1682 h1682)) (down1682 h1682)) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (Strict.weak (up1759 h1759))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann1686_1697 (_rows : Prices q) : ¬ hit1686 q → hit1697 q → False :=
  fun h1686 h1697 => Strict.close (Strict.combine (Strict.combine (up1697 h1697) (down1686 h1686)) (rowBound55 _rows)) rfl

theorem bann1686_1693_1958 (_rows : Prices q) : ¬ hit1686 q → hit1693 q → hit1958 q → False :=
  fun h1686 h1693 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1686 h1686)) (Strict.weak (up1958 h1958))) (rowBound86 _rows)) rfl

theorem bann1686_1584_1709 (_rows : Prices q) : ¬ hit1686 q → hit1584 q → hit1709 q → False :=
  fun h1686 h1584 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1686 h1686)) (Strict.weak (up1709 h1709))) (rowBound75 _rows)) rfl

theorem bann1686_1547_1705_1958 (_rows : Prices q) : ¬ hit1686 q → hit1547 q → hit1705 q → hit1958 q → False :=
  fun h1686 h1547 h1705 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1686 h1686)) (Strict.weak (up1705 h1705))) (rowBound55 _rows)) (rowBound86 _rows)) rfl

theorem bann1686_1238_1588 (_rows : Prices q) : ¬ hit1686 q → hit1238 q → hit1588 q → False :=
  fun h1686 h1238 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1686 h1686)) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann1686_n1493_1588 (_rows : Prices q) : ¬ hit1686 q → ¬ hit1493 q → hit1588 q → False :=
  fun h1686 h1493 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1686 h1686)) (down1493 h1493)) (Strict.weak (up1588 h1588))) (rowBound70 _rows)) rfl

theorem bann1689_1694_1958 (_rows : Prices q) : ¬ hit1689 q → hit1694 q → hit1958 q → False :=
  fun h1689 h1694 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (down1689 h1689)) (Strict.weak (up1958 h1958))) (rowBound86 _rows)) rfl

theorem bann1691_1703 (_rows : Prices q) : ¬ hit1691 q → hit1703 q → False :=
  fun h1691 h1703 => Strict.close (Strict.combine (Strict.combine (up1703 h1703) (down1691 h1691)) (rowBound55 _rows)) rfl

theorem bann1691_n1565_1582_1675 (_rows : Prices q) : ¬ hit1691 q → ¬ hit1565 q → hit1582 q → hit1675 q → False :=
  fun h1691 h1565 h1582 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1691 h1691)) (down1565 h1565)) (Strict.weak (up1675 h1675))) rfl

theorem bann1693_1708 (_rows : Prices q) : ¬ hit1693 q → hit1708 q → False :=
  fun h1693 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down1693 h1693)) (rowBound53 _rows)) (rowBound70 _rows)) rfl

theorem bann1693_1705 (_rows : Prices q) : ¬ hit1693 q → hit1705 q → False :=
  fun h1693 h1705 => Strict.close (Strict.combine (Strict.combine (up1705 h1705) (down1693 h1693)) (rowBound53 _rows)) rfl

theorem bann1693_1697 (_rows : Prices q) : ¬ hit1693 q → hit1697 q → False :=
  fun h1693 h1697 => Strict.close (Strict.combine (Strict.combine (up1697 h1697) (down1693 h1693)) (rowBound70 _rows)) rfl

theorem bann1710_n1584_1705_1958 (_rows : Prices q) : ¬ hit1710 q → ¬ hit1584 q → hit1705 q → hit1958 q → False :=
  fun h1710 h1584 h1705 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down1710 h1710)) (down1584 h1584)) (Strict.weak (up1958 h1958))) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1710_n1584_1693_1958 (_rows : Prices q) : ¬ hit1710 q → ¬ hit1584 q → hit1693 q → hit1958 q → False :=
  fun h1710 h1584 h1693 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1710 h1710)) (down1584 h1584)) (Strict.weak (up1958 h1958))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1719_n1497_847_1573_1954 (_rows : Prices q) : ¬ hit1719 q → ¬ hit1497 q → hit847 q → hit1573 q → hit1954 q → False :=
  fun _h1719 h1497 h847 h1573 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down1497 h1497)) (Strict.weak (up1573 h1573))) (Strict.weak (up1954 h1954))) (rowBound85 _rows)) rfl

theorem bann1735_1255_1670_1741 (_rows : Prices q) : ¬ hit1735 q → hit1255 q → hit1670 q → hit1741 q → False :=
  fun _h1735 h1255 h1670 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1670 h1670))) (Strict.weak (up1741 h1741))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound71 _rows)) rfl

theorem bann1740_1743 (_rows : Prices q) : ¬ hit1740 q → hit1743 q → False :=
  fun h1740 h1743 => Strict.close (Strict.combine (Strict.combine (up1743 h1743) (down1740 h1740)) (rowBound53 _rows)) rfl

theorem bann1740_n875_1215_1583 (_rows : Prices q) : ¬ hit1740 q → ¬ hit875 q → hit1215 q → hit1583 q → False :=
  fun _h1740 _h875 h1215 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1583 h1583))) (rowBound60 _rows)) (rowBound52 _rows)) rfl

theorem bann1754_1757_1954 (_rows : Prices q) : ¬ hit1754 q → hit1757 q → hit1954 q → False :=
  fun h1754 h1757 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (down1754 h1754)) (Strict.weak (up1954 h1954))) (rowBound86 _rows)) rfl

theorem bann1754_1755_1958 (_rows : Prices q) : ¬ hit1754 q → hit1755 q → hit1958 q → False :=
  fun h1754 h1755 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (down1754 h1754)) (Strict.weak (up1958 h1958))) (rowBound86 _rows)) rfl

theorem bann1756_1758 (_rows : Prices q) : ¬ hit1756 q → hit1758 q → False :=
  fun h1756 h1758 => Strict.close (Strict.combine (Strict.combine (up1758 h1758) (down1756 h1756)) (rowBound53 _rows)) rfl

theorem bann1761_1255_1670_1733_1759 (_rows : Prices q) : ¬ hit1761 q → hit1255 q → hit1670 q → hit1733 q → hit1759 q → False :=
  fun _h1761 h1255 h1670 h1733 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (Strict.weak (up1733 h1733))) (Strict.weak (up1759 h1759))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann1761_1255_1547_1666_1735_1759 (_rows : Prices q) : ¬ hit1761 q → hit1255 q → hit1547 q → hit1666 q → hit1735 q → hit1759 q → False :=
  fun _h1761 h1255 h1547 h1666 h1735 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1735 h1735))) (Strict.weak (up1759 h1759))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann1761_1255_1547_1666_1733_1759 (_rows : Prices q) : ¬ hit1761 q → hit1255 q → hit1547 q → hit1666 q → hit1733 q → hit1759 q → False :=
  fun _h1761 h1255 h1547 h1666 h1733 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1733 h1733))) (Strict.weak (up1759 h1759))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann1761_n1385_1255_1759 (_rows : Prices q) : ¬ hit1761 q → ¬ hit1385 q → hit1255 q → hit1759 q → False :=
  fun h1761 h1385 h1255 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1761 h1761)) (down1385 h1385)) (Strict.weak (up1759 h1759))) rfl

theorem bann1765_1582_1778 (_rows : Prices q) : ¬ hit1765 q → hit1582 q → hit1778 q → False :=
  fun h1765 h1582 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1765 h1765)) (Strict.weak (up1778 h1778))) (rowBound83 _rows)) rfl

theorem bann1765_1582_1777 (_rows : Prices q) : ¬ hit1765 q → hit1582 q → hit1777 q → False :=
  fun h1765 h1582 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1765 h1765)) (down1765 h1765)) (Strict.weak (up1582 h1582))) (Strict.weak (up1777 h1777))) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound70 _rows)) rfl

theorem bann1765_1582_1776 (_rows : Prices q) : ¬ hit1765 q → hit1582 q → hit1776 q → False :=
  fun h1765 h1582 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1765 h1765)) (down1765 h1765)) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1776 h1776))) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem bann1765_1582_1771 (_rows : Prices q) : ¬ hit1765 q → hit1582 q → hit1771 q → False :=
  fun h1765 h1582 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1765 h1765)) (down1765 h1765)) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1771 h1771))) (rowBound77 _rows)) (rowBound60 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem bann1765_1582_1754 (_rows : Prices q) : ¬ hit1765 q → hit1582 q → hit1754 q → False :=
  fun h1765 h1582 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1765 h1765)) (Strict.weak (up1754 h1754))) (rowBound60 _rows)) rfl

theorem bann1765_n1565_1582_1758 (_rows : Prices q) : ¬ hit1765 q → ¬ hit1565 q → hit1582 q → hit1758 q → False :=
  fun h1765 h1565 h1582 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1765 h1765)) (down1565 h1565)) (Strict.weak (up1758 h1758))) (rowBound53 _rows)) rfl

theorem bann1765_n1565_1582_1756 (_rows : Prices q) : ¬ hit1765 q → ¬ hit1565 q → hit1582 q → hit1756 q → False :=
  fun h1765 h1565 h1582 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1765 h1765)) (down1565 h1565)) (Strict.weak (up1756 h1756))) rfl

theorem bann1772_1775 (_rows : Prices q) : ¬ hit1772 q → hit1775 q → False :=
  fun h1772 h1775 => Strict.close (Strict.combine (Strict.combine (up1775 h1775) (down1772 h1772)) (rowBound85 _rows)) rfl

theorem bann1772_1331_1607_1854 (_rows : Prices q) : ¬ hit1772 q → hit1331 q → hit1607 q → hit1854 q → False :=
  fun h1772 h1331 h1607 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1772 h1772)) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1854 h1854))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1773_1772 (_rows : Prices q) : ¬ hit1773 q → hit1772 q → False :=
  fun h1773 h1772 => Strict.close (Strict.combine (Strict.combine (up1772 h1772) (down1773 h1773)) (rowBound90 _rows)) rfl

theorem bann1776_1795 (_rows : Prices q) : ¬ hit1776 q → hit1795 q → False :=
  fun h1776 h1795 => Strict.close (Strict.combine (Strict.combine (up1795 h1795) (down1776 h1776)) (rowBound90 _rows)) rfl

theorem bann1780_1781_1958 (_rows : Prices q) : ¬ hit1780 q → hit1781 q → hit1958 q → False :=
  fun h1780 h1781 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down1780 h1780)) (Strict.weak (up1958 h1958))) (rowBound86 _rows)) rfl

theorem bann1780_n1588_1663_1677 (_rows : Prices q) : ¬ hit1780 q → ¬ hit1588 q → hit1663 q → hit1677 q → False :=
  fun h1780 _h1588 h1663 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1780 h1780)) (Strict.weak (up1677 h1677))) (rowBound80 _rows)) rfl

theorem bann1781_1564_1772 (_rows : Prices q) : ¬ hit1781 q → hit1564 q → hit1772 q → False :=
  fun h1781 h1564 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1781 h1781)) (Strict.weak (up1564 h1564))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) rfl

theorem bann1781_1497_1791 (_rows : Prices q) : ¬ hit1781 q → hit1497 q → hit1791 q → False :=
  fun h1781 h1497 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1781 h1781)) (Strict.weak (up1791 h1791))) (rowBound90 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem bann1786_1788 (_rows : Prices q) : ¬ hit1786 q → hit1788 q → False :=
  fun h1786 h1788 => Strict.close (Strict.combine (Strict.combine (up1788 h1788) (down1786 h1786)) (rowBound53 _rows)) rfl

theorem bann1791_1607 (_rows : Prices q) : ¬ hit1791 q → hit1607 q → False :=
  fun h1791 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1791 h1791)) (Strict.weak (up1607 h1607))) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem bann1795_1663_1725_1765 (_rows : Prices q) : ¬ hit1795 q → hit1663 q → hit1725 q → hit1765 q → False :=
  fun h1795 h1663 h1725 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1795 h1795)) (Strict.weak (up1663 h1663))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem bann1795_1616 (_rows : Prices q) : ¬ hit1795 q → hit1616 q → False :=
  fun h1795 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1795 h1795)) (Strict.weak (up1616 h1616))) (rowBound80 _rows)) (rowBound71 _rows)) rfl

theorem bann1795_1513 (_rows : Prices q) : ¬ hit1795 q → hit1513 q → False :=
  fun h1795 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1795 h1795)) (Strict.weak (up1513 h1513))) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem bann1798_1780 (_rows : Prices q) : ¬ hit1798 q → hit1780 q → False :=
  fun h1798 h1780 => Strict.close (Strict.combine (Strict.combine (up1780 h1780) (down1798 h1798)) (rowBound89 _rows)) rfl

theorem bann1816_1824_1954 (_rows : Prices q) : ¬ hit1816 q → hit1824 q → hit1954 q → False :=
  fun h1816 h1824 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (down1816 h1816)) (Strict.weak (up1954 h1954))) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem bann1816_1823_1954 (_rows : Prices q) : ¬ hit1816 q → hit1823 q → hit1954 q → False :=
  fun h1816 h1823 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (down1816 h1816)) (down1816 h1816)) (down1816 h1816)) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1816_1822_1954 (_rows : Prices q) : ¬ hit1816 q → hit1822 q → hit1954 q → False :=
  fun h1816 h1822 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (down1816 h1816)) (down1816 h1816)) (down1816 h1816)) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1816_1821_1954 (_rows : Prices q) : ¬ hit1816 q → hit1821 q → hit1954 q → False :=
  fun h1816 h1821 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (down1816 h1816)) (down1816 h1816)) (down1816 h1816)) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1816_1819_1954 (_rows : Prices q) : ¬ hit1816 q → hit1819 q → hit1954 q → False :=
  fun h1816 h1819 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (down1816 h1816)) (down1816 h1816)) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem bann1816_1818 (_rows : Prices q) : ¬ hit1816 q → hit1818 q → False :=
  fun h1816 h1818 => Strict.close (Strict.combine (Strict.combine (up1818 h1818) (down1816 h1816)) (rowBound53 _rows)) rfl

theorem bann1816_1817_1954 (_rows : Prices q) : ¬ hit1816 q → hit1817 q → hit1954 q → False :=
  fun h1816 h1817 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down1816 h1816)) (down1816 h1816)) (down1816 h1816)) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1816_1815_1954 (_rows : Prices q) : ¬ hit1816 q → hit1815 q → hit1954 q → False :=
  fun h1816 h1815 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down1816 h1816)) (down1816 h1816)) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) rfl

theorem bann1816_1814_1954 (_rows : Prices q) : ¬ hit1816 q → hit1814 q → hit1954 q → False :=
  fun h1816 h1814 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (down1816 h1816)) (down1816 h1816)) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) rfl

theorem bann1816_1813_1954 (_rows : Prices q) : ¬ hit1816 q → hit1813 q → hit1954 q → False :=
  fun h1816 h1813 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (down1816 h1816)) (Strict.weak (up1954 h1954))) (rowBound58 _rows)) (rowBound86 _rows)) rfl

theorem bann1828_1839 (_rows : Prices q) : ¬ hit1828 q → hit1839 q → False :=
  fun h1828 h1839 => Strict.close (Strict.combine (Strict.combine (up1839 h1839) (down1828 h1828)) (rowBound89 _rows)) rfl

theorem bann1828_1831 (_rows : Prices q) : ¬ hit1828 q → hit1831 q → False :=
  fun h1828 h1831 => Strict.close (Strict.combine (Strict.combine (up1831 h1831) (down1828 h1828)) (rowBound52 _rows)) rfl

theorem bann1828_1830 (_rows : Prices q) : ¬ hit1828 q → hit1830 q → False :=
  fun h1828 h1830 => Strict.close (Strict.combine (Strict.combine (up1830 h1830) (down1828 h1828)) (rowBound53 _rows)) rfl

theorem bann1828_1547_1958 (_rows : Prices q) : ¬ hit1828 q → hit1547 q → hit1958 q → False :=
  fun h1828 h1547 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1828 h1828)) (Strict.weak (up1958 h1958))) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem bann1828_1255_1584 (_rows : Prices q) : ¬ hit1828 q → hit1255 q → hit1584 q → False :=
  fun h1828 h1255 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1828 h1828)) (Strict.weak (up1255 h1255))) (Strict.weak (up1584 h1584))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem bann1828_1238_1958 (_rows : Prices q) : ¬ hit1828 q → hit1238 q → hit1958 q → False :=
  fun h1828 h1238 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1828 h1828)) (Strict.weak (up1958 h1958))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem bann1839_1601_1885_1954 (_rows : Prices q) : ¬ hit1839 q → hit1601 q → hit1885 q → hit1954 q → False :=
  fun h1839 h1601 h1885 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1839 h1839)) (down1839 h1839)) (Strict.weak (up1885 h1885))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) rfl

theorem bann1839_1593 (_rows : Prices q) : ¬ hit1839 q → hit1593 q → False :=
  fun h1839 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1839 h1839)) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem bann1839_1547_1958 (_rows : Prices q) : ¬ hit1839 q → hit1547 q → hit1958 q → False :=
  fun h1839 h1547 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1839 h1839)) (Strict.weak (up1958 h1958))) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem bann1839_1263_1954 (_rows : Prices q) : ¬ hit1839 q → hit1263 q → hit1954 q → False :=
  fun h1839 h1263 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1839 h1839)) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1839_1255_1667 (_rows : Prices q) : ¬ hit1839 q → hit1255 q → hit1667 q → False :=
  fun h1839 h1255 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1839 h1839)) (down1839 h1839)) (down1839 h1839)) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1667 h1667))) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1839_1238_1368_1588 (_rows : Prices q) : ¬ hit1839 q → hit1238 q → hit1368 q → hit1588 q → False :=
  fun h1839 h1238 h1368 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1839 h1839)) (Strict.weak (up1368 h1368))) (Strict.weak (up1588 h1588))) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem bann1839_1077_1954 (_rows : Prices q) : ¬ hit1839 q → hit1077 q → hit1954 q → False :=
  fun h1839 h1077 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down1839 h1839)) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound58 _rows)) (rowBound86 _rows)) rfl

theorem bann1839_n1032_1958 (_rows : Prices q) : ¬ hit1839 q → ¬ hit1032 q → hit1958 q → False :=
  fun h1839 h1032 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (down1839 h1839)) (down1032 h1032)) (rowBound86 _rows)) rfl

theorem bann1854_1861_1954 (_rows : Prices q) : ¬ hit1854 q → hit1861 q → hit1954 q → False :=
  fun h1854 h1861 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (down1854 h1854)) (Strict.weak (up1954 h1954))) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem bann1854_1860_1954 (_rows : Prices q) : ¬ hit1854 q → hit1860 q → hit1954 q → False :=
  fun h1854 h1860 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down1854 h1854)) (down1854 h1854)) (down1854 h1854)) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1854_1859_1954 (_rows : Prices q) : ¬ hit1854 q → hit1859 q → hit1954 q → False :=
  fun h1854 h1859 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down1854 h1854)) (down1854 h1854)) (down1854 h1854)) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1854_1857_1954 (_rows : Prices q) : ¬ hit1854 q → hit1857 q → hit1954 q → False :=
  fun h1854 h1857 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down1854 h1854)) (down1854 h1854)) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem bann1854_1856 (_rows : Prices q) : ¬ hit1854 q → hit1856 q → False :=
  fun h1854 h1856 => Strict.close (Strict.combine (Strict.combine (up1856 h1856) (down1854 h1854)) (rowBound53 _rows)) rfl

theorem bann1854_1855_1954 (_rows : Prices q) : ¬ hit1854 q → hit1855 q → hit1954 q → False :=
  fun h1854 h1855 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (down1854 h1854)) (down1854 h1854)) (down1854 h1854)) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1854_1853_1954 (_rows : Prices q) : ¬ hit1854 q → hit1853 q → hit1954 q → False :=
  fun h1854 h1853 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (down1854 h1854)) (down1854 h1854)) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) rfl

theorem bann1854_1852_1954 (_rows : Prices q) : ¬ hit1854 q → hit1852 q → hit1954 q → False :=
  fun h1854 h1852 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1854 h1854)) (down1854 h1854)) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) rfl

theorem bann1854_1851_1954 (_rows : Prices q) : ¬ hit1854 q → hit1851 q → hit1954 q → False :=
  fun h1854 h1851 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down1854 h1854)) (down1854 h1854)) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1854_n1494_1547 (_rows : Prices q) : ¬ hit1854 q → ¬ hit1494 q → hit1547 q → False :=
  fun h1854 h1494 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1854 h1854)) (down1494 h1494)) (Strict.weak (up1547 h1547))) (rowBound55 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1854_n1565_1498_1582 (_rows : Prices q) : ¬ hit1854 q → ¬ hit1565 q → hit1498 q → hit1582 q → False :=
  fun h1854 _h1565 h1498 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1854 h1854)) (down1854 h1854)) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem bann1854_n1670_1500_1958 (_rows : Prices q) : ¬ hit1854 q → ¬ hit1670 q → hit1500 q → hit1958 q → False :=
  fun h1854 h1670 h1500 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1854 h1854)) (down1670 h1670)) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem bann1865_1595_1816_1862_1954 (_rows : Prices q) : ¬ hit1865 q → hit1595 q → hit1816 q → hit1862 q → hit1954 q → False :=
  fun _h1865 h1595 _h1816 h1862 _h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up1862 h1862))) (rowBound90 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) rfl

theorem bann1867_1589_1958 (_rows : Prices q) : ¬ hit1867 q → hit1589 q → hit1958 q → False :=
  fun h1867 h1589 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1867 h1867)) (Strict.weak (up1958 h1958))) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem bann1876_1888 (_rows : Prices q) : ¬ hit1876 q → hit1888 q → False :=
  fun h1876 h1888 => Strict.close (Strict.combine (Strict.combine (up1888 h1888) (down1876 h1876)) (rowBound89 _rows)) rfl

theorem bann1886_1492_1958 (_rows : Prices q) : ¬ hit1886 q → hit1492 q → hit1958 q → False :=
  fun h1886 h1492 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1886 h1886)) (Strict.weak (up1958 h1958))) (rowBound90 _rows)) rfl

theorem bann1888_1895_1954 (_rows : Prices q) : ¬ hit1888 q → hit1895 q → hit1954 q → False :=
  fun h1888 h1895 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down1888 h1888)) (Strict.weak (up1954 h1954))) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem bann1888_1891 (_rows : Prices q) : ¬ hit1888 q → hit1891 q → False :=
  fun h1888 h1891 => Strict.close (Strict.combine (Strict.combine (up1891 h1891) (down1888 h1888)) (rowBound52 _rows)) rfl

theorem bann1888_1890 (_rows : Prices q) : ¬ hit1888 q → hit1890 q → False :=
  fun h1888 h1890 => Strict.close (Strict.combine (Strict.combine (up1890 h1890) (down1888 h1888)) (rowBound53 _rows)) rfl

theorem bann1888_1889_1954 (_rows : Prices q) : ¬ hit1888 q → hit1889 q → hit1954 q → False :=
  fun h1888 h1889 _h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (down1888 h1888)) (rowBound56 _rows)) (rowBound53 _rows)) rfl

theorem bann1888_1887_1954 (_rows : Prices q) : ¬ hit1888 q → hit1887 q → hit1954 q → False :=
  fun h1888 h1887 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (down1888 h1888)) (down1888 h1888)) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound90 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem bann1888_1886 (_rows : Prices q) : ¬ hit1888 q → hit1886 q → False :=
  fun h1888 h1886 => Strict.close (Strict.combine (Strict.combine (up1886 h1886) (down1888 h1888)) (rowBound56 _rows)) rfl

theorem bann1888_1839 (_rows : Prices q) : ¬ hit1888 q → hit1839 q → False :=
  fun h1888 h1839 => Strict.close (Strict.combine (Strict.combine (up1839 h1839) (down1888 h1888)) (rowBound85 _rows)) rfl

theorem bann1888_1601_1894_1954 (_rows : Prices q) : ¬ hit1888 q → hit1601 q → hit1894 q → hit1954 q → False :=
  fun h1888 h1601 h1894 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1888 h1888)) (down1888 h1888)) (Strict.weak (up1894 h1894))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound90 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1888_1601_1892_1954 (_rows : Prices q) : ¬ hit1888 q → hit1601 q → hit1892 q → hit1954 q → False :=
  fun h1888 h1601 h1892 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1888 h1888)) (down1888 h1888)) (Strict.weak (up1892 h1892))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem bann1888_1593_1954 (_rows : Prices q) : ¬ hit1888 q → hit1593 q → hit1954 q → False :=
  fun h1888 h1593 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1888 h1888)) (Strict.weak (up1954 h1954))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem bann1888_1429_1954 (_rows : Prices q) : ¬ hit1888 q → hit1429 q → hit1954 q → False :=
  fun h1888 h1429 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1888 h1888)) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem bann1888_1372_1954 (_rows : Prices q) : ¬ hit1888 q → hit1372 q → hit1954 q → False :=
  fun h1888 h1372 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1888 h1888)) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1888_1077_1954 (_rows : Prices q) : ¬ hit1888 q → hit1077 q → hit1954 q → False :=
  fun h1888 h1077 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down1888 h1888)) (down1888 h1888)) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound90 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1888_n1547_1885_1954 (_rows : Prices q) : ¬ hit1888 q → ¬ hit1547 q → hit1885 q → hit1954 q → False :=
  fun h1888 h1547 h1885 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down1888 h1888)) (down1888 h1888)) (down1547 h1547)) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound90 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1888_n1601_1547_1894 (_rows : Prices q) : ¬ hit1888 q → ¬ hit1601 q → hit1547 q → hit1894 q → False :=
  fun h1888 _h1601 _h1547 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down1888 h1888)) (down1888 h1888)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem bann1888_n1601_1547_1892 (_rows : Prices q) : ¬ hit1888 q → ¬ hit1601 q → hit1547 q → hit1892 q → False :=
  fun h1888 h1601 h1547 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1888 h1888)) (down1888 h1888)) (down1888 h1888)) (down1601 h1601)) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1892 h1892))) (rowBound90 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1888_n1601_1547_1885 (_rows : Prices q) : ¬ hit1888 q → ¬ hit1601 q → hit1547 q → hit1885 q → False :=
  fun h1888 _h1601 h1547 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1888 h1888)) (Strict.weak (up1885 h1885))) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound86 _rows)) rfl

theorem bann1888_n1601_n1547_1894_1954 (_rows : Prices q) : ¬ hit1888 q → ¬ hit1601 q → ¬ hit1547 q → hit1894 q → hit1954 q → False :=
  fun h1888 h1601 h1547 h1894 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down1888 h1888)) (down1888 h1888)) (down1888 h1888)) (down1601 h1601)) (down1547 h1547)) (down1547 h1547)) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1888_n1601_n1547_1892_1954 (_rows : Prices q) : ¬ hit1888 q → ¬ hit1601 q → ¬ hit1547 q → hit1892 q → hit1954 q → False :=
  fun h1888 h1601 h1547 h1892 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down1888 h1888)) (down1888 h1888)) (down1888 h1888)) (down1601 h1601)) (down1547 h1547)) (down1547 h1547)) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound90 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1899_1407_1954 (_rows : Prices q) : ¬ hit1899 q → hit1407 q → hit1954 q → False :=
  fun h1899 h1407 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1899 h1899)) (Strict.weak (up1954 h1954))) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem bann1902_1585_1958 (_rows : Prices q) : ¬ hit1902 q → hit1585 q → hit1958 q → False :=
  fun h1902 h1585 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1902 h1902)) (Strict.weak (up1958 h1958))) (rowBound57 _rows)) rfl

theorem bann1922_1926_1954 (_rows : Prices q) : ¬ hit1922 q → hit1926 q → hit1954 q → False :=
  fun h1922 h1926 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down1922 h1922)) (down1922 h1922)) (down1922 h1922)) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1922_1925 (_rows : Prices q) : ¬ hit1922 q → hit1925 q → False :=
  fun h1922 h1925 => Strict.close (Strict.combine (Strict.combine (up1925 h1925) (down1922 h1922)) (rowBound52 _rows)) rfl

theorem bann1922_1924 (_rows : Prices q) : ¬ hit1922 q → hit1924 q → False :=
  fun h1922 h1924 => Strict.close (Strict.combine (Strict.combine (up1924 h1924) (down1922 h1922)) (rowBound53 _rows)) rfl

theorem bann1922_1923_1954 (_rows : Prices q) : ¬ hit1922 q → hit1923 q → hit1954 q → False :=
  fun h1922 h1923 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down1922 h1922)) (down1922 h1922)) (down1922 h1922)) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1922_1921 (_rows : Prices q) : ¬ hit1922 q → hit1921 q → False :=
  fun h1922 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down1922 h1922)) (down1922 h1922)) (Strict.weak (up1921 h1921))) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem bann1922_1920_1954 (_rows : Prices q) : ¬ hit1922 q → hit1920 q → hit1954 q → False :=
  fun h1922 h1920 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down1922 h1922)) (down1922 h1922)) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound88 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem bann1922_1596_1954 (_rows : Prices q) : ¬ hit1922 q → hit1596 q → hit1954 q → False :=
  fun h1922 h1596 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1922 h1922)) (down1922 h1922)) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound88 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem bann1922_1584_1954 (_rows : Prices q) : ¬ hit1922 q → hit1584 q → hit1954 q → False :=
  fun h1922 h1584 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1922 h1922)) (Strict.weak (up1954 h1954))) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem bann1922_1547_1958 (_rows : Prices q) : ¬ hit1922 q → hit1547 q → hit1958 q → False :=
  fun h1922 h1547 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1922 h1922)) (Strict.weak (up1958 h1958))) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem bann1922_1501_1929 (_rows : Prices q) : ¬ hit1922 q → hit1501 q → hit1929 q → False :=
  fun h1922 h1501 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1922 h1922)) (down1922 h1922)) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem bann1922_1045_1591_1854_1929 (_rows : Prices q) : ¬ hit1922 q → hit1045 q → hit1591 q → hit1854 q → hit1929 q → False :=
  fun h1922 h1045 h1591 h1854 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down1922 h1922)) (Strict.weak (up1591 h1591))) (Strict.weak (up1854 h1854))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1922_n1501_1547 (_rows : Prices q) : ¬ hit1922 q → ¬ hit1501 q → hit1547 q → False :=
  fun h1922 h1501 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1922 h1922)) (down1501 h1501)) (Strict.weak (up1547 h1547))) (rowBound55 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1933_1936_1954 (_rows : Prices q) : ¬ hit1933 q → hit1936 q → hit1954 q → False :=
  fun h1933 h1936 _h1954 => Strict.close (Strict.combine (Strict.combine (up1936 h1936) (down1933 h1933)) (rowBound52 _rows)) rfl

theorem bann1933_1934_1954 (_rows : Prices q) : ¬ hit1933 q → hit1934 q → hit1954 q → False :=
  fun h1933 h1934 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down1933 h1933)) (down1933 h1933)) (down1933 h1933)) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1933_1932_1954 (_rows : Prices q) : ¬ hit1933 q → hit1932 q → hit1954 q → False :=
  fun h1933 h1932 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (down1933 h1933)) (down1933 h1933)) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem bann1945_1582_1781 (_rows : Prices q) : ¬ hit1945 q → hit1582 q → hit1781 q → False :=
  fun h1945 h1582 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1945 h1945)) (Strict.weak (up1781 h1781))) (rowBound76 _rows)) (rowBound57 _rows)) rfl

theorem bann1945_1581_1755_1948 (_rows : Prices q) : ¬ hit1945 q → hit1581 q → hit1755 q → hit1948 q → False :=
  fun h1945 h1581 h1755 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1945 h1945)) (Strict.weak (up1755 h1755))) (Strict.weak (up1948 h1948))) (rowBound60 _rows)) rfl

theorem bann1945_1575_1778_1954 (_rows : Prices q) : ¬ hit1945 q → hit1575 q → hit1778 q → hit1954 q → False :=
  fun _h1945 h1575 h1778 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1778 h1778))) (Strict.weak (up1954 h1954))) (rowBound83 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) rfl

theorem bann1945_1575_1755_1954 (_rows : Prices q) : ¬ hit1945 q → hit1575 q → hit1755 q → hit1954 q → False :=
  fun h1945 h1575 h1755 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1945 h1945)) (Strict.weak (up1755 h1755))) (Strict.weak (up1954 h1954))) (rowBound59 _rows)) rfl

theorem bann1945_1565_1575_1781_1954 (_rows : Prices q) : ¬ hit1945 q → hit1565 q → hit1575 q → hit1781 q → hit1954 q → False :=
  fun h1945 h1565 h1575 h1781 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1945 h1945)) (Strict.weak (up1575 h1575))) (Strict.weak (up1781 h1781))) (Strict.weak (up1954 h1954))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem bann1945_1521_1581 (_rows : Prices q) : ¬ hit1945 q → hit1521 q → hit1581 q → False :=
  fun _h1945 h1521 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1581 h1581))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound71 _rows)) rfl

theorem bann1945_1513_1564 (_rows : Prices q) : ¬ hit1945 q → hit1513 q → hit1564 q → False :=
  fun h1945 h1513 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1945 h1945)) (Strict.weak (up1564 h1564))) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem bann1945_1500_1781_1948 (_rows : Prices q) : ¬ hit1945 q → hit1500 q → hit1781 q → hit1948 q → False :=
  fun h1945 h1500 h1781 _h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1945 h1945)) (Strict.weak (up1781 h1781))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem bann1945_1452_1502_1685 (_rows : Prices q) : ¬ hit1945 q → hit1452 q → hit1502 q → hit1685 q → False :=
  fun h1945 h1452 h1502 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1945 h1945)) (Strict.weak (up1502 h1502))) (Strict.weak (up1685 h1685))) (rowBound80 _rows)) rfl

theorem bann1945_1414_1502 (_rows : Prices q) : ¬ hit1945 q → hit1414 q → hit1502 q → False :=
  fun h1945 h1414 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down1945 h1945)) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) (rowBound71 _rows)) rfl

theorem bann1945_1401_1593_1693 (_rows : Prices q) : ¬ hit1945 q → hit1401 q → hit1593 q → hit1693 q → False :=
  fun h1945 h1401 h1593 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1945 h1945)) (Strict.weak (up1593 h1593))) (Strict.weak (up1693 h1693))) (rowBound80 _rows)) rfl

theorem bann1945_1372_1575_1775_1954 (_rows : Prices q) : ¬ hit1945 q → hit1372 q → hit1575 q → hit1775 q → hit1954 q → False :=
  fun _h1945 _h1372 h1575 h1775 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (Strict.weak (up1775 h1775))) (Strict.weak (up1954 h1954))) (rowBound90 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem bann1945_1282_1755 (_rows : Prices q) : ¬ hit1945 q → hit1282 q → hit1755 q → False :=
  fun h1945 h1282 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1945 h1945)) (Strict.weak (up1755 h1755))) (rowBound53 _rows)) rfl

theorem bann1945_1074_1565_1581_1756 (_rows : Prices q) : ¬ hit1945 q → hit1074 q → hit1565 q → hit1581 q → hit1756 q → False :=
  fun _h1945 h1074 _h1565 h1581 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1581 h1581))) (Strict.weak (up1756 h1756))) (rowBound88 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) rfl

theorem bann1945_1049_1401_1494_1502 (_rows : Prices q) : ¬ hit1945 q → hit1049 q → hit1401 q → hit1494 q → hit1502 q → False :=
  fun h1945 h1049 h1401 h1494 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1945 h1945)) (Strict.weak (up1401 h1401))) (Strict.weak (up1494 h1494))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem bann1945_1045_1401_1494_1502 (_rows : Prices q) : ¬ hit1945 q → hit1045 q → hit1401 q → hit1494 q → hit1502 q → False :=
  fun h1945 h1045 h1401 h1494 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down1945 h1945)) (Strict.weak (up1401 h1401))) (Strict.weak (up1494 h1494))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem bann1945_952_1565_1954 (_rows : Prices q) : ¬ hit1945 q → hit952 q → hit1565 q → hit1954 q → False :=
  fun h1945 h952 h1565 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down1945 h1945)) (Strict.weak (up1565 h1565))) (Strict.weak (up1954 h1954))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem bann1945_937_1666 (_rows : Prices q) : ¬ hit1945 q → hit937 q → hit1666 q → False :=
  fun _h1945 h937 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1666 h1666))) (rowBound90 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) rfl

theorem bann1945_n924_1583 (_rows : Prices q) : ¬ hit1945 q → ¬ hit924 q → hit1583 q → False :=
  fun h1945 h924 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1945 h1945)) (down924 h924)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem bann1945_n1184_1297_1733_1954 (_rows : Prices q) : ¬ hit1945 q → ¬ hit1184 q → hit1297 q → hit1733 q → hit1954 q → False :=
  fun h1945 h1184 h1297 h1733 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1945 h1945)) (down1184 h1184)) (Strict.weak (up1733 h1733))) (Strict.weak (up1954 h1954))) rfl

theorem bann1945_n1282_1565_1575_1771_1954 (_rows : Prices q) : ¬ hit1945 q → ¬ hit1282 q → hit1565 q → hit1575 q → hit1771 q → hit1954 q → False :=
  fun h1945 h1282 h1565 h1575 h1771 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1945 h1945)) (down1282 h1282)) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1771 h1771))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem bann1945_n1282_1565_1575_1770_1954 (_rows : Prices q) : ¬ hit1945 q → ¬ hit1282 q → hit1565 q → hit1575 q → hit1770 q → hit1954 q → False :=
  fun h1945 h1282 h1565 h1575 h1770 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1945 h1945)) (down1282 h1282)) (down1282 h1282)) (down1282 h1282)) (Strict.weak (up1565 h1565))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem bann1945_n1297_1025_1547 (_rows : Prices q) : ¬ hit1945 q → ¬ hit1297 q → hit1025 q → hit1547 q → False :=
  fun h1945 h1297 h1025 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (down1945 h1945)) (down1297 h1297)) (Strict.weak (up1547 h1547))) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem bann1945_n1427_1726_1948 (_rows : Prices q) : ¬ hit1945 q → ¬ hit1427 q → hit1726 q → hit1948 q → False :=
  fun h1945 h1427 h1726 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1945 h1945)) (down1427 h1427)) (Strict.weak (up1948 h1948))) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1945_n1498_n1184_1547_1575 (_rows : Prices q) : ¬ hit1945 q → ¬ hit1498 q → ¬ hit1184 q → hit1547 q → hit1575 q → False :=
  fun h1945 h1498 h1184 h1547 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1945 h1945)) (down1498 h1498)) (down1184 h1184)) (Strict.weak (up1575 h1575))) rfl

theorem bann1945_n1585_n847_n845_n844_841_1573 (_rows : Prices q) : ¬ hit1945 q → ¬ hit1585 q → ¬ hit847 q → ¬ hit845 q → ¬ hit844 q → hit841 q → hit1573 q → False :=
  fun h1945 _h1585 _h847 h845 h844 h841 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down1945 h1945)) (down845 h845)) (down844 h844)) (Strict.weak (up841 h841))) (Strict.weak (up1573 h1573))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem bann1945_n1588_1583_1693_1948 (_rows : Prices q) : ¬ hit1945 q → ¬ hit1588 q → hit1583 q → hit1693 q → hit1948 q → False :=
  fun h1945 h1588 h1583 h1693 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1945 h1945)) (down1588 h1588)) (Strict.weak (up1693 h1693))) (Strict.weak (up1948 h1948))) rfl

theorem bann1945_n1591_1583_1694_1948 (_rows : Prices q) : ¬ hit1945 q → ¬ hit1591 q → hit1583 q → hit1694 q → hit1948 q → False :=
  fun h1945 h1591 h1583 h1694 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1945 h1945)) (down1591 h1591)) (Strict.weak (up1694 h1694))) (Strict.weak (up1948 h1948))) rfl

theorem bann1948_1074_1954 (_rows : Prices q) : ¬ hit1948 q → hit1074 q → hit1954 q → False :=
  fun h1948 h1074 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down1948 h1948)) (Strict.weak (up1954 h1954))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem bann1954_1958 (_rows : Prices q) : ¬ hit1954 q → hit1958 q → False :=
  fun h1954 h1958 => Strict.close (Strict.combine (Strict.combine (up1958 h1958) (down1954 h1954)) (rowBound53 _rows)) rfl

theorem bann1958_1670_1845 (_rows : Prices q) : ¬ hit1958 q → hit1670 q → hit1845 q → False :=
  fun h1958 h1670 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1958 h1958)) (Strict.weak (up1845 h1845))) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem bann1958_1670_1844_1954 (_rows : Prices q) : ¬ hit1958 q → hit1670 q → hit1844 q → hit1954 q → False :=
  fun h1958 h1670 h1844 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1958 h1958)) (down1958 h1958)) (down1958 h1958)) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (Strict.weak (up1844 h1844))) (Strict.weak (up1954 h1954))) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1958_1670_1842 (_rows : Prices q) : ¬ hit1958 q → hit1670 q → hit1842 q → False :=
  fun h1958 h1670 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1958 h1958)) (down1958 h1958)) (Strict.weak (up1670 h1670))) (Strict.weak (up1842 h1842))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1958_1670_1841 (_rows : Prices q) : ¬ hit1958 q → hit1670 q → hit1841 q → False :=
  fun h1958 h1670 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1958 h1958)) (down1958 h1958)) (Strict.weak (up1841 h1841))) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem bann1958_1670_1840_1954 (_rows : Prices q) : ¬ hit1958 q → hit1670 q → hit1840 q → hit1954 q → False :=
  fun h1958 _h1670 h1840 _h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down1958 h1958)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem bann1958_1670_1838 (_rows : Prices q) : ¬ hit1958 q → hit1670 q → hit1838 q → False :=
  fun h1958 h1670 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1958 h1958)) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann1958_1668_1845 (_rows : Prices q) : ¬ hit1958 q → hit1668 q → hit1845 q → False :=
  fun h1958 h1668 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1958 h1958)) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound70 _rows)) rfl

theorem bann1958_1668_1841 (_rows : Prices q) : ¬ hit1958 q → hit1668 q → hit1841 q → False :=
  fun h1958 h1668 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1958 h1958)) (down1958 h1958)) (Strict.weak (up1841 h1841))) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem bann1958_1643_1701_1948 (_rows : Prices q) : ¬ hit1958 q → hit1643 q → hit1701 q → hit1948 q → False :=
  fun _h1958 h1643 h1701 _h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1701 h1701))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound70 _rows)) rfl

theorem bann1958_1629_1786_1948 (_rows : Prices q) : ¬ hit1958 q → hit1629 q → hit1786 q → hit1948 q → False :=
  fun h1958 h1629 h1786 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1958 h1958)) (Strict.weak (up1786 h1786))) (Strict.weak (up1948 h1948))) (rowBound89 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem bann1958_1595_1715_1816 (_rows : Prices q) : ¬ hit1958 q → hit1595 q → hit1715 q → hit1816 q → False :=
  fun _h1958 h1595 h1715 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1958_1595_1679_1816 (_rows : Prices q) : ¬ hit1958 q → hit1595 q → hit1679 q → hit1816 q → False :=
  fun _h1958 h1595 h1679 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1958_1583_1629_1790_1948 (_rows : Prices q) : ¬ hit1958 q → hit1583 q → hit1629 q → hit1790 q → hit1948 q → False :=
  fun h1958 h1583 h1629 h1790 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1958 h1958)) (down1958 h1958)) (down1958 h1958)) (Strict.weak (up1583 h1583))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1790 h1790))) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem bann1958_1582_1670 (_rows : Prices q) : ¬ hit1958 q → hit1582 q → hit1670 q → False :=
  fun h1958 h1582 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1958 h1958)) (Strict.weak (up1670 h1670))) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound57 _rows)) rfl

theorem bann1958_1582_1668 (_rows : Prices q) : ¬ hit1958 q → hit1582 q → hit1668 q → False :=
  fun h1958 h1582 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1958 h1958)) (Strict.weak (up1668 h1668))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound57 _rows)) rfl

theorem bann1958_1582_1667 (_rows : Prices q) : ¬ hit1958 q → hit1582 q → hit1667 q → False :=
  fun h1958 h1582 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1958 h1958)) (Strict.weak (up1667 h1667))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound57 _rows)) rfl

theorem bann1958_1575_1595_1816 (_rows : Prices q) : ¬ hit1958 q → hit1575 q → hit1595 q → hit1816 q → False :=
  fun _h1958 h1575 h1595 _h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound70 _rows)) rfl

theorem bann1958_1437_1581 (_rows : Prices q) : ¬ hit1958 q → hit1437 q → hit1581 q → False :=
  fun h1958 h1437 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1958 h1958)) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) rfl

theorem bann1958_1368_1591 (_rows : Prices q) : ¬ hit1958 q → hit1368 q → hit1591 q → False :=
  fun h1958 h1368 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1958 h1958)) (Strict.weak (up1591 h1591))) (rowBound77 _rows)) rfl

theorem bann1958_1238_1595 (_rows : Prices q) : ¬ hit1958 q → hit1238 q → hit1595 q → False :=
  fun h1958 h1238 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1958 h1958)) (Strict.weak (up1595 h1595))) (rowBound77 _rows)) (rowBound53 _rows)) rfl

theorem bann1958_n1041_1165_1595 (_rows : Prices q) : ¬ hit1958 q → ¬ hit1041 q → hit1165 q → hit1595 q → False :=
  fun h1958 h1041 h1165 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1958 h1958)) (down1958 h1958)) (down1958 h1958)) (down1958 h1958)) (down1041 h1041)) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem bann1958_n1041_1031 (_rows : Prices q) : ¬ hit1958 q → ¬ hit1041 q → hit1031 q → False :=
  fun h1958 h1041 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down1958 h1958)) (down1041 h1041)) (rowBound77 _rows)) rfl

theorem bann1958_n1136_1121_1600_1888_1903 (_rows : Prices q) : ¬ hit1958 q → ¬ hit1136 q → hit1121 q → hit1600 q → hit1888 q → hit1903 q → False :=
  fun _h1958 h1136 h1121 h1600 h1888 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1136 h1136)) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1600 h1600))) (Strict.weak (up1888 h1888))) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem bann1958_n1390_1668_1919 (_rows : Prices q) : ¬ hit1958 q → ¬ hit1390 q → hit1668 q → hit1919 q → False :=
  fun _h1958 h1390 h1668 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1390 h1390)) (Strict.weak (up1919 h1919))) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) rfl

theorem bann1958_n1547_1668_1844_1854 (_rows : Prices q) : ¬ hit1958 q → ¬ hit1547 q → hit1668 q → hit1844 q → hit1854 q → False :=
  fun h1958 _h1547 h1668 h1844 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1958 h1958)) (down1958 h1958)) (down1958 h1958)) (down1958 h1958)) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1844 h1844))) (Strict.weak (up1854 h1854))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound57 _rows)) rfl

theorem bann1958_n1547_1668_1842_1854 (_rows : Prices q) : ¬ hit1958 q → ¬ hit1547 q → hit1668 q → hit1842 q → hit1854 q → False :=
  fun h1958 _h1547 h1668 h1842 _h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1958 h1958)) (Strict.weak (up1842 h1842))) (rowBound90 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem bann1958_n1547_1668_1840_1854 (_rows : Prices q) : ¬ hit1958 q → ¬ hit1547 q → hit1668 q → hit1840 q → hit1854 q → False :=
  fun h1958 _h1547 h1668 h1840 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1958 h1958)) (down1958 h1958)) (down1958 h1958)) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1840 h1840))) (Strict.weak (up1854 h1854))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound51 _rows)) rfl

theorem bann1958_n1547_1668_1838_1854 (_rows : Prices q) : ¬ hit1958 q → ¬ hit1547 q → hit1668 q → hit1838 q → hit1854 q → False :=
  fun h1958 h1547 h1668 h1838 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1958 h1958)) (down1958 h1958)) (down1958 h1958)) (down1958 h1958)) (down1958 h1958)) (down1958 h1958)) (down1958 h1958)) (down1958 h1958)) (down1547 h1547)) (down1547 h1547)) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann1958_n1547_845_1072_1670_1839 (_rows : Prices q) : ¬ hit1958 q → ¬ hit1547 q → hit845 q → hit1072 q → hit1670 q → hit1839 q → False :=
  fun _h1958 _h1547 h845 h1072 _h1670 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up1072 h1072))) (Strict.weak (up1839 h1839))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem bann1958_n1565_1582_1948 (_rows : Prices q) : ¬ hit1958 q → ¬ hit1565 q → hit1582 q → hit1948 q → False :=
  fun h1958 h1565 h1582 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1958 h1958)) (down1565 h1565)) (Strict.weak (up1948 h1948))) rfl

theorem bann1958_n1575_1076_1668_1954 (_rows : Prices q) : ¬ hit1958 q → ¬ hit1575 q → hit1076 q → hit1668 q → hit1954 q → False :=
  fun h1958 h1575 h1076 h1668 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1958 h1958)) (down1575 h1575)) (Strict.weak (up1668 h1668))) (Strict.weak (up1954 h1954))) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem bann1958_n1575_936_1670_1888 (_rows : Prices q) : ¬ hit1958 q → ¬ hit1575 q → hit936 q → hit1670 q → hit1888 q → False :=
  fun h1958 h1575 h936 h1670 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down1958 h1958)) (down1575 h1575)) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (Strict.weak (up1888 h1888))) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem bann1958_n1575_n1547_n936_942_1670_1888 (_rows : Prices q) : ¬ hit1958 q → ¬ hit1575 q → ¬ hit1547 q → ¬ hit936 q → hit942 q → hit1670 q → hit1888 q → False :=
  fun h1958 h1575 _h1547 _h936 h942 h1670 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down1958 h1958)) (down1575 h1575)) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (Strict.weak (up1888 h1888))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem bann1958_n1584_1598_1668_1839 (_rows : Prices q) : ¬ hit1958 q → ¬ hit1584 q → hit1598 q → hit1668 q → hit1839 q → False :=
  fun h1958 h1584 h1598 h1668 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down1958 h1958)) (down1958 h1958)) (down1584 h1584)) (Strict.weak (up1668 h1668))) (Strict.weak (up1839 h1839))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem bann1958_n1588_847_1573_1667_1954 (_rows : Prices q) : ¬ hit1958 q → ¬ hit1588 q → hit847 q → hit1573 q → hit1667 q → hit1954 q → False :=
  fun _h1958 h1588 h847 h1573 _h1667 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down1588 h1588)) (Strict.weak (up1573 h1573))) (Strict.weak (up1954 h1954))) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem bann1958_n1899_1668_1854 (_rows : Prices q) : ¬ hit1958 q → ¬ hit1899 q → hit1668 q → hit1854 q → False :=
  fun h1958 h1899 h1668 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1958 h1958)) (down1958 h1958)) (down1958 h1958)) (down1899 h1899)) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound57 _rows)) rfl

end Submission.Eleven.Thinb32411a
