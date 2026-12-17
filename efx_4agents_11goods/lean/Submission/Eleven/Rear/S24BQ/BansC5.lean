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

theorem ban1577_1937_1971 (_rows : Prices q) : hit1577 q → hit1937 q → hit1971 q → False :=
  fun h1577 h1937 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1937 h1937))) (Strict.weak (up1971 h1971))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1577_1894_1975 (_rows : Prices q) : hit1577 q → hit1894 q → hit1975 q → False :=
  fun h1577 h1894 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1894 h1894))) (Strict.weak (up1975 h1975))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1577_1891_1942_1981 (_rows : Prices q) : hit1577 q → hit1891 q → hit1942 q → hit1981 q → False :=
  fun h1577 h1891 h1942 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1891 h1891))) (Strict.weak (up1942 h1942))) (Strict.weak (up1981 h1981))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1577_1793_1832 (_rows : Prices q) : hit1577 q → hit1793 q → hit1832 q → False :=
  fun h1577 h1793 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1793 h1793))) (Strict.weak (up1832 h1832))) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban1577_1784_1983 (_rows : Prices q) : hit1577 q → hit1784 q → hit1983 q → False :=
  fun h1577 h1784 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1784 h1784))) (Strict.weak (up1983 h1983))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1577_1784_1980 (_rows : Prices q) : hit1577 q → hit1784 q → hit1980 q → False :=
  fun h1577 h1784 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1784 h1784))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1577_1594_1990 (_rows : Prices q) : hit1577 q → hit1594 q → hit1990 q → False :=
  fun h1577 h1594 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1594 h1594))) (Strict.weak (up1990 h1990))) (rowBound162 _rows)) (rowBound128 _rows)) rfl

theorem ban1577_1585_1993 (_rows : Prices q) : hit1577 q → hit1585 q → hit1993 q → False :=
  fun h1577 h1585 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1585 h1585))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1575_n1298 (_rows : Prices q) : hit1575 q → ¬ hit1298 q → False :=
  fun h1575 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1298 h1298)) (rowBound143 _rows)) (rowBound129 _rows)) rfl

theorem ban1575_n1381 (_rows : Prices q) : hit1575 q → ¬ hit1381 q → False :=
  fun h1575 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1381 h1381)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1575_n1525 (_rows : Prices q) : hit1575 q → ¬ hit1525 q → False :=
  fun h1575 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1525 h1525)) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban1575_n1580 (_rows : Prices q) : hit1575 q → ¬ hit1580 q → False :=
  fun h1575 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1580 h1580)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1575_n1607 (_rows : Prices q) : hit1575 q → ¬ hit1607 q → False :=
  fun h1575 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1607 h1607)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1575_n2149 (_rows : Prices q) : hit1575 q → ¬ hit2149 q → False :=
  fun h1575 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down2149 h2149)) (rowBound158 _rows)) (rowBound129 _rows)) rfl

theorem ban1574_n1321 (_rows : Prices q) : hit1574 q → ¬ hit1321 q → False :=
  fun h1574 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1321 h1321)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1574_n1381 (_rows : Prices q) : hit1574 q → ¬ hit1381 q → False :=
  fun h1574 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1381 h1381)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1574_n1520 (_rows : Prices q) : hit1574 q → ¬ hit1520 q → False :=
  fun h1574 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1520 h1520)) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban1574_n1580 (_rows : Prices q) : hit1574 q → ¬ hit1580 q → False :=
  fun h1574 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1580 h1580)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1574_n2141 (_rows : Prices q) : hit1574 q → ¬ hit2141 q → False :=
  fun h1574 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down2141 h2141)) (rowBound158 _rows)) (rowBound129 _rows)) rfl

theorem ban1573_n1407 (_rows : Prices q) : hit1573 q → ¬ hit1407 q → False :=
  fun h1573 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down1407 h1407)) (rowBound143 _rows)) (rowBound129 _rows)) rfl

theorem ban1573_n1454 (_rows : Prices q) : hit1573 q → ¬ hit1454 q → False :=
  fun h1573 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down1454 h1454)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1573_n1496 (_rows : Prices q) : hit1573 q → ¬ hit1496 q → False :=
  fun h1573 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down1496 h1496)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1573_n1580 (_rows : Prices q) : hit1573 q → ¬ hit1580 q → False :=
  fun h1573 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down1580 h1580)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1571_1900 (_rows : Prices q) : hit1571 q → hit1900 q → False :=
  fun h1571 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1900 h1900))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1571_1793_1920 (_rows : Prices q) : hit1571 q → hit1793 q → hit1920 q → False :=
  fun h1571 h1793 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1793 h1793))) (Strict.weak (up1920 h1920))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1571_1719_1894 (_rows : Prices q) : hit1571 q → hit1719 q → hit1894 q → False :=
  fun h1571 h1719 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1719 h1719))) (Strict.weak (up1894 h1894))) (rowBound158 _rows)) (rowBound145 _rows)) rfl

theorem ban1571_1717 (_rows : Prices q) : hit1571 q → hit1717 q → False :=
  fun h1571 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1717 h1717))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1571_1701_1971_2076 (_rows : Prices q) : hit1571 q → hit1701 q → hit1971 q → hit2076 q → False :=
  fun h1571 h1701 h1971 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1571 h1571))) (Strict.weak (up1701 h1701))) (Strict.weak (up1971 h1971))) (Strict.weak (up2076 h2076))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1571_n1553 (_rows : Prices q) : hit1571 q → ¬ hit1553 q → False :=
  fun h1571 h1553 => Strict.close (Strict.combine (Strict.combine (up1571 h1571) (down1553 h1553)) (rowBound158 _rows)) rfl

theorem ban1571_n2149 (_rows : Prices q) : hit1571 q → ¬ hit2149 q → False :=
  fun h1571 h2149 => Strict.close (Strict.combine (Strict.combine (up1571 h1571) (down2149 h2149)) (rowBound127 _rows)) rfl

theorem ban1570_n1291 (_rows : Prices q) : hit1570 q → ¬ hit1291 q → False :=
  fun h1570 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1570 h1570))) (down1291 h1291)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1570_n1346 (_rows : Prices q) : hit1570 q → ¬ hit1346 q → False :=
  fun h1570 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down1346 h1346)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1570_n1525 (_rows : Prices q) : hit1570 q → ¬ hit1525 q → False :=
  fun h1570 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down1525 h1525)) (rowBound153 _rows)) (rowBound140 _rows)) rfl

theorem ban1570_n2115 (_rows : Prices q) : hit1570 q → ¬ hit2115 q → False :=
  fun h1570 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down2115 h2115)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1570_n2136 (_rows : Prices q) : hit1570 q → ¬ hit2136 q → False :=
  fun h1570 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down2136 h2136)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1570_n2147 (_rows : Prices q) : hit1570 q → ¬ hit2147 q → False :=
  fun h1570 h2147 => Strict.close (Strict.combine (Strict.combine (up1570 h1570) (down2147 h2147)) (rowBound127 _rows)) rfl

theorem ban1570_n2149 (_rows : Prices q) : hit1570 q → ¬ hit2149 q → False :=
  fun h1570 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down2149 h2149)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1569_n1283 (_rows : Prices q) : hit1569 q → ¬ hit1283 q → False :=
  fun h1569 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1569 h1569))) (down1283 h1283)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1569_n1285 (_rows : Prices q) : hit1569 q → ¬ hit1285 q → False :=
  fun h1569 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1569 h1569))) (down1285 h1285)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1569_n1292 (_rows : Prices q) : hit1569 q → ¬ hit1292 q → False :=
  fun h1569 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1569 h1569))) (down1292 h1292)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1569_n1295 (_rows : Prices q) : hit1569 q → ¬ hit1295 q → False :=
  fun h1569 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1295 h1295)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1569_n1362 (_rows : Prices q) : hit1569 q → ¬ hit1362 q → False :=
  fun h1569 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1569 h1569))) (down1362 h1362)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1569_n1367 (_rows : Prices q) : hit1569 q → ¬ hit1367 q → False :=
  fun h1569 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1367 h1367)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1569_n1371 (_rows : Prices q) : hit1569 q → ¬ hit1371 q → False :=
  fun h1569 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1371 h1371)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1569_n1525 (_rows : Prices q) : hit1569 q → ¬ hit1525 q → False :=
  fun h1569 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1525 h1525)) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem ban1569_n1607 (_rows : Prices q) : hit1569 q → ¬ hit1607 q → False :=
  fun h1569 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1607 h1607)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1569_n2113 (_rows : Prices q) : hit1569 q → ¬ hit2113 q → False :=
  fun h1569 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down2113 h2113)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1569_n2146 (_rows : Prices q) : hit1569 q → ¬ hit2146 q → False :=
  fun h1569 h2146 => Strict.close (Strict.combine (Strict.combine (up1569 h1569) (down2146 h2146)) (rowBound127 _rows)) rfl

theorem ban1569_n2148 (_rows : Prices q) : hit1569 q → ¬ hit2148 q → False :=
  fun h1569 h2148 => Strict.close (Strict.combine (Strict.combine (up1569 h1569) (down2148 h2148)) (rowBound128 _rows)) rfl

theorem ban1569_n2149 (_rows : Prices q) : hit1569 q → ¬ hit2149 q → False :=
  fun h1569 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down2149 h2149)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban1568_n1521 (_rows : Prices q) : hit1568 q → ¬ hit1521 q → False :=
  fun h1568 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1521 h1521)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban1565_1966 (_rows : Prices q) : hit1565 q → hit1966 q → False :=
  fun h1565 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1966 h1966))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound129 _rows)) rfl

theorem ban1565_1965 (_rows : Prices q) : hit1565 q → hit1965 q → False :=
  fun h1565 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (Strict.weak (up1965 h1965))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1565_1844 (_rows : Prices q) : hit1565 q → hit1844 q → False :=
  fun h1565 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1844 h1844))) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1565_1835 (_rows : Prices q) : hit1565 q → hit1835 q → False :=
  fun h1565 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1835 h1835))) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1565_1787_1894 (_rows : Prices q) : hit1565 q → hit1787 q → hit1894 q → False :=
  fun h1565 h1787 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (Strict.weak (up1787 h1787))) (Strict.weak (up1894 h1894))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1565_1731 (_rows : Prices q) : hit1565 q → hit1731 q → False :=
  fun h1565 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1731 h1731))) (rowBound162 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1565_1728_2141 (_rows : Prices q) : hit1565 q → hit1728 q → hit2141 q → False :=
  fun h1565 h1728 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1728 h1728))) (Strict.weak (up2141 h2141))) (rowBound162 _rows)) (rowBound128 _rows)) rfl

theorem ban1565_1728_1920 (_rows : Prices q) : hit1565 q → hit1728 q → hit1920 q → False :=
  fun h1565 h1728 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1728 h1728))) (Strict.weak (up1920 h1920))) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1565_1719_2140 (_rows : Prices q) : hit1565 q → hit1719 q → hit2140 q → False :=
  fun h1565 h1719 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (Strict.weak (up1719 h1719))) (Strict.weak (up2140 h2140))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1565_1719_1920 (_rows : Prices q) : hit1565 q → hit1719 q → hit1920 q → False :=
  fun h1565 h1719 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1719 h1719))) (Strict.weak (up1920 h1920))) (rowBound162 _rows)) (rowBound132 _rows)) rfl

theorem ban1565_1630_1784 (_rows : Prices q) : hit1565 q → hit1630 q → hit1784 q → False :=
  fun h1565 h1630 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (Strict.weak (up1630 h1630))) (Strict.weak (up1784 h1784))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound127 _rows)) rfl

theorem ban1565_1628_1891 (_rows : Prices q) : hit1565 q → hit1628 q → hit1891 q → False :=
  fun h1565 h1628 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (Strict.weak (up1628 h1628))) (Strict.weak (up1891 h1891))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) rfl

theorem ban1565_1628_1815_1911_2140 (_rows : Prices q) : hit1565 q → hit1628 q → hit1815 q → hit1911 q → hit2140 q → False :=
  fun h1565 h1628 h1815 h1911 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (Strict.weak (up1628 h1628))) (Strict.weak (up1815 h1815))) (Strict.weak (up1911 h1911))) (Strict.weak (up2140 h2140))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1565_1628_1806_2140 (_rows : Prices q) : hit1565 q → hit1628 q → hit1806 q → hit2140 q → False :=
  fun h1565 h1628 h1806 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (Strict.weak (up1628 h1628))) (Strict.weak (up1806 h1806))) (Strict.weak (up2140 h2140))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1565_1628_1784 (_rows : Prices q) : hit1565 q → hit1628 q → hit1784 q → False :=
  fun h1565 h1628 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (Strict.weak (up1628 h1628))) (Strict.weak (up1784 h1784))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound131 _rows)) rfl

theorem ban1565_1623 (_rows : Prices q) : hit1565 q → hit1623 q → False :=
  fun h1565 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1623 h1623))) (rowBound162 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1565_1612_1815 (_rows : Prices q) : hit1565 q → hit1612 q → hit1815 q → False :=
  fun h1565 h1612 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1612 h1612))) (Strict.weak (up1815 h1815))) (rowBound162 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1565_1612_1806 (_rows : Prices q) : hit1565 q → hit1612 q → hit1806 q → False :=
  fun h1565 h1612 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1612 h1612))) (Strict.weak (up1806 h1806))) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1565_1607_1830 (_rows : Prices q) : hit1565 q → hit1607 q → hit1830 q → False :=
  fun h1565 h1607 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1607 h1607))) (Strict.weak (up1830 h1830))) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1565_1605_1784 (_rows : Prices q) : hit1565 q → hit1605 q → hit1784 q → False :=
  fun h1565 h1605 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1605 h1605))) (Strict.weak (up1784 h1784))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1565_1604_2106 (_rows : Prices q) : hit1565 q → hit1604 q → hit2106 q → False :=
  fun h1565 h1604 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1604 h1604))) (Strict.weak (up2106 h2106))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) rfl

theorem ban1565_1588_1788 (_rows : Prices q) : hit1565 q → hit1588 q → hit1788 q → False :=
  fun h1565 h1588 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1588 h1588))) (Strict.weak (up1788 h1788))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1565_1588_1784 (_rows : Prices q) : hit1565 q → hit1588 q → hit1784 q → False :=
  fun h1565 h1588 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1588 h1588))) (Strict.weak (up1784 h1784))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1565_1585 (_rows : Prices q) : hit1565 q → hit1585 q → False :=
  fun h1565 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1585 h1585))) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1564_2070 (_rows : Prices q) : hit1564 q → hit2070 q → False :=
  fun h1564 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up2070 h2070))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1564_1966 (_rows : Prices q) : hit1564 q → hit1966 q → False :=
  fun h1564 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1966 h1966))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound129 _rows)) rfl

