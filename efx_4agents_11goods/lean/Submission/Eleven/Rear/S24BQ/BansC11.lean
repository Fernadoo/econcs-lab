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

theorem ban1292_1310_2106 (_rows : Prices q) : hit1292 q → hit1310 q → hit2106 q → False :=
  fun h1292 h1310 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1310 h1310))) (Strict.weak (up2106 h2106))) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1292_1308_1737_1900_2062 (_rows : Prices q) : hit1292 q → hit1308 q → hit1737 q → hit1900 q → hit2062 q → False :=
  fun h1292 h1308 h1737 h1900 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1308 h1308))) (Strict.weak (up1737 h1737))) (Strict.weak (up1900 h1900))) (Strict.weak (up2062 h2062))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1291_1971_2081 (_rows : Prices q) : hit1291 q → hit1971 q → hit2081 q → False :=
  fun h1291 h1971 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1291_1913_2048 (_rows : Prices q) : hit1291 q → hit1913 q → hit2048 q → False :=
  fun h1291 h1913 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1913 h1913))) (Strict.weak (up2048 h2048))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1291_1907_2036 (_rows : Prices q) : hit1291 q → hit1907 q → hit2036 q → False :=
  fun h1291 h1907 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1907 h1907))) (Strict.weak (up2036 h2036))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1291_1905 (_rows : Prices q) : hit1291 q → hit1905 q → False :=
  fun h1291 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1905 h1905))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound127 _rows)) rfl

theorem ban1291_1900_2062 (_rows : Prices q) : hit1291 q → hit1900 q → hit2062 q → False :=
  fun h1291 h1900 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1900 h1900))) (Strict.weak (up2062 h2062))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1291_1891 (_rows : Prices q) : hit1291 q → hit1891 q → False :=
  fun h1291 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1891 h1891))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) rfl

theorem ban1291_1848_2048 (_rows : Prices q) : hit1291 q → hit1848 q → hit2048 q → False :=
  fun h1291 h1848 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1291_1835_2062 (_rows : Prices q) : hit1291 q → hit1835 q → hit2062 q → False :=
  fun h1291 h1835 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1835 h1835))) (Strict.weak (up2062 h2062))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1291_1835_2036 (_rows : Prices q) : hit1291 q → hit1835 q → hit2036 q → False :=
  fun h1291 h1835 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up2036 h2036))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1291_1832 (_rows : Prices q) : hit1291 q → hit1832 q → False :=
  fun h1291 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1832 h1832))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1291_1831 (_rows : Prices q) : hit1291 q → hit1831 q → False :=
  fun h1291 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1831 h1831))) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1291_1830 (_rows : Prices q) : hit1291 q → hit1830 q → False :=
  fun h1291 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1830 h1830))) (rowBound158 _rows)) (rowBound134 _rows)) rfl

theorem ban1291_1800_1920 (_rows : Prices q) : hit1291 q → hit1800 q → hit1920 q → False :=
  fun h1291 h1800 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1800 h1800))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1291_1594_1806_2036 (_rows : Prices q) : hit1291 q → hit1594 q → hit1806 q → hit2036 q → False :=
  fun h1291 h1594 h1806 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1594 h1594))) (Strict.weak (up1806 h1806))) (Strict.weak (up2036 h2036))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1291_1505 (_rows : Prices q) : hit1291 q → hit1505 q → False :=
  fun h1291 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1291_1500_1900_2040 (_rows : Prices q) : hit1291 q → hit1500 q → hit1900 q → hit2040 q → False :=
  fun h1291 h1500 h1900 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1500 h1500))) (Strict.weak (up1900 h1900))) (Strict.weak (up2040 h2040))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound130 _rows)) rfl

theorem ban1291_1489_1835_1978 (_rows : Prices q) : hit1291 q → hit1489 q → hit1835 q → hit1978 q → False :=
  fun h1291 h1489 h1835 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up1835 h1835))) (Strict.weak (up1978 h1978))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1291_1411_1900_2037 (_rows : Prices q) : hit1291 q → hit1411 q → hit1900 q → hit2037 q → False :=
  fun h1291 h1411 h1900 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1411 h1411))) (Strict.weak (up1900 h1900))) (Strict.weak (up2037 h2037))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1291_1328_2036 (_rows : Prices q) : hit1291 q → hit1328 q → hit2036 q → False :=
  fun h1291 h1328 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1328 h1328))) (Strict.weak (up2036 h2036))) (rowBound162 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1291_n1340 (_rows : Prices q) : hit1291 q → ¬ hit1340 q → False :=
  fun h1291 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1340 h1340)) (rowBound153 _rows)) (rowBound131 _rows)) rfl

theorem ban1290_1992_2140 (_rows : Prices q) : hit1290 q → hit1992 q → hit2140 q → False :=
  fun h1290 h1992 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1992 h1992))) (Strict.weak (up2140 h2140))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1290_1910_1973 (_rows : Prices q) : hit1290 q → hit1910 q → hit1973 q → False :=
  fun h1290 h1910 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1910 h1910))) (Strict.weak (up1973 h1973))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1290_1907 (_rows : Prices q) : hit1290 q → hit1907 q → False :=
  fun h1290 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1907 h1907))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound127 _rows)) rfl

theorem ban1290_1905_2002 (_rows : Prices q) : hit1290 q → hit1905 q → hit2002 q → False :=
  fun h1290 h1905 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1905 h1905))) (Strict.weak (up2002 h2002))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1290_1900_2017 (_rows : Prices q) : hit1290 q → hit1900 q → hit2017 q → False :=
  fun h1290 h1900 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1900 h1900))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1290_1900_1998 (_rows : Prices q) : hit1290 q → hit1900 q → hit1998 q → False :=
  fun h1290 h1900 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1998 h1998))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1290_1891_1990 (_rows : Prices q) : hit1290 q → hit1891 q → hit1990 q → False :=
  fun h1290 h1891 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1891 h1891))) (Strict.weak (up1990 h1990))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1290_1835_1978 (_rows : Prices q) : hit1290 q → hit1835 q → hit1978 q → False :=
  fun h1290 h1835 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1835 h1835))) (Strict.weak (up1978 h1978))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1290_1835_1973 (_rows : Prices q) : hit1290 q → hit1835 q → hit1973 q → False :=
  fun h1290 h1835 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1835 h1835))) (Strict.weak (up1973 h1973))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1290_1835_1970 (_rows : Prices q) : hit1290 q → hit1835 q → hit1970 q → False :=
  fun h1290 h1835 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1835 h1835))) (Strict.weak (up1970 h1970))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1290_1833 (_rows : Prices q) : hit1290 q → hit1833 q → False :=
  fun h1290 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1833 h1833))) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem ban1290_1832 (_rows : Prices q) : hit1290 q → hit1832 q → False :=
  fun h1290 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1832 h1832))) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1290_1831 (_rows : Prices q) : hit1290 q → hit1831 q → False :=
  fun h1290 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1831 h1831))) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1290_1830 (_rows : Prices q) : hit1290 q → hit1830 q → False :=
  fun h1290 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1830 h1830))) (rowBound158 _rows)) (rowBound136 _rows)) rfl

theorem ban1290_1642_1911 (_rows : Prices q) : hit1290 q → hit1642 q → hit1911 q → False :=
  fun h1290 h1642 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1642 h1642))) (Strict.weak (up1911 h1911))) (Strict.weak (up1911 h1911))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1290_1505 (_rows : Prices q) : hit1290 q → hit1505 q → False :=
  fun h1290 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1290_1487_1971 (_rows : Prices q) : hit1290 q → hit1487 q → hit1971 q → False :=
  fun h1290 h1487 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1487 h1487))) (Strict.weak (up1971 h1971))) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban1290_1407_2017_2036 (_rows : Prices q) : hit1290 q → hit1407 q → hit2017 q → hit2036 q → False :=
  fun h1290 h1407 h2017 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1407 h1407))) (Strict.weak (up2017 h2017))) (Strict.weak (up2036 h2036))) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1290_1346_1411_1945_2036 (_rows : Prices q) : hit1290 q → hit1346 q → hit1411 q → hit1945 q → hit2036 q → False :=
  fun h1290 h1346 h1411 h1945 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (Strict.weak (up1346 h1346))) (Strict.weak (up1346 h1346))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1945 h1945))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1290_1346_1407_2036 (_rows : Prices q) : hit1290 q → hit1346 q → hit1407 q → hit2036 q → False :=
  fun h1290 h1346 h1407 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1346 h1346))) (Strict.weak (up1407 h1407))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban1290_1328_1971 (_rows : Prices q) : hit1290 q → hit1328 q → hit1971 q → False :=
  fun h1290 h1328 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1328 h1328))) (Strict.weak (up1971 h1971))) (rowBound162 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1290_n1362 (_rows : Prices q) : hit1290 q → ¬ hit1362 q → False :=
  fun h1290 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1362 h1362)) (rowBound153 _rows)) (rowBound131 _rows)) rfl

theorem ban1289_n1291 (_rows : Prices q) : hit1289 q → ¬ hit1291 q → False :=
  fun h1289 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1291 h1291)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1289_n1292 (_rows : Prices q) : hit1289 q → ¬ hit1292 q → False :=
  fun h1289 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1292 h1292)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1289_n1298 (_rows : Prices q) : hit1289 q → ¬ hit1298 q → False :=
  fun h1289 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1298 h1298)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1289_n1362 (_rows : Prices q) : hit1289 q → ¬ hit1362 q → False :=
  fun h1289 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1362 h1362)) (rowBound158 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban1289_n1376 (_rows : Prices q) : hit1289 q → ¬ hit1376 q → False :=
  fun h1289 h1376 => Strict.close (Strict.combine (Strict.combine (up1289 h1289) (down1376 h1376)) (rowBound131 _rows)) rfl

theorem ban1289_n1381 (_rows : Prices q) : hit1289 q → ¬ hit1381 q → False :=
  fun h1289 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1381 h1381)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1289_n1525 (_rows : Prices q) : hit1289 q → ¬ hit1525 q → False :=
  fun h1289 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1525 h1525)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1289_n1607 (_rows : Prices q) : hit1289 q → ¬ hit1607 q → False :=
  fun h1289 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1607 h1607)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1289_n1667 (_rows : Prices q) : hit1289 q → ¬ hit1667 q → False :=
  fun h1289 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1667 h1667)) (rowBound158 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1289_n1815 (_rows : Prices q) : hit1289 q → ¬ hit1815 q → False :=
  fun h1289 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1815 h1815)) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1289_n2149 (_rows : Prices q) : hit1289 q → ¬ hit2149 q → False :=
  fun h1289 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down2149 h2149)) (rowBound158 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1288_2007 (_rows : Prices q) : hit1288 q → hit2007 q → False :=
  fun h1288 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (Strict.weak (up2007 h2007))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1288_1914 (_rows : Prices q) : hit1288 q → hit1914 q → False :=
  fun h1288 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1914 h1914))) (rowBound159 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1288_1411_1978 (_rows : Prices q) : hit1288 q → hit1411 q → hit1978 q → False :=
  fun h1288 h1411 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1411 h1411))) (Strict.weak (up1978 h1978))) (rowBound162 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1288_1309_2002 (_rows : Prices q) : hit1288 q → hit1309 q → hit2002 q → False :=
  fun h1288 h1309 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (Strict.weak (up1309 h1309))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1288_n1359 (_rows : Prices q) : hit1288 q → ¬ hit1359 q → False :=
  fun h1288 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1359 h1359)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1288_n1362 (_rows : Prices q) : hit1288 q → ¬ hit1362 q → False :=
  fun h1288 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1362 h1362)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1288_n1367 (_rows : Prices q) : hit1288 q → ¬ hit1367 q → False :=
  fun h1288 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (down1367 h1367)) (rowBound158 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1288_n1370 (_rows : Prices q) : hit1288 q → ¬ hit1370 q → False :=
  fun h1288 h1370 => Strict.close (Strict.combine (Strict.combine (up1288 h1288) (down1370 h1370)) (rowBound131 _rows)) rfl

theorem ban1288_n1371 (_rows : Prices q) : hit1288 q → ¬ hit1371 q → False :=
  fun h1288 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1371 h1371)) (rowBound158 _rows)) (rowBound131 _rows)) rfl

