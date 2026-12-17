import Submission.Eleven.Loop.F243111B11.Relations0
import Submission.Eleven.Loop.F243111B11.Relations1
import Submission.Eleven.Loop.F243111B11.Relations2
import Submission.Eleven.Loop.F243111B11.Relations3
import Submission.Eleven.Loop.F243111B11.Relations4
import Submission.Eleven.Loop.F243111B11.Relations5
import Submission.Eleven.Loop.F243111B11.Relations6
import Submission.Eleven.Loop.F243111B11.Relations7
import Submission.Eleven.Loop.F243111B11.Relations8
import Submission.Eleven.Loop.F243111B11.Relations9
import Submission.Eleven.Loop.F243111B11.Relations10
import Submission.Eleven.Loop.F243111B11.Relations11
import Submission.Eleven.Loop.F243111B11.Relations12
import Submission.Eleven.Loop.F243111B11.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243111B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban988_1811 (_rows : Prices q) : hit988 q → hit1811 q → False :=
  fun h988 h1811 => Strict.close (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1811 h1811))) (rowBound64 _rows)) rfl

theorem ban988_1573_1826 (_rows : Prices q) : hit988 q → hit1573 q → hit1826 q → False :=
  fun h988 h1573 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1573 h1573))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban988_1433_1812_2006 (_rows : Prices q) : hit988 q → hit1433 q → hit1812 q → hit2006 q → False :=
  fun h988 h1433 h1812 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1433 h1433))) (Strict.weak (up1812 h1812))) (Strict.weak (up2006 h2006))) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban988_1288_2006_2007 (_rows : Prices q) : hit988 q → hit1288 q → hit2006 q → hit2007 q → False :=
  fun h988 h1288 h2006 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1288 h1288))) (Strict.weak (up2006 h2006))) (Strict.weak (up2007 h2007))) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban988_1288_1396_2008 (_rows : Prices q) : hit988 q → hit1288 q → hit1396 q → hit2008 q → False :=
  fun h988 h1288 h1396 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1288 h1288))) (Strict.weak (up1396 h1396))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban988_1277_1855 (_rows : Prices q) : hit988 q → hit1277 q → hit1855 q → False :=
  fun h988 h1277 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1277 h1277))) (Strict.weak (up1855 h1855))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban988_1277_1288_2007 (_rows : Prices q) : hit988 q → hit1277 q → hit1288 q → hit2007 q → False :=
  fun h988 h1277 h1288 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1277 h1277))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound76 _rows)) rfl

theorem ban988_1178_1999_2226 (_rows : Prices q) : hit988 q → hit1178 q → hit1999 q → hit2226 q → False :=
  fun h988 h1178 h1999 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up988 h988))) (Strict.weak (up1178 h1178))) (Strict.weak (up1999 h1999))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban988_n886 (_rows : Prices q) : hit988 q → ¬ hit886 q → False :=
  fun h988 h886 => Strict.close (Strict.combine (Strict.combine (up988 h988) (down886 h886)) (rowBound52 _rows)) rfl

theorem ban988_n972 (_rows : Prices q) : hit988 q → ¬ hit972 q → False :=
  fun h988 h972 => Strict.close (Strict.combine (Strict.combine (up988 h988) (down972 h972)) (rowBound80 _rows)) rfl

theorem ban988_n980 (_rows : Prices q) : hit988 q → ¬ hit980 q → False :=
  fun h988 h980 => Strict.close (Strict.combine (Strict.combine (up988 h988) (down980 h980)) (rowBound81 _rows)) rfl

theorem ban986_n881 (_rows : Prices q) : hit986 q → ¬ hit881 q → False :=
  fun h986 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down881 h881)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban986_n882 (_rows : Prices q) : hit986 q → ¬ hit882 q → False :=
  fun h986 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up986 h986))) (down882 h882)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban986_n907 (_rows : Prices q) : hit986 q → ¬ hit907 q → False :=
  fun h986 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down907 h907)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban986_n962 (_rows : Prices q) : hit986 q → ¬ hit962 q → False :=
  fun h986 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (down962 h962)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban986_n970 (_rows : Prices q) : hit986 q → ¬ hit970 q → False :=
  fun h986 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down970 h970)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban986_n977 (_rows : Prices q) : hit986 q → ¬ hit977 q → False :=
  fun h986 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down977 h977)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban986_n984 (_rows : Prices q) : hit986 q → ¬ hit984 q → False :=
  fun h986 h984 => Strict.close (Strict.combine (Strict.combine (up986 h986) (down984 h984)) (rowBound86 _rows)) rfl

theorem ban986_n985 (_rows : Prices q) : hit986 q → ¬ hit985 q → False :=
  fun h986 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (down985 h985)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban986_n1405 (_rows : Prices q) : hit986 q → ¬ hit1405 q → False :=
  fun h986 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up986 h986))) (down1405 h1405)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban986_n1409 (_rows : Prices q) : hit986 q → ¬ hit1409 q → False :=
  fun h986 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up986 h986))) (down1409 h1409)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban986_n1428 (_rows : Prices q) : hit986 q → ¬ hit1428 q → False :=
  fun h986 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1428 h1428)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban986_n1523 (_rows : Prices q) : hit986 q → ¬ hit1523 q → False :=
  fun h986 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up986 h986))) (down1523 h1523)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban986_n1617 (_rows : Prices q) : hit986 q → ¬ hit1617 q → False :=
  fun h986 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1617 h1617)) (rowBound62 _rows)) (rowBound46 _rows)) rfl

theorem ban986_n1745 (_rows : Prices q) : hit986 q → ¬ hit1745 q → False :=
  fun h986 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1745 h1745)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem ban986_n2308 (_rows : Prices q) : hit986 q → ¬ hit2308 q → False :=
  fun h986 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down2308 h2308)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) rfl

theorem ban985_2345 (_rows : Prices q) : hit985 q → hit2345 q → False :=
  fun h985 h2345 => Strict.close (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up2345 h2345))) (rowBound46 _rows)) rfl

theorem ban985_2342 (_rows : Prices q) : hit985 q → hit2342 q → False :=
  fun h985 h2342 => Strict.close (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up2342 h2342))) (rowBound82 _rows)) rfl

theorem ban985_2225 (_rows : Prices q) : hit985 q → hit2225 q → False :=
  fun h985 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up2225 h2225))) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban985_2131 (_rows : Prices q) : hit985 q → hit2131 q → False :=
  fun h985 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up2131 h2131))) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban985_2008_2355 (_rows : Prices q) : hit985 q → hit2008 q → hit2355 q → False :=
  fun h985 h2008 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up2008 h2008))) (Strict.weak (up2355 h2355))) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban985_2006_2299 (_rows : Prices q) : hit985 q → hit2006 q → hit2299 q → False :=
  fun h985 h2006 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up2006 h2006))) (Strict.weak (up2299 h2299))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban985_1874_2230 (_rows : Prices q) : hit985 q → hit1874 q → hit2230 q → False :=
  fun h985 h1874 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2230 h2230))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban985_1870_2230 (_rows : Prices q) : hit985 q → hit1870 q → hit2230 q → False :=
  fun h985 h1870 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1870 h1870))) (Strict.weak (up2230 h2230))) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban985_1856_2229 (_rows : Prices q) : hit985 q → hit1856 q → hit2229 q → False :=
  fun h985 h1856 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1856 h1856))) (Strict.weak (up2229 h2229))) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban985_1823_2006 (_rows : Prices q) : hit985 q → hit1823 q → hit2006 q → False :=
  fun h985 h1823 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1823 h1823))) (Strict.weak (up2006 h2006))) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban985_1812_2228 (_rows : Prices q) : hit985 q → hit1812 q → hit2228 q → False :=
  fun h985 h1812 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1812 h1812))) (Strict.weak (up2228 h2228))) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban985_1811 (_rows : Prices q) : hit985 q → hit1811 q → False :=
  fun h985 h1811 => Strict.close (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1811 h1811))) (rowBound62 _rows)) rfl

theorem ban985_1767_2230 (_rows : Prices q) : hit985 q → hit1767 q → hit2230 q → False :=
  fun h985 h1767 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1767 h1767))) (Strict.weak (up2230 h2230))) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban985_1723_2006_2228 (_rows : Prices q) : hit985 q → hit1723 q → hit2006 q → hit2228 q → False :=
  fun h985 h1723 h2006 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up985 h985))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2228 h2228))) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban985_1697_2006_2230 (_rows : Prices q) : hit985 q → hit1697 q → hit2006 q → hit2230 q → False :=
  fun h985 h1697 h2006 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1697 h1697))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2230 h2230))) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) rfl

theorem ban985_1578_1989_2006_2269 (_rows : Prices q) : hit985 q → hit1578 q → hit1989 q → hit2006 q → hit2269 q → False :=
  fun h985 h1578 h1989 h2006 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1578 h1578))) (Strict.weak (up1989 h1989))) (Strict.weak (up2006 h2006))) (Strict.weak (up2269 h2269))) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban985_1433_1812_2006 (_rows : Prices q) : hit985 q → hit1433 q → hit1812 q → hit2006 q → False :=
  fun h985 h1433 h1812 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1433 h1433))) (Strict.weak (up1812 h1812))) (Strict.weak (up2006 h2006))) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban985_1146_2006 (_rows : Prices q) : hit985 q → hit1146 q → hit2006 q → False :=
  fun h985 h1146 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1146 h1146))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban985_1135_2006 (_rows : Prices q) : hit985 q → hit1135 q → hit2006 q → False :=
  fun h985 h1135 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up985 h985))) (Strict.weak (up1135 h1135))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) rfl

theorem ban985_1010_2006 (_rows : Prices q) : hit985 q → hit1010 q → hit2006 q → False :=
  fun h985 h1010 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1010 h1010))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound76 _rows)) rfl

theorem ban985_n1429 (_rows : Prices q) : hit985 q → ¬ hit1429 q → False :=
  fun h985 h1429 => Strict.close (Strict.combine (Strict.combine (up985 h985) (down1429 h1429)) (rowBound46 _rows)) rfl

theorem ban984_n898 (_rows : Prices q) : hit984 q → ¬ hit898 q → False :=
  fun h984 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down898 h898)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban984_n907 (_rows : Prices q) : hit984 q → ¬ hit907 q → False :=
  fun h984 h907 => Strict.close (Strict.combine (Strict.combine (up984 h984) (down907 h907)) (rowBound82 _rows)) rfl

theorem ban984_n970 (_rows : Prices q) : hit984 q → ¬ hit970 q → False :=
  fun h984 h970 => Strict.close (Strict.combine (Strict.combine (up984 h984) (down970 h970)) (rowBound80 _rows)) rfl

theorem ban984_n977 (_rows : Prices q) : hit984 q → ¬ hit977 q → False :=
  fun h984 h977 => Strict.close (Strict.combine (Strict.combine (up984 h984) (down977 h977)) (rowBound81 _rows)) rfl

theorem ban984_n985 (_rows : Prices q) : hit984 q → ¬ hit985 q → False :=
  fun h984 h985 => Strict.close (Strict.combine (Strict.combine (up984 h984) (down985 h985)) (rowBound87 _rows)) rfl

theorem ban984_n1428 (_rows : Prices q) : hit984 q → ¬ hit1428 q → False :=
  fun h984 h1428 => Strict.close (Strict.combine (Strict.combine (up984 h984) (down1428 h1428)) (rowBound46 _rows)) rfl

theorem ban984_n1429 (_rows : Prices q) : hit984 q → ¬ hit1429 q → False :=
  fun h984 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down1429 h1429)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban984_n1745 (_rows : Prices q) : hit984 q → ¬ hit1745 q → False :=
  fun h984 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down1745 h1745)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban982_n882 (_rows : Prices q) : hit982 q → ¬ hit882 q → False :=
  fun h982 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down882 h882)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound76 _rows)) rfl

theorem ban982_n980 (_rows : Prices q) : hit982 q → ¬ hit980 q → False :=
  fun h982 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (down980 h980)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban982_n988 (_rows : Prices q) : hit982 q → ¬ hit988 q → False :=
  fun h982 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (down988 h988)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban982_n1462 (_rows : Prices q) : hit982 q → ¬ hit1462 q → False :=
  fun h982 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down1462 h1462)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban982_n1463 (_rows : Prices q) : hit982 q → ¬ hit1463 q → False :=
  fun h982 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (down1463 h1463)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban982_n1617 (_rows : Prices q) : hit982 q → ¬ hit1617 q → False :=
  fun h982 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down1617 h1617)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban982_n1806 (_rows : Prices q) : hit982 q → ¬ hit1806 q → False :=
  fun h982 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down1806 h1806)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban982_n2308 (_rows : Prices q) : hit982 q → ¬ hit2308 q → False :=
  fun h982 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down2308 h2308)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban981_2260 (_rows : Prices q) : hit981 q → hit2260 q → False :=
  fun h981 h2260 => Strict.close (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up2260 h2260))) (rowBound82 _rows)) rfl

theorem ban981_2259 (_rows : Prices q) : hit981 q → hit2259 q → False :=
  fun h981 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up2259 h2259))) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban981_1616_1987 (_rows : Prices q) : hit981 q → hit1616 q → hit1987 q → False :=
  fun h981 h1616 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1987 h1987))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban981_1375 (_rows : Prices q) : hit981 q → hit1375 q → False :=
  fun h981 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1375 h1375))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban981_1342 (_rows : Prices q) : hit981 q → hit1342 q → False :=
  fun h981 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1342 h1342))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem ban981_1119_2008_2261 (_rows : Prices q) : hit981 q → hit1119 q → hit2008 q → hit2261 q → False :=
  fun h981 h1119 h2008 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1119 h1119))) (Strict.weak (up2008 h2008))) (Strict.weak (up2261 h2261))) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban981_1089_2261 (_rows : Prices q) : hit981 q → hit1089 q → hit2261 q → False :=
  fun h981 h1089 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1089 h1089))) (Strict.weak (up2261 h2261))) (rowBound45 _rows)) (rowBound56 _rows)) rfl

theorem ban981_n900 (_rows : Prices q) : hit981 q → ¬ hit900 q → False :=
  fun h981 h900 => Strict.close (Strict.combine (Strict.combine (up981 h981) (down900 h900)) (rowBound82 _rows)) rfl

theorem ban981_n1424 (_rows : Prices q) : hit981 q → ¬ hit1424 q → False :=
  fun h981 h1424 => Strict.close (Strict.combine (Strict.combine (up981 h981) (down1424 h1424)) (rowBound46 _rows)) rfl

theorem ban980_2247 (_rows : Prices q) : hit980 q → hit2247 q → False :=
  fun h980 h2247 => Strict.close (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up2247 h2247))) (rowBound46 _rows)) rfl

theorem ban980_2246 (_rows : Prices q) : hit980 q → hit2246 q → False :=
  fun h980 h2246 => Strict.close (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up2246 h2246))) (rowBound82 _rows)) rfl

