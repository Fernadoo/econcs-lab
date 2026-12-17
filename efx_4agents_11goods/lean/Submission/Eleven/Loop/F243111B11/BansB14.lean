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

theorem ban1304_1684_2291 (_rows : Prices q) : hit1304 q → hit1684 q → hit2291 q → False :=
  fun h1304 h1684 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1684 h1684))) (Strict.weak (up2291 h2291))) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1304_1595_1700_1738 (_rows : Prices q) : hit1304 q → hit1595 q → hit1700 q → hit1738 q → False :=
  fun h1304 h1595 h1700 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1700 h1700))) (Strict.weak (up1738 h1738))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban1304_1530_1713_2004_2006_2293 (_rows : Prices q) : hit1304 q → hit1530 q → hit1713 q → hit2004 q → hit2006 q → hit2293 q → False :=
  fun h1304 h1530 h1713 h2004 h2006 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1530 h1530))) (Strict.weak (up1713 h1713))) (Strict.weak (up2004 h2004))) (Strict.weak (up2006 h2006))) (Strict.weak (up2293 h2293))) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1304_1436_1775_2006 (_rows : Prices q) : hit1304 q → hit1436 q → hit1775 q → hit2006 q → False :=
  fun h1304 h1436 h1775 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1436 h1436))) (Strict.weak (up1775 h1775))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban1304_1429_1710_2007_2271 (_rows : Prices q) : hit1304 q → hit1429 q → hit1710 q → hit2007 q → hit2271 q → False :=
  fun h1304 h1429 h1710 h2007 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1429 h1429))) (Strict.weak (up1710 h1710))) (Strict.weak (up2007 h2007))) (Strict.weak (up2271 h2271))) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban1304_1333_1857_2009 (_rows : Prices q) : hit1304 q → hit1333 q → hit1857 q → hit2009 q → False :=
  fun h1304 h1333 h1857 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1333 h1333))) (Strict.weak (up1857 h1857))) (Strict.weak (up2009 h2009))) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban1304_1323_2007 (_rows : Prices q) : hit1304 q → hit1323 q → hit2007 q → False :=
  fun h1304 h1323 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1323 h1323))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (rowBound76 _rows)) rfl

theorem ban1304_n1275 (_rows : Prices q) : hit1304 q → ¬ hit1275 q → False :=
  fun h1304 h1275 => Strict.close (Strict.combine (Strict.combine (up1304 h1304) (down1275 h1275)) (rowBound46 _rows)) rfl

theorem ban1304_n1305 (_rows : Prices q) : hit1304 q → ¬ hit1305 q → False :=
  fun h1304 h1305 => Strict.close (Strict.combine (Strict.combine (up1304 h1304) (down1305 h1305)) (rowBound87 _rows)) rfl

theorem ban1303_n1135 (_rows : Prices q) : hit1303 q → ¬ hit1135 q → False :=
  fun h1303 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (down1135 h1135)) (rowBound45 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1303_n1275 (_rows : Prices q) : hit1303 q → ¬ hit1275 q → False :=
  fun h1303 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (down1275 h1275)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1303_n1292 (_rows : Prices q) : hit1303 q → ¬ hit1292 q → False :=
  fun h1303 h1292 => Strict.close (Strict.combine (Strict.combine (up1303 h1303) (down1292 h1292)) (rowBound80 _rows)) rfl

theorem ban1303_n1304 (_rows : Prices q) : hit1303 q → ¬ hit1304 q → False :=
  fun h1303 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (down1304 h1304)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1303_n1305 (_rows : Prices q) : hit1303 q → ¬ hit1305 q → False :=
  fun h1303 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (down1305 h1305)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1303_n1383 (_rows : Prices q) : hit1303 q → ¬ hit1383 q → False :=
  fun h1303 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1383 h1383)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban1303_n1388 (_rows : Prices q) : hit1303 q → ¬ hit1388 q → False :=
  fun h1303 h1388 => Strict.close (Strict.combine (Strict.combine (up1303 h1303) (down1388 h1388)) (rowBound86 _rows)) rfl

theorem ban1303_n2234 (_rows : Prices q) : hit1303 q → ¬ hit2234 q → False :=
  fun h1303 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down2234 h2234)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban1302_2315 (_rows : Prices q) : hit1302 q → hit2315 q → False :=
  fun h1302 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up2315 h2315))) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban1302_2314 (_rows : Prices q) : hit1302 q → hit2314 q → False :=
  fun h1302 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up2314 h2314))) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1302_2009_2038_2130_2282 (_rows : Prices q) : hit1302 q → hit2009 q → hit2038 q → hit2130 q → hit2282 q → False :=
  fun h1302 h2009 h2038 h2130 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up2009 h2009))) (Strict.weak (up2038 h2038))) (Strict.weak (up2130 h2130))) (Strict.weak (up2282 h2282))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1302_2004_2009_2211 (_rows : Prices q) : hit1302 q → hit2004 q → hit2009 q → hit2211 q → False :=
  fun h1302 h2004 h2009 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up2004 h2004))) (Strict.weak (up2009 h2009))) (Strict.weak (up2211 h2211))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1302_2004_2009_2119 (_rows : Prices q) : hit1302 q → hit2004 q → hit2009 q → hit2119 q → False :=
  fun h1302 h2004 h2009 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up2004 h2004))) (Strict.weak (up2009 h2009))) (Strict.weak (up2119 h2119))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1302_2002_2177_2302 (_rows : Prices q) : hit1302 q → hit2002 q → hit2177 q → hit2302 q → False :=
  fun h1302 h2002 h2177 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up2002 h2002))) (Strict.weak (up2177 h2177))) (Strict.weak (up2302 h2302))) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1302_1965_2119 (_rows : Prices q) : hit1302 q → hit1965 q → hit2119 q → False :=
  fun h1302 h1965 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up2119 h2119))) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban1302_1963_2177 (_rows : Prices q) : hit1302 q → hit1963 q → hit2177 q → False :=
  fun h1302 h1963 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1963 h1963))) (Strict.weak (up2177 h2177))) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1302_1958_2331 (_rows : Prices q) : hit1302 q → hit1958 q → hit2331 q → False :=
  fun h1302 h1958 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1958 h1958))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1302_1857_2211 (_rows : Prices q) : hit1302 q → hit1857 q → hit2211 q → False :=
  fun h1302 h1857 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1857 h1857))) (Strict.weak (up2211 h2211))) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1302_1857_2201 (_rows : Prices q) : hit1302 q → hit1857 q → hit2201 q → False :=
  fun h1302 h1857 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1857 h1857))) (Strict.weak (up2201 h2201))) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1302_1857_2059 (_rows : Prices q) : hit1302 q → hit1857 q → hit2059 q → False :=
  fun h1302 h1857 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1857 h1857))) (Strict.weak (up2059 h2059))) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1302_1857_1929 (_rows : Prices q) : hit1302 q → hit1857 q → hit1929 q → False :=
  fun h1302 h1857 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1857 h1857))) (Strict.weak (up1929 h1929))) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban1302_1809_1987 (_rows : Prices q) : hit1302 q → hit1809 q → hit1987 q → False :=
  fun h1302 h1809 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1809 h1809))) (Strict.weak (up1987 h1987))) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1302_1801_2007 (_rows : Prices q) : hit1302 q → hit1801 q → hit2007 q → False :=
  fun h1302 h1801 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1801 h1801))) (Strict.weak (up2007 h2007))) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1302_1801_2006 (_rows : Prices q) : hit1302 q → hit1801 q → hit2006 q → False :=
  fun h1302 h1801 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1801 h1801))) (Strict.weak (up2006 h2006))) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1302_1799_2006_2293 (_rows : Prices q) : hit1302 q → hit1799 q → hit2006 q → hit2293 q → False :=
  fun h1302 h1799 h2006 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2293 h2293))) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1302_1799_1856 (_rows : Prices q) : hit1302 q → hit1799 q → hit1856 q → False :=
  fun h1302 h1799 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1799 h1799))) (Strict.weak (up1856 h1856))) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem ban1302_1796_2225 (_rows : Prices q) : hit1302 q → hit1796 q → hit2225 q → False :=
  fun h1302 h1796 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1796 h1796))) (Strict.weak (up2225 h2225))) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1302_1796_2006_2293 (_rows : Prices q) : hit1302 q → hit1796 q → hit2006 q → hit2293 q → False :=
  fun h1302 h1796 h2006 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2293 h2293))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1302_1791 (_rows : Prices q) : hit1302 q → hit1791 q → False :=
  fun h1302 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1791 h1791))) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1302_1775_2286 (_rows : Prices q) : hit1302 q → hit1775 q → hit2286 q → False :=
  fun h1302 h1775 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1775 h1775))) (Strict.weak (up2286 h2286))) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban1302_1772_2286 (_rows : Prices q) : hit1302 q → hit1772 q → hit2286 q → False :=
  fun h1302 h1772 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1772 h1772))) (Strict.weak (up2286 h2286))) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1302_1736_1868_2007 (_rows : Prices q) : hit1302 q → hit1736 q → hit1868 q → hit2007 q → False :=
  fun h1302 h1736 h1868 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1736 h1736))) (Strict.weak (up1868 h1868))) (Strict.weak (up2007 h2007))) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1302_1723_2300 (_rows : Prices q) : hit1302 q → hit1723 q → hit2300 q → False :=
  fun h1302 h1723 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1723 h1723))) (Strict.weak (up2300 h2300))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1302_1723_2006 (_rows : Prices q) : hit1302 q → hit1723 q → hit2006 q → False :=
  fun h1302 h1723 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up2006 h2006))) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1302_1712_2190 (_rows : Prices q) : hit1302 q → hit1712 q → hit2190 q → False :=
  fun h1302 h1712 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1712 h1712))) (Strict.weak (up2190 h2190))) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban1302_1712_2189 (_rows : Prices q) : hit1302 q → hit1712 q → hit2189 q → False :=
  fun h1302 h1712 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1712 h1712))) (Strict.weak (up2189 h2189))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1302_1710_2002_2284 (_rows : Prices q) : hit1302 q → hit1710 q → hit2002 q → hit2284 q → False :=
  fun h1302 h1710 h2002 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1710 h1710))) (Strict.weak (up2002 h2002))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1302_1697_2002_2284 (_rows : Prices q) : hit1302 q → hit1697 q → hit2002 q → hit2284 q → False :=
  fun h1302 h1697 h2002 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1697 h1697))) (Strict.weak (up2002 h2002))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1302_1697_1932_2009_2059 (_rows : Prices q) : hit1302 q → hit1697 q → hit1932 q → hit2009 q → hit2059 q → False :=
  fun h1302 h1697 h1932 h2009 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1697 h1697))) (Strict.weak (up1932 h1932))) (Strict.weak (up2009 h2009))) (Strict.weak (up2059 h2059))) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1302_1678_1723 (_rows : Prices q) : hit1302 q → hit1678 q → hit1723 q → False :=
  fun h1302 h1678 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1678 h1678))) (Strict.weak (up1723 h1723))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1302_1595_1796 (_rows : Prices q) : hit1302 q → hit1595 q → hit1796 q → False :=
  fun h1302 h1595 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1595 h1595))) (Strict.weak (up1796 h1796))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban1302_1527_1697_2007_2301 (_rows : Prices q) : hit1302 q → hit1527 q → hit1697 q → hit2007 q → hit2301 q → False :=
  fun h1302 h1527 h1697 h2007 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1527 h1527))) (Strict.weak (up1697 h1697))) (Strict.weak (up2007 h2007))) (Strict.weak (up2301 h2301))) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1302_1526_2007 (_rows : Prices q) : hit1302 q → hit1526 q → hit2007 q → False :=
  fun h1302 h1526 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1526 h1526))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) rfl

theorem ban1302_1525_1712_2300 (_rows : Prices q) : hit1302 q → hit1525 q → hit1712 q → hit2300 q → False :=
  fun h1302 h1525 h1712 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1525 h1525))) (Strict.weak (up1712 h1712))) (Strict.weak (up2300 h2300))) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban1302_1499_1713_2007 (_rows : Prices q) : hit1302 q → hit1499 q → hit1713 q → hit2007 q → False :=
  fun h1302 h1499 h1713 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1499 h1499))) (Strict.weak (up1713 h1713))) (Strict.weak (up2007 h2007))) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1302_1450 (_rows : Prices q) : hit1302 q → hit1450 q → False :=
  fun h1302 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1450 h1450))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban1302_1448 (_rows : Prices q) : hit1302 q → hit1448 q → False :=
  fun h1302 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1448 h1448))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound81 _rows)) rfl

theorem ban1302_1443 (_rows : Prices q) : hit1302 q → hit1443 q → False :=
  fun h1302 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1443 h1443))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban1302_1429_2008_2286 (_rows : Prices q) : hit1302 q → hit1429 q → hit2008 q → hit2286 q → False :=
  fun h1302 h1429 h2008 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1429 h1429))) (Strict.weak (up2008 h2008))) (Strict.weak (up2286 h2286))) (rowBound74 _rows)) rfl

theorem ban1302_1396_1737_2138 (_rows : Prices q) : hit1302 q → hit1396 q → hit1737 q → hit2138 q → False :=
  fun h1302 h1396 h1737 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1396 h1396))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up2138 h2138))) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound76 _rows)) rfl

theorem ban1300_2169 (_rows : Prices q) : hit1300 q → hit2169 q → False :=
  fun h1300 h2169 => Strict.close (Strict.combine (up1300 h1300) (Strict.weak (up2169 h2169))) rfl

theorem ban1300_2167 (_rows : Prices q) : hit1300 q → hit2167 q → False :=
  fun h1300 h2167 => Strict.close (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up2167 h2167))) (rowBound81 _rows)) rfl

theorem ban1300_2007_2177 (_rows : Prices q) : hit1300 q → hit2007 q → hit2177 q → False :=
  fun h1300 h2007 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up2007 h2007))) (Strict.weak (up2177 h2177))) (rowBound79 _rows)) rfl

theorem ban1300_2007_2119 (_rows : Prices q) : hit1300 q → hit2007 q → hit2119 q → False :=
  fun h1300 h2007 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up2007 h2007))) (Strict.weak (up2119 h2119))) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1300_1857_2087 (_rows : Prices q) : hit1300 q → hit1857 q → hit2087 q → False :=
  fun h1300 h1857 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1857 h1857))) (Strict.weak (up2087 h2087))) (rowBound67 _rows)) rfl

theorem ban1300_1723_2006_2119 (_rows : Prices q) : hit1300 q → hit1723 q → hit2006 q → hit2119 q → False :=
  fun h1300 h1723 h2006 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1723 h1723))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2119 h2119))) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1300_1686_2111 (_rows : Prices q) : hit1300 q → hit1686 q → hit2111 q → False :=
  fun h1300 h1686 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1686 h1686))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1300_1480_1751_1855 (_rows : Prices q) : hit1300 q → hit1480 q → hit1751 q → hit1855 q → False :=
  fun h1300 h1480 h1751 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1480 h1480))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1300_1480_1711_2050 (_rows : Prices q) : hit1300 q → hit1480 q → hit1711 q → hit2050 q → False :=
  fun h1300 h1480 h1711 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1480 h1480))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1300_1480_1711_1756 (_rows : Prices q) : hit1300 q → hit1480 q → hit1711 q → hit1756 q → False :=
  fun h1300 h1480 h1711 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1480 h1480))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1756 h1756))) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1300_1474_1686_2009_2109 (_rows : Prices q) : hit1300 q → hit1474 q → hit1686 q → hit2009 q → hit2109 q → False :=
  fun h1300 h1474 h1686 h2009 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1474 h1474))) (Strict.weak (up1686 h1686))) (Strict.weak (up2009 h2009))) (Strict.weak (up2109 h2109))) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban1299_2169 (_rows : Prices q) : hit1299 q → hit2169 q → False :=
  fun h1299 h2169 => Strict.close (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up2169 h2169))) (rowBound87 _rows)) rfl

theorem ban1299_2139 (_rows : Prices q) : hit1299 q → hit2139 q → False :=
  fun h1299 h2139 => Strict.close (Strict.combine (up1299 h1299) (Strict.weak (up2139 h2139))) rfl

theorem ban1299_2137 (_rows : Prices q) : hit1299 q → hit2137 q → False :=
  fun h1299 h2137 => Strict.close (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up2137 h2137))) (rowBound81 _rows)) rfl

theorem ban1299_2121_2159 (_rows : Prices q) : hit1299 q → hit2121 q → hit2159 q → False :=
  fun h1299 h2121 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up2121 h2121))) (Strict.weak (up2159 h2159))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1299_2007_2150 (_rows : Prices q) : hit1299 q → hit2007 q → hit2150 q → False :=
  fun h1299 h2007 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up2007 h2007))) (Strict.weak (up2150 h2150))) (rowBound79 _rows)) rfl