theorem ban1288_n1431 (_rows : Prices q) : hit1288 q → ¬ hit1431 q → False :=
  fun h1288 h1431 => Strict.close (Strict.combine (Strict.combine (up1288 h1288) (down1431 h1431)) (rowBound130 _rows)) rfl

theorem ban1288_n1604 (_rows : Prices q) : hit1288 q → ¬ hit1604 q → False :=
  fun h1288 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1604 h1604)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1288_n1607 (_rows : Prices q) : hit1288 q → ¬ hit1607 q → False :=
  fun h1288 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1607 h1607)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban1286_1998_2085 (_rows : Prices q) : hit1286 q → hit1998 q → hit2085 q → False :=
  fun h1286 h1998 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1998 h1998))) (Strict.weak (up2085 h2085))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1286_1992_2085 (_rows : Prices q) : hit1286 q → hit1992 q → hit2085 q → False :=
  fun h1286 h1992 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1992 h1992))) (Strict.weak (up2085 h2085))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1286_1948_2017 (_rows : Prices q) : hit1286 q → hit1948 q → hit2017 q → False :=
  fun h1286 h1948 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1948 h1948))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1286_1948_1976 (_rows : Prices q) : hit1286 q → hit1948 q → hit1976 q → False :=
  fun h1286 h1948 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up1976 h1976))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1286_1948_1971 (_rows : Prices q) : hit1286 q → hit1948 q → hit1971 q → False :=
  fun h1286 h1948 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up1971 h1971))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1286_1943 (_rows : Prices q) : hit1286 q → hit1943 q → False :=
  fun h1286 h1943 => Strict.close (Strict.combine (up1286 h1286) (Strict.weak (up1943 h1943))) rfl

theorem ban1286_1942_2106 (_rows : Prices q) : hit1286 q → hit1942 q → hit2106 q → False :=
  fun h1286 h1942 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1942 h1942))) (Strict.weak (up2106 h2106))) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban1286_1941_2017 (_rows : Prices q) : hit1286 q → hit1941 q → hit2017 q → False :=
  fun h1286 h1941 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1941 h1941))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1286_1920_2106 (_rows : Prices q) : hit1286 q → hit1920 q → hit2106 q → False :=
  fun h1286 h1920 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1920 h1920))) (Strict.weak (up2106 h2106))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1286_1920_1944 (_rows : Prices q) : hit1286 q → hit1920 q → hit1944 q → False :=
  fun h1286 h1920 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1920 h1920))) (Strict.weak (up1944 h1944))) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban1286_1914_1948 (_rows : Prices q) : hit1286 q → hit1914 q → hit1948 q → False :=
  fun h1286 h1914 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1914 h1914))) (Strict.weak (up1948 h1948))) (rowBound159 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1286_1910_2026 (_rows : Prices q) : hit1286 q → hit1910 q → hit2026 q → False :=
  fun h1286 h1910 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1910 h1910))) (Strict.weak (up2026 h2026))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1286_1900_1946 (_rows : Prices q) : hit1286 q → hit1900 q → hit1946 q → False :=
  fun h1286 h1900 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1900 h1900))) (Strict.weak (up1946 h1946))) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban1286_1900_1942 (_rows : Prices q) : hit1286 q → hit1900 q → hit1942 q → False :=
  fun h1286 h1900 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1900 h1900))) (Strict.weak (up1942 h1942))) (rowBound145 _rows)) rfl

theorem ban1286_1895_1944 (_rows : Prices q) : hit1286 q → hit1895 q → hit1944 q → False :=
  fun h1286 h1895 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1895 h1895))) (Strict.weak (up1944 h1944))) (rowBound147 _rows)) rfl

theorem ban1286_1891_1945 (_rows : Prices q) : hit1286 q → hit1891 q → hit1945 q → False :=
  fun h1286 h1891 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1891 h1891))) (Strict.weak (up1945 h1945))) (rowBound145 _rows)) rfl

theorem ban1286_1833_1946 (_rows : Prices q) : hit1286 q → hit1833 q → hit1946 q → False :=
  fun h1286 h1833 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1833 h1833))) (Strict.weak (up1946 h1946))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1286_1815_1993_2085 (_rows : Prices q) : hit1286 q → hit1815 q → hit1993 q → hit2085 q → False :=
  fun h1286 h1815 h1993 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1815 h1815))) (Strict.weak (up1993 h1993))) (Strict.weak (up2085 h2085))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1286_1786_2139 (_rows : Prices q) : hit1286 q → hit1786 q → hit2139 q → False :=
  fun h1286 h1786 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1786 h1786))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban1286_1702_1789 (_rows : Prices q) : hit1286 q → hit1702 q → hit1789 q → False :=
  fun h1286 h1702 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1702 h1702))) (Strict.weak (up1789 h1789))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1286_1701_1920_1975 (_rows : Prices q) : hit1286 q → hit1701 q → hit1920 q → hit1975 q → False :=
  fun h1286 h1701 h1920 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1701 h1701))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up1975 h1975))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1286_1676_2124 (_rows : Prices q) : hit1286 q → hit1676 q → hit2124 q → False :=
  fun h1286 h1676 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1676 h1676))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1286_1628_1701_1975 (_rows : Prices q) : hit1286 q → hit1628 q → hit1701 q → hit1975 q → False :=
  fun h1286 h1628 h1701 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1628 h1628))) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (Strict.weak (up1975 h1975))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1286_1594_1846_2136 (_rows : Prices q) : hit1286 q → hit1594 q → hit1846 q → hit2136 q → False :=
  fun h1286 h1594 h1846 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1594 h1594))) (Strict.weak (up1846 h1846))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1286_1571_1993_2085 (_rows : Prices q) : hit1286 q → hit1571 q → hit1993 q → hit2085 q → False :=
  fun h1286 h1571 h1993 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1571 h1571))) (Strict.weak (up1993 h1993))) (Strict.weak (up2085 h2085))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1286_1520_1937_1973 (_rows : Prices q) : hit1286 q → hit1520 q → hit1937 q → hit1973 q → False :=
  fun h1286 h1520 h1937 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1937 h1937))) (Strict.weak (up1973 h1973))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1286_1520_1809 (_rows : Prices q) : hit1286 q → hit1520 q → hit1809 q → False :=
  fun h1286 h1520 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1809 h1809))) (rowBound159 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1286_1520_1683_1976 (_rows : Prices q) : hit1286 q → hit1520 q → hit1683 q → hit1976 q → False :=
  fun h1286 h1520 h1683 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1683 h1683))) (Strict.weak (up1976 h1976))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1286_1520_1607_2017 (_rows : Prices q) : hit1286 q → hit1520 q → hit1607 q → hit2017 q → False :=
  fun h1286 h1520 h1607 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1607 h1607))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1286_1520_1525_1970 (_rows : Prices q) : hit1286 q → hit1520 q → hit1525 q → hit1970 q → False :=
  fun h1286 h1520 h1525 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1525 h1525))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1286_1496_1525_1971 (_rows : Prices q) : hit1286 q → hit1496 q → hit1525 q → hit1971 q → False :=
  fun h1286 h1496 h1525 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1286_1471_2149 (_rows : Prices q) : hit1286 q → hit1471 q → hit2149 q → False :=
  fun h1286 h1471 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1471 h1471))) (Strict.weak (up2149 h2149))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1286_1471_1942 (_rows : Prices q) : hit1286 q → hit1471 q → hit1942 q → False :=
  fun h1286 h1471 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1471 h1471))) (Strict.weak (up1942 h1942))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1286_1467_2106 (_rows : Prices q) : hit1286 q → hit1467 q → hit2106 q → False :=
  fun h1286 h1467 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1467 h1467))) (Strict.weak (up2106 h2106))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1286_1461_1525 (_rows : Prices q) : hit1286 q → hit1461 q → hit1525 q → False :=
  fun h1286 h1461 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1461 h1461))) (Strict.weak (up1525 h1525))) (rowBound159 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1286_1460_1525 (_rows : Prices q) : hit1286 q → hit1460 q → hit1525 q → False :=
  fun h1286 h1460 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1460 h1460))) (Strict.weak (up1525 h1525))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1286_1454_1895 (_rows : Prices q) : hit1286 q → hit1454 q → hit1895 q → False :=
  fun h1286 h1454 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1454 h1454))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1286_1401_1995 (_rows : Prices q) : hit1286 q → hit1401 q → hit1995 q → False :=
  fun h1286 h1401 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1401 h1401))) (Strict.weak (up1995 h1995))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1286_1385_2106 (_rows : Prices q) : hit1286 q → hit1385 q → hit2106 q → False :=
  fun h1286 h1385 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1385 h1385))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) rfl