theorem ban1564_1965 (_rows : Prices q) : hit1564 q → hit1965 q → False :=
  fun h1564 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1564 h1564))) (Strict.weak (up1965 h1965))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1564_1958 (_rows : Prices q) : hit1564 q → hit1958 q → False :=
  fun h1564 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1564 h1564))) (Strict.weak (up1958 h1958))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound129 _rows)) rfl

theorem ban1564_1844 (_rows : Prices q) : hit1564 q → hit1844 q → False :=
  fun h1564 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1844 h1844))) (rowBound161 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1564_1805_2109 (_rows : Prices q) : hit1564 q → hit1805 q → hit2109 q → False :=
  fun h1564 h1805 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1805 h1805))) (Strict.weak (up2109 h2109))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban1564_1731 (_rows : Prices q) : hit1564 q → hit1731 q → False :=
  fun h1564 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1731 h1731))) (rowBound161 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1564_1728_2123 (_rows : Prices q) : hit1564 q → hit1728 q → hit2123 q → False :=
  fun h1564 h1728 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1728 h1728))) (Strict.weak (up2123 h2123))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1564_1728_1905 (_rows : Prices q) : hit1564 q → hit1728 q → hit1905 q → False :=
  fun h1564 h1728 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1728 h1728))) (Strict.weak (up1905 h1905))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1564_1719_2140 (_rows : Prices q) : hit1564 q → hit1719 q → hit2140 q → False :=
  fun h1564 h1719 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1564 h1564))) (Strict.weak (up1719 h1719))) (Strict.weak (up2140 h2140))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1564_1719_1920 (_rows : Prices q) : hit1564 q → hit1719 q → hit1920 q → False :=
  fun h1564 h1719 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1719 h1719))) (Strict.weak (up1920 h1920))) (rowBound161 _rows)) (rowBound132 _rows)) rfl

theorem ban1564_1719_1907 (_rows : Prices q) : hit1564 q → hit1719 q → hit1907 q → False :=
  fun h1564 h1719 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1719 h1719))) (Strict.weak (up1907 h1907))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1564_1630_1891 (_rows : Prices q) : hit1564 q → hit1630 q → hit1891 q → False :=
  fun h1564 h1630 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1630 h1630))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1564_1628_1891 (_rows : Prices q) : hit1564 q → hit1628 q → hit1891 q → False :=
  fun h1564 h1628 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1564 h1564))) (Strict.weak (up1628 h1628))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1564_1628_1806 (_rows : Prices q) : hit1564 q → hit1628 q → hit1806 q → False :=
  fun h1564 h1628 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1628 h1628))) (Strict.weak (up1806 h1806))) (rowBound159 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban1564_1588_1784 (_rows : Prices q) : hit1564 q → hit1588 q → hit1784 q → False :=
  fun h1564 h1588 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1588 h1588))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1564_1585 (_rows : Prices q) : hit1564 q → hit1585 q → False :=
  fun h1564 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1585 h1585))) (rowBound161 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1560_1966 (_rows : Prices q) : hit1560 q → hit1966 q → False :=
  fun h1560 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1966 h1966))) (rowBound162 _rows)) (rowBound127 _rows)) rfl

theorem ban1560_1965 (_rows : Prices q) : hit1560 q → hit1965 q → False :=
  fun h1560 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1560 h1560))) (Strict.weak (up1965 h1965))) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1560_1835 (_rows : Prices q) : hit1560 q → hit1835 q → False :=
  fun h1560 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1835 h1835))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1560_1734_2109 (_rows : Prices q) : hit1560 q → hit1734 q → hit2109 q → False :=
  fun h1560 h1734 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1734 h1734))) (Strict.weak (up2109 h2109))) (rowBound162 _rows)) (rowBound139 _rows)) rfl

theorem ban1560_1732_2109 (_rows : Prices q) : hit1560 q → hit1732 q → hit2109 q → False :=
  fun h1560 h1732 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1732 h1732))) (Strict.weak (up2109 h2109))) (rowBound139 _rows)) rfl

theorem ban1560_1732_2074 (_rows : Prices q) : hit1560 q → hit1732 q → hit2074 q → False :=
  fun h1560 h1732 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1560 h1560))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up2074 h2074))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1560_1728 (_rows : Prices q) : hit1560 q → hit1728 q → False :=
  fun h1560 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1728 h1728))) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1560_1630_1784 (_rows : Prices q) : hit1560 q → hit1630 q → hit1784 q → False :=
  fun h1560 h1630 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1560 h1560))) (Strict.weak (up1630 h1630))) (Strict.weak (up1784 h1784))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1560_1628_2128 (_rows : Prices q) : hit1560 q → hit1628 q → hit2128 q → False :=
  fun h1560 h1628 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1560 h1560))) (Strict.weak (up1628 h1628))) (Strict.weak (up2128 h2128))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1560_1628_1891 (_rows : Prices q) : hit1560 q → hit1628 q → hit1891 q → False :=
  fun h1560 h1628 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1560 h1560))) (Strict.weak (up1628 h1628))) (Strict.weak (up1891 h1891))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1560_1628_1806_2140 (_rows : Prices q) : hit1560 q → hit1628 q → hit1806 q → hit2140 q → False :=
  fun h1560 h1628 h1806 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1560 h1560))) (Strict.weak (up1628 h1628))) (Strict.weak (up1806 h1806))) (Strict.weak (up2140 h2140))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1560_1628_1784 (_rows : Prices q) : hit1560 q → hit1628 q → hit1784 q → False :=
  fun h1560 h1628 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1560 h1560))) (Strict.weak (up1628 h1628))) (Strict.weak (up1784 h1784))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1560_1625_1891 (_rows : Prices q) : hit1560 q → hit1625 q → hit1891 q → False :=
  fun h1560 h1625 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1625 h1625))) (Strict.weak (up1891 h1891))) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1560_1623 (_rows : Prices q) : hit1560 q → hit1623 q → False :=
  fun h1560 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1623 h1623))) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1560_1612 (_rows : Prices q) : hit1560 q → hit1612 q → False :=
  fun h1560 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1612 h1612))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1560_1604_1892 (_rows : Prices q) : hit1560 q → hit1604 q → hit1892 q → False :=
  fun h1560 h1604 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1604 h1604))) (Strict.weak (up1892 h1892))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1560_1588_1788 (_rows : Prices q) : hit1560 q → hit1588 q → hit1788 q → False :=
  fun h1560 h1588 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1588 h1588))) (Strict.weak (up1788 h1788))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1560_1588_1784 (_rows : Prices q) : hit1560 q → hit1588 q → hit1784 q → False :=
  fun h1560 h1588 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1588 h1588))) (Strict.weak (up1784 h1784))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1560_1587_2106 (_rows : Prices q) : hit1560 q → hit1587 q → hit2106 q → False :=
  fun h1560 h1587 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1587 h1587))) (Strict.weak (up2106 h2106))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1560_n1549 (_rows : Prices q) : hit1560 q → ¬ hit1549 q → False :=
  fun h1560 h1549 => Strict.close (Strict.combine (Strict.combine (up1560 h1560) (down1549 h1549)) (rowBound131 _rows)) rfl

theorem ban1560_n1553 (_rows : Prices q) : hit1560 q → ¬ hit1553 q → False :=
  fun h1560 h1553 => Strict.close (Strict.combine (Strict.combine (up1560 h1560) (down1553 h1553)) (rowBound132 _rows)) rfl

theorem ban1555_2067 (_rows : Prices q) : hit1555 q → hit2067 q → False :=
  fun h1555 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up2067 h2067))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1555_1941 (_rows : Prices q) : hit1555 q → hit1941 q → False :=
  fun h1555 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1941 h1941))) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1555_1812_1891 (_rows : Prices q) : hit1555 q → hit1812 q → hit1891 q → False :=
  fun h1555 h1812 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1812 h1812))) (Strict.weak (up1891 h1891))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1555_1784_2109 (_rows : Prices q) : hit1555 q → hit1784 q → hit2109 q → False :=
  fun h1555 h1784 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (Strict.weak (up1784 h1784))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban1555_1731 (_rows : Prices q) : hit1555 q → hit1731 q → False :=
  fun h1555 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1731 h1731))) (Strict.weak (up1731 h1731))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1555_1719_1920 (_rows : Prices q) : hit1555 q → hit1719 q → hit1920 q → False :=
  fun h1555 h1719 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1555_1594_1913 (_rows : Prices q) : hit1555 q → hit1594 q → hit1913 q → False :=
  fun h1555 h1594 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (Strict.weak (up1594 h1594))) (Strict.weak (up1913 h1913))) (rowBound162 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1555_1593 (_rows : Prices q) : hit1555 q → hit1593 q → False :=
  fun h1555 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1593 h1593))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1555_1590_2106 (_rows : Prices q) : hit1555 q → hit1590 q → hit2106 q → False :=
  fun h1555 h1590 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1590 h1590))) (Strict.weak (up2106 h2106))) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1555_1588 (_rows : Prices q) : hit1555 q → hit1588 q → False :=
  fun h1555 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1588 h1588))) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1554_1593 (_rows : Prices q) : hit1554 q → hit1593 q → False :=
  fun h1554 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1593 h1593))) (rowBound159 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1554_n1553 (_rows : Prices q) : hit1554 q → ¬ hit1553 q → False :=
  fun h1554 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1553 h1553)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1554_n1555 (_rows : Prices q) : hit1554 q → ¬ hit1555 q → False :=
  fun h1554 h1555 => Strict.close (Strict.combine (Strict.combine (up1554 h1554) (down1555 h1555)) (rowBound159 _rows)) rfl

theorem ban1554_n2149 (_rows : Prices q) : hit1554 q → ¬ hit2149 q → False :=
  fun h1554 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down2149 h2149)) (rowBound161 _rows)) (rowBound129 _rows)) rfl

theorem ban1553_1897 (_rows : Prices q) : hit1553 q → hit1897 q → False :=
  fun h1553 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1897 h1897))) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem ban1553_1846_1966 (_rows : Prices q) : hit1553 q → hit1846 q → hit1966 q → False :=
  fun h1553 h1846 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1846 h1846))) (Strict.weak (up1966 h1966))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound129 _rows)) rfl

theorem ban1553_1846_1965 (_rows : Prices q) : hit1553 q → hit1846 q → hit1965 q → False :=
  fun h1553 h1846 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1553 h1553))) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (Strict.weak (up1965 h1965))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1553_1844 (_rows : Prices q) : hit1553 q → hit1844 q → False :=
  fun h1553 h1844 => Strict.close (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1844 h1844))) (rowBound127 _rows)) rfl

theorem ban1553_1835 (_rows : Prices q) : hit1553 q → hit1835 q → False :=
  fun h1553 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1835 h1835))) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1553_1732_1917 (_rows : Prices q) : hit1553 q → hit1732 q → hit1917 q → False :=
  fun h1553 h1732 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1732 h1732))) (Strict.weak (up1917 h1917))) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban1553_1728_1900 (_rows : Prices q) : hit1553 q → hit1728 q → hit1900 q → False :=
  fun h1553 h1728 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1728 h1728))) (Strict.weak (up1900 h1900))) (rowBound153 _rows)) (rowBound131 _rows)) rfl

theorem ban1553_1728_1895 (_rows : Prices q) : hit1553 q → hit1728 q → hit1895 q → False :=
  fun h1553 h1728 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1728 h1728))) (Strict.weak (up1895 h1895))) (rowBound147 _rows)) (rowBound128 _rows)) rfl

theorem ban1553_1728_1894 (_rows : Prices q) : hit1553 q → hit1728 q → hit1894 q → False :=
  fun h1553 h1728 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1728 h1728))) (Strict.weak (up1894 h1894))) (rowBound145 _rows)) (rowBound128 _rows)) rfl

theorem ban1553_1719_1920 (_rows : Prices q) : hit1553 q → hit1719 q → hit1920 q → False :=
  fun h1553 h1719 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1719 h1719))) (Strict.weak (up1920 h1920))) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban1553_1628_1910 (_rows : Prices q) : hit1553 q → hit1628 q → hit1910 q → False :=
  fun h1553 h1628 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1628 h1628))) (Strict.weak (up1910 h1910))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban1553_1612 (_rows : Prices q) : hit1553 q → hit1612 q → False :=
  fun h1553 h1612 => Strict.close (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1612 h1612))) (rowBound130 _rows)) rfl