theorem ban1299_2007_2059 (_rows : Prices q) : hit1299 q → hit2007 q → hit2059 q → False :=
  fun h1299 h2007 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2059 h2059))) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1299_1591_2159 (_rows : Prices q) : hit1299 q → hit1591 q → hit2159 q → False :=
  fun h1299 h1591 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1591 h1591))) (Strict.weak (up2159 h2159))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1299_1497_1713 (_rows : Prices q) : hit1299 q → hit1497 q → hit1713 q → False :=
  fun h1299 h1497 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1497 h1497))) (Strict.weak (up1713 h1713))) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban1299_1472_1777_2006_2067 (_rows : Prices q) : hit1299 q → hit1472 q → hit1777 q → hit2006 q → hit2067 q → False :=
  fun h1299 h1472 h1777 h2006 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1472 h1472))) (Strict.weak (up1777 h1777))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2067 h2067))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1299_n1273 (_rows : Prices q) : hit1299 q → ¬ hit1273 q → False :=
  fun h1299 h1273 => Strict.close (Strict.combine (Strict.combine (up1299 h1299) (down1273 h1273)) (rowBound46 _rows)) rfl

theorem ban1299_n1293 (_rows : Prices q) : hit1299 q → ¬ hit1293 q → False :=
  fun h1299 h1293 => Strict.close (Strict.combine (Strict.combine (up1299 h1299) (down1293 h1293)) (rowBound82 _rows)) rfl

theorem ban1299_n1297 (_rows : Prices q) : hit1299 q → ¬ hit1297 q → False :=
  fun h1299 h1297 => Strict.close (Strict.combine (Strict.combine (up1299 h1299) (down1297 h1297)) (rowBound84 _rows)) rfl

theorem ban1299_n1300 (_rows : Prices q) : hit1299 q → ¬ hit1300 q → False :=
  fun h1299 h1300 => Strict.close (Strict.combine (Strict.combine (up1299 h1299) (down1300 h1300)) (rowBound87 _rows)) rfl

theorem ban1299_n2233 (_rows : Prices q) : hit1299 q → ¬ hit2233 q → False :=
  fun h1299 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down2233 h2233)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1298_n1297 (_rows : Prices q) : hit1298 q → ¬ hit1297 q → False :=
  fun h1298 h1297 => Strict.close (Strict.combine (Strict.combine (up1298 h1298) (down1297 h1297)) (rowBound86 _rows)) rfl

theorem ban1297_2134 (_rows : Prices q) : hit1297 q → hit2134 q → False :=
  fun h1297 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up2134 h2134))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban1297_2120 (_rows : Prices q) : hit1297 q → hit2120 q → False :=
  fun h1297 h2120 => Strict.close (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up2120 h2120))) (rowBound81 _rows)) rfl

theorem ban1297_2119_2128 (_rows : Prices q) : hit1297 q → hit2119 q → hit2128 q → False :=
  fun h1297 h2119 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up2119 h2119))) (Strict.weak (up2128 h2128))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1297_2091 (_rows : Prices q) : hit1297 q → hit2091 q → False :=
  fun h1297 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up2091 h2091))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban1297_2089_2132 (_rows : Prices q) : hit1297 q → hit2089 q → hit2132 q → False :=
  fun h1297 h2089 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (Strict.weak (up2089 h2089))) (Strict.weak (up2132 h2132))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1297_2007_2130 (_rows : Prices q) : hit1297 q → hit2007 q → hit2130 q → False :=
  fun h1297 h2007 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up2007 h2007))) (Strict.weak (up2130 h2130))) (rowBound79 _rows)) rfl

theorem ban1297_2007_2128 (_rows : Prices q) : hit1297 q → hit2007 q → hit2128 q → False :=
  fun h1297 h2007 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up2007 h2007))) (Strict.weak (up2128 h2128))) (rowBound74 _rows)) rfl

theorem ban1297_1986_2093 (_rows : Prices q) : hit1297 q → hit1986 q → hit2093 q → False :=
  fun h1297 h1986 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban1297_1875_2187 (_rows : Prices q) : hit1297 q → hit1875 q → hit2187 q → False :=
  fun h1297 h1875 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1875 h1875))) (Strict.weak (up2187 h2187))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1297_1873_2187 (_rows : Prices q) : hit1297 q → hit1873 q → hit2187 q → False :=
  fun h1297 h1873 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1873 h1873))) (Strict.weak (up2187 h2187))) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1297_1812_2093 (_rows : Prices q) : hit1297 q → hit1812 q → hit2093 q → False :=
  fun h1297 h1812 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1812 h1812))) (Strict.weak (up2093 h2093))) (rowBound58 _rows)) rfl

theorem ban1297_1723_2006_2130 (_rows : Prices q) : hit1297 q → hit1723 q → hit2006 q → hit2130 q → False :=
  fun h1297 h1723 h2006 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1723 h1723))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2130 h2130))) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1297_1712_2006_2130 (_rows : Prices q) : hit1297 q → hit1712 q → hit2006 q → hit2130 q → False :=
  fun h1297 h1712 h2006 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (Strict.weak (up1712 h1712))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1297_1710_2093 (_rows : Prices q) : hit1297 q → hit1710 q → hit2093 q → False :=
  fun h1297 h1710 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1710 h1710))) (Strict.weak (up2093 h2093))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1297_1611_1698_2271 (_rows : Prices q) : hit1297 q → hit1611 q → hit1698 q → hit2271 q → False :=
  fun h1297 h1611 h1698 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (Strict.weak (up1611 h1611))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1297_1611_1684_2271 (_rows : Prices q) : hit1297 q → hit1611 q → hit1684 q → hit2271 q → False :=
  fun h1297 h1611 h1684 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1611 h1611))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) rfl

theorem ban1297_1607_1711 (_rows : Prices q) : hit1297 q → hit1607 q → hit1711 q → False :=
  fun h1297 h1607 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1607 h1607))) (Strict.weak (up1711 h1711))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban1297_1496_1778_2006 (_rows : Prices q) : hit1297 q → hit1496 q → hit1778 q → hit2006 q → False :=
  fun h1297 h1496 h1778 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1496 h1496))) (Strict.weak (up1778 h1778))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1296_1711 (_rows : Prices q) : hit1296 q → hit1711 q → False :=
  fun h1296 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1296_1645 (_rows : Prices q) : hit1296 q → hit1645 q → False :=
  fun h1296 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1645 h1645))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban1296_1607_1710 (_rows : Prices q) : hit1296 q → hit1607 q → hit1710 q → False :=
  fun h1296 h1607 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1607 h1607))) (Strict.weak (up1710 h1710))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1296_n1292 (_rows : Prices q) : hit1296 q → ¬ hit1292 q → False :=
  fun h1296 h1292 => Strict.close (Strict.combine (Strict.combine (up1296 h1296) (down1292 h1292)) (rowBound82 _rows)) rfl

theorem ban1296_n1297 (_rows : Prices q) : hit1296 q → ¬ hit1297 q → False :=
  fun h1296 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1296 h1296))) (down1297 h1297)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1296_n1325 (_rows : Prices q) : hit1296 q → ¬ hit1325 q → False :=
  fun h1296 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1296 h1296))) (down1325 h1325)) (rowBound45 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1296_n1383 (_rows : Prices q) : hit1296 q → ¬ hit1383 q → False :=
  fun h1296 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1383 h1383)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1296_n1386 (_rows : Prices q) : hit1296 q → ¬ hit1386 q → False :=
  fun h1296 h1386 => Strict.close (Strict.combine (Strict.combine (up1296 h1296) (down1386 h1386)) (rowBound86 _rows)) rfl

theorem ban1296_n1414 (_rows : Prices q) : hit1296 q → ¬ hit1414 q → False :=
  fun h1296 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1296 h1296))) (down1414 h1414)) (rowBound45 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1295_2044_2052 (_rows : Prices q) : hit1295 q → hit2044 q → hit2052 q → False :=
  fun h1295 h2044 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up2044 h2044))) (Strict.weak (up2052 h2052))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1295_2029_2052 (_rows : Prices q) : hit1295 q → hit2029 q → hit2052 q → False :=
  fun h1295 h2029 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up2029 h2029))) (Strict.weak (up2052 h2052))) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1295_1986_2137 (_rows : Prices q) : hit1295 q → hit1986 q → hit2137 q → False :=
  fun h1295 h1986 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1986 h1986))) (Strict.weak (up2137 h2137))) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban1295_1872_2099 (_rows : Prices q) : hit1295 q → hit1872 q → hit2099 q → False :=
  fun h1295 h1872 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1295_1855 (_rows : Prices q) : hit1295 q → hit1855 q → False :=
  fun h1295 h1855 => Strict.close (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1855 h1855))) (rowBound54 _rows)) rfl

theorem ban1295_1818_2272 (_rows : Prices q) : hit1295 q → hit1818 q → hit2272 q → False :=
  fun h1295 h1818 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban1295_1810_1868 (_rows : Prices q) : hit1295 q → hit1810 q → hit1868 q → False :=
  fun h1295 h1810 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1810 h1810))) (Strict.weak (up1868 h1868))) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1295_1778_1863 (_rows : Prices q) : hit1295 q → hit1778 q → hit1863 q → False :=
  fun h1295 h1778 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1778 h1778))) (Strict.weak (up1863 h1863))) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban1295_1778_1830 (_rows : Prices q) : hit1295 q → hit1778 q → hit1830 q → False :=
  fun h1295 h1778 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1778 h1778))) (Strict.weak (up1830 h1830))) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban1295_1777_2007 (_rows : Prices q) : hit1295 q → hit1777 q → hit2007 q → False :=
  fun h1295 h1777 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1777 h1777))) (Strict.weak (up2007 h2007))) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1295_1777_2006 (_rows : Prices q) : hit1295 q → hit1777 q → hit2006 q → False :=
  fun h1295 h1777 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1777 h1777))) (Strict.weak (up2006 h2006))) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1295_1775_2006_2177 (_rows : Prices q) : hit1295 q → hit1775 q → hit2006 q → hit2177 q → False :=
  fun h1295 h1775 h2006 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1775 h1775))) (Strict.weak (up2006 h2006))) (Strict.weak (up2177 h2177))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1295_1775_1826 (_rows : Prices q) : hit1295 q → hit1775 q → hit1826 q → False :=
  fun h1295 h1775 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1775 h1775))) (Strict.weak (up1826 h1826))) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1295_1772_2272 (_rows : Prices q) : hit1295 q → hit1772 q → hit2272 q → False :=
  fun h1295 h1772 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1772 h1772))) (Strict.weak (up2272 h2272))) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1295_1772_1868_2007_2214 (_rows : Prices q) : hit1295 q → hit1772 q → hit1868 q → hit2007 q → hit2214 q → False :=
  fun h1295 h1772 h1868 h2007 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (Strict.weak (up1772 h1772))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2214 h2214))) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1295_1767 (_rows : Prices q) : hit1295 q → hit1767 q → False :=
  fun h1295 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1767 h1767))) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1295_1723_2138 (_rows : Prices q) : hit1295 q → hit1723 q → hit2138 q → False :=
  fun h1295 h1723 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1723 h1723))) (Strict.weak (up2138 h2138))) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1295_1723_2008 (_rows : Prices q) : hit1295 q → hit1723 q → hit2008 q → False :=
  fun h1295 h1723 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up2008 h2008))) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1295_1723_2006 (_rows : Prices q) : hit1295 q → hit1723 q → hit2006 q → False :=
  fun h1295 h1723 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up2006 h2006))) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1295_1710_2051 (_rows : Prices q) : hit1295 q → hit1710 q → hit2051 q → False :=
  fun h1295 h1710 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1710 h1710))) (Strict.weak (up2051 h2051))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1295_1685_2059 (_rows : Prices q) : hit1295 q → hit1685 q → hit2059 q → False :=
  fun h1295 h1685 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1685 h1685))) (Strict.weak (up2059 h2059))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1295_1685_2051 (_rows : Prices q) : hit1295 q → hit1685 q → hit2051 q → False :=
  fun h1295 h1685 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1685 h1685))) (Strict.weak (up2051 h2051))) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban1295_1533_1713_2006 (_rows : Prices q) : hit1295 q → hit1533 q → hit1713 q → hit2006 q → False :=
  fun h1295 h1533 h1713 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1533 h1533))) (Strict.weak (up1713 h1713))) (Strict.weak (up2006 h2006))) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1294_n1293 (_rows : Prices q) : hit1294 q → ¬ hit1293 q → False :=
  fun h1294 h1293 => Strict.close (Strict.combine (Strict.combine (up1294 h1294) (down1293 h1293)) (rowBound86 _rows)) rfl

theorem ban1293_2101 (_rows : Prices q) : hit1293 q → hit2101 q → False :=
  fun h1293 h2101 => Strict.close (Strict.combine (up1293 h1293) (Strict.weak (up2101 h2101))) rfl

theorem ban1293_2009_2119 (_rows : Prices q) : hit1293 q → hit2009 q → hit2119 q → False :=
  fun h1293 h2009 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up2009 h2009))) (Strict.weak (up2119 h2119))) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1293_2007_2109 (_rows : Prices q) : hit1293 q → hit2007 q → hit2109 q → False :=
  fun h1293 h2007 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up2007 h2007))) (Strict.weak (up2109 h2109))) (rowBound79 _rows)) rfl

theorem ban1293_1986_2063 (_rows : Prices q) : hit1293 q → hit1986 q → hit2063 q → False :=
  fun h1293 h1986 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1986 h1986))) (Strict.weak (up2063 h2063))) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1293_1965_2063 (_rows : Prices q) : hit1293 q → hit1965 q → hit2063 q → False :=
  fun h1293 h1965 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1965 h1965))) (Strict.weak (up2063 h2063))) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1293_1868_2009_2063 (_rows : Prices q) : hit1293 q → hit1868 q → hit2009 q → hit2063 q → False :=
  fun h1293 h1868 h2009 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2009 h2009))) (Strict.weak (up2063 h2063))) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) rfl

theorem ban1293_1826_2092 (_rows : Prices q) : hit1293 q → hit1826 q → hit2092 q → False :=
  fun h1293 h1826 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1826 h1826))) (Strict.weak (up2092 h2092))) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1293_1826_2088 (_rows : Prices q) : hit1293 q → hit1826 q → hit2088 q → False :=
  fun h1293 h1826 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1826 h1826))) (Strict.weak (up2088 h2088))) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1293_1723_2088 (_rows : Prices q) : hit1293 q → hit1723 q → hit2088 q → False :=
  fun h1293 h1723 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1723 h1723))) (Strict.weak (up2088 h2088))) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban1293_1723_2006_2059 (_rows : Prices q) : hit1293 q → hit1723 q → hit2006 q → hit2059 q → False :=
  fun h1293 h1723 h2006 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2059 h2059))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1293_1607_1713_1826 (_rows : Prices q) : hit1293 q → hit1607 q → hit1713 q → hit1826 q → False :=
  fun h1293 h1607 h1713 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1607 h1607))) (Strict.weak (up1713 h1713))) (Strict.weak (up1826 h1826))) (rowBound62 _rows)) (rowBound76 _rows)) rfl

theorem ban1293_1602 (_rows : Prices q) : hit1293 q → hit1602 q → False :=
  fun h1293 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound76 _rows)) rfl

theorem ban1293_1595_1767 (_rows : Prices q) : hit1293 q → hit1595 q → hit1767 q → False :=
  fun h1293 h1595 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1595 h1595))) (Strict.weak (up1767 h1767))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1293_1594_1767 (_rows : Prices q) : hit1293 q → hit1594 q → hit1767 q → False :=
  fun h1293 h1594 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1594 h1594))) (Strict.weak (up1767 h1767))) (rowBound45 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1293_1578_1723_2006 (_rows : Prices q) : hit1293 q → hit1578 q → hit1723 q → hit2006 q → False :=
  fun h1293 h1578 h1723 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1578 h1578))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1293_1533_2272 (_rows : Prices q) : hit1293 q → hit1533 q → hit2272 q → False :=
  fun h1293 h1533 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1533 h1533))) (Strict.weak (up2272 h2272))) (rowBound45 _rows)) (rowBound81 _rows)) rfl

theorem ban1293_1497_1802 (_rows : Prices q) : hit1293 q → hit1497 q → hit1802 q → False :=
  fun h1293 h1497 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1497 h1497))) (Strict.weak (up1802 h1802))) (rowBound45 _rows)) (rowBound81 _rows)) rfl

theorem ban1293_1439_2137 (_rows : Prices q) : hit1293 q → hit1439 q → hit2137 q → False :=
  fun h1293 h1439 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1439 h1439))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1293_1436_1713 (_rows : Prices q) : hit1293 q → hit1436 q → hit1713 q → False :=
  fun h1293 h1436 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1436 h1436))) (Strict.weak (up1713 h1713))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) rfl

theorem ban1292_2093 (_rows : Prices q) : hit1292 q → hit2093 q → False :=
  fun h1292 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up2093 h2093))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound76 _rows)) rfl