theorem ban980_2008_2252 (_rows : Prices q) : hit980 q → hit2008 q → hit2252 q → False :=
  fun h980 h2008 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up2008 h2008))) (Strict.weak (up2252 h2252))) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban980_2006_2258 (_rows : Prices q) : hit980 q → hit2006 q → hit2258 q → False :=
  fun h980 h2006 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up2006 h2006))) (Strict.weak (up2258 h2258))) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban980_2006_2252 (_rows : Prices q) : hit980 q → hit2006 q → hit2252 q → False :=
  fun h980 h2006 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up2006 h2006))) (Strict.weak (up2252 h2252))) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban980_2004_2009_2184_2251 (_rows : Prices q) : hit980 q → hit2004 q → hit2009 q → hit2184 q → hit2251 q → False :=
  fun h980 h2004 h2009 h2184 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (Strict.weak (up2004 h2004))) (Strict.weak (up2009 h2009))) (Strict.weak (up2184 h2184))) (Strict.weak (up2251 h2251))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban980_2002_2006_2087 (_rows : Prices q) : hit980 q → hit2002 q → hit2006 q → hit2087 q → False :=
  fun h980 h2002 h2006 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up2002 h2002))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban980_1958_2051 (_rows : Prices q) : hit980 q → hit1958 q → hit2051 q → False :=
  fun h980 h1958 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1958 h1958))) (Strict.weak (up2051 h2051))) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban980_1772_2009_2228 (_rows : Prices q) : hit980 q → hit1772 q → hit2009 q → hit2228 q → False :=
  fun h980 h1772 h2009 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1772 h1772))) (Strict.weak (up2009 h2009))) (Strict.weak (up2228 h2228))) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban980_1772_2009_2186 (_rows : Prices q) : hit980 q → hit1772 q → hit2009 q → hit2186 q → False :=
  fun h980 h1772 h2009 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1772 h1772))) (Strict.weak (up2009 h2009))) (Strict.weak (up2186 h2186))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban980_1623_1724_2006 (_rows : Prices q) : hit980 q → hit1623 q → hit1724 q → hit2006 q → False :=
  fun h980 h1623 h1724 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1623 h1623))) (Strict.weak (up1724 h1724))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban980_1584_2006_2251 (_rows : Prices q) : hit980 q → hit1584 q → hit2006 q → hit2251 q → False :=
  fun h980 h1584 h2006 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2251 h2251))) (Strict.weak (up2251 h2251))) (Strict.weak (up2251 h2251))) (Strict.weak (up2251 h2251))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban980_1578_2004_2006_2251 (_rows : Prices q) : hit980 q → hit1578 q → hit2004 q → hit2006 q → hit2251 q → False :=
  fun h980 h1578 h2004 h2006 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1578 h1578))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2251 h2251))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban980_1573_2004_2006_2251 (_rows : Prices q) : hit980 q → hit1573 q → hit2004 q → hit2006 q → hit2251 q → False :=
  fun h980 h1573 h2004 h2006 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (Strict.weak (up1573 h1573))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2251 h2251))) (Strict.weak (up2251 h2251))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban980_1571_1700_2006_2251 (_rows : Prices q) : hit980 q → hit1571 q → hit1700 q → hit2006 q → hit2251 q → False :=
  fun h980 h1571 h1700 h2006 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2251 h2251))) (Strict.weak (up2251 h2251))) (Strict.weak (up2251 h2251))) (Strict.weak (up2251 h2251))) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban980_1527_2006_2110 (_rows : Prices q) : hit980 q → hit1527 q → hit2006 q → hit2110 q → False :=
  fun h980 h1527 h2006 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up2006 h2006))) (Strict.weak (up2110 h2110))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban980_1527_2006_2087 (_rows : Prices q) : hit980 q → hit1527 q → hit2006 q → hit2087 q → False :=
  fun h980 h1527 h2006 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1527 h1527))) (Strict.weak (up2006 h2006))) (Strict.weak (up2087 h2087))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban980_1527_1700_2006_2119 (_rows : Prices q) : hit980 q → hit1527 q → hit1700 q → hit2006 q → hit2119 q → False :=
  fun h980 h1527 h1700 h2006 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1700 h1700))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2119 h2119))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban980_1499_1700_2213 (_rows : Prices q) : hit980 q → hit1499 q → hit1700 q → hit2213 q → False :=
  fun h980 h1499 h1700 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1499 h1499))) (Strict.weak (up1700 h1700))) (Strict.weak (up2213 h2213))) (rowBound52 _rows)) rfl

theorem ban980_1396_1812_2181 (_rows : Prices q) : hit980 q → hit1396 q → hit1812 q → hit2181 q → False :=
  fun h980 h1396 h1812 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1396 h1396))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up2181 h2181))) (rowBound64 _rows)) (rowBound84 _rows)) rfl

theorem ban980_1342 (_rows : Prices q) : hit980 q → hit1342 q → False :=
  fun h980 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1342 h1342))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban980_1341_1777_2006 (_rows : Prices q) : hit980 q → hit1341 q → hit1777 q → hit2006 q → False :=
  fun h980 h1341 h1777 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1341 h1341))) (Strict.weak (up1777 h1777))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban980_1333_2009_2080 (_rows : Prices q) : hit980 q → hit1333 q → hit2009 q → hit2080 q → False :=
  fun h980 h1333 h2009 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1333 h1333))) (Strict.weak (up2009 h2009))) (Strict.weak (up2080 h2080))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban980_1333_2009_2079 (_rows : Prices q) : hit980 q → hit1333 q → hit2009 q → hit2079 q → False :=
  fun h980 h1333 h2009 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1333 h1333))) (Strict.weak (up2009 h2009))) (Strict.weak (up2079 h2079))) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban980_1333_2006_2009_2087 (_rows : Prices q) : hit980 q → hit1333 q → hit2006 q → hit2009 q → hit2087 q → False :=
  fun h980 h1333 h2006 h2009 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1333 h1333))) (Strict.weak (up2006 h2006))) (Strict.weak (up2009 h2009))) (Strict.weak (up2087 h2087))) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban980_1333_1812_2006 (_rows : Prices q) : hit980 q → hit1333 q → hit1812 q → hit2006 q → False :=
  fun h980 h1333 h1812 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1333 h1333))) (Strict.weak (up1812 h1812))) (Strict.weak (up2006 h2006))) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban980_1318_1775_2006_2260 (_rows : Prices q) : hit980 q → hit1318 q → hit1775 q → hit2006 q → hit2260 q → False :=
  fun h980 h1318 h1775 h2006 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1318 h1318))) (Strict.weak (up1775 h1775))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2260 h2260))) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban980_1318_1767_2006 (_rows : Prices q) : hit980 q → hit1318 q → hit1767 q → hit2006 q → False :=
  fun h980 h1318 h1767 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1767 h1767))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban980_1318_1710_2006 (_rows : Prices q) : hit980 q → hit1318 q → hit1710 q → hit2006 q → False :=
  fun h980 h1318 h1710 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1318 h1318))) (Strict.weak (up1710 h1710))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban980_1278_2166_2188 (_rows : Prices q) : hit980 q → hit1278 q → hit2166 q → hit2188 q → False :=
  fun h980 h1278 h2166 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1278 h1278))) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (Strict.weak (up2188 h2188))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) rfl

theorem ban980_1277_2009_2052_2177_2204 (_rows : Prices q) : hit980 q → hit1277 q → hit2009 q → hit2052 q → hit2177 q → hit2204 q → False :=
  fun h980 h1277 h2009 h2052 h2177 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2052 h2052))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2204 h2204))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban980_1146_1726_2006 (_rows : Prices q) : hit980 q → hit1146 q → hit1726 q → hit2006 q → False :=
  fun h980 h1146 h1726 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1726 h1726))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban980_1138_2006_2251 (_rows : Prices q) : hit980 q → hit1138 q → hit2006 q → hit2251 q → False :=
  fun h980 h1138 h2006 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2251 h2251))) (Strict.weak (up2251 h2251))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban980_1132_1726_1987 (_rows : Prices q) : hit980 q → hit1132 q → hit1726 q → hit1987 q → False :=
  fun h980 h1132 h1726 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1132 h1132))) (Strict.weak (up1132 h1132))) (Strict.weak (up1726 h1726))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban980_1124_1826_2213 (_rows : Prices q) : hit980 q → hit1124 q → hit1826 q → hit2213 q → False :=
  fun h980 h1124 h1826 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (Strict.weak (up1124 h1124))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2213 h2213))) (Strict.weak (up2213 h2213))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban980_1119_1953_2120_2232 (_rows : Prices q) : hit980 q → hit1119 q → hit1953 q → hit2120 q → hit2232 q → False :=
  fun h980 h1119 h1953 h2120 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1119 h1119))) (Strict.weak (up1953 h1953))) (Strict.weak (up2120 h2120))) (Strict.weak (up2232 h2232))) (rowBound67 _rows)) rfl

theorem ban980_1111_1826_2225 (_rows : Prices q) : hit980 q → hit1111 q → hit1826 q → hit2225 q → False :=
  fun h980 h1111 h1826 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1111 h1111))) (Strict.weak (up1826 h1826))) (Strict.weak (up2225 h2225))) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban979_1277 (_rows : Prices q) : hit979 q → hit1277 q → False :=
  fun h979 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1277 h1277))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban979_n886 (_rows : Prices q) : hit979 q → ¬ hit886 q → False :=
  fun h979 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down886 h886)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban979_n898 (_rows : Prices q) : hit979 q → ¬ hit898 q → False :=
  fun h979 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down898 h898)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban979_n899 (_rows : Prices q) : hit979 q → ¬ hit899 q → False :=
  fun h979 h899 => Strict.close (Strict.combine (Strict.combine (up979 h979) (down899 h899)) (rowBound82 _rows)) rfl

theorem ban979_n977 (_rows : Prices q) : hit979 q → ¬ hit977 q → False :=
  fun h979 h977 => Strict.close (Strict.combine (Strict.combine (up979 h979) (down977 h977)) (rowBound84 _rows)) rfl

theorem ban979_n981 (_rows : Prices q) : hit979 q → ¬ hit981 q → False :=
  fun h979 h981 => Strict.close (Strict.combine (Strict.combine (up979 h979) (down981 h981)) (rowBound87 _rows)) rfl

theorem ban979_n1423 (_rows : Prices q) : hit979 q → ¬ hit1423 q → False :=
  fun h979 h1423 => Strict.close (Strict.combine (Strict.combine (up979 h979) (down1423 h1423)) (rowBound46 _rows)) rfl

theorem ban979_n1713 (_rows : Prices q) : hit979 q → ¬ hit1713 q → False :=
  fun h979 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down1713 h1713)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) rfl

theorem ban979_n1739 (_rows : Prices q) : hit979 q → ¬ hit1739 q → False :=
  fun h979 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down1739 h1739)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban978_n898 (_rows : Prices q) : hit978 q → ¬ hit898 q → False :=
  fun h978 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down898 h898)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban978_n977 (_rows : Prices q) : hit978 q → ¬ hit977 q → False :=
  fun h978 h977 => Strict.close (Strict.combine (Strict.combine (up978 h978) (down977 h977)) (rowBound86 _rows)) rfl

theorem ban978_n1421 (_rows : Prices q) : hit978 q → ¬ hit1421 q → False :=
  fun h978 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down1421 h1421)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban977_2214 (_rows : Prices q) : hit977 q → hit2214 q → False :=
  fun h977 h2214 => Strict.close (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up2214 h2214))) (rowBound46 _rows)) rfl

theorem ban977_1811_2224 (_rows : Prices q) : hit977 q → hit1811 q → hit2224 q → False :=
  fun h977 h1811 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1811 h1811))) (Strict.weak (up2224 h2224))) (rowBound67 _rows)) rfl

theorem ban977_1616_1987 (_rows : Prices q) : hit977 q → hit1616 q → hit1987 q → False :=
  fun h977 h1616 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1987 h1987))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban977_1616_1811 (_rows : Prices q) : hit977 q → hit1616 q → hit1811 q → False :=
  fun h977 h1616 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1811 h1811))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban977_1350 (_rows : Prices q) : hit977 q → hit1350 q → False :=
  fun h977 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1350 h1350))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban977_1342 (_rows : Prices q) : hit977 q → hit1342 q → False :=
  fun h977 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1342 h1342))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban977_n898 (_rows : Prices q) : hit977 q → ¬ hit898 q → False :=
  fun h977 h898 => Strict.close (Strict.combine (Strict.combine (up977 h977) (down898 h898)) (rowBound82 _rows)) rfl

theorem ban977_n1421 (_rows : Prices q) : hit977 q → ¬ hit1421 q → False :=
  fun h977 h1421 => Strict.close (Strict.combine (Strict.combine (up977 h977) (down1421 h1421)) (rowBound46 _rows)) rfl

theorem ban976_2241 (_rows : Prices q) : hit976 q → hit2241 q → False :=
  fun h976 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up2241 h2241))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban976_1811_2355 (_rows : Prices q) : hit976 q → hit1811 q → hit2355 q → False :=
  fun h976 h1811 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (Strict.weak (up2355 h2355))) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban976_1811_2283 (_rows : Prices q) : hit976 q → hit1811 q → hit2283 q → False :=
  fun h976 h1811 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (Strict.weak (up2283 h2283))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban976_1282_2008 (_rows : Prices q) : hit976 q → hit1282 q → hit2008 q → False :=
  fun h976 h1282 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1282 h1282))) (Strict.weak (up2008 h2008))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) rfl

theorem ban976_1278_2006 (_rows : Prices q) : hit976 q → hit1278 q → hit2006 q → False :=
  fun h976 h1278 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up976 h976))) (Strict.weak (up1278 h1278))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban976_1277 (_rows : Prices q) : hit976 q → hit1277 q → False :=
  fun h976 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1277 h1277))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban976_n895 (_rows : Prices q) : hit976 q → ¬ hit895 q → False :=
  fun h976 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down895 h895)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban976_n897 (_rows : Prices q) : hit976 q → ¬ hit897 q → False :=
  fun h976 h897 => Strict.close (Strict.combine (Strict.combine (up976 h976) (down897 h897)) (rowBound82 _rows)) rfl

theorem ban976_n977 (_rows : Prices q) : hit976 q → ¬ hit977 q → False :=
  fun h976 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up976 h976))) (down977 h977)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban976_n1009 (_rows : Prices q) : hit976 q → ¬ hit1009 q → False :=
  fun h976 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down1009 h1009)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban976_n1028 (_rows : Prices q) : hit976 q → ¬ hit1028 q → False :=
  fun h976 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down1028 h1028)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban976_n1031 (_rows : Prices q) : hit976 q → ¬ hit1031 q → False :=
  fun h976 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down1031 h1031)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban976_n1192 (_rows : Prices q) : hit976 q → ¬ hit1192 q → False :=
  fun h976 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up976 h976))) (down1192 h1192)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban976_n1409 (_rows : Prices q) : hit976 q → ¬ hit1409 q → False :=
  fun h976 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down1409 h1409)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban976_n1420 (_rows : Prices q) : hit976 q → ¬ hit1420 q → False :=
  fun h976 h1420 => Strict.close (Strict.combine (Strict.combine (up976 h976) (down1420 h1420)) (rowBound46 _rows)) rfl

theorem ban976_n1421 (_rows : Prices q) : hit976 q → ¬ hit1421 q → False :=
  fun h976 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up976 h976))) (down1421 h1421)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban976_n1486 (_rows : Prices q) : hit976 q → ¬ hit1486 q → False :=
  fun h976 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down1486 h1486)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban976_n1713 (_rows : Prices q) : hit976 q → ¬ hit1713 q → False :=
  fun h976 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down1713 h1713)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) rfl