theorem ban1286_1385_1911_1942_1971 (_rows : Prices q) : hit1286 q → hit1385 q → hit1911 q → hit1942 q → hit1971 q → False :=
  fun h1286 h1385 h1911 h1942 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1385 h1385))) (Strict.weak (up1911 h1911))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up1971 h1971))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1286_1346_1911_1937 (_rows : Prices q) : hit1286 q → hit1346 q → hit1911 q → hit1937 q → False :=
  fun h1286 h1346 h1911 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1346 h1346))) (Strict.weak (up1911 h1911))) (Strict.weak (up1937 h1937))) (rowBound158 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1286_1346_1910_2127 (_rows : Prices q) : hit1286 q → hit1346 q → hit1910 q → hit2127 q → False :=
  fun h1286 h1346 h1910 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1346 h1346))) (Strict.weak (up1910 h1910))) (Strict.weak (up2127 h2127))) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1286_1346_1806_1957 (_rows : Prices q) : hit1286 q → hit1346 q → hit1806 q → hit1957 q → False :=
  fun h1286 h1346 h1806 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1346 h1346))) (Strict.weak (up1806 h1806))) (Strict.weak (up1957 h1957))) (rowBound158 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1286_1328_2106 (_rows : Prices q) : hit1286 q → hit1328 q → hit2106 q → False :=
  fun h1286 h1328 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1328 h1328))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1286_1327_2106 (_rows : Prices q) : hit1286 q → hit1327 q → hit2106 q → False :=
  fun h1286 h1327 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1327 h1327))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1286_1327_1990 (_rows : Prices q) : hit1286 q → hit1327 q → hit1990 q → False :=
  fun h1286 h1327 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1327 h1327))) (Strict.weak (up1990 h1990))) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1286_1327_1970 (_rows : Prices q) : hit1286 q → hit1327 q → hit1970 q → False :=
  fun h1286 h1327 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1327 h1327))) (Strict.weak (up1970 h1970))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1286_1327_1525_2017 (_rows : Prices q) : hit1286 q → hit1327 q → hit1525 q → hit2017 q → False :=
  fun h1286 h1327 h1525 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1327 h1327))) (Strict.weak (up1525 h1525))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1286_1318_2106 (_rows : Prices q) : hit1286 q → hit1318 q → hit2106 q → False :=
  fun h1286 h1318 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1318 h1318))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1286_1309_1831_1946 (_rows : Prices q) : hit1286 q → hit1309 q → hit1831 q → hit1946 q → False :=
  fun h1286 h1309 h1831 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1309 h1309))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1286_1308_1942 (_rows : Prices q) : hit1286 q → hit1308 q → hit1942 q → False :=
  fun h1286 h1308 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1308 h1308))) (Strict.weak (up1942 h1942))) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1286_1308_1736_1806 (_rows : Prices q) : hit1286 q → hit1308 q → hit1736 q → hit1806 q → False :=
  fun h1286 h1308 h1736 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1286_1290_1655 (_rows : Prices q) : hit1286 q → hit1290 q → hit1655 q → False :=
  fun h1286 h1290 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1290 h1290))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1285_2020 (_rows : Prices q) : hit1285 q → hit2020 q → False :=
  fun h1285 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1285_1992_2067 (_rows : Prices q) : hit1285 q → hit1992 q → hit2067 q → False :=
  fun h1285 h1992 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1992 h1992))) (Strict.weak (up2067 h2067))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1285_1965_2125 (_rows : Prices q) : hit1285 q → hit1965 q → hit2125 q → False :=
  fun h1285 h1965 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1965 h1965))) (Strict.weak (up2125 h2125))) (Strict.weak (up2125 h2125))) (Strict.weak (up2125 h2125))) (Strict.weak (up2125 h2125))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1285_1920_1998_2085 (_rows : Prices q) : hit1285 q → hit1920 q → hit1998 q → hit2085 q → False :=
  fun h1285 h1920 h1998 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up1998 h1998))) (Strict.weak (up2085 h2085))) (rowBound159 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1285_1920_1975 (_rows : Prices q) : hit1285 q → hit1920 q → hit1975 q → False :=
  fun h1285 h1920 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1920 h1920))) (Strict.weak (up1975 h1975))) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1285_1914_1966 (_rows : Prices q) : hit1285 q → hit1914 q → hit1966 q → False :=
  fun h1285 h1914 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1914 h1914))) (Strict.weak (up1966 h1966))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1285_1910_2026 (_rows : Prices q) : hit1285 q → hit1910 q → hit2026 q → False :=
  fun h1285 h1910 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1910 h1910))) (Strict.weak (up2026 h2026))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1285_1907 (_rows : Prices q) : hit1285 q → hit1907 q → False :=
  fun h1285 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1907 h1907))) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban1285_1906 (_rows : Prices q) : hit1285 q → hit1906 q → False :=
  fun h1285 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1906 h1906))) (rowBound159 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1285_1905_1970 (_rows : Prices q) : hit1285 q → hit1905 q → hit1970 q → False :=
  fun h1285 h1905 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1905 h1905))) (Strict.weak (up1970 h1970))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1285_1900_1948_1976 (_rows : Prices q) : hit1285 q → hit1900 q → hit1948 q → hit1976 q → False :=
  fun h1285 h1900 h1948 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up1976 h1976))) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1285_1900_1937 (_rows : Prices q) : hit1285 q → hit1900 q → hit1937 q → False :=
  fun h1285 h1900 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1937 h1937))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1285_1900_1936 (_rows : Prices q) : hit1285 q → hit1900 q → hit1936 q → False :=
  fun h1285 h1900 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1936 h1936))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1285_1895 (_rows : Prices q) : hit1285 q → hit1895 q → False :=
  fun h1285 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1895 h1895))) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban1285_1892 (_rows : Prices q) : hit1285 q → hit1892 q → False :=
  fun h1285 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1892 h1892))) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1285_1891_2022 (_rows : Prices q) : hit1285 q → hit1891 q → hit2022 q → False :=
  fun h1285 h1891 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1891 h1891))) (Strict.weak (up2022 h2022))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1285_1891_1923 (_rows : Prices q) : hit1285 q → hit1891 q → hit1923 q → False :=
  fun h1285 h1891 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1891 h1891))) (Strict.weak (up1923 h1923))) (rowBound159 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1285_1848 (_rows : Prices q) : hit1285 q → hit1848 q → False :=
  fun h1285 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1848 h1848))) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1285_1844_2136 (_rows : Prices q) : hit1285 q → hit1844 q → hit2136 q → False :=
  fun h1285 h1844 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up2136 h2136))) (rowBound158 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1285_1813_1857_1911 (_rows : Prices q) : hit1285 q → hit1813 q → hit1857 q → hit1911 q → False :=
  fun h1285 h1813 h1857 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1813 h1813))) (Strict.weak (up1857 h1857))) (Strict.weak (up1911 h1911))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1285_1806_1966_1990 (_rows : Prices q) : hit1285 q → hit1806 q → hit1966 q → hit1990 q → False :=
  fun h1285 h1806 h1966 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1285_1784_1920_1995 (_rows : Prices q) : hit1285 q → hit1784 q → hit1920 q → hit1995 q → False :=
  fun h1285 h1784 h1920 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1784 h1784))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up1995 h1995))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1285_1784_1920_1971 (_rows : Prices q) : hit1285 q → hit1784 q → hit1920 q → hit1971 q → False :=
  fun h1285 h1784 h1920 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1784 h1784))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up1971 h1971))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1285_1735_1900 (_rows : Prices q) : hit1285 q → hit1735 q → hit1900 q → False :=
  fun h1285 h1735 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1735 h1735))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1285_1735_1894 (_rows : Prices q) : hit1285 q → hit1735 q → hit1894 q → False :=
  fun h1285 h1735 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1735 h1735))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1285_1731_1846_2136 (_rows : Prices q) : hit1285 q → hit1731 q → hit1846 q → hit2136 q → False :=
  fun h1285 h1731 h1846 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1731 h1731))) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1285_1731_1806_1970 (_rows : Prices q) : hit1285 q → hit1731 q → hit1806 q → hit1970 q → False :=
  fun h1285 h1731 h1806 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1731 h1731))) (Strict.weak (up1731 h1731))) (Strict.weak (up1731 h1731))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1285_1696_1965_2017 (_rows : Prices q) : hit1285 q → hit1696 q → hit1965 q → hit2017 q → False :=
  fun h1285 h1696 h1965 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up1965 h1965))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1285_1696_1941_1973 (_rows : Prices q) : hit1285 q → hit1696 q → hit1941 q → hit1973 q → False :=
  fun h1285 h1696 h1941 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up1973 h1973))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1285_1696_1938 (_rows : Prices q) : hit1285 q → hit1696 q → hit1938 q → False :=
  fun h1285 h1696 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up1938 h1938))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1285_1693 (_rows : Prices q) : hit1285 q → hit1693 q → False :=
  fun h1285 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1693 h1693))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1285_1683_1856_2151 (_rows : Prices q) : hit1285 q → hit1683 q → hit1856 q → hit2151 q → False :=
  fun h1285 h1683 h1856 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1683 h1683))) (Strict.weak (up1856 h1856))) (Strict.weak (up2151 h2151))) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1285_1594_2125 (_rows : Prices q) : hit1285 q → hit1594 q → hit2125 q → False :=
  fun h1285 h1594 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1594 h1594))) (Strict.weak (up2125 h2125))) (Strict.weak (up2125 h2125))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1285_1593_2125 (_rows : Prices q) : hit1285 q → hit1593 q → hit2125 q → False :=
  fun h1285 h1593 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1593 h1593))) (Strict.weak (up2125 h2125))) (Strict.weak (up2125 h2125))) (Strict.weak (up2125 h2125))) (Strict.weak (up2125 h2125))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1285_1590_2125 (_rows : Prices q) : hit1285 q → hit1590 q → hit2125 q → False :=
  fun h1285 h1590 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1590 h1590))) (Strict.weak (up2125 h2125))) (Strict.weak (up2125 h2125))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1285_1580_1593_1971 (_rows : Prices q) : hit1285 q → hit1580 q → hit1593 q → hit1971 q → False :=
  fun h1285 h1580 h1593 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1580 h1580))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1285_1578_1891_1978 (_rows : Prices q) : hit1285 q → hit1578 q → hit1891 q → hit1978 q → False :=
  fun h1285 h1578 h1891 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up1978 h1978))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1285_1520_1976 (_rows : Prices q) : hit1285 q → hit1520 q → hit1976 q → False :=
  fun h1285 h1520 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1976 h1976))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1285_1520_1806_2017 (_rows : Prices q) : hit1285 q → hit1520 q → hit1806 q → hit2017 q → False :=
  fun h1285 h1520 h1806 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1285_1520_1683_1789 (_rows : Prices q) : hit1285 q → hit1520 q → hit1683 q → hit1789 q → False :=
  fun h1285 h1520 h1683 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1285_1520_1680 (_rows : Prices q) : hit1285 q → hit1520 q → hit1680 q → False :=
  fun h1285 h1520 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1680 h1680))) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1285_1512_1920 (_rows : Prices q) : hit1285 q → hit1512 q → hit1920 q → False :=
  fun h1285 h1512 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1512 h1512))) (Strict.weak (up1920 h1920))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1285_1499_1970 (_rows : Prices q) : hit1285 q → hit1499 q → hit1970 q → False :=
  fun h1285 h1499 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1285_1487_1993 (_rows : Prices q) : hit1285 q → hit1487 q → hit1993 q → False :=
  fun h1285 h1487 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1487 h1487))) (Strict.weak (up1993 h1993))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1285_1487_1975 (_rows : Prices q) : hit1285 q → hit1487 q → hit1975 q → False :=
  fun h1285 h1487 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1487 h1487))) (Strict.weak (up1975 h1975))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1285_1473_1946_2109 (_rows : Prices q) : hit1285 q → hit1473 q → hit1946 q → hit2109 q → False :=
  fun h1285 h1473 h1946 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1285_1471 (_rows : Prices q) : hit1285 q → hit1471 q → False :=
  fun h1285 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1471 h1471))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1285_1469_1965_2017 (_rows : Prices q) : hit1285 q → hit1469 q → hit1965 q → hit2017 q → False :=
  fun h1285 h1469 h1965 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1469 h1469))) (Strict.weak (up1965 h1965))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1285_1469_1900_1942 (_rows : Prices q) : hit1285 q → hit1469 q → hit1900 q → hit1942 q → False :=
  fun h1285 h1469 h1900 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1469 h1469))) (Strict.weak (up1900 h1900))) (Strict.weak (up1942 h1942))) (rowBound162 _rows)) (rowBound133 _rows)) rfl

