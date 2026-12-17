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

theorem ban1505_1585 (_rows : Prices q) : hit1505 q → hit1585 q → False :=
  fun h1505 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1585 h1585))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1505_1525 (_rows : Prices q) : hit1505 q → hit1525 q → False :=
  fun h1505 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1525 h1525))) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1500_2114 (_rows : Prices q) : hit1500 q → hit2114 q → False :=
  fun h1500 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up2114 h2114))) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban1500_2062_2115 (_rows : Prices q) : hit1500 q → hit2062 q → hit2115 q → False :=
  fun h1500 h2062 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up2062 h2062))) (Strict.weak (up2115 h2115))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1500_2017_2146 (_rows : Prices q) : hit1500 q → hit2017 q → hit2146 q → False :=
  fun h1500 h2017 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up2017 h2017))) (Strict.weak (up2146 h2146))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound128 _rows)) rfl

theorem ban1500_1990_2076 (_rows : Prices q) : hit1500 q → hit1990 q → hit2076 q → False :=
  fun h1500 h1990 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1990 h1990))) (Strict.weak (up2076 h2076))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1500_1970_2146 (_rows : Prices q) : hit1500 q → hit1970 q → hit2146 q → False :=
  fun h1500 h1970 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1970 h1970))) (Strict.weak (up2146 h2146))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound128 _rows)) rfl

theorem ban1500_1955 (_rows : Prices q) : hit1500 q → hit1955 q → False :=
  fun h1500 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1500 h1500))) (Strict.weak (up1955 h1955))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1500_1815_1981 (_rows : Prices q) : hit1500 q → hit1815 q → hit1981 q → False :=
  fun h1500 h1815 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1815 h1815))) (Strict.weak (up1981 h1981))) (rowBound162 _rows)) (rowBound140 _rows)) rfl

theorem ban1500_1788_2017 (_rows : Prices q) : hit1500 q → hit1788 q → hit2017 q → False :=
  fun h1500 h1788 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1788 h1788))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound131 _rows)) rfl

theorem ban1500_1788_1981 (_rows : Prices q) : hit1500 q → hit1788 q → hit1981 q → False :=
  fun h1500 h1788 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1500 h1500))) (Strict.weak (up1788 h1788))) (Strict.weak (up1981 h1981))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) rfl

theorem ban1500_1788_1970 (_rows : Prices q) : hit1500 q → hit1788 q → hit1970 q → False :=
  fun h1500 h1788 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1788 h1788))) (Strict.weak (up1970 h1970))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban1500_1720_1920 (_rows : Prices q) : hit1500 q → hit1720 q → hit1920 q → False :=
  fun h1500 h1720 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1720 h1720))) (Strict.weak (up1920 h1920))) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1500_1667_1696_1800_1971 (_rows : Prices q) : hit1500 q → hit1667 q → hit1696 q → hit1800 q → hit1971 q → False :=
  fun h1500 h1667 h1696 h1800 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1500 h1500))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1696 h1696))) (Strict.weak (up1800 h1800))) (Strict.weak (up1971 h1971))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1500_1639_1800 (_rows : Prices q) : hit1500 q → hit1639 q → hit1800 q → False :=
  fun h1500 h1639 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1639 h1639))) (Strict.weak (up1800 h1800))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban1500_1578_1793_2040 (_rows : Prices q) : hit1500 q → hit1578 q → hit1793 q → hit2040 q → False :=
  fun h1500 h1578 h1793 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1578 h1578))) (Strict.weak (up1793 h1793))) (Strict.weak (up2040 h2040))) (rowBound162 _rows)) (rowBound153 _rows)) rfl

theorem ban1500_1525_2017_2041 (_rows : Prices q) : hit1500 q → hit1525 q → hit2017 q → hit2041 q → False :=
  fun h1500 h1525 h2017 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2041 h2041))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1500_1525_2017_2038 (_rows : Prices q) : hit1500 q → hit1525 q → hit2017 q → hit2038 q → False :=
  fun h1500 h1525 h2017 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2038 h2038))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1500_1525_2017_2036 (_rows : Prices q) : hit1500 q → hit1525 q → hit2017 q → hit2036 q → False :=
  fun h1500 h1525 h2017 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up2017 h2017))) (Strict.weak (up2036 h2036))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1500_1524 (_rows : Prices q) : hit1500 q → hit1524 q → False :=
  fun h1500 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1524 h1524))) (rowBound162 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1500_n1584 (_rows : Prices q) : hit1500 q → ¬ hit1584 q → False :=
  fun h1500 h1584 => Strict.close (Strict.combine (Strict.combine (up1500 h1500) (down1584 h1584)) (rowBound132 _rows)) rfl

theorem ban1499_2114 (_rows : Prices q) : hit1499 q → hit2114 q → False :=
  fun h1499 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up2114 h2114))) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban1499_2062_2115 (_rows : Prices q) : hit1499 q → hit2062 q → hit2115 q → False :=
  fun h1499 h2062 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2115 h2115))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound136 _rows)) rfl

theorem ban1499_2036_2115 (_rows : Prices q) : hit1499 q → hit2036 q → hit2115 q → False :=
  fun h1499 h2036 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up2036 h2036))) (Strict.weak (up2115 h2115))) (Strict.weak (up2115 h2115))) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1499_2017_2062 (_rows : Prices q) : hit1499 q → hit2017 q → hit2062 q → False :=
  fun h1499 h2017 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up2017 h2017))) (Strict.weak (up2062 h2062))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1499_2010 (_rows : Prices q) : hit1499 q → hit2010 q → False :=
  fun h1499 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up2010 h2010))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1499_1995_2055 (_rows : Prices q) : hit1499 q → hit1995 q → hit2055 q → False :=
  fun h1499 h1995 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1995 h1995))) (Strict.weak (up2055 h2055))) (rowBound143 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1499_1986 (_rows : Prices q) : hit1499 q → hit1986 q → False :=
  fun h1499 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1986 h1986))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1499_1970_2062 (_rows : Prices q) : hit1499 q → hit1970 q → hit2062 q → False :=
  fun h1499 h1970 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1970 h1970))) (Strict.weak (up2062 h2062))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1499_1970_2035 (_rows : Prices q) : hit1499 q → hit1970 q → hit2035 q → False :=
  fun h1499 h1970 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1970 h1970))) (Strict.weak (up2035 h2035))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1499_1877 (_rows : Prices q) : hit1499 q → hit1877 q → False :=
  fun h1499 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1877 h1877))) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1499_1800_1981 (_rows : Prices q) : hit1499 q → hit1800 q → hit1981 q → False :=
  fun h1499 h1800 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1800 h1800))) (Strict.weak (up1981 h1981))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1499_1793_1978 (_rows : Prices q) : hit1499 q → hit1793 q → hit1978 q → False :=
  fun h1499 h1793 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1793 h1793))) (Strict.weak (up1978 h1978))) (rowBound147 _rows)) rfl

theorem ban1499_1788_2017 (_rows : Prices q) : hit1499 q → hit1788 q → hit2017 q → False :=
  fun h1499 h1788 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1788 h1788))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound131 _rows)) rfl

theorem ban1499_1788_2013 (_rows : Prices q) : hit1499 q → hit1788 q → hit2013 q → False :=
  fun h1499 h1788 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1788 h1788))) (Strict.weak (up2013 h2013))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1499_1788_1980 (_rows : Prices q) : hit1499 q → hit1788 q → hit1980 q → False :=
  fun h1499 h1788 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1788 h1788))) (Strict.weak (up1980 h1980))) (rowBound158 _rows)) (rowBound147 _rows)) rfl

theorem ban1499_1788_1976 (_rows : Prices q) : hit1499 q → hit1788 q → hit1976 q → False :=
  fun h1499 h1788 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (Strict.weak (up1976 h1976))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1499_1788_1971 (_rows : Prices q) : hit1499 q → hit1788 q → hit1971 q → False :=
  fun h1499 h1788 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (Strict.weak (up1971 h1971))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1499_1607_1971_2062 (_rows : Prices q) : hit1499 q → hit1607 q → hit1971 q → hit2062 q → False :=
  fun h1499 h1607 h1971 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1607 h1607))) (Strict.weak (up1971 h1971))) (Strict.weak (up2062 h2062))) (rowBound162 _rows)) (rowBound132 _rows)) rfl

theorem ban1499_1594_1990_2048 (_rows : Prices q) : hit1499 q → hit1594 q → hit1990 q → hit2048 q → False :=
  fun h1499 h1594 h1990 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1990 h1990))) (Strict.weak (up2048 h2048))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1499_1564_1607_1970 (_rows : Prices q) : hit1499 q → hit1564 q → hit1607 q → hit1970 q → False :=
  fun h1499 h1564 h1607 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1564 h1564))) (Strict.weak (up1607 h1607))) (Strict.weak (up1970 h1970))) (rowBound159 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) rfl

theorem ban1499_1555 (_rows : Prices q) : hit1499 q → hit1555 q → False :=
  fun h1499 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1555 h1555))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1499_1551_1815 (_rows : Prices q) : hit1499 q → hit1551 q → hit1815 q → False :=
  fun h1499 h1551 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1551 h1551))) (Strict.weak (up1815 h1815))) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1499_1525_1978_2062 (_rows : Prices q) : hit1499 q → hit1525 q → hit1978 q → hit2062 q → False :=
  fun h1499 h1525 h1978 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1525 h1525))) (Strict.weak (up1978 h1978))) (Strict.weak (up2062 h2062))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1499_1524 (_rows : Prices q) : hit1499 q → hit1524 q → False :=
  fun h1499 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1524 h1524))) (rowBound158 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1499_n1583 (_rows : Prices q) : hit1499 q → ¬ hit1583 q → False :=
  fun h1499 h1583 => Strict.close (Strict.combine (Strict.combine (up1499 h1499) (down1583 h1583)) (rowBound132 _rows)) rfl

theorem ban1498_n1467 (_rows : Prices q) : hit1498 q → ¬ hit1467 q → False :=
  fun h1498 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1467 h1467)) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban1498_n1494 (_rows : Prices q) : hit1498 q → ¬ hit1494 q → False :=
  fun h1498 h1494 => Strict.close (Strict.combine (Strict.combine (up1498 h1498) (down1494 h1494)) (rowBound133 _rows)) rfl

theorem ban1498_n1496 (_rows : Prices q) : hit1498 q → ¬ hit1496 q → False :=
  fun h1498 h1496 => Strict.close (Strict.combine (Strict.combine (up1498 h1498) (down1496 h1496)) (rowBound134 _rows)) rfl

theorem ban1498_n1499 (_rows : Prices q) : hit1498 q → ¬ hit1499 q → False :=
  fun h1498 h1499 => Strict.close (Strict.combine (Strict.combine (up1498 h1498) (down1499 h1499)) (rowBound140 _rows)) rfl

theorem ban1498_n1578 (_rows : Prices q) : hit1498 q → ¬ hit1578 q → False :=
  fun h1498 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1578 h1578)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1496_2114 (_rows : Prices q) : hit1496 q → hit2114 q → False :=
  fun h1496 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up2114 h2114))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban1496_2039_2147 (_rows : Prices q) : hit1496 q → hit2039 q → hit2147 q → False :=
  fun h1496 h2039 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up2039 h2039))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1496_2035_2147 (_rows : Prices q) : hit1496 q → hit2035 q → hit2147 q → False :=
  fun h1496 h2035 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up2035 h2035))) (Strict.weak (up2147 h2147))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem ban1496_2010 (_rows : Prices q) : hit1496 q → hit2010 q → False :=
  fun h1496 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up2010 h2010))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1496_1983_2062 (_rows : Prices q) : hit1496 q → hit1983 q → hit2062 q → False :=
  fun h1496 h1983 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1983 h1983))) (Strict.weak (up2062 h2062))) (rowBound162 _rows)) (rowBound140 _rows)) rfl

theorem ban1496_1971_2076 (_rows : Prices q) : hit1496 q → hit1971 q → hit2076 q → False :=
  fun h1496 h1971 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1971 h1971))) (Strict.weak (up2076 h2076))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1496_1965_2017_2062 (_rows : Prices q) : hit1496 q → hit1965 q → hit2017 q → hit2062 q → False :=
  fun h1496 h1965 h2017 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1496 h1496))) (Strict.weak (up1965 h1965))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1496_1958 (_rows : Prices q) : hit1496 q → hit1958 q → False :=
  fun h1496 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1958 h1958))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound132 _rows)) rfl

theorem ban1496_1815_1981 (_rows : Prices q) : hit1496 q → hit1815 q → hit1981 q → False :=
  fun h1496 h1815 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1815 h1815))) (Strict.weak (up1981 h1981))) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban1496_1813_2062 (_rows : Prices q) : hit1496 q → hit1813 q → hit2062 q → False :=
  fun h1496 h1813 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1813 h1813))) (Strict.weak (up2062 h2062))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1496_1813_2036 (_rows : Prices q) : hit1496 q → hit1813 q → hit2036 q → False :=
  fun h1496 h1813 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up2036 h2036))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1496_1788_2017 (_rows : Prices q) : hit1496 q → hit1788 q → hit2017 q → False :=
  fun h1496 h1788 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1788 h1788))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1496_1788_2013 (_rows : Prices q) : hit1496 q → hit1788 q → hit2013 q → False :=
  fun h1496 h1788 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1496 h1496))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (Strict.weak (up2013 h2013))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1496_1788_1970 (_rows : Prices q) : hit1496 q → hit1788 q → hit1970 q → False :=
  fun h1496 h1788 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1788 h1788))) (Strict.weak (up1970 h1970))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1496_1737 (_rows : Prices q) : hit1496 q → hit1737 q → False :=
  fun h1496 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1737 h1737))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound131 _rows)) rfl

theorem ban1496_1731_1978 (_rows : Prices q) : hit1496 q → hit1731 q → hit1978 q → False :=
  fun h1496 h1731 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1731 h1731))) (Strict.weak (up1978 h1978))) (rowBound134 _rows)) rfl

theorem ban1496_1720 (_rows : Prices q) : hit1496 q → hit1720 q → False :=
  fun h1496 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1720 h1720))) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1496_1667_2039 (_rows : Prices q) : hit1496 q → hit1667 q → hit2039 q → False :=
  fun h1496 h1667 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1667 h1667))) (Strict.weak (up2039 h2039))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban1496_1667_1788_1971 (_rows : Prices q) : hit1496 q → hit1667 q → hit1788 q → hit1971 q → False :=
  fun h1496 h1667 h1788 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1496 h1496))) (Strict.weak (up1667 h1667))) (Strict.weak (up1788 h1788))) (Strict.weak (up1971 h1971))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1496_1667_1786_1981 (_rows : Prices q) : hit1496 q → hit1667 q → hit1786 q → hit1981 q → False :=
  fun h1496 h1667 h1786 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1667 h1667))) (Strict.weak (up1786 h1786))) (Strict.weak (up1981 h1981))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban1496_1666_2062 (_rows : Prices q) : hit1496 q → hit1666 q → hit2062 q → False :=
  fun h1496 h1666 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1666 h1666))) (Strict.weak (up2062 h2062))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1496_1607_1970_2062 (_rows : Prices q) : hit1496 q → hit1607 q → hit1970 q → hit2062 q → False :=
  fun h1496 h1607 h1970 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1607 h1607))) (Strict.weak (up1970 h1970))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound139 _rows)) rfl