theorem ban1292_2089 (_rows : Prices q) : hit1292 q → hit2089 q → False :=
  fun h1292 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up2089 h2089))) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban1292_2004_2092 (_rows : Prices q) : hit1292 q → hit2004 q → hit2092 q → False :=
  fun h1292 h2004 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2092 h2092))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1292_2002_2119 (_rows : Prices q) : hit1292 q → hit2002 q → hit2119 q → False :=
  fun h1292 h2002 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up2002 h2002))) (Strict.weak (up2119 h2119))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1292_2002_2109 (_rows : Prices q) : hit1292 q → hit2002 q → hit2109 q → False :=
  fun h1292 h2002 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up2002 h2002))) (Strict.weak (up2109 h2109))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1292_1962_2130 (_rows : Prices q) : hit1292 q → hit1962 q → hit2130 q → False :=
  fun h1292 h1962 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (Strict.weak (up1962 h1962))) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (rowBound45 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1292_1962_2120 (_rows : Prices q) : hit1292 q → hit1962 q → hit2120 q → False :=
  fun h1292 h1962 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (Strict.weak (up1962 h1962))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1292_1901_2271 (_rows : Prices q) : hit1292 q → hit1901 q → hit2271 q → False :=
  fun h1292 h1901 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1901 h1901))) (Strict.weak (up2271 h2271))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1292_1869_2228 (_rows : Prices q) : hit1292 q → hit1869 q → hit2228 q → False :=
  fun h1292 h1869 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1869 h1869))) (Strict.weak (up2228 h2228))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1292_1868_2009 (_rows : Prices q) : hit1292 q → hit1868 q → hit2009 q → False :=
  fun h1292 h1868 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2009 h2009))) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1292_1723_2006 (_rows : Prices q) : hit1292 q → hit1723 q → hit2006 q → False :=
  fun h1292 h1723 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up2006 h2006))) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1292_1713_2088 (_rows : Prices q) : hit1292 q → hit1713 q → hit2088 q → False :=
  fun h1292 h1713 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (Strict.weak (up1713 h1713))) (Strict.weak (up2088 h2088))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1292_1711 (_rows : Prices q) : hit1292 q → hit1711 q → False :=
  fun h1292 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1292_1710_2271 (_rows : Prices q) : hit1292 q → hit1710 q → hit2271 q → False :=
  fun h1292 h1710 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1710 h1710))) (Strict.weak (up2271 h2271))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1292_1333_1778_2006 (_rows : Prices q) : hit1292 q → hit1333 q → hit1778 q → hit2006 q → False :=
  fun h1292 h1333 h1778 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1333 h1333))) (Strict.weak (up1778 h1778))) (Strict.weak (up2006 h2006))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1292_n1383 (_rows : Prices q) : hit1292 q → ¬ hit1383 q → False :=
  fun h1292 h1383 => Strict.close (Strict.combine (Strict.combine (up1292 h1292) (down1383 h1383)) (rowBound86 _rows)) rfl

theorem ban1290_2027 (_rows : Prices q) : hit1290 q → hit2027 q → False :=
  fun h1290 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up2027 h2027))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1290_1999 (_rows : Prices q) : hit1290 q → hit1999 q → False :=
  fun h1290 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1999 h1999))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) rfl

theorem ban1290_1855_2006 (_rows : Prices q) : hit1290 q → hit1855 q → hit2006 q → False :=
  fun h1290 h1855 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1855 h1855))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound86 _rows)) rfl

theorem ban1290_1847_2006 (_rows : Prices q) : hit1290 q → hit1847 q → hit2006 q → False :=
  fun h1290 h1847 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1847 h1847))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1290_1723_2006 (_rows : Prices q) : hit1290 q → hit1723 q → hit2006 q → False :=
  fun h1290 h1723 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1723 h1723))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1290_1712_2006 (_rows : Prices q) : hit1290 q → hit1712 q → hit2006 q → False :=
  fun h1290 h1712 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (Strict.weak (up1712 h1712))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1290_n1289 (_rows : Prices q) : hit1290 q → ¬ hit1289 q → False :=
  fun h1290 h1289 => Strict.close (Strict.combine (Strict.combine (up1290 h1290) (down1289 h1289)) (rowBound86 _rows)) rfl

theorem ban1290_n1525 (_rows : Prices q) : hit1290 q → ¬ hit1525 q → False :=
  fun h1290 h1525 => Strict.close (Strict.combine (Strict.combine (up1290 h1290) (down1525 h1525)) (rowBound52 _rows)) rfl

theorem ban1289_2007 (_rows : Prices q) : hit1289 q → hit2007 q → False :=
  fun h1289 h2007 => Strict.close (Strict.combine (up1289 h1289) (Strict.weak (up2007 h2007))) rfl

theorem ban1289_1667_2009 (_rows : Prices q) : hit1289 q → hit1667 q → hit2009 q → False :=
  fun h1289 h1667 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1667 h1667))) (Strict.weak (up2009 h2009))) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban1289_1618_1713_1903 (_rows : Prices q) : hit1289 q → hit1618 q → hit1713 q → hit1903 q → False :=
  fun h1289 h1618 h1713 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1618 h1618))) (Strict.weak (up1713 h1713))) (Strict.weak (up1903 h1903))) (rowBound52 _rows)) rfl

theorem ban1289_1423_2008 (_rows : Prices q) : hit1289 q → hit1423 q → hit2008 q → False :=
  fun h1289 h1423 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1423 h1423))) (Strict.weak (up2008 h2008))) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban1288_2038_2130 (_rows : Prices q) : hit1288 q → hit2038 q → hit2130 q → False :=
  fun h1288 h2038 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up2038 h2038))) (Strict.weak (up2130 h2130))) (rowBound45 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1288_2004_2093 (_rows : Prices q) : hit1288 q → hit2004 q → hit2093 q → False :=
  fun h1288 h2004 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2093 h2093))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) rfl

theorem ban1288_2002 (_rows : Prices q) : hit1288 q → hit2002 q → False :=
  fun h1288 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up2002 h2002))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) rfl

theorem ban1288_1890 (_rows : Prices q) : hit1288 q → hit1890 q → False :=
  fun h1288 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1890 h1890))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban1288_1868_2007_2183 (_rows : Prices q) : hit1288 q → hit1868 q → hit2007 q → hit2183 q → False :=
  fun h1288 h1868 h2007 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2007 h2007))) (Strict.weak (up2183 h2183))) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1288_1823_2093 (_rows : Prices q) : hit1288 q → hit1823 q → hit2093 q → False :=
  fun h1288 h1823 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1823 h1823))) (Strict.weak (up2093 h2093))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1288_1823_2007_2183 (_rows : Prices q) : hit1288 q → hit1823 q → hit2007 q → hit2183 q → False :=
  fun h1288 h1823 h2007 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2183 h2183))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1288_1782_1962 (_rows : Prices q) : hit1288 q → hit1782 q → hit1962 q → False :=
  fun h1288 h1782 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up1962 h1962))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1288_1736_2136 (_rows : Prices q) : hit1288 q → hit1736 q → hit2136 q → False :=
  fun h1288 h1736 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1736 h1736))) (Strict.weak (up2136 h2136))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1288_1723_2096 (_rows : Prices q) : hit1288 q → hit1723 q → hit2096 q → False :=
  fun h1288 h1723 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1723 h1723))) (Strict.weak (up2096 h2096))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1288_1723_1934_2008_2187 (_rows : Prices q) : hit1288 q → hit1723 q → hit1934 q → hit2008 q → hit2187 q → False :=
  fun h1288 h1723 h1934 h2008 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1934 h1934))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2187 h2187))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1288_1710_2297 (_rows : Prices q) : hit1288 q → hit1710 q → hit2297 q → False :=
  fun h1288 h1710 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1710 h1710))) (Strict.weak (up2297 h2297))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1288_1710_2009_2295 (_rows : Prices q) : hit1288 q → hit1710 q → hit2009 q → hit2295 q → False :=
  fun h1288 h1710 h2009 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2009 h2009))) (Strict.weak (up2295 h2295))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1288_1710_2007_2183 (_rows : Prices q) : hit1288 q → hit1710 q → hit2007 q → hit2183 q → False :=
  fun h1288 h1710 h2007 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2183 h2183))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1288_1710_1972 (_rows : Prices q) : hit1288 q → hit1710 q → hit1972 q → False :=
  fun h1288 h1710 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1710 h1710))) (Strict.weak (up1972 h1972))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1288_1685_1934_2187 (_rows : Prices q) : hit1288 q → hit1685 q → hit1934 q → hit2187 q → False :=
  fun h1288 h1685 h1934 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1934 h1934))) (Strict.weak (up2187 h2187))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1288_1645 (_rows : Prices q) : hit1288 q → hit1645 q → False :=
  fun h1288 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1645 h1645))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban1288_1585_1723_2232 (_rows : Prices q) : hit1288 q → hit1585 q → hit1723 q → hit2232 q → False :=
  fun h1288 h1585 h1723 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1585 h1585))) (Strict.weak (up1723 h1723))) (Strict.weak (up2232 h2232))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1288_1585_1698 (_rows : Prices q) : hit1288 q → hit1585 q → hit1698 q → False :=
  fun h1288 h1585 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1585 h1585))) (Strict.weak (up1698 h1698))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) rfl

theorem ban1288_1584_1871_2330 (_rows : Prices q) : hit1288 q → hit1584 q → hit1871 q → hit2330 q → False :=
  fun h1288 h1584 h1871 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2330 h2330))) (Strict.weak (up2330 h2330))) (Strict.weak (up2330 h2330))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban1288_1584_1726_2111 (_rows : Prices q) : hit1288 q → hit1584 q → hit1726 q → hit2111 q → False :=
  fun h1288 h1584 h1726 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1584 h1584))) (Strict.weak (up1726 h1726))) (Strict.weak (up2111 h2111))) (rowBound52 _rows)) rfl

theorem ban1288_1584_1713_2203 (_rows : Prices q) : hit1288 q → hit1584 q → hit1713 q → hit2203 q → False :=
  fun h1288 h1584 h1713 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1584 h1584))) (Strict.weak (up1713 h1713))) (Strict.weak (up2203 h2203))) (rowBound52 _rows)) rfl

theorem ban1288_1581_1711 (_rows : Prices q) : hit1288 q → hit1581 q → hit1711 q → False :=
  fun h1288 h1581 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1581 h1581))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban1288_1581_1684 (_rows : Prices q) : hit1288 q → hit1581 q → hit1684 q → False :=
  fun h1288 h1581 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1581 h1581))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1288_1580_1855 (_rows : Prices q) : hit1288 q → hit1580 q → hit1855 q → False :=
  fun h1288 h1580 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (Strict.weak (up1580 h1580))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1288_1580_1723_2007_2286 (_rows : Prices q) : hit1288 q → hit1580 q → hit1723 q → hit2007 q → hit2286 q → False :=
  fun h1288 h1580 h1723 h2007 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1723 h1723))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2286 h2286))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1288_1578_1711 (_rows : Prices q) : hit1288 q → hit1578 q → hit1711 q → False :=
  fun h1288 h1578 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1578 h1578))) (Strict.weak (up1711 h1711))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1288_1577 (_rows : Prices q) : hit1288 q → hit1577 q → False :=
  fun h1288 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1577 h1577))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1288_1573_1989_2293 (_rows : Prices q) : hit1288 q → hit1573 q → hit1989 q → hit2293 q → False :=
  fun h1288 h1573 h1989 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban1288_1573_1739_1826 (_rows : Prices q) : hit1288 q → hit1573 q → hit1739 q → hit1826 q → False :=
  fun h1288 h1573 h1739 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1573 h1573))) (Strict.weak (up1739 h1739))) (Strict.weak (up1826 h1826))) (rowBound62 _rows)) rfl

theorem ban1288_1573_1723_2006 (_rows : Prices q) : hit1288 q → hit1573 q → hit1723 q → hit2006 q → False :=
  fun h1288 h1573 h1723 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (Strict.weak (up1573 h1573))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1288_1573_1685_2330 (_rows : Prices q) : hit1288 q → hit1573 q → hit1685 q → hit2330 q → False :=
  fun h1288 h1573 h1685 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1573 h1573))) (Strict.weak (up1685 h1685))) (Strict.weak (up2330 h2330))) rfl

theorem ban1288_1571_1986 (_rows : Prices q) : hit1288 q → hit1571 q → hit1986 q → False :=
  fun h1288 h1571 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (Strict.weak (up1571 h1571))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) rfl

theorem ban1288_1571_1712_2006_2214 (_rows : Prices q) : hit1288 q → hit1571 q → hit1712 q → hit2006 q → hit2214 q → False :=
  fun h1288 h1571 h1712 h2006 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1288_1571_1712_1738_2079 (_rows : Prices q) : hit1288 q → hit1571 q → hit1712 q → hit1738 q → hit2079 q → False :=
  fun h1288 h1571 h1712 h1738 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1288_1571_1700_1723_2006 (_rows : Prices q) : hit1288 q → hit1571 q → hit1700 q → hit1723 q → hit2006 q → False :=
  fun h1288 h1571 h1700 h1723 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (Strict.weak (up1571 h1571))) (Strict.weak (up1700 h1700))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1288_1569_1711 (_rows : Prices q) : hit1288 q → hit1569 q → hit1711 q → False :=
  fun h1288 h1569 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (Strict.weak (up1569 h1569))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1288_1568_1711 (_rows : Prices q) : hit1288 q → hit1568 q → hit1711 q → False :=
  fun h1288 h1568 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (Strict.weak (up1568 h1568))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1288_1566_1713_2007 (_rows : Prices q) : hit1288 q → hit1566 q → hit1713 q → hit2007 q → False :=
  fun h1288 h1566 h1713 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (Strict.weak (up1566 h1566))) (Strict.weak (up1713 h1713))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (rowBound76 _rows)) rfl

theorem ban1288_1566_1711 (_rows : Prices q) : hit1288 q → hit1566 q → hit1711 q → False :=
  fun h1288 h1566 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (Strict.weak (up1566 h1566))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1288_1548_1705_2272 (_rows : Prices q) : hit1288 q → hit1548 q → hit1705 q → hit2272 q → False :=
  fun h1288 h1548 h1705 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1548 h1548))) (Strict.weak (up1705 h1705))) (Strict.weak (up2272 h2272))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1288_1506_1713_2179 (_rows : Prices q) : hit1288 q → hit1506 q → hit1713 q → hit2179 q → False :=
  fun h1288 h1506 h1713 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up2179 h2179))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban1288_1482_1685_2006 (_rows : Prices q) : hit1288 q → hit1482 q → hit1685 q → hit2006 q → False :=
  fun h1288 h1482 h1685 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1482 h1482))) (Strict.weak (up1685 h1685))) (Strict.weak (up2006 h2006))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban1288_1472_1724_1855 (_rows : Prices q) : hit1288 q → hit1472 q → hit1724 q → hit1855 q → False :=
  fun h1288 h1472 h1724 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1472 h1472))) (Strict.weak (up1724 h1724))) (Strict.weak (up1855 h1855))) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1288_1472_1700_2341 (_rows : Prices q) : hit1288 q → hit1472 q → hit1700 q → hit2341 q → False :=
  fun h1288 h1472 h1700 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1472 h1472))) (Strict.weak (up1700 h1700))) (Strict.weak (up2341 h2341))) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1288_1472_1700_2009 (_rows : Prices q) : hit1288 q → hit1472 q → hit1700 q → hit2009 q → False :=
  fun h1288 h1472 h1700 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1472 h1472))) (Strict.weak (up1700 h1700))) (Strict.weak (up2009 h2009))) (rowBound61 _rows)) rfl

theorem ban1288_1472_1684_2285 (_rows : Prices q) : hit1288 q → hit1472 q → hit1684 q → hit2285 q → False :=
  fun h1288 h1472 h1684 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1472 h1472))) (Strict.weak (up1684 h1684))) (Strict.weak (up2285 h2285))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1288_1472_1684_1736_2006 (_rows : Prices q) : hit1288 q → hit1472 q → hit1684 q → hit1736 q → hit2006 q → False :=
  fun h1288 h1472 h1684 h1736 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1472 h1472))) (Strict.weak (up1684 h1684))) (Strict.weak (up1736 h1736))) (Strict.weak (up2006 h2006))) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1288_1472_1620_1700_2006 (_rows : Prices q) : hit1288 q → hit1472 q → hit1620 q → hit1700 q → hit2006 q → False :=
  fun h1288 h1472 h1620 h1700 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1472 h1472))) (Strict.weak (up1620 h1620))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up2006 h2006))) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1288_1472_1596_1700_1726 (_rows : Prices q) : hit1288 q → hit1472 q → hit1596 q → hit1700 q → hit1726 q → False :=
  fun h1288 h1472 h1596 h1700 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1726 h1726))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban1288_1472_1523_1700_2006 (_rows : Prices q) : hit1288 q → hit1472 q → hit1523 q → hit1700 q → hit2006 q → False :=
  fun h1288 h1472 h1523 h1700 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1472 h1472))) (Strict.weak (up1523 h1523))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound76 _rows)) rfl

theorem ban1288_1396_1775_2008 (_rows : Prices q) : hit1288 q → hit1396 q → hit1775 q → hit2008 q → False :=
  fun h1288 h1396 h1775 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1396 h1396))) (Strict.weak (up1775 h1775))) (Strict.weak (up2008 h2008))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban1288_1300_1855 (_rows : Prices q) : hit1288 q → hit1300 q → hit1855 q → False :=
  fun h1288 h1300 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1300 h1300))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1288_1293_1711 (_rows : Prices q) : hit1288 q → hit1293 q → hit1711 q → False :=
  fun h1288 h1293 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1293 h1293))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1287_2042_2130_2186 (_rows : Prices q) : hit1287 q → hit2042 q → hit2130 q → hit2186 q → False :=
  fun h1287 h2042 h2130 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (Strict.weak (up2186 h2186))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1287_2042_2120 (_rows : Prices q) : hit1287 q → hit2042 q → hit2120 q → False :=
  fun h1287 h2042 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2042 h2042))) (Strict.weak (up2120 h2120))) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1287_2004_2008_2297 (_rows : Prices q) : hit1287 q → hit2004 q → hit2008 q → hit2297 q → False :=
  fun h1287 h2004 h2008 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2008 h2008))) (Strict.weak (up2297 h2297))) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1287_2004_2007 (_rows : Prices q) : hit1287 q → hit2004 q → hit2007 q → False :=
  fun h1287 h2004 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2004 h2004))) (Strict.weak (up2007 h2007))) (rowBound79 _rows)) rfl