theorem ban1285_1467_2053 (_rows : Prices q) : hit1285 q → hit1467 q → hit2053 q → False :=
  fun h1285 h1467 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up2053 h2053))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1285_1467_1971 (_rows : Prices q) : hit1285 q → hit1467 q → hit1971 q → False :=
  fun h1285 h1467 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1971 h1971))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1285_1461_1965 (_rows : Prices q) : hit1285 q → hit1461 q → hit1965 q → False :=
  fun h1285 h1461 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (Strict.weak (up1965 h1965))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1285_1461_1844 (_rows : Prices q) : hit1285 q → hit1461 q → hit1844 q → False :=
  fun h1285 h1461 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1461 h1461))) (Strict.weak (up1844 h1844))) (rowBound159 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1285_1398_2111 (_rows : Prices q) : hit1285 q → hit1398 q → hit2111 q → False :=
  fun h1285 h1398 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1398 h1398))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1285_1398_1965_2017 (_rows : Prices q) : hit1285 q → hit1398 q → hit1965 q → hit2017 q → False :=
  fun h1285 h1398 h1965 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1398 h1398))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1285_1371_1891_1992 (_rows : Prices q) : hit1285 q → hit1371 q → hit1891 q → hit1992 q → False :=
  fun h1285 h1371 h1891 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1371 h1371))) (Strict.weak (up1891 h1891))) (Strict.weak (up1992 h1992))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1285_1328_2106 (_rows : Prices q) : hit1285 q → hit1328 q → hit2106 q → False :=
  fun h1285 h1328 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1328 h1328))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1285_1328_1905_1973 (_rows : Prices q) : hit1285 q → hit1328 q → hit1905 q → hit1973 q → False :=
  fun h1285 h1328 h1905 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1328 h1328))) (Strict.weak (up1905 h1905))) (Strict.weak (up1973 h1973))) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1285_1327_2106 (_rows : Prices q) : hit1285 q → hit1327 q → hit2106 q → False :=
  fun h1285 h1327 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1327 h1327))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1285_1327_1970 (_rows : Prices q) : hit1285 q → hit1327 q → hit1970 q → False :=
  fun h1285 h1327 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1285_1321_2106 (_rows : Prices q) : hit1285 q → hit1321 q → hit2106 q → False :=
  fun h1285 h1321 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1321 h1321))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1285_1309_1473_1943 (_rows : Prices q) : hit1285 q → hit1309 q → hit1473 q → hit1943 q → False :=
  fun h1285 h1309 h1473 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1309 h1309))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1285_1308_1965_1971 (_rows : Prices q) : hit1285 q → hit1308 q → hit1965 q → hit1971 q → False :=
  fun h1285 h1308 h1965 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up1971 h1971))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1284_2125 (_rows : Prices q) : hit1284 q → hit2125 q → False :=
  fun h1284 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up2125 h2125))) (Strict.weak (up2125 h2125))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1284_1936 (_rows : Prices q) : hit1284 q → hit1936 q → False :=
  fun h1284 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1936 h1936))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1284_1920 (_rows : Prices q) : hit1284 q → hit1920 q → False :=
  fun h1284 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1920 h1920))) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1284_1911 (_rows : Prices q) : hit1284 q → hit1911 q → False :=
  fun h1284 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1911 h1911))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1284_1907 (_rows : Prices q) : hit1284 q → hit1907 q → False :=
  fun h1284 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1907 h1907))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1284_1905 (_rows : Prices q) : hit1284 q → hit1905 q → False :=
  fun h1284 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1905 h1905))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban1284_1900_1948 (_rows : Prices q) : hit1284 q → hit1900 q → hit1948 q → False :=
  fun h1284 h1900 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1284 h1284))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1948 h1948))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1284_1895 (_rows : Prices q) : hit1284 q → hit1895 q → False :=
  fun h1284 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1895 h1895))) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban1284_1892 (_rows : Prices q) : hit1284 q → hit1892 q → False :=
  fun h1284 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1892 h1892))) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban1284_1891_1944 (_rows : Prices q) : hit1284 q → hit1891 q → hit1944 q → False :=
  fun h1284 h1891 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1891 h1891))) (Strict.weak (up1944 h1944))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1284_1891_1942 (_rows : Prices q) : hit1284 q → hit1891 q → hit1942 q → False :=
  fun h1284 h1891 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1891 h1891))) (Strict.weak (up1942 h1942))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1284_1835 (_rows : Prices q) : hit1284 q → hit1835 q → False :=
  fun h1284 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1835 h1835))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1284_1806_1900 (_rows : Prices q) : hit1284 q → hit1806 q → hit1900 q → False :=
  fun h1284 h1806 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1806 h1806))) (Strict.weak (up1900 h1900))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1284_1806_1844 (_rows : Prices q) : hit1284 q → hit1806 q → hit1844 q → False :=
  fun h1284 h1806 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1806 h1806))) (Strict.weak (up1844 h1844))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1284_1806_1830 (_rows : Prices q) : hit1284 q → hit1806 q → hit1830 q → False :=
  fun h1284 h1806 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1284 h1284))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1830 h1830))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1284_1800_1900 (_rows : Prices q) : hit1284 q → hit1800 q → hit1900 q → False :=
  fun h1284 h1800 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1800 h1800))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1284_1696_1948 (_rows : Prices q) : hit1284 q → hit1696 q → hit1948 q → False :=
  fun h1284 h1696 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1696 h1696))) (Strict.weak (up1948 h1948))) (rowBound158 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1284_1696_1942 (_rows : Prices q) : hit1284 q → hit1696 q → hit1942 q → False :=
  fun h1284 h1696 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1696 h1696))) (Strict.weak (up1942 h1942))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1284_1696_1938 (_rows : Prices q) : hit1284 q → hit1696 q → hit1938 q → False :=
  fun h1284 h1696 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up1938 h1938))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1284_1681_1941 (_rows : Prices q) : hit1284 q → hit1681 q → hit1941 q → False :=
  fun h1284 h1681 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1681 h1681))) (Strict.weak (up1941 h1941))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1284_1640_1731_1806_1846 (_rows : Prices q) : hit1284 q → hit1640 q → hit1731 q → hit1806 q → hit1846 q → False :=
  fun h1284 h1640 h1731 h1806 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1640 h1640))) (Strict.weak (up1731 h1731))) (Strict.weak (up1731 h1731))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1846 h1846))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1284_1588_1806 (_rows : Prices q) : hit1284 q → hit1588 q → hit1806 q → False :=
  fun h1284 h1588 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1588 h1588))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1284_1583_1831 (_rows : Prices q) : hit1284 q → hit1583 q → hit1831 q → False :=
  fun h1284 h1583 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1583 h1583))) (Strict.weak (up1831 h1831))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1284_1578_1900 (_rows : Prices q) : hit1284 q → hit1578 q → hit1900 q → False :=
  fun h1284 h1578 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1578 h1578))) (Strict.weak (up1900 h1900))) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1284_1578_1891 (_rows : Prices q) : hit1284 q → hit1578 q → hit1891 q → False :=
  fun h1284 h1578 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1891 h1891))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1284_1520_1976 (_rows : Prices q) : hit1284 q → hit1520 q → hit1976 q → False :=
  fun h1284 h1520 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1284 h1284))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1976 h1976))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1284_1520_1900 (_rows : Prices q) : hit1284 q → hit1520 q → hit1900 q → False :=
  fun h1284 h1520 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1520 h1520))) (Strict.weak (up1900 h1900))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1284_1520_1717_1806 (_rows : Prices q) : hit1284 q → hit1520 q → hit1717 q → hit1806 q → False :=
  fun h1284 h1520 h1717 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1717 h1717))) (Strict.weak (up1806 h1806))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1284_1499_1970 (_rows : Prices q) : hit1284 q → hit1499 q → hit1970 q → False :=
  fun h1284 h1499 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1499 h1499))) (Strict.weak (up1970 h1970))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1284_1496_1525_1971 (_rows : Prices q) : hit1284 q → hit1496 q → hit1525 q → hit1971 q → False :=
  fun h1284 h1496 h1525 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (Strict.weak (up1525 h1525))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1284_1467 (_rows : Prices q) : hit1284 q → hit1467 q → False :=
  fun h1284 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1467 h1467))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1284_1461 (_rows : Prices q) : hit1284 q → hit1461 q → False :=
  fun h1284 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1461 h1461))) (rowBound161 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1284_1457_1891_2106 (_rows : Prices q) : hit1284 q → hit1457 q → hit1891 q → hit2106 q → False :=
  fun h1284 h1457 h1891 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1284 h1284))) (Strict.weak (up1457 h1457))) (Strict.weak (up1891 h1891))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1284_1414_1900 (_rows : Prices q) : hit1284 q → hit1414 q → hit1900 q → False :=
  fun h1284 h1414 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1414 h1414))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1284_1318_2106 (_rows : Prices q) : hit1284 q → hit1318 q → hit2106 q → False :=
  fun h1284 h1318 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1318 h1318))) (Strict.weak (up2106 h2106))) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1284_1317 (_rows : Prices q) : hit1284 q → hit1317 q → False :=
  fun h1284 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1317 h1317))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1284_1308_1520 (_rows : Prices q) : hit1284 q → hit1308 q → hit1520 q → False :=
  fun h1284 h1308 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1308 h1308))) (Strict.weak (up1520 h1520))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1283_2125 (_rows : Prices q) : hit1283 q → hit2125 q → False :=
  fun h1283 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up2125 h2125))) (Strict.weak (up2125 h2125))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1283_2111 (_rows : Prices q) : hit1283 q → hit2111 q → False :=
  fun h1283 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1283_2106 (_rows : Prices q) : hit1283 q → hit2106 q → False :=
  fun h1283 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1283_2020 (_rows : Prices q) : hit1283 q → hit2020 q → False :=
  fun h1283 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up2020 h2020))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1283_1992 (_rows : Prices q) : hit1283 q → hit1992 q → False :=
  fun h1283 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1283_1991 (_rows : Prices q) : hit1283 q → hit1991 q → False :=
  fun h1283 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1283_1948_1971 (_rows : Prices q) : hit1283 q → hit1948 q → hit1971 q → False :=
  fun h1283 h1948 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1948 h1948))) (Strict.weak (up1971 h1971))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1283_1941_2017 (_rows : Prices q) : hit1283 q → hit1941 q → hit2017 q → False :=
  fun h1283 h1941 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1941 h1941))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1283_1941_1971 (_rows : Prices q) : hit1283 q → hit1941 q → hit1971 q → False :=
  fun h1283 h1941 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1941 h1941))) (Strict.weak (up1971 h1971))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1283_1923 (_rows : Prices q) : hit1283 q → hit1923 q → False :=
  fun h1283 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1923 h1923))) (rowBound159 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1283_1920_2127 (_rows : Prices q) : hit1283 q → hit1920 q → hit2127 q → False :=
  fun h1283 h1920 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1283_1914 (_rows : Prices q) : hit1283 q → hit1914 q → False :=
  fun h1283 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1914 h1914))) (rowBound159 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1283_1911_2136 (_rows : Prices q) : hit1283 q → hit1911 q → hit2136 q → False :=
  fun h1283 h1911 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1911 h1911))) (Strict.weak (up1911 h1911))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1283_1911_1943_1971 (_rows : Prices q) : hit1283 q → hit1911 q → hit1943 q → hit1971 q → False :=
  fun h1283 h1911 h1943 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1911 h1911))) (Strict.weak (up1911 h1911))) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1283_1910_2022 (_rows : Prices q) : hit1283 q → hit1910 q → hit2022 q → False :=
  fun h1283 h1910 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1910 h1910))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1283_1907 (_rows : Prices q) : hit1283 q → hit1907 q → False :=
  fun h1283 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1907 h1907))) (rowBound158 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban1283_1905_1975 (_rows : Prices q) : hit1283 q → hit1905 q → hit1975 q → False :=
  fun h1283 h1905 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (Strict.weak (up1905 h1905))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1283_1905_1972 (_rows : Prices q) : hit1283 q → hit1905 q → hit1972 q → False :=
  fun h1283 h1905 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1905 h1905))) (Strict.weak (up1972 h1972))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1283_1905_1970 (_rows : Prices q) : hit1283 q → hit1905 q → hit1970 q → False :=
  fun h1283 h1905 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1905 h1905))) (Strict.weak (up1970 h1970))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban1283_1900_1993 (_rows : Prices q) : hit1283 q → hit1900 q → hit1993 q → False :=
  fun h1283 h1900 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1900 h1900))) (Strict.weak (up1993 h1993))) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1283_1900_1942_2036 (_rows : Prices q) : hit1283 q → hit1900 q → hit1942 q → hit2036 q → False :=
  fun h1283 h1900 h1942 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up2036 h2036))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1283_1900_1942_2017 (_rows : Prices q) : hit1283 q → hit1900 q → hit1942 q → hit2017 q → False :=
  fun h1283 h1900 h1942 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1942 h1942))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1283_1900_1938 (_rows : Prices q) : hit1283 q → hit1900 q → hit1938 q → False :=
  fun h1283 h1900 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1938 h1938))) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) rfl