theorem ban1496_1587_1971 (_rows : Prices q) : hit1496 q → hit1587 q → hit1971 q → False :=
  fun h1496 h1587 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1587 h1587))) (Strict.weak (up1971 h1971))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1496_1525_1788_1971 (_rows : Prices q) : hit1496 q → hit1525 q → hit1788 q → hit1971 q → False :=
  fun h1496 h1525 h1788 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1788 h1788))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1496_1524 (_rows : Prices q) : hit1496 q → hit1524 q → False :=
  fun h1496 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1524 h1524))) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1496_n1580 (_rows : Prices q) : hit1496 q → ¬ hit1580 q → False :=
  fun h1496 h1580 => Strict.close (Strict.combine (Strict.combine (up1496 h1496) (down1580 h1580)) (rowBound132 _rows)) rfl

theorem ban1495_n1487 (_rows : Prices q) : hit1495 q → ¬ hit1487 q → False :=
  fun h1495 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1487 h1487)) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban1495_n1493 (_rows : Prices q) : hit1495 q → ¬ hit1493 q → False :=
  fun h1495 h1493 => Strict.close (Strict.combine (Strict.combine (up1495 h1495) (down1493 h1493)) (rowBound133 _rows)) rfl

theorem ban1495_n1496 (_rows : Prices q) : hit1495 q → ¬ hit1496 q → False :=
  fun h1495 h1496 => Strict.close (Strict.combine (Strict.combine (up1495 h1495) (down1496 h1496)) (rowBound136 _rows)) rfl

theorem ban1495_n1499 (_rows : Prices q) : hit1495 q → ¬ hit1499 q → False :=
  fun h1495 h1499 => Strict.close (Strict.combine (Strict.combine (up1495 h1495) (down1499 h1499)) (rowBound139 _rows)) rfl

theorem ban1495_n1577 (_rows : Prices q) : hit1495 q → ¬ hit1577 q → False :=
  fun h1495 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1577 h1577)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1494_2114 (_rows : Prices q) : hit1494 q → hit2114 q → False :=
  fun h1494 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up2114 h2114))) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound128 _rows)) rfl

theorem ban1494_1667_1976 (_rows : Prices q) : hit1494 q → hit1667 q → hit1976 q → False :=
  fun h1494 h1667 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1667 h1667))) (Strict.weak (up1976 h1976))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1494_1607_2048 (_rows : Prices q) : hit1494 q → hit1607 q → hit2048 q → False :=
  fun h1494 h1607 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1607 h1607))) (Strict.weak (up2048 h2048))) (rowBound153 _rows)) (rowBound127 _rows)) rfl

theorem ban1494_1524 (_rows : Prices q) : hit1494 q → hit1524 q → False :=
  fun h1494 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1524 h1524))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1494_n1467 (_rows : Prices q) : hit1494 q → ¬ hit1467 q → False :=
  fun h1494 h1467 => Strict.close (Strict.combine (Strict.combine (up1494 h1494) (down1467 h1467)) (rowBound153 _rows)) rfl

theorem ban1494_n1578 (_rows : Prices q) : hit1494 q → ¬ hit1578 q → False :=
  fun h1494 h1578 => Strict.close (Strict.combine (Strict.combine (up1494 h1494) (down1578 h1578)) (rowBound132 _rows)) rfl

theorem ban1493_1983 (_rows : Prices q) : hit1493 q → hit1983 q → False :=
  fun h1493 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (Strict.weak (up1983 h1983))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1493_1524 (_rows : Prices q) : hit1493 q → hit1524 q → False :=
  fun h1493 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1524 h1524))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1493_n1487 (_rows : Prices q) : hit1493 q → ¬ hit1487 q → False :=
  fun h1493 h1487 => Strict.close (Strict.combine (Strict.combine (up1493 h1493) (down1487 h1487)) (rowBound153 _rows)) rfl

theorem ban1493_n1577 (_rows : Prices q) : hit1493 q → ¬ hit1577 q → False :=
  fun h1493 h1577 => Strict.close (Strict.combine (Strict.combine (up1493 h1493) (down1577 h1577)) (rowBound132 _rows)) rfl

theorem ban1491_n1321 (_rows : Prices q) : hit1491 q → ¬ hit1321 q → False :=
  fun h1491 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1321 h1321)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1491_n1324 (_rows : Prices q) : hit1491 q → ¬ hit1324 q → False :=
  fun h1491 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1324 h1324)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1491_n1381 (_rows : Prices q) : hit1491 q → ¬ hit1381 q → False :=
  fun h1491 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1381 h1381)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1491_n1476 (_rows : Prices q) : hit1491 q → ¬ hit1476 q → False :=
  fun h1491 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1476 h1476)) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban1491_n1496 (_rows : Prices q) : hit1491 q → ¬ hit1496 q → False :=
  fun h1491 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1496 h1496)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1491_n1520 (_rows : Prices q) : hit1491 q → ¬ hit1520 q → False :=
  fun h1491 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1520 h1520)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1491_n1580 (_rows : Prices q) : hit1491 q → ¬ hit1580 q → False :=
  fun h1491 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1580 h1580)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1491_n1920 (_rows : Prices q) : hit1491 q → ¬ hit1920 q → False :=
  fun h1491 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1920 h1920)) (rowBound158 _rows)) (rowBound129 _rows)) rfl

theorem ban1491_n2141 (_rows : Prices q) : hit1491 q → ¬ hit2141 q → False :=
  fun h1491 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down2141 h2141)) (rowBound158 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1490_n1407 (_rows : Prices q) : hit1490 q → ¬ hit1407 q → False :=
  fun h1490 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down1407 h1407)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1490_n1454 (_rows : Prices q) : hit1490 q → ¬ hit1454 q → False :=
  fun h1490 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down1454 h1454)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1490_n1496 (_rows : Prices q) : hit1490 q → ¬ hit1496 q → False :=
  fun h1490 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down1496 h1496)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1490_n1580 (_rows : Prices q) : hit1490 q → ¬ hit1580 q → False :=
  fun h1490 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down1580 h1580)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1490_n1911 (_rows : Prices q) : hit1490 q → ¬ hit1911 q → False :=
  fun h1490 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down1911 h1911)) (rowBound158 _rows)) (rowBound129 _rows)) rfl

theorem ban1489_2115 (_rows : Prices q) : hit1489 q → hit2115 q → False :=
  fun h1489 h2115 => Strict.close (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up2115 h2115))) (rowBound162 _rows)) rfl

theorem ban1489_1965_2011 (_rows : Prices q) : hit1489 q → hit1965 q → hit2011 q → False :=
  fun h1489 h1965 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1489 h1489))) (Strict.weak (up1965 h1965))) (Strict.weak (up2011 h2011))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1489_1815_1900_2136 (_rows : Prices q) : hit1489 q → hit1815 q → hit1900 q → hit2136 q → False :=
  fun h1489 h1815 h1900 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1815 h1815))) (Strict.weak (up1900 h1900))) (Strict.weak (up2136 h2136))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1489_1793_2136 (_rows : Prices q) : hit1489 q → hit1793 q → hit2136 q → False :=
  fun h1489 h1793 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1793 h1793))) (Strict.weak (up2136 h2136))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban1489_1657_2127 (_rows : Prices q) : hit1489 q → hit1657 q → hit2127 q → False :=
  fun h1489 h1657 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1657 h1657))) (Strict.weak (up2127 h2127))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban1489_1607_1970 (_rows : Prices q) : hit1489 q → hit1607 q → hit1970 q → False :=
  fun h1489 h1607 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1607 h1607))) (Strict.weak (up1970 h1970))) (rowBound162 _rows)) rfl

theorem ban1489_1580_1793_1966_1978 (_rows : Prices q) : hit1489 q → hit1580 q → hit1793 q → hit1966 q → hit1978 q → False :=
  fun h1489 h1580 h1793 h1966 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1580 h1580))) (Strict.weak (up1793 h1793))) (Strict.weak (up1966 h1966))) (Strict.weak (up1978 h1978))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1489_1580_1731_1978 (_rows : Prices q) : hit1489 q → hit1580 q → hit1731 q → hit1978 q → False :=
  fun h1489 h1580 h1731 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1580 h1580))) (Strict.weak (up1731 h1731))) (Strict.weak (up1978 h1978))) (rowBound162 _rows)) (rowBound129 _rows)) rfl

theorem ban1489_1525_2017 (_rows : Prices q) : hit1489 q → hit1525 q → hit2017 q → False :=
  fun h1489 h1525 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1525 h1525))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1489_1525_1971 (_rows : Prices q) : hit1489 q → hit1525 q → hit1971 q → False :=
  fun h1489 h1525 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1971 h1971))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1489_1525_1594_1990 (_rows : Prices q) : hit1489 q → hit1525 q → hit1594 q → hit1990 q → False :=
  fun h1489 h1525 h1594 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1525 h1525))) (Strict.weak (up1594 h1594))) (Strict.weak (up1990 h1990))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1487_2115 (_rows : Prices q) : hit1487 q → hit2115 q → False :=
  fun h1487 h2115 => Strict.close (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up2115 h2115))) (rowBound158 _rows)) rfl

theorem ban1487_2017 (_rows : Prices q) : hit1487 q → hit2017 q → False :=
  fun h1487 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1487_2011 (_rows : Prices q) : hit1487 q → hit2011 q → False :=
  fun h1487 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1487 h1487))) (Strict.weak (up2011 h2011))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1487_2010 (_rows : Prices q) : hit1487 q → hit2010 q → False :=
  fun h1487 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1487 h1487))) (Strict.weak (up2010 h2010))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1487_2009 (_rows : Prices q) : hit1487 q → hit2009 q → False :=
  fun h1487 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1487 h1487))) (Strict.weak (up2009 h2009))) (rowBound158 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1487_1955 (_rows : Prices q) : hit1487 q → hit1955 q → False :=
  fun h1487 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1487 h1487))) (Strict.weak (up1955 h1955))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1487_1894_1975 (_rows : Prices q) : hit1487 q → hit1894 q → hit1975 q → False :=
  fun h1487 h1894 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1894 h1894))) (Strict.weak (up1975 h1975))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1487_1733 (_rows : Prices q) : hit1487 q → hit1733 q → False :=
  fun h1487 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1733 h1733))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1487_1640 (_rows : Prices q) : hit1487 q → hit1640 q → False :=
  fun h1487 h1640 => Strict.close (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1640 h1640))) (rowBound130 _rows)) rfl

theorem ban1487_1607_1978 (_rows : Prices q) : hit1487 q → hit1607 q → hit1978 q → False :=
  fun h1487 h1607 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1607 h1607))) (Strict.weak (up1978 h1978))) (rowBound130 _rows)) rfl

theorem ban1487_1607_1976 (_rows : Prices q) : hit1487 q → hit1607 q → hit1976 q → False :=
  fun h1487 h1607 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1607 h1607))) (Strict.weak (up1976 h1976))) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1487_1594_1990 (_rows : Prices q) : hit1487 q → hit1594 q → hit1990 q → False :=
  fun h1487 h1594 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1594 h1594))) (Strict.weak (up1990 h1990))) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1487_1555 (_rows : Prices q) : hit1487 q → hit1555 q → False :=
  fun h1487 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1555 h1555))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1487_1554 (_rows : Prices q) : hit1487 q → hit1554 q → False :=
  fun h1487 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1554 h1554))) (rowBound159 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1485_1737 (_rows : Prices q) : hit1485 q → hit1737 q → False :=
  fun h1485 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1737 h1737))) (rowBound159 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1485_1594_1990 (_rows : Prices q) : hit1485 q → hit1594 q → hit1990 q → False :=
  fun h1485 h1594 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1594 h1594))) (Strict.weak (up1990 h1990))) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1485_1524 (_rows : Prices q) : hit1485 q → hit1524 q → False :=
  fun h1485 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1524 h1524))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1485_n1487 (_rows : Prices q) : hit1485 q → ¬ hit1487 q → False :=
  fun h1485 h1487 => Strict.close (Strict.combine (Strict.combine (up1485 h1485) (down1487 h1487)) (rowBound139 _rows)) rfl

theorem ban1483_n1309 (_rows : Prices q) : hit1483 q → ¬ hit1309 q → False :=
  fun h1483 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1483 h1483))) (down1309 h1309)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1483_n1311 (_rows : Prices q) : hit1483 q → ¬ hit1311 q → False :=
  fun h1483 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1483 h1483))) (down1311 h1311)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1483_n1476 (_rows : Prices q) : hit1483 q → ¬ hit1476 q → False :=
  fun h1483 h1476 => Strict.close (Strict.combine (Strict.combine (up1483 h1483) (down1476 h1476)) (rowBound139 _rows)) rfl

theorem ban1483_n1520 (_rows : Prices q) : hit1483 q → ¬ hit1520 q → False :=
  fun h1483 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1520 h1520)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1483_n1894 (_rows : Prices q) : hit1483 q → ¬ hit1894 q → False :=
  fun h1483 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1894 h1894)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1483_n1905 (_rows : Prices q) : hit1483 q → ¬ hit1905 q → False :=
  fun h1483 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1905 h1905)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1483_n1917 (_rows : Prices q) : hit1483 q → ¬ hit1917 q → False :=
  fun h1483 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1917 h1917)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1483_n1919 (_rows : Prices q) : hit1483 q → ¬ hit1919 q → False :=
  fun h1483 h1919 => Strict.close (Strict.combine (Strict.combine (up1483 h1483) (down1919 h1919)) (rowBound129 _rows)) rfl

theorem ban1483_n1920 (_rows : Prices q) : hit1483 q → ¬ hit1920 q → False :=
  fun h1483 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1920 h1920)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban1483_n2109 (_rows : Prices q) : hit1483 q → ¬ hit2109 q → False :=
  fun h1483 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down2109 h2109)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1483_n2138 (_rows : Prices q) : hit1483 q → ¬ hit2138 q → False :=
  fun h1483 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down2138 h2138)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1483_n2140 (_rows : Prices q) : hit1483 q → ¬ hit2140 q → False :=
  fun h1483 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down2140 h2140)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1483_n2141 (_rows : Prices q) : hit1483 q → ¬ hit2141 q → False :=
  fun h1483 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down2141 h2141)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1482_n1396 (_rows : Prices q) : hit1482 q → ¬ hit1396 q → False :=
  fun h1482 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (down1396 h1396)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1482_n1891 (_rows : Prices q) : hit1482 q → ¬ hit1891 q → False :=
  fun h1482 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1891 h1891)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1482_n1905 (_rows : Prices q) : hit1482 q → ¬ hit1905 q → False :=
  fun h1482 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1905 h1905)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1482_n1910 (_rows : Prices q) : hit1482 q → ¬ hit1910 q → False :=
  fun h1482 h1910 => Strict.close (Strict.combine (Strict.combine (up1482 h1482) (down1910 h1910)) (rowBound129 _rows)) rfl