theorem ban1552_n1283 (_rows : Prices q) : hit1552 q → ¬ hit1283 q → False :=
  fun h1552 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1552 h1552))) (down1283 h1283)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1552_n1284 (_rows : Prices q) : hit1552 q → ¬ hit1284 q → False :=
  fun h1552 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1552 h1552))) (down1284 h1284)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1552_n1337 (_rows : Prices q) : hit1552 q → ¬ hit1337 q → False :=
  fun h1552 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1552 h1552))) (down1337 h1337)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1552_n1346 (_rows : Prices q) : hit1552 q → ¬ hit1346 q → False :=
  fun h1552 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down1346 h1346)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1552_n1508 (_rows : Prices q) : hit1552 q → ¬ hit1508 q → False :=
  fun h1552 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down1508 h1508)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1552_n1516 (_rows : Prices q) : hit1552 q → ¬ hit1516 q → False :=
  fun h1552 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down1516 h1516)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1552_n1524 (_rows : Prices q) : hit1552 q → ¬ hit1524 q → False :=
  fun h1552 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down1524 h1524)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1552_n1525 (_rows : Prices q) : hit1552 q → ¬ hit1525 q → False :=
  fun h1552 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down1525 h1525)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1552_n1560 (_rows : Prices q) : hit1552 q → ¬ hit1560 q → False :=
  fun h1552 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down1560 h1560)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1552_n1648 (_rows : Prices q) : hit1552 q → ¬ hit1648 q → False :=
  fun h1552 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down1648 h1648)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1552_n1667 (_rows : Prices q) : hit1552 q → ¬ hit1667 q → False :=
  fun h1552 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1552 h1552))) (down1667 h1667)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1552_n2115 (_rows : Prices q) : hit1552 q → ¬ hit2115 q → False :=
  fun h1552 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down2115 h2115)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1552_n2147 (_rows : Prices q) : hit1552 q → ¬ hit2147 q → False :=
  fun h1552 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down2147 h2147)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1552_n2149 (_rows : Prices q) : hit1552 q → ¬ hit2149 q → False :=
  fun h1552 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1552 h1552))) (down2149 h2149)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1551_2106_2147 (_rows : Prices q) : hit1551 q → hit2106 q → hit2147 q → False :=
  fun h1551 h2106 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up2106 h2106))) (Strict.weak (up2147 h2147))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1551_2085 (_rows : Prices q) : hit1551 q → hit2085 q → False :=
  fun h1551 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up2085 h2085))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1551_1958 (_rows : Prices q) : hit1551 q → hit1958 q → False :=
  fun h1551 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1551_1835 (_rows : Prices q) : hit1551 q → hit1835 q → False :=
  fun h1551 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1551_1806_2073 (_rows : Prices q) : hit1551 q → hit1806 q → hit2073 q → False :=
  fun h1551 h1806 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1806 h1806))) (Strict.weak (up2073 h2073))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban1551_1793 (_rows : Prices q) : hit1551 q → hit1793 q → False :=
  fun h1551 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1793 h1793))) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1551_1762 (_rows : Prices q) : hit1551 q → hit1762 q → False :=
  fun h1551 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1762 h1762))) (rowBound162 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban1551_1761 (_rows : Prices q) : hit1551 q → hit1761 q → False :=
  fun h1551 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1551_1754 (_rows : Prices q) : hit1551 q → hit1754 q → False :=
  fun h1551 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1754 h1754))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1551_1753 (_rows : Prices q) : hit1551 q → hit1753 q → False :=
  fun h1551 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1551 h1551))) (Strict.weak (up1753 h1753))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1551_1728 (_rows : Prices q) : hit1551 q → hit1728 q → False :=
  fun h1551 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1728 h1728))) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban1551_1628_1784 (_rows : Prices q) : hit1551 q → hit1628 q → hit1784 q → False :=
  fun h1551 h1628 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1551_1628_1683 (_rows : Prices q) : hit1551 q → hit1628 q → hit1683 q → False :=
  fun h1551 h1628 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1628 h1628))) (Strict.weak (up1683 h1683))) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1551_1610 (_rows : Prices q) : hit1551 q → hit1610 q → False :=
  fun h1551 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1610 h1610))) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1551_1607_1891 (_rows : Prices q) : hit1551 q → hit1607 q → hit1891 q → False :=
  fun h1551 h1607 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1607 h1607))) (Strict.weak (up1891 h1891))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1551_1604 (_rows : Prices q) : hit1551 q → hit1604 q → False :=
  fun h1551 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1604 h1604))) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1551_1594_1891 (_rows : Prices q) : hit1551 q → hit1594 q → hit1891 q → False :=
  fun h1551 h1594 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1594 h1594))) (Strict.weak (up1891 h1891))) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1551_1593 (_rows : Prices q) : hit1551 q → hit1593 q → False :=
  fun h1551 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1593 h1593))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1551_1590_1891 (_rows : Prices q) : hit1551 q → hit1590 q → hit1891 q → False :=
  fun h1551 h1590 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1590 h1590))) (Strict.weak (up1891 h1891))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1551_1588 (_rows : Prices q) : hit1551 q → hit1588 q → False :=
  fun h1551 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1588 h1588))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1551_1587 (_rows : Prices q) : hit1551 q → hit1587 q → False :=
  fun h1551 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1587 h1587))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1550_n1549 (_rows : Prices q) : hit1550 q → ¬ hit1549 q → False :=
  fun h1550 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1549 h1549)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1550_n1551 (_rows : Prices q) : hit1550 q → ¬ hit1551 q → False :=
  fun h1550 h1551 => Strict.close (Strict.combine (Strict.combine (up1550 h1550) (down1551 h1551)) (rowBound159 _rows)) rfl

theorem ban1550_n2141 (_rows : Prices q) : hit1550 q → ¬ hit2141 q → False :=
  fun h1550 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down2141 h2141)) (rowBound161 _rows)) (rowBound129 _rows)) rfl

theorem ban1549_1793_1938 (_rows : Prices q) : hit1549 q → hit1793 q → hit1938 q → False :=
  fun h1549 h1793 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1793 h1793))) (Strict.weak (up1938 h1938))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1549_1793_1844 (_rows : Prices q) : hit1549 q → hit1793 q → hit1844 q → False :=
  fun h1549 h1793 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1793 h1793))) (Strict.weak (up1844 h1844))) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1549_1790 (_rows : Prices q) : hit1549 q → hit1790 q → False :=
  fun h1549 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1790 h1790))) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem ban1549_1734_1966 (_rows : Prices q) : hit1549 q → hit1734 q → hit1966 q → False :=
  fun h1549 h1734 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1734 h1734))) (Strict.weak (up1966 h1966))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound129 _rows)) rfl

theorem ban1549_1734_1965 (_rows : Prices q) : hit1549 q → hit1734 q → hit1965 q → False :=
  fun h1549 h1734 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up1965 h1965))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1549_1734_1844 (_rows : Prices q) : hit1549 q → hit1734 q → hit1844 q → False :=
  fun h1549 h1734 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1734 h1734))) (Strict.weak (up1844 h1844))) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1549_1732_1941 (_rows : Prices q) : hit1549 q → hit1732 q → hit1941 q → False :=
  fun h1549 h1732 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up1941 h1941))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1549_1732_1835 (_rows : Prices q) : hit1549 q → hit1732 q → hit1835 q → False :=
  fun h1549 h1732 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1732 h1732))) (Strict.weak (up1835 h1835))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1549_1728 (_rows : Prices q) : hit1549 q → hit1728 q → False :=
  fun h1549 h1728 => Strict.close (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1728 h1728))) (rowBound128 _rows)) rfl

theorem ban1549_1719 (_rows : Prices q) : hit1549 q → hit1719 q → False :=
  fun h1549 h1719 => Strict.close (Strict.combine (up1549 h1549) (Strict.weak (up1719 h1719))) rfl

theorem ban1549_1628_1767 (_rows : Prices q) : hit1549 q → hit1628 q → hit1767 q → False :=
  fun h1549 h1628 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1628 h1628))) (Strict.weak (up1767 h1767))) (rowBound153 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1549_1628_1701 (_rows : Prices q) : hit1549 q → hit1628 q → hit1701 q → False :=
  fun h1549 h1628 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1628 h1628))) (Strict.weak (up1701 h1701))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1548_1837 (_rows : Prices q) : hit1548 q → hit1837 q → False :=
  fun h1548 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1837 h1837))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1548_1800_1894 (_rows : Prices q) : hit1548 q → hit1800 q → hit1894 q → False :=
  fun h1548 h1800 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1800 h1800))) (Strict.weak (up1894 h1894))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1548_1793_1846 (_rows : Prices q) : hit1548 q → hit1793 q → hit1846 q → False :=
  fun h1548 h1793 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1793 h1793))) (Strict.weak (up1846 h1846))) (rowBound162 _rows)) (rowBound140 _rows)) rfl

theorem ban1548_1793_1844 (_rows : Prices q) : hit1548 q → hit1793 q → hit1844 q → False :=
  fun h1548 h1793 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1844 h1844))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1548_1784_1894 (_rows : Prices q) : hit1548 q → hit1784 q → hit1894 q → False :=
  fun h1548 h1784 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1784 h1784))) (Strict.weak (up1894 h1894))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1548_1734_1844 (_rows : Prices q) : hit1548 q → hit1734 q → hit1844 q → False :=
  fun h1548 h1734 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1734 h1734))) (Strict.weak (up1844 h1844))) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban1548_1731_1846 (_rows : Prices q) : hit1548 q → hit1731 q → hit1846 q → False :=
  fun h1548 h1731 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1731 h1731))) (Strict.weak (up1846 h1846))) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban1548_1731_1844 (_rows : Prices q) : hit1548 q → hit1731 q → hit1844 q → False :=
  fun h1548 h1731 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1731 h1731))) (Strict.weak (up1844 h1844))) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban1548_1728_1835 (_rows : Prices q) : hit1548 q → hit1728 q → hit1835 q → False :=
  fun h1548 h1728 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1728 h1728))) (Strict.weak (up1835 h1835))) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban1548_1728_1830 (_rows : Prices q) : hit1548 q → hit1728 q → hit1830 q → False :=
  fun h1548 h1728 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1548 h1548))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1830 h1830))) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1548_1728_1800_1920 (_rows : Prices q) : hit1548 q → hit1728 q → hit1800 q → hit1920 q → False :=
  fun h1548 h1728 h1800 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1800 h1800))) (Strict.weak (up1920 h1920))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1548_1728_1784 (_rows : Prices q) : hit1548 q → hit1728 q → hit1784 q → False :=
  fun h1548 h1728 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1728 h1728))) (Strict.weak (up1784 h1784))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1548_1717 (_rows : Prices q) : hit1548 q → hit1717 q → False :=
  fun h1548 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1717 h1717))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1548_1617_1793 (_rows : Prices q) : hit1548 q → hit1617 q → hit1793 q → False :=
  fun h1548 h1617 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1617 h1617))) (Strict.weak (up1793 h1793))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1548_1595_1892 (_rows : Prices q) : hit1548 q → hit1595 q → hit1892 q → False :=
  fun h1548 h1595 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1595 h1595))) (Strict.weak (up1892 h1892))) (rowBound147 _rows)) (rowBound134 _rows)) rfl

theorem ban1548_1594_2051_2106 (_rows : Prices q) : hit1548 q → hit1594 q → hit2051 q → hit2106 q → False :=
  fun h1548 h1594 h2051 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up2051 h2051))) (Strict.weak (up2106 h2106))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1547_1837 (_rows : Prices q) : hit1547 q → hit1837 q → False :=
  fun h1547 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1837 h1837))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1547_1793_1846 (_rows : Prices q) : hit1547 q → hit1793 q → hit1846 q → False :=
  fun h1547 h1793 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1793 h1793))) (Strict.weak (up1846 h1846))) (rowBound162 _rows)) (rowBound139 _rows)) rfl

theorem ban1547_1793_1844 (_rows : Prices q) : hit1547 q → hit1793 q → hit1844 q → False :=
  fun h1547 h1793 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1793 h1793))) (Strict.weak (up1844 h1844))) (rowBound158 _rows)) (rowBound139 _rows)) rfl

theorem ban1547_1734_1844 (_rows : Prices q) : hit1547 q → hit1734 q → hit1844 q → False :=
  fun h1547 h1734 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1734 h1734))) (Strict.weak (up1844 h1844))) (rowBound162 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban1547_1731_1846 (_rows : Prices q) : hit1547 q → hit1731 q → hit1846 q → False :=
  fun h1547 h1731 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1731 h1731))) (Strict.weak (up1846 h1846))) (rowBound162 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban1547_1731_1844 (_rows : Prices q) : hit1547 q → hit1731 q → hit1844 q → False :=
  fun h1547 h1731 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1731 h1731))) (Strict.weak (up1844 h1844))) (rowBound158 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban1547_1728_2125 (_rows : Prices q) : hit1547 q → hit1728 q → hit2125 q → False :=
  fun h1547 h1728 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1547 h1547))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up2125 h2125))) (Strict.weak (up2125 h2125))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1547_1728_1835 (_rows : Prices q) : hit1547 q → hit1728 q → hit1835 q → False :=
  fun h1547 h1728 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1728 h1728))) (Strict.weak (up1835 h1835))) (rowBound158 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban1547_1728_1830 (_rows : Prices q) : hit1547 q → hit1728 q → hit1830 q → False :=
  fun h1547 h1728 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1547 h1547))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1830 h1830))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1547_1717 (_rows : Prices q) : hit1547 q → hit1717 q → False :=
  fun h1547 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1717 h1717))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1547_1701_1832 (_rows : Prices q) : hit1547 q → hit1701 q → hit1832 q → False :=
  fun h1547 h1701 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1701 h1701))) (Strict.weak (up1832 h1832))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1547_1696 (_rows : Prices q) : hit1547 q → hit1696 q → False :=
  fun h1547 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1696 h1696))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban1547_1628_1702 (_rows : Prices q) : hit1547 q → hit1628 q → hit1702 q → False :=
  fun h1547 h1628 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1628 h1628))) (Strict.weak (up1702 h1702))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban1547_1628_1692 (_rows : Prices q) : hit1547 q → hit1628 q → hit1692 q → False :=
  fun h1547 h1628 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1628 h1628))) (Strict.weak (up1692 h1692))) (rowBound158 _rows)) (rowBound145 _rows)) rfl

theorem ban1547_1612_1784 (_rows : Prices q) : hit1547 q → hit1612 q → hit1784 q → False :=
  fun h1547 h1612 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1612 h1612))) (Strict.weak (up1784 h1784))) (rowBound145 _rows)) (rowBound136 _rows)) rfl

theorem ban1547_1607_1891_1920_1995 (_rows : Prices q) : hit1547 q → hit1607 q → hit1891 q → hit1920 q → hit1995 q → False :=
  fun h1547 h1607 h1891 h1920 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1891 h1891))) (Strict.weak (up1920 h1920))) (Strict.weak (up1995 h1995))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1547_1594_1975 (_rows : Prices q) : hit1547 q → hit1594 q → hit1975 q → False :=
  fun h1547 h1594 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1594 h1594))) (Strict.weak (up1975 h1975))) (rowBound162 _rows)) (rowBound140 _rows)) rfl

theorem ban1547_1594_1786 (_rows : Prices q) : hit1547 q → hit1594 q → hit1786 q → False :=
  fun h1547 h1594 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1594 h1594))) (Strict.weak (up1786 h1786))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1546_n1521 (_rows : Prices q) : hit1546 q → ¬ hit1521 q → False :=
  fun h1546 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down1521 h1521)) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban1545_n1393 (_rows : Prices q) : hit1545 q → ¬ hit1393 q → False :=
  fun h1545 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1393 h1393)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban1545_n1396 (_rows : Prices q) : hit1545 q → ¬ hit1396 q → False :=
  fun h1545 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1545 h1545))) (down1396 h1396)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1545_n1420 (_rows : Prices q) : hit1545 q → ¬ hit1420 q → False :=
  fun h1545 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1420 h1420)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1545_n1505 (_rows : Prices q) : hit1545 q → ¬ hit1505 q → False :=
  fun h1545 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1505 h1505)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1545_n1510 (_rows : Prices q) : hit1545 q → ¬ hit1510 q → False :=
  fun h1545 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1510 h1510)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1545_n1512 (_rows : Prices q) : hit1545 q → ¬ hit1512 q → False :=
  fun h1545 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1512 h1512)) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban1545_n1549 (_rows : Prices q) : hit1545 q → ¬ hit1549 q → False :=
  fun h1545 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1549 h1549)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1545_n1553 (_rows : Prices q) : hit1545 q → ¬ hit1553 q → False :=
  fun h1545 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1553 h1553)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1545_n1560 (_rows : Prices q) : hit1545 q → ¬ hit1560 q → False :=
  fun h1545 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1560 h1560)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1545_n1681 (_rows : Prices q) : hit1545 q → ¬ hit1681 q → False :=
  fun h1545 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1681 h1681)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1545_n2123 (_rows : Prices q) : hit1545 q → ¬ hit2123 q → False :=
  fun h1545 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down2123 h2123)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1545_n2128 (_rows : Prices q) : hit1545 q → ¬ hit2128 q → False :=
  fun h1545 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down2128 h2128)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban1545_n2130 (_rows : Prices q) : hit1545 q → ¬ hit2130 q → False :=
  fun h1545 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down2130 h2130)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1544_2017 (_rows : Prices q) : hit1544 q → hit2017 q → False :=
  fun h1544 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound129 _rows)) rfl