theorem ban976_n1739 (_rows : Prices q) : hit976 q → ¬ hit1739 q → False :=
  fun h976 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down1739 h1739)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban975_2258 (_rows : Prices q) : hit975 q → hit2258 q → False :=
  fun h975 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up2258 h2258))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban975_2004_2234 (_rows : Prices q) : hit975 q → hit2004 q → hit2234 q → False :=
  fun h975 h2004 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up2004 h2004))) (Strict.weak (up2234 h2234))) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban975_2004_2229_2251 (_rows : Prices q) : hit975 q → hit2004 q → hit2229 q → hit2251 q → False :=
  fun h975 h2004 h2229 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2229 h2229))) (Strict.weak (up2251 h2251))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban975_2004_2224_2251 (_rows : Prices q) : hit975 q → hit2004 q → hit2224 q → hit2251 q → False :=
  fun h975 h2004 h2224 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2224 h2224))) (Strict.weak (up2251 h2251))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban975_2004_2006_2187 (_rows : Prices q) : hit975 q → hit2004 q → hit2006 q → hit2187 q → False :=
  fun h975 h2004 h2006 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2006 h2006))) (Strict.weak (up2187 h2187))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban975_1999_2234 (_rows : Prices q) : hit975 q → hit1999 q → hit2234 q → False :=
  fun h975 h1999 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (Strict.weak (up1999 h1999))) (Strict.weak (up2234 h2234))) (Strict.weak (up2234 h2234))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban975_1986_2229 (_rows : Prices q) : hit975 q → hit1986 q → hit2229 q → False :=
  fun h975 h1986 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2229 h2229))) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban975_1986_2182 (_rows : Prices q) : hit975 q → hit1986 q → hit2182 q → False :=
  fun h975 h1986 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2182 h2182))) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban975_1986_2080 (_rows : Prices q) : hit975 q → hit1986 q → hit2080 q → False :=
  fun h975 h1986 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1986 h1986))) (Strict.weak (up2080 h2080))) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban975_1955_2119 (_rows : Prices q) : hit975 q → hit1955 q → hit2119 q → False :=
  fun h975 h1955 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1955 h1955))) (Strict.weak (up2119 h2119))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban975_1955_2110 (_rows : Prices q) : hit975 q → hit1955 q → hit2110 q → False :=
  fun h975 h1955 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1955 h1955))) (Strict.weak (up2110 h2110))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban975_1947_2260 (_rows : Prices q) : hit975 q → hit1947 q → hit2260 q → False :=
  fun h975 h1947 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (Strict.weak (up1947 h1947))) (Strict.weak (up2260 h2260))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban975_1939_2177 (_rows : Prices q) : hit975 q → hit1939 q → hit2177 q → False :=
  fun h975 h1939 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1939 h1939))) (Strict.weak (up2177 h2177))) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban975_1936 (_rows : Prices q) : hit975 q → hit1936 q → False :=
  fun h975 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1936 h1936))) (rowBound82 _rows)) (rowBound47 _rows)) rfl

theorem ban975_1823_2232 (_rows : Prices q) : hit975 q → hit1823 q → hit2232 q → False :=
  fun h975 h1823 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1823 h1823))) (Strict.weak (up2232 h2232))) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban975_1823_2190 (_rows : Prices q) : hit975 q → hit1823 q → hit2190 q → False :=
  fun h975 h1823 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up2190 h2190))) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) rfl

theorem ban975_1823_2008_2059 (_rows : Prices q) : hit975 q → hit1823 q → hit2008 q → hit2059 q → False :=
  fun h975 h1823 h2008 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1823 h1823))) (Strict.weak (up2008 h2008))) (Strict.weak (up2059 h2059))) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban975_1823_1929_2008 (_rows : Prices q) : hit975 q → hit1823 q → hit1929 q → hit2008 q → False :=
  fun h975 h1823 h1929 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1823 h1823))) (Strict.weak (up1929 h1929))) (Strict.weak (up2008 h2008))) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban975_1823_1917 (_rows : Prices q) : hit975 q → hit1823 q → hit1917 q → False :=
  fun h975 h1823 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1823 h1823))) (Strict.weak (up1917 h1917))) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban975_1821_2204 (_rows : Prices q) : hit975 q → hit1821 q → hit2204 q → False :=
  fun h975 h1821 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (Strict.weak (up2204 h2204))) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban975_1812_1929 (_rows : Prices q) : hit975 q → hit1812 q → hit1929 q → False :=
  fun h975 h1812 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1812 h1812))) (Strict.weak (up1929 h1929))) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban975_1811 (_rows : Prices q) : hit975 q → hit1811 q → False :=
  fun h975 h1811 => Strict.close (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1811 h1811))) (rowBound56 _rows)) rfl

theorem ban975_1796_2213 (_rows : Prices q) : hit975 q → hit1796 q → hit2213 q → False :=
  fun h975 h1796 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1796 h1796))) (Strict.weak (up2213 h2213))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban975_1756_1812 (_rows : Prices q) : hit975 q → hit1756 q → hit1812 q → False :=
  fun h975 h1756 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1756 h1756))) (Strict.weak (up1812 h1812))) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban975_1710_2232 (_rows : Prices q) : hit975 q → hit1710 q → hit2232 q → False :=
  fun h975 h1710 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1710 h1710))) (Strict.weak (up2232 h2232))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban975_1710_2009_2261 (_rows : Prices q) : hit975 q → hit1710 q → hit2009 q → hit2261 q → False :=
  fun h975 h1710 h2009 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2009 h2009))) (Strict.weak (up2261 h2261))) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban975_1710_2006 (_rows : Prices q) : hit975 q → hit1710 q → hit2006 q → False :=
  fun h975 h1710 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban975_1708_2232 (_rows : Prices q) : hit975 q → hit1708 q → hit2232 q → False :=
  fun h975 h1708 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1708 h1708))) (Strict.weak (up2232 h2232))) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban975_1573_1826 (_rows : Prices q) : hit975 q → hit1573 q → hit1826 q → False :=
  fun h975 h1573 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1573 h1573))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (rowBound62 _rows)) (rowBound56 _rows)) rfl

theorem ban975_1568_1812_1826 (_rows : Prices q) : hit975 q → hit1568 q → hit1812 q → hit1826 q → False :=
  fun h975 h1568 h1812 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1568 h1568))) (Strict.weak (up1812 h1812))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban975_1533_2008 (_rows : Prices q) : hit975 q → hit1533 q → hit2008 q → False :=
  fun h975 h1533 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1533 h1533))) (Strict.weak (up2008 h2008))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban975_1505 (_rows : Prices q) : hit975 q → hit1505 q → False :=
  fun h975 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1505 h1505))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban975_1388_2006 (_rows : Prices q) : hit975 q → hit1388 q → hit2006 q → False :=
  fun h975 h1388 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1388 h1388))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban975_1374_2009 (_rows : Prices q) : hit975 q → hit1374 q → hit2009 q → False :=
  fun h975 h1374 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1374 h1374))) (Strict.weak (up2009 h2009))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban975_1344 (_rows : Prices q) : hit975 q → hit1344 q → False :=
  fun h975 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1344 h1344))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban975_1333_2006_2122 (_rows : Prices q) : hit975 q → hit1333 q → hit2006 q → hit2122 q → False :=
  fun h975 h1333 h2006 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up2006 h2006))) (Strict.weak (up2122 h2122))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban975_1333_1812 (_rows : Prices q) : hit975 q → hit1333 q → hit1812 q → False :=
  fun h975 h1333 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1333 h1333))) (Strict.weak (up1812 h1812))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban975_1288_2008 (_rows : Prices q) : hit975 q → hit1288 q → hit2008 q → False :=
  fun h975 h1288 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1288 h1288))) (Strict.weak (up2008 h2008))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban975_1288_2006 (_rows : Prices q) : hit975 q → hit1288 q → hit2006 q → False :=
  fun h975 h1288 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1288 h1288))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban975_1284_2080 (_rows : Prices q) : hit975 q → hit1284 q → hit2080 q → False :=
  fun h975 h1284 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1284 h1284))) (Strict.weak (up2080 h2080))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban975_1275_2006_2052_2261 (_rows : Prices q) : hit975 q → hit1275 q → hit2006 q → hit2052 q → hit2261 q → False :=
  fun h975 h1275 h2006 h2052 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2261 h2261))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban975_1211 (_rows : Prices q) : hit975 q → hit1211 q → False :=
  fun h975 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban975_1182_2009_2261 (_rows : Prices q) : hit975 q → hit1182 q → hit2009 q → hit2261 q → False :=
  fun h975 h1182 h2009 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1182 h1182))) (Strict.weak (up2009 h2009))) (Strict.weak (up2261 h2261))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban975_1135_2006 (_rows : Prices q) : hit975 q → hit1135 q → hit2006 q → False :=
  fun h975 h1135 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (Strict.weak (up1135 h1135))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) rfl

theorem ban975_1124_2191 (_rows : Prices q) : hit975 q → hit1124 q → hit2191 q → False :=
  fun h975 h1124 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1124 h1124))) (Strict.weak (up2191 h2191))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban975_1119_1938 (_rows : Prices q) : hit975 q → hit1119 q → hit1938 q → False :=
  fun h975 h1119 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1119 h1119))) (Strict.weak (up1938 h1938))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban975_1092_1737_2232 (_rows : Prices q) : hit975 q → hit1092 q → hit1737 q → hit2232 q → False :=
  fun h975 h1092 h1737 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1092 h1092))) (Strict.weak (up1737 h1737))) (Strict.weak (up2232 h2232))) (rowBound56 _rows)) rfl

theorem ban975_n966 (_rows : Prices q) : hit975 q → ¬ hit966 q → False :=
  fun h975 h966 => Strict.close (Strict.combine (Strict.combine (up975 h975) (down966 h966)) (rowBound80 _rows)) rfl

theorem ban975_n980 (_rows : Prices q) : hit975 q → ¬ hit980 q → False :=
  fun h975 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down980 h980)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban975_n1419 (_rows : Prices q) : hit975 q → ¬ hit1419 q → False :=
  fun h975 h1419 => Strict.close (Strict.combine (Strict.combine (up975 h975) (down1419 h1419)) (rowBound46 _rows)) rfl

theorem ban973_2168 (_rows : Prices q) : hit973 q → hit2168 q → False :=
  fun h973 h2168 => Strict.close (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up2168 h2168))) (rowBound82 _rows)) rfl

theorem ban973_2167 (_rows : Prices q) : hit973 q → hit2167 q → False :=
  fun h973 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up2167 h2167))) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban973_2080 (_rows : Prices q) : hit973 q → hit2080 q → False :=
  fun h973 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up2080 h2080))) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban973_n892 (_rows : Prices q) : hit973 q → ¬ hit892 q → False :=
  fun h973 h892 => Strict.close (Strict.combine (Strict.combine (up973 h973) (down892 h892)) (rowBound82 _rows)) rfl

theorem ban973_n1416 (_rows : Prices q) : hit973 q → ¬ hit1416 q → False :=
  fun h973 h1416 => Strict.close (Strict.combine (Strict.combine (up973 h973) (down1416 h1416)) (rowBound46 _rows)) rfl

theorem ban972_2154 (_rows : Prices q) : hit972 q → hit2154 q → False :=
  fun h972 h2154 => Strict.close (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up2154 h2154))) (rowBound46 _rows)) rfl

theorem ban972_2152 (_rows : Prices q) : hit972 q → hit2152 q → False :=
  fun h972 h2152 => Strict.close (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up2152 h2152))) (rowBound82 _rows)) rfl

theorem ban972_2006_2166 (_rows : Prices q) : hit972 q → hit2006 q → hit2166 q → False :=
  fun h972 h2006 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up2006 h2006))) (Strict.weak (up2166 h2166))) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban972_2006_2160 (_rows : Prices q) : hit972 q → hit2006 q → hit2160 q → False :=
  fun h972 h2006 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up2006 h2006))) (Strict.weak (up2160 h2160))) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban972_2004_2006_2135_2159 (_rows : Prices q) : hit972 q → hit2004 q → hit2006 q → hit2135 q → hit2159 q → False :=
  fun h972 h2004 h2006 h2135 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up972 h972))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2135 h2135))) (Strict.weak (up2159 h2159))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban972_2004_2006_2132_2159 (_rows : Prices q) : hit972 q → hit2004 q → hit2006 q → hit2132 q → hit2159 q → False :=
  fun h972 h2004 h2006 h2132 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up972 h972))) (Strict.weak (up2004 h2004))) (Strict.weak (up2006 h2006))) (Strict.weak (up2132 h2132))) (Strict.weak (up2159 h2159))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban972_2004_2006_2131_2159 (_rows : Prices q) : hit972 q → hit2004 q → hit2006 q → hit2131 q → hit2159 q → False :=
  fun h972 h2004 h2006 h2131 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up972 h972))) (Strict.weak (up2004 h2004))) (Strict.weak (up2006 h2006))) (Strict.weak (up2131 h2131))) (Strict.weak (up2159 h2159))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban972_2004_2006_2092_2159 (_rows : Prices q) : hit972 q → hit2004 q → hit2006 q → hit2092 q → hit2159 q → False :=
  fun h972 h2004 h2006 h2092 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up972 h972))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2092 h2092))) (Strict.weak (up2159 h2159))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban972_1823_2006_2130_2159 (_rows : Prices q) : hit972 q → hit1823 q → hit2006 q → hit2130 q → hit2159 q → False :=
  fun h972 h1823 h2006 h2130 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up972 h972))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2130 h2130))) (Strict.weak (up2159 h2159))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban972_1823_2006_2120_2159 (_rows : Prices q) : hit972 q → hit1823 q → hit2006 q → hit2120 q → hit2159 q → False :=
  fun h972 h1823 h2006 h2120 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up972 h972))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2120 h2120))) (Strict.weak (up2159 h2159))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban972_1811_2077_2159 (_rows : Prices q) : hit972 q → hit1811 q → hit2077 q → hit2159 q → False :=
  fun h972 h1811 h2077 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up972 h972))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (Strict.weak (up2077 h2077))) (Strict.weak (up2159 h2159))) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban972_1811_2066_2159 (_rows : Prices q) : hit972 q → hit1811 q → hit2066 q → hit2159 q → False :=
  fun h972 h1811 h2066 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up972 h972))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (Strict.weak (up2066 h2066))) (Strict.weak (up2159 h2159))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban972_1772_2006_2066 (_rows : Prices q) : hit972 q → hit1772 q → hit2006 q → hit2066 q → False :=
  fun h972 h1772 h2006 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1772 h1772))) (Strict.weak (up2006 h2006))) (Strict.weak (up2066 h2066))) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban972_1578_2004_2006_2159 (_rows : Prices q) : hit972 q → hit1578 q → hit2004 q → hit2006 q → hit2159 q → False :=
  fun h972 h1578 h2004 h2006 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1578 h1578))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2159 h2159))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban972_1573_1700_2006_2159 (_rows : Prices q) : hit972 q → hit1573 q → hit1700 q → hit2006 q → hit2159 q → False :=
  fun h972 h1573 h1700 h2006 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up972 h972))) (Strict.weak (up1573 h1573))) (Strict.weak (up1700 h1700))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (rowBound49 _rows)) (rowBound86 _rows)) (rowBound76 _rows)) rfl