theorem ban1482_n1911 (_rows : Prices q) : hit1482 q → ¬ hit1911 q → False :=
  fun h1482 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1911 h1911)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban1482_n2126 (_rows : Prices q) : hit1482 q → ¬ hit2126 q → False :=
  fun h1482 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down2126 h2126)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1482_n2128 (_rows : Prices q) : hit1482 q → ¬ hit2128 q → False :=
  fun h1482 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down2128 h2128)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1477_n1521 (_rows : Prices q) : hit1477 q → ¬ hit1521 q → False :=
  fun h1477 h1521 => Strict.close (Strict.combine (Strict.combine (up1477 h1477) (down1521 h1521)) (rowBound132 _rows)) rfl

theorem ban1476_1788 (_rows : Prices q) : hit1476 q → hit1788 q → False :=
  fun h1476 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1788 h1788))) (rowBound158 _rows)) (rowBound136 _rows)) rfl

theorem ban1476_1784_1971 (_rows : Prices q) : hit1476 q → hit1784 q → hit1971 q → False :=
  fun h1476 h1784 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1476 h1476))) (Strict.weak (up1784 h1784))) (Strict.weak (up1971 h1971))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1476_n1520 (_rows : Prices q) : hit1476 q → ¬ hit1520 q → False :=
  fun h1476 h1520 => Strict.close (Strict.combine (Strict.combine (up1476 h1476) (down1520 h1520)) (rowBound132 _rows)) rfl

theorem ban1475_1913 (_rows : Prices q) : hit1475 q → hit1913 q → False :=
  fun h1475 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1913 h1913))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1475_1809 (_rows : Prices q) : hit1475 q → hit1809 q → False :=
  fun h1475 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1809 h1809))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1475_1607 (_rows : Prices q) : hit1475 q → hit1607 q → False :=
  fun h1475 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1607 h1607))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1475_n1518 (_rows : Prices q) : hit1475 q → ¬ hit1518 q → False :=
  fun h1475 h1518 => Strict.close (Strict.combine (Strict.combine (up1475 h1475) (down1518 h1518)) (rowBound132 _rows)) rfl

theorem ban1475_n1832 (_rows : Prices q) : hit1475 q → ¬ hit1832 q → False :=
  fun h1475 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1832 h1832)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1473_2134 (_rows : Prices q) : hit1473 q → hit2134 q → False :=
  fun h1473 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up2134 h2134))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1473_1948_2109 (_rows : Prices q) : hit1473 q → hit1948 q → hit2109 q → False :=
  fun h1473 h1948 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (Strict.weak (up1948 h1948))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1473_1944_2113 (_rows : Prices q) : hit1473 q → hit1944 q → hit2113 q → False :=
  fun h1473 h1944 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1944 h1944))) (Strict.weak (up2113 h2113))) (Strict.weak (up2113 h2113))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1473_1943_2076 (_rows : Prices q) : hit1473 q → hit1943 q → hit2076 q → False :=
  fun h1473 h1943 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1943 h1943))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1473_1943_2074 (_rows : Prices q) : hit1473 q → hit1943 q → hit2074 q → False :=
  fun h1473 h1943 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1943 h1943))) (Strict.weak (up2074 h2074))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1473_1942_2113 (_rows : Prices q) : hit1473 q → hit1942 q → hit2113 q → False :=
  fun h1473 h1942 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1942 h1942))) (Strict.weak (up2113 h2113))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1473_1942_2109 (_rows : Prices q) : hit1473 q → hit1942 q → hit2109 q → False :=
  fun h1473 h1942 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1942 h1942))) (Strict.weak (up2109 h2109))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1473_1941 (_rows : Prices q) : hit1473 q → hit1941 q → False :=
  fun h1473 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (Strict.weak (up1941 h1941))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1473_1938 (_rows : Prices q) : hit1473 q → hit1938 q → False :=
  fun h1473 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1938 h1938))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1473_1936 (_rows : Prices q) : hit1473 q → hit1936 q → False :=
  fun h1473 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1936 h1936))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1473_1919 (_rows : Prices q) : hit1473 q → hit1919 q → False :=
  fun h1473 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1919 h1919))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1473_1812_1946 (_rows : Prices q) : hit1473 q → hit1812 q → hit1946 q → False :=
  fun h1473 h1812 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up1946 h1946))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1473_1788_1948 (_rows : Prices q) : hit1473 q → hit1788 q → hit1948 q → False :=
  fun h1473 h1788 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (Strict.weak (up1948 h1948))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1473_1719_1917_1946 (_rows : Prices q) : hit1473 q → hit1719 q → hit1917 q → hit1946 q → False :=
  fun h1473 h1719 h1917 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1719 h1719))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1473_1667 (_rows : Prices q) : hit1473 q → hit1667 q → False :=
  fun h1473 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1667 h1667))) (rowBound138 _rows)) (rowBound127 _rows)) rfl

theorem ban1473_1607 (_rows : Prices q) : hit1473 q → hit1607 q → False :=
  fun h1473 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1607 h1607))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1473_1590 (_rows : Prices q) : hit1473 q → hit1590 q → False :=
  fun h1473 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1590 h1590))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1473_n1510 (_rows : Prices q) : hit1473 q → ¬ hit1510 q → False :=
  fun h1473 h1510 => Strict.close (Strict.combine (Strict.combine (up1473 h1473) (down1510 h1510)) (rowBound132 _rows)) rfl

theorem ban1473_n1681 (_rows : Prices q) : hit1473 q → ¬ hit1681 q → False :=
  fun h1473 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1681 h1681)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1473_n1831 (_rows : Prices q) : hit1473 q → ¬ hit1831 q → False :=
  fun h1473 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1831 h1831)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1473_n1876 (_rows : Prices q) : hit1473 q → ¬ hit1876 q → False :=
  fun h1473 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1876 h1876)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1471_2076 (_rows : Prices q) : hit1471 q → hit2076 q → False :=
  fun h1471 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1471 h1471))) (Strict.weak (up2076 h2076))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1471_1815_2109 (_rows : Prices q) : hit1471 q → hit1815 q → hit2109 q → False :=
  fun h1471 h1815 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1815 h1815))) (Strict.weak (up2109 h2109))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1471_1719_1920 (_rows : Prices q) : hit1471 q → hit1719 q → hit1920 q → False :=
  fun h1471 h1719 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1719 h1719))) (Strict.weak (up1920 h1920))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1471_1719_1917_1944 (_rows : Prices q) : hit1471 q → hit1719 q → hit1917 q → hit1944 q → False :=
  fun h1471 h1719 h1917 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1471 h1471))) (Strict.weak (up1719 h1719))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1944 h1944))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1471_n1505 (_rows : Prices q) : hit1471 q → ¬ hit1505 q → False :=
  fun h1471 h1505 => Strict.close (Strict.combine (Strict.combine (up1471 h1471) (down1505 h1505)) (rowBound132 _rows)) rfl

theorem ban1471_n1833 (_rows : Prices q) : hit1471 q → ¬ hit1833 q → False :=
  fun h1471 h1833 => Strict.close (Strict.combine (Strict.combine (up1471 h1471) (down1833 h1833)) (rowBound128 _rows)) rfl

theorem ban1469_2113 (_rows : Prices q) : hit1469 q → hit2113 q → False :=
  fun h1469 h2113 => Strict.close (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up2113 h2113))) (rowBound162 _rows)) rfl

theorem ban1469_2076 (_rows : Prices q) : hit1469 q → hit2076 q → False :=
  fun h1469 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1469 h1469))) (Strict.weak (up2076 h2076))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1469_1793_2134 (_rows : Prices q) : hit1469 q → hit1793 q → hit2134 q → False :=
  fun h1469 h1793 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1793 h1793))) (Strict.weak (up2134 h2134))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban1469_1790_2149 (_rows : Prices q) : hit1469 q → hit1790 q → hit2149 q → False :=
  fun h1469 h1790 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1790 h1790))) (Strict.weak (up2149 h2149))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) rfl

theorem ban1469_1788 (_rows : Prices q) : hit1469 q → hit1788 q → False :=
  fun h1469 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1788 h1788))) (rowBound162 _rows)) (rowBound131 _rows)) rfl

theorem ban1469_1657_1806_2134 (_rows : Prices q) : hit1469 q → hit1657 q → hit1806 q → hit2134 q → False :=
  fun h1469 h1657 h1806 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1657 h1657))) (Strict.weak (up1806 h1806))) (Strict.weak (up2134 h2134))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1469_1583_1793_2040 (_rows : Prices q) : hit1469 q → hit1583 q → hit1793 q → hit2040 q → False :=
  fun h1469 h1583 h1793 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1583 h1583))) (Strict.weak (up1793 h1793))) (Strict.weak (up2040 h2040))) (rowBound162 _rows)) rfl

theorem ban1469_1525_2062 (_rows : Prices q) : hit1469 q → hit1525 q → hit2062 q → False :=
  fun h1469 h1525 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1525 h1525))) (Strict.weak (up2062 h2062))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1469_1525_2036 (_rows : Prices q) : hit1469 q → hit1525 q → hit2036 q → False :=
  fun h1469 h1525 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up2036 h2036))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1467_2113 (_rows : Prices q) : hit1467 q → hit2113 q → False :=
  fun h1467 h2113 => Strict.close (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up2113 h2113))) (rowBound158 _rows)) rfl

theorem ban1467_2062 (_rows : Prices q) : hit1467 q → hit2062 q → False :=
  fun h1467 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up2062 h2062))) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1467_2044 (_rows : Prices q) : hit1467 q → hit2044 q → False :=
  fun h1467 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1467 h1467))) (Strict.weak (up2044 h2044))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1467_2035 (_rows : Prices q) : hit1467 q → hit2035 q → False :=
  fun h1467 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up2035 h2035))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1467_1978_2126 (_rows : Prices q) : hit1467 q → hit1978 q → hit2126 q → False :=
  fun h1467 h1978 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1978 h1978))) (Strict.weak (up2126 h2126))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban1467_1955 (_rows : Prices q) : hit1467 q → hit1955 q → False :=
  fun h1467 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1467 h1467))) (Strict.weak (up1955 h1955))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1467_1793_2040 (_rows : Prices q) : hit1467 q → hit1793 q → hit2040 q → False :=
  fun h1467 h1793 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1467 h1467))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up2040 h2040))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1467_1788 (_rows : Prices q) : hit1467 q → hit1788 q → False :=
  fun h1467 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1788 h1788))) (rowBound158 _rows)) (rowBound131 _rows)) rfl

theorem ban1467_1607_2037 (_rows : Prices q) : hit1467 q → hit1607 q → hit2037 q → False :=
  fun h1467 h1607 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1607 h1607))) (Strict.weak (up2037 h2037))) (rowBound131 _rows)) rfl

theorem ban1467_1607_2036 (_rows : Prices q) : hit1467 q → hit1607 q → hit2036 q → False :=
  fun h1467 h1607 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1607 h1607))) (Strict.weak (up2036 h2036))) (rowBound132 _rows)) rfl

theorem ban1467_1525_2036 (_rows : Prices q) : hit1467 q → hit1525 q → hit2036 q → False :=
  fun h1467 h1525 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up2036 h2036))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1466_n1467 (_rows : Prices q) : hit1466 q → ¬ hit1467 q → False :=
  fun h1466 h1467 => Strict.close (Strict.combine (Strict.combine (up1466 h1466) (down1467 h1467)) (rowBound140 _rows)) rfl

theorem ban1464_1835 (_rows : Prices q) : hit1464 q → hit1835 q → False :=
  fun h1464 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1835 h1835))) (rowBound159 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1464_1667 (_rows : Prices q) : hit1464 q → hit1667 q → False :=
  fun h1464 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1667 h1667))) (rowBound159 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1464_1525 (_rows : Prices q) : hit1464 q → hit1525 q → False :=
  fun h1464 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1525 h1525))) (rowBound159 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1464_n1308 (_rows : Prices q) : hit1464 q → ¬ hit1308 q → False :=
  fun h1464 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1308 h1308)) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban1464_n2013 (_rows : Prices q) : hit1464 q → ¬ hit2013 q → False :=
  fun h1464 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1464 h1464))) (down2013 h2013)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1462_n1306 (_rows : Prices q) : hit1462 q → ¬ hit1306 q → False :=
  fun h1462 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1306 h1306)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1462_n1308 (_rows : Prices q) : hit1462 q → ¬ hit1308 q → False :=
  fun h1462 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1308 h1308)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1462_n1346 (_rows : Prices q) : hit1462 q → ¬ hit1346 q → False :=
  fun h1462 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1346 h1346)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1462_n1520 (_rows : Prices q) : hit1462 q → ¬ hit1520 q → False :=
  fun h1462 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1520 h1520)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1462_n1895 (_rows : Prices q) : hit1462 q → ¬ hit1895 q → False :=
  fun h1462 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1895 h1895)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1462_n1907 (_rows : Prices q) : hit1462 q → ¬ hit1907 q → False :=
  fun h1462 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1907 h1907)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1462_n1918 (_rows : Prices q) : hit1462 q → ¬ hit1918 q → False :=
  fun h1462 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1918 h1918)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1462_n1920 (_rows : Prices q) : hit1462 q → ¬ hit1920 q → False :=
  fun h1462 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1920 h1920)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban1462_n2111 (_rows : Prices q) : hit1462 q → ¬ hit2111 q → False :=
  fun h1462 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down2111 h2111)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1462_n2125 (_rows : Prices q) : hit1462 q → ¬ hit2125 q → False :=
  fun h1462 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down2125 h2125)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1462_n2136 (_rows : Prices q) : hit1462 q → ¬ hit2136 q → False :=
  fun h1462 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down2136 h2136)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1462_n2143 (_rows : Prices q) : hit1462 q → ¬ hit2143 q → False :=
  fun h1462 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down2143 h2143)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1461_2146 (_rows : Prices q) : hit1461 q → hit2146 q → False :=
  fun h1461 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1461_1788 (_rows : Prices q) : hit1461 q → hit1788 q → False :=
  fun h1461 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1788 h1788))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1461_1737 (_rows : Prices q) : hit1461 q → hit1737 q → False :=
  fun h1461 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1737 h1737))) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1461_1666 (_rows : Prices q) : hit1461 q → hit1666 q → False :=
  fun h1461 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1666 h1666))) (rowBound159 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1461_1657 (_rows : Prices q) : hit1461 q → hit1657 q → False :=
  fun h1461 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1657 h1657))) (rowBound159 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1461_1623 (_rows : Prices q) : hit1461 q → hit1623 q → False :=
  fun h1461 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1623 h1623))) (rowBound159 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1461_1525_2062 (_rows : Prices q) : hit1461 q → hit1525 q → hit2062 q → False :=
  fun h1461 h1525 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up2062 h2062))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1461_1525_2035 (_rows : Prices q) : hit1461 q → hit1525 q → hit2035 q → False :=
  fun h1461 h1525 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up2035 h2035))) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1461_n1914 (_rows : Prices q) : hit1461 q → ¬ hit1914 q → False :=
  fun h1461 h1914 => Strict.close (Strict.combine (Strict.combine (up1461 h1461) (down1914 h1914)) (rowBound129 _rows)) rfl