theorem ban1287_2002_2344 (_rows : Prices q) : hit1287 q → hit2002 q → hit2344 q → False :=
  fun h1287 h2002 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2002 h2002))) (Strict.weak (up2344 h2344))) (rowBound84 _rows)) rfl

theorem ban1287_2002_2169 (_rows : Prices q) : hit1287 q → hit2002 q → hit2169 q → False :=
  fun h1287 h2002 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2002 h2002))) (Strict.weak (up2169 h2169))) (rowBound80 _rows)) rfl

theorem ban1287_2002_2119 (_rows : Prices q) : hit1287 q → hit2002 q → hit2119 q → False :=
  fun h1287 h2002 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1287_2002_2111 (_rows : Prices q) : hit1287 q → hit2002 q → hit2111 q → False :=
  fun h1287 h2002 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2111 h2111))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem ban1287_1999_2286 (_rows : Prices q) : hit1287 q → hit1999 q → hit2286 q → False :=
  fun h1287 h1999 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1999 h1999))) (Strict.weak (up2286 h2286))) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1287_1999_2089 (_rows : Prices q) : hit1287 q → hit1999 q → hit2089 q → False :=
  fun h1287 h1999 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up2089 h2089))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1287_1999_2007 (_rows : Prices q) : hit1287 q → hit1999 q → hit2007 q → False :=
  fun h1287 h1999 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1999 h1999))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (rowBound76 _rows)) rfl

theorem ban1287_1989 (_rows : Prices q) : hit1287 q → hit1989 q → False :=
  fun h1287 h1989 => Strict.close (Strict.combine (up1287 h1287) (Strict.weak (up1989 h1989))) rfl

theorem ban1287_1978_2080 (_rows : Prices q) : hit1287 q → hit1978 q → hit2080 q → False :=
  fun h1287 h1978 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1978 h1978))) (Strict.weak (up2080 h2080))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1287_1965_2030 (_rows : Prices q) : hit1287 q → hit1965 q → hit2030 q → False :=
  fun h1287 h1965 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1965 h1965))) (Strict.weak (up2030 h2030))) (rowBound81 _rows)) rfl

theorem ban1287_1934_2080 (_rows : Prices q) : hit1287 q → hit1934 q → hit2080 q → False :=
  fun h1287 h1934 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1934 h1934))) (Strict.weak (up2080 h2080))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1287_1932_2120 (_rows : Prices q) : hit1287 q → hit1932 q → hit2120 q → False :=
  fun h1287 h1932 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1932 h1932))) (Strict.weak (up2120 h2120))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1287_1901_1962 (_rows : Prices q) : hit1287 q → hit1901 q → hit1962 q → False :=
  fun h1287 h1901 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1962 h1962))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1287_1873_2028 (_rows : Prices q) : hit1287 q → hit1873 q → hit2028 q → False :=
  fun h1287 h1873 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1873 h1873))) (Strict.weak (up2028 h2028))) (rowBound81 _rows)) rfl

theorem ban1287_1870_1962 (_rows : Prices q) : hit1287 q → hit1870 q → hit1962 q → False :=
  fun h1287 h1870 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1962 h1962))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1826_2002 (_rows : Prices q) : hit1287 q → hit1826 q → hit2002 q → False :=
  fun h1287 h1826 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1826 h1826))) (Strict.weak (up2002 h2002))) (rowBound62 _rows)) (rowBound81 _rows)) rfl

theorem ban1287_1748_1772_2006 (_rows : Prices q) : hit1287 q → hit1748 q → hit1772 q → hit2006 q → False :=
  fun h1287 h1748 h1772 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1748 h1748))) (Strict.weak (up1772 h1772))) (Strict.weak (up2006 h2006))) (rowBound62 _rows)) (rowBound46 _rows)) rfl

theorem ban1287_1723_2006 (_rows : Prices q) : hit1287 q → hit1723 q → hit2006 q → False :=
  fun h1287 h1723 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1723 h1723))) (Strict.weak (up2006 h2006))) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1287_1721_2006 (_rows : Prices q) : hit1287 q → hit1721 q → hit2006 q → False :=
  fun h1287 h1721 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1721 h1721))) (Strict.weak (up2006 h2006))) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem ban1287_1710_1976_2006_2130 (_rows : Prices q) : hit1287 q → hit1710 q → hit1976 q → hit2006 q → hit2130 q → False :=
  fun h1287 h1710 h1976 h2006 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1710 h1710))) (Strict.weak (up1976 h1976))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2130 h2130))) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1287_1705_2286 (_rows : Prices q) : hit1287 q → hit1705 q → hit2286 q → False :=
  fun h1287 h1705 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1705 h1705))) (Strict.weak (up2286 h2286))) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1287_1684_1932_2130 (_rows : Prices q) : hit1287 q → hit1684 q → hit1932 q → hit2130 q → False :=
  fun h1287 h1684 h1932 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1684 h1684))) (Strict.weak (up1932 h1932))) (Strict.weak (up2130 h2130))) (rowBound67 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1287_1684_1870_1976 (_rows : Prices q) : hit1287 q → hit1684 q → hit1870 q → hit1976 q → False :=
  fun h1287 h1684 h1870 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1684 h1684))) (Strict.weak (up1870 h1870))) (Strict.weak (up1976 h1976))) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1287_1485_1700_2004_2006 (_rows : Prices q) : hit1287 q → hit1485 q → hit1700 q → hit2004 q → hit2006 q → False :=
  fun h1287 h1485 h1700 h2004 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1485 h1485))) (Strict.weak (up1700 h1700))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2006 h2006))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1287_1470_1684 (_rows : Prices q) : hit1287 q → hit1470 q → hit1684 q → False :=
  fun h1287 h1470 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1470 h1470))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1287_1396_1699_2302 (_rows : Prices q) : hit1287 q → hit1396 q → hit1699 q → hit2302 q → False :=
  fun h1287 h1396 h1699 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up2302 h2302))) (rowBound64 _rows)) rfl

theorem ban1287_1383_1472_1777_2009 (_rows : Prices q) : hit1287 q → hit1383 q → hit1472 q → hit1777 q → hit2009 q → False :=
  fun h1287 h1383 h1472 h1777 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1383 h1383))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1287_1311_2007 (_rows : Prices q) : hit1287 q → hit1311 q → hit2007 q → False :=
  fun h1287 h1311 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1311 h1311))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (rowBound76 _rows)) rfl

theorem ban1286_2004_2093 (_rows : Prices q) : hit1286 q → hit2004 q → hit2093 q → False :=
  fun h1286 h2004 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up2004 h2004))) (Strict.weak (up2093 h2093))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1286_1874 (_rows : Prices q) : hit1286 q → hit1874 q → False :=
  fun h1286 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1874 h1874))) (rowBound45 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1286_1857 (_rows : Prices q) : hit1286 q → hit1857 q → False :=
  fun h1286 h1857 => Strict.close (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1857 h1857))) (rowBound82 _rows)) rfl

theorem ban1286_1855 (_rows : Prices q) : hit1286 q → hit1855 q → False :=
  fun h1286 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1855 h1855))) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1286_1723_2008 (_rows : Prices q) : hit1286 q → hit1723 q → hit2008 q → False :=
  fun h1286 h1723 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1723 h1723))) (Strict.weak (up2008 h2008))) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1286_1723_2006 (_rows : Prices q) : hit1286 q → hit1723 q → hit2006 q → False :=
  fun h1286 h1723 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up2006 h2006))) (rowBound82 _rows)) (rowBound67 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1286_1697_2006 (_rows : Prices q) : hit1286 q → hit1697 q → hit2006 q → False :=
  fun h1286 h1697 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1697 h1697))) (Strict.weak (up2006 h2006))) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1286_1685 (_rows : Prices q) : hit1286 q → hit1685 q → False :=
  fun h1286 h1685 => Strict.close (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1685 h1685))) (rowBound46 _rows)) rfl

theorem ban1286_1530_1713_2006 (_rows : Prices q) : hit1286 q → hit1530 q → hit1713 q → hit2006 q → False :=
  fun h1286 h1530 h1713 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1530 h1530))) (Strict.weak (up1713 h1713))) (Strict.weak (up2006 h2006))) (rowBound86 _rows)) rfl

theorem ban1286_1396_1767_2006 (_rows : Prices q) : hit1286 q → hit1396 q → hit1767 q → hit2006 q → False :=
  fun h1286 h1396 h1767 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1396 h1396))) (Strict.weak (up1767 h1767))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1284_2110 (_rows : Prices q) : hit1284 q → hit2110 q → False :=
  fun h1284 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up2110 h2110))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1284_1986_2111 (_rows : Prices q) : hit1284 q → hit1986 q → hit2111 q → False :=
  fun h1284 h1986 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1986 h1986))) (Strict.weak (up2111 h2111))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1284_1868_2007_2080_2204 (_rows : Prices q) : hit1284 q → hit1868 q → hit2007 q → hit2080 q → hit2204 q → False :=
  fun h1284 h1868 h2007 h2080 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1284 h1284))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2080 h2080))) (Strict.weak (up2204 h2204))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1284_1826_2286 (_rows : Prices q) : hit1284 q → hit1826 q → hit2286 q → False :=
  fun h1284 h1826 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1826 h1826))) (Strict.weak (up2286 h2286))) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1284_1724_2112 (_rows : Prices q) : hit1284 q → hit1724 q → hit2112 q → False :=
  fun h1284 h1724 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1724 h1724))) (Strict.weak (up2112 h2112))) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem ban1284_1723_2260 (_rows : Prices q) : hit1284 q → hit1723 q → hit2260 q → False :=
  fun h1284 h1723 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up2260 h2260))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1284_1723_2006_2269 (_rows : Prices q) : hit1284 q → hit1723 q → hit2006 q → hit2269 q → False :=
  fun h1284 h1723 h2006 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2269 h2269))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1284_1723_1826 (_rows : Prices q) : hit1284 q → hit1723 q → hit1826 q → False :=
  fun h1284 h1723 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1723 h1723))) (Strict.weak (up1826 h1826))) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban1284_1718 (_rows : Prices q) : hit1284 q → hit1718 q → False :=
  fun h1284 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1718 h1718))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban1284_1713_2063 (_rows : Prices q) : hit1284 q → hit1713 q → hit2063 q → False :=
  fun h1284 h1713 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1713 h1713))) (Strict.weak (up2063 h2063))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1284_1711 (_rows : Prices q) : hit1284 q → hit1711 q → False :=
  fun h1284 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1711 h1711))) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem ban1284_1710_2331 (_rows : Prices q) : hit1284 q → hit1710 q → hit2331 q → False :=
  fun h1284 h1710 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1710 h1710))) (Strict.weak (up2331 h2331))) (rowBound67 _rows)) rfl

theorem ban1284_1710_2286 (_rows : Prices q) : hit1284 q → hit1710 q → hit2286 q → False :=
  fun h1284 h1710 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1710 h1710))) (Strict.weak (up2286 h2286))) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban1284_1698_2329 (_rows : Prices q) : hit1284 q → hit1698 q → hit2329 q → False :=
  fun h1284 h1698 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1698 h1698))) (Strict.weak (up2329 h2329))) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1284_1697_2202 (_rows : Prices q) : hit1284 q → hit1697 q → hit2202 q → False :=
  fun h1284 h1697 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1697 h1697))) (Strict.weak (up2202 h2202))) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1284_1692_1723_2190 (_rows : Prices q) : hit1284 q → hit1692 q → hit1723 q → hit2190 q → False :=
  fun h1284 h1692 h1723 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1692 h1692))) (Strict.weak (up1723 h1723))) (Strict.weak (up2190 h2190))) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban1284_1685_2211 (_rows : Prices q) : hit1284 q → hit1685 q → hit2211 q → False :=
  fun h1284 h1685 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1685 h1685))) (Strict.weak (up2211 h2211))) (rowBound67 _rows)) rfl

theorem ban1284_1684_2299 (_rows : Prices q) : hit1284 q → hit1684 q → hit2299 q → False :=
  fun h1284 h1684 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1684 h1684))) (Strict.weak (up2299 h2299))) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban1284_1684_2119 (_rows : Prices q) : hit1284 q → hit1684 q → hit2119 q → False :=
  fun h1284 h1684 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1684 h1684))) (Strict.weak (up2119 h2119))) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban1284_1670_1726_2009_2119 (_rows : Prices q) : hit1284 q → hit1670 q → hit1726 q → hit2009 q → hit2119 q → False :=
  fun h1284 h1670 h1726 h2009 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1670 h1670))) (Strict.weak (up1726 h1726))) (Strict.weak (up2009 h2009))) (Strict.weak (up2119 h2119))) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1284_1436_1713_2080 (_rows : Prices q) : hit1284 q → hit1436 q → hit1713 q → hit2080 q → False :=
  fun h1284 h1436 h1713 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1284_n1278 (_rows : Prices q) : hit1284 q → ¬ hit1278 q → False :=
  fun h1284 h1278 => Strict.close (Strict.combine (Strict.combine (up1284 h1284) (down1278 h1278)) (rowBound82 _rows)) rfl

theorem ban1284_n1282 (_rows : Prices q) : hit1284 q → ¬ hit1282 q → False :=
  fun h1284 h1282 => Strict.close (Strict.combine (Strict.combine (up1284 h1284) (down1282 h1282)) (rowBound84 _rows)) rfl

theorem ban1283_2009_2112 (_rows : Prices q) : hit1283 q → hit2009 q → hit2112 q → False :=
  fun h1283 h2009 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (Strict.weak (up2009 h2009))) (Strict.weak (up2112 h2112))) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban1283_1713 (_rows : Prices q) : hit1283 q → hit1713 q → False :=
  fun h1283 h1713 => Strict.close (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1713 h1713))) (rowBound64 _rows)) rfl

theorem ban1283_1602 (_rows : Prices q) : hit1283 q → hit1602 q → False :=
  fun h1283 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1602 h1602))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban1283_n1273 (_rows : Prices q) : hit1283 q → ¬ hit1273 q → False :=
  fun h1283 h1273 => Strict.close (Strict.combine (Strict.combine (up1283 h1283) (down1273 h1273)) (rowBound80 _rows)) rfl

theorem ban1283_n1277 (_rows : Prices q) : hit1283 q → ¬ hit1277 q → False :=
  fun h1283 h1277 => Strict.close (Strict.combine (Strict.combine (up1283 h1283) (down1277 h1277)) (rowBound82 _rows)) rfl

theorem ban1283_n1282 (_rows : Prices q) : hit1283 q → ¬ hit1282 q → False :=
  fun h1283 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1282 h1282)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1283_n1284 (_rows : Prices q) : hit1283 q → ¬ hit1284 q → False :=
  fun h1283 h1284 => Strict.close (Strict.combine (Strict.combine (up1283 h1283) (down1284 h1284)) (rowBound87 _rows)) rfl

theorem ban1283_n1315 (_rows : Prices q) : hit1283 q → ¬ hit1315 q → False :=
  fun h1283 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1315 h1315)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1283_n1495 (_rows : Prices q) : hit1283 q → ¬ hit1495 q → False :=
  fun h1283 h1495 => Strict.close (Strict.combine (Strict.combine (up1283 h1283) (down1495 h1495)) (rowBound64 _rows)) rfl

theorem ban1282_2094 (_rows : Prices q) : hit1282 q → hit2094 q → False :=
  fun h1282 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up2094 h2094))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1282_1872_2291 (_rows : Prices q) : hit1282 q → hit1872 q → hit2291 q → False :=
  fun h1282 h1872 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1872 h1872))) (Strict.weak (up2291 h2291))) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1282_1868_2008_2291 (_rows : Prices q) : hit1282 q → hit1868 q → hit2008 q → hit2291 q → False :=
  fun h1282 h1868 h2008 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2291 h2291))) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1282_1810_2286 (_rows : Prices q) : hit1282 q → hit1810 q → hit2286 q → False :=
  fun h1282 h1810 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1810 h1810))) (Strict.weak (up2286 h2286))) (rowBound49 _rows)) rfl