theorem ban1544_2013 (_rows : Prices q) : hit1544 q → hit2013 q → False :=
  fun h1544 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1544 h1544))) (Strict.weak (up2013 h2013))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1544_1970 (_rows : Prices q) : hit1544 q → hit1970 q → False :=
  fun h1544 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1970 h1970))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) rfl

theorem ban1544_1969 (_rows : Prices q) : hit1544 q → hit1969 q → False :=
  fun h1544 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1969 h1969))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1544_1910_1978 (_rows : Prices q) : hit1544 q → hit1910 q → hit1978 q → False :=
  fun h1544 h1910 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1910 h1910))) (Strict.weak (up1978 h1978))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1544_1607_1971 (_rows : Prices q) : hit1544 q → hit1607 q → hit1971 q → False :=
  fun h1544 h1607 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1607 h1607))) (Strict.weak (up1971 h1971))) (rowBound162 _rows)) rfl

theorem ban1544_1594_1990 (_rows : Prices q) : hit1544 q → hit1594 q → hit1990 q → False :=
  fun h1544 h1594 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1594 h1594))) (Strict.weak (up1990 h1990))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound129 _rows)) rfl

theorem ban1544_n1584 (_rows : Prices q) : hit1544 q → ¬ hit1584 q → False :=
  fun h1544 h1584 => Strict.close (Strict.combine (Strict.combine (up1544 h1544) (down1584 h1584)) (rowBound136 _rows)) rfl

theorem ban1543_2017 (_rows : Prices q) : hit1543 q → hit2017 q → False :=
  fun h1543 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound129 _rows)) rfl

theorem ban1543_1990 (_rows : Prices q) : hit1543 q → hit1990 q → False :=
  fun h1543 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1990 h1990))) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1543_1978 (_rows : Prices q) : hit1543 q → hit1978 q → False :=
  fun h1543 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1978 h1978))) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1543_1973 (_rows : Prices q) : hit1543 q → hit1973 q → False :=
  fun h1543 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1973 h1973))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1543_1971 (_rows : Prices q) : hit1543 q → hit1971 q → False :=
  fun h1543 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1971 h1971))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1543_1970 (_rows : Prices q) : hit1543 q → hit1970 q → False :=
  fun h1543 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1970 h1970))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) rfl

theorem ban1541_n1543 (_rows : Prices q) : hit1541 q → ¬ hit1543 q → False :=
  fun h1541 h1543 => Strict.close (Strict.combine (Strict.combine (up1541 h1541) (down1543 h1543)) (rowBound139 _rows)) rfl

theorem ban1541_n1577 (_rows : Prices q) : hit1541 q → ¬ hit1577 q → False :=
  fun h1541 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1577 h1577)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1539_n1283 (_rows : Prices q) : hit1539 q → ¬ hit1283 q → False :=
  fun h1539 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1539 h1539))) (down1283 h1283)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1539_n1292 (_rows : Prices q) : hit1539 q → ¬ hit1292 q → False :=
  fun h1539 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1539 h1539))) (down1292 h1292)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1539_n1294 (_rows : Prices q) : hit1539 q → ¬ hit1294 q → False :=
  fun h1539 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1294 h1294)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1539_n1297 (_rows : Prices q) : hit1539 q → ¬ hit1297 q → False :=
  fun h1539 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1297 h1297)) (rowBound143 _rows)) (rowBound129 _rows)) rfl

theorem ban1539_n1298 (_rows : Prices q) : hit1539 q → ¬ hit1298 q → False :=
  fun h1539 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1298 h1298)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban1539_n1301 (_rows : Prices q) : hit1539 q → ¬ hit1301 q → False :=
  fun h1539 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1301 h1301)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1539_n1359 (_rows : Prices q) : hit1539 q → ¬ hit1359 q → False :=
  fun h1539 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1359 h1359)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1539_n1362 (_rows : Prices q) : hit1539 q → ¬ hit1362 q → False :=
  fun h1539 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1539 h1539))) (down1362 h1362)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1539_n1367 (_rows : Prices q) : hit1539 q → ¬ hit1367 q → False :=
  fun h1539 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1539 h1539))) (down1367 h1367)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1539_n1370 (_rows : Prices q) : hit1539 q → ¬ hit1370 q → False :=
  fun h1539 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1370 h1370)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1539_n1381 (_rows : Prices q) : hit1539 q → ¬ hit1381 q → False :=
  fun h1539 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1381 h1381)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1539_n1384 (_rows : Prices q) : hit1539 q → ¬ hit1384 q → False :=
  fun h1539 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1384 h1384)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1539_n1431 (_rows : Prices q) : hit1539 q → ¬ hit1431 q → False :=
  fun h1539 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1431 h1431)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1539_n1525 (_rows : Prices q) : hit1539 q → ¬ hit1525 q → False :=
  fun h1539 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1525 h1525)) (rowBound158 _rows)) (rowBound139 _rows)) rfl

theorem ban1539_n1577 (_rows : Prices q) : hit1539 q → ¬ hit1577 q → False :=
  fun h1539 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1577 h1577)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1539_n1607 (_rows : Prices q) : hit1539 q → ¬ hit1607 q → False :=
  fun h1539 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1607 h1607)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1539_n2113 (_rows : Prices q) : hit1539 q → ¬ hit2113 q → False :=
  fun h1539 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down2113 h2113)) (rowBound158 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1539_n2134 (_rows : Prices q) : hit1539 q → ¬ hit2134 q → False :=
  fun h1539 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down2134 h2134)) (rowBound158 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1539_n2146 (_rows : Prices q) : hit1539 q → ¬ hit2146 q → False :=
  fun h1539 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down2146 h2146)) (rowBound158 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1539_n2148 (_rows : Prices q) : hit1539 q → ¬ hit2148 q → False :=
  fun h1539 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down2148 h2148)) (rowBound158 _rows)) (rowBound129 _rows)) rfl

theorem ban1539_n2149 (_rows : Prices q) : hit1539 q → ¬ hit2149 q → False :=
  fun h1539 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down2149 h2149)) (rowBound158 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban1538_n1309 (_rows : Prices q) : hit1538 q → ¬ hit1309 q → False :=
  fun h1538 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1538 h1538))) (down1309 h1309)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1538_n1311 (_rows : Prices q) : hit1538 q → ¬ hit1311 q → False :=
  fun h1538 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1538 h1538))) (down1311 h1311)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1538_n1316 (_rows : Prices q) : hit1538 q → ¬ hit1316 q → False :=
  fun h1538 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1538 h1538))) (down1316 h1316)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1538_n1318 (_rows : Prices q) : hit1538 q → ¬ hit1318 q → False :=
  fun h1538 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1538 h1538))) (down1318 h1318)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1538_n1320 (_rows : Prices q) : hit1538 q → ¬ hit1320 q → False :=
  fun h1538 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1320 h1320)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1538_n1321 (_rows : Prices q) : hit1538 q → ¬ hit1321 q → False :=
  fun h1538 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1321 h1321)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1538_n1324 (_rows : Prices q) : hit1538 q → ¬ hit1324 q → False :=
  fun h1538 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1324 h1324)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban1538_n1327 (_rows : Prices q) : hit1538 q → ¬ hit1327 q → False :=
  fun h1538 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1327 h1327)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1538_n1359 (_rows : Prices q) : hit1538 q → ¬ hit1359 q → False :=
  fun h1538 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1538 h1538))) (down1359 h1359)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1538_n1362 (_rows : Prices q) : hit1538 q → ¬ hit1362 q → False :=
  fun h1538 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1362 h1362)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1538_n1367 (_rows : Prices q) : hit1538 q → ¬ hit1367 q → False :=
  fun h1538 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1538 h1538))) (down1367 h1367)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1538_n1370 (_rows : Prices q) : hit1538 q → ¬ hit1370 q → False :=
  fun h1538 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1370 h1370)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1538_n1371 (_rows : Prices q) : hit1538 q → ¬ hit1371 q → False :=
  fun h1538 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1371 h1371)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1538_n1384 (_rows : Prices q) : hit1538 q → ¬ hit1384 q → False :=
  fun h1538 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1384 h1384)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1538_n1487 (_rows : Prices q) : hit1538 q → ¬ hit1487 q → False :=
  fun h1538 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1487 h1487)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1538_n1493 (_rows : Prices q) : hit1538 q → ¬ hit1493 q → False :=
  fun h1538 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1493 h1493)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1538_n1499 (_rows : Prices q) : hit1538 q → ¬ hit1499 q → False :=
  fun h1538 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1499 h1499)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1538_n1520 (_rows : Prices q) : hit1538 q → ¬ hit1520 q → False :=
  fun h1538 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1520 h1520)) (rowBound158 _rows)) (rowBound139 _rows)) rfl

theorem ban1538_n1577 (_rows : Prices q) : hit1538 q → ¬ hit1577 q → False :=
  fun h1538 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1577 h1577)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1538_n2109 (_rows : Prices q) : hit1538 q → ¬ hit2109 q → False :=
  fun h1538 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down2109 h2109)) (rowBound158 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1538_n2123 (_rows : Prices q) : hit1538 q → ¬ hit2123 q → False :=
  fun h1538 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down2123 h2123)) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1538_n2134 (_rows : Prices q) : hit1538 q → ¬ hit2134 q → False :=
  fun h1538 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down2134 h2134)) (rowBound158 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1538_n2138 (_rows : Prices q) : hit1538 q → ¬ hit2138 q → False :=
  fun h1538 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down2138 h2138)) (rowBound158 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1538_n2140 (_rows : Prices q) : hit1538 q → ¬ hit2140 q → False :=
  fun h1538 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down2140 h2140)) (rowBound158 _rows)) (rowBound129 _rows)) rfl

theorem ban1538_n2141 (_rows : Prices q) : hit1538 q → ¬ hit2141 q → False :=
  fun h1538 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down2141 h2141)) (rowBound158 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban1537_n1396 (_rows : Prices q) : hit1537 q → ¬ hit1396 q → False :=
  fun h1537 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1537 h1537))) (down1396 h1396)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1537_n1401 (_rows : Prices q) : hit1537 q → ¬ hit1401 q → False :=
  fun h1537 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1401 h1401)) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem ban1537_n1404 (_rows : Prices q) : hit1537 q → ¬ hit1404 q → False :=
  fun h1537 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1404 h1404)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1537_n1410 (_rows : Prices q) : hit1537 q → ¬ hit1410 q → False :=
  fun h1537 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1410 h1410)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1537_n1431 (_rows : Prices q) : hit1537 q → ¬ hit1431 q → False :=
  fun h1537 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1431 h1431)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1537_n1451 (_rows : Prices q) : hit1537 q → ¬ hit1451 q → False :=
  fun h1537 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1451 h1451)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1537_n1457 (_rows : Prices q) : hit1537 q → ¬ hit1457 q → False :=
  fun h1537 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1457 h1457)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1537_n1487 (_rows : Prices q) : hit1537 q → ¬ hit1487 q → False :=
  fun h1537 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1487 h1487)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1537_n1496 (_rows : Prices q) : hit1537 q → ¬ hit1496 q → False :=
  fun h1537 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1496 h1496)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1537_n1499 (_rows : Prices q) : hit1537 q → ¬ hit1499 q → False :=
  fun h1537 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1499 h1499)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1537_n1577 (_rows : Prices q) : hit1537 q → ¬ hit1577 q → False :=
  fun h1537 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1577 h1577)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1537_n2123 (_rows : Prices q) : hit1537 q → ¬ hit2123 q → False :=
  fun h1537 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down2123 h2123)) (rowBound158 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1537_n2128 (_rows : Prices q) : hit1537 q → ¬ hit2128 q → False :=
  fun h1537 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down2128 h2128)) (rowBound158 _rows)) (rowBound129 _rows)) rfl

theorem ban1526_2109 (_rows : Prices q) : hit1526 q → hit2109 q → False :=
  fun h1526 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up2109 h2109))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1526_n1284 (_rows : Prices q) : hit1526 q → ¬ hit1284 q → False :=
  fun h1526 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1526 h1526))) (down1284 h1284)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1526_n1331 (_rows : Prices q) : hit1526 q → ¬ hit1331 q → False :=
  fun h1526 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1526 h1526))) (down1331 h1331)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1526_n1337 (_rows : Prices q) : hit1526 q → ¬ hit1337 q → False :=
  fun h1526 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1526 h1526))) (down1337 h1337)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1526_n1371 (_rows : Prices q) : hit1526 q → ¬ hit1371 q → False :=
  fun h1526 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1371 h1371)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1526_n1437 (_rows : Prices q) : hit1526 q → ¬ hit1437 q → False :=
  fun h1526 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1526 h1526))) (down1437 h1437)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1526_n1508 (_rows : Prices q) : hit1526 q → ¬ hit1508 q → False :=
  fun h1526 h1508 => Strict.close (Strict.combine (Strict.combine (up1526 h1526) (down1508 h1508)) (rowBound130 _rows)) rfl

theorem ban1526_n1516 (_rows : Prices q) : hit1526 q → ¬ hit1516 q → False :=
  fun h1526 h1516 => Strict.close (Strict.combine (Strict.combine (up1526 h1526) (down1516 h1516)) (rowBound131 _rows)) rfl

theorem ban1526_n1524 (_rows : Prices q) : hit1526 q → ¬ hit1524 q → False :=
  fun h1526 h1524 => Strict.close (Strict.combine (Strict.combine (up1526 h1526) (down1524 h1524)) (rowBound133 _rows)) rfl