theorem ban1460_n1393 (_rows : Prices q) : hit1460 q → ¬ hit1393 q → False :=
  fun h1460 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1393 h1393)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1460_n1892 (_rows : Prices q) : hit1460 q → ¬ hit1892 q → False :=
  fun h1460 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1892 h1892)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1460_n2106 (_rows : Prices q) : hit1460 q → ¬ hit2106 q → False :=
  fun h1460 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down2106 h2106)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1459_n1390 (_rows : Prices q) : hit1459 q → ¬ hit1390 q → False :=
  fun h1459 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1390 h1390)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1459_n1393 (_rows : Prices q) : hit1459 q → ¬ hit1393 q → False :=
  fun h1459 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1393 h1393)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1459_n1461 (_rows : Prices q) : hit1459 q → ¬ hit1461 q → False :=
  fun h1459 h1461 => Strict.close (Strict.combine (Strict.combine (up1459 h1459) (down1461 h1461)) (rowBound135 _rows)) rfl

theorem ban1459_n1892 (_rows : Prices q) : hit1459 q → ¬ hit1892 q → False :=
  fun h1459 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1892 h1892)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1459_n1907 (_rows : Prices q) : hit1459 q → ¬ hit1907 q → False :=
  fun h1459 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1907 h1907)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1459_n1913 (_rows : Prices q) : hit1459 q → ¬ hit1913 q → False :=
  fun h1459 h1913 => Strict.close (Strict.combine (Strict.combine (up1459 h1459) (down1913 h1913)) (rowBound129 _rows)) rfl

theorem ban1459_n1914 (_rows : Prices q) : hit1459 q → ¬ hit1914 q → False :=
  fun h1459 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1914 h1914)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban1459_n2106 (_rows : Prices q) : hit1459 q → ¬ hit2106 q → False :=
  fun h1459 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down2106 h2106)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1459_n2125 (_rows : Prices q) : hit1459 q → ¬ hit2125 q → False :=
  fun h1459 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down2125 h2125)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1459_n2127 (_rows : Prices q) : hit1459 q → ¬ hit2127 q → False :=
  fun h1459 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down2127 h2127)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1459_n2130 (_rows : Prices q) : hit1459 q → ¬ hit2130 q → False :=
  fun h1459 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down2130 h2130)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1458_2110 (_rows : Prices q) : hit1458 q → hit2110 q → False :=
  fun h1458 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up2110 h2110))) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban1458_2017_2109 (_rows : Prices q) : hit1458 q → hit2017 q → hit2109 q → False :=
  fun h1458 h2017 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up2017 h2017))) (Strict.weak (up2109 h2109))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1458_1980_2067 (_rows : Prices q) : hit1458 q → hit1980 q → hit2067 q → False :=
  fun h1458 h1980 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1980 h1980))) (Strict.weak (up2067 h2067))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban1458_1936_1971_2138 (_rows : Prices q) : hit1458 q → hit1936 q → hit1971 q → hit2138 q → False :=
  fun h1458 h1936 h1971 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1936 h1936))) (Strict.weak (up1971 h1971))) (Strict.weak (up2138 h2138))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1458_1920_1986 (_rows : Prices q) : hit1458 q → hit1920 q → hit1986 q → False :=
  fun h1458 h1920 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1920 h1920))) (Strict.weak (up1986 h1986))) (rowBound162 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1458_1917_1981 (_rows : Prices q) : hit1458 q → hit1917 q → hit1981 q → False :=
  fun h1458 h1917 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1458 h1458))) (Strict.weak (up1917 h1917))) (Strict.weak (up1981 h1981))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1458_1895_2062 (_rows : Prices q) : hit1458 q → hit1895 q → hit2062 q → False :=
  fun h1458 h1895 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1895 h1895))) (Strict.weak (up2062 h2062))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) rfl

theorem ban1458_1895_2042 (_rows : Prices q) : hit1458 q → hit1895 q → hit2042 q → False :=
  fun h1458 h1895 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1458 h1458))) (Strict.weak (up1895 h1895))) (Strict.weak (up2042 h2042))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) rfl

theorem ban1458_1895_2034 (_rows : Prices q) : hit1458 q → hit1895 q → hit2034 q → False :=
  fun h1458 h1895 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1895 h1895))) (Strict.weak (up2034 h2034))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1458_1894_1981 (_rows : Prices q) : hit1458 q → hit1894 q → hit1981 q → False :=
  fun h1458 h1894 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1458 h1458))) (Strict.weak (up1894 h1894))) (Strict.weak (up1981 h1981))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) rfl

theorem ban1458_1832_2149 (_rows : Prices q) : hit1458 q → hit1832 q → hit2149 q → False :=
  fun h1458 h1832 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1832 h1832))) (Strict.weak (up2149 h2149))) (rowBound162 _rows)) (rowBound133 _rows)) rfl

theorem ban1458_1815_1832 (_rows : Prices q) : hit1458 q → hit1815 q → hit1832 q → False :=
  fun h1458 h1815 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1815 h1815))) (Strict.weak (up1832 h1832))) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1458_1762_2042_2141 (_rows : Prices q) : hit1458 q → hit1762 q → hit2042 q → hit2141 q → False :=
  fun h1458 h1762 h2042 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1762 h1762))) (Strict.weak (up2042 h2042))) (Strict.weak (up2141 h2141))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1458_1728_1877_1920 (_rows : Prices q) : hit1458 q → hit1728 q → hit1877 q → hit1920 q → False :=
  fun h1458 h1728 h1877 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1728 h1728))) (Strict.weak (up1877 h1877))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1458_1657_1969 (_rows : Prices q) : hit1458 q → hit1657 q → hit1969 q → False :=
  fun h1458 h1657 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1657 h1657))) (Strict.weak (up1969 h1969))) (rowBound162 _rows)) (rowBound147 _rows)) rfl

theorem ban1458_1655_1831_1905 (_rows : Prices q) : hit1458 q → hit1655 q → hit1831 q → hit1905 q → False :=
  fun h1458 h1655 h1831 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1655 h1655))) (Strict.weak (up1831 h1831))) (Strict.weak (up1905 h1905))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1458_1654_1981 (_rows : Prices q) : hit1458 q → hit1654 q → hit1981 q → False :=
  fun h1458 h1654 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1458 h1458))) (Strict.weak (up1654 h1654))) (Strict.weak (up1981 h1981))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound130 _rows)) rfl

theorem ban1458_1607_1981_2049 (_rows : Prices q) : hit1458 q → hit1607 q → hit1981 q → hit2049 q → False :=
  fun h1458 h1607 h1981 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1607 h1607))) (Strict.weak (up1981 h1981))) (Strict.weak (up2049 h2049))) (rowBound162 _rows)) (rowBound139 _rows)) rfl

theorem ban1458_1594_2050_2111 (_rows : Prices q) : hit1458 q → hit1594 q → hit2050 q → hit2111 q → False :=
  fun h1458 h1594 h2050 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1594 h1594))) (Strict.weak (up2050 h2050))) (Strict.weak (up2111 h2111))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) rfl

theorem ban1458_1594_1971_2134 (_rows : Prices q) : hit1458 q → hit1594 q → hit1971 q → hit2134 q → False :=
  fun h1458 h1594 h1971 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1594 h1594))) (Strict.weak (up1971 h1971))) (Strict.weak (up2134 h2134))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1458_1594_1894_1993 (_rows : Prices q) : hit1458 q → hit1594 q → hit1894 q → hit1993 q → False :=
  fun h1458 h1594 h1894 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1594 h1594))) (Strict.weak (up1894 h1894))) (Strict.weak (up1993 h1993))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1458_1577_1981 (_rows : Prices q) : hit1458 q → hit1577 q → hit1981 q → False :=
  fun h1458 h1577 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1577 h1577))) (Strict.weak (up1981 h1981))) (rowBound162 _rows)) (rowBound128 _rows)) rfl

theorem ban1458_1565_1732_1894_1895 (_rows : Prices q) : hit1458 q → hit1565 q → hit1732 q → hit1894 q → hit1895 q → False :=
  fun h1458 h1565 h1732 h1894 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1565 h1565))) (Strict.weak (up1732 h1732))) (Strict.weak (up1894 h1894))) (Strict.weak (up1895 h1895))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1458_1518 (_rows : Prices q) : hit1458 q → hit1518 q → False :=
  fun h1458 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1518 h1518))) (rowBound162 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1458_1487_1978 (_rows : Prices q) : hit1458 q → hit1487 q → hit1978 q → False :=
  fun h1458 h1487 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1487 h1487))) (Strict.weak (up1978 h1978))) (rowBound162 _rows)) (rowBound129 _rows)) rfl

theorem ban1458_1467_2042 (_rows : Prices q) : hit1458 q → hit1467 q → hit2042 q → False :=
  fun h1458 h1467 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1467 h1467))) (Strict.weak (up2042 h2042))) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1458_n1584 (_rows : Prices q) : hit1458 q → ¬ hit1584 q → False :=
  fun h1458 h1584 => Strict.close (Strict.combine (Strict.combine (up1458 h1458) (down1584 h1584)) (rowBound131 _rows)) rfl

theorem ban1457_2110 (_rows : Prices q) : hit1457 q → hit2110 q → False :=
  fun h1457 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up2110 h2110))) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban1457_2042 (_rows : Prices q) : hit1457 q → hit2042 q → False :=
  fun h1457 h2042 => Strict.close (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up2042 h2042))) (rowBound136 _rows)) rfl

theorem ban1457_2036_2115 (_rows : Prices q) : hit1457 q → hit2036 q → hit2115 q → False :=
  fun h1457 h2036 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up2036 h2036))) (Strict.weak (up2115 h2115))) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban1457_2036_2111 (_rows : Prices q) : hit1457 q → hit2036 q → hit2111 q → False :=
  fun h1457 h2036 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up2036 h2036))) (Strict.weak (up2111 h2111))) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban1457_2017_2062 (_rows : Prices q) : hit1457 q → hit2017 q → hit2062 q → False :=
  fun h1457 h2017 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up2017 h2017))) (Strict.weak (up2062 h2062))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1457_2017_2041 (_rows : Prices q) : hit1457 q → hit2017 q → hit2041 q → False :=
  fun h1457 h2017 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1457 h1457))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2041 h2041))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1457_1981 (_rows : Prices q) : hit1457 q → hit1981 q → False :=
  fun h1457 h1981 => Strict.close (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1981 h1981))) (rowBound134 _rows)) rfl

theorem ban1457_1973_2138 (_rows : Prices q) : hit1457 q → hit1973 q → hit2138 q → False :=
  fun h1457 h1973 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1973 h1973))) (Strict.weak (up2138 h2138))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1457_1971_2109 (_rows : Prices q) : hit1457 q → hit1971 q → hit2109 q → False :=
  fun h1457 h1971 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1971 h1971))) (Strict.weak (up2109 h2109))) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban1457_1953 (_rows : Prices q) : hit1457 q → hit1953 q → False :=
  fun h1457 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1953 h1953))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1457_1895_2062 (_rows : Prices q) : hit1457 q → hit1895 q → hit2062 q → False :=
  fun h1457 h1895 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1895 h1895))) (Strict.weak (up2062 h2062))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound132 _rows)) rfl

theorem ban1457_1895_2036 (_rows : Prices q) : hit1457 q → hit1895 q → hit2036 q → False :=
  fun h1457 h1895 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1895 h1895))) (Strict.weak (up2036 h2036))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1457_1877 (_rows : Prices q) : hit1457 q → hit1877 q → False :=
  fun h1457 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1877 h1877))) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1457_1838_2048 (_rows : Prices q) : hit1457 q → hit1838 q → hit2048 q → False :=
  fun h1457 h1838 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1838 h1838))) (Strict.weak (up2048 h2048))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban1457_1832_2149 (_rows : Prices q) : hit1457 q → hit1832 q → hit2149 q → False :=
  fun h1457 h1832 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1832 h1832))) (Strict.weak (up2149 h2149))) (rowBound158 _rows)) (rowBound133 _rows)) rfl

theorem ban1457_1667_1900_2036 (_rows : Prices q) : hit1457 q → hit1667 q → hit1900 q → hit2036 q → False :=
  fun h1457 h1667 h1900 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1667 h1667))) (Strict.weak (up1900 h1900))) (Strict.weak (up2036 h2036))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) rfl

theorem ban1457_1654_1975 (_rows : Prices q) : hit1457 q → hit1654 q → hit1975 q → False :=
  fun h1457 h1654 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1654 h1654))) (Strict.weak (up1975 h1975))) (rowBound158 _rows)) (rowBound147 _rows)) rfl

theorem ban1457_1607_1971_2062 (_rows : Prices q) : hit1457 q → hit1607 q → hit1971 q → hit2062 q → False :=
  fun h1457 h1607 h1971 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1607 h1607))) (Strict.weak (up1971 h1971))) (Strict.weak (up2062 h2062))) (rowBound162 _rows)) (rowBound131 _rows)) rfl

theorem ban1457_1518 (_rows : Prices q) : hit1457 q → hit1518 q → False :=
  fun h1457 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1518 h1518))) (rowBound158 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1457_1489_1978 (_rows : Prices q) : hit1457 q → hit1489 q → hit1978 q → False :=
  fun h1457 h1489 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1489 h1489))) (Strict.weak (up1978 h1978))) (rowBound162 _rows)) (rowBound129 _rows)) rfl

theorem ban1457_n1583 (_rows : Prices q) : hit1457 q → ¬ hit1583 q → False :=
  fun h1457 h1583 => Strict.close (Strict.combine (Strict.combine (up1457 h1457) (down1583 h1583)) (rowBound131 _rows)) rfl