theorem ban972_1568_1700_2006_2159 (_rows : Prices q) : hit972 q → hit1568 q → hit1700 q → hit2006 q → hit2159 q → False :=
  fun h972 h1568 h1700 h2006 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up972 h972))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban972_1396_2004_2009_2063 (_rows : Prices q) : hit972 q → hit1396 q → hit2004 q → hit2009 q → hit2063 q → False :=
  fun h972 h1396 h2004 h2009 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1396 h1396))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban972_1396_1812_2052_2087 (_rows : Prices q) : hit972 q → hit1396 q → hit1812 q → hit2052 q → hit2087 q → False :=
  fun h972 h1396 h1812 h2052 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1396 h1396))) (Strict.weak (up1812 h1812))) (Strict.weak (up2052 h2052))) (Strict.weak (up2087 h2087))) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban972_1318_2006_2153 (_rows : Prices q) : hit972 q → hit1318 q → hit2006 q → hit2153 q → False :=
  fun h972 h1318 h2006 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1318 h1318))) (Strict.weak (up2006 h2006))) (Strict.weak (up2153 h2153))) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban972_1318_2004_2006_2009_2134 (_rows : Prices q) : hit972 q → hit1318 q → hit2004 q → hit2006 q → hit2009 q → hit2134 q → False :=
  fun h972 h1318 h2004 h2006 h2009 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1318 h1318))) (Strict.weak (up2004 h2004))) (Strict.weak (up2006 h2006))) (Strict.weak (up2009 h2009))) (Strict.weak (up2134 h2134))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban972_1277_2007_2059 (_rows : Prices q) : hit972 q → hit1277 q → hit2007 q → hit2059 q → False :=
  fun h972 h1277 h2007 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up972 h972))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban972_1224_2008 (_rows : Prices q) : hit972 q → hit1224 q → hit2008 q → False :=
  fun h972 h1224 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up2008 h2008))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban972_1218 (_rows : Prices q) : hit972 q → hit1218 q → False :=
  fun h972 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1218 h1218))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban972_1217_2251 (_rows : Prices q) : hit972 q → hit1217 q → hit2251 q → False :=
  fun h972 h1217 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1217 h1217))) (Strict.weak (up2251 h2251))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban972_1211 (_rows : Prices q) : hit972 q → hit1211 q → False :=
  fun h972 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1211 h1211))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban972_1210_2234 (_rows : Prices q) : hit972 q → hit1210 q → hit2234 q → False :=
  fun h972 h1210 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1210 h1210))) (Strict.weak (up2234 h2234))) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban972_1202_2009_2080 (_rows : Prices q) : hit972 q → hit1202 q → hit2009 q → hit2080 q → False :=
  fun h972 h1202 h2009 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1202 h1202))) (Strict.weak (up2009 h2009))) (Strict.weak (up2080 h2080))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban972_1202_2006_2050 (_rows : Prices q) : hit972 q → hit1202 q → hit2006 q → hit2050 q → False :=
  fun h972 h1202 h2006 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1202 h1202))) (Strict.weak (up2006 h2006))) (Strict.weak (up2050 h2050))) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban972_1202_1756_2006 (_rows : Prices q) : hit972 q → hit1202 q → hit1756 q → hit2006 q → False :=
  fun h972 h1202 h1756 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1202 h1202))) (Strict.weak (up1756 h1756))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban972_1194_2006_2052_2087 (_rows : Prices q) : hit972 q → hit1194 q → hit2006 q → hit2052 q → hit2087 q → False :=
  fun h972 h1194 h2006 h2052 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up972 h972))) (Strict.weak (up1194 h1194))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2052 h2052))) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban972_1187_2004_2009_2203 (_rows : Prices q) : hit972 q → hit1187 q → hit2004 q → hit2009 q → hit2203 q → False :=
  fun h972 h1187 h2004 h2009 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1187 h1187))) (Strict.weak (up2004 h2004))) (Strict.weak (up2009 h2009))) (Strict.weak (up2203 h2203))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban972_1187_1986_2190 (_rows : Prices q) : hit972 q → hit1187 q → hit1986 q → hit2190 q → False :=
  fun h972 h1187 h1986 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1187 h1187))) (Strict.weak (up1986 h1986))) (Strict.weak (up2190 h2190))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban972_1182_2067_2079 (_rows : Prices q) : hit972 q → hit1182 q → hit2067 q → hit2079 q → False :=
  fun h972 h1182 h2067 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1182 h1182))) (Strict.weak (up2067 h2067))) (Strict.weak (up2079 h2079))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban972_1146_1777_2006 (_rows : Prices q) : hit972 q → hit1146 q → hit1777 q → hit2006 q → False :=
  fun h972 h1146 h1777 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1146 h1146))) (Strict.weak (up1777 h1777))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban972_1138_2111 (_rows : Prices q) : hit972 q → hit1138 q → hit2111 q → False :=
  fun h972 h1138 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1138 h1138))) (Strict.weak (up2111 h2111))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban972_1138_1710_2006_2329 (_rows : Prices q) : hit972 q → hit1138 q → hit1710 q → hit2006 q → hit2329 q → False :=
  fun h972 h1138 h1710 h2006 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1138 h1138))) (Strict.weak (up1710 h1710))) (Strict.weak (up2006 h2006))) (Strict.weak (up2329 h2329))) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban972_1124_1710_2007_2301 (_rows : Prices q) : hit972 q → hit1124 q → hit1710 q → hit2007 q → hit2301 q → False :=
  fun h972 h1124 h1710 h2007 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1124 h1124))) (Strict.weak (up1710 h1710))) (Strict.weak (up2007 h2007))) (Strict.weak (up2301 h2301))) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban972_1119_1710_2006 (_rows : Prices q) : hit972 q → hit1119 q → hit1710 q → hit2006 q → False :=
  fun h972 h1119 h1710 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1119 h1119))) (Strict.weak (up1710 h1710))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban972_1107_2006_2211_2247 (_rows : Prices q) : hit972 q → hit1107 q → hit2006 q → hit2211 q → hit2247 q → False :=
  fun h972 h1107 h2006 h2211 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2247 h2247))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban972_1107_1987_2159_2187 (_rows : Prices q) : hit972 q → hit1107 q → hit1987 q → hit2159 q → hit2187 q → False :=
  fun h972 h1107 h1987 h2159 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1107 h1107))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban971_n970 (_rows : Prices q) : hit971 q → ¬ hit970 q → False :=
  fun h971 h970 => Strict.close (Strict.combine (Strict.combine (up971 h971) (down970 h970)) (rowBound86 _rows)) rfl

theorem ban970_2132 (_rows : Prices q) : hit970 q → hit2132 q → False :=
  fun h970 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up2132 h2132))) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban970_2122 (_rows : Prices q) : hit970 q → hit2122 q → False :=
  fun h970 h2122 => Strict.close (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up2122 h2122))) (rowBound46 _rows)) rfl

theorem ban970_2121 (_rows : Prices q) : hit970 q → hit2121 q → False :=
  fun h970 h2121 => Strict.close (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up2121 h2121))) (rowBound82 _rows)) rfl

theorem ban970_2120 (_rows : Prices q) : hit970 q → hit2120 q → False :=
  fun h970 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up2120 h2120))) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban970_2008_2130 (_rows : Prices q) : hit970 q → hit2008 q → hit2130 q → False :=
  fun h970 h2008 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up2008 h2008))) (Strict.weak (up2130 h2130))) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban970_2006_2130 (_rows : Prices q) : hit970 q → hit2006 q → hit2130 q → False :=
  fun h970 h2006 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up2006 h2006))) (Strict.weak (up2130 h2130))) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban970_1595_2008 (_rows : Prices q) : hit970 q → hit1595 q → hit2008 q → False :=
  fun h970 h1595 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1595 h1595))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) rfl

theorem ban970_n1414 (_rows : Prices q) : hit970 q → ¬ hit1414 q → False :=
  fun h970 h1414 => Strict.close (Strict.combine (Strict.combine (up970 h970) (down1414 h1414)) (rowBound46 _rows)) rfl

theorem ban969_1987_2177 (_rows : Prices q) : hit969 q → hit1987 q → hit2177 q → False :=
  fun h969 h1987 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1987 h1987))) (Strict.weak (up2177 h2177))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban969_1986_2167 (_rows : Prices q) : hit969 q → hit1986 q → hit2167 q → False :=
  fun h969 h1986 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1986 h1986))) (Strict.weak (up2167 h2167))) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban969_1903_2052 (_rows : Prices q) : hit969 q → hit1903 q → hit2052 q → False :=
  fun h969 h1903 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1903 h1903))) (Strict.weak (up2052 h2052))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban969_1875_2119 (_rows : Prices q) : hit969 q → hit1875 q → hit2119 q → False :=
  fun h969 h1875 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1875 h1875))) (Strict.weak (up2119 h2119))) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban969_1871_2260 (_rows : Prices q) : hit969 q → hit1871 q → hit2260 q → False :=
  fun h969 h1871 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1871 h1871))) (Strict.weak (up2260 h2260))) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban969_1871_2232 (_rows : Prices q) : hit969 q → hit1871 q → hit2232 q → False :=
  fun h969 h1871 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1871 h1871))) (Strict.weak (up2232 h2232))) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban969_1870 (_rows : Prices q) : hit969 q → hit1870 q → False :=
  fun h969 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1870 h1870))) (rowBound82 _rows)) (rowBound47 _rows)) rfl

theorem ban969_1811 (_rows : Prices q) : hit969 q → hit1811 q → False :=
  fun h969 h1811 => Strict.close (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1811 h1811))) (rowBound54 _rows)) rfl

theorem ban969_1810 (_rows : Prices q) : hit969 q → hit1810 q → False :=
  fun h969 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1810 h1810))) (rowBound54 _rows)) (rowBound46 _rows)) rfl

theorem ban969_1772_2345 (_rows : Prices q) : hit969 q → hit1772 q → hit2345 q → False :=
  fun h969 h1772 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1772 h1772))) (Strict.weak (up2345 h2345))) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban969_1772_2214 (_rows : Prices q) : hit969 q → hit1772 q → hit2214 q → False :=
  fun h969 h1772 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1772 h1772))) (Strict.weak (up2214 h2214))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban969_1723_1812 (_rows : Prices q) : hit969 q → hit1723 q → hit1812 q → False :=
  fun h969 h1723 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1723 h1723))) (Strict.weak (up1812 h1812))) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban969_1705_2167 (_rows : Prices q) : hit969 q → hit1705 q → hit2167 q → False :=
  fun h969 h1705 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban969_1497_1705 (_rows : Prices q) : hit969 q → hit1497 q → hit1705 q → False :=
  fun h969 h1497 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban969_1288_1697_2007_2008 (_rows : Prices q) : hit969 q → hit1288 q → hit1697 q → hit2007 q → hit2008 q → False :=
  fun h969 h1288 h1697 h2007 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1288 h1288))) (Strict.weak (up1697 h1697))) (Strict.weak (up2007 h2007))) (Strict.weak (up2008 h2008))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban969_1275_2007_2167 (_rows : Prices q) : hit969 q → hit1275 q → hit2007 q → hit2167 q → False :=
  fun h969 h1275 h2007 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1275 h1275))) (Strict.weak (up2007 h2007))) (Strict.weak (up2167 h2167))) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban969_1248_2009 (_rows : Prices q) : hit969 q → hit1248 q → hit2009 q → False :=
  fun h969 h1248 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1248 h1248))) (Strict.weak (up2009 h2009))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban969_1247 (_rows : Prices q) : hit969 q → hit1247 q → False :=
  fun h969 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1247 h1247))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban969_1214 (_rows : Prices q) : hit969 q → hit1214 q → False :=
  fun h969 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1214 h1214))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) rfl

theorem ban969_1210 (_rows : Prices q) : hit969 q → hit1210 q → False :=
  fun h969 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1210 h1210))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) rfl

theorem ban969_1178_1812 (_rows : Prices q) : hit969 q → hit1178 q → hit1812 q → False :=
  fun h969 h1178 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1178 h1178))) (Strict.weak (up1812 h1812))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) rfl

theorem ban969_1123 (_rows : Prices q) : hit969 q → hit1123 q → False :=
  fun h969 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1123 h1123))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban969_1119_2008_2190 (_rows : Prices q) : hit969 q → hit1119 q → hit2008 q → hit2190 q → False :=
  fun h969 h1119 h2008 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up2008 h2008))) (Strict.weak (up2190 h2190))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban969_1119_1775_2006 (_rows : Prices q) : hit969 q → hit1119 q → hit1775 q → hit2006 q → False :=
  fun h969 h1119 h1775 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up1775 h1775))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban969_n889 (_rows : Prices q) : hit969 q → ¬ hit889 q → False :=
  fun h969 h889 => Strict.close (Strict.combine (Strict.combine (up969 h969) (down889 h889)) (rowBound82 _rows)) rfl

theorem ban969_n966 (_rows : Prices q) : hit969 q → ¬ hit966 q → False :=
  fun h969 h966 => Strict.close (Strict.combine (Strict.combine (up969 h969) (down966 h966)) (rowBound81 _rows)) rfl

theorem ban969_n972 (_rows : Prices q) : hit969 q → ¬ hit972 q → False :=
  fun h969 h972 => Strict.close (Strict.combine (Strict.combine (up969 h969) (down972 h972)) (rowBound70 _rows)) rfl

theorem ban969_n1412 (_rows : Prices q) : hit969 q → ¬ hit1412 q → False :=
  fun h969 h1412 => Strict.close (Strict.combine (Strict.combine (up969 h969) (down1412 h1412)) (rowBound46 _rows)) rfl

theorem ban968_2079 (_rows : Prices q) : hit968 q → hit2079 q → False :=
  fun h968 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up2079 h2079))) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban968_2006_2087 (_rows : Prices q) : hit968 q → hit2006 q → hit2087 q → False :=
  fun h968 h2006 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up2006 h2006))) (Strict.weak (up2087 h2087))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban968_1124 (_rows : Prices q) : hit968 q → hit1124 q → False :=
  fun h968 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1124 h1124))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban968_n886 (_rows : Prices q) : hit968 q → ¬ hit886 q → False :=
  fun h968 h886 => Strict.close (Strict.combine (Strict.combine (up968 h968) (down886 h886)) (rowBound82 _rows)) rfl

theorem ban968_n1410 (_rows : Prices q) : hit968 q → ¬ hit1410 q → False :=
  fun h968 h1410 => Strict.close (Strict.combine (Strict.combine (up968 h968) (down1410 h1410)) (rowBound46 _rows)) rfl

theorem ban967_1868_2213 (_rows : Prices q) : hit967 q → hit1868 q → hit2213 q → False :=
  fun h967 h1868 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1868 h1868))) (Strict.weak (up2213 h2213))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban967_1810 (_rows : Prices q) : hit967 q → hit1810 q → False :=
  fun h967 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban967_1736_2121 (_rows : Prices q) : hit967 q → hit1736 q → hit2121 q → False :=
  fun h967 h1736 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1736 h1736))) (Strict.weak (up2121 h2121))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban967_1124 (_rows : Prices q) : hit967 q → hit1124 q → False :=
  fun h967 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1124 h1124))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban967_1119_2006_2215 (_rows : Prices q) : hit967 q → hit1119 q → hit2006 q → hit2215 q → False :=
  fun h967 h1119 h2006 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1119 h1119))) (Strict.weak (up2006 h2006))) (Strict.weak (up2215 h2215))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban967_n1016 (_rows : Prices q) : hit967 q → ¬ hit1016 q → False :=
  fun h967 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down1016 h1016)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban967_n1409 (_rows : Prices q) : hit967 q → ¬ hit1409 q → False :=
  fun h967 h1409 => Strict.close (Strict.combine (Strict.combine (up967 h967) (down1409 h1409)) (rowBound46 _rows)) rfl

theorem ban966_2004_2080 (_rows : Prices q) : hit966 q → hit2004 q → hit2080 q → False :=
  fun h966 h2004 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up2004 h2004))) (Strict.weak (up2080 h2080))) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban966_2004_2079 (_rows : Prices q) : hit966 q → hit2004 q → hit2079 q → False :=
  fun h966 h2004 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up2004 h2004))) (Strict.weak (up2079 h2079))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban966_2004_2066 (_rows : Prices q) : hit966 q → hit2004 q → hit2066 q → False :=
  fun h966 h2004 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up2004 h2004))) (Strict.weak (up2066 h2066))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban966_2004_2051 (_rows : Prices q) : hit966 q → hit2004 q → hit2051 q → False :=
  fun h966 h2004 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up2004 h2004))) (Strict.weak (up2051 h2051))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban966_2004_2009_2063 (_rows : Prices q) : hit966 q → hit2004 q → hit2009 q → hit2063 q → False :=
  fun h966 h2004 h2009 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2009 h2009))) (Strict.weak (up2063 h2063))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban966_2004_2006_2063 (_rows : Prices q) : hit966 q → hit2004 q → hit2006 q → hit2063 q → False :=
  fun h966 h2004 h2006 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2006 h2006))) (Strict.weak (up2063 h2063))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban966_2004_2006_2059 (_rows : Prices q) : hit966 q → hit2004 q → hit2006 q → hit2059 q → False :=
  fun h966 h2004 h2006 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up2004 h2004))) (Strict.weak (up2006 h2006))) (Strict.weak (up2059 h2059))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban966_1987_2059 (_rows : Prices q) : hit966 q → hit1987 q → hit2059 q → False :=
  fun h966 h1987 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1987 h1987))) (Strict.weak (up2059 h2059))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban966_1986_2087 (_rows : Prices q) : hit966 q → hit1986 q → hit2087 q → False :=
  fun h966 h1986 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1986 h1986))) (Strict.weak (up2087 h2087))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban966_1986_2079 (_rows : Prices q) : hit966 q → hit1986 q → hit2079 q → False :=
  fun h966 h1986 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1986 h1986))) (Strict.weak (up2079 h2079))) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban966_1986_2051 (_rows : Prices q) : hit966 q → hit1986 q → hit2051 q → False :=
  fun h966 h1986 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1986 h1986))) (Strict.weak (up2051 h2051))) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban966_1953_2006_2130 (_rows : Prices q) : hit966 q → hit1953 q → hit2006 q → hit2130 q → False :=
  fun h966 h1953 h2006 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1953 h1953))) (Strict.weak (up2006 h2006))) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban966_1941_2168 (_rows : Prices q) : hit966 q → hit1941 q → hit2168 q → False :=
  fun h966 h1941 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1941 h1941))) (Strict.weak (up2168 h2168))) (rowBound68 _rows)) rfl