theorem ban1526_n1648 (_rows : Prices q) : hit1526 q → ¬ hit1648 q → False :=
  fun h1526 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1648 h1648)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1526_n2113 (_rows : Prices q) : hit1526 q → ¬ hit2113 q → False :=
  fun h1526 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down2113 h2113)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1526_n2115 (_rows : Prices q) : hit1526 q → ¬ hit2115 q → False :=
  fun h1526 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down2115 h2115)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1525_2110 (_rows : Prices q) : hit1525 q → hit2110 q → False :=
  fun h1525 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2110 h2110))) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1525_2106_2109 (_rows : Prices q) : hit1525 q → hit2106 q → hit2109 q → False :=
  fun h1525 h2106 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2106 h2106))) (Strict.weak (up2109 h2109))) (rowBound158 _rows)) (rowBound143 _rows)) rfl

theorem ban1525_2062_2125 (_rows : Prices q) : hit1525 q → hit2062 q → hit2125 q → False :=
  fun h1525 h2062 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2062 h2062))) (Strict.weak (up2125 h2125))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1525_2062_2111 (_rows : Prices q) : hit1525 q → hit2062 q → hit2111 q → False :=
  fun h1525 h2062 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2062 h2062))) (Strict.weak (up2111 h2111))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1525_2042_2106 (_rows : Prices q) : hit1525 q → hit2042 q → hit2106 q → False :=
  fun h1525 h2042 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up2042 h2042))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1525_2041_2106 (_rows : Prices q) : hit1525 q → hit2041 q → hit2106 q → False :=
  fun h1525 h2041 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up2041 h2041))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1525_2036_2111 (_rows : Prices q) : hit1525 q → hit2036 q → hit2111 q → False :=
  fun h1525 h2036 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up2036 h2036))) (Strict.weak (up2111 h2111))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1525_2036_2106 (_rows : Prices q) : hit1525 q → hit2036 q → hit2106 q → False :=
  fun h1525 h2036 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up2036 h2036))) (Strict.weak (up2106 h2106))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1525_2034 (_rows : Prices q) : hit1525 q → hit2034 q → False :=
  fun h1525 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2034 h2034))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban1525_2017_2049 (_rows : Prices q) : hit1525 q → hit2017 q → hit2049 q → False :=
  fun h1525 h2017 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2017 h2017))) (Strict.weak (up2049 h2049))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1525_1993 (_rows : Prices q) : hit1525 q → hit1993 q → False :=
  fun h1525 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1993 h1993))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1525_1992_2069 (_rows : Prices q) : hit1525 q → hit1992 q → hit2069 q → False :=
  fun h1525 h1992 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1992 h1992))) (Strict.weak (up2069 h2069))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1525_1992_2049 (_rows : Prices q) : hit1525 q → hit1992 q → hit2049 q → False :=
  fun h1525 h1992 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up1992 h1992))) (Strict.weak (up2049 h2049))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1525_1980_2049 (_rows : Prices q) : hit1525 q → hit1980 q → hit2049 q → False :=
  fun h1525 h1980 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up1980 h1980))) (Strict.weak (up2049 h2049))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1525_1980_2038 (_rows : Prices q) : hit1525 q → hit1980 q → hit2038 q → False :=
  fun h1525 h1980 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up1980 h1980))) (Strict.weak (up2038 h2038))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1525_1975_2082 (_rows : Prices q) : hit1525 q → hit1975 q → hit2082 q → False :=
  fun h1525 h1975 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up1975 h1975))) (Strict.weak (up2082 h2082))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1525_1971_2082 (_rows : Prices q) : hit1525 q → hit1971 q → hit2082 q → False :=
  fun h1525 h1971 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up1971 h1971))) (Strict.weak (up2082 h2082))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1525_1957_2048 (_rows : Prices q) : hit1525 q → hit1957 q → hit2048 q → False :=
  fun h1525 h1957 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1957 h1957))) (Strict.weak (up2048 h2048))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1525_1920_2017_2036 (_rows : Prices q) : hit1525 q → hit1920 q → hit2017 q → hit2036 q → False :=
  fun h1525 h1920 h2017 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1920 h1920))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2036 h2036))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1525_1920_1995_2051 (_rows : Prices q) : hit1525 q → hit1920 q → hit1995 q → hit2051 q → False :=
  fun h1525 h1920 h1995 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up1995 h1995))) (Strict.weak (up2051 h2051))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1525_1920_1973 (_rows : Prices q) : hit1525 q → hit1920 q → hit1973 q → False :=
  fun h1525 h1920 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1920 h1920))) (Strict.weak (up1973 h1973))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban1525_1914_2036 (_rows : Prices q) : hit1525 q → hit1914 q → hit2036 q → False :=
  fun h1525 h1914 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1914 h1914))) (Strict.weak (up2036 h2036))) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1525_1914_2035 (_rows : Prices q) : hit1525 q → hit1914 q → hit2035 q → False :=
  fun h1525 h1914 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up1914 h1914))) (Strict.weak (up2035 h2035))) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1525_1913_2040 (_rows : Prices q) : hit1525 q → hit1913 q → hit2040 q → False :=
  fun h1525 h1913 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (Strict.weak (up2040 h2040))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1525_1911_1978 (_rows : Prices q) : hit1525 q → hit1911 q → hit1978 q → False :=
  fun h1525 h1911 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1911 h1911))) (Strict.weak (up1978 h1978))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban1525_1911_1971_2062 (_rows : Prices q) : hit1525 q → hit1911 q → hit1971 q → hit2062 q → False :=
  fun h1525 h1911 h1971 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1911 h1911))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up2062 h2062))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1525_1911_1971_2035 (_rows : Prices q) : hit1525 q → hit1911 q → hit1971 q → hit2035 q → False :=
  fun h1525 h1911 h1971 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1911 h1911))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up2035 h2035))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1525_1911_1970_2062 (_rows : Prices q) : hit1525 q → hit1911 q → hit1970 q → hit2062 q → False :=
  fun h1525 h1911 h1970 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up1911 h1911))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2062 h2062))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1525_1910_1971 (_rows : Prices q) : hit1525 q → hit1910 q → hit1971 q → False :=
  fun h1525 h1910 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1910 h1910))) (Strict.weak (up1971 h1971))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1525_1907_2048 (_rows : Prices q) : hit1525 q → hit1907 q → hit2048 q → False :=
  fun h1525 h1907 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up1907 h1907))) (Strict.weak (up2048 h2048))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1525_1907_2040 (_rows : Prices q) : hit1525 q → hit1907 q → hit2040 q → False :=
  fun h1525 h1907 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up1907 h1907))) (Strict.weak (up2040 h2040))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1525_1905_1990 (_rows : Prices q) : hit1525 q → hit1905 q → hit1990 q → False :=
  fun h1525 h1905 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up1905 h1905))) (Strict.weak (up1990 h1990))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1525_1905_1978 (_rows : Prices q) : hit1525 q → hit1905 q → hit1978 q → False :=
  fun h1525 h1905 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up1905 h1905))) (Strict.weak (up1978 h1978))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1525_1905_1976 (_rows : Prices q) : hit1525 q → hit1905 q → hit1976 q → False :=
  fun h1525 h1905 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1905 h1905))) (Strict.weak (up1976 h1976))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1525_1900 (_rows : Prices q) : hit1525 q → hit1900 q → False :=
  fun h1525 h1900 => Strict.close (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1900 h1900))) (rowBound158 _rows)) rfl

theorem ban1525_1894_2106 (_rows : Prices q) : hit1525 q → hit1894 q → hit2106 q → False :=
  fun h1525 h1894 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up1894 h1894))) (Strict.weak (up2106 h2106))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) rfl

theorem ban1525_1894_1990 (_rows : Prices q) : hit1525 q → hit1894 q → hit1990 q → False :=
  fun h1525 h1894 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up1894 h1894))) (Strict.weak (up1990 h1990))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1525_1894_1973 (_rows : Prices q) : hit1525 q → hit1894 q → hit1973 q → False :=
  fun h1525 h1894 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (Strict.weak (up1973 h1973))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1525_1894_1970 (_rows : Prices q) : hit1525 q → hit1894 q → hit1970 q → False :=
  fun h1525 h1894 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up1894 h1894))) (Strict.weak (up1970 h1970))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1525_1892_2109 (_rows : Prices q) : hit1525 q → hit1892 q → hit2109 q → False :=
  fun h1525 h1892 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up1892 h1892))) (Strict.weak (up2109 h2109))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) rfl

theorem ban1525_1892_2040 (_rows : Prices q) : hit1525 q → hit1892 q → hit2040 q → False :=
  fun h1525 h1892 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up2040 h2040))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1525_1892_2037 (_rows : Prices q) : hit1525 q → hit1892 q → hit2037 q → False :=
  fun h1525 h1892 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up1892 h1892))) (Strict.weak (up2037 h2037))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1525_1891_2017 (_rows : Prices q) : hit1525 q → hit1891 q → hit2017 q → False :=
  fun h1525 h1891 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up1891 h1891))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1525_1891_1978 (_rows : Prices q) : hit1525 q → hit1891 q → hit1978 q → False :=
  fun h1525 h1891 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up1978 h1978))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1525_1891_1973 (_rows : Prices q) : hit1525 q → hit1891 q → hit1973 q → False :=
  fun h1525 h1891 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up1891 h1891))) (Strict.weak (up1973 h1973))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1525_1891_1971 (_rows : Prices q) : hit1525 q → hit1891 q → hit1971 q → False :=
  fun h1525 h1891 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1891 h1891))) (Strict.weak (up1971 h1971))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1525_1891_1970 (_rows : Prices q) : hit1525 q → hit1891 q → hit1970 q → False :=
  fun h1525 h1891 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up1891 h1891))) (Strict.weak (up1970 h1970))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1525_1891_1895 (_rows : Prices q) : hit1525 q → hit1891 q → hit1895 q → False :=
  fun h1525 h1891 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1891 h1891))) (Strict.weak (up1895 h1895))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1525_1886 (_rows : Prices q) : hit1525 q → hit1886 q → False :=
  fun h1525 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1886 h1886))) (rowBound162 _rows)) (rowBound129 _rows)) rfl

theorem ban1525_1879 (_rows : Prices q) : hit1525 q → hit1879 q → False :=
  fun h1525 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up1879 h1879))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1525_1877 (_rows : Prices q) : hit1525 q → hit1877 q → False :=
  fun h1525 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up1877 h1877))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1525_1876 (_rows : Prices q) : hit1525 q → hit1876 q → False :=
  fun h1525 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up1876 h1876))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1525_1846_2017_2134 (_rows : Prices q) : hit1525 q → hit1846 q → hit2017 q → hit2134 q → False :=
  fun h1525 h1846 h2017 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1846 h1846))) (Strict.weak (up2017 h2017))) (Strict.weak (up2134 h2134))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1525_1846_1992_2055 (_rows : Prices q) : hit1525 q → hit1846 q → hit1992 q → hit2055 q → False :=
  fun h1525 h1846 h1992 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (Strict.weak (up1992 h1992))) (Strict.weak (up2055 h2055))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1525_1844_2048 (_rows : Prices q) : hit1525 q → hit1844 q → hit2048 q → False :=
  fun h1525 h1844 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1844 h1844))) (Strict.weak (up2048 h2048))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1525_1844_1990 (_rows : Prices q) : hit1525 q → hit1844 q → hit1990 q → False :=
  fun h1525 h1844 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1844 h1844))) (Strict.weak (up1990 h1990))) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1525_1831_1918 (_rows : Prices q) : hit1525 q → hit1831 q → hit1918 q → False :=
  fun h1525 h1831 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1831 h1831))) (Strict.weak (up1918 h1918))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1525_1813_1832 (_rows : Prices q) : hit1525 q → hit1813 q → hit1832 q → False :=
  fun h1525 h1813 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1813 h1813))) (Strict.weak (up1832 h1832))) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1525_1806_1981 (_rows : Prices q) : hit1525 q → hit1806 q → hit1981 q → False :=
  fun h1525 h1806 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1806 h1806))) (Strict.weak (up1981 h1981))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1525_1806_1832 (_rows : Prices q) : hit1525 q → hit1806 q → hit1832 q → False :=
  fun h1525 h1806 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up1806 h1806))) (Strict.weak (up1832 h1832))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1525_1800_1920_1970 (_rows : Prices q) : hit1525 q → hit1800 q → hit1920 q → hit1970 q → False :=
  fun h1525 h1800 h1920 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up1800 h1800))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up1970 h1970))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1525_1793_1920 (_rows : Prices q) : hit1525 q → hit1793 q → hit1920 q → False :=
  fun h1525 h1793 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1793 h1793))) (Strict.weak (up1920 h1920))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban1525_1793_1894 (_rows : Prices q) : hit1525 q → hit1793 q → hit1894 q → False :=
  fun h1525 h1793 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1793 h1793))) (Strict.weak (up1894 h1894))) (rowBound158 _rows)) (rowBound145 _rows)) rfl

theorem ban1525_1789_1891 (_rows : Prices q) : hit1525 q → hit1789 q → hit1891 q → False :=
  fun h1525 h1789 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1789 h1789))) (Strict.weak (up1891 h1891))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1525_1786_2109 (_rows : Prices q) : hit1525 q → hit1786 q → hit2109 q → False :=
  fun h1525 h1786 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1786 h1786))) (Strict.weak (up2109 h2109))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban1525_1786_2035 (_rows : Prices q) : hit1525 q → hit1786 q → hit2035 q → False :=
  fun h1525 h1786 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1786 h1786))) (Strict.weak (up2035 h2035))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1525_1784_2017 (_rows : Prices q) : hit1525 q → hit1784 q → hit2017 q → False :=
  fun h1525 h1784 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1784 h1784))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1525_1784_1980 (_rows : Prices q) : hit1525 q → hit1784 q → hit1980 q → False :=
  fun h1525 h1784 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1980 h1980))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1525_1734_1992_2055 (_rows : Prices q) : hit1525 q → hit1734 q → hit1992 q → hit2055 q → False :=
  fun h1525 h1734 h1992 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1734 h1734))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (Strict.weak (up2055 h2055))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1525_1693_2109 (_rows : Prices q) : hit1525 q → hit1693 q → hit2109 q → False :=
  fun h1525 h1693 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up1693 h1693))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban1525_1692_1983 (_rows : Prices q) : hit1525 q → hit1692 q → hit1983 q → False :=
  fun h1525 h1692 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1692 h1692))) (Strict.weak (up1983 h1983))) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1525_1681 (_rows : Prices q) : hit1525 q → hit1681 q → False :=
  fun h1525 h1681 => Strict.close (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1681 h1681))) (rowBound131 _rows)) rfl