theorem ban1456_n1422 (_rows : Prices q) : hit1456 q → ¬ hit1422 q → False :=
  fun h1456 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1422 h1422)) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban1456_n1423 (_rows : Prices q) : hit1456 q → ¬ hit1423 q → False :=
  fun h1456 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1423 h1423)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban1456_n1452 (_rows : Prices q) : hit1456 q → ¬ hit1452 q → False :=
  fun h1456 h1452 => Strict.close (Strict.combine (Strict.combine (up1456 h1456) (down1452 h1452)) (rowBound133 _rows)) rfl

theorem ban1456_n1454 (_rows : Prices q) : hit1456 q → ¬ hit1454 q → False :=
  fun h1456 h1454 => Strict.close (Strict.combine (Strict.combine (up1456 h1456) (down1454 h1454)) (rowBound134 _rows)) rfl

theorem ban1456_n1457 (_rows : Prices q) : hit1456 q → ¬ hit1457 q → False :=
  fun h1456 h1457 => Strict.close (Strict.combine (Strict.combine (up1456 h1456) (down1457 h1457)) (rowBound140 _rows)) rfl

theorem ban1456_n1578 (_rows : Prices q) : hit1456 q → ¬ hit1578 q → False :=
  fun h1456 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1578 h1578)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1456_n1580 (_rows : Prices q) : hit1456 q → ¬ hit1580 q → False :=
  fun h1456 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1580 h1580)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1456_n1583 (_rows : Prices q) : hit1456 q → ¬ hit1583 q → False :=
  fun h1456 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1583 h1583)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban1454_2110 (_rows : Prices q) : hit1454 q → hit2110 q → False :=
  fun h1454 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up2110 h2110))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban1454_2062_2111 (_rows : Prices q) : hit1454 q → hit2062 q → hit2111 q → False :=
  fun h1454 h2062 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2111 h2111))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound139 _rows)) rfl

theorem ban1454_2042 (_rows : Prices q) : hit1454 q → hit2042 q → False :=
  fun h1454 h2042 => Strict.close (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up2042 h2042))) (rowBound139 _rows)) rfl

theorem ban1454_2017_2109 (_rows : Prices q) : hit1454 q → hit2017 q → hit2109 q → False :=
  fun h1454 h2017 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up2017 h2017))) (Strict.weak (up2109 h2109))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban1454_1981 (_rows : Prices q) : hit1454 q → hit1981 q → False :=
  fun h1454 h1981 => Strict.close (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1981 h1981))) (rowBound140 _rows)) rfl

theorem ban1454_1971_2076 (_rows : Prices q) : hit1454 q → hit1971 q → hit2076 q → False :=
  fun h1454 h1971 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1971 h1971))) (Strict.weak (up2076 h2076))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1454_1970_2109 (_rows : Prices q) : hit1454 q → hit1970 q → hit2109 q → False :=
  fun h1454 h1970 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2109 h2109))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1454_1941_2017_2035 (_rows : Prices q) : hit1454 q → hit1941 q → hit2017 q → hit2035 q → False :=
  fun h1454 h1941 h2017 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1941 h1941))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2035 h2035))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1454_1918_2039 (_rows : Prices q) : hit1454 q → hit1918 q → hit2039 q → False :=
  fun h1454 h1918 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up2039 h2039))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1454_1846_1965_1978_2040 (_rows : Prices q) : hit1454 q → hit1846 q → hit1965 q → hit1978 q → hit2040 q → False :=
  fun h1454 h1846 h1965 h1978 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (Strict.weak (up1965 h1965))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up2040 h2040))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1454_1832 (_rows : Prices q) : hit1454 q → hit1832 q → False :=
  fun h1454 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1832 h1832))) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1454_1728_1895_2049 (_rows : Prices q) : hit1454 q → hit1728 q → hit1895 q → hit2049 q → False :=
  fun h1454 h1728 h1895 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1728 h1728))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up2049 h2049))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1454_1720 (_rows : Prices q) : hit1454 q → hit1720 q → False :=
  fun h1454 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1720 h1720))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1454_1719_1990_2109 (_rows : Prices q) : hit1454 q → hit1719 q → hit1990 q → hit2109 q → False :=
  fun h1454 h1719 h1990 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1719 h1719))) (Strict.weak (up1990 h1990))) (Strict.weak (up2109 h2109))) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban1454_1604_1971 (_rows : Prices q) : hit1454 q → hit1604 q → hit1971 q → False :=
  fun h1454 h1604 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1604 h1604))) (Strict.weak (up1971 h1971))) (rowBound153 _rows)) (rowBound131 _rows)) rfl

theorem ban1454_1594_1993_2109 (_rows : Prices q) : hit1454 q → hit1594 q → hit1993 q → hit2109 q → False :=
  fun h1454 h1594 h1993 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1594 h1594))) (Strict.weak (up1993 h1993))) (Strict.weak (up2109 h2109))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1454_1594_1990_2035 (_rows : Prices q) : hit1454 q → hit1594 q → hit1990 q → hit2035 q → False :=
  fun h1454 h1594 h1990 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1990 h1990))) (Strict.weak (up2035 h2035))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound131 _rows)) rfl

theorem ban1454_1594_1971_2134 (_rows : Prices q) : hit1454 q → hit1594 q → hit1971 q → hit2134 q → False :=
  fun h1454 h1594 h1971 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1594 h1594))) (Strict.weak (up1971 h1971))) (Strict.weak (up2134 h2134))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban1454_1594_1917_1971 (_rows : Prices q) : hit1454 q → hit1594 q → hit1917 q → hit1971 q → False :=
  fun h1454 h1594 h1917 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1594 h1594))) (Strict.weak (up1917 h1917))) (Strict.weak (up1971 h1971))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1454_1587_1971 (_rows : Prices q) : hit1454 q → hit1587 q → hit1971 q → False :=
  fun h1454 h1587 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1587 h1587))) (Strict.weak (up1971 h1971))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1454_1518 (_rows : Prices q) : hit1454 q → hit1518 q → False :=
  fun h1454 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1518 h1518))) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1454_n1580 (_rows : Prices q) : hit1454 q → ¬ hit1580 q → False :=
  fun h1454 h1580 => Strict.close (Strict.combine (Strict.combine (up1454 h1454) (down1580 h1580)) (rowBound131 _rows)) rfl

theorem ban1453_n1431 (_rows : Prices q) : hit1453 q → ¬ hit1431 q → False :=
  fun h1453 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1431 h1431)) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban1453_n1451 (_rows : Prices q) : hit1453 q → ¬ hit1451 q → False :=
  fun h1453 h1451 => Strict.close (Strict.combine (Strict.combine (up1453 h1453) (down1451 h1451)) (rowBound133 _rows)) rfl

theorem ban1453_n1454 (_rows : Prices q) : hit1453 q → ¬ hit1454 q → False :=
  fun h1453 h1454 => Strict.close (Strict.combine (Strict.combine (up1453 h1453) (down1454 h1454)) (rowBound136 _rows)) rfl

theorem ban1453_n1457 (_rows : Prices q) : hit1453 q → ¬ hit1457 q → False :=
  fun h1453 h1457 => Strict.close (Strict.combine (Strict.combine (up1453 h1453) (down1457 h1457)) (rowBound139 _rows)) rfl

theorem ban1453_n1577 (_rows : Prices q) : hit1453 q → ¬ hit1577 q → False :=
  fun h1453 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1577 h1577)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1452_2042 (_rows : Prices q) : hit1452 q → hit2042 q → False :=
  fun h1452 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (Strict.weak (up2042 h2042))) (rowBound153 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1452_2041 (_rows : Prices q) : hit1452 q → hit2041 q → False :=
  fun h1452 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (Strict.weak (up2041 h2041))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1452_2035 (_rows : Prices q) : hit1452 q → hit2035 q → False :=
  fun h1452 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up2035 h2035))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1452_1954 (_rows : Prices q) : hit1452 q → hit1954 q → False :=
  fun h1452 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (Strict.weak (up1954 h1954))) (rowBound153 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1452_1832 (_rows : Prices q) : hit1452 q → hit1832 q → False :=
  fun h1452 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1832 h1832))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1452_1667_1900_1971 (_rows : Prices q) : hit1452 q → hit1667 q → hit1900 q → hit1971 q → False :=
  fun h1452 h1667 h1900 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1667 h1667))) (Strict.weak (up1900 h1900))) (Strict.weak (up1971 h1971))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1452_1594_2048 (_rows : Prices q) : hit1452 q → hit1594 q → hit2048 q → False :=
  fun h1452 h1594 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1594 h1594))) (Strict.weak (up2048 h2048))) (rowBound162 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1452_1518 (_rows : Prices q) : hit1452 q → hit1518 q → False :=
  fun h1452 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1518 h1518))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1452_n1420 (_rows : Prices q) : hit1452 q → ¬ hit1420 q → False :=
  fun h1452 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (down1420 h1420)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1452_n1422 (_rows : Prices q) : hit1452 q → ¬ hit1422 q → False :=
  fun h1452 h1422 => Strict.close (Strict.combine (Strict.combine (up1452 h1452) (down1422 h1422)) (rowBound153 _rows)) rfl

theorem ban1452_n1423 (_rows : Prices q) : hit1452 q → ¬ hit1423 q → False :=
  fun h1452 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1423 h1423)) (rowBound158 _rows)) (rowBound153 _rows)) rfl

theorem ban1452_n1578 (_rows : Prices q) : hit1452 q → ¬ hit1578 q → False :=
  fun h1452 h1578 => Strict.close (Strict.combine (Strict.combine (up1452 h1452) (down1578 h1578)) (rowBound131 _rows)) rfl

theorem ban1451_1662_1971 (_rows : Prices q) : hit1451 q → hit1662 q → hit1971 q → False :=
  fun h1451 h1662 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1451 h1451))) (Strict.weak (up1451 h1451))) (Strict.weak (up1451 h1451))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1451_1518 (_rows : Prices q) : hit1451 q → hit1518 q → False :=
  fun h1451 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1518 h1518))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1451_n1431 (_rows : Prices q) : hit1451 q → ¬ hit1431 q → False :=
  fun h1451 h1431 => Strict.close (Strict.combine (Strict.combine (up1451 h1451) (down1431 h1431)) (rowBound153 _rows)) rfl

theorem ban1451_n1577 (_rows : Prices q) : hit1451 q → ¬ hit1577 q → False :=
  fun h1451 h1577 => Strict.close (Strict.combine (Strict.combine (up1451 h1451) (down1577 h1577)) (rowBound131 _rows)) rfl

theorem ban1449_n1292 (_rows : Prices q) : hit1449 q → ¬ hit1292 q → False :=
  fun h1449 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (down1292 h1292)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1449_n1295 (_rows : Prices q) : hit1449 q → ¬ hit1295 q → False :=
  fun h1449 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1295 h1295)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1449_n1298 (_rows : Prices q) : hit1449 q → ¬ hit1298 q → False :=
  fun h1449 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1298 h1298)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1449_n1381 (_rows : Prices q) : hit1449 q → ¬ hit1381 q → False :=
  fun h1449 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1381 h1381)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1449_n1525 (_rows : Prices q) : hit1449 q → ¬ hit1525 q → False :=
  fun h1449 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1525 h1525)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1449_n1607 (_rows : Prices q) : hit1449 q → ¬ hit1607 q → False :=
  fun h1449 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1607 h1607)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1449_n1815 (_rows : Prices q) : hit1449 q → ¬ hit1815 q → False :=
  fun h1449 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1815 h1815)) (rowBound158 _rows)) (rowBound129 _rows)) rfl

theorem ban1449_n2149 (_rows : Prices q) : hit1449 q → ¬ hit2149 q → False :=
  fun h1449 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down2149 h2149)) (rowBound158 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1448_n1407 (_rows : Prices q) : hit1448 q → ¬ hit1407 q → False :=
  fun h1448 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down1407 h1407)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1448_n1454 (_rows : Prices q) : hit1448 q → ¬ hit1454 q → False :=
  fun h1448 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down1454 h1454)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1448_n1496 (_rows : Prices q) : hit1448 q → ¬ hit1496 q → False :=
  fun h1448 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down1496 h1496)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1448_n1580 (_rows : Prices q) : hit1448 q → ¬ hit1580 q → False :=
  fun h1448 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down1580 h1580)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1448_n1806 (_rows : Prices q) : hit1448 q → ¬ hit1806 q → False :=
  fun h1448 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down1806 h1806)) (rowBound158 _rows)) (rowBound129 _rows)) rfl

theorem ban1447_1920_2088 (_rows : Prices q) : hit1447 q → hit1920 q → hit2088 q → False :=
  fun h1447 h1920 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1447 h1447))) (Strict.weak (up1920 h1920))) (Strict.weak (up2088 h2088))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1447_1920_2076 (_rows : Prices q) : hit1447 q → hit1920 q → hit2076 q → False :=
  fun h1447 h1920 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1447 h1447))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up2076 h2076))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1447_1917 (_rows : Prices q) : hit1447 q → hit1917 q → False :=
  fun h1447 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1917 h1917))) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1447_1587_2106 (_rows : Prices q) : hit1447 q → hit1587 q → hit2106 q → False :=
  fun h1447 h1587 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1587 h1587))) (Strict.weak (up2106 h2106))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1447_1520 (_rows : Prices q) : hit1447 q → hit1520 q → False :=
  fun h1447 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1520 h1520))) (rowBound162 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1447_n1423 (_rows : Prices q) : hit1447 q → ¬ hit1423 q → False :=
  fun h1447 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1423 h1423)) (rowBound162 _rows)) (rowBound139 _rows)) rfl

theorem ban1447_n1425 (_rows : Prices q) : hit1447 q → ¬ hit1425 q → False :=
  fun h1447 h1425 => Strict.close (Strict.combine (Strict.combine (up1447 h1447) (down1425 h1425)) (rowBound139 _rows)) rfl

theorem ban1447_n1433 (_rows : Prices q) : hit1447 q → ¬ hit1433 q → False :=
  fun h1447 h1433 => Strict.close (Strict.combine (Strict.combine (up1447 h1447) (down1433 h1433)) (rowBound140 _rows)) rfl

theorem ban1447_n1565 (_rows : Prices q) : hit1447 q → ¬ hit1565 q → False :=
  fun h1447 h1565 => Strict.close (Strict.combine (Strict.combine (up1447 h1447) (down1565 h1565)) (rowBound131 _rows)) rfl

theorem ban1446_2111 (_rows : Prices q) : hit1446 q → hit2111 q → False :=
  fun h1446 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up2111 h2111))) (rowBound161 _rows)) (rowBound140 _rows)) rfl

theorem ban1446_2109 (_rows : Prices q) : hit1446 q → hit2109 q → False :=
  fun h1446 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up2109 h2109))) (rowBound161 _rows)) (rowBound139 _rows)) rfl