theorem ban1282_1723_2226_2284 (_rows : Prices q) : hit1282 q → hit1723 q → hit2226 q → hit2284 q → False :=
  fun h1282 h1723 h2226 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1282 h1282))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up2226 h2226))) (Strict.weak (up2284 h2284))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1282_1723_2225 (_rows : Prices q) : hit1282 q → hit1723 q → hit2225 q → False :=
  fun h1282 h1723 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up2225 h2225))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1282_1723_2137_2295 (_rows : Prices q) : hit1282 q → hit1723 q → hit2137 q → hit2295 q → False :=
  fun h1282 h1723 h2137 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1723 h1723))) (Strict.weak (up2137 h2137))) (Strict.weak (up2295 h2295))) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1282_1723_2007_2229 (_rows : Prices q) : hit1282 q → hit1723 q → hit2007 q → hit2229 q → False :=
  fun h1282 h1723 h2007 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1723 h1723))) (Strict.weak (up2007 h2007))) (Strict.weak (up2229 h2229))) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1282_1723_2007_2187 (_rows : Prices q) : hit1282 q → hit1723 q → hit2007 q → hit2187 q → False :=
  fun h1282 h1723 h2007 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1723 h1723))) (Strict.weak (up2007 h2007))) (Strict.weak (up2187 h2187))) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1282_1723_2006_2295 (_rows : Prices q) : hit1282 q → hit1723 q → hit2006 q → hit2295 q → False :=
  fun h1282 h1723 h2006 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up2006 h2006))) (Strict.weak (up2295 h2295))) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1282_1723_2006_2230 (_rows : Prices q) : hit1282 q → hit1723 q → hit2006 q → hit2230 q → False :=
  fun h1282 h1723 h2006 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1282 h1282))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2230 h2230))) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1282_1723_2006_2229 (_rows : Prices q) : hit1282 q → hit1723 q → hit2006 q → hit2229 q → False :=
  fun h1282 h1723 h2006 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2229 h2229))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1282_1723_2006_2226_2299 (_rows : Prices q) : hit1282 q → hit1723 q → hit2006 q → hit2226 q → hit2299 q → False :=
  fun h1282 h1723 h2006 h2226 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1282 h1282))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2226 h2226))) (Strict.weak (up2299 h2299))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1282_1723_2006_2187 (_rows : Prices q) : hit1282 q → hit1723 q → hit2006 q → hit2187 q → False :=
  fun h1282 h1723 h2006 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2187 h2187))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1282_1711 (_rows : Prices q) : hit1282 q → hit1711 q → False :=
  fun h1282 h1711 => Strict.close (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1711 h1711))) (rowBound62 _rows)) rfl

theorem ban1282_1710_2286 (_rows : Prices q) : hit1282 q → hit1710 q → hit2286 q → False :=
  fun h1282 h1710 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1710 h1710))) (Strict.weak (up2286 h2286))) (rowBound67 _rows)) rfl

theorem ban1282_1710_1723_2006_2293 (_rows : Prices q) : hit1282 q → hit1710 q → hit1723 q → hit2006 q → hit2293 q → False :=
  fun h1282 h1710 h1723 h2006 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1710 h1710))) (Strict.weak (up1723 h1723))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2293 h2293))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1282_1705_2272 (_rows : Prices q) : hit1282 q → hit1705 q → hit2272 q → False :=
  fun h1282 h1705 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1705 h1705))) (Strict.weak (up2272 h2272))) (rowBound62 _rows)) rfl

theorem ban1282_1699_2286 (_rows : Prices q) : hit1282 q → hit1699 q → hit2286 q → False :=
  fun h1282 h1699 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1282 h1282))) (Strict.weak (up1699 h1699))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (rowBound49 _rows)) rfl

theorem ban1282_1698_2063_2183 (_rows : Prices q) : hit1282 q → hit1698 q → hit2063 q → hit2183 q → False :=
  fun h1282 h1698 h2063 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up2063 h2063))) (Strict.weak (up2183 h2183))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1282_1686_2186 (_rows : Prices q) : hit1282 q → hit1686 q → hit2186 q → False :=
  fun h1282 h1686 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1686 h1686))) (Strict.weak (up2186 h2186))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1282_1685_2228 (_rows : Prices q) : hit1282 q → hit1685 q → hit2228 q → False :=
  fun h1282 h1685 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1685 h1685))) (Strict.weak (up2228 h2228))) (rowBound81 _rows)) rfl

theorem ban1282_1685_2187 (_rows : Prices q) : hit1282 q → hit1685 q → hit2187 q → False :=
  fun h1282 h1685 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1685 h1685))) (Strict.weak (up2187 h2187))) (rowBound52 _rows)) rfl

theorem ban1281_n1282 (_rows : Prices q) : hit1281 q → ¬ hit1282 q → False :=
  fun h1281 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1282 h1282)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1281_n1289 (_rows : Prices q) : hit1281 q → ¬ hit1289 q → False :=
  fun h1281 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1289 h1289)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound76 _rows)) rfl

theorem ban1281_n1495 (_rows : Prices q) : hit1281 q → ¬ hit1495 q → False :=
  fun h1281 h1495 => Strict.close (Strict.combine (Strict.combine (up1281 h1281) (down1495 h1495)) (rowBound61 _rows)) rfl

theorem ban1280_2002_2119 (_rows : Prices q) : hit1280 q → hit2002 q → hit2119 q → False :=
  fun h1280 h2002 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2119 h2119))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1280_1809_1872 (_rows : Prices q) : hit1280 q → hit1809 q → hit1872 q → False :=
  fun h1280 h1809 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1872 h1872))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1280_1799_2345 (_rows : Prices q) : hit1280 q → hit1799 q → hit2345 q → False :=
  fun h1280 h1799 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1799 h1799))) (Strict.weak (up2345 h2345))) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1280_1791 (_rows : Prices q) : hit1280 q → hit1791 q → False :=
  fun h1280 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1791 h1791))) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1280_1772_2272 (_rows : Prices q) : hit1280 q → hit1772 q → hit2272 q → False :=
  fun h1280 h1772 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (Strict.weak (up1772 h1772))) (Strict.weak (up2272 h2272))) (rowBound44 _rows)) (rowBound52 _rows)) rfl

theorem ban1280_1767 (_rows : Prices q) : hit1280 q → hit1767 q → False :=
  fun h1280 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1767 h1767))) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1280_1737 (_rows : Prices q) : hit1280 q → hit1737 q → False :=
  fun h1280 h1737 => Strict.close (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1737 h1737))) (rowBound54 _rows)) rfl

theorem ban1280_1736_2007 (_rows : Prices q) : hit1280 q → hit1736 q → hit2007 q → False :=
  fun h1280 h1736 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1736 h1736))) (Strict.weak (up2007 h2007))) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1280_1723 (_rows : Prices q) : hit1280 q → hit1723 q → False :=
  fun h1280 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1723 h1723))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban1280_1721 (_rows : Prices q) : hit1280 q → hit1721 q → False :=
  fun h1280 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1721 h1721))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban1280_1710_2300 (_rows : Prices q) : hit1280 q → hit1710 q → hit2300 q → False :=
  fun h1280 h1710 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1710 h1710))) (Strict.weak (up2300 h2300))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1280_1710_1962 (_rows : Prices q) : hit1280 q → hit1710 q → hit1962 q → False :=
  fun h1280 h1710 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1962 h1962))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1280_1710_1960 (_rows : Prices q) : hit1280 q → hit1710 q → hit1960 q → False :=
  fun h1280 h1710 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1710 h1710))) (Strict.weak (up1960 h1960))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1280_1710_1739 (_rows : Prices q) : hit1280 q → hit1710 q → hit1739 q → False :=
  fun h1280 h1710 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1710 h1710))) (Strict.weak (up1739 h1739))) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1280_1710_1713_1972 (_rows : Prices q) : hit1280 q → hit1710 q → hit1713 q → hit1972 q → False :=
  fun h1280 h1710 h1713 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (Strict.weak (up1710 h1710))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1972 h1972))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban1280_1698 (_rows : Prices q) : hit1280 q → hit1698 q → False :=
  fun h1280 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1698 h1698))) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban1280_1684 (_rows : Prices q) : hit1280 q → hit1684 q → False :=
  fun h1280 h1684 => Strict.close (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1684 h1684))) (rowBound58 _rows)) rfl

theorem ban1279_n1277 (_rows : Prices q) : hit1279 q → ¬ hit1277 q → False :=
  fun h1279 h1277 => Strict.close (Strict.combine (Strict.combine (up1279 h1279) (down1277 h1277)) (rowBound86 _rows)) rfl

theorem ban1278_1986_2093_2229 (_rows : Prices q) : hit1278 q → hit1986 q → hit2093 q → hit2229 q → False :=
  fun h1278 h1986 h2093 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1278_1955_2007_2119 (_rows : Prices q) : hit1278 q → hit1955 q → hit2007 q → hit2119 q → False :=
  fun h1278 h1955 h2007 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1955 h1955))) (Strict.weak (up2007 h2007))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) rfl

theorem ban1278_1901_1962_2063 (_rows : Prices q) : hit1278 q → hit1901 q → hit1962 q → hit2063 q → False :=
  fun h1278 h1901 h1962 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1901 h1901))) (Strict.weak (up1962 h1962))) (Strict.weak (up2063 h2063))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1278_1890_2211 (_rows : Prices q) : hit1278 q → hit1890 q → hit2211 q → False :=
  fun h1278 h1890 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1278_1857_2184 (_rows : Prices q) : hit1278 q → hit1857 q → hit2184 q → False :=
  fun h1278 h1857 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1857 h1857))) (Strict.weak (up2184 h2184))) (rowBound49 _rows)) (rowBound84 _rows)) rfl

theorem ban1278_1855_2291 (_rows : Prices q) : hit1278 q → hit1855 q → hit2291 q → False :=
  fun h1278 h1855 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up2291 h2291))) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1278_1826_2286 (_rows : Prices q) : hit1278 q → hit1826 q → hit2286 q → False :=
  fun h1278 h1826 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1826 h1826))) (Strict.weak (up2286 h2286))) (rowBound49 _rows)) rfl

theorem ban1278_1810_1934_2111 (_rows : Prices q) : hit1278 q → hit1810 q → hit1934 q → hit2111 q → False :=
  fun h1278 h1810 h1934 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1810 h1810))) (Strict.weak (up1934 h1934))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1278_1777_1872_2295 (_rows : Prices q) : hit1278 q → hit1777 q → hit1872 q → hit2295 q → False :=
  fun h1278 h1777 h1872 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1777 h1777))) (Strict.weak (up1872 h1872))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1278_1772_2297 (_rows : Prices q) : hit1278 q → hit1772 q → hit2297 q → False :=
  fun h1278 h1772 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1772 h1772))) (Strict.weak (up2297 h2297))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban1278_1772_2007_2291 (_rows : Prices q) : hit1278 q → hit1772 q → hit2007 q → hit2291 q → False :=
  fun h1278 h1772 h2007 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1772 h1772))) (Strict.weak (up2007 h2007))) (Strict.weak (up2291 h2291))) (rowBound83 _rows)) rfl

theorem ban1278_1772_2006_2186 (_rows : Prices q) : hit1278 q → hit1772 q → hit2006 q → hit2186 q → False :=
  fun h1278 h1772 h2006 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1772 h1772))) (Strict.weak (up2006 h2006))) (Strict.weak (up2186 h2186))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1278_1767_2295 (_rows : Prices q) : hit1278 q → hit1767 q → hit2295 q → False :=
  fun h1278 h1767 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1767 h1767))) (Strict.weak (up2295 h2295))) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1278_1756_1999_2286 (_rows : Prices q) : hit1278 q → hit1756 q → hit1999 q → hit2286 q → False :=
  fun h1278 h1756 h1999 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1756 h1756))) (Strict.weak (up1999 h1999))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban1278_1750_2110 (_rows : Prices q) : hit1278 q → hit1750 q → hit2110 q → False :=
  fun h1278 h1750 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1750 h1750))) (Strict.weak (up2110 h2110))) (rowBound67 _rows)) rfl

theorem ban1278_1739_2110 (_rows : Prices q) : hit1278 q → hit1739 q → hit2110 q → False :=
  fun h1278 h1739 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1739 h1739))) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban1278_1739_2063 (_rows : Prices q) : hit1278 q → hit1739 q → hit2063 q → False :=
  fun h1278 h1739 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1739 h1739))) (Strict.weak (up2063 h2063))) (rowBound52 _rows)) rfl

theorem ban1278_1738_2110 (_rows : Prices q) : hit1278 q → hit1738 q → hit2110 q → False :=
  fun h1278 h1738 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1738 h1738))) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1278_1737_2119 (_rows : Prices q) : hit1278 q → hit1737 q → hit2119 q → False :=
  fun h1278 h1737 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1737 h1737))) (Strict.weak (up2119 h2119))) (rowBound67 _rows)) rfl

theorem ban1278_1736_2007_2119 (_rows : Prices q) : hit1278 q → hit1736 q → hit2007 q → hit2119 q → False :=
  fun h1278 h1736 h2007 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1736 h1736))) (Strict.weak (up2007 h2007))) (Strict.weak (up2119 h2119))) (rowBound67 _rows)) (rowBound79 _rows)) rfl

theorem ban1278_1723_2203 (_rows : Prices q) : hit1278 q → hit1723 q → hit2203 q → False :=
  fun h1278 h1723 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up2203 h2203))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1278_1723_2007_2211 (_rows : Prices q) : hit1278 q → hit1723 q → hit2007 q → hit2211 q → False :=
  fun h1278 h1723 h2007 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1723 h1723))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1278_1723_2006_2187 (_rows : Prices q) : hit1278 q → hit1723 q → hit2006 q → hit2187 q → False :=
  fun h1278 h1723 h2006 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2187 h2187))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1278_1723_1917_2063 (_rows : Prices q) : hit1278 q → hit1723 q → hit1917 q → hit2063 q → False :=
  fun h1278 h1723 h1917 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1917 h1917))) (Strict.weak (up2063 h2063))) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1278_1723_1725_2006_2119 (_rows : Prices q) : hit1278 q → hit1723 q → hit1725 q → hit2006 q → hit2119 q → False :=
  fun h1278 h1723 h1725 h2006 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1725 h1725))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1278_1713_2160_2295 (_rows : Prices q) : hit1278 q → hit1713 q → hit2160 q → hit2295 q → False :=
  fun h1278 h1713 h2160 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1713 h1713))) (Strict.weak (up2160 h2160))) (Strict.weak (up2295 h2295))) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1278_1713_2038_2051 (_rows : Prices q) : hit1278 q → hit1713 q → hit2038 q → hit2051 q → False :=
  fun h1278 h1713 h2038 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1713 h1713))) (Strict.weak (up2038 h2038))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1278_1713_1870_2291 (_rows : Prices q) : hit1278 q → hit1713 q → hit1870 q → hit2291 q → False :=
  fun h1278 h1713 h1870 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1713 h1713))) (Strict.weak (up1870 h1870))) (Strict.weak (up2291 h2291))) (rowBound49 _rows)) (rowBound84 _rows)) rfl

theorem ban1278_1710_1978_2119 (_rows : Prices q) : hit1278 q → hit1710 q → hit1978 q → hit2119 q → False :=
  fun h1278 h1710 h1978 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1710 h1710))) (Strict.weak (up1978 h1978))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1278_1705_2286_2301 (_rows : Prices q) : hit1278 q → hit1705 q → hit2286 q → hit2301 q → False :=
  fun h1278 h1705 h2286 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1705 h1705))) (Strict.weak (up2286 h2286))) (Strict.weak (up2301 h2301))) (rowBound49 _rows)) rfl

theorem ban1278_1705_2059_2286 (_rows : Prices q) : hit1278 q → hit1705 q → hit2059 q → hit2286 q → False :=
  fun h1278 h1705 h2059 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up2059 h2059))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban1278_1700_1978_2119 (_rows : Prices q) : hit1278 q → hit1700 q → hit1978 q → hit2119 q → False :=
  fun h1278 h1700 h1978 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1700 h1700))) (Strict.weak (up1978 h1978))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1278_1684_2291 (_rows : Prices q) : hit1278 q → hit1684 q → hit2291 q → False :=
  fun h1278 h1684 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1684 h1684))) (Strict.weak (up2291 h2291))) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1278_1684_2186 (_rows : Prices q) : hit1278 q → hit1684 q → hit2186 q → False :=
  fun h1278 h1684 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1684 h1684))) (Strict.weak (up2186 h2186))) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1278_1623_1723_2006 (_rows : Prices q) : hit1278 q → hit1623 q → hit1723 q → hit2006 q → False :=
  fun h1278 h1623 h1723 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1623 h1623))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1278_1585_1723_2006_2261 (_rows : Prices q) : hit1278 q → hit1585 q → hit1723 q → hit2006 q → hit2261 q → False :=
  fun h1278 h1585 h1723 h2006 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1585 h1585))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up2006 h2006))) (Strict.weak (up2261 h2261))) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1278_1548_2111_2204 (_rows : Prices q) : hit1278 q → hit1548 q → hit2111 q → hit2204 q → False :=
  fun h1278 h1548 h2111 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1278_1533_1713_2186 (_rows : Prices q) : hit1278 q → hit1533 q → hit1713 q → hit2186 q → False :=
  fun h1278 h1533 h1713 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1533 h1533))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up2186 h2186))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1278_1526_1723_2006 (_rows : Prices q) : hit1278 q → hit1526 q → hit1723 q → hit2006 q → False :=
  fun h1278 h1526 h1723 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1526 h1526))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1278_1288_1750_1870_2293 (_rows : Prices q) : hit1278 q → hit1288 q → hit1750 q → hit1870 q → hit2293 q → False :=
  fun h1278 h1288 h1750 h1870 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1288 h1288))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up2293 h2293))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1277_2314 (_rows : Prices q) : hit1277 q → hit2314 q → False :=
  fun h1277 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up2314 h2314))) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1277_2038_2052_2101 (_rows : Prices q) : hit1277 q → hit2038 q → hit2052 q → hit2101 q → False :=
  fun h1277 h2038 h2052 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up2038 h2038))) (Strict.weak (up2052 h2052))) (Strict.weak (up2101 h2101))) (Strict.weak (up2101 h2101))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban1277_2038_2052_2100 (_rows : Prices q) : hit1277 q → hit2038 q → hit2052 q → hit2100 q → False :=
  fun h1277 h2038 h2052 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up2038 h2038))) (Strict.weak (up2052 h2052))) (Strict.weak (up2100 h2100))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1277_1976_2109_2120 (_rows : Prices q) : hit1277 q → hit1976 q → hit2109 q → hit2120 q → False :=
  fun h1277 h1976 h2109 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1976 h1976))) (Strict.weak (up2109 h2109))) (Strict.weak (up2120 h2120))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1277_1868_2009_2328 (_rows : Prices q) : hit1277 q → hit1868 q → hit2009 q → hit2328 q → False :=
  fun h1277 h1868 h2009 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1868 h1868))) (Strict.weak (up2009 h2009))) (Strict.weak (up2328 h2328))) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1277_1866_2101_2261 (_rows : Prices q) : hit1277 q → hit1866 q → hit2101 q → hit2261 q → False :=
  fun h1277 h1866 h2101 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1866 h1866))) (Strict.weak (up2101 h2101))) (Strict.weak (up2261 h2261))) (rowBound49 _rows)) rfl