theorem ban1283_1900_1937 (_rows : Prices q) : hit1283 q → hit1900 q → hit1937 q → False :=
  fun h1283 h1900 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1937 h1937))) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban1283_1891_2022 (_rows : Prices q) : hit1283 q → hit1891 q → hit2022 q → False :=
  fun h1283 h1891 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1283_1879_2134 (_rows : Prices q) : hit1283 q → hit1879 q → hit2134 q → False :=
  fun h1283 h1879 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1283_1846_2136 (_rows : Prices q) : hit1283 q → hit1846 q → hit2136 q → False :=
  fun h1283 h1846 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1283_1835_1971 (_rows : Prices q) : hit1283 q → hit1835 q → hit1971 q → False :=
  fun h1283 h1835 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up1971 h1971))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1283_1833 (_rows : Prices q) : hit1283 q → hit1833 q → False :=
  fun h1283 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1833 h1833))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban1283_1830 (_rows : Prices q) : hit1283 q → hit1830 q → False :=
  fun h1283 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1830 h1830))) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1283_1806_1832 (_rows : Prices q) : hit1283 q → hit1806 q → hit1832 q → False :=
  fun h1283 h1806 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1806 h1806))) (Strict.weak (up1832 h1832))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1283_1806_1813_1844 (_rows : Prices q) : hit1283 q → hit1806 q → hit1813 q → hit1844 q → False :=
  fun h1283 h1806 h1813 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1283_1793_1920_1971 (_rows : Prices q) : hit1283 q → hit1793 q → hit1920 q → hit1971 q → False :=
  fun h1283 h1793 h1920 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1283_1784_2022 (_rows : Prices q) : hit1283 q → hit1784 q → hit2022 q → False :=
  fun h1283 h1784 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1283_1702_2017 (_rows : Prices q) : hit1283 q → hit1702 q → hit2017 q → False :=
  fun h1283 h1702 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1702 h1702))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1283_1702_2007 (_rows : Prices q) : hit1283 q → hit1702 q → hit2007 q → False :=
  fun h1283 h1702 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1702 h1702))) (Strict.weak (up2007 h2007))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1283_1702_1986 (_rows : Prices q) : hit1283 q → hit1702 q → hit1986 q → False :=
  fun h1283 h1702 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1986 h1986))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1283_1702_1983 (_rows : Prices q) : hit1283 q → hit1702 q → hit1983 q → False :=
  fun h1283 h1702 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1283_1702_1813 (_rows : Prices q) : hit1283 q → hit1702 q → hit1813 q → False :=
  fun h1283 h1702 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1283_1583_1971 (_rows : Prices q) : hit1283 q → hit1583 q → hit1971 q → False :=
  fun h1283 h1583 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1283_1580_1846_1966_1990 (_rows : Prices q) : hit1283 q → hit1580 q → hit1846 q → hit1966 q → hit1990 q → False :=
  fun h1283 h1580 h1846 h1966 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1283_1520_2017 (_rows : Prices q) : hit1283 q → hit1520 q → hit2017 q → False :=
  fun h1283 h1520 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1283_1520_1976 (_rows : Prices q) : hit1283 q → hit1520 q → hit1976 q → False :=
  fun h1283 h1520 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1976 h1976))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1283_1520_1973 (_rows : Prices q) : hit1283 q → hit1520 q → hit1973 q → False :=
  fun h1283 h1520 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1283_1520_1551_1806 (_rows : Prices q) : hit1283 q → hit1520 q → hit1551 q → hit1806 q → False :=
  fun h1283 h1520 h1551 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1283_1516_1911 (_rows : Prices q) : hit1283 q → hit1516 q → hit1911 q → False :=
  fun h1283 h1516 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1911 h1911))) (Strict.weak (up1911 h1911))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1283_1500_1937_1978 (_rows : Prices q) : hit1283 q → hit1500 q → hit1937 q → hit1978 q → False :=
  fun h1283 h1500 h1937 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1937 h1937))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1283_1500_1793_1938_1978 (_rows : Prices q) : hit1283 q → hit1500 q → hit1793 q → hit1938 q → hit1978 q → False :=
  fun h1283 h1500 h1793 h1938 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1938 h1938))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1283_1499_1971 (_rows : Prices q) : hit1283 q → hit1499 q → hit1971 q → False :=
  fun h1283 h1499 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1499 h1499))) (Strict.weak (up1971 h1971))) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban1283_1496_1971 (_rows : Prices q) : hit1283 q → hit1496 q → hit1971 q → False :=
  fun h1283 h1496 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1496 h1496))) (Strict.weak (up1971 h1971))) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban1283_1487_1975 (_rows : Prices q) : hit1283 q → hit1487 q → hit1975 q → False :=
  fun h1283 h1487 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1283_1487_1944_1976 (_rows : Prices q) : hit1283 q → hit1487 q → hit1944 q → hit1976 q → False :=
  fun h1283 h1487 h1944 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1487 h1487))) (Strict.weak (up1944 h1944))) (Strict.weak (up1976 h1976))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1283_1473_1946 (_rows : Prices q) : hit1283 q → hit1473 q → hit1946 q → False :=
  fun h1283 h1473 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1946 h1946))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1283_1473_1943 (_rows : Prices q) : hit1283 q → hit1473 q → hit1943 q → False :=
  fun h1283 h1473 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1283_1467_2017 (_rows : Prices q) : hit1283 q → hit1467 q → hit2017 q → False :=
  fun h1283 h1467 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1467 h1467))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1283_1467_1973 (_rows : Prices q) : hit1283 q → hit1467 q → hit1973 q → False :=
  fun h1283 h1467 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1973 h1973))) (rowBound158 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1283_1414_1696 (_rows : Prices q) : hit1283 q → hit1414 q → hit1696 q → False :=
  fun h1283 h1414 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1414 h1414))) (Strict.weak (up1696 h1696))) (rowBound159 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1283_1401_1995 (_rows : Prices q) : hit1283 q → hit1401 q → hit1995 q → False :=
  fun h1283 h1401 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1283_1396_1525_1832 (_rows : Prices q) : hit1283 q → hit1396 q → hit1525 q → hit1832 q → False :=
  fun h1283 h1396 h1525 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1396 h1396))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1283_1390_1832 (_rows : Prices q) : hit1283 q → hit1390 q → hit1832 q → False :=
  fun h1283 h1390 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1390 h1390))) (Strict.weak (up1832 h1832))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1283_1384_1971 (_rows : Prices q) : hit1283 q → hit1384 q → hit1971 q → False :=
  fun h1283 h1384 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1283_1346_1832 (_rows : Prices q) : hit1283 q → hit1346 q → hit1832 q → False :=
  fun h1283 h1346 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1346 h1346))) (Strict.weak (up1832 h1832))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1283_1346_1831 (_rows : Prices q) : hit1283 q → hit1346 q → hit1831 q → False :=
  fun h1283 h1346 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1346 h1346))) (Strict.weak (up1831 h1831))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1283_1328_1970 (_rows : Prices q) : hit1283 q → hit1328 q → hit1970 q → False :=
  fun h1283 h1328 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1283_1328_1966_1990 (_rows : Prices q) : hit1283 q → hit1328 q → hit1966 q → hit1990 q → False :=
  fun h1283 h1328 h1966 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1283_1328_1728_1990 (_rows : Prices q) : hit1283 q → hit1328 q → hit1728 q → hit1990 q → False :=
  fun h1283 h1328 h1728 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1728 h1728))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1283_1328_1525_1971 (_rows : Prices q) : hit1283 q → hit1328 q → hit1525 q → hit1971 q → False :=
  fun h1283 h1328 h1525 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1283_1327_1990 (_rows : Prices q) : hit1283 q → hit1327 q → hit1990 q → False :=
  fun h1283 h1327 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1283_1327_1970 (_rows : Prices q) : hit1283 q → hit1327 q → hit1970 q → False :=
  fun h1283 h1327 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1283_1318_1976 (_rows : Prices q) : hit1283 q → hit1318 q → hit1976 q → False :=
  fun h1283 h1318 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1318 h1318))) (Strict.weak (up1976 h1976))) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1283_1318_1971_2085 (_rows : Prices q) : hit1283 q → hit1318 q → hit1971 q → hit2085 q → False :=
  fun h1283 h1318 h1971 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (Strict.weak (up1318 h1318))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1283_1318_1844_1970 (_rows : Prices q) : hit1283 q → hit1318 q → hit1844 q → hit1970 q → False :=
  fun h1283 h1318 h1844 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1283_1318_1702_1990 (_rows : Prices q) : hit1283 q → hit1318 q → hit1702 q → hit1990 q → False :=
  fun h1283 h1318 h1702 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1318 h1318))) (Strict.weak (up1702 h1702))) (Strict.weak (up1990 h1990))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1283_1318_1701_1971 (_rows : Prices q) : hit1283 q → hit1318 q → hit1701 q → hit1971 q → False :=
  fun h1283 h1318 h1701 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1283_1295_1911_1971 (_rows : Prices q) : hit1283 q → hit1295 q → hit1911 q → hit1971 q → False :=
  fun h1283 h1295 h1911 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1295 h1295))) (Strict.weak (up1911 h1911))) (Strict.weak (up1971 h1971))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1283_n1371 (_rows : Prices q) : hit1283 q → ¬ hit1371 q → False :=
  fun h1283 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1371 h1371)) (down1371 h1371)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1282_1831_2138 (_rows : Prices q) : hit1282 q → hit1831 q → hit2138 q → False :=
  fun h1282 h1831 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1831 h1831))) (Strict.weak (up2138 h2138))) (rowBound158 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1282_n1267 (_rows : Prices q) : hit1282 q → ¬ hit1267 q → False :=
  fun h1282 h1267 => Strict.close (Strict.combine (Strict.combine (up1282 h1282) (down1267 h1267)) (rowBound158 _rows)) rfl

theorem ban1282_n1301 (_rows : Prices q) : hit1282 q → ¬ hit1301 q → False :=
  fun h1282 h1301 => Strict.close (Strict.combine (Strict.combine (up1282 h1282) (down1301 h1301)) (rowBound132 _rows)) rfl

theorem ban1282_n1327 (_rows : Prices q) : hit1282 q → ¬ hit1327 q → False :=
  fun h1282 h1327 => Strict.close (Strict.combine (Strict.combine (up1282 h1282) (down1327 h1327)) (rowBound131 _rows)) rfl

theorem ban1282_n1384 (_rows : Prices q) : hit1282 q → ¬ hit1384 q → False :=
  fun h1282 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1384 h1384)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1282_n1410 (_rows : Prices q) : hit1282 q → ¬ hit1410 q → False :=
  fun h1282 h1410 => Strict.close (Strict.combine (Strict.combine (up1282 h1282) (down1410 h1410)) (rowBound130 _rows)) rfl