theorem ban1446_2074 (_rows : Prices q) : hit1446 q → hit2074 q → False :=
  fun h1446 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up2074 h2074))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1446_2067 (_rows : Prices q) : hit1446 q → hit2067 q → False :=
  fun h1446 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up2067 h2067))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1446_1895 (_rows : Prices q) : hit1446 q → hit1895 q → False :=
  fun h1446 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1895 h1895))) (rowBound161 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1446_1891_2146 (_rows : Prices q) : hit1446 q → hit1891 q → hit2146 q → False :=
  fun h1446 h1891 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1891 h1891))) (Strict.weak (up2146 h2146))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1446_1657_2125 (_rows : Prices q) : hit1446 q → hit1657 q → hit2125 q → False :=
  fun h1446 h1657 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1657 h1657))) (Strict.weak (up2125 h2125))) (rowBound159 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1446_1657_2123 (_rows : Prices q) : hit1446 q → hit1657 q → hit2123 q → False :=
  fun h1446 h1657 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1657 h1657))) (Strict.weak (up2123 h2123))) (rowBound159 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1446_1587_2106 (_rows : Prices q) : hit1446 q → hit1587 q → hit2106 q → False :=
  fun h1446 h1587 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1587 h1587))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1446_1520 (_rows : Prices q) : hit1446 q → hit1520 q → False :=
  fun h1446 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1520 h1520))) (rowBound161 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1446_n1564 (_rows : Prices q) : hit1446 q → ¬ hit1564 q → False :=
  fun h1446 h1564 => Strict.close (Strict.combine (Strict.combine (up1446 h1446) (down1564 h1564)) (rowBound131 _rows)) rfl

theorem ban1442_2111 (_rows : Prices q) : hit1442 q → hit2111 q → False :=
  fun h1442 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up2111 h2111))) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban1442_1980 (_rows : Prices q) : hit1442 q → hit1980 q → False :=
  fun h1442 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1980 h1980))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1442_1895 (_rows : Prices q) : hit1442 q → hit1895 q → False :=
  fun h1442 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1895 h1895))) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1442_1894 (_rows : Prices q) : hit1442 q → hit1894 q → False :=
  fun h1442 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1894 h1894))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1442_1657_2123 (_rows : Prices q) : hit1442 q → hit1657 q → hit2123 q → False :=
  fun h1442 h1657 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1657 h1657))) (Strict.weak (up2123 h2123))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1442_1657_1907 (_rows : Prices q) : hit1442 q → hit1657 q → hit1907 q → False :=
  fun h1442 h1657 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1657 h1657))) (Strict.weak (up1907 h1907))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1442_1587_2106 (_rows : Prices q) : hit1442 q → hit1587 q → hit2106 q → False :=
  fun h1442 h1587 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1587 h1587))) (Strict.weak (up2106 h2106))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1442_1525_1920 (_rows : Prices q) : hit1442 q → hit1525 q → hit1920 q → False :=
  fun h1442 h1525 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1525 h1525))) (Strict.weak (up1920 h1920))) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1442_1520 (_rows : Prices q) : hit1442 q → hit1520 q → False :=
  fun h1442 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1520 h1520))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1442_n1420 (_rows : Prices q) : hit1442 q → ¬ hit1420 q → False :=
  fun h1442 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1420 h1420)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1442_n1423 (_rows : Prices q) : hit1442 q → ¬ hit1423 q → False :=
  fun h1442 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1423 h1423)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban1442_n1553 (_rows : Prices q) : hit1442 q → ¬ hit1553 q → False :=
  fun h1442 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1553 h1553)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1442_n1560 (_rows : Prices q) : hit1442 q → ¬ hit1560 q → False :=
  fun h1442 h1560 => Strict.close (Strict.combine (Strict.combine (up1442 h1442) (down1560 h1560)) (rowBound131 _rows)) rfl

theorem ban1437_2111 (_rows : Prices q) : hit1437 q → hit2111 q → False :=
  fun h1437 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1437_2109 (_rows : Prices q) : hit1437 q → hit2109 q → False :=
  fun h1437 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban1437_1920 (_rows : Prices q) : hit1437 q → hit1920 q → False :=
  fun h1437 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1920 h1920))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban1437_1900 (_rows : Prices q) : hit1437 q → hit1900 q → False :=
  fun h1437 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1900 h1900))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1437_1895 (_rows : Prices q) : hit1437 q → hit1895 q → False :=
  fun h1437 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1437_1728_2125 (_rows : Prices q) : hit1437 q → hit1728 q → hit2125 q → False :=
  fun h1437 h1728 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1728 h1728))) (Strict.weak (up2125 h2125))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1437_1652_1907 (_rows : Prices q) : hit1437 q → hit1652 q → hit1907 q → False :=
  fun h1437 h1652 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1652 h1652))) (Strict.weak (up1907 h1907))) (rowBound162 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1437_1594_2106 (_rows : Prices q) : hit1437 q → hit1594 q → hit2106 q → False :=
  fun h1437 h1594 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1594 h1594))) (Strict.weak (up2106 h2106))) (rowBound162 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1437_1520 (_rows : Prices q) : hit1437 q → hit1520 q → False :=
  fun h1437 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1437_n1555 (_rows : Prices q) : hit1437 q → ¬ hit1555 q → False :=
  fun h1437 h1555 => Strict.close (Strict.combine (Strict.combine (up1437 h1437) (down1555 h1555)) (rowBound131 _rows)) rfl

theorem ban1436_1487 (_rows : Prices q) : hit1436 q → hit1487 q → False :=
  fun h1436 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1487 h1487))) (rowBound159 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1436_n1423 (_rows : Prices q) : hit1436 q → ¬ hit1423 q → False :=
  fun h1436 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1423 h1423)) (down1423 h1423)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban1436_n1437 (_rows : Prices q) : hit1436 q → ¬ hit1437 q → False :=
  fun h1436 h1437 => Strict.close (Strict.combine (Strict.combine (up1436 h1436) (down1437 h1437)) (rowBound159 _rows)) rfl

theorem ban1436_n1555 (_rows : Prices q) : hit1436 q → ¬ hit1555 q → False :=
  fun h1436 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1555 h1555)) (rowBound159 _rows)) (rowBound131 _rows)) rfl

theorem ban1436_n1815 (_rows : Prices q) : hit1436 q → ¬ hit1815 q → False :=
  fun h1436 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1815 h1815)) (rowBound161 _rows)) (rowBound129 _rows)) rfl

theorem ban1435_n1284 (_rows : Prices q) : hit1435 q → ¬ hit1284 q → False :=
  fun h1435 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1435 h1435))) (down1284 h1284)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1435_n1337 (_rows : Prices q) : hit1435 q → ¬ hit1337 q → False :=
  fun h1435 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1435 h1435))) (down1337 h1337)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1435_n1508 (_rows : Prices q) : hit1435 q → ¬ hit1508 q → False :=
  fun h1435 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1508 h1508)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1435_n1516 (_rows : Prices q) : hit1435 q → ¬ hit1516 q → False :=
  fun h1435 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1516 h1516)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1435_n1524 (_rows : Prices q) : hit1435 q → ¬ hit1524 q → False :=
  fun h1435 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1524 h1524)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1435_n1525 (_rows : Prices q) : hit1435 q → ¬ hit1525 q → False :=
  fun h1435 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1525 h1525)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1435_n1560 (_rows : Prices q) : hit1435 q → ¬ hit1560 q → False :=
  fun h1435 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1560 h1560)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1435_n1648 (_rows : Prices q) : hit1435 q → ¬ hit1648 q → False :=
  fun h1435 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1648 h1648)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1435_n1667 (_rows : Prices q) : hit1435 q → ¬ hit1667 q → False :=
  fun h1435 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1435 h1435))) (down1667 h1667)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1435_n1789 (_rows : Prices q) : hit1435 q → ¬ hit1789 q → False :=
  fun h1435 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1789 h1789)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1435_n1812 (_rows : Prices q) : hit1435 q → ¬ hit1812 q → False :=
  fun h1435 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1812 h1812)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1435_n1813 (_rows : Prices q) : hit1435 q → ¬ hit1813 q → False :=
  fun h1435 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1813 h1813)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1435_n1817 (_rows : Prices q) : hit1435 q → ¬ hit1817 q → False :=
  fun h1435 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1817 h1817)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1435_n2149 (_rows : Prices q) : hit1435 q → ¬ hit2149 q → False :=
  fun h1435 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1435 h1435))) (down2149 h2149)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1434_n1393 (_rows : Prices q) : hit1434 q → ¬ hit1393 q → False :=
  fun h1434 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1393 h1393)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1434_n1396 (_rows : Prices q) : hit1434 q → ¬ hit1396 q → False :=
  fun h1434 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1434 h1434))) (down1396 h1396)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1434_n1420 (_rows : Prices q) : hit1434 q → ¬ hit1420 q → False :=
  fun h1434 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1420 h1420)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1434_n1505 (_rows : Prices q) : hit1434 q → ¬ hit1505 q → False :=
  fun h1434 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1505 h1505)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1434_n1512 (_rows : Prices q) : hit1434 q → ¬ hit1512 q → False :=
  fun h1434 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1512 h1512)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1434_n1560 (_rows : Prices q) : hit1434 q → ¬ hit1560 q → False :=
  fun h1434 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1560 h1560)) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1434_n1681 (_rows : Prices q) : hit1434 q → ¬ hit1681 q → False :=
  fun h1434 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1681 h1681)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1434_n1784 (_rows : Prices q) : hit1434 q → ¬ hit1784 q → False :=
  fun h1434 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1784 h1784)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1434_n1786 (_rows : Prices q) : hit1434 q → ¬ hit1786 q → False :=
  fun h1434 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1786 h1786)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1434_n1808 (_rows : Prices q) : hit1434 q → ¬ hit1808 q → False :=
  fun h1434 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1808 h1808)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1434_n2128 (_rows : Prices q) : hit1434 q → ¬ hit2128 q → False :=
  fun h1434 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down2128 h2128)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1434_n2130 (_rows : Prices q) : hit1434 q → ¬ hit2130 q → False :=
  fun h1434 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down2130 h2130)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1433_2111 (_rows : Prices q) : hit1433 q → hit2111 q → False :=
  fun h1433 h2111 => Strict.close (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up2111 h2111))) (rowBound162 _rows)) rfl

theorem ban1433_1846_2136 (_rows : Prices q) : hit1433 q → hit1846 q → hit2136 q → False :=
  fun h1433 h1846 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1846 h1846))) (Strict.weak (up2136 h2136))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound129 _rows)) rfl

theorem ban1433_1580_1835_1978 (_rows : Prices q) : hit1433 q → hit1580 q → hit1835 q → hit1978 q → False :=
  fun h1433 h1580 h1835 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1580 h1580))) (Strict.weak (up1835 h1835))) (Strict.weak (up1978 h1978))) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1433_1580_1610_1830_1981 (_rows : Prices q) : hit1433 q → hit1580 q → hit1610 q → hit1830 q → hit1981 q → False :=
  fun h1433 h1580 h1610 h1830 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1610 h1610))) (Strict.weak (up1830 h1830))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1433_1520_2017 (_rows : Prices q) : hit1433 q → hit1520 q → hit2017 q → False :=
  fun h1433 h1520 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1520 h1520))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1433_1520_2013 (_rows : Prices q) : hit1433 q → hit1520 q → hit2013 q → False :=
  fun h1433 h1520 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up2013 h2013))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1433_1520_1976 (_rows : Prices q) : hit1433 q → hit1520 q → hit1976 q → False :=
  fun h1433 h1520 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1976 h1976))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1433_1499_1978 (_rows : Prices q) : hit1433 q → hit1499 q → hit1978 q → False :=
  fun h1433 h1499 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1499 h1499))) (Strict.weak (up1978 h1978))) (rowBound162 _rows)) (rowBound129 _rows)) rfl

theorem ban1433_1476_2017 (_rows : Prices q) : hit1433 q → hit1476 q → hit2017 q → False :=
  fun h1433 h1476 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1476 h1476))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1433_1476_1973 (_rows : Prices q) : hit1433 q → hit1476 q → hit1973 q → False :=
  fun h1433 h1476 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1973 h1973))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1431_2111 (_rows : Prices q) : hit1431 q → hit2111 q → False :=
  fun h1431 h2111 => Strict.close (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up2111 h2111))) (rowBound158 _rows)) rfl

theorem ban1431_2017 (_rows : Prices q) : hit1431 q → hit2017 q → False :=
  fun h1431 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1431_2013 (_rows : Prices q) : hit1431 q → hit2013 q → False :=
  fun h1431 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1431 h1431))) (Strict.weak (up2013 h2013))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1431_2004 (_rows : Prices q) : hit1431 q → hit2004 q → False :=
  fun h1431 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1431 h1431))) (Strict.weak (up2004 h2004))) (rowBound158 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1431_1992_2109 (_rows : Prices q) : hit1431 q → hit1992 q → hit2109 q → False :=
  fun h1431 h1992 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1992 h1992))) (Strict.weak (up2109 h2109))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1431_1990_2140 (_rows : Prices q) : hit1431 q → hit1990 q → hit2140 q → False :=
  fun h1431 h1990 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1990 h1990))) (Strict.weak (up2140 h2140))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1431_1980 (_rows : Prices q) : hit1431 q → hit1980 q → False :=
  fun h1431 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1431 h1431))) (Strict.weak (up1980 h1980))) (rowBound158 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1431_1970 (_rows : Prices q) : hit1431 q → hit1970 q → False :=
  fun h1431 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1970 h1970))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1431_1954 (_rows : Prices q) : hit1431 q → hit1954 q → False :=
  fun h1431 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1431 h1431))) (Strict.weak (up1954 h1954))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1431_1923 (_rows : Prices q) : hit1431 q → hit1923 q → False :=
  fun h1431 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1923 h1923))) (rowBound159 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1431_1900_1978 (_rows : Prices q) : hit1431 q → hit1900 q → hit1978 q → False :=
  fun h1431 h1900 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1431 h1431))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1978 h1978))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1431_1846_2136 (_rows : Prices q) : hit1431 q → hit1846 q → hit2136 q → False :=
  fun h1431 h1846 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1846 h1846))) (Strict.weak (up2136 h2136))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound129 _rows)) rfl

theorem ban1431_1731_1990 (_rows : Prices q) : hit1431 q → hit1731 q → hit1990 q → False :=
  fun h1431 h1731 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1731 h1731))) (Strict.weak (up1990 h1990))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1431_1720_1995 (_rows : Prices q) : hit1431 q → hit1720 q → hit1995 q → False :=
  fun h1431 h1720 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1431 h1431))) (Strict.weak (up1720 h1720))) (Strict.weak (up1995 h1995))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1431_1662_1971 (_rows : Prices q) : hit1431 q → hit1662 q → hit1971 q → False :=
  fun h1431 h1662 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1431 h1431))) (Strict.weak (up1662 h1662))) (Strict.weak (up1971 h1971))) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem ban1431_1642_1891 (_rows : Prices q) : hit1431 q → hit1642 q → hit1891 q → False :=
  fun h1431 h1642 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1642 h1642))) (Strict.weak (up1891 h1891))) (rowBound158 _rows)) (rowBound139 _rows)) rfl