theorem ban966_1875_2004_2229 (_rows : Prices q) : hit966 q → hit1875 q → hit2004 q → hit2229 q → False :=
  fun h966 h1875 h2004 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1875 h1875))) (Strict.weak (up2004 h2004))) (Strict.weak (up2229 h2229))) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban966_1874_2232 (_rows : Prices q) : hit966 q → hit1874 q → hit2232 q → False :=
  fun h966 h1874 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1874 h1874))) (Strict.weak (up2232 h2232))) (rowBound68 _rows)) rfl

theorem ban966_1863_2214 (_rows : Prices q) : hit966 q → hit1863 q → hit2214 q → False :=
  fun h966 h1863 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban966_1823_2006 (_rows : Prices q) : hit966 q → hit1823 q → hit2006 q → False :=
  fun h966 h1823 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up2006 h2006))) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban966_1812_2059 (_rows : Prices q) : hit966 q → hit1812 q → hit2059 q → False :=
  fun h966 h1812 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1812 h1812))) (Strict.weak (up2059 h2059))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban966_1811_2087 (_rows : Prices q) : hit966 q → hit1811 q → hit2087 q → False :=
  fun h966 h1811 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1811 h1811))) (Strict.weak (up2087 h2087))) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban966_1811_2052_2080 (_rows : Prices q) : hit966 q → hit1811 q → hit2052 q → hit2080 q → False :=
  fun h966 h1811 h2052 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up966 h966))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (Strict.weak (up2052 h2052))) (Strict.weak (up2080 h2080))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban966_1810 (_rows : Prices q) : hit966 q → hit1810 q → False :=
  fun h966 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban966_1775_2260 (_rows : Prices q) : hit966 q → hit1775 q → hit2260 q → False :=
  fun h966 h1775 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1775 h1775))) (Strict.weak (up2260 h2260))) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban966_1775_2226 (_rows : Prices q) : hit966 q → hit1775 q → hit2226 q → False :=
  fun h966 h1775 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1775 h1775))) (Strict.weak (up2226 h2226))) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban966_1775_2203 (_rows : Prices q) : hit966 q → hit1775 q → hit2203 q → False :=
  fun h966 h1775 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1775 h1775))) (Strict.weak (up2203 h2203))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban966_1772_2225 (_rows : Prices q) : hit966 q → hit1772 q → hit2225 q → False :=
  fun h966 h1772 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1772 h1772))) (Strict.weak (up2225 h2225))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban966_1772_2213 (_rows : Prices q) : hit966 q → hit1772 q → hit2213 q → False :=
  fun h966 h1772 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1772 h1772))) (Strict.weak (up2213 h2213))) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban966_1710_2006 (_rows : Prices q) : hit966 q → hit1710 q → hit2006 q → False :=
  fun h966 h1710 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban966_1607_1823_1826_2008 (_rows : Prices q) : hit966 q → hit1607 q → hit1823 q → hit1826 q → hit2008 q → False :=
  fun h966 h1607 h1823 h1826 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1607 h1607))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1826 h1826))) (Strict.weak (up2008 h2008))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban966_1533_2006 (_rows : Prices q) : hit966 q → hit1533 q → hit2006 q → False :=
  fun h966 h1533 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1533 h1533))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban966_1527_1700_1856_2063 (_rows : Prices q) : hit966 q → hit1527 q → hit1700 q → hit1856 q → hit2063 q → False :=
  fun h966 h1527 h1700 h1856 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1700 h1700))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up2063 h2063))) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban966_1496_1812 (_rows : Prices q) : hit966 q → hit1496 q → hit1812 q → False :=
  fun h966 h1496 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1496 h1496))) (Strict.weak (up1812 h1812))) (rowBound45 _rows)) (rowBound56 _rows)) rfl

theorem ban966_1396_1953_2009_2087 (_rows : Prices q) : hit966 q → hit1396 q → hit1953 q → hit2009 q → hit2087 q → False :=
  fun h966 h1396 h1953 h2009 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1953 h1953))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban966_1333_1812_2006 (_rows : Prices q) : hit966 q → hit1333 q → hit1812 q → hit2006 q → False :=
  fun h966 h1333 h1812 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1333 h1333))) (Strict.weak (up1812 h1812))) (Strict.weak (up2006 h2006))) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban966_1333_1777_2006 (_rows : Prices q) : hit966 q → hit1333 q → hit1777 q → hit2006 q → False :=
  fun h966 h1333 h1777 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1333 h1333))) (Strict.weak (up1777 h1777))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban966_1318_1767_2006 (_rows : Prices q) : hit966 q → hit1318 q → hit1767 q → hit2006 q → False :=
  fun h966 h1318 h1767 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1318 h1318))) (Strict.weak (up1767 h1767))) (Strict.weak (up2006 h2006))) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban966_1287_1775_2006 (_rows : Prices q) : hit966 q → hit1287 q → hit1775 q → hit2006 q → False :=
  fun h966 h1287 h1775 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban966_1211 (_rows : Prices q) : hit966 q → hit1211 q → False :=
  fun h966 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban966_1202_1812_2006 (_rows : Prices q) : hit966 q → hit1202 q → hit1812 q → hit2006 q → False :=
  fun h966 h1202 h1812 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1202 h1202))) (Strict.weak (up1812 h1812))) (Strict.weak (up2006 h2006))) (rowBound56 _rows)) (rowBound79 _rows)) rfl

theorem ban966_1185_2008_2269 (_rows : Prices q) : hit966 q → hit1185 q → hit2008 q → hit2269 q → False :=
  fun h966 h1185 h2008 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban966_1178_1941_2051 (_rows : Prices q) : hit966 q → hit1178 q → hit1941 q → hit2051 q → False :=
  fun h966 h1178 h1941 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up966 h966))) (Strict.weak (up1178 h1178))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban966_1146_2006 (_rows : Prices q) : hit966 q → hit1146 q → hit2006 q → False :=
  fun h966 h1146 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban966_1135_2271 (_rows : Prices q) : hit966 q → hit1135 q → hit2271 q → False :=
  fun h966 h1135 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (rowBound44 _rows)) (rowBound52 _rows)) rfl

theorem ban966_1129 (_rows : Prices q) : hit966 q → hit1129 q → False :=
  fun h966 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban966_1124_2004 (_rows : Prices q) : hit966 q → hit1124 q → hit2004 q → False :=
  fun h966 h1124 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1124 h1124))) (Strict.weak (up2004 h2004))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban966_1124_1999 (_rows : Prices q) : hit966 q → hit1124 q → hit1999 q → False :=
  fun h966 h1124 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up966 h966))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (Strict.weak (up1999 h1999))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban966_1119_2004_2006_2189 (_rows : Prices q) : hit966 q → hit1119 q → hit2004 q → hit2006 q → hit2189 q → False :=
  fun h966 h1119 h2004 h2006 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1119 h1119))) (Strict.weak (up2004 h2004))) (Strict.weak (up2006 h2006))) (Strict.weak (up2189 h2189))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban966_1119_1986_2234 (_rows : Prices q) : hit966 q → hit1119 q → hit1986 q → hit2234 q → False :=
  fun h966 h1119 h1986 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1119 h1119))) (Strict.weak (up1986 h1986))) (Strict.weak (up2234 h2234))) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban966_1119_1775_2006_2261 (_rows : Prices q) : hit966 q → hit1119 q → hit1775 q → hit2006 q → hit2261 q → False :=
  fun h966 h1119 h1775 h2006 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up1775 h1775))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2261 h2261))) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban966_1110_2190 (_rows : Prices q) : hit966 q → hit1110 q → hit2190 q → False :=
  fun h966 h1110 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound44 _rows)) (rowBound52 _rows)) rfl

theorem ban966_1094_1953_2130 (_rows : Prices q) : hit966 q → hit1094 q → hit1953 q → hit2130 q → False :=
  fun h966 h1094 h1953 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1094 h1094))) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) rfl

theorem ban966_985_2006_2087 (_rows : Prices q) : hit966 q → hit985 q → hit2006 q → hit2087 q → False :=
  fun h966 h985 h2006 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up985 h985))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2087 h2087))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban964_n882 (_rows : Prices q) : hit964 q → ¬ hit882 q → False :=
  fun h964 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down882 h882)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban964_n1405 (_rows : Prices q) : hit964 q → ¬ hit1405 q → False :=
  fun h964 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1405 h1405)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban964_n1523 (_rows : Prices q) : hit964 q → ¬ hit1523 q → False :=
  fun h964 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1523 h1523)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban963_2038_2130 (_rows : Prices q) : hit963 q → hit2038 q → hit2130 q → False :=
  fun h963 h2038 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up2038 h2038))) (Strict.weak (up2130 h2130))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound46 _rows)) rfl

theorem ban963_2038_2122 (_rows : Prices q) : hit963 q → hit2038 q → hit2122 q → False :=
  fun h963 h2038 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up2038 h2038))) (Strict.weak (up2122 h2122))) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban963_2038_2121 (_rows : Prices q) : hit963 q → hit2038 q → hit2121 q → False :=
  fun h963 h2038 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up2038 h2038))) (Strict.weak (up2121 h2121))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban963_2004_2074 (_rows : Prices q) : hit963 q → hit2004 q → hit2074 q → False :=
  fun h963 h2004 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2074 h2074))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban963_2002 (_rows : Prices q) : hit963 q → hit2002 q → False :=
  fun h963 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up2002 h2002))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban963_1972 (_rows : Prices q) : hit963 q → hit1972 q → False :=
  fun h963 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1972 h1972))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban963_1929_2096 (_rows : Prices q) : hit963 q → hit1929 q → hit2096 q → False :=
  fun h963 h1929 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1929 h1929))) (Strict.weak (up2096 h2096))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban963_1884 (_rows : Prices q) : hit963 q → hit1884 q → False :=
  fun h963 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1884 h1884))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban963_1868_2006_2183 (_rows : Prices q) : hit963 q → hit1868 q → hit2006 q → hit2183 q → False :=
  fun h963 h1868 h2006 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2006 h2006))) (Strict.weak (up2183 h2183))) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban963_1868_1934_2007_2187 (_rows : Prices q) : hit963 q → hit1868 q → hit1934 q → hit2007 q → hit2187 q → False :=
  fun h963 h1868 h1934 h2007 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1934 h1934))) (Strict.weak (up2007 h2007))) (Strict.weak (up2187 h2187))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban963_1855_2183 (_rows : Prices q) : hit963 q → hit1855 q → hit2183 q → False :=
  fun h963 h1855 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up2183 h2183))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban963_1833 (_rows : Prices q) : hit963 q → hit1833 q → False :=
  fun h963 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1833 h1833))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban963_1823_2006_2093 (_rows : Prices q) : hit963 q → hit1823 q → hit2006 q → hit2093 q → False :=
  fun h963 h1823 h2006 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2093 h2093))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban963_1823_1934_2006_2187 (_rows : Prices q) : hit963 q → hit1823 q → hit1934 q → hit2006 q → hit2187 q → False :=
  fun h963 h1823 h1934 h2006 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1934 h1934))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2187 h2187))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban963_1811_1934_2187 (_rows : Prices q) : hit963 q → hit1811 q → hit1934 q → hit2187 q → False :=
  fun h963 h1811 h1934 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1811 h1811))) (Strict.weak (up1934 h1934))) (Strict.weak (up2187 h2187))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban963_1663 (_rows : Prices q) : hit963 q → hit1663 q → False :=
  fun h963 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1663 h1663))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban963_1662_2009 (_rows : Prices q) : hit963 q → hit1662 q → hit2009 q → False :=
  fun h963 h1662 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1662 h1662))) (Strict.weak (up2009 h2009))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban963_1662_1700_2006 (_rows : Prices q) : hit963 q → hit1662 q → hit1700 q → hit2006 q → False :=
  fun h963 h1662 h1700 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1662 h1662))) (Strict.weak (up1700 h1700))) (Strict.weak (up2006 h2006))) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban963_1612 (_rows : Prices q) : hit963 q → hit1612 q → False :=
  fun h963 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1612 h1612))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban963_1591_2006 (_rows : Prices q) : hit963 q → hit1591 q → hit2006 q → False :=
  fun h963 h1591 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1591 h1591))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban963_1591_1811 (_rows : Prices q) : hit963 q → hit1591 q → hit1811 q → False :=
  fun h963 h1591 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1591 h1591))) (Strict.weak (up1811 h1811))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban963_1585_1987 (_rows : Prices q) : hit963 q → hit1585 q → hit1987 q → False :=
  fun h963 h1585 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1585 h1585))) (Strict.weak (up1987 h1987))) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) rfl

theorem ban963_1584_2079 (_rows : Prices q) : hit963 q → hit1584 q → hit2079 q → False :=
  fun h963 h1584 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1584 h1584))) (Strict.weak (up2079 h2079))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban963_1584_2006_2269 (_rows : Prices q) : hit963 q → hit1584 q → hit2006 q → hit2269 q → False :=
  fun h963 h1584 h2006 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1584 h1584))) (Strict.weak (up2006 h2006))) (Strict.weak (up2269 h2269))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban963_1584_2006_2215 (_rows : Prices q) : hit963 q → hit1584 q → hit2006 q → hit2215 q → False :=
  fun h963 h1584 h2006 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up1584 h1584))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2215 h2215))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban963_1584_1934_2006 (_rows : Prices q) : hit963 q → hit1584 q → hit1934 q → hit2006 q → False :=
  fun h963 h1584 h1934 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban963_1582_2006 (_rows : Prices q) : hit963 q → hit1582 q → hit2006 q → False :=
  fun h963 h1582 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up1582 h1582))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban963_1580_2168 (_rows : Prices q) : hit963 q → hit1580 q → hit2168 q → False :=
  fun h963 h1580 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1580 h1580))) (Strict.weak (up2168 h2168))) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban963_1580_2006_2122 (_rows : Prices q) : hit963 q → hit1580 q → hit2006 q → hit2122 q → False :=
  fun h963 h1580 h2006 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2122 h2122))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban963_1580_1823_2006 (_rows : Prices q) : hit963 q → hit1580 q → hit1823 q → hit2006 q → False :=
  fun h963 h1580 h1823 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up1580 h1580))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban963_1580_1811 (_rows : Prices q) : hit963 q → hit1580 q → hit1811 q → False :=
  fun h963 h1580 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up1580 h1580))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) rfl