theorem ban1282_n1499 (_rows : Prices q) : hit1282 q → ¬ hit1499 q → False :=
  fun h1282 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1499 h1499)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1282_n1583 (_rows : Prices q) : hit1282 q → ¬ hit1583 q → False :=
  fun h1282 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1583 h1583)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1282_n1590 (_rows : Prices q) : hit1282 q → ¬ hit1590 q → False :=
  fun h1282 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1590 h1590)) (rowBound158 _rows)) (rowBound129 _rows)) rfl

theorem ban1282_n1593 (_rows : Prices q) : hit1282 q → ¬ hit1593 q → False :=
  fun h1282 h1593 => Strict.close (Strict.combine (Strict.combine (up1282 h1282) (down1593 h1593)) (rowBound127 _rows)) rfl

theorem ban1282_n1607 (_rows : Prices q) : hit1282 q → ¬ hit1607 q → False :=
  fun h1282 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1607 h1607)) (rowBound158 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1280_2040 (_rows : Prices q) : hit1280 q → hit2040 q → False :=
  fun h1280 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up2040 h2040))) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban1280_2037 (_rows : Prices q) : hit1280 q → hit2037 q → False :=
  fun h1280 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up2037 h2037))) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1280_1978 (_rows : Prices q) : hit1280 q → hit1978 q → False :=
  fun h1280 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1978 h1978))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1280_n1264 (_rows : Prices q) : hit1280 q → ¬ hit1264 q → False :=
  fun h1280 h1264 => Strict.close (Strict.combine (Strict.combine (up1280 h1280) (down1264 h1264)) (rowBound158 _rows)) rfl

theorem ban1280_n1267 (_rows : Prices q) : hit1280 q → ¬ hit1267 q → False :=
  fun h1280 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1267 h1267)) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban1280_n1292 (_rows : Prices q) : hit1280 q → ¬ hit1292 q → False :=
  fun h1280 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1292 h1292)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1280_n1295 (_rows : Prices q) : hit1280 q → ¬ hit1295 q → False :=
  fun h1280 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1295 h1295)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1280_n1298 (_rows : Prices q) : hit1280 q → ¬ hit1298 q → False :=
  fun h1280 h1298 => Strict.close (Strict.combine (Strict.combine (up1280 h1280) (down1298 h1298)) (rowBound132 _rows)) rfl

theorem ban1280_n1318 (_rows : Prices q) : hit1280 q → ¬ hit1318 q → False :=
  fun h1280 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1318 h1318)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1280_n1321 (_rows : Prices q) : hit1280 q → ¬ hit1321 q → False :=
  fun h1280 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1321 h1321)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1280_n1324 (_rows : Prices q) : hit1280 q → ¬ hit1324 q → False :=
  fun h1280 h1324 => Strict.close (Strict.combine (Strict.combine (up1280 h1280) (down1324 h1324)) (rowBound131 _rows)) rfl

theorem ban1280_n1381 (_rows : Prices q) : hit1280 q → ¬ hit1381 q → False :=
  fun h1280 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1381 h1381)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1280_n1454 (_rows : Prices q) : hit1280 q → ¬ hit1454 q → False :=
  fun h1280 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1454 h1454)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1280_n1590 (_rows : Prices q) : hit1280 q → ¬ hit1590 q → False :=
  fun h1280 h1590 => Strict.close (Strict.combine (Strict.combine (up1280 h1280) (down1590 h1590)) (rowBound127 _rows)) rfl

theorem ban1280_n1607 (_rows : Prices q) : hit1280 q → ¬ hit1607 q → False :=
  fun h1280 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1607 h1607)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1279_n1262 (_rows : Prices q) : hit1279 q → ¬ hit1262 q → False :=
  fun h1279 h1262 => Strict.close (Strict.combine (Strict.combine (up1279 h1279) (down1262 h1262)) (rowBound158 _rows)) rfl

theorem ban1279_n1291 (_rows : Prices q) : hit1279 q → ¬ hit1291 q → False :=
  fun h1279 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1291 h1291)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1279_n1295 (_rows : Prices q) : hit1279 q → ¬ hit1295 q → False :=
  fun h1279 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1295 h1295)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1279_n1296 (_rows : Prices q) : hit1279 q → ¬ hit1296 q → False :=
  fun h1279 h1296 => Strict.close (Strict.combine (Strict.combine (up1279 h1279) (down1296 h1296)) (rowBound132 _rows)) rfl

theorem ban1279_n1306 (_rows : Prices q) : hit1279 q → ¬ hit1306 q → False :=
  fun h1279 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (down1306 h1306)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1279_n1308 (_rows : Prices q) : hit1279 q → ¬ hit1308 q → False :=
  fun h1279 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1308 h1308)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) rfl

theorem ban1279_n1317 (_rows : Prices q) : hit1279 q → ¬ hit1317 q → False :=
  fun h1279 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1317 h1317)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1279_n1322 (_rows : Prices q) : hit1279 q → ¬ hit1322 q → False :=
  fun h1279 h1322 => Strict.close (Strict.combine (Strict.combine (up1279 h1279) (down1322 h1322)) (rowBound131 _rows)) rfl

theorem ban1279_n1346 (_rows : Prices q) : hit1279 q → ¬ hit1346 q → False :=
  fun h1279 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (down1346 h1346)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1279_n1347 (_rows : Prices q) : hit1279 q → ¬ hit1347 q → False :=
  fun h1279 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1347 h1347)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1279_n1348 (_rows : Prices q) : hit1279 q → ¬ hit1348 q → False :=
  fun h1279 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1348 h1348)) (rowBound153 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1279_n1379 (_rows : Prices q) : hit1279 q → ¬ hit1379 q → False :=
  fun h1279 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1379 h1379)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1279_n1390 (_rows : Prices q) : hit1279 q → ¬ hit1390 q → False :=
  fun h1279 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (down1390 h1390)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1279_n1393 (_rows : Prices q) : hit1279 q → ¬ hit1393 q → False :=
  fun h1279 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1393 h1393)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound130 _rows)) rfl

theorem ban1279_n1405 (_rows : Prices q) : hit1279 q → ¬ hit1405 q → False :=
  fun h1279 h1405 => Strict.close (Strict.combine (Strict.combine (up1279 h1279) (down1405 h1405)) (rowBound130 _rows)) rfl

theorem ban1279_n1467 (_rows : Prices q) : hit1279 q → ¬ hit1467 q → False :=
  fun h1279 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1467 h1467)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1279_n1578 (_rows : Prices q) : hit1279 q → ¬ hit1578 q → False :=
  fun h1279 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1578 h1578)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1279_n1588 (_rows : Prices q) : hit1279 q → ¬ hit1588 q → False :=
  fun h1279 h1588 => Strict.close (Strict.combine (Strict.combine (up1279 h1279) (down1588 h1588)) (rowBound127 _rows)) rfl

theorem ban1279_n1593 (_rows : Prices q) : hit1279 q → ¬ hit1593 q → False :=
  fun h1279 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1593 h1593)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1279_n1607 (_rows : Prices q) : hit1279 q → ¬ hit1607 q → False :=
  fun h1279 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1607 h1607)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1278_n1261 (_rows : Prices q) : hit1278 q → ¬ hit1261 q → False :=
  fun h1278 h1261 => Strict.close (Strict.combine (Strict.combine (up1278 h1278) (down1261 h1261)) (rowBound158 _rows)) rfl