theorem ban1525_1680_2109 (_rows : Prices q) : hit1525 q → hit1680 q → hit2109 q → False :=
  fun h1525 h1680 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up1680 h1680))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban1525_1680_2036 (_rows : Prices q) : hit1525 q → hit1680 q → hit2036 q → False :=
  fun h1525 h1680 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1680 h1680))) (Strict.weak (up2036 h2036))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1525_1680_1788 (_rows : Prices q) : hit1525 q → hit1680 q → hit1788 q → False :=
  fun h1525 h1680 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1680 h1680))) (Strict.weak (up1788 h1788))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1525_1679_2111 (_rows : Prices q) : hit1525 q → hit1679 q → hit2111 q → False :=
  fun h1525 h1679 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up1679 h1679))) (Strict.weak (up2111 h2111))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1525_1679_1971 (_rows : Prices q) : hit1525 q → hit1679 q → hit1971 q → False :=
  fun h1525 h1679 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1679 h1679))) (Strict.weak (up1971 h1971))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1525_1666_1832 (_rows : Prices q) : hit1525 q → hit1666 q → hit1832 q → False :=
  fun h1525 h1666 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1666 h1666))) (Strict.weak (up1832 h1832))) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1525_1662_1683 (_rows : Prices q) : hit1525 q → hit1662 q → hit1683 q → False :=
  fun h1525 h1662 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1662 h1662))) (Strict.weak (up1683 h1683))) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1525_1657_1914 (_rows : Prices q) : hit1525 q → hit1657 q → hit1914 q → False :=
  fun h1525 h1657 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up1914 h1914))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1525_1657_1911 (_rows : Prices q) : hit1525 q → hit1657 q → hit1911 q → False :=
  fun h1525 h1657 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1657 h1657))) (Strict.weak (up1911 h1911))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban1525_1657_1806_1846 (_rows : Prices q) : hit1525 q → hit1657 q → hit1806 q → hit1846 q → False :=
  fun h1525 h1657 h1806 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1657 h1657))) (Strict.weak (up1806 h1806))) (Strict.weak (up1846 h1846))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound131 _rows)) rfl

theorem ban1525_1657_1806_1844 (_rows : Prices q) : hit1525 q → hit1657 q → hit1806 q → hit1844 q → False :=
  fun h1525 h1657 h1806 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1657 h1657))) (Strict.weak (up1806 h1806))) (Strict.weak (up1844 h1844))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound131 _rows)) rfl

theorem ban1525_1657_1683 (_rows : Prices q) : hit1525 q → hit1657 q → hit1683 q → False :=
  fun h1525 h1657 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1657 h1657))) (Strict.weak (up1683 h1683))) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1525_1654_1683 (_rows : Prices q) : hit1525 q → hit1654 q → hit1683 q → False :=
  fun h1525 h1654 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1654 h1654))) (Strict.weak (up1683 h1683))) (rowBound153 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1525_1652_1911 (_rows : Prices q) : hit1525 q → hit1652 q → hit1911 q → False :=
  fun h1525 h1652 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1652 h1652))) (Strict.weak (up1911 h1911))) (rowBound162 _rows)) (rowBound127 _rows)) rfl

theorem ban1525_1648_1911 (_rows : Prices q) : hit1525 q → hit1648 q → hit1911 q → False :=
  fun h1525 h1648 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1648 h1648))) (Strict.weak (up1911 h1911))) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1525_1648_1702 (_rows : Prices q) : hit1525 q → hit1648 q → hit1702 q → False :=
  fun h1525 h1648 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1648 h1648))) (Strict.weak (up1702 h1702))) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1525_1639_1806_1846 (_rows : Prices q) : hit1525 q → hit1639 q → hit1806 q → hit1846 q → False :=
  fun h1525 h1639 h1806 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1846 h1846))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1525_1639_1683 (_rows : Prices q) : hit1525 q → hit1639 q → hit1683 q → False :=
  fun h1525 h1639 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1639 h1639))) (Strict.weak (up1683 h1683))) (rowBound140 _rows)) rfl

theorem ban1525_1638_1911 (_rows : Prices q) : hit1525 q → hit1638 q → hit1911 q → False :=
  fun h1525 h1638 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up1638 h1638))) (Strict.weak (up1911 h1911))) (Strict.weak (up1911 h1911))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1525_1628_1806_1919 (_rows : Prices q) : hit1525 q → hit1628 q → hit1806 q → hit1919 q → False :=
  fun h1525 h1628 h1806 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1628 h1628))) (Strict.weak (up1806 h1806))) (Strict.weak (up1919 h1919))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban1525_1628_1805_1920 (_rows : Prices q) : hit1525 q → hit1628 q → hit1805 q → hit1920 q → False :=
  fun h1525 h1628 h1805 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1628 h1628))) (Strict.weak (up1805 h1805))) (Strict.weak (up1920 h1920))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban1525_1628_1683_2140 (_rows : Prices q) : hit1525 q → hit1628 q → hit1683 q → hit2140 q → False :=
  fun h1525 h1628 h1683 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1628 h1628))) (Strict.weak (up1683 h1683))) (Strict.weak (up2140 h2140))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban1525_1600_1683 (_rows : Prices q) : hit1525 q → hit1600 q → hit1683 q → False :=
  fun h1525 h1600 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1600 h1600))) (Strict.weak (up1683 h1683))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1525_1590_2017_2062 (_rows : Prices q) : hit1525 q → hit1590 q → hit2017 q → hit2062 q → False :=
  fun h1525 h1590 h2017 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1590 h1590))) (Strict.weak (up2017 h2017))) (Strict.weak (up2062 h2062))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1525_1587_1806_1973 (_rows : Prices q) : hit1525 q → hit1587 q → hit1806 q → hit1973 q → False :=
  fun h1525 h1587 h1806 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1587 h1587))) (Strict.weak (up1806 h1806))) (Strict.weak (up1973 h1973))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1525_1585_1806 (_rows : Prices q) : hit1525 q → hit1585 q → hit1806 q → False :=
  fun h1525 h1585 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1585 h1585))) (Strict.weak (up1806 h1806))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1525_1583_2017_2038 (_rows : Prices q) : hit1525 q → hit1583 q → hit2017 q → hit2038 q → False :=
  fun h1525 h1583 h2017 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1583 h1583))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2038 h2038))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1525_1565_1617 (_rows : Prices q) : hit1525 q → hit1565 q → hit1617 q → False :=
  fun h1525 h1565 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1565 h1565))) (Strict.weak (up1617 h1617))) (rowBound162 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1525_1564_1913 (_rows : Prices q) : hit1525 q → hit1564 q → hit1913 q → False :=
  fun h1525 h1564 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up1564 h1564))) (Strict.weak (up1913 h1913))) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1525_1564_1891 (_rows : Prices q) : hit1525 q → hit1564 q → hit1891 q → False :=
  fun h1525 h1564 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up1564 h1564))) (Strict.weak (up1891 h1891))) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1525_1564_1612 (_rows : Prices q) : hit1525 q → hit1564 q → hit1612 q → False :=
  fun h1525 h1564 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up1564 h1564))) (Strict.weak (up1612 h1612))) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1525_1553_1846 (_rows : Prices q) : hit1525 q → hit1553 q → hit1846 q → False :=
  fun h1525 h1553 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1553 h1553))) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1525_1553_1837 (_rows : Prices q) : hit1525 q → hit1553 q → hit1837 q → False :=
  fun h1525 h1553 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1553 h1553))) (Strict.weak (up1837 h1837))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1525_1553_1617 (_rows : Prices q) : hit1525 q → hit1553 q → hit1617 q → False :=
  fun h1525 h1553 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1553 h1553))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1525_1551_2106 (_rows : Prices q) : hit1525 q → hit1551 q → hit2106 q → False :=
  fun h1525 h1551 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1551 h1551))) (Strict.weak (up2106 h2106))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1525_1551_1594 (_rows : Prices q) : hit1525 q → hit1551 q → hit1594 q → False :=
  fun h1525 h1551 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1551 h1551))) (Strict.weak (up1594 h1594))) (rowBound162 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1525_1549_1734_1846 (_rows : Prices q) : hit1525 q → hit1549 q → hit1734 q → hit1846 q → False :=
  fun h1525 h1549 h1734 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1549 h1549))) (Strict.weak (up1734 h1734))) (Strict.weak (up1846 h1846))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1525_1548_1846_2126 (_rows : Prices q) : hit1525 q → hit1548 q → hit1846 q → hit2126 q → False :=
  fun h1525 h1548 h1846 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up1548 h1548))) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (Strict.weak (up2126 h2126))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1525_1547_1892 (_rows : Prices q) : hit1525 q → hit1547 q → hit1892 q → False :=
  fun h1525 h1547 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1547 h1547))) (Strict.weak (up1892 h1892))) (rowBound143 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1525_1547_1838 (_rows : Prices q) : hit1525 q → hit1547 q → hit1838 q → False :=
  fun h1525 h1547 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1547 h1547))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1525_n1607 (_rows : Prices q) : hit1525 q → ¬ hit1607 q → False :=
  fun h1525 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down1607 h1607)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1524_2125 (_rows : Prices q) : hit1524 q → hit2125 q → False :=
  fun h1524 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up2125 h2125))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1524_1914 (_rows : Prices q) : hit1524 q → hit1914 q → False :=
  fun h1524 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1914 h1914))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1524_1900 (_rows : Prices q) : hit1524 q → hit1900 q → False :=
  fun h1524 h1900 => Strict.close (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1900 h1900))) (rowBound138 _rows)) rfl

theorem ban1524_1815_1892 (_rows : Prices q) : hit1524 q → hit1815 q → hit1892 q → False :=
  fun h1524 h1815 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1815 h1815))) (Strict.weak (up1892 h1892))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1524_1805 (_rows : Prices q) : hit1524 q → hit1805 q → False :=
  fun h1524 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1805 h1805))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1524_1590 (_rows : Prices q) : hit1524 q → hit1590 q → False :=
  fun h1524 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1590 h1590))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1521_n1371 (_rows : Prices q) : hit1521 q → ¬ hit1371 q → False :=
  fun h1521 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1371 h1371)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1521_n1516 (_rows : Prices q) : hit1521 q → ¬ hit1516 q → False :=
  fun h1521 h1516 => Strict.close (Strict.combine (Strict.combine (up1521 h1521) (down1516 h1516)) (rowBound132 _rows)) rfl

theorem ban1521_n1518 (_rows : Prices q) : hit1521 q → ¬ hit1518 q → False :=
  fun h1521 h1518 => Strict.close (Strict.combine (Strict.combine (up1521 h1521) (down1518 h1518)) (rowBound133 _rows)) rfl

theorem ban1521_n1551 (_rows : Prices q) : hit1521 q → ¬ hit1551 q → False :=
  fun h1521 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (down1551 h1551)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1521_n1648 (_rows : Prices q) : hit1521 q → ¬ hit1648 q → False :=
  fun h1521 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1648 h1648)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1521_n2109 (_rows : Prices q) : hit1521 q → ¬ hit2109 q → False :=
  fun h1521 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down2109 h2109)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1521_n2111 (_rows : Prices q) : hit1521 q → ¬ hit2111 q → False :=
  fun h1521 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down2111 h2111)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1520_2114 (_rows : Prices q) : hit1520 q → hit2114 q → False :=
  fun h1520 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up2114 h2114))) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1520_2062_2106 (_rows : Prices q) : hit1520 q → hit2062 q → hit2106 q → False :=
  fun h1520 h2062 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up2062 h2062))) (Strict.weak (up2106 h2106))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1520_2037_2106 (_rows : Prices q) : hit1520 q → hit2037 q → hit2106 q → False :=
  fun h1520 h2037 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (Strict.weak (up2037 h2037))) (Strict.weak (up2106 h2106))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1520_2017_2146 (_rows : Prices q) : hit1520 q → hit2017 q → hit2146 q → False :=
  fun h1520 h2017 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up2017 h2017))) (Strict.weak (up2146 h2146))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1520_1998_2070 (_rows : Prices q) : hit1520 q → hit1998 q → hit2070 q → False :=
  fun h1520 h1998 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (Strict.weak (up1998 h1998))) (Strict.weak (up2070 h2070))) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1520_1997_2051 (_rows : Prices q) : hit1520 q → hit1997 q → hit2051 q → False :=
  fun h1520 h1997 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (Strict.weak (up1997 h1997))) (Strict.weak (up2051 h2051))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1520_1995_2052 (_rows : Prices q) : hit1520 q → hit1995 q → hit2052 q → False :=
  fun h1520 h1995 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (Strict.weak (up1995 h1995))) (Strict.weak (up2052 h2052))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1520_1992_2070 (_rows : Prices q) : hit1520 q → hit1992 q → hit2070 q → False :=
  fun h1520 h1992 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1992 h1992))) (Strict.weak (up2070 h2070))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1520_1976_2070 (_rows : Prices q) : hit1520 q → hit1976 q → hit2070 q → False :=
  fun h1520 h1976 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (Strict.weak (up1976 h1976))) (Strict.weak (up2070 h2070))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1520_1975_2069 (_rows : Prices q) : hit1520 q → hit1975 q → hit2069 q → False :=
  fun h1520 h1975 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (Strict.weak (up1975 h1975))) (Strict.weak (up2069 h2069))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1520_1975_2067 (_rows : Prices q) : hit1520 q → hit1975 q → hit2067 q → False :=
  fun h1520 h1975 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1975 h1975))) (Strict.weak (up2067 h2067))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1520_1975_2038 (_rows : Prices q) : hit1520 q → hit1975 q → hit2038 q → False :=
  fun h1520 h1975 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (Strict.weak (up1975 h1975))) (Strict.weak (up2038 h2038))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1520_1972 (_rows : Prices q) : hit1520 q → hit1972 q → False :=
  fun h1520 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1972 h1972))) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban1520_1970_2070 (_rows : Prices q) : hit1520 q → hit1970 q → hit2070 q → False :=
  fun h1520 h1970 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1970 h1970))) (Strict.weak (up2070 h2070))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1520_1937_1990 (_rows : Prices q) : hit1520 q → hit1937 q → hit1990 q → False :=
  fun h1520 h1937 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1937 h1937))) (Strict.weak (up1990 h1990))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1520_1913_2037 (_rows : Prices q) : hit1520 q → hit1913 q → hit2037 q → False :=
  fun h1520 h1913 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (Strict.weak (up1913 h1913))) (Strict.weak (up2037 h2037))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1520_1831_2146 (_rows : Prices q) : hit1520 q → hit1831 q → hit2146 q → False :=
  fun h1520 h1831 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1831 h1831))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban1520_1815_1971 (_rows : Prices q) : hit1520 q → hit1815 q → hit1971 q → False :=
  fun h1520 h1815 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1815 h1815))) (Strict.weak (up1971 h1971))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban1520_1815_1900 (_rows : Prices q) : hit1520 q → hit1815 q → hit1900 q → False :=
  fun h1520 h1815 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1815 h1815))) (Strict.weak (up1900 h1900))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban1520_1813_2036 (_rows : Prices q) : hit1520 q → hit1813 q → hit2036 q → False :=
  fun h1520 h1813 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1520_1809_2146 (_rows : Prices q) : hit1520 q → hit1809 q → hit2146 q → False :=
  fun h1520 h1809 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (Strict.weak (up1809 h1809))) (Strict.weak (up2146 h2146))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1520_1808_2048 (_rows : Prices q) : hit1520 q → hit1808 q → hit2048 q → False :=
  fun h1520 h1808 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (Strict.weak (up1808 h1808))) (Strict.weak (up2048 h2048))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1520_1806_2040 (_rows : Prices q) : hit1520 q → hit1806 q → hit2040 q → False :=
  fun h1520 h1806 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1806 h1806))) (Strict.weak (up2040 h2040))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1520_1806_2017_2134 (_rows : Prices q) : hit1520 q → hit1806 q → hit2017 q → hit2134 q → False :=
  fun h1520 h1806 h2017 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1806 h1806))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2134 h2134))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1520_1806_2010 (_rows : Prices q) : hit1520 q → hit1806 q → hit2010 q → False :=
  fun h1520 h1806 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (Strict.weak (up1806 h1806))) (Strict.weak (up2010 h2010))) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1520_1806_2002_2051 (_rows : Prices q) : hit1520 q → hit1806 q → hit2002 q → hit2051 q → False :=
  fun h1520 h1806 h2002 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (Strict.weak (up1806 h1806))) (Strict.weak (up2002 h2002))) (Strict.weak (up2051 h2051))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1520_1806_1981 (_rows : Prices q) : hit1520 q → hit1806 q → hit1981 q → False :=
  fun h1520 h1806 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1806 h1806))) (Strict.weak (up1981 h1981))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1520_1806_1978 (_rows : Prices q) : hit1520 q → hit1806 q → hit1978 q → False :=
  fun h1520 h1806 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1806 h1806))) (Strict.weak (up1978 h1978))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban1520_1806_1832 (_rows : Prices q) : hit1520 q → hit1806 q → hit1832 q → False :=
  fun h1520 h1806 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1806 h1806))) (Strict.weak (up1832 h1832))) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1520_1801_2036 (_rows : Prices q) : hit1520 q → hit1801 q → hit2036 q → False :=
  fun h1520 h1801 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (Strict.weak (up1801 h1801))) (Strict.weak (up2036 h2036))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1520_1800_2013 (_rows : Prices q) : hit1520 q → hit1800 q → hit2013 q → False :=
  fun h1520 h1800 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (Strict.weak (up2013 h2013))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1520_1800_2007 (_rows : Prices q) : hit1520 q → hit1800 q → hit2007 q → False :=
  fun h1520 h1800 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (Strict.weak (up2007 h2007))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1520_1800_1990 (_rows : Prices q) : hit1520 q → hit1800 q → hit1990 q → False :=
  fun h1520 h1800 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (Strict.weak (up1800 h1800))) (Strict.weak (up1990 h1990))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1520_1800_1973 (_rows : Prices q) : hit1520 q → hit1800 q → hit1973 q → False :=
  fun h1520 h1800 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1800 h1800))) (Strict.weak (up1973 h1973))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1520_1800_1970 (_rows : Prices q) : hit1520 q → hit1800 q → hit1970 q → False :=
  fun h1520 h1800 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (Strict.weak (up1800 h1800))) (Strict.weak (up1970 h1970))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1520_1796 (_rows : Prices q) : hit1520 q → hit1796 q → False :=
  fun h1520 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1796 h1796))) (rowBound159 _rows)) (rowBound134 _rows)) rfl