theorem ban963_1580_1785_2006 (_rows : Prices q) : hit963 q → hit1580 q → hit1785 q → hit2006 q → False :=
  fun h963 h1580 h1785 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up1580 h1580))) (Strict.weak (up1785 h1785))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban963_1580_1778_2006 (_rows : Prices q) : hit963 q → hit1580 q → hit1778 q → hit2006 q → False :=
  fun h963 h1580 h1778 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up1580 h1580))) (Strict.weak (up1778 h1778))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban963_1578_2004_2006 (_rows : Prices q) : hit963 q → hit1578 q → hit2004 q → hit2006 q → False :=
  fun h963 h1578 h2004 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1578 h1578))) (Strict.weak (up2004 h2004))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban963_1578_1987 (_rows : Prices q) : hit963 q → hit1578 q → hit1987 q → False :=
  fun h963 h1578 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1578 h1578))) (Strict.weak (up1987 h1987))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban963_1578_1823_2006 (_rows : Prices q) : hit963 q → hit1578 q → hit1823 q → hit2006 q → False :=
  fun h963 h1578 h1823 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1578 h1578))) (Strict.weak (up1823 h1823))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban963_1578_1811 (_rows : Prices q) : hit963 q → hit1578 q → hit1811 q → False :=
  fun h963 h1578 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1578 h1578))) (Strict.weak (up1811 h1811))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban963_1577_2004_2006 (_rows : Prices q) : hit963 q → hit1577 q → hit2004 q → hit2006 q → False :=
  fun h963 h1577 h2004 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1577 h1577))) (Strict.weak (up2004 h2004))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban963_1576_2004_2006 (_rows : Prices q) : hit963 q → hit1576 q → hit2004 q → hit2006 q → False :=
  fun h963 h1576 h2004 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1576 h1576))) (Strict.weak (up2004 h2004))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban963_1576_1987 (_rows : Prices q) : hit963 q → hit1576 q → hit1987 q → False :=
  fun h963 h1576 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1576 h1576))) (Strict.weak (up1987 h1987))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban963_1576_1812 (_rows : Prices q) : hit963 q → hit1576 q → hit1812 q → False :=
  fun h963 h1576 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1576 h1576))) (Strict.weak (up1812 h1812))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban963_1576_1811 (_rows : Prices q) : hit963 q → hit1576 q → hit1811 q → False :=
  fun h963 h1576 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1576 h1576))) (Strict.weak (up1811 h1811))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban963_1573_1987 (_rows : Prices q) : hit963 q → hit1573 q → hit1987 q → False :=
  fun h963 h1573 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up1573 h1573))) (Strict.weak (up1987 h1987))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban963_1573_1811 (_rows : Prices q) : hit963 q → hit1573 q → hit1811 q → False :=
  fun h963 h1573 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up1573 h1573))) (Strict.weak (up1811 h1811))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban963_1573_1726_2168 (_rows : Prices q) : hit963 q → hit1573 q → hit1726 q → hit2168 q → False :=
  fun h963 h1573 h1726 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1573 h1573))) (Strict.weak (up1726 h1726))) (Strict.weak (up2168 h2168))) (rowBound52 _rows)) rfl

theorem ban963_1573_1700_2006 (_rows : Prices q) : hit963 q → hit1573 q → hit1700 q → hit2006 q → False :=
  fun h963 h1573 h1700 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1700 h1700))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound76 _rows)) rfl

theorem ban963_1572 (_rows : Prices q) : hit963 q → hit1572 q → False :=
  fun h963 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up1572 h1572))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban963_1571_2259 (_rows : Prices q) : hit963 q → hit1571 q → hit2259 q → False :=
  fun h963 h1571 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1571 h1571))) (Strict.weak (up2259 h2259))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban963_1571_2202 (_rows : Prices q) : hit963 q → hit1571 q → hit2202 q → False :=
  fun h963 h1571 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1571 h1571))) (Strict.weak (up2202 h2202))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban963_1571_2080 (_rows : Prices q) : hit963 q → hit1571 q → hit2080 q → False :=
  fun h963 h1571 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1571 h1571))) (Strict.weak (up2080 h2080))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban963_1571_1700_2079 (_rows : Prices q) : hit963 q → hit1571 q → hit1700 q → hit2079 q → False :=
  fun h963 h1571 h1700 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1571 h1571))) (Strict.weak (up1700 h1700))) (Strict.weak (up2079 h2079))) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban963_1571_1700_2006_2269 (_rows : Prices q) : hit963 q → hit1571 q → hit1700 q → hit2006 q → hit2269 q → False :=
  fun h963 h1571 h1700 h2006 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1571 h1571))) (Strict.weak (up1700 h1700))) (Strict.weak (up2006 h2006))) (Strict.weak (up2269 h2269))) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban963_1569_2213 (_rows : Prices q) : hit963 q → hit1569 q → hit2213 q → False :=
  fun h963 h1569 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up1569 h1569))) (Strict.weak (up2213 h2213))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban963_1569_2189 (_rows : Prices q) : hit963 q → hit1569 q → hit2189 q → False :=
  fun h963 h1569 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1569 h1569))) (Strict.weak (up2189 h2189))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban963_1569_2008 (_rows : Prices q) : hit963 q → hit1569 q → hit2008 q → False :=
  fun h963 h1569 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up1569 h1569))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban963_1569_2006_2186 (_rows : Prices q) : hit963 q → hit1569 q → hit2006 q → hit2186 q → False :=
  fun h963 h1569 h2006 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2186 h2186))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban963_1569_1726_2006 (_rows : Prices q) : hit963 q → hit1569 q → hit1726 q → hit2006 q → False :=
  fun h963 h1569 h1726 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up1569 h1569))) (Strict.weak (up1726 h1726))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban963_1568_2004_2006_2097 (_rows : Prices q) : hit963 q → hit1568 q → hit2004 q → hit2006 q → hit2097 q → False :=
  fun h963 h1568 h2004 h2006 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up1568 h1568))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2097 h2097))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban963_1568_1812_1916 (_rows : Prices q) : hit963 q → hit1568 q → hit1812 q → hit1916 q → False :=
  fun h963 h1568 h1812 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up1568 h1568))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up1916 h1916))) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban963_1568_1723_2008 (_rows : Prices q) : hit963 q → hit1568 q → hit1723 q → hit2008 q → False :=
  fun h963 h1568 h1723 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban963_1568_1713_1823_2006 (_rows : Prices q) : hit963 q → hit1568 q → hit1713 q → hit1823 q → hit2006 q → False :=
  fun h963 h1568 h1713 h1823 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up1568 h1568))) (Strict.weak (up1713 h1713))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban963_1568_1713_1811 (_rows : Prices q) : hit963 q → hit1568 q → hit1713 q → hit1811 q → False :=
  fun h963 h1568 h1713 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up1568 h1568))) (Strict.weak (up1713 h1713))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban963_1568_1700_2168 (_rows : Prices q) : hit963 q → hit1568 q → hit1700 q → hit2168 q → False :=
  fun h963 h1568 h1700 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1568 h1568))) (Strict.weak (up1700 h1700))) (Strict.weak (up2168 h2168))) (rowBound52 _rows)) rfl

theorem ban963_1568_1700_2006_2130 (_rows : Prices q) : hit963 q → hit1568 q → hit1700 q → hit2006 q → hit2130 q → False :=
  fun h963 h1568 h1700 h2006 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up1568 h1568))) (Strict.weak (up1700 h1700))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2130 h2130))) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban963_1568_1584_1700_2006 (_rows : Prices q) : hit963 q → hit1568 q → hit1584 q → hit1700 q → hit2006 q → False :=
  fun h963 h1568 h1584 h1700 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban963_1566_2121 (_rows : Prices q) : hit963 q → hit1566 q → hit2121 q → False :=
  fun h963 h1566 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up1566 h1566))) (Strict.weak (up2121 h2121))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban963_1566_1872 (_rows : Prices q) : hit963 q → hit1566 q → hit1872 q → False :=
  fun h963 h1566 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1872 h1872))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban963_1566_1772_2006 (_rows : Prices q) : hit963 q → hit1566 q → hit1772 q → hit2006 q → False :=
  fun h963 h1566 h1772 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1566 h1566))) (Strict.weak (up1772 h1772))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban963_1566_1710_2006 (_rows : Prices q) : hit963 q → hit1566 q → hit1710 q → hit2006 q → False :=
  fun h963 h1566 h1710 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up1566 h1566))) (Strict.weak (up1710 h1710))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban963_1566_1700_2006 (_rows : Prices q) : hit963 q → hit1566 q → hit1700 q → hit2006 q → False :=
  fun h963 h1566 h1700 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up1566 h1566))) (Strict.weak (up1700 h1700))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban963_1566_1698 (_rows : Prices q) : hit963 q → hit1566 q → hit1698 q → False :=
  fun h963 h1566 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up1566 h1566))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban963_1548_2079 (_rows : Prices q) : hit963 q → hit1548 q → hit2079 q → False :=
  fun h963 h1548 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up2079 h2079))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban963_1548_1917 (_rows : Prices q) : hit963 q → hit1548 q → hit1917 q → False :=
  fun h963 h1548 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1548 h1548))) (Strict.weak (up1917 h1917))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban963_1548_1811 (_rows : Prices q) : hit963 q → hit1548 q → hit1811 q → False :=
  fun h963 h1548 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1548 h1548))) (Strict.weak (up1811 h1811))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban963_1530_1568_1700_2006 (_rows : Prices q) : hit963 q → hit1530 q → hit1568 q → hit1700 q → hit2006 q → False :=
  fun h963 h1530 h1568 h1700 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound76 _rows)) rfl

theorem ban963_1514 (_rows : Prices q) : hit963 q → hit1514 q → False :=
  fun h963 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1514 h1514))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban963_1513 (_rows : Prices q) : hit963 q → hit1513 q → False :=
  fun h963 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1513 h1513))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban963_1508_2182 (_rows : Prices q) : hit963 q → hit1508 q → hit2182 q → False :=
  fun h963 h1508 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1508 h1508))) (Strict.weak (up2182 h2182))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban963_1506_2213 (_rows : Prices q) : hit963 q → hit1506 q → hit2213 q → False :=
  fun h963 h1506 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1506 h1506))) (Strict.weak (up2213 h2213))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban963_1506_2186 (_rows : Prices q) : hit963 q → hit1506 q → hit2186 q → False :=
  fun h963 h1506 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up2186 h2186))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban963_1506_2182 (_rows : Prices q) : hit963 q → hit1506 q → hit2182 q → False :=
  fun h963 h1506 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1506 h1506))) (Strict.weak (up2182 h2182))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban963_1498_1580 (_rows : Prices q) : hit963 q → hit1498 q → hit1580 q → False :=
  fun h963 h1498 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1580 h1580))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) rfl

theorem ban963_1483_1934_2006_2130 (_rows : Prices q) : hit963 q → hit1483 q → hit1934 q → hit2006 q → hit2130 q → False :=
  fun h963 h1483 h1934 h2006 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1483 h1483))) (Strict.weak (up1934 h1934))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban963_1482_1723_2006 (_rows : Prices q) : hit963 q → hit1482 q → hit1723 q → hit2006 q → False :=
  fun h963 h1482 h1723 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1482 h1482))) (Strict.weak (up1723 h1723))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban963_1473_1700_2006 (_rows : Prices q) : hit963 q → hit1473 q → hit1700 q → hit2006 q → False :=
  fun h963 h1473 h1700 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1473 h1473))) (Strict.weak (up1700 h1700))) (Strict.weak (up2006 h2006))) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban963_1472_1700_1811_2182 (_rows : Prices q) : hit963 q → hit1472 q → hit1700 q → hit1811 q → hit2182 q → False :=
  fun h963 h1472 h1700 h1811 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1472 h1472))) (Strict.weak (up1700 h1700))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (Strict.weak (up2182 h2182))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban963_1472_1568_1700_2006 (_rows : Prices q) : hit963 q → hit1472 q → hit1568 q → hit1700 q → hit2006 q → False :=
  fun h963 h1472 h1568 h1700 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up1472 h1472))) (Strict.weak (up1568 h1568))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban963_1462_2006 (_rows : Prices q) : hit963 q → hit1462 q → hit2006 q → False :=
  fun h963 h1462 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1462 h1462))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban963_1441_2130 (_rows : Prices q) : hit963 q → hit1441 q → hit2130 q → False :=
  fun h963 h1441 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1441 h1441))) (Strict.weak (up2130 h2130))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban963_1424_1581_2008 (_rows : Prices q) : hit963 q → hit1424 q → hit1581 q → hit2008 q → False :=
  fun h963 h1424 h1581 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up1424 h1424))) (Strict.weak (up1581 h1581))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban963_1410_1938_2131 (_rows : Prices q) : hit963 q → hit1410 q → hit1938 q → hit2131 q → False :=
  fun h963 h1410 h1938 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (Strict.weak (up1938 h1938))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban963_1410_1938_2121 (_rows : Prices q) : hit963 q → hit1410 q → hit1938 q → hit2121 q → False :=
  fun h963 h1410 h1938 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (Strict.weak (up1938 h1938))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban963_1400_2008 (_rows : Prices q) : hit963 q → hit1400 q → hit2008 q → False :=
  fun h963 h1400 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) (rowBound76 _rows)) rfl

theorem ban963_1396_2226 (_rows : Prices q) : hit963 q → hit1396 q → hit2226 q → False :=
  fun h963 h1396 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1396 h1396))) (Strict.weak (up2226 h2226))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban963_1370_2067 (_rows : Prices q) : hit963 q → hit1370 q → hit2067 q → False :=
  fun h963 h1370 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1370 h1370))) (Strict.weak (up2067 h2067))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban963_1369_1506_2009 (_rows : Prices q) : hit963 q → hit1369 q → hit1506 q → hit2009 q → False :=
  fun h963 h1369 h1506 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up1369 h1369))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban963_1349 (_rows : Prices q) : hit963 q → hit1349 q → False :=
  fun h963 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1349 h1349))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban963_1346_1785_2006 (_rows : Prices q) : hit963 q → hit1346 q → hit1785 q → hit2006 q → False :=
  fun h963 h1346 h1785 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1346 h1346))) (Strict.weak (up1785 h1785))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban963_1342_1571 (_rows : Prices q) : hit963 q → hit1342 q → hit1571 q → False :=
  fun h963 h1342 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1571 h1571))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) rfl

theorem ban963_1333_1890_2006 (_rows : Prices q) : hit963 q → hit1333 q → hit1890 q → hit2006 q → False :=
  fun h963 h1333 h1890 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1333 h1333))) (Strict.weak (up1890 h1890))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban963_1333_1577_2006 (_rows : Prices q) : hit963 q → hit1333 q → hit1577 q → hit2006 q → False :=
  fun h963 h1333 h1577 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1333 h1333))) (Strict.weak (up1577 h1577))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban963_1318_1890_2006 (_rows : Prices q) : hit963 q → hit1318 q → hit1890 q → hit2006 q → False :=
  fun h963 h1318 h1890 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1318 h1318))) (Strict.weak (up1890 h1890))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban963_1318_1585_2006 (_rows : Prices q) : hit963 q → hit1318 q → hit1585 q → hit2006 q → False :=
  fun h963 h1318 h1585 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up1318 h1318))) (Strict.weak (up1585 h1585))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban963_1315_2007_2008 (_rows : Prices q) : hit963 q → hit1315 q → hit2007 q → hit2008 q → False :=
  fun h963 h1315 h2007 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1315 h1315))) (Strict.weak (up2007 h2007))) (Strict.weak (up2008 h2008))) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban963_1302_2007 (_rows : Prices q) : hit963 q → hit1302 q → hit2007 q → False :=
  fun h963 h1302 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1302 h1302))) (Strict.weak (up2007 h2007))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban963_1302_2006 (_rows : Prices q) : hit963 q → hit1302 q → hit2006 q → False :=
  fun h963 h1302 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1302 h1302))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban963_1300_1710_2006 (_rows : Prices q) : hit963 q → hit1300 q → hit1710 q → hit2006 q → False :=
  fun h963 h1300 h1710 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1300 h1300))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban963_1288_1585_2006 (_rows : Prices q) : hit963 q → hit1288 q → hit1585 q → hit2006 q → False :=
  fun h963 h1288 h1585 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1288 h1288))) (Strict.weak (up1585 h1585))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban963_1288_1584_1700_2006 (_rows : Prices q) : hit963 q → hit1288 q → hit1584 q → hit1700 q → hit2006 q → False :=
  fun h963 h1288 h1584 h1700 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban963_1288_1568_1685_1700_2006 (_rows : Prices q) : hit963 q → hit1288 q → hit1568 q → hit1685 q → hit1700 q → hit2006 q → False :=
  fun h963 h1288 h1568 h1685 h1700 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1700 h1700))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound76 _rows)) rfl