theorem ban1277_1857_2052_2204 (_rows : Prices q) : hit1277 q → hit1857 q → hit2052 q → hit2204 q → False :=
  fun h1277 h1857 h2052 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up2052 h2052))) (Strict.weak (up2204 h2204))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1277_1826_2286 (_rows : Prices q) : hit1277 q → hit1826 q → hit2286 q → False :=
  fun h1277 h1826 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1826 h1826))) (Strict.weak (up2286 h2286))) (rowBound49 _rows)) (rowBound87 _rows)) rfl

theorem ban1277_1826_2093 (_rows : Prices q) : hit1277 q → hit1826 q → hit2093 q → False :=
  fun h1277 h1826 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban1277_1809_2007 (_rows : Prices q) : hit1277 q → hit1809 q → hit2007 q → False :=
  fun h1277 h1809 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1809 h1809))) (Strict.weak (up2007 h2007))) (rowBound79 _rows)) rfl

theorem ban1277_1809_2002_2112 (_rows : Prices q) : hit1277 q → hit1809 q → hit2002 q → hit2112 q → False :=
  fun h1277 h1809 h2002 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up2002 h2002))) (Strict.weak (up2112 h2112))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1277_1802 (_rows : Prices q) : hit1277 q → hit1802 q → False :=
  fun h1277 h1802 => Strict.close (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1802 h1802))) (rowBound81 _rows)) rfl

theorem ban1277_1796_2009_2293 (_rows : Prices q) : hit1277 q → hit1796 q → hit2009 q → hit2293 q → False :=
  fun h1277 h1796 h2009 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1796 h1796))) (Strict.weak (up2009 h2009))) (Strict.weak (up2293 h2293))) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1277_1767_2295 (_rows : Prices q) : hit1277 q → hit1767 q → hit2295 q → False :=
  fun h1277 h1767 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1767 h1767))) (Strict.weak (up2295 h2295))) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1277_1745_2101_2215_2330 (_rows : Prices q) : hit1277 q → hit1745 q → hit2101 q → hit2215 q → hit2330 q → False :=
  fun h1277 h1745 h2101 h2215 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up2101 h2101))) (Strict.weak (up2101 h2101))) (Strict.weak (up2101 h2101))) (Strict.weak (up2101 h2101))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2330 h2330))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban1277_1745_2009_2293 (_rows : Prices q) : hit1277 q → hit1745 q → hit2009 q → hit2293 q → False :=
  fun h1277 h1745 h2009 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1745 h1745))) (Strict.weak (up2009 h2009))) (Strict.weak (up2293 h2293))) (rowBound54 _rows)) rfl

theorem ban1277_1739_2051 (_rows : Prices q) : hit1277 q → hit1739 q → hit2051 q → False :=
  fun h1277 h1739 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1739 h1739))) (Strict.weak (up2051 h2051))) (rowBound49 _rows)) rfl

theorem ban1277_1738_2009_2119 (_rows : Prices q) : hit1277 q → hit1738 q → hit2009 q → hit2119 q → False :=
  fun h1277 h1738 h2009 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1738 h1738))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1277_1737_2119 (_rows : Prices q) : hit1277 q → hit1737 q → hit2119 q → False :=
  fun h1277 h1737 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1737 h1737))) (Strict.weak (up2119 h2119))) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1277_1737_2109 (_rows : Prices q) : hit1277 q → hit1737 q → hit2109 q → False :=
  fun h1277 h1737 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1737 h1737))) (Strict.weak (up2109 h2109))) (rowBound67 _rows)) rfl

theorem ban1277_1723_2300 (_rows : Prices q) : hit1277 q → hit1723 q → hit2300 q → False :=
  fun h1277 h1723 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1723 h1723))) (Strict.weak (up2300 h2300))) (rowBound67 _rows)) rfl

theorem ban1277_1723_2190 (_rows : Prices q) : hit1277 q → hit1723 q → hit2190 q → False :=
  fun h1277 h1723 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up2190 h2190))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1277_1723_1826_2230 (_rows : Prices q) : hit1277 q → hit1723 q → hit1826 q → hit2230 q → False :=
  fun h1277 h1723 h1826 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1826 h1826))) (Strict.weak (up2230 h2230))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1277_1713_2327 (_rows : Prices q) : hit1277 q → hit1713 q → hit2327 q → False :=
  fun h1277 h1713 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1713 h1713))) (Strict.weak (up2327 h2327))) (rowBound67 _rows)) rfl

theorem ban1277_1713_2006_2321 (_rows : Prices q) : hit1277 q → hit1713 q → hit2006 q → hit2321 q → False :=
  fun h1277 h1713 h2006 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1713 h1713))) (Strict.weak (up2006 h2006))) (Strict.weak (up2321 h2321))) (rowBound49 _rows)) (rowBound86 _rows)) rfl

theorem ban1277_1712_2300 (_rows : Prices q) : hit1277 q → hit1712 q → hit2300 q → False :=
  fun h1277 h1712 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1712 h1712))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (rowBound49 _rows)) rfl

theorem ban1277_1711_2295 (_rows : Prices q) : hit1277 q → hit1711 q → hit2295 q → False :=
  fun h1277 h1711 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up2295 h2295))) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban1277_1710_2009_2291 (_rows : Prices q) : hit1277 q → hit1710 q → hit2009 q → hit2291 q → False :=
  fun h1277 h1710 h2009 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1710 h1710))) (Strict.weak (up2009 h2009))) (Strict.weak (up2291 h2291))) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1277_1708_2300_2331 (_rows : Prices q) : hit1277 q → hit1708 q → hit2300 q → hit2331 q → False :=
  fun h1277 h1708 h2300 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1708 h1708))) (Strict.weak (up2300 h2300))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (rowBound49 _rows)) (rowBound87 _rows)) rfl

theorem ban1277_1708_2112_2330 (_rows : Prices q) : hit1277 q → hit1708 q → hit2112 q → hit2330 q → False :=
  fun h1277 h1708 h2112 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1708 h1708))) (Strict.weak (up2112 h2112))) (Strict.weak (up2330 h2330))) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1277_1708_2052_2331 (_rows : Prices q) : hit1277 q → hit1708 q → hit2052 q → hit2331 q → False :=
  fun h1277 h1708 h2052 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up2052 h2052))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1277_1698_2297 (_rows : Prices q) : hit1277 q → hit1698 q → hit2297 q → False :=
  fun h1277 h1698 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1698 h1698))) (Strict.weak (up2297 h2297))) (rowBound58 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1277_1698_2204_2321 (_rows : Prices q) : hit1277 q → hit1698 q → hit2204 q → hit2321 q → False :=
  fun h1277 h1698 h2204 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1698 h1698))) (Strict.weak (up2204 h2204))) (Strict.weak (up2321 h2321))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1277_1620_1723_2261 (_rows : Prices q) : hit1277 q → hit1620 q → hit1723 q → hit2261 q → False :=
  fun h1277 h1620 h1723 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1723 h1723))) (Strict.weak (up2261 h2261))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1277_1617_1737 (_rows : Prices q) : hit1277 q → hit1617 q → hit1737 q → False :=
  fun h1277 h1617 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1617 h1617))) (Strict.weak (up1737 h1737))) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban1277_1607_1710_1726_2007_2261 (_rows : Prices q) : hit1277 q → hit1607 q → hit1710 q → hit1726 q → hit2007 q → hit2261 q → False :=
  fun h1277 h1607 h1710 h1726 h2007 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up2007 h2007))) (Strict.weak (up2261 h2261))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1277_1526_1700_2286 (_rows : Prices q) : hit1277 q → hit1526 q → hit1700 q → hit2286 q → False :=
  fun h1277 h1526 h1700 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1526 h1526))) (Strict.weak (up1700 h1700))) (Strict.weak (up2286 h2286))) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1277_1525_1726_2112 (_rows : Prices q) : hit1277 q → hit1525 q → hit1726 q → hit2112 q → False :=
  fun h1277 h1525 h1726 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1525 h1525))) (Strict.weak (up1726 h1726))) (Strict.weak (up2112 h2112))) (rowBound81 _rows)) rfl

theorem ban1277_1465_1710_2009_2331 (_rows : Prices q) : hit1277 q → hit1465 q → hit1710 q → hit2009 q → hit2331 q → False :=
  fun h1277 h1465 h1710 h2009 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1465 h1465))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2009 h2009))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1277_1435_1767_2006 (_rows : Prices q) : hit1277 q → hit1435 q → hit1767 q → hit2006 q → False :=
  fun h1277 h1435 h1767 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1435 h1435))) (Strict.weak (up1767 h1767))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1277_1431_1700_2286 (_rows : Prices q) : hit1277 q → hit1431 q → hit1700 q → hit2286 q → False :=
  fun h1277 h1431 h1700 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1431 h1431))) (Strict.weak (up1700 h1700))) (Strict.weak (up2286 h2286))) (rowBound64 _rows)) (rowBound84 _rows)) rfl

theorem ban1277_1396_1726_2007_2059 (_rows : Prices q) : hit1277 q → hit1396 q → hit1726 q → hit2007 q → hit2059 q → False :=
  fun h1277 h1396 h1726 h2007 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1396 h1396))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1277_1396_1708_2232_2331 (_rows : Prices q) : hit1277 q → hit1396 q → hit1708 q → hit2232 q → hit2331 q → False :=
  fun h1277 h1396 h1708 h2232 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1396 h1396))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1277_1354_1855 (_rows : Prices q) : hit1277 q → hit1354 q → hit1855 q → False :=
  fun h1277 h1354 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1354 h1354))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1277_1288_1711 (_rows : Prices q) : hit1277 q → hit1288 q → hit1711 q → False :=
  fun h1277 h1288 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1288 h1288))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1277_1288_1396_1684_2261 (_rows : Prices q) : hit1277 q → hit1288 q → hit1396 q → hit1684 q → hit2261 q → False :=
  fun h1277 h1288 h1396 h1684 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1277_n1275 (_rows : Prices q) : hit1277 q → ¬ hit1275 q → False :=
  fun h1277 h1275 => Strict.close (Strict.combine (Strict.combine (up1277 h1277) (down1275 h1275)) (rowBound84 _rows)) rfl

theorem ban1277_n1278 (_rows : Prices q) : hit1277 q → ¬ hit1278 q → False :=
  fun h1277 h1278 => Strict.close (Strict.combine (Strict.combine (up1277 h1277) (down1278 h1278)) (rowBound87 _rows)) rfl

theorem ban1276_n1275 (_rows : Prices q) : hit1276 q → ¬ hit1275 q → False :=
  fun h1276 h1275 => Strict.close (Strict.combine (Strict.combine (up1276 h1276) (down1275 h1275)) (rowBound86 _rows)) rfl

theorem ban1275_2038_2088_2099 (_rows : Prices q) : hit1275 q → hit2038 q → hit2088 q → hit2099 q → False :=
  fun h1275 h2038 h2088 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up2038 h2038))) (Strict.weak (up2088 h2088))) (Strict.weak (up2099 h2099))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) rfl

theorem ban1275_2038_2059_2089 (_rows : Prices q) : hit1275 q → hit2038 q → hit2059 q → hit2089 q → False :=
  fun h1275 h2038 h2059 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up2038 h2038))) (Strict.weak (up2059 h2059))) (Strict.weak (up2089 h2089))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1275_2002_2292 (_rows : Prices q) : hit1275 q → hit2002 q → hit2292 q → False :=
  fun h1275 h2002 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up2002 h2002))) (Strict.weak (up2292 h2292))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban1275_2002_2112_2178 (_rows : Prices q) : hit1275 q → hit2002 q → hit2112 q → hit2178 q → False :=
  fun h1275 h2002 h2112 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up2002 h2002))) (Strict.weak (up2112 h2112))) (Strict.weak (up2178 h2178))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1275_2002_2088_2328 (_rows : Prices q) : hit1275 q → hit2002 q → hit2088 q → hit2328 q → False :=
  fun h1275 h2002 h2088 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up2002 h2002))) (Strict.weak (up2088 h2088))) (Strict.weak (up2328 h2328))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1275_2002_2050_2284 (_rows : Prices q) : hit1275 q → hit2002 q → hit2050 q → hit2284 q → False :=
  fun h1275 h2002 h2050 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up2002 h2002))) (Strict.weak (up2050 h2050))) (Strict.weak (up2284 h2284))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1275_1976_2120_2182 (_rows : Prices q) : hit1275 q → hit1976 q → hit2120 q → hit2182 q → False :=
  fun h1275 h1976 h2120 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2182 h2182))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1275_1934_2112_2120 (_rows : Prices q) : hit1275 q → hit1934 q → hit2112 q → hit2120 q → False :=
  fun h1275 h1934 h2112 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1934 h1934))) (Strict.weak (up2112 h2112))) (Strict.weak (up2120 h2120))) (rowBound49 _rows)) (rowBound83 _rows)) rfl

theorem ban1275_1934_2060_2121 (_rows : Prices q) : hit1275 q → hit1934 q → hit2060 q → hit2121 q → False :=
  fun h1275 h1934 h2060 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1934 h1934))) (Strict.weak (up2060 h2060))) (Strict.weak (up2121 h2121))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1275_1901_1962_2009_2293 (_rows : Prices q) : hit1275 q → hit1901 q → hit1962 q → hit2009 q → hit2293 q → False :=
  fun h1275 h1901 h1962 h2009 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1962 h1962))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1275_1881_2179_2286 (_rows : Prices q) : hit1275 q → hit1881 q → hit2179 q → hit2286 q → False :=
  fun h1275 h1881 h2179 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1881 h1881))) (Strict.weak (up2179 h2179))) (Strict.weak (up2286 h2286))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1275_1874_1934_2187 (_rows : Prices q) : hit1275 q → hit1874 q → hit1934 q → hit2187 q → False :=
  fun h1275 h1874 h1934 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1275_1873_2291 (_rows : Prices q) : hit1275 q → hit1873 q → hit2291 q → False :=
  fun h1275 h1873 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1873 h1873))) (Strict.weak (up2291 h2291))) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1275_1873_1962_2187 (_rows : Prices q) : hit1275 q → hit1873 q → hit1962 q → hit2187 q → False :=
  fun h1275 h1873 h1962 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1962 h1962))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1275_1872_1965_2187 (_rows : Prices q) : hit1275 q → hit1872 q → hit1965 q → hit2187 q → False :=
  fun h1275 h1872 h1965 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1872 h1872))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1275_1872_1932_2293 (_rows : Prices q) : hit1275 q → hit1872 q → hit1932 q → hit2293 q → False :=
  fun h1275 h1872 h1932 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1275_1871_1955_2293 (_rows : Prices q) : hit1275 q → hit1871 q → hit1955 q → hit2293 q → False :=
  fun h1275 h1871 h1955 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1275_1870_1932_2293 (_rows : Prices q) : hit1275 q → hit1870 q → hit1932 q → hit2293 q → False :=
  fun h1275 h1870 h1932 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1932 h1932))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1275_1868_1986_2009_2187 (_rows : Prices q) : hit1275 q → hit1868 q → hit1986 q → hit2009 q → hit2187 q → False :=
  fun h1275 h1868 h1986 h2009 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1986 h1986))) (Strict.weak (up2009 h2009))) (Strict.weak (up2187 h2187))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) rfl

theorem ban1275_1857_1986_2187 (_rows : Prices q) : hit1275 q → hit1857 q → hit1986 q → hit2187 q → False :=
  fun h1275 h1857 h1986 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1857 h1857))) (Strict.weak (up1986 h1986))) (Strict.weak (up2187 h2187))) (rowBound49 _rows)) (rowBound87 _rows)) rfl

theorem ban1275_1826_2009_2297 (_rows : Prices q) : hit1275 q → hit1826 q → hit2009 q → hit2297 q → False :=
  fun h1275 h1826 h2009 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1826 h1826))) (Strict.weak (up2009 h2009))) (Strict.weak (up2297 h2297))) (rowBound49 _rows)) (rowBound76 _rows)) rfl