theorem ban1520_1793 (_rows : Prices q) : hit1520 q → hit1793 q → False :=
  fun h1520 h1793 => Strict.close (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1793 h1793))) (rowBound158 _rows)) rfl

theorem ban1520_1788_2106 (_rows : Prices q) : hit1520 q → hit1788 q → hit2106 q → False :=
  fun h1520 h1788 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (Strict.weak (up1788 h1788))) (Strict.weak (up2106 h2106))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) rfl

theorem ban1520_1788_1990 (_rows : Prices q) : hit1520 q → hit1788 q → hit1990 q → False :=
  fun h1520 h1788 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (Strict.weak (up1788 h1788))) (Strict.weak (up1990 h1990))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1520_1788_1971 (_rows : Prices q) : hit1520 q → hit1788 q → hit1971 q → False :=
  fun h1520 h1788 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (Strict.weak (up1971 h1971))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1520_1788_1868 (_rows : Prices q) : hit1520 q → hit1788 q → hit1868 q → False :=
  fun h1520 h1788 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1788 h1788))) (Strict.weak (up1868 h1868))) (rowBound162 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1520_1786_2037 (_rows : Prices q) : hit1520 q → hit1786 q → hit2037 q → False :=
  fun h1520 h1786 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1786 h1786))) (Strict.weak (up2037 h2037))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1520_1784_2017 (_rows : Prices q) : hit1520 q → hit1784 q → hit2017 q → False :=
  fun h1520 h1784 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (Strict.weak (up1784 h1784))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1520_1784_2013 (_rows : Prices q) : hit1520 q → hit1784 q → hit2013 q → False :=
  fun h1520 h1784 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up2013 h2013))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1520_1784_1990 (_rows : Prices q) : hit1520 q → hit1784 q → hit1990 q → False :=
  fun h1520 h1784 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (Strict.weak (up1784 h1784))) (Strict.weak (up1990 h1990))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1520_1784_1971 (_rows : Prices q) : hit1520 q → hit1784 q → hit1971 q → False :=
  fun h1520 h1784 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (Strict.weak (up1784 h1784))) (Strict.weak (up1971 h1971))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1520_1783_1905_1980 (_rows : Prices q) : hit1520 q → hit1783 q → hit1905 q → hit1980 q → False :=
  fun h1520 h1783 h1905 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1980 h1980))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1520_1773 (_rows : Prices q) : hit1520 q → hit1773 q → False :=
  fun h1520 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1773 h1773))) (rowBound162 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban1520_1765 (_rows : Prices q) : hit1520 q → hit1765 q → False :=
  fun h1520 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1765 h1765))) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1520_1736_1993 (_rows : Prices q) : hit1520 q → hit1736 q → hit1993 q → False :=
  fun h1520 h1736 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (Strict.weak (up1736 h1736))) (Strict.weak (up1993 h1993))) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1520_1735_1990 (_rows : Prices q) : hit1520 q → hit1735 q → hit1990 q → False :=
  fun h1520 h1735 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (Strict.weak (up1735 h1735))) (Strict.weak (up1990 h1990))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1520_1735_1806_1976_2036 (_rows : Prices q) : hit1520 q → hit1735 q → hit1806 q → hit1976 q → hit2036 q → False :=
  fun h1520 h1735 h1806 h1976 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1735 h1735))) (Strict.weak (up1806 h1806))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2036 h2036))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1520_1732_1998_2049 (_rows : Prices q) : hit1520 q → hit1732 q → hit1998 q → hit2049 q → False :=
  fun h1520 h1732 h1998 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up1998 h1998))) (Strict.weak (up2049 h2049))) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1520_1731_1990 (_rows : Prices q) : hit1520 q → hit1731 q → hit1990 q → False :=
  fun h1520 h1731 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1731 h1731))) (Strict.weak (up1990 h1990))) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1520_1692_2017 (_rows : Prices q) : hit1520 q → hit1692 q → hit2017 q → False :=
  fun h1520 h1692 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (Strict.weak (up1692 h1692))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1520_1681 (_rows : Prices q) : hit1520 q → hit1681 q → False :=
  fun h1520 h1681 => Strict.close (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1681 h1681))) (rowBound132 _rows)) rfl

theorem ban1520_1680_2109 (_rows : Prices q) : hit1520 q → hit1680 q → hit2109 q → False :=
  fun h1520 h1680 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1680 h1680))) (Strict.weak (up2109 h2109))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1520_1679_2017 (_rows : Prices q) : hit1520 q → hit1679 q → hit2017 q → False :=
  fun h1520 h1679 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (Strict.weak (up1679 h1679))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1520_1679_1976 (_rows : Prices q) : hit1520 q → hit1679 q → hit1976 q → False :=
  fun h1520 h1679 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1679 h1679))) (Strict.weak (up1976 h1976))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1520_1667_1976 (_rows : Prices q) : hit1520 q → hit1667 q → hit1976 q → False :=
  fun h1520 h1667 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1667 h1667))) (Strict.weak (up1976 h1976))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1520_1667_1683 (_rows : Prices q) : hit1520 q → hit1667 q → hit1683 q → False :=
  fun h1520 h1667 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1667 h1667))) (Strict.weak (up1683 h1683))) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1520_1667_1680 (_rows : Prices q) : hit1520 q → hit1667 q → hit1680 q → False :=
  fun h1520 h1667 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1667 h1667))) (Strict.weak (up1680 h1680))) (rowBound158 _rows)) (rowBound140 _rows)) rfl

theorem ban1520_1667_1679 (_rows : Prices q) : hit1520 q → hit1667 q → hit1679 q → False :=
  fun h1520 h1667 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1667 h1667))) (Strict.weak (up1679 h1679))) (rowBound153 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1520_1657_1806 (_rows : Prices q) : hit1520 q → hit1657 q → hit1806 q → False :=
  fun h1520 h1657 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1657 h1657))) (Strict.weak (up1806 h1806))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban1520_1657_1786 (_rows : Prices q) : hit1520 q → hit1657 q → hit1786 q → False :=
  fun h1520 h1657 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1657 h1657))) (Strict.weak (up1786 h1786))) (rowBound158 _rows)) (rowBound147 _rows)) rfl

theorem ban1520_1657_1784 (_rows : Prices q) : hit1520 q → hit1657 q → hit1784 q → False :=
  fun h1520 h1657 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1657 h1657))) (Strict.weak (up1784 h1784))) (rowBound158 _rows)) (rowBound145 _rows)) rfl

theorem ban1520_1652_1806 (_rows : Prices q) : hit1520 q → hit1652 q → hit1806 q → False :=
  fun h1520 h1652 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1652 h1652))) (Strict.weak (up1806 h1806))) (rowBound162 _rows)) (rowBound127 _rows)) rfl

theorem ban1520_1652_1786 (_rows : Prices q) : hit1520 q → hit1652 q → hit1786 q → False :=
  fun h1520 h1652 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1652 h1652))) (Strict.weak (up1786 h1786))) (rowBound162 _rows)) (rowBound134 _rows)) rfl

theorem ban1520_1652_1784 (_rows : Prices q) : hit1520 q → hit1652 q → hit1784 q → False :=
  fun h1520 h1652 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1652 h1652))) (Strict.weak (up1784 h1784))) (rowBound162 _rows)) (rowBound136 _rows)) rfl

theorem ban1520_1648_1728 (_rows : Prices q) : hit1520 q → hit1648 q → hit1728 q → False :=
  fun h1520 h1648 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1728 h1728))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1520_1642_1784 (_rows : Prices q) : hit1520 q → hit1642 q → hit1784 q → False :=
  fun h1520 h1642 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (Strict.weak (up1642 h1642))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem ban1520_1640_1891 (_rows : Prices q) : hit1520 q → hit1640 q → hit1891 q → False :=
  fun h1520 h1640 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1640 h1640))) (Strict.weak (up1891 h1891))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1520_1640_1784 (_rows : Prices q) : hit1520 q → hit1640 q → hit1784 q → False :=
  fun h1520 h1640 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (Strict.weak (up1640 h1640))) (Strict.weak (up1784 h1784))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1520_1640_1683 (_rows : Prices q) : hit1520 q → hit1640 q → hit1683 q → False :=
  fun h1520 h1640 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1640 h1640))) (Strict.weak (up1683 h1683))) (rowBound140 _rows)) rfl

theorem ban1520_1639_1784 (_rows : Prices q) : hit1520 q → hit1639 q → hit1784 q → False :=
  fun h1520 h1639 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (Strict.weak (up1639 h1639))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1520_1638_1784 (_rows : Prices q) : hit1520 q → hit1638 q → hit1784 q → False :=
  fun h1520 h1638 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (Strict.weak (up1638 h1638))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1520_1630_1683_1788 (_rows : Prices q) : hit1520 q → hit1630 q → hit1683 q → hit1788 q → False :=
  fun h1520 h1630 h1683 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1630 h1630))) (Strict.weak (up1683 h1683))) (Strict.weak (up1788 h1788))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban1520_1617_1683 (_rows : Prices q) : hit1520 q → hit1617 q → hit1683 q → False :=
  fun h1520 h1617 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1617 h1617))) (Strict.weak (up1683 h1683))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1520_1607_2039 (_rows : Prices q) : hit1520 q → hit1607 q → hit2039 q → False :=
  fun h1520 h1607 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1607 h1607))) (Strict.weak (up2039 h2039))) (rowBound136 _rows)) rfl

theorem ban1520_1605_1683_1894 (_rows : Prices q) : hit1520 q → hit1605 q → hit1683 q → hit1894 q → False :=
  fun h1520 h1605 h1683 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1605 h1605))) (Strict.weak (up1683 h1683))) (Strict.weak (up1894 h1894))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1520_1601_2050 (_rows : Prices q) : hit1520 q → hit1601 q → hit2050 q → False :=
  fun h1520 h1601 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1601 h1601))) (Strict.weak (up2050 h2050))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1520_1601_1806 (_rows : Prices q) : hit1520 q → hit1601 q → hit1806 q → False :=
  fun h1520 h1601 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (Strict.weak (up1601 h1601))) (Strict.weak (up1806 h1806))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound129 _rows)) rfl