theorem ban963_1282_1396_1700_2007_2077_2229 (_rows : Prices q) : hit963 q → hit1282 q → hit1396 q → hit1700 q → hit2007 q → hit2077 q → hit2229 q → False :=
  fun h963 h1282 h1396 h1700 h2007 h2077 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1282 h1282))) (Strict.weak (up1396 h1396))) (Strict.weak (up1700 h1700))) (Strict.weak (up2007 h2007))) (Strict.weak (up2077 h2077))) (Strict.weak (up2229 h2229))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban963_1278_2097 (_rows : Prices q) : hit963 q → hit1278 q → hit2097 q → False :=
  fun h963 h1278 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1278 h1278))) (Strict.weak (up2097 h2097))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban963_1278_2029 (_rows : Prices q) : hit963 q → hit1278 q → hit2029 q → False :=
  fun h963 h1278 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1278 h1278))) (Strict.weak (up2029 h2029))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban963_1278_1964 (_rows : Prices q) : hit963 q → hit1278 q → hit1964 q → False :=
  fun h963 h1278 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1278 h1278))) (Strict.weak (up1964 h1964))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban963_1278_1684_1737 (_rows : Prices q) : hit963 q → hit1278 q → hit1684 q → hit1737 q → False :=
  fun h963 h1278 h1684 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1278 h1278))) (Strict.weak (up1684 h1684))) (Strict.weak (up1737 h1737))) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban963_1273_1855 (_rows : Prices q) : hit963 q → hit1273 q → hit1855 q → False :=
  fun h963 h1273 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1273 h1273))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban963_1273_1778_2006 (_rows : Prices q) : hit963 q → hit1273 q → hit1778 q → hit2006 q → False :=
  fun h963 h1273 h1778 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1273 h1273))) (Strict.weak (up1778 h1778))) (Strict.weak (up2006 h2006))) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban963_1260_1710_2006 (_rows : Prices q) : hit963 q → hit1260 q → hit1710 q → hit2006 q → False :=
  fun h963 h1260 h1710 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1260 h1260))) (Strict.weak (up1710 h1710))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban963_1250_2215 (_rows : Prices q) : hit963 q → hit1250 q → hit2215 q → False :=
  fun h963 h1250 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (Strict.weak (up2215 h2215))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban963_1249_2343 (_rows : Prices q) : hit963 q → hit1249 q → hit2343 q → False :=
  fun h963 h1249 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1249 h1249))) (Strict.weak (up2343 h2343))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban963_1249_2273 (_rows : Prices q) : hit963 q → hit1249 q → hit2273 q → False :=
  fun h963 h1249 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1249 h1249))) (Strict.weak (up2273 h2273))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban963_1249_2009 (_rows : Prices q) : hit963 q → hit1249 q → hit2009 q → False :=
  fun h963 h1249 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1249 h1249))) (Strict.weak (up2009 h2009))) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) rfl

theorem ban963_1217_2229 (_rows : Prices q) : hit963 q → hit1217 q → hit2229 q → False :=
  fun h963 h1217 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1217 h1217))) (Strict.weak (up2229 h2229))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban963_1211_1584 (_rows : Prices q) : hit963 q → hit1211 q → hit1584 q → False :=
  fun h963 h1211 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1584 h1584))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban963_1211_1578 (_rows : Prices q) : hit963 q → hit1211 q → hit1578 q → False :=
  fun h963 h1211 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1211 h1211))) (Strict.weak (up1578 h1578))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban963_1180_1726_1987 (_rows : Prices q) : hit963 q → hit1180 q → hit1726 q → hit1987 q → False :=
  fun h963 h1180 h1726 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban963_1178_2214 (_rows : Prices q) : hit963 q → hit1178 q → hit2214 q → False :=
  fun h963 h1178 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1178 h1178))) (Strict.weak (up2214 h2214))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban963_1178_1726_2006_2077 (_rows : Prices q) : hit963 q → hit1178 q → hit1726 q → hit2006 q → hit2077 q → False :=
  fun h963 h1178 h1726 h2006 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1178 h1178))) (Strict.weak (up1726 h1726))) (Strict.weak (up2006 h2006))) (Strict.weak (up2077 h2077))) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban963_1178_1700_2213 (_rows : Prices q) : hit963 q → hit1178 q → hit1700 q → hit2213 q → False :=
  fun h963 h1178 h1700 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1178 h1178))) (Strict.weak (up1700 h1700))) (Strict.weak (up2213 h2213))) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban963_1145_2006 (_rows : Prices q) : hit963 q → hit1145 q → hit2006 q → False :=
  fun h963 h1145 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban963_1138_2342 (_rows : Prices q) : hit963 q → hit1138 q → hit2342 q → False :=
  fun h963 h1138 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1138 h1138))) (Strict.weak (up2342 h2342))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban963_1138_2293 (_rows : Prices q) : hit963 q → hit1138 q → hit2293 q → False :=
  fun h963 h1138 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1138 h1138))) (Strict.weak (up2293 h2293))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban963_1138_2187 (_rows : Prices q) : hit963 q → hit1138 q → hit2187 q → False :=
  fun h963 h1138 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1138 h1138))) (Strict.weak (up2187 h2187))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban963_1138_1917 (_rows : Prices q) : hit963 q → hit1138 q → hit1917 q → False :=
  fun h963 h1138 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1138 h1138))) (Strict.weak (up1917 h1917))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) rfl

theorem ban963_1124_2343 (_rows : Prices q) : hit963 q → hit1124 q → hit2343 q → False :=
  fun h963 h1124 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1124 h1124))) (Strict.weak (up2343 h2343))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban963_1124_2271 (_rows : Prices q) : hit963 q → hit1124 q → hit2271 q → False :=
  fun h963 h1124 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1124 h1124))) (Strict.weak (up2271 h2271))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban963_1123_1585 (_rows : Prices q) : hit963 q → hit1123 q → hit1585 q → False :=
  fun h963 h1123 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1123 h1123))) (Strict.weak (up1585 h1585))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban963_1119_1576_2006 (_rows : Prices q) : hit963 q → hit1119 q → hit1576 q → hit2006 q → False :=
  fun h963 h1119 h1576 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1119 h1119))) (Strict.weak (up1576 h1576))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban963_1111_1333_2006 (_rows : Prices q) : hit963 q → hit1111 q → hit1333 q → hit2006 q → False :=
  fun h963 h1111 h1333 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1111 h1111))) (Strict.weak (up1333 h1333))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban963_1097_2187 (_rows : Prices q) : hit963 q → hit1097 q → hit2187 q → False :=
  fun h963 h1097 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1097 h1097))) (Strict.weak (up2187 h2187))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban963_1097_1736_2006 (_rows : Prices q) : hit963 q → hit1097 q → hit1736 q → hit2006 q → False :=
  fun h963 h1097 h1736 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1097 h1097))) (Strict.weak (up1736 h1736))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban963_1097_1726_1811 (_rows : Prices q) : hit963 q → hit1097 q → hit1726 q → hit1811 q → False :=
  fun h963 h1097 h1726 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1097 h1097))) (Strict.weak (up1726 h1726))) (Strict.weak (up1811 h1811))) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban963_1097_1333_1700_2006 (_rows : Prices q) : hit963 q → hit1097 q → hit1333 q → hit1700 q → hit2006 q → False :=
  fun h963 h1097 h1333 h1700 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1097 h1097))) (Strict.weak (up1333 h1333))) (Strict.weak (up1700 h1700))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban963_1092_2188 (_rows : Prices q) : hit963 q → hit1092 q → hit2188 q → False :=
  fun h963 h1092 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1092 h1092))) (Strict.weak (up2188 h2188))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) rfl

theorem ban963_1092_2181 (_rows : Prices q) : hit963 q → hit1092 q → hit2181 q → False :=
  fun h963 h1092 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up2181 h2181))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban963_1092_1726_1917_2009 (_rows : Prices q) : hit963 q → hit1092 q → hit1726 q → hit1917 q → hit2009 q → False :=
  fun h963 h1092 h1726 h1917 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1726 h1726))) (Strict.weak (up1917 h1917))) (Strict.weak (up2009 h2009))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban963_1092_1700_2284 (_rows : Prices q) : hit963 q → hit1092 q → hit1700 q → hit2284 q → False :=
  fun h963 h1092 h1700 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1092 h1092))) (Strict.weak (up1700 h1700))) (Strict.weak (up2284 h2284))) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban963_1092_1333_2009 (_rows : Prices q) : hit963 q → hit1092 q → hit1333 q → hit2009 q → False :=
  fun h963 h1092 h1333 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1092 h1092))) (Strict.weak (up1333 h1333))) (Strict.weak (up2009 h2009))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban963_1091 (_rows : Prices q) : hit963 q → hit1091 q → False :=
  fun h963 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1091 h1091))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) rfl

theorem ban963_1090_1700_2213 (_rows : Prices q) : hit963 q → hit1090 q → hit1700 q → hit2213 q → False :=
  fun h963 h1090 h1700 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1090 h1090))) (Strict.weak (up1700 h1700))) (Strict.weak (up2213 h2213))) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban963_1078_2006 (_rows : Prices q) : hit963 q → hit1078 q → hit2006 q → False :=
  fun h963 h1078 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1078 h1078))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban963_1072_2213 (_rows : Prices q) : hit963 q → hit1072 q → hit2213 q → False :=
  fun h963 h1072 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (Strict.weak (up2213 h2213))) (Strict.weak (up2213 h2213))) (Strict.weak (up2213 h2213))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban963_1072_1986_2067 (_rows : Prices q) : hit963 q → hit1072 q → hit1986 q → hit2067 q → False :=
  fun h963 h1072 h1986 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (Strict.weak (up1986 h1986))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban963_1071_2006 (_rows : Prices q) : hit963 q → hit1071 q → hit2006 q → False :=
  fun h963 h1071 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up1071 h1071))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban963_1068_2168 (_rows : Prices q) : hit963 q → hit1068 q → hit2168 q → False :=
  fun h963 h1068 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1068 h1068))) (Strict.weak (up2168 h2168))) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) rfl

theorem ban963_1061_2120 (_rows : Prices q) : hit963 q → hit1061 q → hit2120 q → False :=
  fun h963 h1061 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1061 h1061))) (Strict.weak (up2120 h2120))) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban963_1059_2067 (_rows : Prices q) : hit963 q → hit1059 q → hit2067 q → False :=
  fun h963 h1059 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban963_1055_2006 (_rows : Prices q) : hit963 q → hit1055 q → hit2006 q → False :=
  fun h963 h1055 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up1055 h1055))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban963_1052_2006 (_rows : Prices q) : hit963 q → hit1052 q → hit2006 q → False :=
  fun h963 h1052 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up1052 h1052))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban963_1049 (_rows : Prices q) : hit963 q → hit1049 q → False :=
  fun h963 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1049 h1049))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban963_1044_2130 (_rows : Prices q) : hit963 q → hit1044 q → hit2130 q → False :=
  fun h963 h1044 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1044 h1044))) (Strict.weak (up2130 h2130))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban963_1044_2122 (_rows : Prices q) : hit963 q → hit1044 q → hit2122 q → False :=
  fun h963 h1044 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up2122 h2122))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) rfl

theorem ban963_1044_2121 (_rows : Prices q) : hit963 q → hit1044 q → hit2121 q → False :=
  fun h963 h1044 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up1044 h1044))) (Strict.weak (up2121 h2121))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban963_1044_1211 (_rows : Prices q) : hit963 q → hit1044 q → hit1211 q → False :=
  fun h963 h1044 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1044 h1044))) (Strict.weak (up1211 h1211))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban963_1043_1713_2006 (_rows : Prices q) : hit963 q → hit1043 q → hit1713 q → hit2006 q → False :=
  fun h963 h1043 h1713 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up1043 h1043))) (Strict.weak (up1713 h1713))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban963_1042_2008 (_rows : Prices q) : hit963 q → hit1042 q → hit2008 q → False :=
  fun h963 h1042 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up1042 h1042))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban963_1042_1700_2006 (_rows : Prices q) : hit963 q → hit1042 q → hit1700 q → hit2006 q → False :=
  fun h963 h1042 h1700 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up1042 h1042))) (Strict.weak (up1700 h1700))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban963_1028_1811_2183 (_rows : Prices q) : hit963 q → hit1028 q → hit1811 q → hit2183 q → False :=
  fun h963 h1028 h1811 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1028 h1028))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (Strict.weak (up2183 h2183))) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban963_1000_2006 (_rows : Prices q) : hit963 q → hit1000 q → hit2006 q → False :=
  fun h963 h1000 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up1000 h1000))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound76 _rows)) rfl

theorem ban962_2002_2284 (_rows : Prices q) : hit962 q → hit2002 q → hit2284 q → False :=
  fun h962 h2002 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up2002 h2002))) (Strict.weak (up2284 h2284))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban962_2002_2087 (_rows : Prices q) : hit962 q → hit2002 q → hit2087 q → False :=
  fun h962 h2002 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban962_1953_2122 (_rows : Prices q) : hit962 q → hit1953 q → hit2122 q → False :=
  fun h962 h1953 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1953 h1953))) (Strict.weak (up2122 h2122))) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban962_1812_2002_2119 (_rows : Prices q) : hit962 q → hit1812 q → hit2002 q → hit2119 q → False :=
  fun h962 h1812 h2002 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1812 h1812))) (Strict.weak (up2002 h2002))) (Strict.weak (up2119 h2119))) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound46 _rows)) rfl

theorem ban962_1811 (_rows : Prices q) : hit962 q → hit1811 q → False :=
  fun h962 h1811 => Strict.close (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1811 h1811))) (rowBound52 _rows)) rfl

theorem ban962_1494_1823_2008 (_rows : Prices q) : hit962 q → hit1494 q → hit1823 q → hit2008 q → False :=
  fun h962 h1494 h1823 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1494 h1494))) (Strict.weak (up1823 h1823))) (Strict.weak (up2008 h2008))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban962_1275_2002_2119 (_rows : Prices q) : hit962 q → hit1275 q → hit2002 q → hit2119 q → False :=
  fun h962 h1275 h2002 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1275 h1275))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2119 h2119))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban962_1182_2008 (_rows : Prices q) : hit962 q → hit1182 q → hit2008 q → False :=
  fun h962 h1182 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1182 h1182))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban962_1135_2006 (_rows : Prices q) : hit962 q → hit1135 q → hit2006 q → False :=
  fun h962 h1135 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up962 h962))) (Strict.weak (up1135 h1135))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban962_1090_1958 (_rows : Prices q) : hit962 q → hit1090 q → hit1958 q → False :=
  fun h962 h1090 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1090 h1090))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban962_n881 (_rows : Prices q) : hit962 q → ¬ hit881 q → False :=
  fun h962 h881 => Strict.close (Strict.combine (Strict.combine (up962 h962) (down881 h881)) (rowBound82 _rows)) rfl

theorem ban962_n1404 (_rows : Prices q) : hit962 q → ¬ hit1404 q → False :=
  fun h962 h1404 => Strict.close (Strict.combine (Strict.combine (up962 h962) (down1404 h1404)) (rowBound46 _rows)) rfl

theorem ban961_2002_2080 (_rows : Prices q) : hit961 q → hit2002 q → hit2080 q → False :=
  fun h961 h2002 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up961 h961))) (Strict.weak (up2002 h2002))) (Strict.weak (up2080 h2080))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban961_1955_2167 (_rows : Prices q) : hit961 q → hit1955 q → hit2167 q → False :=
  fun h961 h1955 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2167 h2167))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban961_1947 (_rows : Prices q) : hit961 q → hit1947 q → False :=
  fun h961 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1947 h1947))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban961_1929_2006 (_rows : Prices q) : hit961 q → hit1929 q → hit2006 q → False :=
  fun h961 h1929 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1929 h1929))) (Strict.weak (up2006 h2006))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban961_1823_2008 (_rows : Prices q) : hit961 q → hit1823 q → hit2008 q → False :=
  fun h961 h1823 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1823 h1823))) (Strict.weak (up2008 h2008))) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban961_1823_2006 (_rows : Prices q) : hit961 q → hit1823 q → hit2006 q → False :=
  fun h961 h1823 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up2006 h2006))) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) rfl