theorem ban1275_1826_1934_2122_2187 (_rows : Prices q) : hit1275 q → hit1826 q → hit1934 q → hit2122 q → hit2187 q → False :=
  fun h1275 h1826 h1934 h2122 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1826 h1826))) (Strict.weak (up1934 h1934))) (Strict.weak (up2122 h2122))) (Strict.weak (up2187 h2187))) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1275_1806_2007 (_rows : Prices q) : hit1275 q → hit1806 q → hit2007 q → False :=
  fun h1275 h1806 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1806 h1806))) (Strict.weak (up2007 h2007))) (rowBound76 _rows)) rfl

theorem ban1275_1801_2008_2093 (_rows : Prices q) : hit1275 q → hit1801 q → hit2008 q → hit2093 q → False :=
  fun h1275 h1801 h2008 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1801 h1801))) (Strict.weak (up2008 h2008))) (Strict.weak (up2093 h2093))) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1275_1791_2222 (_rows : Prices q) : hit1275 q → hit1791 q → hit2222 q → False :=
  fun h1275 h1791 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1791 h1791))) (Strict.weak (up2222 h2222))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1275_1791_2093 (_rows : Prices q) : hit1275 q → hit1791 q → hit2093 q → False :=
  fun h1275 h1791 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1791 h1791))) (Strict.weak (up2093 h2093))) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1275_1777_2298 (_rows : Prices q) : hit1275 q → hit1777 q → hit2298 q → False :=
  fun h1275 h1777 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1777 h1777))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1275_1777_2009_2188 (_rows : Prices q) : hit1275 q → hit1777 q → hit2009 q → hit2188 q → False :=
  fun h1275 h1777 h2009 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1777 h1777))) (Strict.weak (up2009 h2009))) (Strict.weak (up2188 h2188))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1275_1777_1872_2295 (_rows : Prices q) : hit1275 q → hit1777 q → hit1872 q → hit2295 q → False :=
  fun h1275 h1777 h1872 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1777 h1777))) (Strict.weak (up1872 h1872))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1275_1775_2007_2293 (_rows : Prices q) : hit1275 q → hit1775 q → hit2007 q → hit2293 q → False :=
  fun h1275 h1775 h2007 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1775 h1775))) (Strict.weak (up2007 h2007))) (Strict.weak (up2293 h2293))) (rowBound80 _rows)) rfl

theorem ban1275_1775_2006_2186 (_rows : Prices q) : hit1275 q → hit1775 q → hit2006 q → hit2186 q → False :=
  fun h1275 h1775 h2006 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1775 h1775))) (Strict.weak (up2006 h2006))) (Strict.weak (up2186 h2186))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1275_1767_2295 (_rows : Prices q) : hit1275 q → hit1767 q → hit2295 q → False :=
  fun h1275 h1767 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1767 h1767))) (Strict.weak (up2295 h2295))) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1275_1767_2183 (_rows : Prices q) : hit1275 q → hit1767 q → hit2183 q → False :=
  fun h1275 h1767 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1767 h1767))) (Strict.weak (up2183 h2183))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1275_1763_1999_2184 (_rows : Prices q) : hit1275 q → hit1763 q → hit1999 q → hit2184 q → False :=
  fun h1275 h1763 h1999 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1763 h1763))) (Strict.weak (up1999 h1999))) (Strict.weak (up2184 h2184))) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban1275_1762 (_rows : Prices q) : hit1275 q → hit1762 q → False :=
  fun h1275 h1762 => Strict.close (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1762 h1762))) (rowBound80 _rows)) rfl

theorem ban1275_1751_2093 (_rows : Prices q) : hit1275 q → hit1751 q → hit2093 q → False :=
  fun h1275 h1751 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1751 h1751))) (Strict.weak (up2093 h2093))) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem ban1275_1737_2092 (_rows : Prices q) : hit1275 q → hit1737 q → hit2092 q → False :=
  fun h1275 h1737 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1737 h1737))) (Strict.weak (up2092 h2092))) (rowBound52 _rows)) rfl

theorem ban1275_1736_2007_2092 (_rows : Prices q) : hit1275 q → hit1736 q → hit2007 q → hit2092 q → False :=
  fun h1275 h1736 h2007 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1736 h1736))) (Strict.weak (up2007 h2007))) (Strict.weak (up2092 h2092))) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1275_1726_2091 (_rows : Prices q) : hit1275 q → hit1726 q → hit2091 q → False :=
  fun h1275 h1726 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1726 h1726))) (Strict.weak (up2091 h2091))) (rowBound52 _rows)) rfl

theorem ban1275_1726_2050_2093 (_rows : Prices q) : hit1275 q → hit1726 q → hit2050 q → hit2093 q → False :=
  fun h1275 h1726 h2050 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1726 h1726))) (Strict.weak (up2050 h2050))) (Strict.weak (up2093 h2093))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban1275_1726_2004_2093 (_rows : Prices q) : hit1275 q → hit1726 q → hit2004 q → hit2093 q → False :=
  fun h1275 h1726 h2004 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1726 h1726))) (Strict.weak (up2004 h2004))) (Strict.weak (up2093 h2093))) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban1275_1726_1999_2088 (_rows : Prices q) : hit1275 q → hit1726 q → hit1999 q → hit2088 q → False :=
  fun h1275 h1726 h1999 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1726 h1726))) (Strict.weak (up1999 h1999))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1275_1723_2270 (_rows : Prices q) : hit1275 q → hit1723 q → hit2270 q → False :=
  fun h1275 h1723 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1723 h1723))) (Strict.weak (up2270 h2270))) (rowBound67 _rows)) rfl

theorem ban1275_1723_2179_2284 (_rows : Prices q) : hit1275 q → hit1723 q → hit2179 q → hit2284 q → False :=
  fun h1275 h1723 h2179 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up2179 h2179))) (Strict.weak (up2284 h2284))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1275_1723_2178 (_rows : Prices q) : hit1275 q → hit1723 q → hit2178 q → False :=
  fun h1275 h1723 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up2178 h2178))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1275_1723_2009_2299 (_rows : Prices q) : hit1275 q → hit1723 q → hit2009 q → hit2299 q → False :=
  fun h1275 h1723 h2009 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1723 h1723))) (Strict.weak (up2009 h2009))) (Strict.weak (up2299 h2299))) (rowBound67 _rows)) (rowBound79 _rows)) rfl

theorem ban1275_1723_2009_2291 (_rows : Prices q) : hit1275 q → hit1723 q → hit2009 q → hit2291 q → False :=
  fun h1275 h1723 h2009 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2291 h2291))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1275_1723_2007_2228 (_rows : Prices q) : hit1275 q → hit1723 q → hit2007 q → hit2228 q → False :=
  fun h1275 h1723 h2007 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up2007 h2007))) (Strict.weak (up2228 h2228))) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1275_1723_2007_2186 (_rows : Prices q) : hit1275 q → hit1723 q → hit2007 q → hit2186 q → False :=
  fun h1275 h1723 h2007 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2186 h2186))) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1275_1723_2007_2182 (_rows : Prices q) : hit1275 q → hit1723 q → hit2007 q → hit2182 q → False :=
  fun h1275 h1723 h2007 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1723 h1723))) (Strict.weak (up2007 h2007))) (Strict.weak (up2182 h2182))) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1275_1723_2006_2230 (_rows : Prices q) : hit1275 q → hit1723 q → hit2006 q → hit2230 q → False :=
  fun h1275 h1723 h2006 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up2006 h2006))) (Strict.weak (up2230 h2230))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1275_1723_2006_2182 (_rows : Prices q) : hit1275 q → hit1723 q → hit2006 q → hit2182 q → False :=
  fun h1275 h1723 h2006 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2182 h2182))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1275_1713_1934_2119_2130 (_rows : Prices q) : hit1275 q → hit1713 q → hit1934 q → hit2119 q → hit2130 q → False :=
  fun h1275 h1713 h1934 h2119 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1713 h1713))) (Strict.weak (up1934 h1934))) (Strict.weak (up2119 h2119))) (Strict.weak (up2130 h2130))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1275_1712_2182 (_rows : Prices q) : hit1275 q → hit1712 q → hit2182 q → False :=
  fun h1275 h1712 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1712 h1712))) (Strict.weak (up2182 h2182))) (rowBound52 _rows)) rfl

theorem ban1275_1712_2179_2299 (_rows : Prices q) : hit1275 q → hit1712 q → hit2179 q → hit2299 q → False :=
  fun h1275 h1712 h2179 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1275_1712_2178 (_rows : Prices q) : hit1275 q → hit1712 q → hit2178 q → False :=
  fun h1275 h1712 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1712 h1712))) (Strict.weak (up2178 h2178))) (rowBound49 _rows)) rfl

theorem ban1275_1711_2295 (_rows : Prices q) : hit1275 q → hit1711 q → hit2295 q → False :=
  fun h1275 h1711 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1711 h1711))) (Strict.weak (up2295 h2295))) (rowBound54 _rows)) (rowBound87 _rows)) rfl

theorem ban1275_1711_2092 (_rows : Prices q) : hit1275 q → hit1711 q → hit2092 q → False :=
  fun h1275 h1711 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1711 h1711))) (Strict.weak (up2092 h2092))) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban1275_1710_2110_2188 (_rows : Prices q) : hit1275 q → hit1710 q → hit2110 q → hit2188 q → False :=
  fun h1275 h1710 h2110 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1710 h1710))) (Strict.weak (up2110 h2110))) (Strict.weak (up2188 h2188))) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1275_1710_2060_2188 (_rows : Prices q) : hit1275 q → hit1710 q → hit2060 q → hit2188 q → False :=
  fun h1275 h1710 h2060 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1710 h1710))) (Strict.weak (up2060 h2060))) (Strict.weak (up2188 h2188))) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1275_1710_2009_2291 (_rows : Prices q) : hit1275 q → hit1710 q → hit2009 q → hit2291 q → False :=
  fun h1275 h1710 h2009 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1710 h1710))) (Strict.weak (up2009 h2009))) (Strict.weak (up2291 h2291))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1275_1710_2007_2292 (_rows : Prices q) : hit1275 q → hit1710 q → hit2007 q → hit2292 q → False :=
  fun h1275 h1710 h2007 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1710 h1710))) (Strict.weak (up2007 h2007))) (Strict.weak (up2292 h2292))) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1275_1710_1978_2111_2187 (_rows : Prices q) : hit1275 q → hit1710 q → hit1978 q → hit2111 q → hit2187 q → False :=
  fun h1275 h1710 h1978 h2111 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1978 h1978))) (Strict.weak (up2111 h2111))) (Strict.weak (up2187 h2187))) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1275_1710_1965_2293 (_rows : Prices q) : hit1275 q → hit1710 q → hit1965 q → hit2293 q → False :=
  fun h1275 h1710 h1965 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1710 h1710))) (Strict.weak (up1965 h1965))) (Strict.weak (up2293 h2293))) (rowBound67 _rows)) rfl

theorem ban1275_1710_1964_2293 (_rows : Prices q) : hit1275 q → hit1710 q → hit1964 q → hit2293 q → False :=
  fun h1275 h1710 h1964 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1710 h1710))) (Strict.weak (up1964 h1964))) (Strict.weak (up2293 h2293))) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1275_1710_1961_2092 (_rows : Prices q) : hit1275 q → hit1710 q → hit1961 q → hit2092 q → False :=
  fun h1275 h1710 h1961 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1710 h1710))) (Strict.weak (up1961 h1961))) (Strict.weak (up2092 h2092))) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1275_1710_1871_2295 (_rows : Prices q) : hit1275 q → hit1710 q → hit1871 q → hit2295 q → False :=
  fun h1275 h1710 h1871 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1871 h1871))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1275_1698_2292 (_rows : Prices q) : hit1275 q → hit1698 q → hit2292 q → False :=
  fun h1275 h1698 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1698 h1698))) (Strict.weak (up2292 h2292))) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1275_1698_2181 (_rows : Prices q) : hit1275 q → hit1698 q → hit2181 q → False :=
  fun h1275 h1698 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1698 h1698))) (Strict.weak (up2181 h2181))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1275_1698_1962_2092 (_rows : Prices q) : hit1275 q → hit1698 q → hit1962 q → hit2092 q → False :=
  fun h1275 h1698 h1962 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1698 h1698))) (Strict.weak (up1962 h1962))) (Strict.weak (up2092 h2092))) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1275_1698_1799_2009_2187 (_rows : Prices q) : hit1275 q → hit1698 q → hit1799 q → hit2009 q → hit2187 q → False :=
  fun h1275 h1698 h1799 h2009 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1698 h1698))) (Strict.weak (up1799 h1799))) (Strict.weak (up2009 h2009))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1275_1685_1978_2187 (_rows : Prices q) : hit1275 q → hit1685 q → hit1978 q → hit2187 q → False :=
  fun h1275 h1685 h1978 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1978 h1978))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1275_1684_2181 (_rows : Prices q) : hit1275 q → hit1684 q → hit2181 q → False :=
  fun h1275 h1684 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1684 h1684))) (Strict.weak (up2181 h2181))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1275_1605_1726_1791 (_rows : Prices q) : hit1275 q → hit1605 q → hit1726 q → hit1791 q → False :=
  fun h1275 h1605 h1726 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1726 h1726))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) rfl

theorem ban1275_1581_1723_2006 (_rows : Prices q) : hit1275 q → hit1581 q → hit1723 q → hit2006 q → False :=
  fun h1275 h1581 h1723 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1581 h1581))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1275_1569_1723_2009_2119_2204 (_rows : Prices q) : hit1275 q → hit1569 q → hit1723 q → hit2009 q → hit2119 q → hit2204 q → False :=
  fun h1275 h1569 h1723 h2009 h2119 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1569 h1569))) (Strict.weak (up1723 h1723))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2119 h2119))) (Strict.weak (up2204 h2204))) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1275_1568_1723_2008_2009_2119_2204 (_rows : Prices q) : hit1275 q → hit1568 q → hit1723 q → hit2008 q → hit2009 q → hit2119 q → hit2204 q → False :=
  fun h1275 h1568 h1723 h2008 h2009 h2119 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (Strict.weak (up2204 h2204))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1275_1531_1713_2187 (_rows : Prices q) : hit1275 q → hit1531 q → hit1713 q → hit2187 q → False :=
  fun h1275 h1531 h1713 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1531 h1531))) (Strict.weak (up1713 h1713))) (Strict.weak (up2187 h2187))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1275_1530_1726_2286 (_rows : Prices q) : hit1275 q → hit1530 q → hit1726 q → hit2286 q → False :=
  fun h1275 h1530 h1726 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1530 h1530))) (Strict.weak (up1726 h1726))) (Strict.weak (up2286 h2286))) rfl

theorem ban1275_1527_1713_2344 (_rows : Prices q) : hit1275 q → hit1527 q → hit1713 q → hit2344 q → False :=
  fun h1275 h1527 h1713 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1527 h1527))) (Strict.weak (up1713 h1713))) (Strict.weak (up2344 h2344))) rfl

theorem ban1275_1527_1712 (_rows : Prices q) : hit1275 q → hit1527 q → hit1712 q → False :=
  fun h1275 h1527 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1527 h1527))) (Strict.weak (up1712 h1712))) (rowBound45 _rows)) (rowBound62 _rows)) rfl

theorem ban1275_1523_1700_2286 (_rows : Prices q) : hit1275 q → hit1523 q → hit1700 q → hit2286 q → False :=
  fun h1275 h1523 h1700 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1523 h1523))) (Strict.weak (up1700 h1700))) (Strict.weak (up2286 h2286))) rfl

theorem ban1275_1419_1711_2215 (_rows : Prices q) : hit1275 q → hit1419 q → hit1711 q → hit2215 q → False :=
  fun h1275 h1419 h1711 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up2215 h2215))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1275_1333_1775_2006_2184 (_rows : Prices q) : hit1275 q → hit1333 q → hit1775 q → hit2006 q → hit2184 q → False :=
  fun h1275 h1333 h1775 h2006 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1333 h1333))) (Strict.weak (up1775 h1775))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2184 h2184))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1274_1796 (_rows : Prices q) : hit1274 q → hit1796 q → False :=
  fun h1274 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1796 h1796))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1274_1710_2302 (_rows : Prices q) : hit1274 q → hit1710 q → hit2302 q → False :=
  fun h1274 h1710 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1710 h1710))) (Strict.weak (up2302 h2302))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1274_n1272 (_rows : Prices q) : hit1274 q → ¬ hit1272 q → False :=
  fun h1274 h1272 => Strict.close (Strict.combine (Strict.combine (up1274 h1274) (down1272 h1272)) (rowBound80 _rows)) rfl

theorem ban1274_n1277 (_rows : Prices q) : hit1274 q → ¬ hit1277 q → False :=
  fun h1274 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1277 h1277)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban1274_n1302 (_rows : Prices q) : hit1274 q → ¬ hit1302 q → False :=
  fun h1274 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1302 h1302)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1274_n1375 (_rows : Prices q) : hit1274 q → ¬ hit1375 q → False :=
  fun h1274 h1375 => Strict.close (Strict.combine (Strict.combine (up1274 h1274) (down1375 h1375)) (rowBound86 _rows)) rfl

theorem ban1274_n1495 (_rows : Prices q) : hit1274 q → ¬ hit1495 q → False :=
  fun h1274 h1495 => Strict.close (Strict.combine (Strict.combine (up1274 h1274) (down1495 h1495)) (rowBound58 _rows)) rfl