theorem ban1278_n1276 (_rows : Prices q) : hit1278 q → ¬ hit1276 q → False :=
  fun h1278 h1276 => Strict.close (Strict.combine (Strict.combine (up1278 h1278) (down1276 h1276)) (rowBound153 _rows)) rfl

theorem ban1278_n1290 (_rows : Prices q) : hit1278 q → ¬ hit1290 q → False :=
  fun h1278 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1290 h1290)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1278_n1294 (_rows : Prices q) : hit1278 q → ¬ hit1294 q → False :=
  fun h1278 h1294 => Strict.close (Strict.combine (Strict.combine (up1278 h1278) (down1294 h1294)) (rowBound132 _rows)) rfl

theorem ban1278_n1295 (_rows : Prices q) : hit1278 q → ¬ hit1295 q → False :=
  fun h1278 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1295 h1295)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1278_n1314 (_rows : Prices q) : hit1278 q → ¬ hit1314 q → False :=
  fun h1278 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1314 h1314)) (rowBound153 _rows)) (rowBound131 _rows)) rfl

theorem ban1278_n1316 (_rows : Prices q) : hit1278 q → ¬ hit1316 q → False :=
  fun h1278 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1316 h1316)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1278_n1320 (_rows : Prices q) : hit1278 q → ¬ hit1320 q → False :=
  fun h1278 h1320 => Strict.close (Strict.combine (Strict.combine (up1278 h1278) (down1320 h1320)) (rowBound131 _rows)) rfl

theorem ban1278_n1321 (_rows : Prices q) : hit1278 q → ¬ hit1321 q → False :=
  fun h1278 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1321 h1321)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1278_n1359 (_rows : Prices q) : hit1278 q → ¬ hit1359 q → False :=
  fun h1278 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1359 h1359)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1278_n1362 (_rows : Prices q) : hit1278 q → ¬ hit1362 q → False :=
  fun h1278 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1362 h1362)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1278_n1367 (_rows : Prices q) : hit1278 q → ¬ hit1367 q → False :=
  fun h1278 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (down1367 h1367)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1278_n1370 (_rows : Prices q) : hit1278 q → ¬ hit1370 q → False :=
  fun h1278 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1370 h1370)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1278_n1371 (_rows : Prices q) : hit1278 q → ¬ hit1371 q → False :=
  fun h1278 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1371 h1371)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1278_n1378 (_rows : Prices q) : hit1278 q → ¬ hit1378 q → False :=
  fun h1278 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1378 h1378)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1278_n1401 (_rows : Prices q) : hit1278 q → ¬ hit1401 q → False :=
  fun h1278 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1401 h1401)) (rowBound153 _rows)) (rowBound130 _rows)) rfl

theorem ban1278_n1404 (_rows : Prices q) : hit1278 q → ¬ hit1404 q → False :=
  fun h1278 h1404 => Strict.close (Strict.combine (Strict.combine (up1278 h1278) (down1404 h1404)) (rowBound130 _rows)) rfl

theorem ban1278_n1431 (_rows : Prices q) : hit1278 q → ¬ hit1431 q → False :=
  fun h1278 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1431 h1431)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1278_n1451 (_rows : Prices q) : hit1278 q → ¬ hit1451 q → False :=
  fun h1278 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1451 h1451)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1278_n1487 (_rows : Prices q) : hit1278 q → ¬ hit1487 q → False :=
  fun h1278 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1487 h1487)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1278_n1587 (_rows : Prices q) : hit1278 q → ¬ hit1587 q → False :=
  fun h1278 h1587 => Strict.close (Strict.combine (Strict.combine (up1278 h1278) (down1587 h1587)) (rowBound127 _rows)) rfl

theorem ban1278_n1590 (_rows : Prices q) : hit1278 q → ¬ hit1590 q → False :=
  fun h1278 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1590 h1590)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban1278_n1593 (_rows : Prices q) : hit1278 q → ¬ hit1593 q → False :=
  fun h1278 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1593 h1593)) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban1278_n1604 (_rows : Prices q) : hit1278 q → ¬ hit1604 q → False :=
  fun h1278 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1604 h1604)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1277_2134 (_rows : Prices q) : hit1277 q → hit2134 q → False :=
  fun h1277 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up2134 h2134))) (rowBound159 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1277_2126 (_rows : Prices q) : hit1277 q → hit2126 q → False :=
  fun h1277 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up2126 h2126))) (rowBound159 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1277_2123 (_rows : Prices q) : hit1277 q → hit2123 q → False :=
  fun h1277 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up2123 h2123))) (rowBound159 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1277_1965 (_rows : Prices q) : hit1277 q → hit1965 q → False :=
  fun h1277 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1965 h1965))) (rowBound159 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1277_1948 (_rows : Prices q) : hit1277 q → hit1948 q → False :=
  fun h1277 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1948 h1948))) (rowBound159 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1277_1946 (_rows : Prices q) : hit1277 q → hit1946 q → False :=
  fun h1277 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1946 h1946))) (rowBound159 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1277_1942 (_rows : Prices q) : hit1277 q → hit1942 q → False :=
  fun h1277 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1942 h1942))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1277_1891_1945 (_rows : Prices q) : hit1277 q → hit1891 q → hit1945 q → False :=
  fun h1277 h1891 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1891 h1891))) (Strict.weak (up1945 h1945))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1277_1891_1944 (_rows : Prices q) : hit1277 q → hit1891 q → hit1944 q → False :=
  fun h1277 h1891 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1891 h1891))) (Strict.weak (up1944 h1944))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1277_1891_1943 (_rows : Prices q) : hit1277 q → hit1891 q → hit1943 q → False :=
  fun h1277 h1891 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1891 h1891))) (Strict.weak (up1943 h1943))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1277_1800 (_rows : Prices q) : hit1277 q → hit1800 q → False :=
  fun h1277 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1800 h1800))) (rowBound159 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1277_1784_1815 (_rows : Prices q) : hit1277 q → hit1784 q → hit1815 q → False :=
  fun h1277 h1784 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1784 h1784))) (Strict.weak (up1815 h1815))) (rowBound159 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1277_1735 (_rows : Prices q) : hit1277 q → hit1735 q → False :=
  fun h1277 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1735 h1735))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1277_1667_2109 (_rows : Prices q) : hit1277 q → hit1667 q → hit2109 q → False :=
  fun h1277 h1667 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1667 h1667))) (Strict.weak (up2109 h2109))) (rowBound159 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1277_1580_1736 (_rows : Prices q) : hit1277 q → hit1580 q → hit1736 q → False :=
  fun h1277 h1580 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1580 h1580))) (Strict.weak (up1736 h1736))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1277_1390_2109 (_rows : Prices q) : hit1277 q → hit1390 q → hit2109 q → False :=
  fun h1277 h1390 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1390 h1390))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (rowBound159 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1277_1292_1737_1844 (_rows : Prices q) : hit1277 q → hit1292 q → hit1737 q → hit1844 q → False :=
  fun h1277 h1292 h1737 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1292 h1292))) (Strict.weak (up1737 h1737))) (Strict.weak (up1844 h1844))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1277_n1371 (_rows : Prices q) : hit1277 q → ¬ hit1371 q → False :=
  fun h1277 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1371 h1371)) (rowBound161 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1277_n1373 (_rows : Prices q) : hit1277 q → ¬ hit1373 q → False :=
  fun h1277 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1373 h1373)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1277_n1681 (_rows : Prices q) : hit1277 q → ¬ hit1681 q → False :=
  fun h1277 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1681 h1681)) (rowBound159 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1276_1923 (_rows : Prices q) : hit1276 q → hit1923 q → False :=
  fun h1276 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1923 h1923))) (rowBound159 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1276_1914 (_rows : Prices q) : hit1276 q → hit1914 q → False :=
  fun h1276 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1914 h1914))) (rowBound159 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1276_n1267 (_rows : Prices q) : hit1276 q → ¬ hit1267 q → False :=
  fun h1276 h1267 => Strict.close (Strict.combine (Strict.combine (up1276 h1276) (down1267 h1267)) (rowBound136 _rows)) rfl

theorem ban1276_n1314 (_rows : Prices q) : hit1276 q → ¬ hit1314 q → False :=
  fun h1276 h1314 => Strict.close (Strict.combine (Strict.combine (up1276 h1276) (down1314 h1314)) (rowBound131 _rows)) rfl

theorem ban1276_n1359 (_rows : Prices q) : hit1276 q → ¬ hit1359 q → False :=
  fun h1276 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1359 h1359)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1276_n1362 (_rows : Prices q) : hit1276 q → ¬ hit1362 q → False :=
  fun h1276 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1362 h1362)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1276_n1367 (_rows : Prices q) : hit1276 q → ¬ hit1367 q → False :=
  fun h1276 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1276 h1276))) (down1367 h1367)) (rowBound158 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1276_n1370 (_rows : Prices q) : hit1276 q → ¬ hit1370 q → False :=
  fun h1276 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1370 h1370)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1276_n1371 (_rows : Prices q) : hit1276 q → ¬ hit1371 q → False :=
  fun h1276 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1371 h1371)) (rowBound158 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1276_n1401 (_rows : Prices q) : hit1276 q → ¬ hit1401 q → False :=
  fun h1276 h1401 => Strict.close (Strict.combine (Strict.combine (up1276 h1276) (down1401 h1401)) (rowBound130 _rows)) rfl

theorem ban1276_n1431 (_rows : Prices q) : hit1276 q → ¬ hit1431 q → False :=
  fun h1276 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1431 h1431)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1276_n1487 (_rows : Prices q) : hit1276 q → ¬ hit1487 q → False :=
  fun h1276 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1487 h1487)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1276_n1587 (_rows : Prices q) : hit1276 q → ¬ hit1587 q → False :=
  fun h1276 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1587 h1587)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1276_n1590 (_rows : Prices q) : hit1276 q → ¬ hit1590 q → False :=
  fun h1276 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1590 h1590)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban1276_n1593 (_rows : Prices q) : hit1276 q → ¬ hit1593 q → False :=
  fun h1276 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1593 h1593)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1276_n1604 (_rows : Prices q) : hit1276 q → ¬ hit1604 q → False :=
  fun h1276 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1604 h1604)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1276_n1607 (_rows : Prices q) : hit1276 q → ¬ hit1607 q → False :=
  fun h1276 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1607 h1607)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1274_1946 (_rows : Prices q) : hit1274 q → hit1946 q → False :=
  fun h1274 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1946 h1946))) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1274_1942 (_rows : Prices q) : hit1274 q → hit1942 q → False :=
  fun h1274 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1942 h1942))) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1274_1471 (_rows : Prices q) : hit1274 q → hit1471 q → False :=
  fun h1274 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1471 h1471))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1274_n1285 (_rows : Prices q) : hit1274 q → ¬ hit1285 q → False :=
  fun h1274 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1285 h1285)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1274_n1286 (_rows : Prices q) : hit1274 q → ¬ hit1286 q → False :=
  fun h1274 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1286 h1286)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1274_n1311 (_rows : Prices q) : hit1274 q → ¬ hit1311 q → False :=
  fun h1274 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1311 h1311)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1274_n1312 (_rows : Prices q) : hit1274 q → ¬ hit1312 q → False :=
  fun h1274 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1312 h1312)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1274_n1368 (_rows : Prices q) : hit1274 q → ¬ hit1368 q → False :=
  fun h1274 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1368 h1368)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1274_n1371 (_rows : Prices q) : hit1274 q → ¬ hit1371 q → False :=
  fun h1274 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1371 h1371)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1274_n1399 (_rows : Prices q) : hit1274 q → ¬ hit1399 q → False :=
  fun h1274 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1399 h1399)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1273_n1264 (_rows : Prices q) : hit1273 q → ¬ hit1264 q → False :=
  fun h1273 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1264 h1264)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1273_n1267 (_rows : Prices q) : hit1273 q → ¬ hit1267 q → False :=
  fun h1273 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1267 h1267)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban1273_n1276 (_rows : Prices q) : hit1273 q → ¬ hit1276 q → False :=
  fun h1273 h1276 => Strict.close (Strict.combine (Strict.combine (up1273 h1273) (down1276 h1276)) (rowBound139 _rows)) rfl