theorem ban1431_1639 (_rows : Prices q) : hit1431 q → hit1639 q → False :=
  fun h1431 h1639 => Strict.close (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1639 h1639))) (rowBound130 _rows)) rfl

theorem ban1431_1607_1971 (_rows : Prices q) : hit1431 q → hit1607 q → hit1971 q → False :=
  fun h1431 h1607 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1607 h1607))) (Strict.weak (up1971 h1971))) (rowBound131 _rows)) rfl

theorem ban1431_1594_1990 (_rows : Prices q) : hit1431 q → hit1594 q → hit1990 q → False :=
  fun h1431 h1594 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1594 h1594))) (Strict.weak (up1990 h1990))) (rowBound162 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1431_1585_1990 (_rows : Prices q) : hit1431 q → hit1585 q → hit1990 q → False :=
  fun h1431 h1585 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1585 h1585))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1431_1476_1971 (_rows : Prices q) : hit1431 q → hit1476 q → hit1971 q → False :=
  fun h1431 h1476 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1476 h1476))) (Strict.weak (up1971 h1971))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1431_1467_2040 (_rows : Prices q) : hit1431 q → hit1467 q → hit2040 q → False :=
  fun h1431 h1467 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up2040 h2040))) (rowBound158 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1429_n1431 (_rows : Prices q) : hit1429 q → ¬ hit1431 q → False :=
  fun h1429 h1431 => Strict.close (Strict.combine (Strict.combine (up1429 h1429) (down1431 h1431)) (rowBound139 _rows)) rfl

theorem ban1427_n1283 (_rows : Prices q) : hit1427 q → ¬ hit1283 q → False :=
  fun h1427 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1427 h1427))) (down1283 h1283)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1427_n1285 (_rows : Prices q) : hit1427 q → ¬ hit1285 q → False :=
  fun h1427 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1427 h1427))) (down1285 h1285)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1427_n1292 (_rows : Prices q) : hit1427 q → ¬ hit1292 q → False :=
  fun h1427 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1427 h1427))) (down1292 h1292)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1427_n1362 (_rows : Prices q) : hit1427 q → ¬ hit1362 q → False :=
  fun h1427 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1427 h1427))) (down1362 h1362)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1427_n1525 (_rows : Prices q) : hit1427 q → ¬ hit1525 q → False :=
  fun h1427 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1525 h1525)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1427_n1607 (_rows : Prices q) : hit1427 q → ¬ hit1607 q → False :=
  fun h1427 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1607 h1607)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1427_n1788 (_rows : Prices q) : hit1427 q → ¬ hit1788 q → False :=
  fun h1427 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1788 h1788)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1427_n1800 (_rows : Prices q) : hit1427 q → ¬ hit1800 q → False :=
  fun h1427 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1800 h1800)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1427_n1812 (_rows : Prices q) : hit1427 q → ¬ hit1812 q → False :=
  fun h1427 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1812 h1812)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1427_n1815 (_rows : Prices q) : hit1427 q → ¬ hit1815 q → False :=
  fun h1427 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1815 h1815)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban1427_n2113 (_rows : Prices q) : hit1427 q → ¬ hit2113 q → False :=
  fun h1427 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down2113 h2113)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1427_n2126 (_rows : Prices q) : hit1427 q → ¬ hit2126 q → False :=
  fun h1427 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down2126 h2126)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1427_n2134 (_rows : Prices q) : hit1427 q → ¬ hit2134 q → False :=
  fun h1427 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down2134 h2134)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1427_n2146 (_rows : Prices q) : hit1427 q → ¬ hit2146 q → False :=
  fun h1427 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down2146 h2146)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1427_n2148 (_rows : Prices q) : hit1427 q → ¬ hit2148 q → False :=
  fun h1427 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down2148 h2148)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1427_n2149 (_rows : Prices q) : hit1427 q → ¬ hit2149 q → False :=
  fun h1427 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down2149 h2149)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1426_n1396 (_rows : Prices q) : hit1426 q → ¬ hit1396 q → False :=
  fun h1426 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (down1396 h1396)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1426_n1398 (_rows : Prices q) : hit1426 q → ¬ hit1398 q → False :=
  fun h1426 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (down1398 h1398)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1426_n1784 (_rows : Prices q) : hit1426 q → ¬ hit1784 q → False :=
  fun h1426 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1784 h1784)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1426_n1800 (_rows : Prices q) : hit1426 q → ¬ hit1800 q → False :=
  fun h1426 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1800 h1800)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1426_n1805 (_rows : Prices q) : hit1426 q → ¬ hit1805 q → False :=
  fun h1426 h1805 => Strict.close (Strict.combine (Strict.combine (up1426 h1426) (down1805 h1805)) (rowBound129 _rows)) rfl

theorem ban1426_n1806 (_rows : Prices q) : hit1426 q → ¬ hit1806 q → False :=
  fun h1426 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1806 h1806)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban1426_n2123 (_rows : Prices q) : hit1426 q → ¬ hit2123 q → False :=
  fun h1426 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down2123 h2123)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1426_n2126 (_rows : Prices q) : hit1426 q → ¬ hit2126 q → False :=
  fun h1426 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down2126 h2126)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1426_n2128 (_rows : Prices q) : hit1426 q → ¬ hit2128 q → False :=
  fun h1426 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down2128 h2128)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1425_1891_2110 (_rows : Prices q) : hit1425 q → hit1891 q → hit2110 q → False :=
  fun h1425 h1891 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1891 h1891))) (Strict.weak (up2110 h2110))) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) rfl

theorem ban1425_1667_1905 (_rows : Prices q) : hit1425 q → hit1667 q → hit1905 q → False :=
  fun h1425 h1667 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1667 h1667))) (Strict.weak (up1905 h1905))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1425_1662_1762_2041 (_rows : Prices q) : hit1425 q → hit1662 q → hit1762 q → hit2041 q → False :=
  fun h1425 h1662 h1762 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1662 h1662))) (Strict.weak (up1762 h1762))) (Strict.weak (up2041 h2041))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound130 _rows)) rfl

theorem ban1425_1662_1728_1905 (_rows : Prices q) : hit1425 q → hit1662 q → hit1728 q → hit1905 q → False :=
  fun h1425 h1662 h1728 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1662 h1662))) (Strict.weak (up1728 h1728))) (Strict.weak (up1905 h1905))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1425_1657_2067 (_rows : Prices q) : hit1425 q → hit1657 q → hit2067 q → False :=
  fun h1425 h1657 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1657 h1657))) (Strict.weak (up2067 h2067))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound131 _rows)) rfl

theorem ban1425_1657_1905 (_rows : Prices q) : hit1425 q → hit1657 q → hit1905 q → False :=
  fun h1425 h1657 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1657 h1657))) (Strict.weak (up1905 h1905))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1425_1654 (_rows : Prices q) : hit1425 q → hit1654 q → False :=
  fun h1425 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1654 h1654))) (rowBound162 _rows)) (rowBound130 _rows)) rfl

theorem ban1425_1611_1907_2041 (_rows : Prices q) : hit1425 q → hit1611 q → hit1907 q → hit2041 q → False :=
  fun h1425 h1611 h1907 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1611 h1611))) (Strict.weak (up1907 h1907))) (Strict.weak (up2041 h2041))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) rfl

theorem ban1425_1604_1905_2111 (_rows : Prices q) : hit1425 q → hit1604 q → hit1905 q → hit2111 q → False :=
  fun h1425 h1604 h1905 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1604 h1604))) (Strict.weak (up1905 h1905))) (Strict.weak (up2111 h2111))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban1425_1520_2062 (_rows : Prices q) : hit1425 q → hit1520 q → hit2062 q → False :=
  fun h1425 h1520 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1520 h1520))) (Strict.weak (up2062 h2062))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1425_1469_1525_2041 (_rows : Prices q) : hit1425 q → hit1469 q → hit1525 q → hit2041 q → False :=
  fun h1425 h1469 h1525 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1469 h1469))) (Strict.weak (up1525 h1525))) (Strict.weak (up2041 h2041))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1425_n1423 (_rows : Prices q) : hit1425 q → ¬ hit1423 q → False :=
  fun h1425 h1423 => Strict.close (Strict.combine (Strict.combine (up1425 h1425) (down1423 h1423)) (rowBound162 _rows)) rfl

theorem ban1423_2109 (_rows : Prices q) : hit1423 q → hit2109 q → False :=
  fun h1423 h2109 => Strict.close (Strict.combine (up1423 h1423) (Strict.weak (up2109 h2109))) rfl

theorem ban1423_1547_1728_1920 (_rows : Prices q) : hit1423 q → hit1547 q → hit1728 q → hit1920 q → False :=
  fun h1423 h1547 h1728 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1547 h1547))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (rowBound158 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1422_2138 (_rows : Prices q) : hit1422 q → hit2138 q → False :=
  fun h1422 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up2138 h2138))) (rowBound158 _rows)) (rowBound128 _rows)) rfl

theorem ban1422_2109 (_rows : Prices q) : hit1422 q → hit2109 q → False :=
  fun h1422 h2109 => Strict.close (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up2109 h2109))) (rowBound158 _rows)) rfl

theorem ban1422_2062 (_rows : Prices q) : hit1422 q → hit2062 q → False :=
  fun h1422 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up2062 h2062))) (rowBound162 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1422_2044 (_rows : Prices q) : hit1422 q → hit2044 q → False :=
  fun h1422 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (Strict.weak (up2044 h2044))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1422_2035 (_rows : Prices q) : hit1422 q → hit2035 q → False :=
  fun h1422 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up2035 h2035))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1422_1978_2049 (_rows : Prices q) : hit1422 q → hit1978 q → hit2049 q → False :=
  fun h1422 h1978 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (Strict.weak (up1978 h1978))) (Strict.weak (up2049 h2049))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1422_1894 (_rows : Prices q) : hit1422 q → hit1894 q → False :=
  fun h1422 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1894 h1894))) (rowBound158 _rows)) (rowBound132 _rows)) rfl

theorem ban1422_1838_2048 (_rows : Prices q) : hit1422 q → hit1838 q → hit2048 q → False :=
  fun h1422 h1838 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (Strict.weak (up1838 h1838))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1422_1657_1905 (_rows : Prices q) : hit1422 q → hit1657 q → hit1905 q → False :=
  fun h1422 h1657 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1657 h1657))) (Strict.weak (up1905 h1905))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1422_1657_1784_1978 (_rows : Prices q) : hit1422 q → hit1657 q → hit1784 q → hit1978 q → False :=
  fun h1422 h1657 h1784 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (Strict.weak (up1657 h1657))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1978 h1978))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1422_1654 (_rows : Prices q) : hit1422 q → hit1654 q → False :=
  fun h1422 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1654 h1654))) (rowBound158 _rows)) (rowBound130 _rows)) rfl

theorem ban1422_1518 (_rows : Prices q) : hit1422 q → hit1518 q → False :=
  fun h1422 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1518 h1518))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1422_n1420 (_rows : Prices q) : hit1422 q → ¬ hit1420 q → False :=
  fun h1422 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (down1420 h1420)) (rowBound158 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1422_n1423 (_rows : Prices q) : hit1422 q → ¬ hit1423 q → False :=
  fun h1422 h1423 => Strict.close (Strict.combine (Strict.combine (up1422 h1422) (down1423 h1423)) (rowBound158 _rows)) rfl

theorem ban1421_1485_1728 (_rows : Prices q) : hit1421 q → hit1485 q → hit1728 q → False :=
  fun h1421 h1485 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1485 h1485))) (Strict.weak (up1728 h1728))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1421_1485_1719 (_rows : Prices q) : hit1421 q → hit1485 q → hit1719 q → False :=
  fun h1421 h1485 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1485 h1485))) (Strict.weak (up1719 h1719))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1421_n1423 (_rows : Prices q) : hit1421 q → ¬ hit1423 q → False :=
  fun h1421 h1423 => Strict.close (Strict.combine (Strict.combine (up1421 h1421) (down1423 h1423)) (rowBound140 _rows)) rfl

theorem ban1420_2062_2140 (_rows : Prices q) : hit1420 q → hit2062 q → hit2140 q → False :=
  fun h1420 h2062 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up2062 h2062))) (Strict.weak (up2140 h2140))) (rowBound162 _rows)) (rowBound127 _rows)) rfl

theorem ban1420_2062_2109 (_rows : Prices q) : hit1420 q → hit2062 q → hit2109 q → False :=
  fun h1420 h2062 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up2062 h2062))) (Strict.weak (up2109 h2109))) (rowBound162 _rows)) rfl

theorem ban1420_2041 (_rows : Prices q) : hit1420 q → hit2041 q → False :=
  fun h1420 h2041 => Strict.close (Strict.combine (up1420 h1420) (Strict.weak (up2041 h2041))) rfl

theorem ban1420_1941_1971_2055 (_rows : Prices q) : hit1420 q → hit1941 q → hit1971 q → hit2055 q → False :=
  fun h1420 h1941 h1971 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1941 h1941))) (Strict.weak (up1971 h1971))) (Strict.weak (up2055 h2055))) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1420_1920_2093 (_rows : Prices q) : hit1420 q → hit1920 q → hit2093 q → False :=
  fun h1420 h1920 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1920 h1920))) (Strict.weak (up2093 h2093))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1420_1920_2076 (_rows : Prices q) : hit1420 q → hit1920 q → hit2076 q → False :=
  fun h1420 h1920 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1920 h1920))) (Strict.weak (up2076 h2076))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban1420_1917_2076 (_rows : Prices q) : hit1420 q → hit1917 q → hit2076 q → False :=
  fun h1420 h1917 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1917 h1917))) (Strict.weak (up2076 h2076))) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound128 _rows)) rfl

theorem ban1420_1894_2076 (_rows : Prices q) : hit1420 q → hit1894 q → hit2076 q → False :=
  fun h1420 h1894 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1894 h1894))) (Strict.weak (up2076 h2076))) (rowBound158 _rows)) (rowBound145 _rows)) rfl

theorem ban1420_1894_2062 (_rows : Prices q) : hit1420 q → hit1894 q → hit2062 q → False :=
  fun h1420 h1894 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1894 h1894))) (Strict.weak (up2062 h2062))) (rowBound162 _rows)) (rowBound132 _rows)) rfl