theorem ban1520_1593_1683_1895_2036 (_rows : Prices q) : hit1520 q → hit1593 q → hit1683 q → hit1895 q → hit2036 q → False :=
  fun h1520 h1593 h1683 h1895 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1593 h1593))) (Strict.weak (up1683 h1683))) (Strict.weak (up1895 h1895))) (Strict.weak (up2036 h2036))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1520_1593_1683_1894_2017 (_rows : Prices q) : hit1520 q → hit1593 q → hit1683 q → hit1894 q → hit2017 q → False :=
  fun h1520 h1593 h1683 h1894 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1593 h1593))) (Strict.weak (up1683 h1683))) (Strict.weak (up1894 h1894))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1520_1590_1976 (_rows : Prices q) : hit1520 q → hit1590 q → hit1976 q → False :=
  fun h1520 h1590 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1590 h1590))) (Strict.weak (up1976 h1976))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1520_1587_1806_1973 (_rows : Prices q) : hit1520 q → hit1587 q → hit1806 q → hit1973 q → False :=
  fun h1520 h1587 h1806 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (Strict.weak (up1587 h1587))) (Strict.weak (up1806 h1806))) (Strict.weak (up1973 h1973))) (rowBound158 _rows)) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1520_1565_1732 (_rows : Prices q) : hit1520 q → hit1565 q → hit1732 q → False :=
  fun h1520 h1565 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1565 h1565))) (Strict.weak (up1732 h1732))) (rowBound162 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1520_1564_1784 (_rows : Prices q) : hit1520 q → hit1564 q → hit1784 q → False :=
  fun h1520 h1564 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (Strict.weak (up1564 h1564))) (Strict.weak (up1784 h1784))) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1520_1560_1784_1832 (_rows : Prices q) : hit1520 q → hit1560 q → hit1784 q → hit1832 q → False :=
  fun h1520 h1560 h1784 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1560 h1560))) (Strict.weak (up1784 h1784))) (Strict.weak (up1832 h1832))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1520_1560_1732 (_rows : Prices q) : hit1520 q → hit1560 q → hit1732 q → False :=
  fun h1520 h1560 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1560 h1560))) (Strict.weak (up1732 h1732))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1520_1551_1784 (_rows : Prices q) : hit1520 q → hit1551 q → hit1784 q → False :=
  fun h1520 h1551 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1551 h1551))) (Strict.weak (up1784 h1784))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1520_1551_1734 (_rows : Prices q) : hit1520 q → hit1551 q → hit1734 q → False :=
  fun h1520 h1551 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (Strict.weak (up1551 h1551))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1520_1551_1717 (_rows : Prices q) : hit1520 q → hit1551 q → hit1717 q → False :=
  fun h1520 h1551 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (Strict.weak (up1551 h1551))) (Strict.weak (up1717 h1717))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1520_1549_1732 (_rows : Prices q) : hit1520 q → hit1549 q → hit1732 q → False :=
  fun h1520 h1549 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1549 h1549))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1520_1525_1974 (_rows : Prices q) : hit1520 q → hit1525 q → hit1974 q → False :=
  fun h1520 h1525 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1525 h1525))) (Strict.weak (up1974 h1974))) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1520_1525_1971_2038 (_rows : Prices q) : hit1520 q → hit1525 q → hit1971 q → hit2038 q → False :=
  fun h1520 h1525 h1971 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1971 h1971))) (Strict.weak (up2038 h2038))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1520_1525_1971_2035 (_rows : Prices q) : hit1520 q → hit1525 q → hit1971 q → hit2035 q → False :=
  fun h1520 h1525 h1971 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1971 h1971))) (Strict.weak (up2035 h2035))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1520_1525_1970_2062 (_rows : Prices q) : hit1520 q → hit1525 q → hit1970 q → hit2062 q → False :=
  fun h1520 h1525 h1970 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1525 h1525))) (Strict.weak (up1970 h1970))) (Strict.weak (up2062 h2062))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1520_1525_1970_2037 (_rows : Prices q) : hit1520 q → hit1525 q → hit1970 q → hit2037 q → False :=
  fun h1520 h1525 h1970 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (Strict.weak (up1525 h1525))) (Strict.weak (up1970 h1970))) (Strict.weak (up2037 h2037))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1520_1524 (_rows : Prices q) : hit1520 q → hit1524 q → False :=
  fun h1520 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1524 h1524))) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1519_n1521 (_rows : Prices q) : hit1519 q → ¬ hit1521 q → False :=
  fun h1519 h1521 => Strict.close (Strict.combine (Strict.combine (up1519 h1519) (down1521 h1521)) (rowBound159 _rows)) rfl

theorem ban1518_1913 (_rows : Prices q) : hit1518 q → hit1913 q → False :=
  fun h1518 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1913 h1913))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1518_1910 (_rows : Prices q) : hit1518 q → hit1910 q → False :=
  fun h1518 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1910 h1910))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1518_1806_2109 (_rows : Prices q) : hit1518 q → hit1806 q → hit2109 q → False :=
  fun h1518 h1806 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1806 h1806))) (Strict.weak (up2109 h2109))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1518_1805 (_rows : Prices q) : hit1518 q → hit1805 q → False :=
  fun h1518 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1805 h1805))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1518_1801 (_rows : Prices q) : hit1518 q → hit1801 q → False :=
  fun h1518 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1801 h1801))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1518_1800 (_rows : Prices q) : hit1518 q → hit1800 q → False :=
  fun h1518 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1800 h1800))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1518_1793 (_rows : Prices q) : hit1518 q → hit1793 q → False :=
  fun h1518 h1793 => Strict.close (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1793 h1793))) (rowBound138 _rows)) rfl

theorem ban1518_1696 (_rows : Prices q) : hit1518 q → hit1696 q → False :=
  fun h1518 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1696 h1696))) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban1518_1607 (_rows : Prices q) : hit1518 q → hit1607 q → False :=
  fun h1518 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1607 h1607))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1518_1594_1815 (_rows : Prices q) : hit1518 q → hit1594 q → hit1815 q → False :=
  fun h1518 h1594 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1594 h1594))) (Strict.weak (up1815 h1815))) (rowBound162 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1518_1590 (_rows : Prices q) : hit1518 q → hit1590 q → False :=
  fun h1518 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1590 h1590))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1518_1525 (_rows : Prices q) : hit1518 q → hit1525 q → False :=
  fun h1518 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1525 h1525))) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1518_1520_1806 (_rows : Prices q) : hit1518 q → hit1520 q → hit1806 q → False :=
  fun h1518 h1520 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1520 h1520))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1516_1784 (_rows : Prices q) : hit1516 q → hit1784 q → False :=
  fun h1516 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1784 h1784))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1516_1594 (_rows : Prices q) : hit1516 q → hit1594 q → False :=
  fun h1516 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1594 h1594))) (rowBound162 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1516_1593 (_rows : Prices q) : hit1516 q → hit1593 q → False :=
  fun h1516 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1516 h1516))) (Strict.weak (up1593 h1593))) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1516_1590 (_rows : Prices q) : hit1516 q → hit1590 q → False :=
  fun h1516 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1590 h1590))) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1516_1588 (_rows : Prices q) : hit1516 q → hit1588 q → False :=
  fun h1516 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1516 h1516))) (Strict.weak (up1588 h1588))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1516_n1371 (_rows : Prices q) : hit1516 q → ¬ hit1371 q → False :=
  fun h1516 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1371 h1371)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban1516_n1642 (_rows : Prices q) : hit1516 q → ¬ hit1642 q → False :=
  fun h1516 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1516 h1516))) (down1642 h1642)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1516_n1648 (_rows : Prices q) : hit1516 q → ¬ hit1648 q → False :=
  fun h1516 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1648 h1648)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1512_2111 (_rows : Prices q) : hit1512 q → hit2111 q → False :=
  fun h1512 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up2111 h2111))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1512_1719_1920 (_rows : Prices q) : hit1512 q → hit1719 q → hit1920 q → False :=
  fun h1512 h1719 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1719 h1719))) (Strict.weak (up1920 h1920))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1512_1636 (_rows : Prices q) : hit1512 q → hit1636 q → False :=
  fun h1512 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1636 h1636))) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban1512_n1393 (_rows : Prices q) : hit1512 q → ¬ hit1393 q → False :=
  fun h1512 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1393 h1393)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1512_n1398 (_rows : Prices q) : hit1512 q → ¬ hit1398 q → False :=
  fun h1512 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (down1398 h1398)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1512_n1423 (_rows : Prices q) : hit1512 q → ¬ hit1423 q → False :=
  fun h1512 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1423 h1423)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1512_n1505 (_rows : Prices q) : hit1512 q → ¬ hit1505 q → False :=
  fun h1512 h1505 => Strict.close (Strict.combine (Strict.combine (up1512 h1512) (down1505 h1505)) (rowBound131 _rows)) rfl

theorem ban1512_n1508 (_rows : Prices q) : hit1512 q → ¬ hit1508 q → False :=
  fun h1512 h1508 => Strict.close (Strict.combine (Strict.combine (up1512 h1512) (down1508 h1508)) (rowBound132 _rows)) rfl

theorem ban1512_n1510 (_rows : Prices q) : hit1512 q → ¬ hit1510 q → False :=
  fun h1512 h1510 => Strict.close (Strict.combine (Strict.combine (up1512 h1512) (down1510 h1510)) (rowBound133 _rows)) rfl

theorem ban1512_n1679 (_rows : Prices q) : hit1512 q → ¬ hit1679 q → False :=
  fun h1512 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1512 h1512))) (down1679 h1679)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1512_n1680 (_rows : Prices q) : hit1512 q → ¬ hit1680 q → False :=
  fun h1512 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1512 h1512))) (down1680 h1680)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1512_n1681 (_rows : Prices q) : hit1512 q → ¬ hit1681 q → False :=
  fun h1512 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1681 h1681)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1512_n1683 (_rows : Prices q) : hit1512 q → ¬ hit1683 q → False :=
  fun h1512 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (down1683 h1683)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1512_n1879 (_rows : Prices q) : hit1512 q → ¬ hit1879 q → False :=
  fun h1512 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1512 h1512))) (down1879 h1879)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1512_n2106 (_rows : Prices q) : hit1512 q → ¬ hit2106 q → False :=
  fun h1512 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down2106 h2106)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1510_1946_2074 (_rows : Prices q) : hit1510 q → hit1946 q → hit2074 q → False :=
  fun h1510 h1946 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1946 h1946))) (Strict.weak (up2074 h2074))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1510_1941 (_rows : Prices q) : hit1510 q → hit1941 q → False :=
  fun h1510 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1510 h1510))) (Strict.weak (up1941 h1941))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1510_1919 (_rows : Prices q) : hit1510 q → hit1919 q → False :=
  fun h1510 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1919 h1919))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1510_1667_2109 (_rows : Prices q) : hit1510 q → hit1667 q → hit2109 q → False :=
  fun h1510 h1667 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1510 h1510))) (Strict.weak (up1667 h1667))) (Strict.weak (up2109 h2109))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1510_1657 (_rows : Prices q) : hit1510 q → hit1657 q → False :=
  fun h1510 h1657 => Strict.close (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1657 h1657))) (rowBound138 _rows)) rfl

theorem ban1510_1607 (_rows : Prices q) : hit1510 q → hit1607 q → False :=
  fun h1510 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1607 h1607))) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1510_1594_1815 (_rows : Prices q) : hit1510 q → hit1594 q → hit1815 q → False :=
  fun h1510 h1594 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1594 h1594))) (Strict.weak (up1815 h1815))) (rowBound162 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1510_1589 (_rows : Prices q) : hit1510 q → hit1589 q → False :=
  fun h1510 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1589 h1589))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1510_n1681 (_rows : Prices q) : hit1510 q → ¬ hit1681 q → False :=
  fun h1510 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1681 h1681)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1508_2111 (_rows : Prices q) : hit1508 q → hit2111 q → False :=
  fun h1508 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up2111 h2111))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban1508_1937 (_rows : Prices q) : hit1508 q → hit1937 q → False :=
  fun h1508 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1937 h1937))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1508_1594 (_rows : Prices q) : hit1508 q → hit1594 q → False :=
  fun h1508 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1594 h1594))) (rowBound162 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1508_1593 (_rows : Prices q) : hit1508 q → hit1593 q → False :=
  fun h1508 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1508 h1508))) (Strict.weak (up1593 h1593))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1508_1590 (_rows : Prices q) : hit1508 q → hit1590 q → False :=
  fun h1508 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1590 h1590))) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1508_1588 (_rows : Prices q) : hit1508 q → hit1588 q → False :=
  fun h1508 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1508 h1508))) (Strict.weak (up1588 h1588))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1508_1587 (_rows : Prices q) : hit1508 q → hit1587 q → False :=
  fun h1508 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1508 h1508))) (Strict.weak (up1587 h1587))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1508_1585 (_rows : Prices q) : hit1508 q → hit1585 q → False :=
  fun h1508 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1585 h1585))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1505_2146 (_rows : Prices q) : hit1505 q → hit2146 q → False :=
  fun h1505 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up2146 h2146))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1505_2115 (_rows : Prices q) : hit1505 q → hit2115 q → False :=
  fun h1505 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up2115 h2115))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban1505_1788 (_rows : Prices q) : hit1505 q → hit1788 q → False :=
  fun h1505 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1788 h1788))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1505_1731 (_rows : Prices q) : hit1505 q → hit1731 q → False :=
  fun h1505 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1731 h1731))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1505_1628_1784 (_rows : Prices q) : hit1505 q → hit1628 q → hit1784 q → False :=
  fun h1505 h1628 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1784 h1784))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1505_1611 (_rows : Prices q) : hit1505 q → hit1611 q → False :=
  fun h1505 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1611 h1611))) (rowBound162 _rows)) (rowBound129 _rows)) rfl

theorem ban1505_1610 (_rows : Prices q) : hit1505 q → hit1610 q → False :=
  fun h1505 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1505 h1505))) (Strict.weak (up1610 h1610))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1505_1607 (_rows : Prices q) : hit1505 q → hit1607 q → False :=
  fun h1505 h1607 => Strict.close (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1607 h1607))) (rowBound127 _rows)) rfl

theorem ban1505_1605 (_rows : Prices q) : hit1505 q → hit1605 q → False :=
  fun h1505 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1505 h1505))) (Strict.weak (up1605 h1605))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1505_1604 (_rows : Prices q) : hit1505 q → hit1604 q → False :=
  fun h1505 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1505 h1505))) (Strict.weak (up1604 h1604))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1505_1601 (_rows : Prices q) : hit1505 q → hit1601 q → False :=
  fun h1505 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1601 h1601))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1505_1594 (_rows : Prices q) : hit1505 q → hit1594 q → False :=
  fun h1505 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1594 h1594))) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1505_1593 (_rows : Prices q) : hit1505 q → hit1593 q → False :=
  fun h1505 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1505 h1505))) (Strict.weak (up1593 h1593))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1505_1590 (_rows : Prices q) : hit1505 q → hit1590 q → False :=
  fun h1505 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1590 h1590))) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1505_1588 (_rows : Prices q) : hit1505 q → hit1588 q → False :=
  fun h1505 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1505 h1505))) (Strict.weak (up1588 h1588))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1505_1587 (_rows : Prices q) : hit1505 q → hit1587 q → False :=
  fun h1505 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1505 h1505))) (Strict.weak (up1587 h1587))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

end Submission.Eleven.Rear.S24BQ