theorem ban961_1812 (_rows : Prices q) : hit961 q → hit1812 q → False :=
  fun h961 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1812 h1812))) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban961_1721_2261 (_rows : Prices q) : hit961 q → hit1721 q → hit2261 q → False :=
  fun h961 h1721 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1721 h1721))) (Strict.weak (up2261 h2261))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban961_1710_2008 (_rows : Prices q) : hit961 q → hit1710 q → hit2008 q → False :=
  fun h961 h1710 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1710 h1710))) (Strict.weak (up2008 h2008))) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban961_1710_2006 (_rows : Prices q) : hit961 q → hit1710 q → hit2006 q → False :=
  fun h961 h1710 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2006 h2006))) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban961_1318_2006 (_rows : Prices q) : hit961 q → hit1318 q → hit2006 q → False :=
  fun h961 h1318 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1318 h1318))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban961_1277 (_rows : Prices q) : hit961 q → hit1277 q → False :=
  fun h961 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1277 h1277))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban961_1275_2008 (_rows : Prices q) : hit961 q → hit1275 q → hit2008 q → False :=
  fun h961 h1275 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up961 h961))) (Strict.weak (up1275 h1275))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban961_n879 (_rows : Prices q) : hit961 q → ¬ hit879 q → False :=
  fun h961 h879 => Strict.close (Strict.combine (Strict.combine (up961 h961) (down879 h879)) (rowBound82 _rows)) rfl

theorem ban961_n1713 (_rows : Prices q) : hit961 q → ¬ hit1713 q → False :=
  fun h961 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down1713 h1713)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban961_n1739 (_rows : Prices q) : hit961 q → ¬ hit1739 q → False :=
  fun h961 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down1739 h1739)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban960_1812 (_rows : Prices q) : hit960 q → hit1812 q → False :=
  fun h960 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1812 h1812))) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban960_1262_2008 (_rows : Prices q) : hit960 q → hit1262 q → hit2008 q → False :=
  fun h960 h1262 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up960 h960))) (Strict.weak (up1262 h1262))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (rowBound45 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban960_1119_2008 (_rows : Prices q) : hit960 q → hit1119 q → hit2008 q → False :=
  fun h960 h1119 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1119 h1119))) (Strict.weak (up2008 h2008))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban960_1092 (_rows : Prices q) : hit960 q → hit1092 q → False :=
  fun h960 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1092 h1092))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban960_n878 (_rows : Prices q) : hit960 q → ¬ hit878 q → False :=
  fun h960 h878 => Strict.close (Strict.combine (Strict.combine (up960 h960) (down878 h878)) (rowBound82 _rows)) rfl

theorem ban960_n1403 (_rows : Prices q) : hit960 q → ¬ hit1403 q → False :=
  fun h960 h1403 => Strict.close (Strict.combine (Strict.combine (up960 h960) (down1403 h1403)) (rowBound46 _rows)) rfl

theorem ban960_n1726 (_rows : Prices q) : hit960 q → ¬ hit1726 q → False :=
  fun h960 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1726 h1726)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban960_n1738 (_rows : Prices q) : hit960 q → ¬ hit1738 q → False :=
  fun h960 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1738 h1738)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban958_1856 (_rows : Prices q) : hit958 q → hit1856 q → False :=
  fun h958 h1856 => Strict.close (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1856 h1856))) (rowBound67 _rows)) rfl

theorem ban958_1622_1987 (_rows : Prices q) : hit958 q → hit1622 q → hit1987 q → False :=
  fun h958 h1622 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (Strict.weak (up1622 h1622))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban958_1178_2008 (_rows : Prices q) : hit958 q → hit1178 q → hit2008 q → False :=
  fun h958 h1178 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1178 h1178))) (Strict.weak (up2008 h2008))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban958_n882 (_rows : Prices q) : hit958 q → ¬ hit882 q → False :=
  fun h958 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down882 h882)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban958_n911 (_rows : Prices q) : hit958 q → ¬ hit911 q → False :=
  fun h958 h911 => Strict.close (Strict.combine (Strict.combine (up958 h958) (down911 h911)) (rowBound81 _rows)) rfl

theorem ban958_n1289 (_rows : Prices q) : hit958 q → ¬ hit1289 q → False :=
  fun h958 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down1289 h1289)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban958_n1318 (_rows : Prices q) : hit958 q → ¬ hit1318 q → False :=
  fun h958 h1318 => Strict.close (Strict.combine (Strict.combine (up958 h958) (down1318 h1318)) (rowBound46 _rows)) rfl

theorem ban955_2344 (_rows : Prices q) : hit955 q → hit2344 q → False :=
  fun h955 h2344 => Strict.close (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up2344 h2344))) (rowBound46 _rows)) rfl

theorem ban955_2342 (_rows : Prices q) : hit955 q → hit2342 q → False :=
  fun h955 h2342 => Strict.close (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up2342 h2342))) (rowBound81 _rows)) rfl

theorem ban955_2286 (_rows : Prices q) : hit955 q → hit2286 q → False :=
  fun h955 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up2286 h2286))) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban955_2007_2355 (_rows : Prices q) : hit955 q → hit2007 q → hit2355 q → False :=
  fun h955 h2007 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up2007 h2007))) (Strict.weak (up2355 h2355))) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban955_2006_2355 (_rows : Prices q) : hit955 q → hit2006 q → hit2355 q → False :=
  fun h955 h2006 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up2006 h2006))) (Strict.weak (up2355 h2355))) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban955_1868_2006 (_rows : Prices q) : hit955 q → hit1868 q → hit2006 q → False :=
  fun h955 h1868 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1868 h1868))) (Strict.weak (up2006 h2006))) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban955_1856 (_rows : Prices q) : hit955 q → hit1856 q → False :=
  fun h955 h1856 => Strict.close (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1856 h1856))) (rowBound62 _rows)) rfl

theorem ban955_1318_1857_2006 (_rows : Prices q) : hit955 q → hit1318 q → hit1857 q → hit2006 q → False :=
  fun h955 h1318 h1857 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1318 h1318))) (Strict.weak (up1857 h1857))) (Strict.weak (up2006 h2006))) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban955_1192_2006 (_rows : Prices q) : hit955 q → hit1192 q → hit2006 q → False :=
  fun h955 h1192 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up1192 h1192))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) rfl

theorem ban955_n1282 (_rows : Prices q) : hit955 q → ¬ hit1282 q → False :=
  fun h955 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down1282 h1282)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban955_n1312 (_rows : Prices q) : hit955 q → ¬ hit1312 q → False :=
  fun h955 h1312 => Strict.close (Strict.combine (Strict.combine (up955 h955) (down1312 h1312)) (rowBound46 _rows)) rfl

theorem ban953_2357 (_rows : Prices q) : hit953 q → hit2357 q → False :=
  fun h953 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up953 h953))) (Strict.weak (up2357 h2357))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban953_1192 (_rows : Prices q) : hit953 q → hit1192 q → False :=
  fun h953 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up953 h953))) (Strict.weak (up1192 h1192))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban953_n878 (_rows : Prices q) : hit953 q → ¬ hit878 q → False :=
  fun h953 h878 => Strict.close (Strict.combine (Strict.combine (up953 h953) (down878 h878)) (rowBound58 _rows)) rfl

theorem ban953_n880 (_rows : Prices q) : hit953 q → ¬ hit880 q → False :=
  fun h953 h880 => Strict.close (Strict.combine (Strict.combine (up953 h953) (down880 h880)) (rowBound54 _rows)) rfl

theorem ban953_n882 (_rows : Prices q) : hit953 q → ¬ hit882 q → False :=
  fun h953 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down882 h882)) (rowBound74 _rows)) (rowBound81 _rows)) rfl

theorem ban953_n889 (_rows : Prices q) : hit953 q → ¬ hit889 q → False :=
  fun h953 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down889 h889)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban953_n905 (_rows : Prices q) : hit953 q → ¬ hit905 q → False :=
  fun h953 h905 => Strict.close (Strict.combine (Strict.combine (up953 h953) (down905 h905)) (rowBound81 _rows)) rfl

theorem ban953_n939 (_rows : Prices q) : hit953 q → ¬ hit939 q → False :=
  fun h953 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up953 h953))) (down939 h939)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban953_n942 (_rows : Prices q) : hit953 q → ¬ hit942 q → False :=
  fun h953 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up953 h953))) (down942 h942)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban953_n944 (_rows : Prices q) : hit953 q → ¬ hit944 q → False :=
  fun h953 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up953 h953))) (down944 h944)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) rfl

theorem ban953_n949 (_rows : Prices q) : hit953 q → ¬ hit949 q → False :=
  fun h953 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up953 h953))) (down949 h949)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) rfl

theorem ban953_n1015 (_rows : Prices q) : hit953 q → ¬ hit1015 q → False :=
  fun h953 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down1015 h1015)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban953_n1019 (_rows : Prices q) : hit953 q → ¬ hit1019 q → False :=
  fun h953 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down1019 h1019)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban953_n1020 (_rows : Prices q) : hit953 q → ¬ hit1020 q → False :=
  fun h953 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down1020 h1020)) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem ban953_n1043 (_rows : Prices q) : hit953 q → ¬ hit1043 q → False :=
  fun h953 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up953 h953))) (down1043 h1043)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban953_n1055 (_rows : Prices q) : hit953 q → ¬ hit1055 q → False :=
  fun h953 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up953 h953))) (down1055 h1055)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban953_n1280 (_rows : Prices q) : hit953 q → ¬ hit1280 q → False :=
  fun h953 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down1280 h1280)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban953_n1287 (_rows : Prices q) : hit953 q → ¬ hit1287 q → False :=
  fun h953 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up953 h953))) (down1287 h1287)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban953_n1289 (_rows : Prices q) : hit953 q → ¬ hit1289 q → False :=
  fun h953 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down1289 h1289)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban953_n1293 (_rows : Prices q) : hit953 q → ¬ hit1293 q → False :=
  fun h953 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up953 h953))) (down1293 h1293)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban953_n1302 (_rows : Prices q) : hit953 q → ¬ hit1302 q → False :=
  fun h953 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up953 h953))) (down1302 h1302)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban953_n1309 (_rows : Prices q) : hit953 q → ¬ hit1309 q → False :=
  fun h953 h1309 => Strict.close (Strict.combine (Strict.combine (up953 h953) (down1309 h1309)) (rowBound46 _rows)) rfl

theorem ban953_n1315 (_rows : Prices q) : hit953 q → ¬ hit1315 q → False :=
  fun h953 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up953 h953))) (down1315 h1315)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban953_n1566 (_rows : Prices q) : hit953 q → ¬ hit1566 q → False :=
  fun h953 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up953 h953))) (down1566 h1566)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban953_n1578 (_rows : Prices q) : hit953 q → ¬ hit1578 q → False :=
  fun h953 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up953 h953))) (down1578 h1578)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban953_n1700 (_rows : Prices q) : hit953 q → ¬ hit1700 q → False :=
  fun h953 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down1700 h1700)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban953_n1726 (_rows : Prices q) : hit953 q → ¬ hit1726 q → False :=
  fun h953 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down1726 h1726)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban953_n2241 (_rows : Prices q) : hit953 q → ¬ hit2241 q → False :=
  fun h953 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down2241 h2241)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban952_2338_2358 (_rows : Prices q) : hit952 q → hit2338 q → hit2358 q → False :=
  fun h952 h2338 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up2338 h2338))) (Strict.weak (up2358 h2358))) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban952_2331 (_rows : Prices q) : hit952 q → hit2331 q → False :=
  fun h952 h2331 => Strict.close (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up2331 h2331))) (rowBound46 _rows)) rfl

theorem ban952_2329 (_rows : Prices q) : hit952 q → hit2329 q → False :=
  fun h952 h2329 => Strict.close (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up2329 h2329))) (rowBound81 _rows)) rfl

theorem ban952_2286 (_rows : Prices q) : hit952 q → hit2286 q → False :=
  fun h952 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up2286 h2286))) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban952_2007_2211 (_rows : Prices q) : hit952 q → hit2007 q → hit2211 q → False :=
  fun h952 h2007 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up2007 h2007))) (Strict.weak (up2211 h2211))) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban952_2006_2340 (_rows : Prices q) : hit952 q → hit2006 q → hit2340 q → False :=
  fun h952 h2006 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up2006 h2006))) (Strict.weak (up2340 h2340))) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban952_2006_2299 (_rows : Prices q) : hit952 q → hit2006 q → hit2299 q → False :=
  fun h952 h2006 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up2006 h2006))) (Strict.weak (up2299 h2299))) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban952_1472 (_rows : Prices q) : hit952 q → hit1472 q → False :=
  fun h952 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1472 h1472))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban952_963_2006 (_rows : Prices q) : hit952 q → hit963 q → hit2006 q → False :=
  fun h952 h963 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban952_n1278 (_rows : Prices q) : hit952 q → ¬ hit1278 q → False :=
  fun h952 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down1278 h1278)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban952_n1305 (_rows : Prices q) : hit952 q → ¬ hit1305 q → False :=
  fun h952 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down1305 h1305)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban952_n1308 (_rows : Prices q) : hit952 q → ¬ hit1308 q → False :=
  fun h952 h1308 => Strict.close (Strict.combine (Strict.combine (up952 h952) (down1308 h1308)) (rowBound46 _rows)) rfl

theorem ban951_n903 (_rows : Prices q) : hit951 q → ¬ hit903 q → False :=
  fun h951 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down903 h903)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban951_n950 (_rows : Prices q) : hit951 q → ¬ hit950 q → False :=
  fun h951 h950 => Strict.close (Strict.combine (Strict.combine (up951 h951) (down950 h950)) (rowBound86 _rows)) rfl

theorem ban951_n1275 (_rows : Prices q) : hit951 q → ¬ hit1275 q → False :=
  fun h951 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down1275 h1275)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban951_n1304 (_rows : Prices q) : hit951 q → ¬ hit1304 q → False :=
  fun h951 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down1304 h1304)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban950_2271 (_rows : Prices q) : hit950 q → hit2271 q → False :=
  fun h950 h2271 => Strict.close (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up2271 h2271))) (rowBound81 _rows)) rfl

theorem ban950_2006_2280 (_rows : Prices q) : hit950 q → hit2006 q → hit2280 q → False :=
  fun h950 h2006 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up2006 h2006))) (Strict.weak (up2280 h2280))) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban950_1866_2301 (_rows : Prices q) : hit950 q → hit1866 q → hit2301 q → False :=
  fun h950 h1866 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1866 h1866))) (Strict.weak (up2301 h2301))) (rowBound62 _rows)) rfl

theorem ban950_1856_2282 (_rows : Prices q) : hit950 q → hit1856 q → hit2282 q → False :=
  fun h950 h1856 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1856 h1856))) (Strict.weak (up2282 h2282))) (rowBound67 _rows)) rfl

theorem ban950_n903 (_rows : Prices q) : hit950 q → ¬ hit903 q → False :=
  fun h950 h903 => Strict.close (Strict.combine (Strict.combine (up950 h950) (down903 h903)) (rowBound81 _rows)) rfl

theorem ban950_n1275 (_rows : Prices q) : hit950 q → ¬ hit1275 q → False :=
  fun h950 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up950 h950) (down1275 h1275)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban950_n1304 (_rows : Prices q) : hit950 q → ¬ hit1304 q → False :=
  fun h950 h1304 => Strict.close (Strict.combine (Strict.combine (up950 h950) (down1304 h1304)) (rowBound46 _rows)) rfl

end Submission.Eleven.Loop.F243111B11