theorem ban1273_n1314 (_rows : Prices q) : hit1273 q → ¬ hit1314 q → False :=
  fun h1273 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1314 h1314)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1273_n1370 (_rows : Prices q) : hit1273 q → ¬ hit1370 q → False :=
  fun h1273 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1370 h1370)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1273_n1485 (_rows : Prices q) : hit1273 q → ¬ hit1485 q → False :=
  fun h1273 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1485 h1485)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1273_n1587 (_rows : Prices q) : hit1273 q → ¬ hit1587 q → False :=
  fun h1273 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1587 h1587)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1273_n1607 (_rows : Prices q) : hit1273 q → ¬ hit1607 q → False :=
  fun h1273 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1607 h1607)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1272_n1284 (_rows : Prices q) : hit1272 q → ¬ hit1284 q → False :=
  fun h1272 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1284 h1284)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1272_n1286 (_rows : Prices q) : hit1272 q → ¬ hit1286 q → False :=
  fun h1272 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (down1286 h1286)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1272_n1310 (_rows : Prices q) : hit1272 q → ¬ hit1310 q → False :=
  fun h1272 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1310 h1310)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1272_n1312 (_rows : Prices q) : hit1272 q → ¬ hit1312 q → False :=
  fun h1272 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (down1312 h1312)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1272_n1371 (_rows : Prices q) : hit1272 q → ¬ hit1371 q → False :=
  fun h1272 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1371 h1371)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1272_n1397 (_rows : Prices q) : hit1272 q → ¬ hit1397 q → False :=
  fun h1272 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1397 h1397)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1272_n1399 (_rows : Prices q) : hit1272 q → ¬ hit1399 q → False :=
  fun h1272 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (down1399 h1399)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1272_n1600 (_rows : Prices q) : hit1272 q → ¬ hit1600 q → False :=
  fun h1272 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1600 h1600)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1272_n1617 (_rows : Prices q) : hit1272 q → ¬ hit1617 q → False :=
  fun h1272 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1617 h1617)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1272_n1645 (_rows : Prices q) : hit1272 q → ¬ hit1645 q → False :=
  fun h1272 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1645 h1645)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1272_n1679 (_rows : Prices q) : hit1272 q → ¬ hit1679 q → False :=
  fun h1272 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1679 h1679)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1272_n1681 (_rows : Prices q) : hit1272 q → ¬ hit1681 q → False :=
  fun h1272 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1681 h1681)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1272_n1732 (_rows : Prices q) : hit1272 q → ¬ hit1732 q → False :=
  fun h1272 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1732 h1732)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1271_n1261 (_rows : Prices q) : hit1271 q → ¬ hit1261 q → False :=
  fun h1271 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1261 h1261)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1271_n1272 (_rows : Prices q) : hit1271 q → ¬ hit1272 q → False :=
  fun h1271 h1272 => Strict.close (Strict.combine (Strict.combine (up1271 h1271) (down1272 h1272)) (rowBound159 _rows)) rfl

theorem ban1271_n1284 (_rows : Prices q) : hit1271 q → ¬ hit1284 q → False :=
  fun h1271 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1284 h1284)) (rowBound159 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1271_n1310 (_rows : Prices q) : hit1271 q → ¬ hit1310 q → False :=
  fun h1271 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1310 h1310)) (rowBound159 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1271_n1371 (_rows : Prices q) : hit1271 q → ¬ hit1371 q → False :=
  fun h1271 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1371 h1371)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1271_n1397 (_rows : Prices q) : hit1271 q → ¬ hit1397 q → False :=
  fun h1271 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1397 h1397)) (rowBound159 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1271_n1600 (_rows : Prices q) : hit1271 q → ¬ hit1600 q → False :=
  fun h1271 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1600 h1600)) (rowBound159 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1271_n1617 (_rows : Prices q) : hit1271 q → ¬ hit1617 q → False :=
  fun h1271 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1617 h1617)) (rowBound159 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1271_n1679 (_rows : Prices q) : hit1271 q → ¬ hit1679 q → False :=
  fun h1271 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1679 h1679)) (rowBound159 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1271_n1681 (_rows : Prices q) : hit1271 q → ¬ hit1681 q → False :=
  fun h1271 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1681 h1681)) (rowBound159 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1270_1946 (_rows : Prices q) : hit1270 q → hit1946 q → False :=
  fun h1270 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1946 h1946))) (rowBound158 _rows)) (rowBound127 _rows)) rfl

theorem ban1270_n1261 (_rows : Prices q) : hit1270 q → ¬ hit1261 q → False :=
  fun h1270 h1261 => Strict.close (Strict.combine (Strict.combine (up1270 h1270) (down1261 h1261)) (rowBound136 _rows)) rfl

theorem ban1270_n1283 (_rows : Prices q) : hit1270 q → ¬ hit1283 q → False :=
  fun h1270 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down1283 h1283)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1270_n1286 (_rows : Prices q) : hit1270 q → ¬ hit1286 q → False :=
  fun h1270 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down1286 h1286)) (rowBound158 _rows)) (rowBound132 _rows)) rfl

theorem ban1270_n1309 (_rows : Prices q) : hit1270 q → ¬ hit1309 q → False :=
  fun h1270 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down1309 h1309)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1270_n1312 (_rows : Prices q) : hit1270 q → ¬ hit1312 q → False :=
  fun h1270 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down1312 h1312)) (rowBound158 _rows)) (rowBound131 _rows)) rfl

theorem ban1270_n1367 (_rows : Prices q) : hit1270 q → ¬ hit1367 q → False :=
  fun h1270 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down1367 h1367)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1270_n1371 (_rows : Prices q) : hit1270 q → ¬ hit1371 q → False :=
  fun h1270 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down1371 h1371)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1270_n1399 (_rows : Prices q) : hit1270 q → ¬ hit1399 q → False :=
  fun h1270 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down1399 h1399)) (rowBound158 _rows)) (rowBound130 _rows)) rfl

theorem ban1270_n1587 (_rows : Prices q) : hit1270 q → ¬ hit1587 q → False :=
  fun h1270 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down1587 h1587)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1270_n1604 (_rows : Prices q) : hit1270 q → ¬ hit1604 q → False :=
  fun h1270 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down1604 h1604)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1267_2037_2111 (_rows : Prices q) : hit1267 q → hit2037 q → hit2111 q → False :=
  fun h1267 h2037 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (Strict.weak (up2037 h2037))) (Strict.weak (up2111 h2111))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1267_2035 (_rows : Prices q) : hit1267 q → hit2035 q → False :=
  fun h1267 h2035 => Strict.close (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up2035 h2035))) (rowBound136 _rows)) rfl

theorem ban1267_1980_2049 (_rows : Prices q) : hit1267 q → hit1980 q → hit2049 q → False :=
  fun h1267 h1980 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (Strict.weak (up1980 h1980))) (Strict.weak (up2049 h2049))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1267_1975_2082 (_rows : Prices q) : hit1267 q → hit1975 q → hit2082 q → False :=
  fun h1267 h1975 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (Strict.weak (up1975 h1975))) (Strict.weak (up2082 h2082))) (rowBound158 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1267_1971_2123 (_rows : Prices q) : hit1267 q → hit1971 q → hit2123 q → False :=
  fun h1267 h1971 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up2123 h2123))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1267_1784_1832_2140 (_rows : Prices q) : hit1267 q → hit1784 q → hit1832 q → hit2140 q → False :=
  fun h1267 h1784 h1832 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1784 h1784))) (Strict.weak (up1832 h1832))) (Strict.weak (up2140 h2140))) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1267_1520_1971_2062 (_rows : Prices q) : hit1267 q → hit1520 q → hit1971 q → hit2062 q → False :=
  fun h1267 h1520 h1971 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (Strict.weak (up1520 h1520))) (Strict.weak (up1971 h1971))) (Strict.weak (up2062 h2062))) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1267_1510 (_rows : Prices q) : hit1267 q → hit1510 q → False :=
  fun h1267 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1510 h1510))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1264_2035 (_rows : Prices q) : hit1264 q → hit2035 q → False :=
  fun h1264 h2035 => Strict.close (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up2035 h2035))) (rowBound139 _rows)) rfl

theorem ban1262_1910 (_rows : Prices q) : hit1262 q → hit1910 q → False :=
  fun h1262 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1910 h1910))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1261_2127 (_rows : Prices q) : hit1261 q → hit2127 q → False :=
  fun h1261 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up2127 h2127))) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1261_2106 (_rows : Prices q) : hit1261 q → hit2106 q → False :=
  fun h1261 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up2106 h2106))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1261_1970 (_rows : Prices q) : hit1261 q → hit1970 q → False :=
  fun h1261 h1970 => Strict.close (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1970 h1970))) (rowBound138 _rows)) rfl

theorem ban1261_1969 (_rows : Prices q) : hit1261 q → hit1969 q → False :=
  fun h1261 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1969 h1969))) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban1261_1942 (_rows : Prices q) : hit1261 q → hit1942 q → False :=
  fun h1261 h1942 => Strict.close (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1942 h1942))) (rowBound158 _rows)) rfl

theorem ban1261_1833 (_rows : Prices q) : hit1261 q → hit1833 q → False :=
  fun h1261 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1833 h1833))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

end Submission.Eleven.Rear.S24BQ