theorem ban1273_2153 (_rows : Prices q) : hit1273 q → hit2153 q → False :=
  fun h1273 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up2153 h2153))) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1273_1826_2007_2130 (_rows : Prices q) : hit1273 q → hit1826 q → hit2007 q → hit2130 q → False :=
  fun h1273 h1826 h2007 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1826 h1826))) (Strict.weak (up2007 h2007))) (Strict.weak (up2130 h2130))) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1273_1756_2007 (_rows : Prices q) : hit1273 q → hit1756 q → hit2007 q → False :=
  fun h1273 h1756 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1756 h1756))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1273_1723_2167 (_rows : Prices q) : hit1273 q → hit1723 q → hit2167 q → False :=
  fun h1273 h1723 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1723 h1723))) (Strict.weak (up2167 h2167))) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1273_1723_2009_2177 (_rows : Prices q) : hit1273 q → hit1723 q → hit2009 q → hit2177 q → False :=
  fun h1273 h1723 h2009 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1723 h1723))) (Strict.weak (up2009 h2009))) (Strict.weak (up2177 h2177))) (rowBound67 _rows)) (rowBound79 _rows)) rfl

theorem ban1273_1723_2009_2119 (_rows : Prices q) : hit1273 q → hit1723 q → hit2009 q → hit2119 q → False :=
  fun h1273 h1723 h2009 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1723 h1723))) (Strict.weak (up2009 h2009))) (Strict.weak (up2119 h2119))) (rowBound82 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) rfl

theorem ban1273_1711_2138 (_rows : Prices q) : hit1273 q → hit1711 q → hit2138 q → False :=
  fun h1273 h1711 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1711 h1711))) (Strict.weak (up2138 h2138))) (rowBound49 _rows)) rfl

theorem ban1273_1710_2112 (_rows : Prices q) : hit1273 q → hit1710 q → hit2112 q → False :=
  fun h1273 h1710 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1710 h1710))) (Strict.weak (up2112 h2112))) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1273_1710_2101 (_rows : Prices q) : hit1273 q → hit1710 q → hit2101 q → False :=
  fun h1273 h1710 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1710 h1710))) (Strict.weak (up2101 h2101))) (rowBound67 _rows)) rfl

theorem ban1273_1710_2099 (_rows : Prices q) : hit1273 q → hit1710 q → hit2099 q → False :=
  fun h1273 h1710 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1710 h1710))) (Strict.weak (up2099 h2099))) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1273_1710_2009_2119 (_rows : Prices q) : hit1273 q → hit1710 q → hit2009 q → hit2119 q → False :=
  fun h1273 h1710 h2009 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1710 h1710))) (Strict.weak (up2009 h2009))) (Strict.weak (up2119 h2119))) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1273_1705_2052 (_rows : Prices q) : hit1273 q → hit1705 q → hit2052 q → False :=
  fun h1273 h1705 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1705 h1705))) (Strict.weak (up2052 h2052))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1273_1698_2111 (_rows : Prices q) : hit1273 q → hit1698 q → hit2111 q → False :=
  fun h1273 h1698 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1698 h1698))) (Strict.weak (up2111 h2111))) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1273_1684_2051 (_rows : Prices q) : hit1273 q → hit1684 q → hit2051 q → False :=
  fun h1273 h1684 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1684 h1684))) (Strict.weak (up2051 h2051))) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1273_1478_1684 (_rows : Prices q) : hit1273 q → hit1478 q → hit1684 q → False :=
  fun h1273 h1478 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1478 h1478))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1273_1404_1710_2007 (_rows : Prices q) : hit1273 q → hit1404 q → hit1710 q → hit2007 q → False :=
  fun h1273 h1404 h1710 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1404 h1404))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1273_1404_1684 (_rows : Prices q) : hit1273 q → hit1404 q → hit1684 q → False :=
  fun h1273 h1404 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1404 h1404))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban1273_1288_1855 (_rows : Prices q) : hit1273 q → hit1288 q → hit1855 q → False :=
  fun h1273 h1288 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1288 h1288))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1272_1772_2293 (_rows : Prices q) : hit1272 q → hit1772 q → hit2293 q → False :=
  fun h1272 h1772 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1772 h1772))) (Strict.weak (up2293 h2293))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1272_1723 (_rows : Prices q) : hit1272 q → hit1723 q → False :=
  fun h1272 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1723 h1723))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1272_1713_2059 (_rows : Prices q) : hit1272 q → hit1713 q → hit2059 q → False :=
  fun h1272 h1713 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1713 h1713))) (Strict.weak (up2059 h2059))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1272_1713_1868 (_rows : Prices q) : hit1272 q → hit1713 q → hit1868 q → False :=
  fun h1272 h1713 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1713 h1713))) (Strict.weak (up1868 h1868))) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban1272_1711 (_rows : Prices q) : hit1272 q → hit1711 q → False :=
  fun h1272 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1711 h1711))) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem ban1272_1710_2300 (_rows : Prices q) : hit1272 q → hit1710 q → hit2300 q → False :=
  fun h1272 h1710 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1710 h1710))) (Strict.weak (up2300 h2300))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1272_1705_2272 (_rows : Prices q) : hit1272 q → hit1705 q → hit2272 q → False :=
  fun h1272 h1705 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1272_1684_2300 (_rows : Prices q) : hit1272 q → hit1684 q → hit2300 q → False :=
  fun h1272 h1684 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1684 h1684))) (Strict.weak (up2300 h2300))) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban1272_1684_2109 (_rows : Prices q) : hit1272 q → hit1684 q → hit2109 q → False :=
  fun h1272 h1684 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1684 h1684))) (Strict.weak (up2109 h2109))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1272_1499_1713 (_rows : Prices q) : hit1272 q → hit1499 q → hit1713 q → False :=
  fun h1272 h1499 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1499 h1499))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (rowBound61 _rows)) rfl

theorem ban1271_1710 (_rows : Prices q) : hit1271 q → hit1710 q → False :=
  fun h1271 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1710 h1710))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1271_n1272 (_rows : Prices q) : hit1271 q → ¬ hit1272 q → False :=
  fun h1271 h1272 => Strict.close (Strict.combine (Strict.combine (up1271 h1271) (down1272 h1272)) (rowBound82 _rows)) rfl

theorem ban1271_n1273 (_rows : Prices q) : hit1271 q → ¬ hit1273 q → False :=
  fun h1271 h1273 => Strict.close (Strict.combine (Strict.combine (up1271 h1271) (down1273 h1273)) (rowBound70 _rows)) rfl

theorem ban1271_n1372 (_rows : Prices q) : hit1271 q → ¬ hit1372 q → False :=
  fun h1271 h1372 => Strict.close (Strict.combine (Strict.combine (up1271 h1271) (down1372 h1372)) (rowBound86 _rows)) rfl

theorem ban1271_n1495 (_rows : Prices q) : hit1271 q → ¬ hit1495 q → False :=
  fun h1271 h1495 => Strict.close (Strict.combine (Strict.combine (up1271 h1271) (down1495 h1495)) (rowBound54 _rows)) rfl

theorem ban1270_n1287 (_rows : Prices q) : hit1270 q → ¬ hit1287 q → False :=
  fun h1270 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down1287 h1287)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1270_n1495 (_rows : Prices q) : hit1270 q → ¬ hit1495 q → False :=
  fun h1270 h1495 => Strict.close (Strict.combine (Strict.combine (up1270 h1270) (down1495 h1495)) (rowBound52 _rows)) rfl

theorem ban1268_n1028 (_rows : Prices q) : hit1268 q → ¬ hit1028 q → False :=
  fun h1268 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1028 h1028)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1268_n1094 (_rows : Prices q) : hit1268 q → ¬ hit1094 q → False :=
  fun h1268 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1094 h1094)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1268_n1114 (_rows : Prices q) : hit1268 q → ¬ hit1114 q → False :=
  fun h1268 h1114 => Strict.close (Strict.combine (Strict.combine (up1268 h1268) (down1114 h1114)) (rowBound87 _rows)) rfl

theorem ban1268_n1115 (_rows : Prices q) : hit1268 q → ¬ hit1115 q → False :=
  fun h1268 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1115 h1115)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1268_n1252 (_rows : Prices q) : hit1268 q → ¬ hit1252 q → False :=
  fun h1268 h1252 => Strict.close (Strict.combine (Strict.combine (up1268 h1268) (down1252 h1252)) (rowBound46 _rows)) rfl

theorem ban1268_n1262 (_rows : Prices q) : hit1268 q → ¬ hit1262 q → False :=
  fun h1268 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1262 h1262)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1268_n1265 (_rows : Prices q) : hit1268 q → ¬ hit1265 q → False :=
  fun h1268 h1265 => Strict.close (Strict.combine (Strict.combine (up1268 h1268) (down1265 h1265)) (rowBound81 _rows)) rfl

theorem ban1268_n1266 (_rows : Prices q) : hit1268 q → ¬ hit1266 q → False :=
  fun h1268 h1266 => Strict.close (Strict.combine (Strict.combine (up1268 h1268) (down1266 h1266)) (rowBound82 _rows)) rfl

theorem ban1267_n918 (_rows : Prices q) : hit1267 q → ¬ hit918 q → False :=
  fun h1267 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (down918 h918)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1267_n1055 (_rows : Prices q) : hit1267 q → ¬ hit1055 q → False :=
  fun h1267 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (down1055 h1055)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1267_n1673 (_rows : Prices q) : hit1267 q → ¬ hit1673 q → False :=
  fun h1267 h1673 => Strict.close (Strict.combine (Strict.combine (up1267 h1267) (down1673 h1673)) (rowBound80 _rows)) rfl

theorem ban1267_n1908 (_rows : Prices q) : hit1267 q → ¬ hit1908 q → False :=
  fun h1267 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (down1908 h1908)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound87 _rows)) rfl

theorem ban1267_n2175 (_rows : Prices q) : hit1267 q → ¬ hit2175 q → False :=
  fun h1267 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down2175 h2175)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban1266_2291 (_rows : Prices q) : hit1266 q → hit2291 q → False :=
  fun h1266 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up2291 h2291))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1266_2273 (_rows : Prices q) : hit1266 q → hit2273 q → False :=
  fun h1266 h2273 => Strict.close (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up2273 h2273))) (rowBound80 _rows)) rfl

theorem ban1266_2189_2295 (_rows : Prices q) : hit1266 q → hit2189 q → hit2295 q → False :=
  fun h1266 h2189 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1266_2050_2295 (_rows : Prices q) : hit1266 q → hit2050 q → hit2295 q → False :=
  fun h1266 h2050 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban1266_2009_2282 (_rows : Prices q) : hit1266 q → hit2009 q → hit2282 q → False :=
  fun h1266 h2009 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up2009 h2009))) (Strict.weak (up2282 h2282))) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1266_2004_2295 (_rows : Prices q) : hit1266 q → hit2004 q → hit2295 q → False :=
  fun h1266 h2004 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up2004 h2004))) (Strict.weak (up2295 h2295))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1266_1964_2182 (_rows : Prices q) : hit1266 q → hit1964 q → hit2182 q → False :=
  fun h1266 h1964 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1964 h1964))) (Strict.weak (up2182 h2182))) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1266_1963_2182 (_rows : Prices q) : hit1266 q → hit1963 q → hit2182 q → False :=
  fun h1266 h1963 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (Strict.weak (up1963 h1963))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1266_1962_2178 (_rows : Prices q) : hit1266 q → hit1962 q → hit2178 q → False :=
  fun h1266 h1962 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (Strict.weak (up1962 h1962))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1266_1937_2293 (_rows : Prices q) : hit1266 q → hit1937 q → hit2293 q → False :=
  fun h1266 h1937 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1937 h1937))) (Strict.weak (up2293 h2293))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1266_1918_2088 (_rows : Prices q) : hit1266 q → hit1918 q → hit2088 q → False :=
  fun h1266 h1918 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1918 h1918))) (Strict.weak (up2088 h2088))) (rowBound49 _rows)) (rowBound87 _rows)) rfl

theorem ban1266_1868_2009_2178 (_rows : Prices q) : hit1266 q → hit1868 q → hit2009 q → hit2178 q → False :=
  fun h1266 h1868 h2009 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1868 h1868))) (Strict.weak (up2009 h2009))) (Strict.weak (up2178 h2178))) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1266_1826_2295 (_rows : Prices q) : hit1266 q → hit1826 q → hit2295 q → False :=
  fun h1266 h1826 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (Strict.weak (up1826 h1826))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban1266_1750_2006_2182 (_rows : Prices q) : hit1266 q → hit1750 q → hit2006 q → hit2182 q → False :=
  fun h1266 h1750 h2006 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1750 h1750))) (Strict.weak (up2006 h2006))) (Strict.weak (up2182 h2182))) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1266_1738_2178 (_rows : Prices q) : hit1266 q → hit1738 q → hit2178 q → False :=
  fun h1266 h1738 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (Strict.weak (up1738 h1738))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1266_1723_2178 (_rows : Prices q) : hit1266 q → hit1723 q → hit2178 q → False :=
  fun h1266 h1723 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1723 h1723))) (Strict.weak (up2178 h2178))) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1266_1698_1976_2182 (_rows : Prices q) : hit1266 q → hit1698 q → hit1976 q → hit2182 q → False :=
  fun h1266 h1698 h1976 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up1976 h1976))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1266_1617_2009 (_rows : Prices q) : hit1266 q → hit1617 q → hit2009 q → False :=
  fun h1266 h1617 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1617 h1617))) (Strict.weak (up2009 h2009))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1266_1596_1726_2004 (_rows : Prices q) : hit1266 q → hit1596 q → hit1726 q → hit2004 q → False :=
  fun h1266 h1596 h1726 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1266_1527 (_rows : Prices q) : hit1266 q → hit1527 q → False :=
  fun h1266 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) rfl

theorem ban1266_1525_1726_2271 (_rows : Prices q) : hit1266 q → hit1525 q → hit1726 q → hit2271 q → False :=
  fun h1266 h1525 h1726 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1525 h1525))) (Strict.weak (up1726 h1726))) (Strict.weak (up2271 h2271))) (rowBound81 _rows)) rfl

theorem ban1266_1525_1726_2006_2282 (_rows : Prices q) : hit1266 q → hit1525 q → hit1726 q → hit2006 q → hit2282 q → False :=
  fun h1266 h1525 h1726 h2006 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1525 h1525))) (Strict.weak (up1726 h1726))) (Strict.weak (up2006 h2006))) (Strict.weak (up2282 h2282))) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1266_1523_2229 (_rows : Prices q) : hit1266 q → hit1523 q → hit2229 q → False :=
  fun h1266 h1523 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up2229 h2229))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1266_1523_2187 (_rows : Prices q) : hit1266 q → hit1523 q → hit2187 q → False :=
  fun h1266 h1523 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up2187 h2187))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban1266_1523_2182 (_rows : Prices q) : hit1266 q → hit1523 q → hit2182 q → False :=
  fun h1266 h1523 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1523 h1523))) (Strict.weak (up2182 h2182))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1266_1412_2009 (_rows : Prices q) : hit1266 q → hit1412 q → hit2009 q → False :=
  fun h1266 h1412 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1412 h1412))) (Strict.weak (up2009 h2009))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban1266_1333_2009 (_rows : Prices q) : hit1266 q → hit1333 q → hit2009 q → False :=
  fun h1266 h1333 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1266_n1248 (_rows : Prices q) : hit1266 q → ¬ hit1248 q → False :=
  fun h1266 h1248 => Strict.close (Strict.combine (Strict.combine (up1266 h1266) (down1248 h1248)) (rowBound46 _rows)) rfl

theorem ban1266_n1262 (_rows : Prices q) : hit1266 q → ¬ hit1262 q → False :=
  fun h1266 h1262 => Strict.close (Strict.combine (Strict.combine (up1266 h1266) (down1262 h1262)) (rowBound81 _rows)) rfl

theorem ban1265_2228 (_rows : Prices q) : hit1265 q → hit2228 q → False :=
  fun h1265 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up2228 h2228))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1265_2215 (_rows : Prices q) : hit1265 q → hit2215 q → False :=
  fun h1265 h2215 => Strict.close (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up2215 h2215))) (rowBound80 _rows)) rfl

theorem ban1265_2181 (_rows : Prices q) : hit1265 q → hit2181 q → False :=
  fun h1265 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up2181 h2181))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1265_2179 (_rows : Prices q) : hit1265 q → hit2179 q → False :=
  fun h1265 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up2179 h2179))) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1265_2067 (_rows : Prices q) : hit1265 q → hit2067 q → False :=
  fun h1265 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up2067 h2067))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1265_2009_2224 (_rows : Prices q) : hit1265 q → hit2009 q → hit2224 q → False :=
  fun h1265 h2009 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up2009 h2009))) (Strict.weak (up2224 h2224))) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1265_1999_2178 (_rows : Prices q) : hit1265 q → hit1999 q → hit2178 q → False :=
  fun h1265 h1999 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1999 h1999))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1265_1982_2213 (_rows : Prices q) : hit1265 q → hit1982 q → hit2213 q → False :=
  fun h1265 h1982 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1982 h1982))) (Strict.weak (up2213 h2213))) (Strict.weak (up2213 h2213))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

end Submission.Eleven.Loop.F243111B11