theorem ban1420_1835_2088 (_rows : Prices q) : hit1420 q → hit1835 q → hit2088 q → False :=
  fun h1420 h1835 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1835 h1835))) (Strict.weak (up2088 h2088))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1420_1831_2088 (_rows : Prices q) : hit1420 q → hit1831 q → hit2088 q → False :=
  fun h1420 h1831 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (Strict.weak (up1831 h1831))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1420_1734_1894_2134 (_rows : Prices q) : hit1420 q → hit1734 q → hit1894 q → hit2134 q → False :=
  fun h1420 h1734 h1894 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1734 h1734))) (Strict.weak (up1894 h1894))) (Strict.weak (up2134 h2134))) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban1420_1719_2140 (_rows : Prices q) : hit1420 q → hit1719 q → hit2140 q → False :=
  fun h1420 h1719 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1719 h1719))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban1420_1719_1917_2088 (_rows : Prices q) : hit1420 q → hit1719 q → hit1917 q → hit2088 q → False :=
  fun h1420 h1719 h1917 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1719 h1719))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1420_1719_1894_2088 (_rows : Prices q) : hit1420 q → hit1719 q → hit1894 q → hit2088 q → False :=
  fun h1420 h1719 h1894 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1719 h1719))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban1420_1657_2049 (_rows : Prices q) : hit1420 q → hit1657 q → hit2049 q → False :=
  fun h1420 h1657 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1657 h1657))) (Strict.weak (up2049 h2049))) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban1420_1607_1917_2036 (_rows : Prices q) : hit1420 q → hit1607 q → hit1917 q → hit2036 q → False :=
  fun h1420 h1607 h1917 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1607 h1607))) (Strict.weak (up1917 h1917))) (Strict.weak (up2036 h2036))) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban1420_1565_1732_2109 (_rows : Prices q) : hit1420 q → hit1565 q → hit1732 q → hit2109 q → False :=
  fun h1420 h1565 h1732 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1565 h1565))) (Strict.weak (up1732 h1732))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (rowBound162 _rows)) rfl

theorem ban1420_1549_1732_1917 (_rows : Prices q) : hit1420 q → hit1549 q → hit1732 q → hit1917 q → False :=
  fun h1420 h1549 h1732 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1549 h1549))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1420_1547_1732_1917 (_rows : Prices q) : hit1420 q → hit1547 q → hit1732 q → hit1917 q → False :=
  fun h1420 h1547 h1732 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (Strict.weak (up1547 h1547))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (rowBound158 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1420_1547_1728_1920 (_rows : Prices q) : hit1420 q → hit1547 q → hit1728 q → hit1920 q → False :=
  fun h1420 h1547 h1728 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1420_1510_2109 (_rows : Prices q) : hit1420 q → hit1510 q → hit2109 q → False :=
  fun h1420 h1510 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1510 h1510))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1420_1485_2040 (_rows : Prices q) : hit1420 q → hit1485 q → hit2040 q → False :=
  fun h1420 h1485 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1485 h1485))) (Strict.weak (up2040 h2040))) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1420_1473_2109 (_rows : Prices q) : hit1420 q → hit1473 q → hit2109 q → False :=
  fun h1420 h1473 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1473 h1473))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1419_n1420 (_rows : Prices q) : hit1419 q → ¬ hit1420 q → False :=
  fun h1419 h1420 => Strict.close (Strict.combine (Strict.combine (up1419 h1419) (down1420 h1420)) (rowBound137 _rows)) rfl

theorem ban1419_n1422 (_rows : Prices q) : hit1419 q → ¬ hit1422 q → False :=
  fun h1419 h1422 => Strict.close (Strict.combine (Strict.combine (up1419 h1419) (down1422 h1422)) (rowBound140 _rows)) rfl

theorem ban1417_2067 (_rows : Prices q) : hit1417 q → hit2067 q → False :=
  fun h1417 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up2067 h2067))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban1417_1938 (_rows : Prices q) : hit1417 q → hit1938 q → False :=
  fun h1417 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1938 h1938))) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1417_1937 (_rows : Prices q) : hit1417 q → hit1937 q → False :=
  fun h1417 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1937 h1937))) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1417_1891 (_rows : Prices q) : hit1417 q → hit1891 q → False :=
  fun h1417 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1891 h1891))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1417_1835 (_rows : Prices q) : hit1417 q → hit1835 q → False :=
  fun h1417 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1835 h1835))) (rowBound159 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1417_n1423 (_rows : Prices q) : hit1417 q → ¬ hit1423 q → False :=
  fun h1417 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1423 h1423)) (rowBound159 _rows)) (rowBound138 _rows)) rfl

theorem ban1417_n1732 (_rows : Prices q) : hit1417 q → ¬ hit1732 q → False :=
  fun h1417 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1732 h1732)) (rowBound159 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1417_n1796 (_rows : Prices q) : hit1417 q → ¬ hit1796 q → False :=
  fun h1417 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1796 h1796)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1417_n1985 (_rows : Prices q) : hit1417 q → ¬ hit1985 q → False :=
  fun h1417 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1417 h1417))) (down1985 h1985)) (rowBound159 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1417_n2013 (_rows : Prices q) : hit1417 q → ¬ hit2013 q → False :=
  fun h1417 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1417 h1417))) (down2013 h2013)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1415_n1291 (_rows : Prices q) : hit1415 q → ¬ hit1291 q → False :=
  fun h1415 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1415 h1415))) (down1291 h1291)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1415_n1346 (_rows : Prices q) : hit1415 q → ¬ hit1346 q → False :=
  fun h1415 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1346 h1346)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1415_n1420 (_rows : Prices q) : hit1415 q → ¬ hit1420 q → False :=
  fun h1415 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1420 h1420)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1415_n1423 (_rows : Prices q) : hit1415 q → ¬ hit1423 q → False :=
  fun h1415 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1423 h1423)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1415_n1525 (_rows : Prices q) : hit1415 q → ¬ hit1525 q → False :=
  fun h1415 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1525 h1525)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban1415_n1607 (_rows : Prices q) : hit1415 q → ¬ hit1607 q → False :=
  fun h1415 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1607 h1607)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1415_n1789 (_rows : Prices q) : hit1415 q → ¬ hit1789 q → False :=
  fun h1415 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1789 h1789)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1415_n1813 (_rows : Prices q) : hit1415 q → ¬ hit1813 q → False :=
  fun h1415 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1813 h1813)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1415_n1815 (_rows : Prices q) : hit1415 q → ¬ hit1815 q → False :=
  fun h1415 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1815 h1815)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban1415_n1817 (_rows : Prices q) : hit1415 q → ¬ hit1817 q → False :=
  fun h1415 h1817 => Strict.close (Strict.combine (Strict.combine (up1415 h1415) (down1817 h1817)) (rowBound129 _rows)) rfl

theorem ban1415_n2115 (_rows : Prices q) : hit1415 q → ¬ hit2115 q → False :=
  fun h1415 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down2115 h2115)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1415_n2136 (_rows : Prices q) : hit1415 q → ¬ hit2136 q → False :=
  fun h1415 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down2136 h2136)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1415_n2147 (_rows : Prices q) : hit1415 q → ¬ hit2147 q → False :=
  fun h1415 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down2147 h2147)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1415_n2149 (_rows : Prices q) : hit1415 q → ¬ hit2149 q → False :=
  fun h1415 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down2149 h2149)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1414_2041 (_rows : Prices q) : hit1414 q → hit2041 q → False :=
  fun h1414 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up2041 h2041))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1414_1657 (_rows : Prices q) : hit1414 q → hit1657 q → False :=
  fun h1414 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1657 h1657))) (rowBound159 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban1414_1585 (_rows : Prices q) : hit1414 q → hit1585 q → False :=
  fun h1414 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1585 h1585))) (rowBound159 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1414_n1423 (_rows : Prices q) : hit1414 q → ¬ hit1423 q → False :=
  fun h1414 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down1423 h1423)) (rowBound144 _rows)) (rowBound127 _rows)) rfl

theorem ban1414_n1809 (_rows : Prices q) : hit1414 q → ¬ hit1809 q → False :=
  fun h1414 h1809 => Strict.close (Strict.combine (Strict.combine (up1414 h1414) (down1809 h1809)) (rowBound129 _rows)) rfl

theorem ban1413_1657 (_rows : Prices q) : hit1413 q → hit1657 q → False :=
  fun h1413 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1657 h1657))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1413_n1393 (_rows : Prices q) : hit1413 q → ¬ hit1393 q → False :=
  fun h1413 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1393 h1393)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1413_n1423 (_rows : Prices q) : hit1413 q → ¬ hit1423 q → False :=
  fun h1413 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1423 h1423)) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1413_n1786 (_rows : Prices q) : hit1413 q → ¬ hit1786 q → False :=
  fun h1413 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1786 h1786)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1413_n2106 (_rows : Prices q) : hit1413 q → ¬ hit2106 q → False :=
  fun h1413 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down2106 h2106)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1412_n1390 (_rows : Prices q) : hit1412 q → ¬ hit1390 q → False :=
  fun h1412 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down1390 h1390)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1412_n1393 (_rows : Prices q) : hit1412 q → ¬ hit1393 q → False :=
  fun h1412 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down1393 h1393)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1412_n1413 (_rows : Prices q) : hit1412 q → ¬ hit1413 q → False :=
  fun h1412 h1413 => Strict.close (Strict.combine (Strict.combine (up1412 h1412) (down1413 h1413)) (rowBound133 _rows)) rfl

theorem ban1412_n1414 (_rows : Prices q) : hit1412 q → ¬ hit1414 q → False :=
  fun h1412 h1414 => Strict.close (Strict.combine (Strict.combine (up1412 h1412) (down1414 h1414)) (rowBound135 _rows)) rfl

theorem ban1412_n1420 (_rows : Prices q) : hit1412 q → ¬ hit1420 q → False :=
  fun h1412 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down1420 h1420)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1412_n1423 (_rows : Prices q) : hit1412 q → ¬ hit1423 q → False :=
  fun h1412 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down1423 h1423)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1412_n1786 (_rows : Prices q) : hit1412 q → ¬ hit1786 q → False :=
  fun h1412 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down1786 h1786)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1412_n1801 (_rows : Prices q) : hit1412 q → ¬ hit1801 q → False :=
  fun h1412 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down1801 h1801)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1412_n1806 (_rows : Prices q) : hit1412 q → ¬ hit1806 q → False :=
  fun h1412 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down1806 h1806)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban1412_n1808 (_rows : Prices q) : hit1412 q → ¬ hit1808 q → False :=
  fun h1412 h1808 => Strict.close (Strict.combine (Strict.combine (up1412 h1412) (down1808 h1808)) (rowBound129 _rows)) rfl

theorem ban1412_n1809 (_rows : Prices q) : hit1412 q → ¬ hit1809 q → False :=
  fun h1412 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down1809 h1809)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban1412_n2106 (_rows : Prices q) : hit1412 q → ¬ hit2106 q → False :=
  fun h1412 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down2106 h2106)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1412_n2125 (_rows : Prices q) : hit1412 q → ¬ hit2125 q → False :=
  fun h1412 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down2125 h2125)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1412_n2127 (_rows : Prices q) : hit1412 q → ¬ hit2127 q → False :=
  fun h1412 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down2127 h2127)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1412_n2130 (_rows : Prices q) : hit1412 q → ¬ hit2130 q → False :=
  fun h1412 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down2130 h2130)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1411_2110 (_rows : Prices q) : hit1411 q → hit2110 q → False :=
  fun h1411 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up2110 h2110))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound132 _rows)) rfl

theorem ban1411_2062_2111 (_rows : Prices q) : hit1411 q → hit2062 q → hit2111 q → False :=
  fun h1411 h2062 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up2062 h2062))) (Strict.weak (up2111 h2111))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) rfl

theorem ban1411_2044_2111 (_rows : Prices q) : hit1411 q → hit2044 q → hit2111 q → False :=
  fun h1411 h2044 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up2044 h2044))) (Strict.weak (up2111 h2111))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1411_2040_2136 (_rows : Prices q) : hit1411 q → hit2040 q → hit2136 q → False :=
  fun h1411 h2040 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2136 h2136))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1411_2040_2115 (_rows : Prices q) : hit1411 q → hit2040 q → hit2115 q → False :=
  fun h1411 h2040 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up2040 h2040))) (Strict.weak (up2115 h2115))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound131 _rows)) rfl

theorem ban1411_2017_2146 (_rows : Prices q) : hit1411 q → hit2017 q → hit2146 q → False :=
  fun h1411 h2017 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up2017 h2017))) (Strict.weak (up2146 h2146))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1411_2017_2134 (_rows : Prices q) : hit1411 q → hit2017 q → hit2134 q → False :=
  fun h1411 h2017 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up2017 h2017))) (Strict.weak (up2134 h2134))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound127 _rows)) rfl

theorem ban1411_2017_2073 (_rows : Prices q) : hit1411 q → hit2017 q → hit2073 q → False :=
  fun h1411 h2017 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up2017 h2017))) (Strict.weak (up2073 h2073))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound136 _rows)) rfl

theorem ban1411_2003 (_rows : Prices q) : hit1411 q → hit2003 q → False :=
  fun h1411 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up2003 h2003))) (rowBound162 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban1411_1990_2076 (_rows : Prices q) : hit1411 q → hit1990 q → hit2076 q → False :=
  fun h1411 h1990 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1990 h1990))) (Strict.weak (up2076 h2076))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1411_1990_2073 (_rows : Prices q) : hit1411 q → hit1990 q → hit2073 q → False :=
  fun h1411 h1990 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1990 h1990))) (Strict.weak (up2073 h2073))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1411_1978_2146 (_rows : Prices q) : hit1411 q → hit1978 q → hit2146 q → False :=
  fun h1411 h1978 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up1978 h1978))) (Strict.weak (up2146 h2146))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1411_1978_2073 (_rows : Prices q) : hit1411 q → hit1978 q → hit2073 q → False :=
  fun h1411 h1978 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up1978 h1978))) (Strict.weak (up2073 h2073))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound136 _rows)) rfl

theorem ban1411_1978_2055 (_rows : Prices q) : hit1411 q → hit1978 q → hit2055 q → False :=
  fun h1411 h1978 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up1978 h1978))) (Strict.weak (up2055 h2055))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1411_1970_2146 (_rows : Prices q) : hit1411 q → hit1970 q → hit2146 q → False :=
  fun h1411 h1970 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1970 h1970))) (Strict.weak (up2146 h2146))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1411_1966_1978_2126 (_rows : Prices q) : hit1411 q → hit1966 q → hit1978 q → hit2126 q → False :=
  fun h1411 h1966 h1978 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1966 h1966))) (Strict.weak (up1978 h1978))) (Strict.weak (up2126 h2126))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1411_1954 (_rows : Prices q) : hit1411 q → hit1954 q → False :=
  fun h1411 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up1954 h1954))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1411_1938_1990 (_rows : Prices q) : hit1411 q → hit1938 q → hit1990 q → False :=
  fun h1411 h1938 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1938 h1938))) (Strict.weak (up1990 h1990))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

end Submission.Eleven.Rear.S24BQ
